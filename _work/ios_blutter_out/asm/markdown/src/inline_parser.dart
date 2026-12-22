// lib: , url: package:markdown/src/inline_parser.dart

// class id: 1054897, size: 0x8
class :: {
}

// class id: 1882, size: 0x40, field offset: 0x8
class InlineParser extends Object {

  static late final List<InlineSyntax> _defaultSyntaxes; // offset: 0x2570

  _ parse(/* No info */) {
    // ** addr: 0x6fba58, size: 0x250
    // 0x6fba58: EnterFrame
    //     0x6fba58: stp             fp, lr, [SP, #-0x10]!
    //     0x6fba5c: mov             fp, SP
    // 0x6fba60: AllocStack(0x58)
    //     0x6fba60: sub             SP, SP, #0x58
    // 0x6fba64: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0x6fba64: stur            x1, [fp, #-8]
    // 0x6fba68: CheckStackOverflow
    //     0x6fba68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fba6c: cmp             SP, x16
    //     0x6fba70: b.ls            #0x6fbc94
    // 0x6fba74: r1 = 1
    //     0x6fba74: movz            x1, #0x1
    // 0x6fba78: r0 = AllocateContext()
    //     0x6fba78: bl              #0x136de9c  ; AllocateContextStub
    // 0x6fba7c: mov             x4, x0
    // 0x6fba80: ldur            x3, [fp, #-8]
    // 0x6fba84: stur            x4, [fp, #-0x38]
    // 0x6fba88: ArrayStore: r4[0] = r3  ; List_8
    //     0x6fba88: stur            x3, [x4, #0x17]
    // 0x6fba8c: LoadField: r5 = r3->field_7
    //     0x6fba8c: ldur            x5, [x3, #7]
    // 0x6fba90: stur            x5, [fp, #-0x30]
    // 0x6fba94: LoadField: r0 = r5->field_7
    //     0x6fba94: ldur            x0, [x5, #7]
    // 0x6fba98: asr             x6, x0, #1
    // 0x6fba9c: stur            x6, [fp, #-0x28]
    // 0x6fbaa0: r7 = LoadClassIdInstr(r5)
    //     0x6fbaa0: ldur            x7, [x5, #-1]
    //     0x6fbaa4: ubfx            x7, x7, #0xc, #0x14
    // 0x6fbaa8: lsl             x7, x7, #1
    // 0x6fbaac: stur            x7, [fp, #-0x20]
    // 0x6fbab0: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x6fbab0: ldur            x8, [x3, #0x17]
    // 0x6fbab4: stur            x8, [fp, #-0x18]
    // 0x6fbab8: LoadField: r9 = r3->field_37
    //     0x6fbab8: ldur            x9, [x3, #0x37]
    // 0x6fbabc: stur            x9, [fp, #-0x10]
    // 0x6fbac0: CheckStackOverflow
    //     0x6fbac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbac4: cmp             SP, x16
    //     0x6fbac8: b.ls            #0x6fbc9c
    // 0x6fbacc: LoadField: r2 = r3->field_1f
    //     0x6fbacc: ldur            x2, [x3, #0x1f]
    // 0x6fbad0: cmp             x2, x6
    // 0x6fbad4: b.eq            #0x6fbc60
    // 0x6fbad8: mov             x0, x6
    // 0x6fbadc: mov             x1, x2
    // 0x6fbae0: cmp             x1, x0
    // 0x6fbae4: b.hs            #0x6fbca4
    // 0x6fbae8: cmp             x7, #0xbc
    // 0x6fbaec: b.ne            #0x6fbb04
    // 0x6fbaf0: add             x16, x5, x2
    // 0x6fbaf4: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x6fbaf4: ldrb            w0, [x16, #0xf]
    // 0x6fbaf8: cmp             x0, #0x5d
    // 0x6fbafc: b.ne            #0x6fbc08
    // 0x6fbb00: b               #0x6fbb14
    // 0x6fbb04: add             x16, x5, x2, lsl #1
    // 0x6fbb08: ldurh           w0, [x16, #0xf]
    // 0x6fbb0c: cmp             x0, #0x5d
    // 0x6fbb10: b.ne            #0x6fbc08
    // 0x6fbb14: LoadField: r10 = r3->field_27
    //     0x6fbb14: ldur            x10, [x3, #0x27]
    // 0x6fbb18: cmp             x2, x10
    // 0x6fbb1c: b.ne            #0x6fbb2c
    // 0x6fbb20: mov             x4, x3
    // 0x6fbb24: mov             x2, x9
    // 0x6fbb28: b               #0x6fbbf8
    // 0x6fbb2c: adds            x0, x10, x10
    // 0x6fbb30: b.vc            #0x6fbb3c
    // 0x6fbb34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fbb34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fbb38: StoreField: r0->field_7 = r10
    //     0x6fbb38: stur            x10, [x0, #7]
    // 0x6fbb3c: mov             x10, x0
    // 0x6fbb40: adds            x0, x2, x2
    // 0x6fbb44: b.vc            #0x6fbb50
    // 0x6fbb48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fbb48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fbb4c: StoreField: r0->field_7 = r2
    //     0x6fbb4c: stur            x2, [x0, #7]
    // 0x6fbb50: str             x0, [SP]
    // 0x6fbb54: mov             x1, x5
    // 0x6fbb58: mov             x2, x10
    // 0x6fbb5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fbb5c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fbb60: r0 = substring()
    //     0x6fbb60: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6fbb64: stur            x0, [fp, #-0x40]
    // 0x6fbb68: r0 = Text()
    //     0x6fbb68: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fbb6c: mov             x2, x0
    // 0x6fbb70: ldur            x0, [fp, #-0x40]
    // 0x6fbb74: stur            x2, [fp, #-0x50]
    // 0x6fbb78: StoreField: r2->field_7 = r0
    //     0x6fbb78: stur            x0, [x2, #7]
    // 0x6fbb7c: ldur            x0, [fp, #-0x10]
    // 0x6fbb80: LoadField: r1 = r0->field_f
    //     0x6fbb80: ldur            x1, [x0, #0xf]
    // 0x6fbb84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6fbb84: ldur            x3, [x0, #0x17]
    // 0x6fbb88: LoadField: r4 = r3->field_f
    //     0x6fbb88: ldur            x4, [x3, #0xf]
    // 0x6fbb8c: asr             x3, x1, #1
    // 0x6fbb90: stur            x3, [fp, #-0x48]
    // 0x6fbb94: asr             x1, x4, #1
    // 0x6fbb98: cmp             x3, x1
    // 0x6fbb9c: b.ne            #0x6fbba8
    // 0x6fbba0: mov             x1, x0
    // 0x6fbba4: r0 = _growToNextCapacity()
    //     0x6fbba4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fbba8: ldur            x4, [fp, #-8]
    // 0x6fbbac: ldur            x2, [fp, #-0x10]
    // 0x6fbbb0: ldur            x3, [fp, #-0x48]
    // 0x6fbbb4: add             x0, x3, #1
    // 0x6fbbb8: lsl             x1, x0, #1
    // 0x6fbbbc: StoreField: r2->field_f = r1
    //     0x6fbbbc: stur            x1, [x2, #0xf]
    // 0x6fbbc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fbbc0: ldur            x1, [x2, #0x17]
    // 0x6fbbc4: ldur            x0, [fp, #-0x50]
    // 0x6fbbc8: add             x25, x1, x3, lsl #3
    // 0x6fbbcc: add             x25, x25, #0x17
    // 0x6fbbd0: str             x0, [x25]
    // 0x6fbbd4: tbz             w0, #0, #0x6fbbf0
    // 0x6fbbd8: ldurb           w16, [x1, #-1]
    // 0x6fbbdc: ldurb           w17, [x0, #-1]
    // 0x6fbbe0: and             x16, x17, x16, lsr #2
    // 0x6fbbe4: tst             x16, HEAP, lsr #32
    // 0x6fbbe8: b.eq            #0x6fbbf0
    // 0x6fbbec: r0 = ArrayWriteBarrier()
    //     0x6fbbec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fbbf0: LoadField: r0 = r4->field_1f
    //     0x6fbbf0: ldur            x0, [x4, #0x1f]
    // 0x6fbbf4: StoreField: r4->field_27 = r0
    //     0x6fbbf4: stur            x0, [x4, #0x27]
    // 0x6fbbf8: mov             x1, x4
    // 0x6fbbfc: r0 = _linkOrImage()
    //     0x6fbbfc: bl              #0x6fdda8  ; [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage
    // 0x6fbc00: ldur            x0, [fp, #-8]
    // 0x6fbc04: b               #0x6fbc40
    // 0x6fbc08: ldur            x2, [fp, #-0x38]
    // 0x6fbc0c: r1 = Function '<anonymous closure>':.
    //     0x6fbc0c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6eb0] AnonymousClosure: (0x6fe50c), in [package:markdown/src/inline_parser.dart] InlineParser::parse (0x6fba58)
    //     0x6fbc10: ldr             x1, [x1, #0xeb0]
    // 0x6fbc14: r0 = AllocateClosure()
    //     0x6fbc14: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fbc18: ldur            x1, [fp, #-0x18]
    // 0x6fbc1c: mov             x2, x0
    // 0x6fbc20: r0 = any()
    //     0x6fbc20: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6fbc24: tbnz            w0, #4, #0x6fbc30
    // 0x6fbc28: ldur            x0, [fp, #-8]
    // 0x6fbc2c: b               #0x6fbc40
    // 0x6fbc30: ldur            x0, [fp, #-8]
    // 0x6fbc34: LoadField: r1 = r0->field_1f
    //     0x6fbc34: ldur            x1, [x0, #0x1f]
    // 0x6fbc38: add             x2, x1, #1
    // 0x6fbc3c: StoreField: r0->field_1f = r2
    //     0x6fbc3c: stur            x2, [x0, #0x1f]
    // 0x6fbc40: mov             x3, x0
    // 0x6fbc44: ldur            x4, [fp, #-0x38]
    // 0x6fbc48: ldur            x8, [fp, #-0x18]
    // 0x6fbc4c: ldur            x9, [fp, #-0x10]
    // 0x6fbc50: ldur            x5, [fp, #-0x30]
    // 0x6fbc54: ldur            x7, [fp, #-0x20]
    // 0x6fbc58: ldur            x6, [fp, #-0x28]
    // 0x6fbc5c: b               #0x6fbac0
    // 0x6fbc60: mov             x0, x3
    // 0x6fbc64: mov             x1, x0
    // 0x6fbc68: r0 = writeText()
    //     0x6fbc68: bl              #0x6fdc70  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x6fbc6c: ldur            x1, [fp, #-8]
    // 0x6fbc70: r2 = -1
    //     0x6fbc70: movn            x2, #0
    // 0x6fbc74: r0 = _processDelimiterRun()
    //     0x6fbc74: bl              #0x6fc0c8  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0x6fbc78: ldur            x1, [fp, #-8]
    // 0x6fbc7c: ldur            x2, [fp, #-0x10]
    // 0x6fbc80: r0 = _combineAdjacentText()
    //     0x6fbc80: bl              #0x6fbca8  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0x6fbc84: ldur            x0, [fp, #-0x10]
    // 0x6fbc88: LeaveFrame
    //     0x6fbc88: mov             SP, fp
    //     0x6fbc8c: ldp             fp, lr, [SP], #0x10
    // 0x6fbc90: ret
    //     0x6fbc90: ret             
    // 0x6fbc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbc98: b               #0x6fba74
    // 0x6fbc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbca0: b               #0x6fbacc
    // 0x6fbca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fbca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _combineAdjacentText(/* No info */) {
    // ** addr: 0x6fbca8, size: 0x420
    // 0x6fbca8: EnterFrame
    //     0x6fbca8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fbcac: mov             fp, SP
    // 0x6fbcb0: AllocStack(0x60)
    //     0x6fbcb0: sub             SP, SP, #0x60
    // 0x6fbcb4: SetupParameters(InlineParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6fbcb4: stur            x1, [fp, #-0x10]
    //     0x6fbcb8: mov             x16, x2
    //     0x6fbcbc: mov             x2, x1
    //     0x6fbcc0: mov             x1, x16
    //     0x6fbcc4: stur            x1, [fp, #-0x18]
    // 0x6fbcc8: CheckStackOverflow
    //     0x6fbcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbccc: cmp             SP, x16
    //     0x6fbcd0: b.ls            #0x6fc0b0
    // 0x6fbcd4: r3 = 0
    //     0x6fbcd4: movz            x3, #0
    // 0x6fbcd8: stur            x3, [fp, #-8]
    // 0x6fbcdc: CheckStackOverflow
    //     0x6fbcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbce0: cmp             SP, x16
    //     0x6fbce4: b.ls            #0x6fc0b8
    // 0x6fbce8: r0 = LoadClassIdInstr(r1)
    //     0x6fbce8: ldur            x0, [x1, #-1]
    //     0x6fbcec: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbcf0: str             x1, [SP]
    // 0x6fbcf4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6fbcf4: sub             lr, x0, #0x8af
    //     0x6fbcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbcfc: blr             lr
    // 0x6fbd00: asr             x1, x0, #1
    // 0x6fbd04: tbz             w0, #0, #0x6fbd0c
    // 0x6fbd08: LoadField: r1 = r0->field_7
    //     0x6fbd08: ldur            x1, [x0, #7]
    // 0x6fbd0c: sub             x0, x1, #1
    // 0x6fbd10: ldur            x2, [fp, #-8]
    // 0x6fbd14: cmp             x2, x0
    // 0x6fbd18: b.ge            #0x6fc0a0
    // 0x6fbd1c: ldur            x3, [fp, #-0x18]
    // 0x6fbd20: adds            x0, x2, x2
    // 0x6fbd24: b.vc            #0x6fbd30
    // 0x6fbd28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fbd28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fbd2c: StoreField: r0->field_7 = r2
    //     0x6fbd2c: stur            x2, [x0, #7]
    // 0x6fbd30: mov             x1, x0
    // 0x6fbd34: stur            x1, [fp, #-0x20]
    // 0x6fbd38: r0 = LoadClassIdInstr(r3)
    //     0x6fbd38: ldur            x0, [x3, #-1]
    //     0x6fbd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbd40: stp             x1, x3, [SP]
    // 0x6fbd44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fbd44: sub             lr, x0, #0xfb3
    //     0x6fbd48: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbd4c: blr             lr
    // 0x6fbd50: mov             x2, x0
    // 0x6fbd54: stur            x2, [fp, #-0x38]
    // 0x6fbd58: r0 = 60
    //     0x6fbd58: movz            x0, #0x3c
    // 0x6fbd5c: tbz             w2, #0, #0x6fbd68
    // 0x6fbd60: r0 = LoadClassIdInstr(r2)
    //     0x6fbd60: ldur            x0, [x2, #-1]
    //     0x6fbd64: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbd68: cmp             x0, #0x778
    // 0x6fbd6c: b.ne            #0x6fbd8c
    // 0x6fbd70: LoadField: r1 = r2->field_f
    //     0x6fbd70: ldur            x1, [x2, #0xf]
    // 0x6fbd74: cmp             x1, NULL
    // 0x6fbd78: b.eq            #0x6fbd8c
    // 0x6fbd7c: mov             x2, x1
    // 0x6fbd80: ldur            x1, [fp, #-0x10]
    // 0x6fbd84: r0 = _combineAdjacentText()
    //     0x6fbd84: bl              #0x6fbca8  ; [package:markdown/src/inline_parser.dart] InlineParser::_combineAdjacentText
    // 0x6fbd88: b               #0x6fc08c
    // 0x6fbd8c: cmp             x0, #0x777
    // 0x6fbd90: b.ne            #0x6fc08c
    // 0x6fbd94: ldur            x4, [fp, #-0x18]
    // 0x6fbd98: ldur            x3, [fp, #-8]
    // 0x6fbd9c: add             x5, x3, #1
    // 0x6fbda0: stur            x5, [fp, #-0x30]
    // 0x6fbda4: adds            x0, x5, x5
    // 0x6fbda8: b.vc            #0x6fbdb4
    // 0x6fbdac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fbdac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fbdb0: StoreField: r0->field_7 = r5
    //     0x6fbdb0: stur            x5, [x0, #7]
    // 0x6fbdb4: mov             x1, x0
    // 0x6fbdb8: stur            x1, [fp, #-0x28]
    // 0x6fbdbc: r0 = LoadClassIdInstr(r4)
    //     0x6fbdbc: ldur            x0, [x4, #-1]
    //     0x6fbdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbdc4: stp             x1, x4, [SP]
    // 0x6fbdc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fbdc8: sub             lr, x0, #0xfb3
    //     0x6fbdcc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbdd0: blr             lr
    // 0x6fbdd4: r1 = 60
    //     0x6fbdd4: movz            x1, #0x3c
    // 0x6fbdd8: tbz             w0, #0, #0x6fbde4
    // 0x6fbddc: r1 = LoadClassIdInstr(r0)
    //     0x6fbddc: ldur            x1, [x0, #-1]
    //     0x6fbde0: ubfx            x1, x1, #0xc, #0x14
    // 0x6fbde4: cmp             x1, #0x777
    // 0x6fbde8: b.ne            #0x6fc08c
    // 0x6fbdec: ldur            x4, [fp, #-0x18]
    // 0x6fbdf0: ldur            x3, [fp, #-8]
    // 0x6fbdf4: ldur            x0, [fp, #-0x38]
    // 0x6fbdf8: LoadField: r5 = r0->field_7
    //     0x6fbdf8: ldur            x5, [x0, #7]
    // 0x6fbdfc: stur            x5, [fp, #-0x40]
    // 0x6fbe00: r1 = Null
    //     0x6fbe00: mov             x1, NULL
    // 0x6fbe04: r2 = 4
    //     0x6fbe04: movz            x2, #0x4
    // 0x6fbe08: r0 = AllocateArray()
    //     0x6fbe08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fbe0c: mov             x1, x0
    // 0x6fbe10: ldur            x0, [fp, #-0x40]
    // 0x6fbe14: stur            x1, [fp, #-0x38]
    // 0x6fbe18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fbe18: stur            x0, [x1, #0x17]
    // 0x6fbe1c: ldur            x2, [fp, #-0x18]
    // 0x6fbe20: r0 = LoadClassIdInstr(r2)
    //     0x6fbe20: ldur            x0, [x2, #-1]
    //     0x6fbe24: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbe28: ldur            x16, [fp, #-0x28]
    // 0x6fbe2c: stp             x16, x2, [SP]
    // 0x6fbe30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fbe30: sub             lr, x0, #0xfb3
    //     0x6fbe34: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbe38: blr             lr
    // 0x6fbe3c: r1 = LoadClassIdInstr(r0)
    //     0x6fbe3c: ldur            x1, [x0, #-1]
    //     0x6fbe40: ubfx            x1, x1, #0xc, #0x14
    // 0x6fbe44: mov             x16, x0
    // 0x6fbe48: mov             x0, x1
    // 0x6fbe4c: mov             x1, x16
    // 0x6fbe50: mov             lr, x0
    // 0x6fbe54: ldr             lr, [x21, lr, lsl #3]
    // 0x6fbe58: blr             lr
    // 0x6fbe5c: ldur            x1, [fp, #-0x38]
    // 0x6fbe60: add             x25, x1, #0x1f
    // 0x6fbe64: str             x0, [x25]
    // 0x6fbe68: tbz             w0, #0, #0x6fbe84
    // 0x6fbe6c: ldurb           w16, [x1, #-1]
    // 0x6fbe70: ldurb           w17, [x0, #-1]
    // 0x6fbe74: and             x16, x17, x16, lsr #2
    // 0x6fbe78: tst             x16, HEAP, lsr #32
    // 0x6fbe7c: b.eq            #0x6fbe84
    // 0x6fbe80: r0 = ArrayWriteBarrier()
    //     0x6fbe80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fbe84: ldur            x16, [fp, #-0x38]
    // 0x6fbe88: str             x16, [SP]
    // 0x6fbe8c: r0 = _interpolate()
    //     0x6fbe8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fbe90: stur            x0, [fp, #-0x28]
    // 0x6fbe94: r0 = StringBuffer()
    //     0x6fbe94: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x6fbe98: stur            x0, [fp, #-0x38]
    // 0x6fbe9c: StoreField: r0->field_f = rZR
    //     0x6fbe9c: stur            xzr, [x0, #0xf]
    // 0x6fbea0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6fbea0: stur            xzr, [x0, #0x17]
    // 0x6fbea4: StoreField: r0->field_1f = rZR
    //     0x6fbea4: stur            xzr, [x0, #0x1f]
    // 0x6fbea8: StoreField: r0->field_2f = rZR
    //     0x6fbea8: stur            xzr, [x0, #0x2f]
    // 0x6fbeac: StoreField: r0->field_37 = rZR
    //     0x6fbeac: stur            xzr, [x0, #0x37]
    // 0x6fbeb0: mov             x1, x0
    // 0x6fbeb4: ldur            x2, [fp, #-0x28]
    // 0x6fbeb8: r0 = write()
    //     0x6fbeb8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x6fbebc: ldur            x1, [fp, #-8]
    // 0x6fbec0: add             x0, x1, #2
    // 0x6fbec4: mov             x3, x0
    // 0x6fbec8: ldur            x2, [fp, #-0x18]
    // 0x6fbecc: stur            x3, [fp, #-0x48]
    // 0x6fbed0: CheckStackOverflow
    //     0x6fbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fbed4: cmp             SP, x16
    //     0x6fbed8: b.ls            #0x6fc0c0
    // 0x6fbedc: r0 = LoadClassIdInstr(r2)
    //     0x6fbedc: ldur            x0, [x2, #-1]
    //     0x6fbee0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbee4: str             x2, [SP]
    // 0x6fbee8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x6fbee8: sub             lr, x0, #0x8af
    //     0x6fbeec: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbef0: blr             lr
    // 0x6fbef4: asr             x1, x0, #1
    // 0x6fbef8: tbz             w0, #0, #0x6fbf00
    // 0x6fbefc: LoadField: r1 = r0->field_7
    //     0x6fbefc: ldur            x1, [x0, #7]
    // 0x6fbf00: ldur            x3, [fp, #-0x48]
    // 0x6fbf04: cmp             x3, x1
    // 0x6fbf08: b.ge            #0x6fbfe8
    // 0x6fbf0c: ldur            x2, [fp, #-0x18]
    // 0x6fbf10: adds            x0, x3, x3
    // 0x6fbf14: b.vc            #0x6fbf20
    // 0x6fbf18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fbf18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fbf1c: StoreField: r0->field_7 = r3
    //     0x6fbf1c: stur            x3, [x0, #7]
    // 0x6fbf20: mov             x1, x0
    // 0x6fbf24: stur            x1, [fp, #-0x28]
    // 0x6fbf28: r0 = LoadClassIdInstr(r2)
    //     0x6fbf28: ldur            x0, [x2, #-1]
    //     0x6fbf2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbf30: stp             x1, x2, [SP]
    // 0x6fbf34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fbf34: sub             lr, x0, #0xfb3
    //     0x6fbf38: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbf3c: blr             lr
    // 0x6fbf40: r1 = 60
    //     0x6fbf40: movz            x1, #0x3c
    // 0x6fbf44: tbz             w0, #0, #0x6fbf50
    // 0x6fbf48: r1 = LoadClassIdInstr(r0)
    //     0x6fbf48: ldur            x1, [x0, #-1]
    //     0x6fbf4c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fbf50: cmp             x1, #0x777
    // 0x6fbf54: b.ne            #0x6fbfe4
    // 0x6fbf58: ldur            x1, [fp, #-0x18]
    // 0x6fbf5c: r0 = LoadClassIdInstr(r1)
    //     0x6fbf5c: ldur            x0, [x1, #-1]
    //     0x6fbf60: ubfx            x0, x0, #0xc, #0x14
    // 0x6fbf64: ldur            x16, [fp, #-0x28]
    // 0x6fbf68: stp             x16, x1, [SP]
    // 0x6fbf6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fbf6c: sub             lr, x0, #0xfb3
    //     0x6fbf70: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbf74: blr             lr
    // 0x6fbf78: r1 = LoadClassIdInstr(r0)
    //     0x6fbf78: ldur            x1, [x0, #-1]
    //     0x6fbf7c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fbf80: mov             x16, x0
    // 0x6fbf84: mov             x0, x1
    // 0x6fbf88: mov             x1, x16
    // 0x6fbf8c: mov             lr, x0
    // 0x6fbf90: ldr             lr, [x21, lr, lsl #3]
    // 0x6fbf94: blr             lr
    // 0x6fbf98: r1 = LoadClassIdInstr(r0)
    //     0x6fbf98: ldur            x1, [x0, #-1]
    //     0x6fbf9c: ubfx            x1, x1, #0xc, #0x14
    // 0x6fbfa0: str             x0, [SP]
    // 0x6fbfa4: mov             x0, x1
    // 0x6fbfa8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6fbfa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6fbfac: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6fbfac: movz            x17, #0xfbc9
    //     0x6fbfb0: add             lr, x0, x17
    //     0x6fbfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6fbfb8: blr             lr
    // 0x6fbfbc: LoadField: r1 = r0->field_7
    //     0x6fbfbc: ldur            x1, [x0, #7]
    // 0x6fbfc0: cbz             x1, #0x6fbfd0
    // 0x6fbfc4: ldur            x1, [fp, #-0x38]
    // 0x6fbfc8: mov             x2, x0
    // 0x6fbfcc: r0 = _writeString()
    //     0x6fbfcc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x6fbfd0: ldur            x3, [fp, #-0x48]
    // 0x6fbfd4: add             x0, x3, #1
    // 0x6fbfd8: mov             x3, x0
    // 0x6fbfdc: ldur            x1, [fp, #-8]
    // 0x6fbfe0: b               #0x6fbec8
    // 0x6fbfe4: ldur            x3, [fp, #-0x48]
    // 0x6fbfe8: ldur            x0, [fp, #-0x38]
    // 0x6fbfec: mov             x1, x0
    // 0x6fbff0: r0 = _consumeBuffer()
    //     0x6fbff0: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x6fbff4: ldur            x0, [fp, #-0x38]
    // 0x6fbff8: LoadField: r1 = r0->field_7
    //     0x6fbff8: ldur            x1, [x0, #7]
    // 0x6fbffc: LoadField: r2 = r0->field_f
    //     0x6fbffc: ldur            x2, [x0, #0xf]
    // 0x6fc000: cbz             x2, #0x6fc00c
    // 0x6fc004: cmp             x1, NULL
    // 0x6fc008: b.ne            #0x6fc014
    // 0x6fc00c: r0 = ""
    //     0x6fc00c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6fc010: b               #0x6fc024
    // 0x6fc014: LoadField: r0 = r1->field_f
    //     0x6fc014: ldur            x0, [x1, #0xf]
    // 0x6fc018: asr             x3, x0, #1
    // 0x6fc01c: r2 = 0
    //     0x6fc01c: movz            x2, #0
    // 0x6fc020: r0 = _concatRange()
    //     0x6fc020: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0x6fc024: ldur            x1, [fp, #-0x18]
    // 0x6fc028: stur            x0, [fp, #-0x28]
    // 0x6fc02c: r0 = Text()
    //     0x6fc02c: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fc030: mov             x1, x0
    // 0x6fc034: ldur            x0, [fp, #-0x28]
    // 0x6fc038: StoreField: r1->field_7 = r0
    //     0x6fc038: stur            x0, [x1, #7]
    // 0x6fc03c: ldur            x2, [fp, #-0x18]
    // 0x6fc040: r0 = LoadClassIdInstr(r2)
    //     0x6fc040: ldur            x0, [x2, #-1]
    //     0x6fc044: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc048: ldur            x16, [fp, #-0x20]
    // 0x6fc04c: stp             x16, x2, [SP, #8]
    // 0x6fc050: str             x1, [SP]
    // 0x6fc054: r0 = GDT[cid_x0 + -0xe03]()
    //     0x6fc054: sub             lr, x0, #0xe03
    //     0x6fc058: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc05c: blr             lr
    // 0x6fc060: ldur            x4, [fp, #-0x18]
    // 0x6fc064: r0 = LoadClassIdInstr(r4)
    //     0x6fc064: ldur            x0, [x4, #-1]
    //     0x6fc068: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc06c: mov             x1, x4
    // 0x6fc070: ldur            x2, [fp, #-0x30]
    // 0x6fc074: ldur            x3, [fp, #-0x48]
    // 0x6fc078: r0 = GDT[cid_x0 + 0x31ea8]()
    //     0x6fc078: movz            x17, #0x1ea8
    //     0x6fc07c: movk            x17, #0x3, lsl #16
    //     0x6fc080: add             lr, x0, x17
    //     0x6fc084: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc088: blr             lr
    // 0x6fc08c: ldur            x1, [fp, #-8]
    // 0x6fc090: add             x3, x1, #1
    // 0x6fc094: ldur            x2, [fp, #-0x10]
    // 0x6fc098: ldur            x1, [fp, #-0x18]
    // 0x6fc09c: b               #0x6fbcd8
    // 0x6fc0a0: r0 = Null
    //     0x6fc0a0: mov             x0, NULL
    // 0x6fc0a4: LeaveFrame
    //     0x6fc0a4: mov             SP, fp
    //     0x6fc0a8: ldp             fp, lr, [SP], #0x10
    // 0x6fc0ac: ret
    //     0x6fc0ac: ret             
    // 0x6fc0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fc0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fc0b4: b               #0x6fbcd4
    // 0x6fc0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fc0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fc0bc: b               #0x6fbce8
    // 0x6fc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fc0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fc0c4: b               #0x6fbedc
  }
  _ _processDelimiterRun(/* No info */) {
    // ** addr: 0x6fc0c8, size: 0x1208
    // 0x6fc0c8: EnterFrame
    //     0x6fc0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fc0cc: mov             fp, SP
    // 0x6fc0d0: AllocStack(0xd0)
    //     0x6fc0d0: sub             SP, SP, #0xd0
    // 0x6fc0d4: SetupParameters(InlineParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fc0d4: mov             x0, x1
    //     0x6fc0d8: stur            x1, [fp, #-8]
    //     0x6fc0dc: stur            x2, [fp, #-0x10]
    // 0x6fc0e0: CheckStackOverflow
    //     0x6fc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc0e4: cmp             SP, x16
    //     0x6fc0e8: b.ls            #0x6fd1d4
    // 0x6fc0ec: r1 = 2
    //     0x6fc0ec: movz            x1, #0x2
    // 0x6fc0f0: r0 = AllocateContext()
    //     0x6fc0f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6fc0f4: mov             x3, x0
    // 0x6fc0f8: ldur            x2, [fp, #-8]
    // 0x6fc0fc: stur            x3, [fp, #-0x20]
    // 0x6fc100: ArrayStore: r3[0] = r2  ; List_8
    //     0x6fc100: stur            x2, [x3, #0x17]
    // 0x6fc104: ldur            x4, [fp, #-0x10]
    // 0x6fc108: adds            x0, x4, x4
    // 0x6fc10c: b.vc            #0x6fc118
    // 0x6fc110: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fc110: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fc114: StoreField: r0->field_7 = r4
    //     0x6fc114: stur            x4, [x0, #7]
    // 0x6fc118: StoreField: r3->field_1f = r0
    //     0x6fc118: stur            x0, [x3, #0x1f]
    // 0x6fc11c: add             x0, x4, #1
    // 0x6fc120: stur            x0, [fp, #-0x18]
    // 0x6fc124: r16 = <int, List<int>>
    //     0x6fc124: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6eb8] TypeArguments: <int, List<int>>
    //     0x6fc128: ldr             x16, [x16, #0xeb8]
    // 0x6fc12c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fc130: stp             lr, x16, [SP]
    // 0x6fc134: r0 = Map._fromLiteral()
    //     0x6fc134: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fc138: ldur            x2, [fp, #-8]
    // 0x6fc13c: stur            x0, [fp, #-0x38]
    // 0x6fc140: LoadField: r1 = r2->field_2f
    //     0x6fc140: ldur            x1, [x2, #0x2f]
    // 0x6fc144: stur            x1, [fp, #-0x30]
    // 0x6fc148: LoadField: r3 = r2->field_37
    //     0x6fc148: ldur            x3, [x2, #0x37]
    // 0x6fc14c: stur            x3, [fp, #-0x28]
    // 0x6fc150: ldur            x5, [fp, #-0x18]
    // 0x6fc154: ldur            x4, [fp, #-0x20]
    // 0x6fc158: stur            x5, [fp, #-0x18]
    // 0x6fc15c: CheckStackOverflow
    //     0x6fc15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc160: cmp             SP, x16
    //     0x6fc164: b.ls            #0x6fd1dc
    // 0x6fc168: LoadField: r6 = r1->field_f
    //     0x6fc168: ldur            x6, [x1, #0xf]
    // 0x6fc16c: asr             x7, x6, #1
    // 0x6fc170: stur            x7, [fp, #-0x10]
    // 0x6fc174: cmp             x5, x7
    // 0x6fc178: b.ge            #0x6fd1a0
    // 0x6fc17c: r1 = 4
    //     0x6fc17c: movz            x1, #0x4
    // 0x6fc180: r0 = AllocateContext()
    //     0x6fc180: bl              #0x136de9c  ; AllocateContextStub
    // 0x6fc184: mov             x3, x0
    // 0x6fc188: ldur            x2, [fp, #-0x20]
    // 0x6fc18c: stur            x3, [fp, #-0x48]
    // 0x6fc190: StoreField: r3->field_f = r2
    //     0x6fc190: stur            x2, [x3, #0xf]
    // 0x6fc194: ldur            x0, [fp, #-0x10]
    // 0x6fc198: ldur            x1, [fp, #-0x18]
    // 0x6fc19c: cmp             x1, x0
    // 0x6fc1a0: b.hs            #0x6fd1e4
    // 0x6fc1a4: ldur            x4, [fp, #-0x30]
    // 0x6fc1a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6fc1a8: ldur            x0, [x4, #0x17]
    // 0x6fc1ac: ldur            x5, [fp, #-0x18]
    // 0x6fc1b0: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x6fc1b0: add             x16, x0, x5, lsl #3
    //     0x6fc1b4: ldur            x6, [x16, #0x17]
    // 0x6fc1b8: stur            x6, [fp, #-0x40]
    // 0x6fc1bc: ArrayStore: r3[0] = r6  ; List_8
    //     0x6fc1bc: stur            x6, [x3, #0x17]
    // 0x6fc1c0: r0 = LoadClassIdInstr(r6)
    //     0x6fc1c0: ldur            x0, [x6, #-1]
    //     0x6fc1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc1c8: mov             x1, x6
    // 0x6fc1cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6fc1cc: sub             lr, x0, #0xffe
    //     0x6fc1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc1d4: blr             lr
    // 0x6fc1d8: tbnz            w0, #4, #0x6fc1f0
    // 0x6fc1dc: ldur            x3, [fp, #-0x40]
    // 0x6fc1e0: r0 = LoadClassIdInstr(r3)
    //     0x6fc1e0: ldur            x0, [x3, #-1]
    //     0x6fc1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc1e8: cmp             x0, #0x745
    // 0x6fc1ec: b.eq            #0x6fc200
    // 0x6fc1f0: ldur            x4, [fp, #-0x18]
    // 0x6fc1f4: add             x0, x4, #1
    // 0x6fc1f8: mov             x5, x0
    // 0x6fc1fc: b               #0x6fd18c
    // 0x6fc200: ldur            x5, [fp, #-0x20]
    // 0x6fc204: ldur            x6, [fp, #-0x38]
    // 0x6fc208: ldur            x4, [fp, #-0x18]
    // 0x6fc20c: LoadField: r2 = r3->field_f
    //     0x6fc20c: ldur            x2, [x3, #0xf]
    // 0x6fc210: adds            x0, x2, x2
    // 0x6fc214: b.vc            #0x6fc220
    // 0x6fc218: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fc218: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fc21c: StoreField: r0->field_7 = r2
    //     0x6fc21c: stur            x2, [x0, #7]
    // 0x6fc220: ldur            x2, [fp, #-0x48]
    // 0x6fc224: r1 = Function '<anonymous closure>':.
    //     0x6fc224: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6ec0] AnonymousClosure: (0x6fdc00), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0x6fc0c8)
    //     0x6fc228: ldr             x1, [x1, #0xec0]
    // 0x6fc22c: stur            x0, [fp, #-0x50]
    // 0x6fc230: r0 = AllocateClosure()
    //     0x6fc230: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fc234: ldur            x1, [fp, #-0x38]
    // 0x6fc238: ldur            x2, [fp, #-0x50]
    // 0x6fc23c: mov             x3, x0
    // 0x6fc240: r0 = putIfAbsent()
    //     0x6fc240: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x6fc244: ldur            x3, [fp, #-0x38]
    // 0x6fc248: r0 = LoadClassIdInstr(r3)
    //     0x6fc248: ldur            x0, [x3, #-1]
    //     0x6fc24c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc250: mov             x1, x3
    // 0x6fc254: ldur            x2, [fp, #-0x50]
    // 0x6fc258: mov             lr, x0
    // 0x6fc25c: ldr             lr, [x21, lr, lsl #3]
    // 0x6fc260: blr             lr
    // 0x6fc264: mov             x1, x0
    // 0x6fc268: stur            x1, [fp, #-0x50]
    // 0x6fc26c: cmp             x1, NULL
    // 0x6fc270: b.eq            #0x6fd1e8
    // 0x6fc274: ldur            x2, [fp, #-0x40]
    // 0x6fc278: LoadField: r0 = r2->field_7
    //     0x6fc278: ldur            x0, [x2, #7]
    // 0x6fc27c: LoadField: r3 = r0->field_7
    //     0x6fc27c: ldur            x3, [x0, #7]
    // 0x6fc280: LoadField: r0 = r3->field_7
    //     0x6fc280: ldur            x0, [x3, #7]
    // 0x6fc284: asr             x3, x0, #1
    // 0x6fc288: r4 = 3
    //     0x6fc288: movz            x4, #0x3
    // 0x6fc28c: sdiv            x5, x3, x4
    // 0x6fc290: msub            x0, x5, x4, x3
    // 0x6fc294: cmp             x0, xzr
    // 0x6fc298: b.lt            #0x6fd1ec
    // 0x6fc29c: lsl             x3, x0, #1
    // 0x6fc2a0: r0 = LoadClassIdInstr(r1)
    //     0x6fc2a0: ldur            x0, [x1, #-1]
    //     0x6fc2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc2a8: stp             x3, x1, [SP]
    // 0x6fc2ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fc2ac: sub             lr, x0, #0xfb3
    //     0x6fc2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc2b4: blr             lr
    // 0x6fc2b8: ldur            x3, [fp, #-0x18]
    // 0x6fc2bc: stur            x0, [fp, #-0x60]
    // 0x6fc2c0: sub             x1, x3, #1
    // 0x6fc2c4: lsl             x4, x1, #1
    // 0x6fc2c8: ldur            x2, [fp, #-0x48]
    // 0x6fc2cc: stur            x4, [fp, #-0x58]
    // 0x6fc2d0: r1 = Function '<anonymous closure>':.
    //     0x6fc2d0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6ec8] AnonymousClosure: (0x6fd984), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0x6fc0c8)
    //     0x6fc2d4: ldr             x1, [x1, #0xec8]
    // 0x6fc2d8: r0 = AllocateClosure()
    //     0x6fc2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fc2dc: ldur            x16, [fp, #-0x58]
    // 0x6fc2e0: str             x16, [SP]
    // 0x6fc2e4: ldur            x1, [fp, #-0x30]
    // 0x6fc2e8: mov             x2, x0
    // 0x6fc2ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fc2ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fc2f0: r0 = lastIndexWhere()
    //     0x6fc2f0: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x6fc2f4: mov             x4, x0
    // 0x6fc2f8: ldur            x3, [fp, #-0x20]
    // 0x6fc2fc: stur            x4, [fp, #-0x70]
    // 0x6fc300: LoadField: r0 = r3->field_1f
    //     0x6fc300: ldur            x0, [x3, #0x1f]
    // 0x6fc304: asr             x1, x0, #1
    // 0x6fc308: tbz             w0, #0, #0x6fc310
    // 0x6fc30c: LoadField: r1 = r0->field_7
    //     0x6fc30c: ldur            x1, [x0, #7]
    // 0x6fc310: cmp             x4, x1
    // 0x6fc314: b.le            #0x6fcfa0
    // 0x6fc318: ldur            x0, [fp, #-0x60]
    // 0x6fc31c: asr             x1, x0, #1
    // 0x6fc320: tbz             w0, #0, #0x6fc328
    // 0x6fc324: LoadField: r1 = r0->field_7
    //     0x6fc324: ldur            x1, [x0, #7]
    // 0x6fc328: cmp             x4, x1
    // 0x6fc32c: b.le            #0x6fcf94
    // 0x6fc330: ldur            x6, [fp, #-0x30]
    // 0x6fc334: ldur            x5, [fp, #-0x48]
    // 0x6fc338: LoadField: r0 = r6->field_f
    //     0x6fc338: ldur            x0, [x6, #0xf]
    // 0x6fc33c: asr             x1, x0, #1
    // 0x6fc340: mov             x0, x1
    // 0x6fc344: mov             x1, x4
    // 0x6fc348: cmp             x1, x0
    // 0x6fc34c: b.hs            #0x6fd1f4
    // 0x6fc350: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x6fc350: ldur            x0, [x6, #0x17]
    // 0x6fc354: ArrayLoad: r7 = r0[r4]  ; List_8
    //     0x6fc354: add             x16, x0, x4, lsl #3
    //     0x6fc358: ldur            x7, [x16, #0x17]
    // 0x6fc35c: mov             x0, x7
    // 0x6fc360: stur            x7, [fp, #-0x68]
    // 0x6fc364: stur            x0, [x5, #0x1f]
    // 0x6fc368: ldurb           w16, [x5, #-1]
    // 0x6fc36c: ldurb           w17, [x0, #-1]
    // 0x6fc370: and             x16, x17, x16, lsr #2
    // 0x6fc374: tst             x16, HEAP, lsr #32
    // 0x6fc378: b.eq            #0x6fc380
    // 0x6fc37c: r0 = WriteBarrierWrappers()
    //     0x6fc37c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x6fc380: r0 = LoadClassIdInstr(r7)
    //     0x6fc380: ldur            x0, [x7, #-1]
    //     0x6fc384: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc388: cmp             x0, #0x745
    // 0x6fc38c: b.eq            #0x6fc3a0
    // 0x6fc390: ldur            x0, [fp, #-0x18]
    // 0x6fc394: add             x1, x0, #1
    // 0x6fc398: mov             x5, x1
    // 0x6fc39c: b               #0x6fd18c
    // 0x6fc3a0: ldur            x0, [fp, #-0x18]
    // 0x6fc3a4: LoadField: r8 = r7->field_2f
    //     0x6fc3a4: ldur            x8, [x7, #0x2f]
    // 0x6fc3a8: mov             x2, x5
    // 0x6fc3ac: stur            x8, [fp, #-0x60]
    // 0x6fc3b0: r1 = Function '<anonymous closure>':.
    //     0x6fc3b0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6ed0] AnonymousClosure: (0x6fd904), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0x6fc0c8)
    //     0x6fc3b4: ldr             x1, [x1, #0xed0]
    // 0x6fc3b8: r0 = AllocateClosure()
    //     0x6fc3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fc3bc: ldur            x1, [fp, #-0x60]
    // 0x6fc3c0: mov             x2, x0
    // 0x6fc3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fc3c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fc3c8: r0 = lastIndexWhere()
    //     0x6fc3c8: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x6fc3cc: mov             x2, x0
    // 0x6fc3d0: cmn             x2, #1
    // 0x6fc3d4: b.ne            #0x6fc3e8
    // 0x6fc3d8: ldur            x3, [fp, #-0x18]
    // 0x6fc3dc: add             x0, x3, #1
    // 0x6fc3e0: mov             x5, x0
    // 0x6fc3e4: b               #0x6fd18c
    // 0x6fc3e8: ldur            x3, [fp, #-0x18]
    // 0x6fc3ec: ldur            x5, [fp, #-0x60]
    // 0x6fc3f0: ldur            x4, [fp, #-0x68]
    // 0x6fc3f4: adds            x0, x2, x2
    // 0x6fc3f8: b.vc            #0x6fc404
    // 0x6fc3fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fc3fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fc400: StoreField: r0->field_7 = r2
    //     0x6fc400: stur            x2, [x0, #7]
    // 0x6fc404: r1 = LoadClassIdInstr(r5)
    //     0x6fc404: ldur            x1, [x5, #-1]
    //     0x6fc408: ubfx            x1, x1, #0xc, #0x14
    // 0x6fc40c: stp             x0, x5, [SP]
    // 0x6fc410: mov             x0, x1
    // 0x6fc414: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6fc414: sub             lr, x0, #0xfb3
    //     0x6fc418: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc41c: blr             lr
    // 0x6fc420: mov             x1, x0
    // 0x6fc424: stur            x1, [fp, #-0x88]
    // 0x6fc428: LoadField: r2 = r1->field_f
    //     0x6fc428: ldur            x2, [x1, #0xf]
    // 0x6fc42c: ldur            x3, [fp, #-0x68]
    // 0x6fc430: stur            x2, [fp, #-0x80]
    // 0x6fc434: LoadField: r4 = r3->field_7
    //     0x6fc434: ldur            x4, [x3, #7]
    // 0x6fc438: stur            x4, [fp, #-0x60]
    // 0x6fc43c: r6 = 0
    //     0x6fc43c: movz            x6, #0
    // 0x6fc440: ldur            x5, [fp, #-0x28]
    // 0x6fc444: stur            x6, [fp, #-0x78]
    // 0x6fc448: CheckStackOverflow
    //     0x6fc448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc44c: cmp             SP, x16
    //     0x6fc450: b.ls            #0x6fd1f8
    // 0x6fc454: LoadField: r0 = r5->field_f
    //     0x6fc454: ldur            x0, [x5, #0xf]
    // 0x6fc458: asr             x7, x0, #1
    // 0x6fc45c: cmp             x6, x7
    // 0x6fc460: b.ge            #0x6fc4bc
    // 0x6fc464: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6fc464: ldur            x0, [x5, #0x17]
    // 0x6fc468: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x6fc468: add             x16, x0, x6, lsl #3
    //     0x6fc46c: ldur            x7, [x16, #0x17]
    // 0x6fc470: r0 = LoadClassIdInstr(r7)
    //     0x6fc470: ldur            x0, [x7, #-1]
    //     0x6fc474: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc478: stp             x4, x7, [SP]
    // 0x6fc47c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6fc47c: movz            x17, #0x4c28
    //     0x6fc480: movk            x17, #0x1, lsl #16
    //     0x6fc484: add             lr, x0, x17
    //     0x6fc488: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc48c: blr             lr
    // 0x6fc490: tbz             w0, #4, #0x6fc4b0
    // 0x6fc494: ldur            x0, [fp, #-0x78]
    // 0x6fc498: add             x6, x0, #1
    // 0x6fc49c: ldur            x1, [fp, #-0x88]
    // 0x6fc4a0: ldur            x2, [fp, #-0x80]
    // 0x6fc4a4: ldur            x4, [fp, #-0x60]
    // 0x6fc4a8: ldur            x3, [fp, #-0x68]
    // 0x6fc4ac: b               #0x6fc440
    // 0x6fc4b0: ldur            x0, [fp, #-0x78]
    // 0x6fc4b4: mov             x3, x0
    // 0x6fc4b8: b               #0x6fc4c0
    // 0x6fc4bc: r3 = -1
    //     0x6fc4bc: movn            x3, #0
    // 0x6fc4c0: ldur            x2, [fp, #-0x48]
    // 0x6fc4c4: ldur            x1, [fp, #-0x40]
    // 0x6fc4c8: stur            x3, [fp, #-0x98]
    // 0x6fc4cc: lsl             x0, x3, #1
    // 0x6fc4d0: StoreField: r2->field_27 = r0
    //     0x6fc4d0: stur            x0, [x2, #0x27]
    // 0x6fc4d4: LoadField: r4 = r1->field_7
    //     0x6fc4d4: ldur            x4, [x1, #7]
    // 0x6fc4d8: stur            x4, [fp, #-0x90]
    // 0x6fc4dc: r6 = 0
    //     0x6fc4dc: movz            x6, #0
    // 0x6fc4e0: ldur            x5, [fp, #-0x28]
    // 0x6fc4e4: stur            x6, [fp, #-0x78]
    // 0x6fc4e8: CheckStackOverflow
    //     0x6fc4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc4ec: cmp             SP, x16
    //     0x6fc4f0: b.ls            #0x6fd200
    // 0x6fc4f4: LoadField: r0 = r5->field_f
    //     0x6fc4f4: ldur            x0, [x5, #0xf]
    // 0x6fc4f8: asr             x7, x0, #1
    // 0x6fc4fc: cmp             x6, x7
    // 0x6fc500: b.ge            #0x6fc55c
    // 0x6fc504: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6fc504: ldur            x0, [x5, #0x17]
    // 0x6fc508: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x6fc508: add             x16, x0, x6, lsl #3
    //     0x6fc50c: ldur            x7, [x16, #0x17]
    // 0x6fc510: r0 = LoadClassIdInstr(r7)
    //     0x6fc510: ldur            x0, [x7, #-1]
    //     0x6fc514: ubfx            x0, x0, #0xc, #0x14
    // 0x6fc518: stp             x4, x7, [SP]
    // 0x6fc51c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6fc51c: movz            x17, #0x4c28
    //     0x6fc520: movk            x17, #0x1, lsl #16
    //     0x6fc524: add             lr, x0, x17
    //     0x6fc528: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc52c: blr             lr
    // 0x6fc530: tbz             w0, #4, #0x6fc550
    // 0x6fc534: ldur            x0, [fp, #-0x78]
    // 0x6fc538: add             x6, x0, #1
    // 0x6fc53c: ldur            x2, [fp, #-0x48]
    // 0x6fc540: ldur            x4, [fp, #-0x90]
    // 0x6fc544: ldur            x3, [fp, #-0x98]
    // 0x6fc548: ldur            x1, [fp, #-0x40]
    // 0x6fc54c: b               #0x6fc4e0
    // 0x6fc550: ldur            x0, [fp, #-0x78]
    // 0x6fc554: mov             x2, x0
    // 0x6fc558: b               #0x6fc560
    // 0x6fc55c: r2 = -1
    //     0x6fc55c: movn            x2, #0
    // 0x6fc560: ldur            x0, [fp, #-0x48]
    // 0x6fc564: ldur            x1, [fp, #-0x88]
    // 0x6fc568: ldur            x3, [fp, #-0x68]
    // 0x6fc56c: lsl             x4, x2, #1
    // 0x6fc570: StoreField: r0->field_2f = r4
    //     0x6fc570: stur            x4, [x0, #0x2f]
    // 0x6fc574: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6fc574: ldur            x5, [x3, #0x17]
    // 0x6fc578: stur            x5, [fp, #-0xb0]
    // 0x6fc57c: LoadField: r6 = r1->field_7
    //     0x6fc57c: ldur            x6, [x1, #7]
    // 0x6fc580: stur            x6, [fp, #-0xa0]
    // 0x6fc584: r1 = LoadClassIdInstr(r5)
    //     0x6fc584: ldur            x1, [x5, #-1]
    //     0x6fc588: ubfx            x1, x1, #0xc, #0x14
    // 0x6fc58c: cmp             x1, #0x752
    // 0x6fc590: b.eq            #0x6fc59c
    // 0x6fc594: cmp             x1, #0x755
    // 0x6fc598: b.ne            #0x6fc660
    // 0x6fc59c: ldur            x7, [fp, #-0x20]
    // 0x6fc5a0: ldur            x5, [fp, #-0x98]
    // 0x6fc5a4: ArrayLoad: r1 = r7[0]  ; List_8
    //     0x6fc5a4: ldur            x1, [x7, #0x17]
    // 0x6fc5a8: LoadField: r2 = r1->field_37
    //     0x6fc5a8: ldur            x2, [x1, #0x37]
    // 0x6fc5ac: add             x1, x5, #1
    // 0x6fc5b0: str             x4, [SP]
    // 0x6fc5b4: mov             x16, x1
    // 0x6fc5b8: mov             x1, x2
    // 0x6fc5bc: mov             x2, x16
    // 0x6fc5c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fc5c0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fc5c4: r0 = sublist()
    //     0x6fc5c4: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6fc5c8: stur            x0, [fp, #-0x88]
    // 0x6fc5cc: r0 = Element()
    //     0x6fc5cc: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x6fc5d0: mov             x1, x0
    // 0x6fc5d4: ldur            x0, [fp, #-0xa0]
    // 0x6fc5d8: stur            x1, [fp, #-0xa8]
    // 0x6fc5dc: StoreField: r1->field_7 = r0
    //     0x6fc5dc: stur            x0, [x1, #7]
    // 0x6fc5e0: ldur            x0, [fp, #-0x88]
    // 0x6fc5e4: StoreField: r1->field_f = r0
    //     0x6fc5e4: stur            x0, [x1, #0xf]
    // 0x6fc5e8: r16 = <String, String>
    //     0x6fc5e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x6fc5ec: ldr             x16, [x16, #0xba8]
    // 0x6fc5f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6fc5f4: stp             lr, x16, [SP]
    // 0x6fc5f8: r0 = Map._fromLiteral()
    //     0x6fc5f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6fc5fc: ldur            x3, [fp, #-0xa8]
    // 0x6fc600: stur            x0, [x3, #0x17]
    // 0x6fc604: ldurb           w16, [x3, #-1]
    // 0x6fc608: ldurb           w17, [x0, #-1]
    // 0x6fc60c: and             x16, x17, x16, lsr #2
    // 0x6fc610: tst             x16, HEAP, lsr #32
    // 0x6fc614: b.eq            #0x6fc61c
    // 0x6fc618: r0 = WriteBarrierWrappers()
    //     0x6fc618: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fc61c: r1 = Null
    //     0x6fc61c: mov             x1, NULL
    // 0x6fc620: r2 = 2
    //     0x6fc620: movz            x2, #0x2
    // 0x6fc624: r0 = AllocateArray()
    //     0x6fc624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fc628: mov             x2, x0
    // 0x6fc62c: ldur            x0, [fp, #-0xa8]
    // 0x6fc630: stur            x2, [fp, #-0x88]
    // 0x6fc634: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fc634: stur            x0, [x2, #0x17]
    // 0x6fc638: r1 = <Node>
    //     0x6fc638: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fc63c: ldr             x1, [x1, #0xe68]
    // 0x6fc640: r0 = AllocateGrowableArray()
    //     0x6fc640: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fc644: mov             x1, x0
    // 0x6fc648: ldur            x0, [fp, #-0x88]
    // 0x6fc64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fc64c: stur            x0, [x1, #0x17]
    // 0x6fc650: r3 = 2
    //     0x6fc650: movz            x3, #0x2
    // 0x6fc654: StoreField: r1->field_f = r3
    //     0x6fc654: stur            x3, [x1, #0xf]
    // 0x6fc658: mov             x5, x1
    // 0x6fc65c: b               #0x6fc6b4
    // 0x6fc660: mov             x0, x6
    // 0x6fc664: r3 = 2
    //     0x6fc664: movz            x3, #0x2
    // 0x6fc668: ldur            x2, [fp, #-0x48]
    // 0x6fc66c: r1 = Function '<anonymous closure>':.
    //     0x6fc66c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6ed8] AnonymousClosure: (0x6fd89c), in [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun (0x6fc0c8)
    //     0x6fc670: ldr             x1, [x1, #0xed8]
    // 0x6fc674: r0 = AllocateClosure()
    //     0x6fc674: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fc678: ldur            x1, [fp, #-0xb0]
    // 0x6fc67c: r2 = LoadClassIdInstr(r1)
    //     0x6fc67c: ldur            x2, [x1, #-1]
    //     0x6fc680: ubfx            x2, x2, #0xc, #0x14
    // 0x6fc684: ldur            x16, [fp, #-0xa0]
    // 0x6fc688: str             x16, [SP]
    // 0x6fc68c: mov             x5, x0
    // 0x6fc690: mov             x0, x2
    // 0x6fc694: ldur            x2, [fp, #-8]
    // 0x6fc698: ldur            x3, [fp, #-0x68]
    // 0x6fc69c: r4 = const [0, 0x5, 0x1, 0x4, tag, 0x4, null]
    //     0x6fc69c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6ee0] List(7) [0, 0x5, 0x1, 0x4, "tag", 0x4, Null]
    //     0x6fc6a0: ldr             x4, [x4, #0xee0]
    // 0x6fc6a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fc6a4: sub             lr, x0, #1, lsl #12
    //     0x6fc6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6fc6ac: blr             lr
    // 0x6fc6b0: mov             x5, x0
    // 0x6fc6b4: ldur            x0, [fp, #-0x48]
    // 0x6fc6b8: ldur            x8, [fp, #-0x70]
    // 0x6fc6bc: ldur            x7, [fp, #-0x80]
    // 0x6fc6c0: ldur            x6, [fp, #-0x98]
    // 0x6fc6c4: ldur            x4, [fp, #-0x68]
    // 0x6fc6c8: add             x9, x6, #1
    // 0x6fc6cc: stur            x9, [fp, #-0x78]
    // 0x6fc6d0: LoadField: r1 = r0->field_2f
    //     0x6fc6d0: ldur            x1, [x0, #0x2f]
    // 0x6fc6d4: cmp             x5, NULL
    // 0x6fc6d8: b.eq            #0x6fd208
    // 0x6fc6dc: asr             x3, x1, #1
    // 0x6fc6e0: tbz             w1, #0, #0x6fc6e8
    // 0x6fc6e4: LoadField: r3 = r1->field_7
    //     0x6fc6e4: ldur            x3, [x1, #7]
    // 0x6fc6e8: ldur            x1, [fp, #-0x28]
    // 0x6fc6ec: mov             x2, x9
    // 0x6fc6f0: r0 = replaceRange()
    //     0x6fc6f0: bl              #0x6fd318  ; [dart:collection] ListBase::replaceRange
    // 0x6fc6f4: ldur            x0, [fp, #-0x98]
    // 0x6fc6f8: add             x1, x0, #2
    // 0x6fc6fc: lsl             x2, x1, #1
    // 0x6fc700: ldur            x4, [fp, #-0x48]
    // 0x6fc704: StoreField: r4->field_2f = r2
    //     0x6fc704: stur            x2, [x4, #0x2f]
    // 0x6fc708: ldur            x5, [fp, #-0x70]
    // 0x6fc70c: add             x6, x5, #1
    // 0x6fc710: ldur            x1, [fp, #-0x30]
    // 0x6fc714: mov             x2, x6
    // 0x6fc718: ldur            x3, [fp, #-0x18]
    // 0x6fc71c: stur            x6, [fp, #-0xb8]
    // 0x6fc720: r0 = removeRange()
    //     0x6fc720: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x6fc724: ldur            x0, [fp, #-0x68]
    // 0x6fc728: LoadField: r1 = r0->field_7
    //     0x6fc728: ldur            x1, [x0, #7]
    // 0x6fc72c: LoadField: r2 = r1->field_7
    //     0x6fc72c: ldur            x2, [x1, #7]
    // 0x6fc730: LoadField: r1 = r2->field_7
    //     0x6fc730: ldur            x1, [x2, #7]
    // 0x6fc734: asr             x2, x1, #1
    // 0x6fc738: ldur            x3, [fp, #-0x80]
    // 0x6fc73c: cmp             x2, x3
    // 0x6fc740: b.ne            #0x6fca80
    // 0x6fc744: ldur            x5, [fp, #-0x28]
    // 0x6fc748: ldur            x4, [fp, #-0x98]
    // 0x6fc74c: LoadField: r0 = r5->field_f
    //     0x6fc74c: ldur            x0, [x5, #0xf]
    // 0x6fc750: asr             x2, x0, #1
    // 0x6fc754: mov             x0, x2
    // 0x6fc758: mov             x1, x4
    // 0x6fc75c: cmp             x1, x0
    // 0x6fc760: b.hs            #0x6fd20c
    // 0x6fc764: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x6fc764: ldur            x6, [x5, #0x17]
    // 0x6fc768: sub             x7, x2, #1
    // 0x6fc76c: cmp             x4, x7
    // 0x6fc770: b.ge            #0x6fc89c
    // 0x6fc774: ldur            x8, [fp, #-0x78]
    // 0x6fc778: sub             x0, x7, x4
    // 0x6fc77c: cmp             x8, x4
    // 0x6fc780: b.ge            #0x6fc818
    // 0x6fc784: add             x1, x8, x0
    // 0x6fc788: sub             x9, x1, #1
    // 0x6fc78c: add             x1, x4, x0
    // 0x6fc790: sub             x0, x1, #1
    // 0x6fc794: mov             x4, x0
    // 0x6fc798: CheckStackOverflow
    //     0x6fc798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc79c: cmp             SP, x16
    //     0x6fc7a0: b.ls            #0x6fd210
    // 0x6fc7a4: cmp             x9, x8
    // 0x6fc7a8: b.lt            #0x6fc89c
    // 0x6fc7ac: mov             x0, x2
    // 0x6fc7b0: mov             x1, x9
    // 0x6fc7b4: cmp             x1, x0
    // 0x6fc7b8: b.hs            #0x6fd218
    // 0x6fc7bc: ArrayLoad: r10 = r6[r9]  ; List_8
    //     0x6fc7bc: add             x16, x6, x9, lsl #3
    //     0x6fc7c0: ldur            x10, [x16, #0x17]
    // 0x6fc7c4: mov             x0, x2
    // 0x6fc7c8: mov             x1, x4
    // 0x6fc7cc: cmp             x1, x0
    // 0x6fc7d0: b.hs            #0x6fd21c
    // 0x6fc7d4: mov             x1, x6
    // 0x6fc7d8: mov             x0, x10
    // 0x6fc7dc: add             x25, x1, x4, lsl #3
    // 0x6fc7e0: add             x25, x25, #0x17
    // 0x6fc7e4: str             x0, [x25]
    // 0x6fc7e8: tbz             w0, #0, #0x6fc804
    // 0x6fc7ec: ldurb           w16, [x1, #-1]
    // 0x6fc7f0: ldurb           w17, [x0, #-1]
    // 0x6fc7f4: and             x16, x17, x16, lsr #2
    // 0x6fc7f8: tst             x16, HEAP, lsr #32
    // 0x6fc7fc: b.eq            #0x6fc804
    // 0x6fc800: r0 = ArrayWriteBarrier()
    //     0x6fc800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fc804: sub             x0, x9, #1
    // 0x6fc808: sub             x1, x4, #1
    // 0x6fc80c: mov             x9, x0
    // 0x6fc810: mov             x4, x1
    // 0x6fc814: b               #0x6fc798
    // 0x6fc818: add             x9, x8, x0
    // 0x6fc81c: CheckStackOverflow
    //     0x6fc81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc820: cmp             SP, x16
    //     0x6fc824: b.ls            #0x6fd220
    // 0x6fc828: cmp             x8, x9
    // 0x6fc82c: b.ge            #0x6fc89c
    // 0x6fc830: mov             x0, x2
    // 0x6fc834: mov             x1, x8
    // 0x6fc838: cmp             x1, x0
    // 0x6fc83c: b.hs            #0x6fd228
    // 0x6fc840: ArrayLoad: r10 = r6[r8]  ; List_8
    //     0x6fc840: add             x16, x6, x8, lsl #3
    //     0x6fc844: ldur            x10, [x16, #0x17]
    // 0x6fc848: mov             x0, x2
    // 0x6fc84c: mov             x1, x4
    // 0x6fc850: cmp             x1, x0
    // 0x6fc854: b.hs            #0x6fd22c
    // 0x6fc858: mov             x1, x6
    // 0x6fc85c: mov             x0, x10
    // 0x6fc860: add             x25, x1, x4, lsl #3
    // 0x6fc864: add             x25, x25, #0x17
    // 0x6fc868: str             x0, [x25]
    // 0x6fc86c: tbz             w0, #0, #0x6fc888
    // 0x6fc870: ldurb           w16, [x1, #-1]
    // 0x6fc874: ldurb           w17, [x0, #-1]
    // 0x6fc878: and             x16, x17, x16, lsr #2
    // 0x6fc87c: tst             x16, HEAP, lsr #32
    // 0x6fc880: b.eq            #0x6fc888
    // 0x6fc884: r0 = ArrayWriteBarrier()
    //     0x6fc884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fc888: add             x0, x8, #1
    // 0x6fc88c: add             x1, x4, #1
    // 0x6fc890: mov             x8, x0
    // 0x6fc894: mov             x4, x1
    // 0x6fc898: b               #0x6fc81c
    // 0x6fc89c: ldur            x4, [fp, #-0x30]
    // 0x6fc8a0: ldur            x0, [fp, #-0x70]
    // 0x6fc8a4: mov             x1, x5
    // 0x6fc8a8: mov             x2, x7
    // 0x6fc8ac: r0 = length=()
    //     0x6fc8ac: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x6fc8b0: ldur            x3, [fp, #-0x30]
    // 0x6fc8b4: LoadField: r0 = r3->field_f
    //     0x6fc8b4: ldur            x0, [x3, #0xf]
    // 0x6fc8b8: asr             x2, x0, #1
    // 0x6fc8bc: mov             x0, x2
    // 0x6fc8c0: ldur            x1, [fp, #-0x70]
    // 0x6fc8c4: cmp             x1, x0
    // 0x6fc8c8: b.hs            #0x6fd230
    // 0x6fc8cc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6fc8cc: ldur            x4, [x3, #0x17]
    // 0x6fc8d0: sub             x5, x2, #1
    // 0x6fc8d4: ldur            x0, [fp, #-0x70]
    // 0x6fc8d8: cmp             x0, x5
    // 0x6fc8dc: b.ge            #0x6fca10
    // 0x6fc8e0: ldur            x6, [fp, #-0xb8]
    // 0x6fc8e4: sub             x1, x5, x0
    // 0x6fc8e8: cmp             x6, x0
    // 0x6fc8ec: b.ge            #0x6fc984
    // 0x6fc8f0: add             x7, x6, x1
    // 0x6fc8f4: sub             x8, x7, #1
    // 0x6fc8f8: add             x7, x0, x1
    // 0x6fc8fc: sub             x0, x7, #1
    // 0x6fc900: mov             x7, x0
    // 0x6fc904: CheckStackOverflow
    //     0x6fc904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc908: cmp             SP, x16
    //     0x6fc90c: b.ls            #0x6fd234
    // 0x6fc910: cmp             x8, x6
    // 0x6fc914: b.lt            #0x6fca14
    // 0x6fc918: mov             x0, x2
    // 0x6fc91c: mov             x1, x8
    // 0x6fc920: cmp             x1, x0
    // 0x6fc924: b.hs            #0x6fd23c
    // 0x6fc928: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6fc928: add             x16, x4, x8, lsl #3
    //     0x6fc92c: ldur            x9, [x16, #0x17]
    // 0x6fc930: mov             x0, x2
    // 0x6fc934: mov             x1, x7
    // 0x6fc938: cmp             x1, x0
    // 0x6fc93c: b.hs            #0x6fd240
    // 0x6fc940: mov             x1, x4
    // 0x6fc944: mov             x0, x9
    // 0x6fc948: add             x25, x1, x7, lsl #3
    // 0x6fc94c: add             x25, x25, #0x17
    // 0x6fc950: str             x0, [x25]
    // 0x6fc954: tbz             w0, #0, #0x6fc970
    // 0x6fc958: ldurb           w16, [x1, #-1]
    // 0x6fc95c: ldurb           w17, [x0, #-1]
    // 0x6fc960: and             x16, x17, x16, lsr #2
    // 0x6fc964: tst             x16, HEAP, lsr #32
    // 0x6fc968: b.eq            #0x6fc970
    // 0x6fc96c: r0 = ArrayWriteBarrier()
    //     0x6fc96c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fc970: sub             x0, x8, #1
    // 0x6fc974: sub             x1, x7, #1
    // 0x6fc978: mov             x8, x0
    // 0x6fc97c: mov             x7, x1
    // 0x6fc980: b               #0x6fc904
    // 0x6fc984: add             x7, x6, x1
    // 0x6fc988: mov             x9, x6
    // 0x6fc98c: mov             x8, x0
    // 0x6fc990: CheckStackOverflow
    //     0x6fc990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc994: cmp             SP, x16
    //     0x6fc998: b.ls            #0x6fd244
    // 0x6fc99c: cmp             x9, x7
    // 0x6fc9a0: b.ge            #0x6fca14
    // 0x6fc9a4: mov             x0, x2
    // 0x6fc9a8: mov             x1, x9
    // 0x6fc9ac: cmp             x1, x0
    // 0x6fc9b0: b.hs            #0x6fd24c
    // 0x6fc9b4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6fc9b4: add             x16, x4, x9, lsl #3
    //     0x6fc9b8: ldur            x10, [x16, #0x17]
    // 0x6fc9bc: mov             x0, x2
    // 0x6fc9c0: mov             x1, x8
    // 0x6fc9c4: cmp             x1, x0
    // 0x6fc9c8: b.hs            #0x6fd250
    // 0x6fc9cc: mov             x1, x4
    // 0x6fc9d0: mov             x0, x10
    // 0x6fc9d4: add             x25, x1, x8, lsl #3
    // 0x6fc9d8: add             x25, x25, #0x17
    // 0x6fc9dc: str             x0, [x25]
    // 0x6fc9e0: tbz             w0, #0, #0x6fc9fc
    // 0x6fc9e4: ldurb           w16, [x1, #-1]
    // 0x6fc9e8: ldurb           w17, [x0, #-1]
    // 0x6fc9ec: and             x16, x17, x16, lsr #2
    // 0x6fc9f0: tst             x16, HEAP, lsr #32
    // 0x6fc9f4: b.eq            #0x6fc9fc
    // 0x6fc9f8: r0 = ArrayWriteBarrier()
    //     0x6fc9f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fc9fc: add             x0, x9, #1
    // 0x6fca00: add             x1, x8, #1
    // 0x6fca04: mov             x9, x0
    // 0x6fca08: mov             x8, x1
    // 0x6fca0c: b               #0x6fc990
    // 0x6fca10: ldur            x6, [fp, #-0xb8]
    // 0x6fca14: ldur            x0, [fp, #-0x48]
    // 0x6fca18: mov             x1, x3
    // 0x6fca1c: mov             x2, x5
    // 0x6fca20: r0 = length=()
    //     0x6fca20: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x6fca24: ldur            x5, [fp, #-0xb8]
    // 0x6fca28: sub             x2, x5, #1
    // 0x6fca2c: ldur            x6, [fp, #-0x48]
    // 0x6fca30: LoadField: r0 = r6->field_2f
    //     0x6fca30: ldur            x0, [x6, #0x2f]
    // 0x6fca34: asr             x1, x0, #1
    // 0x6fca38: tbz             w0, #0, #0x6fca40
    // 0x6fca3c: LoadField: r1 = r0->field_7
    //     0x6fca3c: ldur            x1, [x0, #7]
    // 0x6fca40: sub             x3, x1, #1
    // 0x6fca44: adds            x0, x3, x3
    // 0x6fca48: b.vc            #0x6fca54
    // 0x6fca4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fca4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fca50: StoreField: r0->field_7 = r3
    //     0x6fca50: stur            x3, [x0, #7]
    // 0x6fca54: stur            x0, [x6, #0x2f]
    // 0x6fca58: tbz             w0, #0, #0x6fca74
    // 0x6fca5c: ldurb           w16, [x6, #-1]
    // 0x6fca60: ldurb           w17, [x0, #-1]
    // 0x6fca64: and             x16, x17, x16, lsr #2
    // 0x6fca68: tst             x16, HEAP, lsr #32
    // 0x6fca6c: b.eq            #0x6fca74
    // 0x6fca70: r0 = WriteBarrierWrappers()
    //     0x6fca70: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6fca74: mov             x5, x2
    // 0x6fca78: ldur            x3, [fp, #-0x28]
    // 0x6fca7c: b               #0x6fcb80
    // 0x6fca80: ldur            x6, [fp, #-0x48]
    // 0x6fca84: mov             x7, x3
    // 0x6fca88: ldur            x1, [fp, #-0x60]
    // 0x6fca8c: ldur            x8, [fp, #-0x28]
    // 0x6fca90: ldur            x5, [fp, #-0xb8]
    // 0x6fca94: ldur            x4, [fp, #-0x98]
    // 0x6fca98: LoadField: r9 = r1->field_7
    //     0x6fca98: ldur            x9, [x1, #7]
    // 0x6fca9c: stur            x9, [fp, #-0x88]
    // 0x6fcaa0: LoadField: r1 = r9->field_7
    //     0x6fcaa0: ldur            x1, [x9, #7]
    // 0x6fcaa4: asr             x3, x1, #1
    // 0x6fcaa8: mov             x1, x7
    // 0x6fcaac: r2 = Null
    //     0x6fcaac: mov             x2, NULL
    // 0x6fcab0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fcab0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fcab4: r0 = checkValidRange()
    //     0x6fcab4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x6fcab8: mov             x2, x0
    // 0x6fcabc: ldur            x4, [fp, #-0x80]
    // 0x6fcac0: adds            x0, x4, x4
    // 0x6fcac4: b.vc            #0x6fcad0
    // 0x6fcac8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fcac8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fcacc: StoreField: r0->field_7 = r4
    //     0x6fcacc: stur            x4, [x0, #7]
    // 0x6fcad0: mov             x3, x0
    // 0x6fcad4: adds            x0, x2, x2
    // 0x6fcad8: b.vc            #0x6fcae4
    // 0x6fcadc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fcadc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fcae0: StoreField: r0->field_7 = r2
    //     0x6fcae0: stur            x2, [x0, #7]
    // 0x6fcae4: ldur            x1, [fp, #-0x88]
    // 0x6fcae8: mov             x2, x3
    // 0x6fcaec: mov             x3, x0
    // 0x6fcaf0: r0 = _substringUnchecked()
    //     0x6fcaf0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x6fcaf4: stur            x0, [fp, #-0x60]
    // 0x6fcaf8: r0 = Text()
    //     0x6fcaf8: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fcafc: mov             x2, x0
    // 0x6fcb00: ldur            x0, [fp, #-0x60]
    // 0x6fcb04: StoreField: r2->field_7 = r0
    //     0x6fcb04: stur            x0, [x2, #7]
    // 0x6fcb08: ldur            x3, [fp, #-0x28]
    // 0x6fcb0c: LoadField: r0 = r3->field_f
    //     0x6fcb0c: ldur            x0, [x3, #0xf]
    // 0x6fcb10: asr             x1, x0, #1
    // 0x6fcb14: mov             x0, x1
    // 0x6fcb18: ldur            x1, [fp, #-0x98]
    // 0x6fcb1c: cmp             x1, x0
    // 0x6fcb20: b.hs            #0x6fd254
    // 0x6fcb24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6fcb24: ldur            x1, [x3, #0x17]
    // 0x6fcb28: mov             x0, x2
    // 0x6fcb2c: ldur            x4, [fp, #-0x98]
    // 0x6fcb30: add             x25, x1, x4, lsl #3
    // 0x6fcb34: add             x25, x25, #0x17
    // 0x6fcb38: str             x0, [x25]
    // 0x6fcb3c: tbz             w0, #0, #0x6fcb58
    // 0x6fcb40: ldurb           w16, [x1, #-1]
    // 0x6fcb44: ldurb           w17, [x0, #-1]
    // 0x6fcb48: and             x16, x17, x16, lsr #2
    // 0x6fcb4c: tst             x16, HEAP, lsr #32
    // 0x6fcb50: b.eq            #0x6fcb58
    // 0x6fcb54: r0 = ArrayWriteBarrier()
    //     0x6fcb54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fcb58: mov             x0, x2
    // 0x6fcb5c: ldur            x1, [fp, #-0x68]
    // 0x6fcb60: stur            x0, [x1, #7]
    // 0x6fcb64: ldurb           w16, [x1, #-1]
    // 0x6fcb68: ldurb           w17, [x0, #-1]
    // 0x6fcb6c: and             x16, x17, x16, lsr #2
    // 0x6fcb70: tst             x16, HEAP, lsr #32
    // 0x6fcb74: b.eq            #0x6fcb7c
    // 0x6fcb78: r0 = WriteBarrierWrappers()
    //     0x6fcb78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fcb7c: ldur            x5, [fp, #-0xb8]
    // 0x6fcb80: ldur            x0, [fp, #-0x80]
    // 0x6fcb84: ldur            x4, [fp, #-0x40]
    // 0x6fcb88: stur            x5, [fp, #-0x70]
    // 0x6fcb8c: LoadField: r1 = r4->field_7
    //     0x6fcb8c: ldur            x1, [x4, #7]
    // 0x6fcb90: LoadField: r2 = r1->field_7
    //     0x6fcb90: ldur            x2, [x1, #7]
    // 0x6fcb94: LoadField: r1 = r2->field_7
    //     0x6fcb94: ldur            x1, [x2, #7]
    // 0x6fcb98: asr             x2, x1, #1
    // 0x6fcb9c: cmp             x2, x0
    // 0x6fcba0: b.ne            #0x6fce90
    // 0x6fcba4: ldur            x6, [fp, #-0x48]
    // 0x6fcba8: LoadField: r0 = r6->field_2f
    //     0x6fcba8: ldur            x0, [x6, #0x2f]
    // 0x6fcbac: LoadField: r1 = r3->field_f
    //     0x6fcbac: ldur            x1, [x3, #0xf]
    // 0x6fcbb0: asr             x2, x0, #1
    // 0x6fcbb4: tbz             w0, #0, #0x6fcbbc
    // 0x6fcbb8: LoadField: r2 = r0->field_7
    //     0x6fcbb8: ldur            x2, [x0, #7]
    // 0x6fcbbc: asr             x4, x1, #1
    // 0x6fcbc0: mov             x0, x4
    // 0x6fcbc4: mov             x1, x2
    // 0x6fcbc8: cmp             x1, x0
    // 0x6fcbcc: b.hs            #0x6fd258
    // 0x6fcbd0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x6fcbd0: ldur            x6, [x3, #0x17]
    // 0x6fcbd4: sub             x7, x4, #1
    // 0x6fcbd8: cmp             x2, x7
    // 0x6fcbdc: b.ge            #0x6fcd08
    // 0x6fcbe0: add             x8, x2, #1
    // 0x6fcbe4: sub             x0, x7, x2
    // 0x6fcbe8: cmp             x8, x2
    // 0x6fcbec: b.ge            #0x6fcc84
    // 0x6fcbf0: add             x1, x8, x0
    // 0x6fcbf4: sub             x9, x1, #1
    // 0x6fcbf8: add             x1, x2, x0
    // 0x6fcbfc: sub             x0, x1, #1
    // 0x6fcc00: mov             x2, x0
    // 0x6fcc04: CheckStackOverflow
    //     0x6fcc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fcc08: cmp             SP, x16
    //     0x6fcc0c: b.ls            #0x6fd25c
    // 0x6fcc10: cmp             x9, x8
    // 0x6fcc14: b.lt            #0x6fcd08
    // 0x6fcc18: mov             x0, x4
    // 0x6fcc1c: mov             x1, x9
    // 0x6fcc20: cmp             x1, x0
    // 0x6fcc24: b.hs            #0x6fd264
    // 0x6fcc28: ArrayLoad: r10 = r6[r9]  ; List_8
    //     0x6fcc28: add             x16, x6, x9, lsl #3
    //     0x6fcc2c: ldur            x10, [x16, #0x17]
    // 0x6fcc30: mov             x0, x4
    // 0x6fcc34: mov             x1, x2
    // 0x6fcc38: cmp             x1, x0
    // 0x6fcc3c: b.hs            #0x6fd268
    // 0x6fcc40: mov             x1, x6
    // 0x6fcc44: mov             x0, x10
    // 0x6fcc48: add             x25, x1, x2, lsl #3
    // 0x6fcc4c: add             x25, x25, #0x17
    // 0x6fcc50: str             x0, [x25]
    // 0x6fcc54: tbz             w0, #0, #0x6fcc70
    // 0x6fcc58: ldurb           w16, [x1, #-1]
    // 0x6fcc5c: ldurb           w17, [x0, #-1]
    // 0x6fcc60: and             x16, x17, x16, lsr #2
    // 0x6fcc64: tst             x16, HEAP, lsr #32
    // 0x6fcc68: b.eq            #0x6fcc70
    // 0x6fcc6c: r0 = ArrayWriteBarrier()
    //     0x6fcc6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fcc70: sub             x0, x9, #1
    // 0x6fcc74: sub             x1, x2, #1
    // 0x6fcc78: mov             x9, x0
    // 0x6fcc7c: mov             x2, x1
    // 0x6fcc80: b               #0x6fcc04
    // 0x6fcc84: add             x9, x8, x0
    // 0x6fcc88: CheckStackOverflow
    //     0x6fcc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fcc8c: cmp             SP, x16
    //     0x6fcc90: b.ls            #0x6fd26c
    // 0x6fcc94: cmp             x8, x9
    // 0x6fcc98: b.ge            #0x6fcd08
    // 0x6fcc9c: mov             x0, x4
    // 0x6fcca0: mov             x1, x8
    // 0x6fcca4: cmp             x1, x0
    // 0x6fcca8: b.hs            #0x6fd274
    // 0x6fccac: ArrayLoad: r10 = r6[r8]  ; List_8
    //     0x6fccac: add             x16, x6, x8, lsl #3
    //     0x6fccb0: ldur            x10, [x16, #0x17]
    // 0x6fccb4: mov             x0, x4
    // 0x6fccb8: mov             x1, x2
    // 0x6fccbc: cmp             x1, x0
    // 0x6fccc0: b.hs            #0x6fd278
    // 0x6fccc4: mov             x1, x6
    // 0x6fccc8: mov             x0, x10
    // 0x6fcccc: add             x25, x1, x2, lsl #3
    // 0x6fccd0: add             x25, x25, #0x17
    // 0x6fccd4: str             x0, [x25]
    // 0x6fccd8: tbz             w0, #0, #0x6fccf4
    // 0x6fccdc: ldurb           w16, [x1, #-1]
    // 0x6fcce0: ldurb           w17, [x0, #-1]
    // 0x6fcce4: and             x16, x17, x16, lsr #2
    // 0x6fcce8: tst             x16, HEAP, lsr #32
    // 0x6fccec: b.eq            #0x6fccf4
    // 0x6fccf0: r0 = ArrayWriteBarrier()
    //     0x6fccf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fccf4: add             x0, x8, #1
    // 0x6fccf8: add             x1, x2, #1
    // 0x6fccfc: mov             x8, x0
    // 0x6fcd00: mov             x2, x1
    // 0x6fcd04: b               #0x6fcc88
    // 0x6fcd08: ldur            x0, [fp, #-0x30]
    // 0x6fcd0c: mov             x1, x3
    // 0x6fcd10: mov             x2, x7
    // 0x6fcd14: r0 = length=()
    //     0x6fcd14: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x6fcd18: ldur            x3, [fp, #-0x30]
    // 0x6fcd1c: LoadField: r0 = r3->field_f
    //     0x6fcd1c: ldur            x0, [x3, #0xf]
    // 0x6fcd20: asr             x2, x0, #1
    // 0x6fcd24: mov             x0, x2
    // 0x6fcd28: ldur            x1, [fp, #-0x70]
    // 0x6fcd2c: cmp             x1, x0
    // 0x6fcd30: b.hs            #0x6fd27c
    // 0x6fcd34: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6fcd34: ldur            x4, [x3, #0x17]
    // 0x6fcd38: sub             x5, x2, #1
    // 0x6fcd3c: ldur            x6, [fp, #-0x70]
    // 0x6fcd40: cmp             x6, x5
    // 0x6fcd44: b.ge            #0x6fce7c
    // 0x6fcd48: add             x7, x6, #1
    // 0x6fcd4c: sub             x0, x5, x6
    // 0x6fcd50: cmp             x7, x6
    // 0x6fcd54: b.ge            #0x6fcdf0
    // 0x6fcd58: add             x1, x7, x0
    // 0x6fcd5c: sub             x8, x1, #1
    // 0x6fcd60: add             x1, x6, x0
    // 0x6fcd64: sub             x0, x1, #1
    // 0x6fcd68: mov             x9, x8
    // 0x6fcd6c: mov             x8, x0
    // 0x6fcd70: CheckStackOverflow
    //     0x6fcd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fcd74: cmp             SP, x16
    //     0x6fcd78: b.ls            #0x6fd280
    // 0x6fcd7c: cmp             x9, x7
    // 0x6fcd80: b.lt            #0x6fce7c
    // 0x6fcd84: mov             x0, x2
    // 0x6fcd88: mov             x1, x9
    // 0x6fcd8c: cmp             x1, x0
    // 0x6fcd90: b.hs            #0x6fd288
    // 0x6fcd94: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6fcd94: add             x16, x4, x9, lsl #3
    //     0x6fcd98: ldur            x10, [x16, #0x17]
    // 0x6fcd9c: mov             x0, x2
    // 0x6fcda0: mov             x1, x8
    // 0x6fcda4: cmp             x1, x0
    // 0x6fcda8: b.hs            #0x6fd28c
    // 0x6fcdac: mov             x1, x4
    // 0x6fcdb0: mov             x0, x10
    // 0x6fcdb4: add             x25, x1, x8, lsl #3
    // 0x6fcdb8: add             x25, x25, #0x17
    // 0x6fcdbc: str             x0, [x25]
    // 0x6fcdc0: tbz             w0, #0, #0x6fcddc
    // 0x6fcdc4: ldurb           w16, [x1, #-1]
    // 0x6fcdc8: ldurb           w17, [x0, #-1]
    // 0x6fcdcc: and             x16, x17, x16, lsr #2
    // 0x6fcdd0: tst             x16, HEAP, lsr #32
    // 0x6fcdd4: b.eq            #0x6fcddc
    // 0x6fcdd8: r0 = ArrayWriteBarrier()
    //     0x6fcdd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fcddc: sub             x0, x9, #1
    // 0x6fcde0: sub             x1, x8, #1
    // 0x6fcde4: mov             x9, x0
    // 0x6fcde8: mov             x8, x1
    // 0x6fcdec: b               #0x6fcd70
    // 0x6fcdf0: add             x8, x7, x0
    // 0x6fcdf4: mov             x9, x7
    // 0x6fcdf8: mov             x7, x6
    // 0x6fcdfc: CheckStackOverflow
    //     0x6fcdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fce00: cmp             SP, x16
    //     0x6fce04: b.ls            #0x6fd290
    // 0x6fce08: cmp             x9, x8
    // 0x6fce0c: b.ge            #0x6fce7c
    // 0x6fce10: mov             x0, x2
    // 0x6fce14: mov             x1, x9
    // 0x6fce18: cmp             x1, x0
    // 0x6fce1c: b.hs            #0x6fd298
    // 0x6fce20: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6fce20: add             x16, x4, x9, lsl #3
    //     0x6fce24: ldur            x10, [x16, #0x17]
    // 0x6fce28: mov             x0, x2
    // 0x6fce2c: mov             x1, x7
    // 0x6fce30: cmp             x1, x0
    // 0x6fce34: b.hs            #0x6fd29c
    // 0x6fce38: mov             x1, x4
    // 0x6fce3c: mov             x0, x10
    // 0x6fce40: add             x25, x1, x7, lsl #3
    // 0x6fce44: add             x25, x25, #0x17
    // 0x6fce48: str             x0, [x25]
    // 0x6fce4c: tbz             w0, #0, #0x6fce68
    // 0x6fce50: ldurb           w16, [x1, #-1]
    // 0x6fce54: ldurb           w17, [x0, #-1]
    // 0x6fce58: and             x16, x17, x16, lsr #2
    // 0x6fce5c: tst             x16, HEAP, lsr #32
    // 0x6fce60: b.eq            #0x6fce68
    // 0x6fce64: r0 = ArrayWriteBarrier()
    //     0x6fce64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fce68: add             x0, x9, #1
    // 0x6fce6c: add             x1, x7, #1
    // 0x6fce70: mov             x9, x0
    // 0x6fce74: mov             x7, x1
    // 0x6fce78: b               #0x6fcdfc
    // 0x6fce7c: mov             x1, x3
    // 0x6fce80: mov             x2, x5
    // 0x6fce84: r0 = length=()
    //     0x6fce84: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x6fce88: ldur            x3, [fp, #-0x28]
    // 0x6fce8c: b               #0x6fcf8c
    // 0x6fce90: ldur            x6, [fp, #-0x48]
    // 0x6fce94: mov             x5, x3
    // 0x6fce98: ldur            x1, [fp, #-0x90]
    // 0x6fce9c: LoadField: r7 = r1->field_7
    //     0x6fce9c: ldur            x7, [x1, #7]
    // 0x6fcea0: stur            x7, [fp, #-0x60]
    // 0x6fcea4: LoadField: r1 = r7->field_7
    //     0x6fcea4: ldur            x1, [x7, #7]
    // 0x6fcea8: asr             x3, x1, #1
    // 0x6fceac: mov             x1, x0
    // 0x6fceb0: r2 = Null
    //     0x6fceb0: mov             x2, NULL
    // 0x6fceb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fceb4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fceb8: r0 = checkValidRange()
    //     0x6fceb8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x6fcebc: mov             x3, x0
    // 0x6fcec0: ldur            x2, [fp, #-0x80]
    // 0x6fcec4: adds            x0, x2, x2
    // 0x6fcec8: b.vc            #0x6fced4
    // 0x6fcecc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fcecc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fced0: StoreField: r0->field_7 = r2
    //     0x6fced0: stur            x2, [x0, #7]
    // 0x6fced4: mov             x2, x0
    // 0x6fced8: adds            x0, x3, x3
    // 0x6fcedc: b.vc            #0x6fcee8
    // 0x6fcee0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fcee0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fcee4: StoreField: r0->field_7 = r3
    //     0x6fcee4: stur            x3, [x0, #7]
    // 0x6fcee8: ldur            x1, [fp, #-0x60]
    // 0x6fceec: mov             x3, x0
    // 0x6fcef0: r0 = _substringUnchecked()
    //     0x6fcef0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x6fcef4: stur            x0, [fp, #-0x60]
    // 0x6fcef8: r0 = Text()
    //     0x6fcef8: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fcefc: mov             x2, x0
    // 0x6fcf00: ldur            x0, [fp, #-0x60]
    // 0x6fcf04: StoreField: r2->field_7 = r0
    //     0x6fcf04: stur            x0, [x2, #7]
    // 0x6fcf08: ldur            x0, [fp, #-0x48]
    // 0x6fcf0c: LoadField: r1 = r0->field_2f
    //     0x6fcf0c: ldur            x1, [x0, #0x2f]
    // 0x6fcf10: ldur            x3, [fp, #-0x28]
    // 0x6fcf14: LoadField: r0 = r3->field_f
    //     0x6fcf14: ldur            x0, [x3, #0xf]
    // 0x6fcf18: asr             x4, x1, #1
    // 0x6fcf1c: tbz             w1, #0, #0x6fcf24
    // 0x6fcf20: LoadField: r4 = r1->field_7
    //     0x6fcf20: ldur            x4, [x1, #7]
    // 0x6fcf24: asr             x1, x0, #1
    // 0x6fcf28: mov             x0, x1
    // 0x6fcf2c: mov             x1, x4
    // 0x6fcf30: cmp             x1, x0
    // 0x6fcf34: b.hs            #0x6fd2a0
    // 0x6fcf38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6fcf38: ldur            x1, [x3, #0x17]
    // 0x6fcf3c: mov             x0, x2
    // 0x6fcf40: add             x25, x1, x4, lsl #3
    // 0x6fcf44: add             x25, x25, #0x17
    // 0x6fcf48: str             x0, [x25]
    // 0x6fcf4c: tbz             w0, #0, #0x6fcf68
    // 0x6fcf50: ldurb           w16, [x1, #-1]
    // 0x6fcf54: ldurb           w17, [x0, #-1]
    // 0x6fcf58: and             x16, x17, x16, lsr #2
    // 0x6fcf5c: tst             x16, HEAP, lsr #32
    // 0x6fcf60: b.eq            #0x6fcf68
    // 0x6fcf64: r0 = ArrayWriteBarrier()
    //     0x6fcf64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fcf68: mov             x0, x2
    // 0x6fcf6c: ldur            x1, [fp, #-0x40]
    // 0x6fcf70: stur            x0, [x1, #7]
    // 0x6fcf74: ldurb           w16, [x1, #-1]
    // 0x6fcf78: ldurb           w17, [x0, #-1]
    // 0x6fcf7c: and             x16, x17, x16, lsr #2
    // 0x6fcf80: tst             x16, HEAP, lsr #32
    // 0x6fcf84: b.eq            #0x6fcf8c
    // 0x6fcf88: r0 = WriteBarrierWrappers()
    //     0x6fcf88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fcf8c: ldur            x0, [fp, #-0x70]
    // 0x6fcf90: b               #0x6fd188
    // 0x6fcf94: ldur            x3, [fp, #-0x28]
    // 0x6fcf98: ldur            x1, [fp, #-0x40]
    // 0x6fcf9c: b               #0x6fcfa8
    // 0x6fcfa0: ldur            x3, [fp, #-0x28]
    // 0x6fcfa4: ldur            x1, [fp, #-0x40]
    // 0x6fcfa8: ldur            x0, [fp, #-0x50]
    // 0x6fcfac: r2 = 3
    //     0x6fcfac: movz            x2, #0x3
    // 0x6fcfb0: LoadField: r4 = r1->field_7
    //     0x6fcfb0: ldur            x4, [x1, #7]
    // 0x6fcfb4: LoadField: r5 = r4->field_7
    //     0x6fcfb4: ldur            x5, [x4, #7]
    // 0x6fcfb8: LoadField: r4 = r5->field_7
    //     0x6fcfb8: ldur            x4, [x5, #7]
    // 0x6fcfbc: asr             x5, x4, #1
    // 0x6fcfc0: sdiv            x6, x5, x2
    // 0x6fcfc4: msub            x4, x6, x2, x5
    // 0x6fcfc8: cmp             x4, xzr
    // 0x6fcfcc: b.lt            #0x6fd2a4
    // 0x6fcfd0: lsl             x5, x4, #1
    // 0x6fcfd4: r4 = LoadClassIdInstr(r0)
    //     0x6fcfd4: ldur            x4, [x0, #-1]
    //     0x6fcfd8: ubfx            x4, x4, #0xc, #0x14
    // 0x6fcfdc: stp             x5, x0, [SP, #8]
    // 0x6fcfe0: ldur            x16, [fp, #-0x58]
    // 0x6fcfe4: str             x16, [SP]
    // 0x6fcfe8: mov             x0, x4
    // 0x6fcfec: r0 = GDT[cid_x0 + -0xe03]()
    //     0x6fcfec: sub             lr, x0, #0xe03
    //     0x6fcff0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fcff4: blr             lr
    // 0x6fcff8: ldur            x0, [fp, #-0x40]
    // 0x6fcffc: LoadField: r1 = r0->field_1f
    //     0x6fcffc: ldur            x1, [x0, #0x1f]
    // 0x6fd000: tbz             w1, #4, #0x6fd17c
    // 0x6fd004: ldur            x4, [fp, #-0x18]
    // 0x6fd008: ldur            x3, [fp, #-0x30]
    // 0x6fd00c: LoadField: r0 = r3->field_f
    //     0x6fd00c: ldur            x0, [x3, #0xf]
    // 0x6fd010: asr             x2, x0, #1
    // 0x6fd014: mov             x0, x2
    // 0x6fd018: mov             x1, x4
    // 0x6fd01c: cmp             x1, x0
    // 0x6fd020: b.hs            #0x6fd2ac
    // 0x6fd024: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x6fd024: ldur            x5, [x3, #0x17]
    // 0x6fd028: sub             x6, x2, #1
    // 0x6fd02c: cmp             x4, x6
    // 0x6fd030: b.ge            #0x6fd168
    // 0x6fd034: add             x7, x4, #1
    // 0x6fd038: sub             x0, x6, x4
    // 0x6fd03c: cmp             x7, x4
    // 0x6fd040: b.ge            #0x6fd0dc
    // 0x6fd044: add             x1, x7, x0
    // 0x6fd048: sub             x8, x1, #1
    // 0x6fd04c: add             x1, x4, x0
    // 0x6fd050: sub             x0, x1, #1
    // 0x6fd054: mov             x9, x8
    // 0x6fd058: mov             x8, x0
    // 0x6fd05c: CheckStackOverflow
    //     0x6fd05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd060: cmp             SP, x16
    //     0x6fd064: b.ls            #0x6fd2b0
    // 0x6fd068: cmp             x9, x7
    // 0x6fd06c: b.lt            #0x6fd168
    // 0x6fd070: mov             x0, x2
    // 0x6fd074: mov             x1, x9
    // 0x6fd078: cmp             x1, x0
    // 0x6fd07c: b.hs            #0x6fd2b8
    // 0x6fd080: ArrayLoad: r10 = r5[r9]  ; List_8
    //     0x6fd080: add             x16, x5, x9, lsl #3
    //     0x6fd084: ldur            x10, [x16, #0x17]
    // 0x6fd088: mov             x0, x2
    // 0x6fd08c: mov             x1, x8
    // 0x6fd090: cmp             x1, x0
    // 0x6fd094: b.hs            #0x6fd2bc
    // 0x6fd098: mov             x1, x5
    // 0x6fd09c: mov             x0, x10
    // 0x6fd0a0: add             x25, x1, x8, lsl #3
    // 0x6fd0a4: add             x25, x25, #0x17
    // 0x6fd0a8: str             x0, [x25]
    // 0x6fd0ac: tbz             w0, #0, #0x6fd0c8
    // 0x6fd0b0: ldurb           w16, [x1, #-1]
    // 0x6fd0b4: ldurb           w17, [x0, #-1]
    // 0x6fd0b8: and             x16, x17, x16, lsr #2
    // 0x6fd0bc: tst             x16, HEAP, lsr #32
    // 0x6fd0c0: b.eq            #0x6fd0c8
    // 0x6fd0c4: r0 = ArrayWriteBarrier()
    //     0x6fd0c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fd0c8: sub             x0, x9, #1
    // 0x6fd0cc: sub             x1, x8, #1
    // 0x6fd0d0: mov             x9, x0
    // 0x6fd0d4: mov             x8, x1
    // 0x6fd0d8: b               #0x6fd05c
    // 0x6fd0dc: add             x8, x7, x0
    // 0x6fd0e0: mov             x9, x7
    // 0x6fd0e4: mov             x7, x4
    // 0x6fd0e8: CheckStackOverflow
    //     0x6fd0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd0ec: cmp             SP, x16
    //     0x6fd0f0: b.ls            #0x6fd2c0
    // 0x6fd0f4: cmp             x9, x8
    // 0x6fd0f8: b.ge            #0x6fd168
    // 0x6fd0fc: mov             x0, x2
    // 0x6fd100: mov             x1, x9
    // 0x6fd104: cmp             x1, x0
    // 0x6fd108: b.hs            #0x6fd2c8
    // 0x6fd10c: ArrayLoad: r10 = r5[r9]  ; List_8
    //     0x6fd10c: add             x16, x5, x9, lsl #3
    //     0x6fd110: ldur            x10, [x16, #0x17]
    // 0x6fd114: mov             x0, x2
    // 0x6fd118: mov             x1, x7
    // 0x6fd11c: cmp             x1, x0
    // 0x6fd120: b.hs            #0x6fd2cc
    // 0x6fd124: mov             x1, x5
    // 0x6fd128: mov             x0, x10
    // 0x6fd12c: add             x25, x1, x7, lsl #3
    // 0x6fd130: add             x25, x25, #0x17
    // 0x6fd134: str             x0, [x25]
    // 0x6fd138: tbz             w0, #0, #0x6fd154
    // 0x6fd13c: ldurb           w16, [x1, #-1]
    // 0x6fd140: ldurb           w17, [x0, #-1]
    // 0x6fd144: and             x16, x17, x16, lsr #2
    // 0x6fd148: tst             x16, HEAP, lsr #32
    // 0x6fd14c: b.eq            #0x6fd154
    // 0x6fd150: r0 = ArrayWriteBarrier()
    //     0x6fd150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fd154: add             x0, x9, #1
    // 0x6fd158: add             x1, x7, #1
    // 0x6fd15c: mov             x9, x0
    // 0x6fd160: mov             x7, x1
    // 0x6fd164: b               #0x6fd0e8
    // 0x6fd168: mov             x1, x3
    // 0x6fd16c: mov             x2, x6
    // 0x6fd170: r0 = length=()
    //     0x6fd170: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x6fd174: ldur            x0, [fp, #-0x18]
    // 0x6fd178: b               #0x6fd188
    // 0x6fd17c: ldur            x0, [fp, #-0x18]
    // 0x6fd180: add             x1, x0, #1
    // 0x6fd184: mov             x0, x1
    // 0x6fd188: mov             x5, x0
    // 0x6fd18c: ldur            x2, [fp, #-8]
    // 0x6fd190: ldur            x0, [fp, #-0x38]
    // 0x6fd194: ldur            x1, [fp, #-0x30]
    // 0x6fd198: ldur            x3, [fp, #-0x28]
    // 0x6fd19c: b               #0x6fc154
    // 0x6fd1a0: mov             x0, x4
    // 0x6fd1a4: LoadField: r1 = r0->field_1f
    //     0x6fd1a4: ldur            x1, [x0, #0x1f]
    // 0x6fd1a8: asr             x0, x1, #1
    // 0x6fd1ac: tbz             w1, #0, #0x6fd1b4
    // 0x6fd1b0: LoadField: r0 = r1->field_7
    //     0x6fd1b0: ldur            x0, [x1, #7]
    // 0x6fd1b4: add             x2, x0, #1
    // 0x6fd1b8: ldur            x1, [fp, #-0x30]
    // 0x6fd1bc: ldur            x3, [fp, #-0x10]
    // 0x6fd1c0: r0 = removeRange()
    //     0x6fd1c0: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x6fd1c4: r0 = Null
    //     0x6fd1c4: mov             x0, NULL
    // 0x6fd1c8: LeaveFrame
    //     0x6fd1c8: mov             SP, fp
    //     0x6fd1cc: ldp             fp, lr, [SP], #0x10
    // 0x6fd1d0: ret
    //     0x6fd1d0: ret             
    // 0x6fd1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd1d8: b               #0x6fc0ec
    // 0x6fd1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd1e0: b               #0x6fc168
    // 0x6fd1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd1e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd1ec: add             x0, x0, x4
    // 0x6fd1f0: b               #0x6fc29c
    // 0x6fd1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd1f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd1fc: b               #0x6fc454
    // 0x6fd200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd204: b               #0x6fc4f4
    // 0x6fd208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fd208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fd20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd20c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd214: b               #0x6fc7a4
    // 0x6fd218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd21c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd224: b               #0x6fc828
    // 0x6fd228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd22c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd230: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd238: b               #0x6fc910
    // 0x6fd23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd23c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd240: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd248: b               #0x6fc99c
    // 0x6fd24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd24c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd258: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd258: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd260: b               #0x6fcc10
    // 0x6fd264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd268: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd268: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd270: b               #0x6fcc94
    // 0x6fd274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd278: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd27c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd27c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd284: b               #0x6fcd7c
    // 0x6fd288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd288: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd28c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd28c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd294: b               #0x6fce08
    // 0x6fd298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd29c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd29c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2a4: add             x4, x4, x2
    // 0x6fd2a8: b               #0x6fcfd0
    // 0x6fd2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd2b4: b               #0x6fd068
    // 0x6fd2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd2c4: b               #0x6fd0f4
    // 0x6fd2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fd2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fd2cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0x6fd89c, size: 0x68
    // 0x6fd89c: EnterFrame
    //     0x6fd89c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd8a0: mov             fp, SP
    // 0x6fd8a4: AllocStack(0x8)
    //     0x6fd8a4: sub             SP, SP, #8
    // 0x6fd8a8: ldr             x0, [fp, #0x10]
    // 0x6fd8ac: LoadField: r1 = r0->field_27
    //     0x6fd8ac: ldur            x1, [x0, #0x27]
    // 0x6fd8b0: CheckStackOverflow
    //     0x6fd8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd8b4: cmp             SP, x16
    //     0x6fd8b8: b.ls            #0x6fd8fc
    // 0x6fd8bc: LoadField: r0 = r1->field_f
    //     0x6fd8bc: ldur            x0, [x1, #0xf]
    // 0x6fd8c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fd8c0: ldur            x2, [x0, #0x17]
    // 0x6fd8c4: LoadField: r0 = r2->field_37
    //     0x6fd8c4: ldur            x0, [x2, #0x37]
    // 0x6fd8c8: LoadField: r2 = r1->field_27
    //     0x6fd8c8: ldur            x2, [x1, #0x27]
    // 0x6fd8cc: asr             x3, x2, #1
    // 0x6fd8d0: tbz             w2, #0, #0x6fd8d8
    // 0x6fd8d4: LoadField: r3 = r2->field_7
    //     0x6fd8d4: ldur            x3, [x2, #7]
    // 0x6fd8d8: add             x2, x3, #1
    // 0x6fd8dc: LoadField: r3 = r1->field_2f
    //     0x6fd8dc: ldur            x3, [x1, #0x2f]
    // 0x6fd8e0: str             x3, [SP]
    // 0x6fd8e4: mov             x1, x0
    // 0x6fd8e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fd8e8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fd8ec: r0 = sublist()
    //     0x6fd8ec: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6fd8f0: LeaveFrame
    //     0x6fd8f0: mov             SP, fp
    //     0x6fd8f4: ldp             fp, lr, [SP], #0x10
    // 0x6fd8f8: ret
    //     0x6fd8f8: ret             
    // 0x6fd8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fd8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fd900: b               #0x6fd8bc
  }
  [closure] bool <anonymous closure>(dynamic, DelimiterTag) {
    // ** addr: 0x6fd904, size: 0x60
    // 0x6fd904: ldr             x1, [SP, #8]
    // 0x6fd908: LoadField: r2 = r1->field_27
    //     0x6fd908: ldur            x2, [x1, #0x27]
    // 0x6fd90c: LoadField: r1 = r2->field_1f
    //     0x6fd90c: ldur            x1, [x2, #0x1f]
    // 0x6fd910: LoadField: r3 = r1->field_7
    //     0x6fd910: ldur            x3, [x1, #7]
    // 0x6fd914: LoadField: r1 = r3->field_7
    //     0x6fd914: ldur            x1, [x3, #7]
    // 0x6fd918: LoadField: r3 = r1->field_7
    //     0x6fd918: ldur            x3, [x1, #7]
    // 0x6fd91c: ldr             x1, [SP]
    // 0x6fd920: LoadField: r4 = r1->field_f
    //     0x6fd920: ldur            x4, [x1, #0xf]
    // 0x6fd924: asr             x1, x3, #1
    // 0x6fd928: cmp             x1, x4
    // 0x6fd92c: b.lt            #0x6fd95c
    // 0x6fd930: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fd930: ldur            x1, [x2, #0x17]
    // 0x6fd934: LoadField: r2 = r1->field_7
    //     0x6fd934: ldur            x2, [x1, #7]
    // 0x6fd938: LoadField: r1 = r2->field_7
    //     0x6fd938: ldur            x1, [x2, #7]
    // 0x6fd93c: LoadField: r2 = r1->field_7
    //     0x6fd93c: ldur            x2, [x1, #7]
    // 0x6fd940: asr             x1, x2, #1
    // 0x6fd944: cmp             x1, x4
    // 0x6fd948: r16 = true
    //     0x6fd948: add             x16, NULL, #0x20  ; true
    // 0x6fd94c: r17 = false
    //     0x6fd94c: add             x17, NULL, #0x30  ; false
    // 0x6fd950: csel            x2, x16, x17, ge
    // 0x6fd954: mov             x0, x2
    // 0x6fd958: b               #0x6fd960
    // 0x6fd95c: r0 = false
    //     0x6fd95c: add             x0, NULL, #0x30  ; false
    // 0x6fd960: ret
    //     0x6fd960: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Delimiter) {
    // ** addr: 0x6fd984, size: 0xb0
    // 0x6fd984: EnterFrame
    //     0x6fd984: stp             fp, lr, [SP, #-0x10]!
    //     0x6fd988: mov             fp, SP
    // 0x6fd98c: AllocStack(0x10)
    //     0x6fd98c: sub             SP, SP, #0x10
    // 0x6fd990: ldr             x0, [fp, #0x18]
    // 0x6fd994: LoadField: r2 = r0->field_27
    //     0x6fd994: ldur            x2, [x0, #0x27]
    // 0x6fd998: stur            x2, [fp, #-8]
    // 0x6fd99c: CheckStackOverflow
    //     0x6fd99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd9a0: cmp             SP, x16
    //     0x6fd9a4: b.ls            #0x6fda2c
    // 0x6fd9a8: ldr             x3, [fp, #0x10]
    // 0x6fd9ac: r0 = LoadClassIdInstr(r3)
    //     0x6fd9ac: ldur            x0, [x3, #-1]
    //     0x6fd9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6fd9b4: mov             x1, x3
    // 0x6fd9b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fd9b8: sub             lr, x0, #1, lsl #12
    //     0x6fd9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fd9c0: blr             lr
    // 0x6fd9c4: ldur            x2, [fp, #-8]
    // 0x6fd9c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6fd9c8: ldur            x3, [x2, #0x17]
    // 0x6fd9cc: stur            x3, [fp, #-0x10]
    // 0x6fd9d0: LoadField: r1 = r3->field_f
    //     0x6fd9d0: ldur            x1, [x3, #0xf]
    // 0x6fd9d4: cmp             x0, x1
    // 0x6fd9d8: b.ne            #0x6fda1c
    // 0x6fd9dc: ldr             x4, [fp, #0x10]
    // 0x6fd9e0: r0 = LoadClassIdInstr(r4)
    //     0x6fd9e0: ldur            x0, [x4, #-1]
    //     0x6fd9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fd9e8: mov             x1, x4
    // 0x6fd9ec: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6fd9ec: sub             lr, x0, #0xffc
    //     0x6fd9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fd9f4: blr             lr
    // 0x6fd9f8: tbnz            w0, #4, #0x6fda1c
    // 0x6fd9fc: ldur            x0, [fp, #-8]
    // 0x6fda00: LoadField: r1 = r0->field_f
    //     0x6fda00: ldur            x1, [x0, #0xf]
    // 0x6fda04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6fda04: ldur            x0, [x1, #0x17]
    // 0x6fda08: mov             x1, x0
    // 0x6fda0c: ldr             x2, [fp, #0x10]
    // 0x6fda10: ldur            x3, [fp, #-0x10]
    // 0x6fda14: r0 = _canFormEmphasis()
    //     0x6fda14: bl              #0x6fda34  ; [package:markdown/src/inline_parser.dart] InlineParser::_canFormEmphasis
    // 0x6fda18: b               #0x6fda20
    // 0x6fda1c: r0 = false
    //     0x6fda1c: add             x0, NULL, #0x30  ; false
    // 0x6fda20: LeaveFrame
    //     0x6fda20: mov             SP, fp
    //     0x6fda24: ldp             fp, lr, [SP], #0x10
    // 0x6fda28: ret
    //     0x6fda28: ret             
    // 0x6fda2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fda2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fda30: b               #0x6fd9a8
  }
  _ _canFormEmphasis(/* No info */) {
    // ** addr: 0x6fda34, size: 0x1cc
    // 0x6fda34: EnterFrame
    //     0x6fda34: stp             fp, lr, [SP, #-0x10]!
    //     0x6fda38: mov             fp, SP
    // 0x6fda3c: AllocStack(0x18)
    //     0x6fda3c: sub             SP, SP, #0x18
    // 0x6fda40: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x6fda40: stur            x2, [fp, #-8]
    //     0x6fda44: mov             x16, x3
    //     0x6fda48: mov             x3, x2
    //     0x6fda4c: mov             x2, x16
    //     0x6fda50: stur            x2, [fp, #-0x10]
    // 0x6fda54: CheckStackOverflow
    //     0x6fda54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fda58: cmp             SP, x16
    //     0x6fda5c: b.ls            #0x6fdbe0
    // 0x6fda60: r0 = LoadClassIdInstr(r3)
    //     0x6fda60: ldur            x0, [x3, #-1]
    //     0x6fda64: ubfx            x0, x0, #0xc, #0x14
    // 0x6fda68: mov             x1, x3
    // 0x6fda6c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6fda6c: sub             lr, x0, #0xffc
    //     0x6fda70: ldr             lr, [x21, lr, lsl #3]
    //     0x6fda74: blr             lr
    // 0x6fda78: tbnz            w0, #4, #0x6fda9c
    // 0x6fda7c: ldur            x2, [fp, #-8]
    // 0x6fda80: r0 = LoadClassIdInstr(r2)
    //     0x6fda80: ldur            x0, [x2, #-1]
    //     0x6fda84: ubfx            x0, x0, #0xc, #0x14
    // 0x6fda88: mov             x1, x2
    // 0x6fda8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6fda8c: sub             lr, x0, #0xffe
    //     0x6fda90: ldr             lr, [x21, lr, lsl #3]
    //     0x6fda94: blr             lr
    // 0x6fda98: tbz             w0, #4, #0x6fdadc
    // 0x6fda9c: ldur            x2, [fp, #-0x10]
    // 0x6fdaa0: r0 = LoadClassIdInstr(r2)
    //     0x6fdaa0: ldur            x0, [x2, #-1]
    //     0x6fdaa4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdaa8: mov             x1, x2
    // 0x6fdaac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6fdaac: sub             lr, x0, #0xffc
    //     0x6fdab0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fdab4: blr             lr
    // 0x6fdab8: tbnz            w0, #4, #0x6fdbd0
    // 0x6fdabc: ldur            x2, [fp, #-0x10]
    // 0x6fdac0: r0 = LoadClassIdInstr(r2)
    //     0x6fdac0: ldur            x0, [x2, #-1]
    //     0x6fdac4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdac8: mov             x1, x2
    // 0x6fdacc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6fdacc: sub             lr, x0, #0xffe
    //     0x6fdad0: ldr             lr, [x21, lr, lsl #3]
    //     0x6fdad4: blr             lr
    // 0x6fdad8: tbnz            w0, #4, #0x6fdbd0
    // 0x6fdadc: ldur            x3, [fp, #-8]
    // 0x6fdae0: ldur            x2, [fp, #-0x10]
    // 0x6fdae4: r0 = LoadClassIdInstr(r3)
    //     0x6fdae4: ldur            x0, [x3, #-1]
    //     0x6fdae8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdaec: mov             x1, x3
    // 0x6fdaf0: mov             lr, x0
    // 0x6fdaf4: ldr             lr, [x21, lr, lsl #3]
    // 0x6fdaf8: blr             lr
    // 0x6fdafc: mov             x3, x0
    // 0x6fdb00: ldur            x2, [fp, #-0x10]
    // 0x6fdb04: stur            x3, [fp, #-0x18]
    // 0x6fdb08: r0 = LoadClassIdInstr(r2)
    //     0x6fdb08: ldur            x0, [x2, #-1]
    //     0x6fdb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdb10: mov             x1, x2
    // 0x6fdb14: mov             lr, x0
    // 0x6fdb18: ldr             lr, [x21, lr, lsl #3]
    // 0x6fdb1c: blr             lr
    // 0x6fdb20: mov             x1, x0
    // 0x6fdb24: ldur            x0, [fp, #-0x18]
    // 0x6fdb28: add             x2, x0, x1
    // 0x6fdb2c: r3 = 3
    //     0x6fdb2c: movz            x3, #0x3
    // 0x6fdb30: sdiv            x1, x2, x3
    // 0x6fdb34: msub            x0, x1, x3, x2
    // 0x6fdb38: cmp             x0, xzr
    // 0x6fdb3c: b.lt            #0x6fdbe8
    // 0x6fdb40: cbz             x0, #0x6fdb4c
    // 0x6fdb44: r0 = true
    //     0x6fdb44: add             x0, NULL, #0x20  ; true
    // 0x6fdb48: b               #0x6fdbc4
    // 0x6fdb4c: ldur            x1, [fp, #-8]
    // 0x6fdb50: r0 = LoadClassIdInstr(r1)
    //     0x6fdb50: ldur            x0, [x1, #-1]
    //     0x6fdb54: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdb58: mov             lr, x0
    // 0x6fdb5c: ldr             lr, [x21, lr, lsl #3]
    // 0x6fdb60: blr             lr
    // 0x6fdb64: r2 = 3
    //     0x6fdb64: movz            x2, #0x3
    // 0x6fdb68: sdiv            x3, x0, x2
    // 0x6fdb6c: msub            x1, x3, x2, x0
    // 0x6fdb70: cmp             x1, xzr
    // 0x6fdb74: b.lt            #0x6fdbf0
    // 0x6fdb78: cbnz            x1, #0x6fdbc0
    // 0x6fdb7c: ldur            x1, [fp, #-0x10]
    // 0x6fdb80: r0 = LoadClassIdInstr(r1)
    //     0x6fdb80: ldur            x0, [x1, #-1]
    //     0x6fdb84: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdb88: mov             lr, x0
    // 0x6fdb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x6fdb90: blr             lr
    // 0x6fdb94: r1 = 3
    //     0x6fdb94: movz            x1, #0x3
    // 0x6fdb98: sdiv            x3, x0, x1
    // 0x6fdb9c: msub            x2, x3, x1, x0
    // 0x6fdba0: cmp             x2, xzr
    // 0x6fdba4: b.lt            #0x6fdbf8
    // 0x6fdba8: cbz             x2, #0x6fdbb4
    // 0x6fdbac: r1 = false
    //     0x6fdbac: add             x1, NULL, #0x30  ; false
    // 0x6fdbb0: b               #0x6fdbb8
    // 0x6fdbb4: r1 = true
    //     0x6fdbb4: add             x1, NULL, #0x20  ; true
    // 0x6fdbb8: mov             x0, x1
    // 0x6fdbbc: b               #0x6fdbc4
    // 0x6fdbc0: r0 = false
    //     0x6fdbc0: add             x0, NULL, #0x30  ; false
    // 0x6fdbc4: LeaveFrame
    //     0x6fdbc4: mov             SP, fp
    //     0x6fdbc8: ldp             fp, lr, [SP], #0x10
    // 0x6fdbcc: ret
    //     0x6fdbcc: ret             
    // 0x6fdbd0: r0 = true
    //     0x6fdbd0: add             x0, NULL, #0x20  ; true
    // 0x6fdbd4: LeaveFrame
    //     0x6fdbd4: mov             SP, fp
    //     0x6fdbd8: ldp             fp, lr, [SP], #0x10
    // 0x6fdbdc: ret
    //     0x6fdbdc: ret             
    // 0x6fdbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fdbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fdbe4: b               #0x6fda60
    // 0x6fdbe8: add             x0, x0, x3
    // 0x6fdbec: b               #0x6fdb40
    // 0x6fdbf0: add             x1, x1, x2
    // 0x6fdbf4: b               #0x6fdb78
    // 0x6fdbf8: add             x2, x2, x1
    // 0x6fdbfc: b               #0x6fdba8
  }
  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0x6fdc00, size: 0x70
    // 0x6fdc00: EnterFrame
    //     0x6fdc00: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdc04: mov             fp, SP
    // 0x6fdc08: AllocStack(0x8)
    //     0x6fdc08: sub             SP, SP, #8
    // 0x6fdc0c: ldr             x0, [fp, #0x10]
    // 0x6fdc10: LoadField: r1 = r0->field_27
    //     0x6fdc10: ldur            x1, [x0, #0x27]
    // 0x6fdc14: LoadField: r0 = r1->field_f
    //     0x6fdc14: ldur            x0, [x1, #0xf]
    // 0x6fdc18: LoadField: r3 = r0->field_1f
    //     0x6fdc18: ldur            x3, [x0, #0x1f]
    // 0x6fdc1c: stur            x3, [fp, #-8]
    // 0x6fdc20: r1 = <int>
    //     0x6fdc20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6fdc24: r2 = 6
    //     0x6fdc24: movz            x2, #0x6
    // 0x6fdc28: r0 = AllocateArray()
    //     0x6fdc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fdc2c: ldur            x1, [fp, #-8]
    // 0x6fdc30: r2 = 0
    //     0x6fdc30: movz            x2, #0
    // 0x6fdc34: CheckStackOverflow
    //     0x6fdc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdc38: cmp             SP, x16
    //     0x6fdc3c: b.ls            #0x6fdc68
    // 0x6fdc40: cmp             x2, #3
    // 0x6fdc44: b.ge            #0x6fdc5c
    // 0x6fdc48: ArrayStore: r0[r2] = r1  ; List_8
    //     0x6fdc48: add             x3, x0, x2, lsl #3
    //     0x6fdc4c: stur            x1, [x3, #0x17]
    // 0x6fdc50: add             x3, x2, #1
    // 0x6fdc54: mov             x2, x3
    // 0x6fdc58: b               #0x6fdc34
    // 0x6fdc5c: LeaveFrame
    //     0x6fdc5c: mov             SP, fp
    //     0x6fdc60: ldp             fp, lr, [SP], #0x10
    // 0x6fdc64: ret
    //     0x6fdc64: ret             
    // 0x6fdc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fdc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fdc6c: b               #0x6fdc40
  }
  _ writeText(/* No info */) {
    // ** addr: 0x6fdc70, size: 0x138
    // 0x6fdc70: EnterFrame
    //     0x6fdc70: stp             fp, lr, [SP, #-0x10]!
    //     0x6fdc74: mov             fp, SP
    // 0x6fdc78: AllocStack(0x30)
    //     0x6fdc78: sub             SP, SP, #0x30
    // 0x6fdc7c: SetupParameters(InlineParser this /* r1 => r3, fp-0x8 */)
    //     0x6fdc7c: mov             x3, x1
    //     0x6fdc80: stur            x1, [fp, #-8]
    // 0x6fdc84: CheckStackOverflow
    //     0x6fdc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fdc88: cmp             SP, x16
    //     0x6fdc8c: b.ls            #0x6fdda0
    // 0x6fdc90: LoadField: r2 = r3->field_1f
    //     0x6fdc90: ldur            x2, [x3, #0x1f]
    // 0x6fdc94: LoadField: r4 = r3->field_27
    //     0x6fdc94: ldur            x4, [x3, #0x27]
    // 0x6fdc98: cmp             x2, x4
    // 0x6fdc9c: b.ne            #0x6fdcb0
    // 0x6fdca0: r0 = Null
    //     0x6fdca0: mov             x0, NULL
    // 0x6fdca4: LeaveFrame
    //     0x6fdca4: mov             SP, fp
    //     0x6fdca8: ldp             fp, lr, [SP], #0x10
    // 0x6fdcac: ret
    //     0x6fdcac: ret             
    // 0x6fdcb0: LoadField: r5 = r3->field_7
    //     0x6fdcb0: ldur            x5, [x3, #7]
    // 0x6fdcb4: adds            x0, x4, x4
    // 0x6fdcb8: b.vc            #0x6fdcc4
    // 0x6fdcbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fdcbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fdcc0: StoreField: r0->field_7 = r4
    //     0x6fdcc0: stur            x4, [x0, #7]
    // 0x6fdcc4: mov             x4, x0
    // 0x6fdcc8: adds            x0, x2, x2
    // 0x6fdccc: b.vc            #0x6fdcd8
    // 0x6fdcd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fdcd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fdcd4: StoreField: r0->field_7 = r2
    //     0x6fdcd4: stur            x2, [x0, #7]
    // 0x6fdcd8: str             x0, [SP]
    // 0x6fdcdc: mov             x1, x5
    // 0x6fdce0: mov             x2, x4
    // 0x6fdce4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fdce4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fdce8: r0 = substring()
    //     0x6fdce8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6fdcec: mov             x1, x0
    // 0x6fdcf0: ldur            x0, [fp, #-8]
    // 0x6fdcf4: stur            x1, [fp, #-0x18]
    // 0x6fdcf8: LoadField: r2 = r0->field_37
    //     0x6fdcf8: ldur            x2, [x0, #0x37]
    // 0x6fdcfc: stur            x2, [fp, #-0x10]
    // 0x6fdd00: r0 = Text()
    //     0x6fdd00: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fdd04: mov             x2, x0
    // 0x6fdd08: ldur            x0, [fp, #-0x18]
    // 0x6fdd0c: stur            x2, [fp, #-0x28]
    // 0x6fdd10: StoreField: r2->field_7 = r0
    //     0x6fdd10: stur            x0, [x2, #7]
    // 0x6fdd14: ldur            x0, [fp, #-0x10]
    // 0x6fdd18: LoadField: r1 = r0->field_f
    //     0x6fdd18: ldur            x1, [x0, #0xf]
    // 0x6fdd1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6fdd1c: ldur            x3, [x0, #0x17]
    // 0x6fdd20: LoadField: r4 = r3->field_f
    //     0x6fdd20: ldur            x4, [x3, #0xf]
    // 0x6fdd24: asr             x3, x1, #1
    // 0x6fdd28: stur            x3, [fp, #-0x20]
    // 0x6fdd2c: asr             x1, x4, #1
    // 0x6fdd30: cmp             x3, x1
    // 0x6fdd34: b.ne            #0x6fdd40
    // 0x6fdd38: mov             x1, x0
    // 0x6fdd3c: r0 = _growToNextCapacity()
    //     0x6fdd3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdd40: ldur            x4, [fp, #-8]
    // 0x6fdd44: ldur            x2, [fp, #-0x10]
    // 0x6fdd48: ldur            x3, [fp, #-0x20]
    // 0x6fdd4c: add             x5, x3, #1
    // 0x6fdd50: lsl             x6, x5, #1
    // 0x6fdd54: StoreField: r2->field_f = r6
    //     0x6fdd54: stur            x6, [x2, #0xf]
    // 0x6fdd58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fdd58: ldur            x1, [x2, #0x17]
    // 0x6fdd5c: ldur            x0, [fp, #-0x28]
    // 0x6fdd60: add             x25, x1, x3, lsl #3
    // 0x6fdd64: add             x25, x25, #0x17
    // 0x6fdd68: str             x0, [x25]
    // 0x6fdd6c: tbz             w0, #0, #0x6fdd88
    // 0x6fdd70: ldurb           w16, [x1, #-1]
    // 0x6fdd74: ldurb           w17, [x0, #-1]
    // 0x6fdd78: and             x16, x17, x16, lsr #2
    // 0x6fdd7c: tst             x16, HEAP, lsr #32
    // 0x6fdd80: b.eq            #0x6fdd88
    // 0x6fdd84: r0 = ArrayWriteBarrier()
    //     0x6fdd84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fdd88: LoadField: r1 = r4->field_1f
    //     0x6fdd88: ldur            x1, [x4, #0x1f]
    // 0x6fdd8c: StoreField: r4->field_27 = r1
    //     0x6fdd8c: stur            x1, [x4, #0x27]
    // 0x6fdd90: r0 = Null
    //     0x6fdd90: mov             x0, NULL
    // 0x6fdd94: LeaveFrame
    //     0x6fdd94: mov             SP, fp
    //     0x6fdd98: ldp             fp, lr, [SP], #0x10
    // 0x6fdd9c: ret
    //     0x6fdd9c: ret             
    // 0x6fdda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fdda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fdda4: b               #0x6fdc90
  }
  _ _linkOrImage(/* No info */) {
    // ** addr: 0x6fdda8, size: 0x5cc
    // 0x6fdda8: EnterFrame
    //     0x6fdda8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fddac: mov             fp, SP
    // 0x6fddb0: AllocStack(0x68)
    //     0x6fddb0: sub             SP, SP, #0x68
    // 0x6fddb4: SetupParameters(InlineParser this /* r1 => r1, fp-0x8 */)
    //     0x6fddb4: stur            x1, [fp, #-8]
    // 0x6fddb8: CheckStackOverflow
    //     0x6fddb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fddbc: cmp             SP, x16
    //     0x6fddc0: b.ls            #0x6fe360
    // 0x6fddc4: r1 = 4
    //     0x6fddc4: movz            x1, #0x4
    // 0x6fddc8: r0 = AllocateContext()
    //     0x6fddc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6fddcc: mov             x3, x0
    // 0x6fddd0: ldur            x0, [fp, #-8]
    // 0x6fddd4: stur            x3, [fp, #-0x18]
    // 0x6fddd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6fddd8: stur            x0, [x3, #0x17]
    // 0x6fdddc: LoadField: r4 = r0->field_2f
    //     0x6fdddc: ldur            x4, [x0, #0x2f]
    // 0x6fdde0: stur            x4, [fp, #-0x10]
    // 0x6fdde4: r1 = Function '<anonymous closure>':.
    //     0x6fdde4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6ee8] AnonymousClosure: (0x6fe48c), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0x6fdda8)
    //     0x6fdde8: ldr             x1, [x1, #0xee8]
    // 0x6fddec: r2 = Null
    //     0x6fddec: mov             x2, NULL
    // 0x6fddf0: r0 = AllocateClosure()
    //     0x6fddf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fddf4: ldur            x1, [fp, #-0x10]
    // 0x6fddf8: mov             x2, x0
    // 0x6fddfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fddfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fde00: r0 = lastIndexWhere()
    //     0x6fde00: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x6fde04: mov             x3, x0
    // 0x6fde08: stur            x3, [fp, #-0x40]
    // 0x6fde0c: adds            x0, x3, x3
    // 0x6fde10: b.vc            #0x6fde1c
    // 0x6fde14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fde14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fde18: StoreField: r0->field_7 = r3
    //     0x6fde18: stur            x3, [x0, #7]
    // 0x6fde1c: mov             x5, x0
    // 0x6fde20: ldur            x4, [fp, #-0x18]
    // 0x6fde24: stur            x5, [fp, #-0x38]
    // 0x6fde28: stur            x0, [x4, #0x1f]
    // 0x6fde2c: tbz             w0, #0, #0x6fde48
    // 0x6fde30: ldurb           w16, [x4, #-1]
    // 0x6fde34: ldurb           w17, [x0, #-1]
    // 0x6fde38: and             x16, x17, x16, lsr #2
    // 0x6fde3c: tst             x16, HEAP, lsr #32
    // 0x6fde40: b.eq            #0x6fde48
    // 0x6fde44: r0 = WriteBarrierWrappers()
    //     0x6fde44: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6fde48: cmn             x3, #1
    // 0x6fde4c: b.ne            #0x6fdf08
    // 0x6fde50: ldur            x1, [fp, #-8]
    // 0x6fde54: r0 = Text()
    //     0x6fde54: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fde58: r6 = "]"
    //     0x6fde58: ldr             x6, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x6fde5c: stur            x0, [fp, #-0x30]
    // 0x6fde60: StoreField: r0->field_7 = r6
    //     0x6fde60: stur            x6, [x0, #7]
    // 0x6fde64: ldur            x2, [fp, #-8]
    // 0x6fde68: LoadField: r3 = r2->field_37
    //     0x6fde68: ldur            x3, [x2, #0x37]
    // 0x6fde6c: stur            x3, [fp, #-0x28]
    // 0x6fde70: LoadField: r1 = r3->field_f
    //     0x6fde70: ldur            x1, [x3, #0xf]
    // 0x6fde74: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6fde74: ldur            x4, [x3, #0x17]
    // 0x6fde78: LoadField: r5 = r4->field_f
    //     0x6fde78: ldur            x5, [x4, #0xf]
    // 0x6fde7c: asr             x4, x1, #1
    // 0x6fde80: stur            x4, [fp, #-0x20]
    // 0x6fde84: asr             x1, x5, #1
    // 0x6fde88: cmp             x4, x1
    // 0x6fde8c: b.ne            #0x6fde98
    // 0x6fde90: mov             x1, x3
    // 0x6fde94: r0 = _growToNextCapacity()
    //     0x6fde94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fde98: ldur            x3, [fp, #-8]
    // 0x6fde9c: ldur            x0, [fp, #-0x28]
    // 0x6fdea0: ldur            x2, [fp, #-0x20]
    // 0x6fdea4: add             x1, x2, #1
    // 0x6fdea8: lsl             x4, x1, #1
    // 0x6fdeac: StoreField: r0->field_f = r4
    //     0x6fdeac: stur            x4, [x0, #0xf]
    // 0x6fdeb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fdeb0: ldur            x1, [x0, #0x17]
    // 0x6fdeb4: ldur            x0, [fp, #-0x30]
    // 0x6fdeb8: add             x25, x1, x2, lsl #3
    // 0x6fdebc: add             x25, x25, #0x17
    // 0x6fdec0: str             x0, [x25]
    // 0x6fdec4: tbz             w0, #0, #0x6fdee0
    // 0x6fdec8: ldurb           w16, [x1, #-1]
    // 0x6fdecc: ldurb           w17, [x0, #-1]
    // 0x6fded0: and             x16, x17, x16, lsr #2
    // 0x6fded4: tst             x16, HEAP, lsr #32
    // 0x6fded8: b.eq            #0x6fdee0
    // 0x6fdedc: r0 = ArrayWriteBarrier()
    //     0x6fdedc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fdee0: mov             x1, x3
    // 0x6fdee4: r2 = 1
    //     0x6fdee4: movz            x2, #0x1
    // 0x6fdee8: r0 = advanceBy()
    //     0x6fdee8: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x6fdeec: ldur            x7, [fp, #-8]
    // 0x6fdef0: LoadField: r0 = r7->field_1f
    //     0x6fdef0: ldur            x0, [x7, #0x1f]
    // 0x6fdef4: StoreField: r7->field_27 = r0
    //     0x6fdef4: stur            x0, [x7, #0x27]
    // 0x6fdef8: r0 = Null
    //     0x6fdef8: mov             x0, NULL
    // 0x6fdefc: LeaveFrame
    //     0x6fdefc: mov             SP, fp
    //     0x6fdf00: ldp             fp, lr, [SP], #0x10
    // 0x6fdf04: ret
    //     0x6fdf04: ret             
    // 0x6fdf08: ldur            x7, [fp, #-8]
    // 0x6fdf0c: ldur            x8, [fp, #-0x10]
    // 0x6fdf10: r6 = "]"
    //     0x6fdf10: ldr             x6, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x6fdf14: LoadField: r0 = r8->field_f
    //     0x6fdf14: ldur            x0, [x8, #0xf]
    // 0x6fdf18: asr             x1, x0, #1
    // 0x6fdf1c: mov             x0, x1
    // 0x6fdf20: mov             x1, x3
    // 0x6fdf24: cmp             x1, x0
    // 0x6fdf28: b.hs            #0x6fe368
    // 0x6fdf2c: ArrayLoad: r0 = r8[0]  ; List_8
    //     0x6fdf2c: ldur            x0, [x8, #0x17]
    // 0x6fdf30: ArrayLoad: r9 = r0[r3]  ; List_8
    //     0x6fdf30: add             x16, x0, x3, lsl #3
    //     0x6fdf34: ldur            x9, [x16, #0x17]
    // 0x6fdf38: mov             x0, x9
    // 0x6fdf3c: stur            x9, [fp, #-0x28]
    // 0x6fdf40: r2 = Null
    //     0x6fdf40: mov             x2, NULL
    // 0x6fdf44: r1 = Null
    //     0x6fdf44: mov             x1, NULL
    // 0x6fdf48: r4 = LoadClassIdInstr(r0)
    //     0x6fdf48: ldur            x4, [x0, #-1]
    //     0x6fdf4c: ubfx            x4, x4, #0xc, #0x14
    // 0x6fdf50: cmp             x4, #0x746
    // 0x6fdf54: b.eq            #0x6fdf6c
    // 0x6fdf58: r8 = SimpleDelimiter
    //     0x6fdf58: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ef0] Type: SimpleDelimiter
    //     0x6fdf5c: ldr             x8, [x8, #0xef0]
    // 0x6fdf60: r3 = Null
    //     0x6fdf60: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6ef8] Null
    //     0x6fdf64: ldr             x3, [x3, #0xef8]
    // 0x6fdf68: r0 = DefaultTypeTest()
    //     0x6fdf68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6fdf6c: ldur            x0, [fp, #-0x28]
    // 0x6fdf70: ldur            x3, [fp, #-0x18]
    // 0x6fdf74: stur            x0, [x3, #0x27]
    // 0x6fdf78: ldurb           w16, [x3, #-1]
    // 0x6fdf7c: ldurb           w17, [x0, #-1]
    // 0x6fdf80: and             x16, x17, x16, lsr #2
    // 0x6fdf84: tst             x16, HEAP, lsr #32
    // 0x6fdf88: b.eq            #0x6fdf90
    // 0x6fdf8c: r0 = WriteBarrierWrappers()
    //     0x6fdf8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fdf90: ldur            x0, [fp, #-0x28]
    // 0x6fdf94: LoadField: r1 = r0->field_1f
    //     0x6fdf94: ldur            x1, [x0, #0x1f]
    // 0x6fdf98: tbz             w1, #4, #0x6fe064
    // 0x6fdf9c: ldur            x0, [fp, #-8]
    // 0x6fdfa0: ldur            x1, [fp, #-0x10]
    // 0x6fdfa4: ldur            x2, [fp, #-0x40]
    // 0x6fdfa8: r0 = removeAt()
    //     0x6fdfa8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x6fdfac: r0 = Text()
    //     0x6fdfac: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x6fdfb0: mov             x2, x0
    // 0x6fdfb4: r0 = "]"
    //     0x6fdfb4: ldr             x0, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x6fdfb8: stur            x2, [fp, #-0x48]
    // 0x6fdfbc: StoreField: r2->field_7 = r0
    //     0x6fdfbc: stur            x0, [x2, #7]
    // 0x6fdfc0: ldur            x0, [fp, #-8]
    // 0x6fdfc4: LoadField: r3 = r0->field_37
    //     0x6fdfc4: ldur            x3, [x0, #0x37]
    // 0x6fdfc8: stur            x3, [fp, #-0x30]
    // 0x6fdfcc: LoadField: r1 = r3->field_f
    //     0x6fdfcc: ldur            x1, [x3, #0xf]
    // 0x6fdfd0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6fdfd0: ldur            x4, [x3, #0x17]
    // 0x6fdfd4: LoadField: r5 = r4->field_f
    //     0x6fdfd4: ldur            x5, [x4, #0xf]
    // 0x6fdfd8: asr             x4, x1, #1
    // 0x6fdfdc: stur            x4, [fp, #-0x20]
    // 0x6fdfe0: asr             x1, x5, #1
    // 0x6fdfe4: cmp             x4, x1
    // 0x6fdfe8: b.ne            #0x6fdff4
    // 0x6fdfec: mov             x1, x3
    // 0x6fdff0: r0 = _growToNextCapacity()
    //     0x6fdff0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fdff4: ldur            x3, [fp, #-8]
    // 0x6fdff8: ldur            x0, [fp, #-0x30]
    // 0x6fdffc: ldur            x2, [fp, #-0x20]
    // 0x6fe000: add             x1, x2, #1
    // 0x6fe004: lsl             x4, x1, #1
    // 0x6fe008: StoreField: r0->field_f = r4
    //     0x6fe008: stur            x4, [x0, #0xf]
    // 0x6fe00c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fe00c: ldur            x1, [x0, #0x17]
    // 0x6fe010: ldur            x0, [fp, #-0x48]
    // 0x6fe014: add             x25, x1, x2, lsl #3
    // 0x6fe018: add             x25, x25, #0x17
    // 0x6fe01c: str             x0, [x25]
    // 0x6fe020: tbz             w0, #0, #0x6fe03c
    // 0x6fe024: ldurb           w16, [x1, #-1]
    // 0x6fe028: ldurb           w17, [x0, #-1]
    // 0x6fe02c: and             x16, x17, x16, lsr #2
    // 0x6fe030: tst             x16, HEAP, lsr #32
    // 0x6fe034: b.eq            #0x6fe03c
    // 0x6fe038: r0 = ArrayWriteBarrier()
    //     0x6fe038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fe03c: mov             x1, x3
    // 0x6fe040: r2 = 1
    //     0x6fe040: movz            x2, #0x1
    // 0x6fe044: r0 = advanceBy()
    //     0x6fe044: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x6fe048: ldur            x4, [fp, #-8]
    // 0x6fe04c: LoadField: r0 = r4->field_1f
    //     0x6fe04c: ldur            x0, [x4, #0x1f]
    // 0x6fe050: StoreField: r4->field_27 = r0
    //     0x6fe050: stur            x0, [x4, #0x27]
    // 0x6fe054: r0 = Null
    //     0x6fe054: mov             x0, NULL
    // 0x6fe058: LeaveFrame
    //     0x6fe058: mov             SP, fp
    //     0x6fe05c: ldp             fp, lr, [SP], #0x10
    // 0x6fe060: ret
    //     0x6fe060: ret             
    // 0x6fe064: ldur            x4, [fp, #-8]
    // 0x6fe068: LoadField: r5 = r0->field_37
    //     0x6fe068: ldur            x5, [x0, #0x37]
    // 0x6fe06c: stur            x5, [fp, #-0x48]
    // 0x6fe070: r1 = LoadClassIdInstr(r5)
    //     0x6fe070: ldur            x1, [x5, #-1]
    //     0x6fe074: ubfx            x1, x1, #0xc, #0x14
    // 0x6fe078: sub             x16, x1, #0x753
    // 0x6fe07c: cmp             x16, #1
    // 0x6fe080: b.hi            #0x6fe2f4
    // 0x6fe084: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x6fe084: ldur            x6, [x4, #0x17]
    // 0x6fe088: stur            x6, [fp, #-0x30]
    // 0x6fe08c: r1 = Function '<anonymous closure>':.
    //     0x6fe08c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f08] AnonymousClosure: (0x6fe468), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0x6fdda8)
    //     0x6fe090: ldr             x1, [x1, #0xf08]
    // 0x6fe094: r2 = Null
    //     0x6fe094: mov             x2, NULL
    // 0x6fe098: r0 = AllocateClosure()
    //     0x6fe098: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fe09c: ldur            x1, [fp, #-0x30]
    // 0x6fe0a0: mov             x2, x0
    // 0x6fe0a4: r0 = any()
    //     0x6fe0a4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6fe0a8: tbnz            w0, #4, #0x6fe2f0
    // 0x6fe0ac: ldur            x3, [fp, #-8]
    // 0x6fe0b0: ldur            x0, [fp, #-0x18]
    // 0x6fe0b4: LoadField: r4 = r3->field_37
    //     0x6fe0b4: ldur            x4, [x3, #0x37]
    // 0x6fe0b8: mov             x2, x0
    // 0x6fe0bc: stur            x4, [fp, #-0x30]
    // 0x6fe0c0: r1 = Function '<anonymous closure>':.
    //     0x6fe0c0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f10] AnonymousClosure: (0x6fe440), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0x6fdda8)
    //     0x6fe0c4: ldr             x1, [x1, #0xf10]
    // 0x6fe0c8: r0 = AllocateClosure()
    //     0x6fe0c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fe0cc: ldur            x1, [fp, #-0x30]
    // 0x6fe0d0: mov             x2, x0
    // 0x6fe0d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fe0d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fe0d8: r0 = lastIndexWhere()
    //     0x6fe0d8: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x6fe0dc: mov             x3, x0
    // 0x6fe0e0: stur            x3, [fp, #-0x20]
    // 0x6fe0e4: adds            x0, x3, x3
    // 0x6fe0e8: b.vc            #0x6fe0f4
    // 0x6fe0ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fe0ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fe0f0: StoreField: r0->field_7 = r3
    //     0x6fe0f0: stur            x3, [x0, #7]
    // 0x6fe0f4: ldur            x2, [fp, #-0x18]
    // 0x6fe0f8: stur            x0, [x2, #0x2f]
    // 0x6fe0fc: tbz             w0, #0, #0x6fe118
    // 0x6fe100: ldurb           w16, [x2, #-1]
    // 0x6fe104: ldurb           w17, [x0, #-1]
    // 0x6fe108: and             x16, x17, x16, lsr #2
    // 0x6fe10c: tst             x16, HEAP, lsr #32
    // 0x6fe110: b.eq            #0x6fe118
    // 0x6fe114: r0 = WriteBarrierWrappers()
    //     0x6fe114: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6fe118: r1 = Function '<anonymous closure>':.
    //     0x6fe118: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f18] AnonymousClosure: (0x6fe388), in [package:markdown/src/inline_parser.dart] InlineParser::_linkOrImage (0x6fdda8)
    //     0x6fe11c: ldr             x1, [x1, #0xf18]
    // 0x6fe120: r0 = AllocateClosure()
    //     0x6fe120: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fe124: ldur            x1, [fp, #-0x48]
    // 0x6fe128: ldur            x2, [fp, #-8]
    // 0x6fe12c: ldur            x3, [fp, #-0x28]
    // 0x6fe130: mov             x5, x0
    // 0x6fe134: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6fe134: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6fe138: r0 = close()
    //     0x6fe138: bl              #0x133bd8c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::close
    // 0x6fe13c: stur            x0, [fp, #-0x18]
    // 0x6fe140: cmp             x0, NULL
    // 0x6fe144: b.eq            #0x6fe29c
    // 0x6fe148: ldur            x3, [fp, #-0x28]
    // 0x6fe14c: ldur            x1, [fp, #-0x10]
    // 0x6fe150: ldur            x2, [fp, #-0x40]
    // 0x6fe154: r0 = removeAt()
    //     0x6fe154: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x6fe158: ldur            x0, [fp, #-0x28]
    // 0x6fe15c: LoadField: r1 = r0->field_f
    //     0x6fe15c: ldur            x1, [x0, #0xf]
    // 0x6fe160: cmp             x1, #0x5b
    // 0x6fe164: b.ne            #0x6fe264
    // 0x6fe168: ldur            x16, [fp, #-0x38]
    // 0x6fe16c: str             x16, [SP]
    // 0x6fe170: ldur            x1, [fp, #-0x10]
    // 0x6fe174: r2 = 0
    //     0x6fe174: movz            x2, #0
    // 0x6fe178: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fe178: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fe17c: r0 = sublist()
    //     0x6fe17c: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6fe180: mov             x3, x0
    // 0x6fe184: stur            x3, [fp, #-0x60]
    // 0x6fe188: LoadField: r4 = r3->field_7
    //     0x6fe188: ldur            x4, [x3, #7]
    // 0x6fe18c: stur            x4, [fp, #-0x48]
    // 0x6fe190: LoadField: r0 = r3->field_f
    //     0x6fe190: ldur            x0, [x3, #0xf]
    // 0x6fe194: asr             x5, x0, #1
    // 0x6fe198: stur            x5, [fp, #-0x58]
    // 0x6fe19c: r0 = 0
    //     0x6fe19c: movz            x0, #0
    // 0x6fe1a0: CheckStackOverflow
    //     0x6fe1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe1a4: cmp             SP, x16
    //     0x6fe1a8: b.ls            #0x6fe36c
    // 0x6fe1ac: LoadField: r1 = r3->field_f
    //     0x6fe1ac: ldur            x1, [x3, #0xf]
    // 0x6fe1b0: asr             x2, x1, #1
    // 0x6fe1b4: cmp             x5, x2
    // 0x6fe1b8: b.ne            #0x6fe2d0
    // 0x6fe1bc: cmp             x0, x2
    // 0x6fe1c0: b.ge            #0x6fe264
    // 0x6fe1c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6fe1c4: ldur            x1, [x3, #0x17]
    // 0x6fe1c8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x6fe1c8: add             x16, x1, x0, lsl #3
    //     0x6fe1cc: ldur            x6, [x16, #0x17]
    // 0x6fe1d0: stur            x6, [fp, #-0x38]
    // 0x6fe1d4: add             x7, x0, #1
    // 0x6fe1d8: stur            x7, [fp, #-0x50]
    // 0x6fe1dc: cmp             x6, NULL
    // 0x6fe1e0: b.ne            #0x6fe210
    // 0x6fe1e4: mov             x0, x6
    // 0x6fe1e8: mov             x2, x4
    // 0x6fe1ec: r1 = Null
    //     0x6fe1ec: mov             x1, NULL
    // 0x6fe1f0: cmp             x2, NULL
    // 0x6fe1f4: b.eq            #0x6fe210
    // 0x6fe1f8: LoadField: r4 = r2->field_27
    //     0x6fe1f8: ldur            x4, [x2, #0x27]
    // 0x6fe1fc: r8 = X0
    //     0x6fe1fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6fe200: LoadField: r9 = r4->field_7
    //     0x6fe200: ldur            x9, [x4, #7]
    // 0x6fe204: r3 = Null
    //     0x6fe204: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6f20] Null
    //     0x6fe208: ldr             x3, [x3, #0xf20]
    // 0x6fe20c: blr             x9
    // 0x6fe210: ldur            x2, [fp, #-0x38]
    // 0x6fe214: r0 = LoadClassIdInstr(r2)
    //     0x6fe214: ldur            x0, [x2, #-1]
    //     0x6fe218: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe21c: mov             x1, x2
    // 0x6fe220: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fe220: sub             lr, x0, #1, lsl #12
    //     0x6fe224: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe228: blr             lr
    // 0x6fe22c: cmp             x0, #0x5b
    // 0x6fe230: b.ne            #0x6fe250
    // 0x6fe234: ldur            x1, [fp, #-0x38]
    // 0x6fe238: r0 = LoadClassIdInstr(r1)
    //     0x6fe238: ldur            x0, [x1, #-1]
    //     0x6fe23c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe240: r2 = false
    //     0x6fe240: add             x2, NULL, #0x30  ; false
    // 0x6fe244: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6fe244: sub             lr, x0, #0xffa
    //     0x6fe248: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe24c: blr             lr
    // 0x6fe250: ldur            x0, [fp, #-0x50]
    // 0x6fe254: ldur            x3, [fp, #-0x60]
    // 0x6fe258: ldur            x4, [fp, #-0x48]
    // 0x6fe25c: ldur            x5, [fp, #-0x58]
    // 0x6fe260: b               #0x6fe1a0
    // 0x6fe264: ldur            x0, [fp, #-8]
    // 0x6fe268: ldur            x1, [fp, #-0x30]
    // 0x6fe26c: LoadField: r2 = r1->field_f
    //     0x6fe26c: ldur            x2, [x1, #0xf]
    // 0x6fe270: asr             x3, x2, #1
    // 0x6fe274: ldur            x2, [fp, #-0x20]
    // 0x6fe278: ldur            x5, [fp, #-0x18]
    // 0x6fe27c: r0 = replaceRange()
    //     0x6fe27c: bl              #0x6fd318  ; [dart:collection] ListBase::replaceRange
    // 0x6fe280: ldur            x1, [fp, #-8]
    // 0x6fe284: r2 = 1
    //     0x6fe284: movz            x2, #0x1
    // 0x6fe288: r0 = advanceBy()
    //     0x6fe288: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x6fe28c: ldur            x0, [fp, #-8]
    // 0x6fe290: LoadField: r1 = r0->field_1f
    //     0x6fe290: ldur            x1, [x0, #0x1f]
    // 0x6fe294: StoreField: r0->field_27 = r1
    //     0x6fe294: stur            x1, [x0, #0x27]
    // 0x6fe298: b               #0x6fe2c0
    // 0x6fe29c: ldur            x0, [fp, #-8]
    // 0x6fe2a0: ldur            x1, [fp, #-0x10]
    // 0x6fe2a4: ldur            x2, [fp, #-0x40]
    // 0x6fe2a8: r0 = removeAt()
    //     0x6fe2a8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x6fe2ac: ldur            x1, [fp, #-8]
    // 0x6fe2b0: LoadField: r0 = r1->field_27
    //     0x6fe2b0: ldur            x0, [x1, #0x27]
    // 0x6fe2b4: StoreField: r1->field_1f = r0
    //     0x6fe2b4: stur            x0, [x1, #0x1f]
    // 0x6fe2b8: r2 = 1
    //     0x6fe2b8: movz            x2, #0x1
    // 0x6fe2bc: r0 = advanceBy()
    //     0x6fe2bc: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x6fe2c0: r0 = Null
    //     0x6fe2c0: mov             x0, NULL
    // 0x6fe2c4: LeaveFrame
    //     0x6fe2c4: mov             SP, fp
    //     0x6fe2c8: ldp             fp, lr, [SP], #0x10
    // 0x6fe2cc: ret
    //     0x6fe2cc: ret             
    // 0x6fe2d0: mov             x0, x3
    // 0x6fe2d4: r0 = ConcurrentModificationError()
    //     0x6fe2d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6fe2d8: mov             x1, x0
    // 0x6fe2dc: ldur            x0, [fp, #-0x60]
    // 0x6fe2e0: StoreField: r1->field_f = r0
    //     0x6fe2e0: stur            x0, [x1, #0xf]
    // 0x6fe2e4: mov             x0, x1
    // 0x6fe2e8: r0 = Throw()
    //     0x6fe2e8: bl              #0x136d1ac  ; ThrowStub
    // 0x6fe2ec: brk             #0
    // 0x6fe2f0: ldur            x0, [fp, #-0x28]
    // 0x6fe2f4: r1 = Null
    //     0x6fe2f4: mov             x1, NULL
    // 0x6fe2f8: r2 = 6
    //     0x6fe2f8: movz            x2, #0x6
    // 0x6fe2fc: r0 = AllocateArray()
    //     0x6fe2fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fe300: mov             x2, x0
    // 0x6fe304: r16 = "Non-link syntax delimiter found with character \""
    //     0x6fe304: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6f30] "Non-link syntax delimiter found with character \""
    //     0x6fe308: ldr             x16, [x16, #0xf30]
    // 0x6fe30c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6fe30c: stur            x16, [x2, #0x17]
    // 0x6fe310: ldur            x0, [fp, #-0x28]
    // 0x6fe314: LoadField: r3 = r0->field_f
    //     0x6fe314: ldur            x3, [x0, #0xf]
    // 0x6fe318: adds            x0, x3, x3
    // 0x6fe31c: b.vc            #0x6fe328
    // 0x6fe320: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6fe320: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6fe324: StoreField: r0->field_7 = r3
    //     0x6fe324: stur            x3, [x0, #7]
    // 0x6fe328: StoreField: r2->field_1f = r0
    //     0x6fe328: stur            x0, [x2, #0x1f]
    // 0x6fe32c: r16 = "\""
    //     0x6fe32c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x6fe330: ldr             x16, [x16, #0xd78]
    // 0x6fe334: StoreField: r2->field_27 = r16
    //     0x6fe334: stur            x16, [x2, #0x27]
    // 0x6fe338: str             x2, [SP]
    // 0x6fe33c: r0 = _interpolate()
    //     0x6fe33c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6fe340: stur            x0, [fp, #-8]
    // 0x6fe344: r0 = StateError()
    //     0x6fe344: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x6fe348: mov             x1, x0
    // 0x6fe34c: ldur            x0, [fp, #-8]
    // 0x6fe350: StoreField: r1->field_f = r0
    //     0x6fe350: stur            x0, [x1, #0xf]
    // 0x6fe354: mov             x0, x1
    // 0x6fe358: r0 = Throw()
    //     0x6fe358: bl              #0x136d1ac  ; ThrowStub
    // 0x6fe35c: brk             #0
    // 0x6fe360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe364: b               #0x6fddc4
    // 0x6fe368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6fe368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6fe36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe370: b               #0x6fe1ac
  }
  _ advanceBy(/* No info */) {
    // ** addr: 0x6fe374, size: 0x14
    // 0x6fe374: LoadField: r3 = r1->field_1f
    //     0x6fe374: ldur            x3, [x1, #0x1f]
    // 0x6fe378: add             x4, x3, x2
    // 0x6fe37c: StoreField: r1->field_1f = r4
    //     0x6fe37c: stur            x4, [x1, #0x1f]
    // 0x6fe380: r0 = Null
    //     0x6fe380: mov             x0, NULL
    // 0x6fe384: ret
    //     0x6fe384: ret             
  }
  [closure] List<Node> <anonymous closure>(dynamic) {
    // ** addr: 0x6fe388, size: 0xb8
    // 0x6fe388: EnterFrame
    //     0x6fe388: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe38c: mov             fp, SP
    // 0x6fe390: AllocStack(0x20)
    //     0x6fe390: sub             SP, SP, #0x20
    // 0x6fe394: ldr             x0, [fp, #0x10]
    // 0x6fe398: LoadField: r3 = r0->field_27
    //     0x6fe398: ldur            x3, [x0, #0x27]
    // 0x6fe39c: stur            x3, [fp, #-8]
    // 0x6fe3a0: CheckStackOverflow
    //     0x6fe3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe3a4: cmp             SP, x16
    //     0x6fe3a8: b.ls            #0x6fe438
    // 0x6fe3ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6fe3ac: ldur            x1, [x3, #0x17]
    // 0x6fe3b0: LoadField: r0 = r3->field_1f
    //     0x6fe3b0: ldur            x0, [x3, #0x1f]
    // 0x6fe3b4: asr             x2, x0, #1
    // 0x6fe3b8: tbz             w0, #0, #0x6fe3c0
    // 0x6fe3bc: LoadField: r2 = r0->field_7
    //     0x6fe3bc: ldur            x2, [x0, #7]
    // 0x6fe3c0: r0 = _processDelimiterRun()
    //     0x6fe3c0: bl              #0x6fc0c8  ; [package:markdown/src/inline_parser.dart] InlineParser::_processDelimiterRun
    // 0x6fe3c4: ldur            x0, [fp, #-8]
    // 0x6fe3c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fe3c8: ldur            x1, [x0, #0x17]
    // 0x6fe3cc: LoadField: r2 = r1->field_37
    //     0x6fe3cc: ldur            x2, [x1, #0x37]
    // 0x6fe3d0: LoadField: r1 = r0->field_2f
    //     0x6fe3d0: ldur            x1, [x0, #0x2f]
    // 0x6fe3d4: asr             x3, x1, #1
    // 0x6fe3d8: tbz             w1, #0, #0x6fe3e0
    // 0x6fe3dc: LoadField: r3 = r1->field_7
    //     0x6fe3dc: ldur            x3, [x1, #7]
    // 0x6fe3e0: add             x4, x3, #1
    // 0x6fe3e4: stur            x4, [fp, #-0x10]
    // 0x6fe3e8: LoadField: r1 = r2->field_f
    //     0x6fe3e8: ldur            x1, [x2, #0xf]
    // 0x6fe3ec: str             x1, [SP]
    // 0x6fe3f0: mov             x1, x2
    // 0x6fe3f4: mov             x2, x4
    // 0x6fe3f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fe3f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fe3fc: r0 = sublist()
    //     0x6fe3fc: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x6fe400: mov             x4, x0
    // 0x6fe404: ldur            x0, [fp, #-8]
    // 0x6fe408: stur            x4, [fp, #-0x18]
    // 0x6fe40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fe40c: ldur            x1, [x0, #0x17]
    // 0x6fe410: LoadField: r0 = r1->field_37
    //     0x6fe410: ldur            x0, [x1, #0x37]
    // 0x6fe414: LoadField: r1 = r0->field_f
    //     0x6fe414: ldur            x1, [x0, #0xf]
    // 0x6fe418: asr             x3, x1, #1
    // 0x6fe41c: mov             x1, x0
    // 0x6fe420: ldur            x2, [fp, #-0x10]
    // 0x6fe424: r0 = removeRange()
    //     0x6fe424: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x6fe428: ldur            x0, [fp, #-0x18]
    // 0x6fe42c: LeaveFrame
    //     0x6fe42c: mov             SP, fp
    //     0x6fe430: ldp             fp, lr, [SP], #0x10
    // 0x6fe434: ret
    //     0x6fe434: ret             
    // 0x6fe438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe43c: b               #0x6fe3ac
  }
  [closure] bool <anonymous closure>(dynamic, Node) {
    // ** addr: 0x6fe440, size: 0x28
    // 0x6fe440: ldr             x1, [SP, #8]
    // 0x6fe444: LoadField: r2 = r1->field_27
    //     0x6fe444: ldur            x2, [x1, #0x27]
    // 0x6fe448: LoadField: r1 = r2->field_27
    //     0x6fe448: ldur            x1, [x2, #0x27]
    // 0x6fe44c: LoadField: r2 = r1->field_7
    //     0x6fe44c: ldur            x2, [x1, #7]
    // 0x6fe450: ldr             x1, [SP]
    // 0x6fe454: cmp             x1, x2
    // 0x6fe458: r16 = true
    //     0x6fe458: add             x16, NULL, #0x20  ; true
    // 0x6fe45c: r17 = false
    //     0x6fe45c: add             x17, NULL, #0x30  ; false
    // 0x6fe460: csel            x0, x16, x17, eq
    // 0x6fe464: ret
    //     0x6fe464: ret             
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0x6fe468, size: 0x24
    // 0x6fe468: ldr             x1, [SP]
    // 0x6fe46c: r2 = LoadClassIdInstr(r1)
    //     0x6fe46c: ldur            x2, [x1, #-1]
    //     0x6fe470: ubfx            x2, x2, #0xc, #0x14
    // 0x6fe474: sub             x16, x2, #0x753
    // 0x6fe478: cmp             x16, #1
    // 0x6fe47c: r16 = true
    //     0x6fe47c: add             x16, NULL, #0x20  ; true
    // 0x6fe480: r17 = false
    //     0x6fe480: add             x17, NULL, #0x30  ; false
    // 0x6fe484: csel            x0, x16, x17, ls
    // 0x6fe488: ret
    //     0x6fe488: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Delimiter) {
    // ** addr: 0x6fe48c, size: 0x80
    // 0x6fe48c: EnterFrame
    //     0x6fe48c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe490: mov             fp, SP
    // 0x6fe494: CheckStackOverflow
    //     0x6fe494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe498: cmp             SP, x16
    //     0x6fe49c: b.ls            #0x6fe504
    // 0x6fe4a0: ldr             x2, [fp, #0x10]
    // 0x6fe4a4: r0 = LoadClassIdInstr(r2)
    //     0x6fe4a4: ldur            x0, [x2, #-1]
    //     0x6fe4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe4ac: mov             x1, x2
    // 0x6fe4b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fe4b0: sub             lr, x0, #1, lsl #12
    //     0x6fe4b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe4b8: blr             lr
    // 0x6fe4bc: cmp             x0, #0x5b
    // 0x6fe4c0: b.ne            #0x6fe4cc
    // 0x6fe4c4: r0 = true
    //     0x6fe4c4: add             x0, NULL, #0x20  ; true
    // 0x6fe4c8: b               #0x6fe4f8
    // 0x6fe4cc: ldr             x1, [fp, #0x10]
    // 0x6fe4d0: r0 = LoadClassIdInstr(r1)
    //     0x6fe4d0: ldur            x0, [x1, #-1]
    //     0x6fe4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe4d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6fe4d8: sub             lr, x0, #1, lsl #12
    //     0x6fe4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe4e0: blr             lr
    // 0x6fe4e4: cmp             x0, #0x21
    // 0x6fe4e8: r16 = true
    //     0x6fe4e8: add             x16, NULL, #0x20  ; true
    // 0x6fe4ec: r17 = false
    //     0x6fe4ec: add             x17, NULL, #0x30  ; false
    // 0x6fe4f0: csel            x1, x16, x17, eq
    // 0x6fe4f4: mov             x0, x1
    // 0x6fe4f8: LeaveFrame
    //     0x6fe4f8: mov             SP, fp
    //     0x6fe4fc: ldp             fp, lr, [SP], #0x10
    // 0x6fe500: ret
    //     0x6fe500: ret             
    // 0x6fe504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe508: b               #0x6fe4a0
  }
  [closure] bool <anonymous closure>(dynamic, InlineSyntax) {
    // ** addr: 0x6fe50c, size: 0x50
    // 0x6fe50c: EnterFrame
    //     0x6fe50c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe510: mov             fp, SP
    // 0x6fe514: ldr             x0, [fp, #0x18]
    // 0x6fe518: LoadField: r1 = r0->field_27
    //     0x6fe518: ldur            x1, [x0, #0x27]
    // 0x6fe51c: CheckStackOverflow
    //     0x6fe51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe520: cmp             SP, x16
    //     0x6fe524: b.ls            #0x6fe554
    // 0x6fe528: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fe528: ldur            x2, [x1, #0x17]
    // 0x6fe52c: ldr             x1, [fp, #0x10]
    // 0x6fe530: r0 = LoadClassIdInstr(r1)
    //     0x6fe530: ldur            x0, [x1, #-1]
    //     0x6fe534: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fe538: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fe53c: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x6fe53c: sub             lr, x0, #0xf3f
    //     0x6fe540: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe544: blr             lr
    // 0x6fe548: LeaveFrame
    //     0x6fe548: mov             SP, fp
    //     0x6fe54c: ldp             fp, lr, [SP], #0x10
    // 0x6fe550: ret
    //     0x6fe550: ret             
    // 0x6fe554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe558: b               #0x6fe528
  }
  _ InlineParser(/* No info */) {
    // ** addr: 0x6fe55c, size: 0x494
    // 0x6fe55c: EnterFrame
    //     0x6fe55c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fe560: mov             fp, SP
    // 0x6fe564: AllocStack(0x70)
    //     0x6fe564: sub             SP, SP, #0x70
    // 0x6fe568: SetupParameters(InlineParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x6fe568: mov             x4, x1
    //     0x6fe56c: mov             x0, x3
    //     0x6fe570: stur            x3, [fp, #-0x18]
    //     0x6fe574: mov             x3, x2
    //     0x6fe578: stur            x1, [fp, #-8]
    //     0x6fe57c: stur            x2, [fp, #-0x10]
    // 0x6fe580: CheckStackOverflow
    //     0x6fe580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fe584: cmp             SP, x16
    //     0x6fe588: b.ls            #0x6fe9e8
    // 0x6fe58c: StoreField: r4->field_1f = rZR
    //     0x6fe58c: stur            xzr, [x4, #0x1f]
    // 0x6fe590: StoreField: r4->field_27 = rZR
    //     0x6fe590: stur            xzr, [x4, #0x27]
    // 0x6fe594: r1 = <InlineSyntax>
    //     0x6fe594: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fe598: ldr             x1, [x1, #0xfc0]
    // 0x6fe59c: r2 = 0
    //     0x6fe59c: movz            x2, #0
    // 0x6fe5a0: r0 = _GrowableList()
    //     0x6fe5a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fe5a4: mov             x4, x0
    // 0x6fe5a8: ldur            x3, [fp, #-8]
    // 0x6fe5ac: stur            x4, [fp, #-0x20]
    // 0x6fe5b0: stur            x0, [x3, #0x17]
    // 0x6fe5b4: ldurb           w16, [x3, #-1]
    // 0x6fe5b8: ldurb           w17, [x0, #-1]
    // 0x6fe5bc: and             x16, x17, x16, lsr #2
    // 0x6fe5c0: tst             x16, HEAP, lsr #32
    // 0x6fe5c4: b.eq            #0x6fe5cc
    // 0x6fe5c8: r0 = WriteBarrierWrappers()
    //     0x6fe5c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fe5cc: r1 = <Delimiter>
    //     0x6fe5cc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc8] TypeArguments: <Delimiter>
    //     0x6fe5d0: ldr             x1, [x1, #0xfc8]
    // 0x6fe5d4: r2 = 0
    //     0x6fe5d4: movz            x2, #0
    // 0x6fe5d8: r0 = _GrowableList()
    //     0x6fe5d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fe5dc: ldur            x3, [fp, #-8]
    // 0x6fe5e0: stur            x0, [x3, #0x2f]
    // 0x6fe5e4: ldurb           w16, [x3, #-1]
    // 0x6fe5e8: ldurb           w17, [x0, #-1]
    // 0x6fe5ec: and             x16, x17, x16, lsr #2
    // 0x6fe5f0: tst             x16, HEAP, lsr #32
    // 0x6fe5f4: b.eq            #0x6fe5fc
    // 0x6fe5f8: r0 = WriteBarrierWrappers()
    //     0x6fe5f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fe5fc: r1 = <Node>
    //     0x6fe5fc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6fe600: ldr             x1, [x1, #0xe68]
    // 0x6fe604: r2 = 0
    //     0x6fe604: movz            x2, #0
    // 0x6fe608: r0 = _GrowableList()
    //     0x6fe608: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6fe60c: ldur            x1, [fp, #-8]
    // 0x6fe610: stur            x0, [x1, #0x37]
    // 0x6fe614: ldurb           w16, [x1, #-1]
    // 0x6fe618: ldurb           w17, [x0, #-1]
    // 0x6fe61c: and             x16, x17, x16, lsr #2
    // 0x6fe620: tst             x16, HEAP, lsr #32
    // 0x6fe624: b.eq            #0x6fe62c
    // 0x6fe628: r0 = WriteBarrierWrappers()
    //     0x6fe628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fe62c: ldur            x0, [fp, #-0x10]
    // 0x6fe630: stur            x0, [x1, #7]
    // 0x6fe634: ldurb           w16, [x1, #-1]
    // 0x6fe638: ldurb           w17, [x0, #-1]
    // 0x6fe63c: and             x16, x17, x16, lsr #2
    // 0x6fe640: tst             x16, HEAP, lsr #32
    // 0x6fe644: b.eq            #0x6fe64c
    // 0x6fe648: r0 = WriteBarrierWrappers()
    //     0x6fe648: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fe64c: ldur            x0, [fp, #-0x18]
    // 0x6fe650: stur            x0, [x1, #0xf]
    // 0x6fe654: ldurb           w16, [x1, #-1]
    // 0x6fe658: ldurb           w17, [x0, #-1]
    // 0x6fe65c: and             x16, x17, x16, lsr #2
    // 0x6fe660: tst             x16, HEAP, lsr #32
    // 0x6fe664: b.eq            #0x6fe66c
    // 0x6fe668: r0 = WriteBarrierWrappers()
    //     0x6fe668: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fe66c: ldur            x0, [fp, #-0x18]
    // 0x6fe670: LoadField: r2 = r0->field_4f
    //     0x6fe670: ldur            x2, [x0, #0x4f]
    // 0x6fe674: ldur            x1, [fp, #-0x20]
    // 0x6fe678: r0 = addAll()
    //     0x6fe678: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fe67c: ldur            x0, [fp, #-0x18]
    // 0x6fe680: LoadField: r1 = r0->field_57
    //     0x6fe680: ldur            x1, [x0, #0x57]
    // 0x6fe684: tbnz            w1, #4, #0x6fe71c
    // 0x6fe688: ldur            x1, [fp, #-0x20]
    // 0x6fe68c: r0 = TextSyntax()
    //     0x6fe68c: bl              #0x6fedb4  ; AllocateTextSyntaxStub -> TextSyntax (size=0x20)
    // 0x6fe690: mov             x1, x0
    // 0x6fe694: r2 = "[A-Za-z0-9]+(\?=\\s)"
    //     0x6fe694: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fd0] "[A-Za-z0-9]+(\?=\\s)"
    //     0x6fe698: ldr             x2, [x2, #0xfd0]
    // 0x6fe69c: stur            x0, [fp, #-8]
    // 0x6fe6a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fe6a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fe6a4: r0 = TextSyntax()
    //     0x6fe6a4: bl              #0x6fecac  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0x6fe6a8: ldur            x0, [fp, #-0x20]
    // 0x6fe6ac: LoadField: r1 = r0->field_f
    //     0x6fe6ac: ldur            x1, [x0, #0xf]
    // 0x6fe6b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fe6b0: ldur            x2, [x0, #0x17]
    // 0x6fe6b4: LoadField: r3 = r2->field_f
    //     0x6fe6b4: ldur            x3, [x2, #0xf]
    // 0x6fe6b8: asr             x2, x1, #1
    // 0x6fe6bc: stur            x2, [fp, #-0x28]
    // 0x6fe6c0: asr             x1, x3, #1
    // 0x6fe6c4: cmp             x2, x1
    // 0x6fe6c8: b.ne            #0x6fe6d4
    // 0x6fe6cc: mov             x1, x0
    // 0x6fe6d0: r0 = _growToNextCapacity()
    //     0x6fe6d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe6d4: ldur            x2, [fp, #-0x20]
    // 0x6fe6d8: ldur            x3, [fp, #-0x28]
    // 0x6fe6dc: add             x0, x3, #1
    // 0x6fe6e0: lsl             x1, x0, #1
    // 0x6fe6e4: StoreField: r2->field_f = r1
    //     0x6fe6e4: stur            x1, [x2, #0xf]
    // 0x6fe6e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fe6e8: ldur            x1, [x2, #0x17]
    // 0x6fe6ec: ldur            x0, [fp, #-8]
    // 0x6fe6f0: add             x25, x1, x3, lsl #3
    // 0x6fe6f4: add             x25, x25, #0x17
    // 0x6fe6f8: str             x0, [x25]
    // 0x6fe6fc: tbz             w0, #0, #0x6fe718
    // 0x6fe700: ldurb           w16, [x1, #-1]
    // 0x6fe704: ldurb           w17, [x0, #-1]
    // 0x6fe708: and             x16, x17, x16, lsr #2
    // 0x6fe70c: tst             x16, HEAP, lsr #32
    // 0x6fe710: b.eq            #0x6fe718
    // 0x6fe714: r0 = ArrayWriteBarrier()
    //     0x6fe714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fe718: b               #0x6fe7ac
    // 0x6fe71c: ldur            x2, [fp, #-0x20]
    // 0x6fe720: r0 = TextSyntax()
    //     0x6fe720: bl              #0x6fedb4  ; AllocateTextSyntaxStub -> TextSyntax (size=0x20)
    // 0x6fe724: mov             x1, x0
    // 0x6fe728: r2 = "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s)"
    //     0x6fe728: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fd8] "[ \\tA-Za-z0-9]*[A-Za-z0-9](\?=\\s)"
    //     0x6fe72c: ldr             x2, [x2, #0xfd8]
    // 0x6fe730: stur            x0, [fp, #-8]
    // 0x6fe734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6fe734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6fe738: r0 = TextSyntax()
    //     0x6fe738: bl              #0x6fecac  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0x6fe73c: ldur            x0, [fp, #-0x20]
    // 0x6fe740: LoadField: r1 = r0->field_f
    //     0x6fe740: ldur            x1, [x0, #0xf]
    // 0x6fe744: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6fe744: ldur            x2, [x0, #0x17]
    // 0x6fe748: LoadField: r3 = r2->field_f
    //     0x6fe748: ldur            x3, [x2, #0xf]
    // 0x6fe74c: asr             x2, x1, #1
    // 0x6fe750: stur            x2, [fp, #-0x28]
    // 0x6fe754: asr             x1, x3, #1
    // 0x6fe758: cmp             x2, x1
    // 0x6fe75c: b.ne            #0x6fe768
    // 0x6fe760: mov             x1, x0
    // 0x6fe764: r0 = _growToNextCapacity()
    //     0x6fe764: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6fe768: ldur            x2, [fp, #-0x20]
    // 0x6fe76c: ldur            x3, [fp, #-0x28]
    // 0x6fe770: add             x0, x3, #1
    // 0x6fe774: lsl             x1, x0, #1
    // 0x6fe778: StoreField: r2->field_f = r1
    //     0x6fe778: stur            x1, [x2, #0xf]
    // 0x6fe77c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6fe77c: ldur            x1, [x2, #0x17]
    // 0x6fe780: ldur            x0, [fp, #-8]
    // 0x6fe784: add             x25, x1, x3, lsl #3
    // 0x6fe788: add             x25, x25, #0x17
    // 0x6fe78c: str             x0, [x25]
    // 0x6fe790: tbz             w0, #0, #0x6fe7ac
    // 0x6fe794: ldurb           w16, [x1, #-1]
    // 0x6fe798: ldurb           w17, [x0, #-1]
    // 0x6fe79c: and             x16, x17, x16, lsr #2
    // 0x6fe7a0: tst             x16, HEAP, lsr #32
    // 0x6fe7a4: b.eq            #0x6fe7ac
    // 0x6fe7a8: r0 = ArrayWriteBarrier()
    //     0x6fe7a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6fe7ac: ldur            x0, [fp, #-0x18]
    // 0x6fe7b0: r16 = "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0x6fe7b0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6fe0] "\\\\([!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~])"
    //     0x6fe7b4: ldr             x16, [x16, #0xfe0]
    // 0x6fe7b8: stp             x16, NULL, [SP, #0x20]
    // 0x6fe7bc: r16 = true
    //     0x6fe7bc: add             x16, NULL, #0x20  ; true
    // 0x6fe7c0: r30 = true
    //     0x6fe7c0: add             lr, NULL, #0x20  ; true
    // 0x6fe7c4: stp             lr, x16, [SP, #0x10]
    // 0x6fe7c8: r16 = false
    //     0x6fe7c8: add             x16, NULL, #0x30  ; false
    // 0x6fe7cc: r30 = false
    //     0x6fe7cc: add             lr, NULL, #0x30  ; false
    // 0x6fe7d0: stp             lr, x16, [SP]
    // 0x6fe7d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fe7d4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fe7d8: r0 = _RegExp()
    //     0x6fe7d8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fe7dc: stur            x0, [fp, #-8]
    // 0x6fe7e0: r0 = EscapeSyntax()
    //     0x6fe7e0: bl              #0x6feca0  ; AllocateEscapeSyntaxStub -> EscapeSyntax (size=0x18)
    // 0x6fe7e4: mov             x1, x0
    // 0x6fe7e8: ldur            x0, [fp, #-8]
    // 0x6fe7ec: stur            x1, [fp, #-0x10]
    // 0x6fe7f0: StoreField: r1->field_7 = r0
    //     0x6fe7f0: stur            x0, [x1, #7]
    // 0x6fe7f4: r0 = 184
    //     0x6fe7f4: movz            x0, #0xb8
    // 0x6fe7f8: StoreField: r1->field_f = r0
    //     0x6fe7f8: stur            x0, [x1, #0xf]
    // 0x6fe7fc: r0 = DecodeHtmlSyntax()
    //     0x6fe7fc: bl              #0x6fec94  ; AllocateDecodeHtmlSyntaxStub -> DecodeHtmlSyntax (size=0x18)
    // 0x6fe800: mov             x1, x0
    // 0x6fe804: stur            x0, [fp, #-8]
    // 0x6fe808: r0 = DecodeHtmlSyntax()
    //     0x6fe808: bl              #0x6feb94  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::DecodeHtmlSyntax
    // 0x6fe80c: r0 = LinkSyntax()
    //     0x6fe80c: bl              #0x6feb88  ; AllocateLinkSyntaxStub -> LinkSyntax (size=0x38)
    // 0x6fe810: r1 = Function '<anonymous closure>':.
    //     0x6fe810: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fe8] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0x6fe814: ldr             x1, [x1, #0xfe8]
    // 0x6fe818: r2 = Null
    //     0x6fe818: mov             x2, NULL
    // 0x6fe81c: stur            x0, [fp, #-0x30]
    // 0x6fe820: r0 = AllocateClosure()
    //     0x6fe820: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fe824: mov             x1, x0
    // 0x6fe828: ldur            x0, [fp, #-0x30]
    // 0x6fe82c: StoreField: r0->field_2f = r1
    //     0x6fe82c: stur            x1, [x0, #0x2f]
    // 0x6fe830: mov             x1, x0
    // 0x6fe834: r2 = "\\["
    //     0x6fe834: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x6fe838: ldr             x2, [x2, #0xf98]
    // 0x6fe83c: r3 = 91
    //     0x6fe83c: movz            x3, #0x5b
    // 0x6fe840: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fe840: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fe844: r0 = DelimiterSyntax()
    //     0x6fe844: bl              #0x6fea08  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0x6fe848: r0 = ImageSyntax()
    //     0x6fe848: bl              #0x6fe9fc  ; AllocateImageSyntaxStub -> ImageSyntax (size=0x38)
    // 0x6fe84c: r1 = Function '<anonymous closure>':.
    //     0x6fe84c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fe8] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0x6fe850: ldr             x1, [x1, #0xfe8]
    // 0x6fe854: r2 = Null
    //     0x6fe854: mov             x2, NULL
    // 0x6fe858: stur            x0, [fp, #-0x38]
    // 0x6fe85c: r0 = AllocateClosure()
    //     0x6fe85c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6fe860: mov             x1, x0
    // 0x6fe864: ldur            x0, [fp, #-0x38]
    // 0x6fe868: StoreField: r0->field_2f = r1
    //     0x6fe868: stur            x1, [x0, #0x2f]
    // 0x6fe86c: mov             x1, x0
    // 0x6fe870: r2 = "!\\["
    //     0x6fe870: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6ff0] "!\\["
    //     0x6fe874: ldr             x2, [x2, #0xff0]
    // 0x6fe878: r3 = 33
    //     0x6fe878: movz            x3, #0x21
    // 0x6fe87c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6fe87c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6fe880: r0 = DelimiterSyntax()
    //     0x6fe880: bl              #0x6fea08  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0x6fe884: r1 = Null
    //     0x6fe884: mov             x1, NULL
    // 0x6fe888: r2 = 8
    //     0x6fe888: movz            x2, #0x8
    // 0x6fe88c: r0 = AllocateArray()
    //     0x6fe88c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fe890: mov             x2, x0
    // 0x6fe894: ldur            x0, [fp, #-0x10]
    // 0x6fe898: stur            x2, [fp, #-0x40]
    // 0x6fe89c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fe89c: stur            x0, [x2, #0x17]
    // 0x6fe8a0: ldur            x0, [fp, #-8]
    // 0x6fe8a4: StoreField: r2->field_1f = r0
    //     0x6fe8a4: stur            x0, [x2, #0x1f]
    // 0x6fe8a8: ldur            x0, [fp, #-0x30]
    // 0x6fe8ac: StoreField: r2->field_27 = r0
    //     0x6fe8ac: stur            x0, [x2, #0x27]
    // 0x6fe8b0: ldur            x0, [fp, #-0x38]
    // 0x6fe8b4: StoreField: r2->field_2f = r0
    //     0x6fe8b4: stur            x0, [x2, #0x2f]
    // 0x6fe8b8: r1 = <InlineSyntax>
    //     0x6fe8b8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fe8bc: ldr             x1, [x1, #0xfc0]
    // 0x6fe8c0: r0 = AllocateGrowableArray()
    //     0x6fe8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fe8c4: mov             x1, x0
    // 0x6fe8c8: ldur            x0, [fp, #-0x40]
    // 0x6fe8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fe8cc: stur            x0, [x1, #0x17]
    // 0x6fe8d0: r0 = 8
    //     0x6fe8d0: movz            x0, #0x8
    // 0x6fe8d4: StoreField: r1->field_f = r0
    //     0x6fe8d4: stur            x0, [x1, #0xf]
    // 0x6fe8d8: mov             x2, x1
    // 0x6fe8dc: ldur            x1, [fp, #-0x20]
    // 0x6fe8e0: r0 = addAll()
    //     0x6fe8e0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fe8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6fe8e8: ldr             x0, [x0, #0x2570]
    // 0x6fe8ec: r16 = Sentinel
    //     0x6fe8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6fe8f0: cmp             x0, x16
    // 0x6fe8f4: b.ne            #0x6fe904
    // 0x6fe8f8: r2 = _defaultSyntaxes
    //     0x6fe8f8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6ff8] Field <InlineParser._defaultSyntaxes@1023283063>: static late final (offset: 0x2570)
    //     0x6fe8fc: ldr             x2, [x2, #0xff8]
    // 0x6fe900: r0 = InitLateFinalStaticField()
    //     0x6fe900: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6fe904: ldur            x1, [fp, #-0x20]
    // 0x6fe908: mov             x2, x0
    // 0x6fe90c: r0 = addAll()
    //     0x6fe90c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fe910: ldur            x0, [fp, #-0x18]
    // 0x6fe914: LoadField: r1 = r0->field_2f
    //     0x6fe914: ldur            x1, [x0, #0x2f]
    // 0x6fe918: tbnz            w1, #4, #0x6fe9d8
    // 0x6fe91c: r16 = "[\"<>&]"
    //     0x6fe91c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7000] "[\"<>&]"
    //     0x6fe920: ldr             x16, [x16]
    // 0x6fe924: stp             x16, NULL, [SP, #0x20]
    // 0x6fe928: r16 = true
    //     0x6fe928: add             x16, NULL, #0x20  ; true
    // 0x6fe92c: r30 = true
    //     0x6fe92c: add             lr, NULL, #0x20  ; true
    // 0x6fe930: stp             lr, x16, [SP, #0x10]
    // 0x6fe934: r16 = false
    //     0x6fe934: add             x16, NULL, #0x30  ; false
    // 0x6fe938: r30 = false
    //     0x6fe938: add             lr, NULL, #0x30  ; false
    // 0x6fe93c: stp             lr, x16, [SP]
    // 0x6fe940: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fe940: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fe944: r0 = _RegExp()
    //     0x6fe944: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fe948: stur            x0, [fp, #-8]
    // 0x6fe94c: r0 = EscapeHtmlSyntax()
    //     0x6fe94c: bl              #0x6fe9f0  ; AllocateEscapeHtmlSyntaxStub -> EscapeHtmlSyntax (size=0x18)
    // 0x6fe950: mov             x1, x0
    // 0x6fe954: ldur            x0, [fp, #-8]
    // 0x6fe958: stur            x1, [fp, #-0x10]
    // 0x6fe95c: StoreField: r1->field_7 = r0
    //     0x6fe95c: stur            x0, [x1, #7]
    // 0x6fe960: r0 = TextSyntax()
    //     0x6fe960: bl              #0x6fedb4  ; AllocateTextSyntaxStub -> TextSyntax (size=0x20)
    // 0x6fe964: stur            x0, [fp, #-8]
    // 0x6fe968: r16 = 76
    //     0x6fe968: movz            x16, #0x4c
    // 0x6fe96c: str             x16, [SP]
    // 0x6fe970: mov             x1, x0
    // 0x6fe974: r2 = "&[#a-zA-Z0-9]*;"
    //     0x6fe974: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7008] "&[#a-zA-Z0-9]*;"
    //     0x6fe978: ldr             x2, [x2, #8]
    // 0x6fe97c: r4 = const [0, 0x3, 0x1, 0x2, startCharacter, 0x2, null]
    //     0x6fe97c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7010] List(7) [0, 0x3, 0x1, 0x2, "startCharacter", 0x2, Null]
    //     0x6fe980: ldr             x4, [x4, #0x10]
    // 0x6fe984: r0 = TextSyntax()
    //     0x6fe984: bl              #0x6fecac  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0x6fe988: r1 = Null
    //     0x6fe988: mov             x1, NULL
    // 0x6fe98c: r2 = 4
    //     0x6fe98c: movz            x2, #0x4
    // 0x6fe990: r0 = AllocateArray()
    //     0x6fe990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fe994: mov             x2, x0
    // 0x6fe998: ldur            x0, [fp, #-0x10]
    // 0x6fe99c: stur            x2, [fp, #-0x18]
    // 0x6fe9a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fe9a0: stur            x0, [x2, #0x17]
    // 0x6fe9a4: ldur            x0, [fp, #-8]
    // 0x6fe9a8: StoreField: r2->field_1f = r0
    //     0x6fe9a8: stur            x0, [x2, #0x1f]
    // 0x6fe9ac: r1 = <InlineSyntax>
    //     0x6fe9ac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fe9b0: ldr             x1, [x1, #0xfc0]
    // 0x6fe9b4: r0 = AllocateGrowableArray()
    //     0x6fe9b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fe9b8: mov             x1, x0
    // 0x6fe9bc: ldur            x0, [fp, #-0x18]
    // 0x6fe9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fe9c0: stur            x0, [x1, #0x17]
    // 0x6fe9c4: r0 = 4
    //     0x6fe9c4: movz            x0, #0x4
    // 0x6fe9c8: StoreField: r1->field_f = r0
    //     0x6fe9c8: stur            x0, [x1, #0xf]
    // 0x6fe9cc: mov             x2, x1
    // 0x6fe9d0: ldur            x1, [fp, #-0x20]
    // 0x6fe9d4: r0 = addAll()
    //     0x6fe9d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6fe9d8: r0 = Null
    //     0x6fe9d8: mov             x0, NULL
    // 0x6fe9dc: LeaveFrame
    //     0x6fe9dc: mov             SP, fp
    //     0x6fe9e0: ldp             fp, lr, [SP], #0x10
    // 0x6fe9e4: ret
    //     0x6fe9e4: ret             
    // 0x6fe9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fe9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fe9ec: b               #0x6fe58c
  }
  static List<InlineSyntax> _defaultSyntaxes() {
    // ** addr: 0x6fedc0, size: 0x294
    // 0x6fedc0: EnterFrame
    //     0x6fedc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6fedc4: mov             fp, SP
    // 0x6fedc8: AllocStack(0x70)
    //     0x6fedc8: sub             SP, SP, #0x70
    // 0x6fedcc: CheckStackOverflow
    //     0x6fedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fedd0: cmp             SP, x16
    //     0x6fedd4: b.ls            #0x6ff04c
    // 0x6fedd8: r16 = "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0x6fedd8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7040] "<([a-zA-Z0-9.!#$%&\'*+/=\?^_`{|}~-]+@[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?(\?:\\.[a-zA-Z0-9](\?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])\?)*)>"
    //     0x6feddc: ldr             x16, [x16, #0x40]
    // 0x6fede0: stp             x16, NULL, [SP, #0x20]
    // 0x6fede4: r16 = true
    //     0x6fede4: add             x16, NULL, #0x20  ; true
    // 0x6fede8: r30 = true
    //     0x6fede8: add             lr, NULL, #0x20  ; true
    // 0x6fedec: stp             lr, x16, [SP, #0x10]
    // 0x6fedf0: r16 = false
    //     0x6fedf0: add             x16, NULL, #0x30  ; false
    // 0x6fedf4: r30 = false
    //     0x6fedf4: add             lr, NULL, #0x30  ; false
    // 0x6fedf8: stp             lr, x16, [SP]
    // 0x6fedfc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fedfc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fee00: r0 = _RegExp()
    //     0x6fee00: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fee04: stur            x0, [fp, #-8]
    // 0x6fee08: r0 = EmailAutolinkSyntax()
    //     0x6fee08: bl              #0x6ff16c  ; AllocateEmailAutolinkSyntaxStub -> EmailAutolinkSyntax (size=0x18)
    // 0x6fee0c: mov             x1, x0
    // 0x6fee10: ldur            x0, [fp, #-8]
    // 0x6fee14: stur            x1, [fp, #-0x10]
    // 0x6fee18: StoreField: r1->field_7 = r0
    //     0x6fee18: stur            x0, [x1, #7]
    // 0x6fee1c: r0 = 120
    //     0x6fee1c: movz            x0, #0x78
    // 0x6fee20: StoreField: r1->field_f = r0
    //     0x6fee20: stur            x0, [x1, #0xf]
    // 0x6fee24: r16 = "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s>]*)>"
    //     0x6fee24: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7048] "<(([a-zA-Z][a-zA-Z\\-\\+\\.]+):(\?://)\?[^\\s>]*)>"
    //     0x6fee28: ldr             x16, [x16, #0x48]
    // 0x6fee2c: stp             x16, NULL, [SP, #0x20]
    // 0x6fee30: r16 = true
    //     0x6fee30: add             x16, NULL, #0x20  ; true
    // 0x6fee34: r30 = true
    //     0x6fee34: add             lr, NULL, #0x20  ; true
    // 0x6fee38: stp             lr, x16, [SP, #0x10]
    // 0x6fee3c: r16 = false
    //     0x6fee3c: add             x16, NULL, #0x30  ; false
    // 0x6fee40: r30 = false
    //     0x6fee40: add             lr, NULL, #0x30  ; false
    // 0x6fee44: stp             lr, x16, [SP]
    // 0x6fee48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fee48: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fee4c: r0 = _RegExp()
    //     0x6fee4c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fee50: stur            x0, [fp, #-8]
    // 0x6fee54: r0 = AutolinkSyntax()
    //     0x6fee54: bl              #0x6ff160  ; AllocateAutolinkSyntaxStub -> AutolinkSyntax (size=0x18)
    // 0x6fee58: mov             x1, x0
    // 0x6fee5c: ldur            x0, [fp, #-8]
    // 0x6fee60: stur            x1, [fp, #-0x18]
    // 0x6fee64: StoreField: r1->field_7 = r0
    //     0x6fee64: stur            x0, [x1, #7]
    // 0x6fee68: r16 = "(\?:\\\\|  +)\\n"
    //     0x6fee68: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7050] "(\?:\\\\|  +)\\n"
    //     0x6fee6c: ldr             x16, [x16, #0x50]
    // 0x6fee70: stp             x16, NULL, [SP, #0x20]
    // 0x6fee74: r16 = true
    //     0x6fee74: add             x16, NULL, #0x20  ; true
    // 0x6fee78: r30 = true
    //     0x6fee78: add             lr, NULL, #0x20  ; true
    // 0x6fee7c: stp             lr, x16, [SP, #0x10]
    // 0x6fee80: r16 = false
    //     0x6fee80: add             x16, NULL, #0x30  ; false
    // 0x6fee84: r30 = false
    //     0x6fee84: add             lr, NULL, #0x30  ; false
    // 0x6fee88: stp             lr, x16, [SP]
    // 0x6fee8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fee8c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fee90: r0 = _RegExp()
    //     0x6fee90: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fee94: stur            x0, [fp, #-8]
    // 0x6fee98: r0 = LineBreakSyntax()
    //     0x6fee98: bl              #0x6ff154  ; AllocateLineBreakSyntaxStub -> LineBreakSyntax (size=0x18)
    // 0x6fee9c: mov             x1, x0
    // 0x6feea0: ldur            x0, [fp, #-8]
    // 0x6feea4: stur            x1, [fp, #-0x20]
    // 0x6feea8: StoreField: r1->field_7 = r0
    //     0x6feea8: stur            x0, [x1, #7]
    // 0x6feeac: r0 = EmphasisSyntax()
    //     0x6feeac: bl              #0x6ff148  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x30)
    // 0x6feeb0: mov             x1, x0
    // 0x6feeb4: stur            x0, [fp, #-8]
    // 0x6feeb8: r0 = EmphasisSyntax.asterisk()
    //     0x6feeb8: bl              #0x6ff06c  ; [package:markdown/src/inline_syntaxes/emphasis_syntax.dart] EmphasisSyntax::EmphasisSyntax.asterisk
    // 0x6feebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6feec0: ldr             x0, [x0, #0x2580]
    // 0x6feec4: r16 = Sentinel
    //     0x6feec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6feec8: cmp             x0, x16
    // 0x6feecc: b.ne            #0x6feedc
    // 0x6feed0: r2 = _tags
    //     0x6feed0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7058] Field <EmphasisSyntax._tags@1030314803>: static late final (offset: 0x2580)
    //     0x6feed4: ldr             x2, [x2, #0x58]
    // 0x6feed8: r0 = InitLateFinalStaticField()
    //     0x6feed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6feedc: stur            x0, [fp, #-0x28]
    // 0x6feee0: r0 = EmphasisSyntax()
    //     0x6feee0: bl              #0x6ff148  ; AllocateEmphasisSyntaxStub -> EmphasisSyntax (size=0x30)
    // 0x6feee4: stur            x0, [fp, #-0x30]
    // 0x6feee8: r16 = true
    //     0x6feee8: add             x16, NULL, #0x20  ; true
    // 0x6feeec: ldur            lr, [fp, #-0x28]
    // 0x6feef0: stp             lr, x16, [SP]
    // 0x6feef4: mov             x1, x0
    // 0x6feef8: r2 = "_+"
    //     0x6feef8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7060] "_+"
    //     0x6feefc: ldr             x2, [x2, #0x60]
    // 0x6fef00: r3 = 95
    //     0x6fef00: movz            x3, #0x5f
    // 0x6fef04: r4 = const [0, 0x5, 0x2, 0x3, requiresDelimiterRun, 0x3, tags, 0x4, null]
    //     0x6fef04: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7068] List(9) [0, 0x5, 0x2, 0x3, "requiresDelimiterRun", 0x3, "tags", 0x4, Null]
    //     0x6fef08: ldr             x4, [x4, #0x68]
    // 0x6fef0c: r0 = DelimiterSyntax()
    //     0x6fef0c: bl              #0x6fea08  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterSyntax::DelimiterSyntax
    // 0x6fef10: r16 = "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0x6fef10: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7070] "(`+(\?!`))((\?:.|\\n)*\?[^`])\\1(\?!`)"
    //     0x6fef14: ldr             x16, [x16, #0x70]
    // 0x6fef18: stp             x16, NULL, [SP, #0x20]
    // 0x6fef1c: r16 = true
    //     0x6fef1c: add             x16, NULL, #0x20  ; true
    // 0x6fef20: r30 = true
    //     0x6fef20: add             lr, NULL, #0x20  ; true
    // 0x6fef24: stp             lr, x16, [SP, #0x10]
    // 0x6fef28: r16 = false
    //     0x6fef28: add             x16, NULL, #0x30  ; false
    // 0x6fef2c: r30 = false
    //     0x6fef2c: add             lr, NULL, #0x30  ; false
    // 0x6fef30: stp             lr, x16, [SP]
    // 0x6fef34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fef34: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fef38: r0 = _RegExp()
    //     0x6fef38: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fef3c: stur            x0, [fp, #-0x28]
    // 0x6fef40: r0 = CodeSyntax()
    //     0x6fef40: bl              #0x6ff060  ; AllocateCodeSyntaxStub -> CodeSyntax (size=0x18)
    // 0x6fef44: mov             x1, x0
    // 0x6fef48: ldur            x0, [fp, #-0x28]
    // 0x6fef4c: stur            x1, [fp, #-0x38]
    // 0x6fef50: StoreField: r1->field_7 = r0
    //     0x6fef50: stur            x0, [x1, #7]
    // 0x6fef54: r16 = " \n"
    //     0x6fef54: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7078] " \n"
    //     0x6fef58: ldr             x16, [x16, #0x78]
    // 0x6fef5c: stp             x16, NULL, [SP, #0x20]
    // 0x6fef60: r16 = true
    //     0x6fef60: add             x16, NULL, #0x20  ; true
    // 0x6fef64: r30 = true
    //     0x6fef64: add             lr, NULL, #0x20  ; true
    // 0x6fef68: stp             lr, x16, [SP, #0x10]
    // 0x6fef6c: r16 = false
    //     0x6fef6c: add             x16, NULL, #0x30  ; false
    // 0x6fef70: r30 = false
    //     0x6fef70: add             lr, NULL, #0x30  ; false
    // 0x6fef74: stp             lr, x16, [SP]
    // 0x6fef78: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6fef78: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6fef7c: r0 = _RegExp()
    //     0x6fef7c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6fef80: stur            x0, [fp, #-0x28]
    // 0x6fef84: r0 = SoftLineBreakSyntax()
    //     0x6fef84: bl              #0x6ff054  ; AllocateSoftLineBreakSyntaxStub -> SoftLineBreakSyntax (size=0x18)
    // 0x6fef88: mov             x3, x0
    // 0x6fef8c: ldur            x0, [fp, #-0x28]
    // 0x6fef90: stur            x3, [fp, #-0x40]
    // 0x6fef94: StoreField: r3->field_7 = r0
    //     0x6fef94: stur            x0, [x3, #7]
    // 0x6fef98: r0 = 64
    //     0x6fef98: movz            x0, #0x40
    // 0x6fef9c: StoreField: r3->field_f = r0
    //     0x6fef9c: stur            x0, [x3, #0xf]
    // 0x6fefa0: r1 = Null
    //     0x6fefa0: mov             x1, NULL
    // 0x6fefa4: r2 = 14
    //     0x6fefa4: movz            x2, #0xe
    // 0x6fefa8: r0 = AllocateArray()
    //     0x6fefa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fefac: mov             x2, x0
    // 0x6fefb0: ldur            x0, [fp, #-0x10]
    // 0x6fefb4: stur            x2, [fp, #-0x28]
    // 0x6fefb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fefb8: stur            x0, [x2, #0x17]
    // 0x6fefbc: ldur            x0, [fp, #-0x18]
    // 0x6fefc0: StoreField: r2->field_1f = r0
    //     0x6fefc0: stur            x0, [x2, #0x1f]
    // 0x6fefc4: ldur            x0, [fp, #-0x20]
    // 0x6fefc8: StoreField: r2->field_27 = r0
    //     0x6fefc8: stur            x0, [x2, #0x27]
    // 0x6fefcc: ldur            x0, [fp, #-8]
    // 0x6fefd0: StoreField: r2->field_2f = r0
    //     0x6fefd0: stur            x0, [x2, #0x2f]
    // 0x6fefd4: ldur            x0, [fp, #-0x30]
    // 0x6fefd8: StoreField: r2->field_37 = r0
    //     0x6fefd8: stur            x0, [x2, #0x37]
    // 0x6fefdc: ldur            x0, [fp, #-0x38]
    // 0x6fefe0: StoreField: r2->field_3f = r0
    //     0x6fefe0: stur            x0, [x2, #0x3f]
    // 0x6fefe4: ldur            x0, [fp, #-0x40]
    // 0x6fefe8: StoreField: r2->field_47 = r0
    //     0x6fefe8: stur            x0, [x2, #0x47]
    // 0x6fefec: r1 = <InlineSyntax>
    //     0x6fefec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6feff0: ldr             x1, [x1, #0xfc0]
    // 0x6feff4: r0 = AllocateGrowableArray()
    //     0x6feff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6feff8: mov             x1, x0
    // 0x6feffc: ldur            x0, [fp, #-0x28]
    // 0x6ff000: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ff000: stur            x0, [x1, #0x17]
    // 0x6ff004: r0 = 14
    //     0x6ff004: movz            x0, #0xe
    // 0x6ff008: StoreField: r1->field_f = r0
    //     0x6ff008: stur            x0, [x1, #0xf]
    // 0x6ff00c: r16 = false
    //     0x6ff00c: add             x16, NULL, #0x30  ; false
    // 0x6ff010: str             x16, [SP]
    // 0x6ff014: mov             x2, x1
    // 0x6ff018: r1 = <InlineSyntax>
    //     0x6ff018: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6ff01c: ldr             x1, [x1, #0xfc0]
    // 0x6ff020: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x6ff020: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x6ff024: ldr             x4, [x4, #0xbc8]
    // 0x6ff028: r0 = List.from()
    //     0x6ff028: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x6ff02c: r16 = <InlineSyntax>
    //     0x6ff02c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6ff030: ldr             x16, [x16, #0xfc0]
    // 0x6ff034: stp             x0, x16, [SP]
    // 0x6ff038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ff038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ff03c: r0 = makeFixedListUnmodifiable()
    //     0x6ff03c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x6ff040: LeaveFrame
    //     0x6ff040: mov             SP, fp
    //     0x6ff044: ldp             fp, lr, [SP], #0x10
    // 0x6ff048: ret
    //     0x6ff048: ret             
    // 0x6ff04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff050: b               #0x6fedd8
  }
  _ consume(/* No info */) {
    // ** addr: 0x1337ad8, size: 0x18
    // 0x1337ad8: LoadField: r3 = r1->field_1f
    //     0x1337ad8: ldur            x3, [x1, #0x1f]
    // 0x1337adc: add             x4, x3, x2
    // 0x1337ae0: StoreField: r1->field_1f = r4
    //     0x1337ae0: stur            x4, [x1, #0x1f]
    // 0x1337ae4: StoreField: r1->field_27 = r4
    //     0x1337ae4: stur            x4, [x1, #0x27]
    // 0x1337ae8: r0 = Null
    //     0x1337ae8: mov             x0, NULL
    // 0x1337aec: ret
    //     0x1337aec: ret             
  }
}
