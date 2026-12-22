// lib: , url: package:flutter/src/widgets/form.dart

// class id: 1053025, size: 0x8
class :: {
}

// class id: 5748, size: 0x38, field offset: 0x20
class FormState extends State<dynamic> {

  _ _fieldDidChange(/* No info */) {
    // ** addr: 0x6c501c, size: 0xa0
    // 0x6c501c: EnterFrame
    //     0x6c501c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5020: mov             fp, SP
    // 0x6c5024: AllocStack(0x18)
    //     0x6c5024: sub             SP, SP, #0x18
    // 0x6c5028: SetupParameters(FormState this /* r1 => r1, fp-0x8 */)
    //     0x6c5028: stur            x1, [fp, #-8]
    // 0x6c502c: CheckStackOverflow
    //     0x6c502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5030: cmp             SP, x16
    //     0x6c5034: b.ls            #0x6c50b0
    // 0x6c5038: LoadField: r0 = r1->field_f
    //     0x6c5038: ldur            x0, [x1, #0xf]
    // 0x6c503c: cmp             x0, NULL
    // 0x6c5040: b.eq            #0x6c50b8
    // 0x6c5044: LoadField: r2 = r0->field_37
    //     0x6c5044: ldur            x2, [x0, #0x37]
    // 0x6c5048: cmp             x2, NULL
    // 0x6c504c: b.ne            #0x6c5058
    // 0x6c5050: mov             x0, x1
    // 0x6c5054: b               #0x6c5070
    // 0x6c5058: str             x2, [SP]
    // 0x6c505c: mov             x0, x2
    // 0x6c5060: ClosureCall
    //     0x6c5060: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6c5064: ldur            x2, [x0, #0x37]
    //     0x6c5068: blr             x2
    // 0x6c506c: ldur            x0, [fp, #-8]
    // 0x6c5070: LoadField: r3 = r0->field_2f
    //     0x6c5070: ldur            x3, [x0, #0x2f]
    // 0x6c5074: stur            x3, [fp, #-0x10]
    // 0x6c5078: r1 = Function '<anonymous closure>':.
    //     0x6c5078: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbee0] AnonymousClosure: (0x6c5164), in [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange (0x6c501c)
    //     0x6c507c: ldr             x1, [x1, #0xee0]
    // 0x6c5080: r2 = Null
    //     0x6c5080: mov             x2, NULL
    // 0x6c5084: r0 = AllocateClosure()
    //     0x6c5084: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5088: ldur            x1, [fp, #-0x10]
    // 0x6c508c: mov             x2, x0
    // 0x6c5090: r0 = any()
    //     0x6c5090: bl              #0x3a2e20  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x6c5094: ldur            x1, [fp, #-8]
    // 0x6c5098: StoreField: r1->field_27 = r0
    //     0x6c5098: stur            x0, [x1, #0x27]
    // 0x6c509c: r0 = _forceRebuild()
    //     0x6c509c: bl              #0x6c50e0  ; [package:flutter/src/widgets/form.dart] FormState::_forceRebuild
    // 0x6c50a0: r0 = Null
    //     0x6c50a0: mov             x0, NULL
    // 0x6c50a4: LeaveFrame
    //     0x6c50a4: mov             SP, fp
    //     0x6c50a8: ldp             fp, lr, [SP], #0x10
    // 0x6c50ac: ret
    //     0x6c50ac: ret             
    // 0x6c50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c50b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c50b4: b               #0x6c5038
    // 0x6c50b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c50b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuild(/* No info */) {
    // ** addr: 0x6c50e0, size: 0x64
    // 0x6c50e0: EnterFrame
    //     0x6c50e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c50e4: mov             fp, SP
    // 0x6c50e8: AllocStack(0x8)
    //     0x6c50e8: sub             SP, SP, #8
    // 0x6c50ec: SetupParameters(FormState this /* r1 => r1, fp-0x8 */)
    //     0x6c50ec: stur            x1, [fp, #-8]
    // 0x6c50f0: CheckStackOverflow
    //     0x6c50f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c50f4: cmp             SP, x16
    //     0x6c50f8: b.ls            #0x6c513c
    // 0x6c50fc: r1 = 1
    //     0x6c50fc: movz            x1, #0x1
    // 0x6c5100: r0 = AllocateContext()
    //     0x6c5100: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5104: mov             x1, x0
    // 0x6c5108: ldur            x0, [fp, #-8]
    // 0x6c510c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c510c: stur            x0, [x1, #0x17]
    // 0x6c5110: mov             x2, x1
    // 0x6c5114: r1 = Function '<anonymous closure>':.
    //     0x6c5114: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbef8] AnonymousClosure: (0x6c5144), in [package:flutter/src/widgets/form.dart] FormState::_forceRebuild (0x6c50e0)
    //     0x6c5118: ldr             x1, [x1, #0xef8]
    // 0x6c511c: r0 = AllocateClosure()
    //     0x6c511c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5120: ldur            x1, [fp, #-8]
    // 0x6c5124: mov             x2, x0
    // 0x6c5128: r0 = setState()
    //     0x6c5128: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6c512c: r0 = Null
    //     0x6c512c: mov             x0, NULL
    // 0x6c5130: LeaveFrame
    //     0x6c5130: mov             SP, fp
    //     0x6c5134: ldp             fp, lr, [SP], #0x10
    // 0x6c5138: ret
    //     0x6c5138: ret             
    // 0x6c513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5140: b               #0x6c50fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c5144, size: 0x20
    // 0x6c5144: ldr             x1, [SP]
    // 0x6c5148: LoadField: r2 = r1->field_27
    //     0x6c5148: ldur            x2, [x1, #0x27]
    // 0x6c514c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6c514c: ldur            x1, [x2, #0x17]
    // 0x6c5150: LoadField: r2 = r1->field_1f
    //     0x6c5150: ldur            x2, [x1, #0x1f]
    // 0x6c5154: add             x3, x2, #1
    // 0x6c5158: StoreField: r1->field_1f = r3
    //     0x6c5158: stur            x3, [x1, #0x1f]
    // 0x6c515c: r0 = Null
    //     0x6c515c: mov             x0, NULL
    // 0x6c5160: ret
    //     0x6c5160: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0x6c5164, size: 0x60
    // 0x6c5164: EnterFrame
    //     0x6c5164: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5168: mov             fp, SP
    // 0x6c516c: AllocStack(0x8)
    //     0x6c516c: sub             SP, SP, #8
    // 0x6c5170: ldr             x0, [fp, #0x10]
    // 0x6c5174: LoadField: r1 = r0->field_4f
    //     0x6c5174: ldur            x1, [x0, #0x4f]
    // 0x6c5178: LoadField: r3 = r1->field_47
    //     0x6c5178: ldur            x3, [x1, #0x47]
    // 0x6c517c: stur            x3, [fp, #-8]
    // 0x6c5180: cmp             x3, NULL
    // 0x6c5184: b.ne            #0x6c51b4
    // 0x6c5188: LoadField: r2 = r1->field_27
    //     0x6c5188: ldur            x2, [x1, #0x27]
    // 0x6c518c: mov             x0, x3
    // 0x6c5190: r1 = Null
    //     0x6c5190: mov             x1, NULL
    // 0x6c5194: cmp             x2, NULL
    // 0x6c5198: b.eq            #0x6c51b4
    // 0x6c519c: LoadField: r4 = r2->field_27
    //     0x6c519c: ldur            x4, [x2, #0x27]
    // 0x6c51a0: r8 = X0
    //     0x6c51a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c51a4: LoadField: r9 = r4->field_7
    //     0x6c51a4: ldur            x9, [x4, #7]
    // 0x6c51a8: r3 = Null
    //     0x6c51a8: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbee8] Null
    //     0x6c51ac: ldr             x3, [x3, #0xee8]
    // 0x6c51b0: blr             x9
    // 0x6c51b4: ldur            x0, [fp, #-8]
    // 0x6c51b8: LeaveFrame
    //     0x6c51b8: mov             SP, fp
    //     0x6c51bc: ldp             fp, lr, [SP], #0x10
    // 0x6c51c0: ret
    //     0x6c51c0: ret             
  }
  _ validate(/* No info */) {
    // ** addr: 0x7292e8, size: 0x68
    // 0x7292e8: EnterFrame
    //     0x7292e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7292ec: mov             fp, SP
    // 0x7292f0: AllocStack(0x8)
    //     0x7292f0: sub             SP, SP, #8
    // 0x7292f4: r0 = true
    //     0x7292f4: add             x0, NULL, #0x20  ; true
    // 0x7292f8: mov             x2, x1
    // 0x7292fc: stur            x1, [fp, #-8]
    // 0x729300: CheckStackOverflow
    //     0x729300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729304: cmp             SP, x16
    //     0x729308: b.ls            #0x729344
    // 0x72930c: StoreField: r2->field_27 = r0
    //     0x72930c: stur            x0, [x2, #0x27]
    // 0x729310: mov             x1, x2
    // 0x729314: r0 = _forceRebuild()
    //     0x729314: bl              #0x6c50e0  ; [package:flutter/src/widgets/form.dart] FormState::_forceRebuild
    // 0x729318: ldur            x0, [fp, #-8]
    // 0x72931c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72931c: ldur            x1, [x0, #0x17]
    // 0x729320: cmp             x1, NULL
    // 0x729324: b.eq            #0x72934c
    // 0x729328: r0 = of()
    //     0x729328: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x72932c: ldur            x1, [fp, #-8]
    // 0x729330: mov             x2, x0
    // 0x729334: r0 = _validate()
    //     0x729334: bl              #0x729350  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x729338: LeaveFrame
    //     0x729338: mov             SP, fp
    //     0x72933c: ldp             fp, lr, [SP], #0x10
    // 0x729340: ret
    //     0x729340: ret             
    // 0x729344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729348: b               #0x72930c
    // 0x72934c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72934c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _validate(/* No info */) {
    // ** addr: 0x729350, size: 0x2c8
    // 0x729350: EnterFrame
    //     0x729350: stp             fp, lr, [SP, #-0x10]!
    //     0x729354: mov             fp, SP
    // 0x729358: AllocStack(0x38)
    //     0x729358: sub             SP, SP, #0x38
    // 0x72935c: SetupParameters(FormState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72935c: stur            x1, [fp, #-8]
    //     0x729360: stur            x2, [fp, #-0x10]
    // 0x729364: CheckStackOverflow
    //     0x729364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729368: cmp             SP, x16
    //     0x72936c: b.ls            #0x7295f0
    // 0x729370: r1 = 3
    //     0x729370: movz            x1, #0x3
    // 0x729374: r0 = AllocateContext()
    //     0x729374: bl              #0x136de9c  ; AllocateContextStub
    // 0x729378: mov             x2, x0
    // 0x72937c: ldur            x0, [fp, #-0x10]
    // 0x729380: stur            x2, [fp, #-0x18]
    // 0x729384: ArrayStore: r2[0] = r0  ; List_8
    //     0x729384: stur            x0, [x2, #0x17]
    // 0x729388: r0 = ""
    //     0x729388: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72938c: StoreField: r2->field_1f = r0
    //     0x72938c: stur            x0, [x2, #0x1f]
    // 0x729390: ldur            x0, [fp, #-8]
    // 0x729394: LoadField: r1 = r0->field_f
    //     0x729394: ldur            x1, [x0, #0xf]
    // 0x729398: cmp             x1, NULL
    // 0x72939c: b.eq            #0x7295f8
    // 0x7293a0: LoadField: r1 = r0->field_2f
    //     0x7293a0: ldur            x1, [x0, #0x2f]
    // 0x7293a4: r0 = iterator()
    //     0x7293a4: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x7293a8: stur            x0, [fp, #-0x28]
    // 0x7293ac: LoadField: r2 = r0->field_7
    //     0x7293ac: ldur            x2, [x0, #7]
    // 0x7293b0: stur            x2, [fp, #-0x20]
    // 0x7293b4: ldur            x3, [fp, #-0x18]
    // 0x7293b8: r4 = false
    //     0x7293b8: add             x4, NULL, #0x30  ; false
    // 0x7293bc: stur            x4, [fp, #-0x10]
    // 0x7293c0: CheckStackOverflow
    //     0x7293c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7293c4: cmp             SP, x16
    //     0x7293c8: b.ls            #0x7295fc
    // 0x7293cc: mov             x1, x0
    // 0x7293d0: r0 = moveNext()
    //     0x7293d0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x7293d4: tbnz            w0, #4, #0x729564
    // 0x7293d8: ldur            x3, [fp, #-0x28]
    // 0x7293dc: LoadField: r4 = r3->field_3f
    //     0x7293dc: ldur            x4, [x3, #0x3f]
    // 0x7293e0: stur            x4, [fp, #-0x30]
    // 0x7293e4: cmp             x4, NULL
    // 0x7293e8: b.ne            #0x729418
    // 0x7293ec: mov             x0, x4
    // 0x7293f0: ldur            x2, [fp, #-0x20]
    // 0x7293f4: r1 = Null
    //     0x7293f4: mov             x1, NULL
    // 0x7293f8: cmp             x2, NULL
    // 0x7293fc: b.eq            #0x729418
    // 0x729400: LoadField: r4 = r2->field_27
    //     0x729400: ldur            x4, [x2, #0x27]
    // 0x729404: r8 = X0
    //     0x729404: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x729408: LoadField: r9 = r4->field_7
    //     0x729408: ldur            x9, [x4, #7]
    // 0x72940c: r3 = Null
    //     0x72940c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb340] Null
    //     0x729410: ldr             x3, [x3, #0x340]
    // 0x729414: blr             x9
    // 0x729418: ldur            x0, [fp, #-0x30]
    // 0x72941c: LoadField: r2 = r0->field_57
    //     0x72941c: ldur            x2, [x0, #0x57]
    // 0x729420: mov             x1, x2
    // 0x729424: stur            x2, [fp, #-0x38]
    // 0x729428: r0 = hasPrimaryFocus()
    //     0x729428: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x72942c: tbz             w0, #4, #0x72945c
    // 0x729430: ldur            x2, [fp, #-0x38]
    // 0x729434: LoadField: r0 = r2->field_5f
    //     0x729434: ldur            x0, [x2, #0x5f]
    // 0x729438: cmp             x0, NULL
    // 0x72943c: b.eq            #0x72945c
    // 0x729440: LoadField: r1 = r0->field_37
    //     0x729440: ldur            x1, [x0, #0x37]
    // 0x729444: cmp             x1, NULL
    // 0x729448: b.eq            #0x72945c
    // 0x72944c: r0 = ancestors()
    //     0x72944c: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x729450: mov             x1, x0
    // 0x729454: ldur            x2, [fp, #-0x38]
    // 0x729458: r0 = contains()
    //     0x729458: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x72945c: ldur            x1, [fp, #-0x30]
    // 0x729460: r1 = 1
    //     0x729460: movz            x1, #0x1
    // 0x729464: r0 = AllocateContext()
    //     0x729464: bl              #0x136de9c  ; AllocateContextStub
    // 0x729468: mov             x1, x0
    // 0x72946c: ldur            x0, [fp, #-0x30]
    // 0x729470: ArrayStore: r1[0] = r0  ; List_8
    //     0x729470: stur            x0, [x1, #0x17]
    // 0x729474: mov             x2, x1
    // 0x729478: r1 = Function '<anonymous closure>':.
    //     0x729478: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb350] AnonymousClosure: (0x7298ec), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0x729618)
    //     0x72947c: ldr             x1, [x1, #0x350]
    // 0x729480: r0 = AllocateClosure()
    //     0x729480: bl              #0x136e268  ; AllocateClosureStub
    // 0x729484: ldur            x1, [fp, #-0x30]
    // 0x729488: mov             x2, x0
    // 0x72948c: r0 = setState()
    //     0x72948c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x729490: ldur            x1, [fp, #-0x30]
    // 0x729494: r0 = hasError()
    //     0x729494: bl              #0x6c7898  ; [package:flutter/src/widgets/form.dart] FormFieldState::hasError
    // 0x729498: eor             x1, x0, #0x10
    // 0x72949c: eor             x0, x1, #0x10
    // 0x7294a0: tbnz            w0, #4, #0x7294ac
    // 0x7294a4: r4 = true
    //     0x7294a4: add             x4, NULL, #0x20  ; true
    // 0x7294a8: b               #0x7294b0
    // 0x7294ac: ldur            x4, [fp, #-0x10]
    // 0x7294b0: ldur            x3, [fp, #-0x18]
    // 0x7294b4: stur            x4, [fp, #-0x38]
    // 0x7294b8: LoadField: r0 = r3->field_1f
    //     0x7294b8: ldur            x0, [x3, #0x1f]
    // 0x7294bc: LoadField: r1 = r0->field_7
    //     0x7294bc: ldur            x1, [x0, #7]
    // 0x7294c0: cbnz            x1, #0x72954c
    // 0x7294c4: ldur            x0, [fp, #-0x30]
    // 0x7294c8: LoadField: r1 = r0->field_47
    //     0x7294c8: ldur            x1, [x0, #0x47]
    // 0x7294cc: r16 = Sentinel
    //     0x7294cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7294d0: cmp             x1, x16
    // 0x7294d4: b.eq            #0x729604
    // 0x7294d8: LoadField: r5 = r1->field_47
    //     0x7294d8: ldur            x5, [x1, #0x47]
    // 0x7294dc: stur            x5, [fp, #-0x30]
    // 0x7294e0: cmp             x5, NULL
    // 0x7294e4: b.ne            #0x729514
    // 0x7294e8: LoadField: r2 = r1->field_27
    //     0x7294e8: ldur            x2, [x1, #0x27]
    // 0x7294ec: mov             x0, x5
    // 0x7294f0: r1 = Null
    //     0x7294f0: mov             x1, NULL
    // 0x7294f4: cmp             x2, NULL
    // 0x7294f8: b.eq            #0x729514
    // 0x7294fc: LoadField: r4 = r2->field_27
    //     0x7294fc: ldur            x4, [x2, #0x27]
    // 0x729500: r8 = X0
    //     0x729500: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x729504: LoadField: r9 = r4->field_7
    //     0x729504: ldur            x9, [x4, #7]
    // 0x729508: r3 = Null
    //     0x729508: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb358] Null
    //     0x72950c: ldr             x3, [x3, #0x358]
    // 0x729510: blr             x9
    // 0x729514: ldur            x0, [fp, #-0x30]
    // 0x729518: cmp             x0, NULL
    // 0x72951c: b.ne            #0x729524
    // 0x729520: r0 = ""
    //     0x729520: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x729524: ldur            x2, [fp, #-0x18]
    // 0x729528: stur            x0, [x2, #0x1f]
    // 0x72952c: tbz             w0, #0, #0x729548
    // 0x729530: ldurb           w16, [x2, #-1]
    // 0x729534: ldurb           w17, [x0, #-1]
    // 0x729538: and             x16, x17, x16, lsr #2
    // 0x72953c: tst             x16, HEAP, lsr #32
    // 0x729540: b.eq            #0x729548
    // 0x729544: r0 = WriteBarrierWrappers()
    //     0x729544: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x729548: b               #0x729550
    // 0x72954c: mov             x2, x3
    // 0x729550: ldur            x4, [fp, #-0x38]
    // 0x729554: mov             x3, x2
    // 0x729558: ldur            x0, [fp, #-0x28]
    // 0x72955c: ldur            x2, [fp, #-0x20]
    // 0x729560: b               #0x7293bc
    // 0x729564: ldur            x2, [fp, #-0x18]
    // 0x729568: LoadField: r0 = r2->field_1f
    //     0x729568: ldur            x0, [x2, #0x1f]
    // 0x72956c: LoadField: r1 = r0->field_7
    //     0x72956c: ldur            x1, [x0, #7]
    // 0x729570: cbz             x1, #0x7295dc
    // 0x729574: ldur            x0, [fp, #-8]
    // 0x729578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x729578: ldur            x1, [x0, #0x17]
    // 0x72957c: cmp             x1, NULL
    // 0x729580: b.eq            #0x729610
    // 0x729584: r0 = supportsAnnounceOf()
    //     0x729584: bl              #0x7296e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::supportsAnnounceOf
    // 0x729588: tbnz            w0, #4, #0x7295dc
    // 0x72958c: ldur            x0, [fp, #-8]
    // 0x729590: ldur            x2, [fp, #-0x18]
    // 0x729594: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x729594: ldur            x1, [x0, #0x17]
    // 0x729598: cmp             x1, NULL
    // 0x72959c: b.eq            #0x729614
    // 0x7295a0: r0 = of()
    //     0x7295a0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7295a4: ldur            x2, [fp, #-0x18]
    // 0x7295a8: stur            x0, [x2, #0x27]
    // 0x7295ac: ldurb           w16, [x2, #-1]
    // 0x7295b0: ldurb           w17, [x0, #-1]
    // 0x7295b4: and             x16, x17, x16, lsr #2
    // 0x7295b8: tst             x16, HEAP, lsr #32
    // 0x7295bc: b.eq            #0x7295c4
    // 0x7295c0: r0 = WriteBarrierWrappers()
    //     0x7295c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7295c4: r1 = Function '<anonymous closure>':.
    //     0x7295c4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb368] AnonymousClosure: (0x729778), in [package:flutter/src/widgets/form.dart] FormState::_validate (0x729350)
    //     0x7295c8: ldr             x1, [x1, #0x368]
    // 0x7295cc: r0 = AllocateClosure()
    //     0x7295cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7295d0: mov             x2, x0
    // 0x7295d4: r1 = <void?>
    //     0x7295d4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7295d8: r0 = Future()
    //     0x7295d8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x7295dc: ldur            x1, [fp, #-0x10]
    // 0x7295e0: eor             x0, x1, #0x10
    // 0x7295e4: LeaveFrame
    //     0x7295e4: mov             SP, fp
    //     0x7295e8: ldp             fp, lr, [SP], #0x10
    // 0x7295ec: ret
    //     0x7295ec: ret             
    // 0x7295f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7295f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7295f4: b               #0x729370
    // 0x7295f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7295f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7295fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7295fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729600: b               #0x7293cc
    // 0x729604: r9 = _errorText
    //     0x729604: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x729608: ldr             x9, [x9, #0x9f0]
    // 0x72960c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72960c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x729610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x729778, size: 0x8c
    // 0x729778: EnterFrame
    //     0x729778: stp             fp, lr, [SP, #-0x10]!
    //     0x72977c: mov             fp, SP
    // 0x729780: AllocStack(0x20)
    //     0x729780: sub             SP, SP, #0x20
    // 0x729784: stur            NULL, [fp, #-8]
    // 0x729788: r0 = 0
    //     0x729788: movz            x0, #0
    // 0x72978c: add             x1, fp, x0, lsl #2
    // 0x729790: ldr             x1, [x1, #0x10]
    // 0x729794: LoadField: r2 = r1->field_27
    //     0x729794: ldur            x2, [x1, #0x27]
    // 0x729798: stur            x2, [fp, #-0x10]
    // 0x72979c: CheckStackOverflow
    //     0x72979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7297a0: cmp             SP, x16
    //     0x7297a4: b.ls            #0x7297fc
    // 0x7297a8: InitAsync() -> Future<void?>
    //     0x7297a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7297ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x7297b0: r1 = <void?>
    //     0x7297b0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7297b4: r2 = Instance_Duration
    //     0x7297b4: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x7297b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7297b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7297bc: r0 = Future.delayed()
    //     0x7297bc: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x7297c0: mov             x1, x0
    // 0x7297c4: stur            x1, [fp, #-0x18]
    // 0x7297c8: r0 = Await()
    //     0x7297c8: bl              #0x1d044  ; AwaitStub
    // 0x7297cc: ldur            x0, [fp, #-0x10]
    // 0x7297d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7297d0: ldur            x1, [x0, #0x17]
    // 0x7297d4: LoadField: r2 = r0->field_1f
    //     0x7297d4: ldur            x2, [x0, #0x1f]
    // 0x7297d8: LoadField: r3 = r0->field_27
    //     0x7297d8: ldur            x3, [x0, #0x27]
    // 0x7297dc: r16 = Instance_Assertiveness
    //     0x7297dc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb370] Obj!Assertiveness@145116b1
    //     0x7297e0: ldr             x16, [x16, #0x370]
    // 0x7297e4: str             x16, [SP]
    // 0x7297e8: r4 = const [0, 0x4, 0x1, 0x3, assertiveness, 0x3, null]
    //     0x7297e8: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb378] List(7) [0, 0x4, 0x1, 0x3, "assertiveness", 0x3, Null]
    //     0x7297ec: ldr             x4, [x4, #0x378]
    // 0x7297f0: r0 = sendAnnouncement()
    //     0x7297f0: bl              #0x729804  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::sendAnnouncement
    // 0x7297f4: r0 = Null
    //     0x7297f4: mov             x0, NULL
    // 0x7297f8: r0 = ReturnAsyncNotFuture()
    //     0x7297f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7297fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7297fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729800: b               #0x7297a8
  }
  _ save(/* No info */) {
    // ** addr: 0x761234, size: 0x138
    // 0x761234: EnterFrame
    //     0x761234: stp             fp, lr, [SP, #-0x10]!
    //     0x761238: mov             fp, SP
    // 0x76123c: AllocStack(0x30)
    //     0x76123c: sub             SP, SP, #0x30
    // 0x761240: CheckStackOverflow
    //     0x761240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761244: cmp             SP, x16
    //     0x761248: b.ls            #0x761358
    // 0x76124c: LoadField: r0 = r1->field_2f
    //     0x76124c: ldur            x0, [x1, #0x2f]
    // 0x761250: mov             x1, x0
    // 0x761254: r0 = iterator()
    //     0x761254: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x761258: stur            x0, [fp, #-0x10]
    // 0x76125c: LoadField: r2 = r0->field_7
    //     0x76125c: ldur            x2, [x0, #7]
    // 0x761260: stur            x2, [fp, #-8]
    // 0x761264: CheckStackOverflow
    //     0x761264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761268: cmp             SP, x16
    //     0x76126c: b.ls            #0x761360
    // 0x761270: mov             x1, x0
    // 0x761274: r0 = moveNext()
    //     0x761274: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x761278: tbnz            w0, #4, #0x761348
    // 0x76127c: ldur            x3, [fp, #-0x10]
    // 0x761280: LoadField: r4 = r3->field_3f
    //     0x761280: ldur            x4, [x3, #0x3f]
    // 0x761284: stur            x4, [fp, #-0x18]
    // 0x761288: cmp             x4, NULL
    // 0x76128c: b.ne            #0x7612bc
    // 0x761290: mov             x0, x4
    // 0x761294: ldur            x2, [fp, #-8]
    // 0x761298: r1 = Null
    //     0x761298: mov             x1, NULL
    // 0x76129c: cmp             x2, NULL
    // 0x7612a0: b.eq            #0x7612bc
    // 0x7612a4: LoadField: r4 = r2->field_27
    //     0x7612a4: ldur            x4, [x2, #0x27]
    // 0x7612a8: r8 = X0
    //     0x7612a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7612ac: LoadField: r9 = r4->field_7
    //     0x7612ac: ldur            x9, [x4, #7]
    // 0x7612b0: r3 = Null
    //     0x7612b0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb320] Null
    //     0x7612b4: ldr             x3, [x3, #0x320]
    // 0x7612b8: blr             x9
    // 0x7612bc: ldur            x3, [fp, #-0x18]
    // 0x7612c0: LoadField: r0 = r3->field_f
    //     0x7612c0: ldur            x0, [x3, #0xf]
    // 0x7612c4: cmp             x0, NULL
    // 0x7612c8: b.eq            #0x761368
    // 0x7612cc: LoadField: r4 = r0->field_1f
    //     0x7612cc: ldur            x4, [x0, #0x1f]
    // 0x7612d0: stur            x4, [fp, #-0x20]
    // 0x7612d4: LoadField: r2 = r3->field_7
    //     0x7612d4: ldur            x2, [x3, #7]
    // 0x7612d8: mov             x0, x4
    // 0x7612dc: r1 = Null
    //     0x7612dc: mov             x1, NULL
    // 0x7612e0: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x7612e0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x7612e4: ldr             x8, [x8, #0xe78]
    // 0x7612e8: LoadField: r9 = r8->field_7
    //     0x7612e8: ldur            x9, [x8, #7]
    // 0x7612ec: r3 = Null
    //     0x7612ec: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb330] Null
    //     0x7612f0: ldr             x3, [x3, #0x330]
    // 0x7612f4: blr             x9
    // 0x7612f8: ldur            x0, [fp, #-0x20]
    // 0x7612fc: cmp             x0, NULL
    // 0x761300: b.eq            #0x76133c
    // 0x761304: ldur            x1, [fp, #-0x18]
    // 0x761308: LoadField: r0 = r1->field_3f
    //     0x761308: ldur            x0, [x1, #0x3f]
    // 0x76130c: r16 = Sentinel
    //     0x76130c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x761310: cmp             x0, x16
    // 0x761314: b.ne            #0x761324
    // 0x761318: r2 = _value
    //     0x761318: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x76131c: ldr             x2, [x2, #0xe28]
    // 0x761320: r0 = InitLateInstanceField()
    //     0x761320: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x761324: ldur            x16, [fp, #-0x20]
    // 0x761328: stp             x0, x16, [SP]
    // 0x76132c: ldur            x0, [fp, #-0x20]
    // 0x761330: ClosureCall
    //     0x761330: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x761334: ldur            x2, [x0, #0x37]
    //     0x761338: blr             x2
    // 0x76133c: ldur            x0, [fp, #-0x10]
    // 0x761340: ldur            x2, [fp, #-8]
    // 0x761344: b               #0x761264
    // 0x761348: r0 = Null
    //     0x761348: mov             x0, NULL
    // 0x76134c: LeaveFrame
    //     0x76134c: mov             SP, fp
    //     0x761350: ldp             fp, lr, [SP], #0x10
    // 0x761354: ret
    //     0x761354: ret             
    // 0x761358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76135c: b               #0x76124c
    // 0x761360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761364: b               #0x761270
    // 0x761368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x761368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _register(/* No info */) {
    // ** addr: 0x767940, size: 0x38
    // 0x767940: EnterFrame
    //     0x767940: stp             fp, lr, [SP, #-0x10]!
    //     0x767944: mov             fp, SP
    // 0x767948: CheckStackOverflow
    //     0x767948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76794c: cmp             SP, x16
    //     0x767950: b.ls            #0x767970
    // 0x767954: LoadField: r0 = r1->field_2f
    //     0x767954: ldur            x0, [x1, #0x2f]
    // 0x767958: mov             x1, x0
    // 0x76795c: r0 = add()
    //     0x76795c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x767960: r0 = Null
    //     0x767960: mov             x0, NULL
    // 0x767964: LeaveFrame
    //     0x767964: mov             SP, fp
    //     0x767968: ldp             fp, lr, [SP], #0x10
    // 0x76796c: ret
    //     0x76796c: ret             
    // 0x767970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767974: b               #0x767954
  }
  _ build(/* No info */) {
    // ** addr: 0x7ad9a4, size: 0x13c
    // 0x7ad9a4: EnterFrame
    //     0x7ad9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad9a8: mov             fp, SP
    // 0x7ad9ac: AllocStack(0x48)
    //     0x7ad9ac: sub             SP, SP, #0x48
    // 0x7ad9b0: SetupParameters(FormState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7ad9b0: mov             x0, x1
    //     0x7ad9b4: stur            x1, [fp, #-8]
    //     0x7ad9b8: mov             x1, x2
    // 0x7ad9bc: CheckStackOverflow
    //     0x7ad9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad9c0: cmp             SP, x16
    //     0x7ad9c4: b.ls            #0x7adad0
    // 0x7ad9c8: LoadField: r2 = r0->field_f
    //     0x7ad9c8: ldur            x2, [x0, #0xf]
    // 0x7ad9cc: cmp             x2, NULL
    // 0x7ad9d0: b.eq            #0x7adad8
    // 0x7ad9d4: LoadField: r3 = r2->field_3f
    //     0x7ad9d4: ldur            x3, [x2, #0x3f]
    // 0x7ad9d8: LoadField: r2 = r3->field_7
    //     0x7ad9d8: ldur            x2, [x3, #7]
    // 0x7ad9dc: cmp             x2, #1
    // 0x7ad9e0: b.gt            #0x7ada00
    // 0x7ad9e4: cmp             x2, #0
    // 0x7ad9e8: b.le            #0x7ada24
    // 0x7ad9ec: r0 = of()
    //     0x7ad9ec: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x7ad9f0: ldur            x1, [fp, #-8]
    // 0x7ad9f4: mov             x2, x0
    // 0x7ad9f8: r0 = _validate()
    //     0x7ad9f8: bl              #0x729350  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x7ad9fc: b               #0x7ada24
    // 0x7ada00: cmp             x2, #2
    // 0x7ada04: b.gt            #0x7ada24
    // 0x7ada08: ldur            x0, [fp, #-8]
    // 0x7ada0c: LoadField: r2 = r0->field_27
    //     0x7ada0c: ldur            x2, [x0, #0x27]
    // 0x7ada10: tbnz            w2, #4, #0x7ada24
    // 0x7ada14: r0 = of()
    //     0x7ada14: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x7ada18: ldur            x1, [fp, #-8]
    // 0x7ada1c: mov             x2, x0
    // 0x7ada20: r0 = _validate()
    //     0x7ada20: bl              #0x729350  ; [package:flutter/src/widgets/form.dart] FormState::_validate
    // 0x7ada24: ldur            x0, [fp, #-8]
    // 0x7ada28: LoadField: r1 = r0->field_f
    //     0x7ada28: ldur            x1, [x0, #0xf]
    // 0x7ada2c: cmp             x1, NULL
    // 0x7ada30: b.eq            #0x7adadc
    // 0x7ada34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7ada34: ldur            x2, [x1, #0x17]
    // 0x7ada38: stur            x2, [fp, #-0x20]
    // 0x7ada3c: LoadField: r3 = r0->field_1f
    //     0x7ada3c: ldur            x3, [x0, #0x1f]
    // 0x7ada40: stur            x3, [fp, #-0x18]
    // 0x7ada44: LoadField: r4 = r1->field_f
    //     0x7ada44: ldur            x4, [x1, #0xf]
    // 0x7ada48: stur            x4, [fp, #-0x10]
    // 0x7ada4c: r0 = _FormScope()
    //     0x7ada4c: bl              #0x7adae0  ; Allocate_FormScopeStub -> _FormScope (size=0x28)
    // 0x7ada50: mov             x1, x0
    // 0x7ada54: ldur            x0, [fp, #-8]
    // 0x7ada58: stur            x1, [fp, #-0x28]
    // 0x7ada5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ada5c: stur            x0, [x1, #0x17]
    // 0x7ada60: ldur            x0, [fp, #-0x18]
    // 0x7ada64: StoreField: r1->field_1f = r0
    //     0x7ada64: stur            x0, [x1, #0x1f]
    // 0x7ada68: ldur            x0, [fp, #-0x10]
    // 0x7ada6c: StoreField: r1->field_f = r0
    //     0x7ada6c: stur            x0, [x1, #0xf]
    // 0x7ada70: r0 = WillPopScope()
    //     0x7ada70: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x7ada74: mov             x1, x0
    // 0x7ada78: ldur            x0, [fp, #-0x28]
    // 0x7ada7c: stur            x1, [fp, #-8]
    // 0x7ada80: StoreField: r1->field_f = r0
    //     0x7ada80: stur            x0, [x1, #0xf]
    // 0x7ada84: ldur            x0, [fp, #-0x20]
    // 0x7ada88: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ada88: stur            x0, [x1, #0x17]
    // 0x7ada8c: r0 = Semantics()
    //     0x7ada8c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7ada90: stur            x0, [fp, #-0x10]
    // 0x7ada94: r16 = true
    //     0x7ada94: add             x16, NULL, #0x20  ; true
    // 0x7ada98: r30 = true
    //     0x7ada98: add             lr, NULL, #0x20  ; true
    // 0x7ada9c: stp             lr, x16, [SP, #0x10]
    // 0x7adaa0: r16 = Instance_SemanticsRole
    //     0x7adaa0: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7d40] Obj!SemanticsRole@1451e331
    //     0x7adaa4: ldr             x16, [x16, #0xd40]
    // 0x7adaa8: ldur            lr, [fp, #-8]
    // 0x7adaac: stp             lr, x16, [SP]
    // 0x7adab0: mov             x1, x0
    // 0x7adab4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, explicitChildNodes, 0x2, role, 0x3, null]
    //     0x7adab4: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7d48] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "explicitChildNodes", 0x2, "role", 0x3, Null]
    //     0x7adab8: ldr             x4, [x4, #0xd48]
    // 0x7adabc: r0 = Semantics()
    //     0x7adabc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7adac0: ldur            x0, [fp, #-0x10]
    // 0x7adac4: LeaveFrame
    //     0x7adac4: mov             SP, fp
    //     0x7adac8: ldp             fp, lr, [SP], #0x10
    // 0x7adacc: ret
    //     0x7adacc: ret             
    // 0x7adad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adad4: b               #0x7ad9c8
    // 0x7adad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0xaf7bac, size: 0xe0
    // 0xaf7bac: EnterFrame
    //     0xaf7bac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf7bb0: mov             fp, SP
    // 0xaf7bb4: AllocStack(0x20)
    //     0xaf7bb4: sub             SP, SP, #0x20
    // 0xaf7bb8: SetupParameters(FormState this /* r1 => r0, fp-0x8 */)
    //     0xaf7bb8: mov             x0, x1
    //     0xaf7bbc: stur            x1, [fp, #-8]
    // 0xaf7bc0: CheckStackOverflow
    //     0xaf7bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7bc4: cmp             SP, x16
    //     0xaf7bc8: b.ls            #0xaf7c7c
    // 0xaf7bcc: LoadField: r1 = r0->field_2f
    //     0xaf7bcc: ldur            x1, [x0, #0x2f]
    // 0xaf7bd0: r0 = iterator()
    //     0xaf7bd0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xaf7bd4: stur            x0, [fp, #-0x18]
    // 0xaf7bd8: LoadField: r2 = r0->field_7
    //     0xaf7bd8: ldur            x2, [x0, #7]
    // 0xaf7bdc: stur            x2, [fp, #-0x10]
    // 0xaf7be0: CheckStackOverflow
    //     0xaf7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf7be4: cmp             SP, x16
    //     0xaf7be8: b.ls            #0xaf7c84
    // 0xaf7bec: mov             x1, x0
    // 0xaf7bf0: r0 = moveNext()
    //     0xaf7bf0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xaf7bf4: tbnz            w0, #4, #0xaf7c5c
    // 0xaf7bf8: ldur            x3, [fp, #-0x18]
    // 0xaf7bfc: LoadField: r4 = r3->field_3f
    //     0xaf7bfc: ldur            x4, [x3, #0x3f]
    // 0xaf7c00: stur            x4, [fp, #-0x20]
    // 0xaf7c04: cmp             x4, NULL
    // 0xaf7c08: b.ne            #0xaf7c38
    // 0xaf7c0c: mov             x0, x4
    // 0xaf7c10: ldur            x2, [fp, #-0x10]
    // 0xaf7c14: r1 = Null
    //     0xaf7c14: mov             x1, NULL
    // 0xaf7c18: cmp             x2, NULL
    // 0xaf7c1c: b.eq            #0xaf7c38
    // 0xaf7c20: LoadField: r4 = r2->field_27
    //     0xaf7c20: ldur            x4, [x2, #0x27]
    // 0xaf7c24: r8 = X0
    //     0xaf7c24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xaf7c28: LoadField: r9 = r4->field_7
    //     0xaf7c28: ldur            x9, [x4, #7]
    // 0xaf7c2c: r3 = Null
    //     0xaf7c2c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb310] Null
    //     0xaf7c30: ldr             x3, [x3, #0x310]
    // 0xaf7c34: blr             x9
    // 0xaf7c38: ldur            x1, [fp, #-0x20]
    // 0xaf7c3c: r0 = LoadClassIdInstr(r1)
    //     0xaf7c3c: ldur            x0, [x1, #-1]
    //     0xaf7c40: ubfx            x0, x0, #0xc, #0x14
    // 0xaf7c44: r0 = GDT[cid_x0 + -0x541]()
    //     0xaf7c44: sub             lr, x0, #0x541
    //     0xaf7c48: ldr             lr, [x21, lr, lsl #3]
    //     0xaf7c4c: blr             lr
    // 0xaf7c50: ldur            x0, [fp, #-0x18]
    // 0xaf7c54: ldur            x2, [fp, #-0x10]
    // 0xaf7c58: b               #0xaf7be0
    // 0xaf7c5c: ldur            x1, [fp, #-8]
    // 0xaf7c60: r0 = false
    //     0xaf7c60: add             x0, NULL, #0x30  ; false
    // 0xaf7c64: StoreField: r1->field_27 = r0
    //     0xaf7c64: stur            x0, [x1, #0x27]
    // 0xaf7c68: r0 = _fieldDidChange()
    //     0xaf7c68: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0xaf7c6c: r0 = Null
    //     0xaf7c6c: mov             x0, NULL
    // 0xaf7c70: LeaveFrame
    //     0xaf7c70: mov             SP, fp
    //     0xaf7c74: ldp             fp, lr, [SP], #0x10
    // 0xaf7c78: ret
    //     0xaf7c78: ret             
    // 0xaf7c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7c80: b               #0xaf7bcc
    // 0xaf7c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf7c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7c88: b               #0xaf7bec
  }
  _ _unregister(/* No info */) {
    // ** addr: 0xbc9370, size: 0x38
    // 0xbc9370: EnterFrame
    //     0xbc9370: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9374: mov             fp, SP
    // 0xbc9378: CheckStackOverflow
    //     0xbc9378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc937c: cmp             SP, x16
    //     0xbc9380: b.ls            #0xbc93a0
    // 0xbc9384: LoadField: r0 = r1->field_2f
    //     0xbc9384: ldur            x0, [x1, #0x2f]
    // 0xbc9388: mov             x1, x0
    // 0xbc938c: r0 = remove()
    //     0xbc938c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xbc9390: r0 = Null
    //     0xbc9390: mov             x0, NULL
    // 0xbc9394: LeaveFrame
    //     0xbc9394: mov             SP, fp
    //     0xbc9398: ldp             fp, lr, [SP], #0x10
    // 0xbc939c: ret
    //     0xbc939c: ret             
    // 0xbc93a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc93a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc93a4: b               #0xbc9384
  }
  _ FormState(/* No info */) {
    // ** addr: 0xc09cf4, size: 0x78
    // 0xc09cf4: EnterFrame
    //     0xc09cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc09cf8: mov             fp, SP
    // 0xc09cfc: AllocStack(0x8)
    //     0xc09cfc: sub             SP, SP, #8
    // 0xc09d00: r0 = false
    //     0xc09d00: add             x0, NULL, #0x30  ; false
    // 0xc09d04: mov             x2, x1
    // 0xc09d08: stur            x1, [fp, #-8]
    // 0xc09d0c: StoreField: r2->field_1f = rZR
    //     0xc09d0c: stur            xzr, [x2, #0x1f]
    // 0xc09d10: StoreField: r2->field_27 = r0
    //     0xc09d10: stur            x0, [x2, #0x27]
    // 0xc09d14: r1 = <FormFieldState>
    //     0xc09d14: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb08] TypeArguments: <FormFieldState>
    //     0xc09d18: ldr             x1, [x1, #0xb08]
    // 0xc09d1c: r0 = _Set()
    //     0xc09d1c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc09d20: r1 = _Uint32List
    //     0xc09d20: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc09d24: StoreField: r0->field_2f = r1
    //     0xc09d24: stur            x1, [x0, #0x2f]
    // 0xc09d28: StoreField: r0->field_f = rZR
    //     0xc09d28: stur            xzr, [x0, #0xf]
    // 0xc09d2c: r1 = const []
    //     0xc09d2c: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc09d30: ArrayStore: r0[0] = r1  ; List_8
    //     0xc09d30: stur            x1, [x0, #0x17]
    // 0xc09d34: StoreField: r0->field_1f = rZR
    //     0xc09d34: stur            xzr, [x0, #0x1f]
    // 0xc09d38: StoreField: r0->field_27 = rZR
    //     0xc09d38: stur            xzr, [x0, #0x27]
    // 0xc09d3c: ldur            x1, [fp, #-8]
    // 0xc09d40: stur            x0, [x1, #0x2f]
    // 0xc09d44: ldurb           w16, [x1, #-1]
    // 0xc09d48: ldurb           w17, [x0, #-1]
    // 0xc09d4c: and             x16, x17, x16, lsr #2
    // 0xc09d50: tst             x16, HEAP, lsr #32
    // 0xc09d54: b.eq            #0xc09d5c
    // 0xc09d58: r0 = WriteBarrierWrappers()
    //     0xc09d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc09d5c: r0 = Null
    //     0xc09d5c: mov             x0, NULL
    // 0xc09d60: LeaveFrame
    //     0xc09d60: mov             SP, fp
    //     0xc09d64: ldp             fp, lr, [SP], #0x10
    // 0xc09d68: ret
    //     0xc09d68: ret             
  }
}

// class id: 5875, size: 0x40, field offset: 0x20
//   transformed mixin,
abstract class _FormFieldState&State&RestorationMixin<C1X0> extends State<C1X0>
     with RestorationMixin<X0 bound StatefulWidget> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93fd8c, size: 0xa4
    // 0x93fd8c: EnterFrame
    //     0x93fd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x93fd90: mov             fp, SP
    // 0x93fd94: AllocStack(0x18)
    //     0x93fd94: sub             SP, SP, #0x18
    // 0x93fd98: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93fd98: mov             x4, x1
    //     0x93fd9c: mov             x3, x2
    //     0x93fda0: stur            x1, [fp, #-0x10]
    //     0x93fda4: stur            x2, [fp, #-0x18]
    // 0x93fda8: CheckStackOverflow
    //     0x93fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fdac: cmp             SP, x16
    //     0x93fdb0: b.ls            #0x93fe28
    // 0x93fdb4: LoadField: r5 = r4->field_7
    //     0x93fdb4: ldur            x5, [x4, #7]
    // 0x93fdb8: mov             x0, x3
    // 0x93fdbc: mov             x2, x5
    // 0x93fdc0: stur            x5, [fp, #-8]
    // 0x93fdc4: r1 = Null
    //     0x93fdc4: mov             x1, NULL
    // 0x93fdc8: r8 = FormField<C1X0>
    //     0x93fdc8: add             x8, PP, #0xde, lsl #12  ; [pp+0xde410] Type: FormField<C1X0>
    //     0x93fdcc: ldr             x8, [x8, #0x410]
    // 0x93fdd0: LoadField: r9 = r8->field_7
    //     0x93fdd0: ldur            x9, [x8, #7]
    // 0x93fdd4: r3 = Null
    //     0x93fdd4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde468] Null
    //     0x93fdd8: ldr             x3, [x3, #0x468]
    // 0x93fddc: blr             x9
    // 0x93fde0: ldur            x0, [fp, #-0x18]
    // 0x93fde4: ldur            x2, [fp, #-8]
    // 0x93fde8: r1 = Null
    //     0x93fde8: mov             x1, NULL
    // 0x93fdec: cmp             x2, NULL
    // 0x93fdf0: b.eq            #0x93fe10
    // 0x93fdf4: LoadField: r4 = r2->field_27
    //     0x93fdf4: ldur            x4, [x2, #0x27]
    // 0x93fdf8: r8 = X0 bound StatefulWidget
    //     0x93fdf8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93fdfc: ldr             x8, [x8, #0x100]
    // 0x93fe00: LoadField: r9 = r4->field_7
    //     0x93fe00: ldur            x9, [x4, #7]
    // 0x93fe04: r3 = Null
    //     0x93fe04: add             x3, PP, #0xde, lsl #12  ; [pp+0xde478] Null
    //     0x93fe08: ldr             x3, [x3, #0x478]
    // 0x93fe0c: blr             x9
    // 0x93fe10: ldur            x1, [fp, #-0x10]
    // 0x93fe14: r0 = didUpdateRestorationId()
    //     0x93fe14: bl              #0x93fe30  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::didUpdateRestorationId
    // 0x93fe18: r0 = Null
    //     0x93fe18: mov             x0, NULL
    // 0x93fe1c: LeaveFrame
    //     0x93fe1c: mov             SP, fp
    //     0x93fe20: ldp             fp, lr, [SP], #0x10
    // 0x93fe24: ret
    //     0x93fe24: ret             
    // 0x93fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fe2c: b               #0x93fdb4
  }
  _ didUpdateRestorationId(/* No info */) {
    // ** addr: 0x93fe30, size: 0xe0
    // 0x93fe30: EnterFrame
    //     0x93fe30: stp             fp, lr, [SP, #-0x10]!
    //     0x93fe34: mov             fp, SP
    // 0x93fe38: AllocStack(0x20)
    //     0x93fe38: sub             SP, SP, #0x20
    // 0x93fe3c: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x93fe3c: stur            x1, [fp, #-8]
    // 0x93fe40: CheckStackOverflow
    //     0x93fe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fe44: cmp             SP, x16
    //     0x93fe48: b.ls            #0x93ff04
    // 0x93fe4c: LoadField: r0 = r1->field_37
    //     0x93fe4c: ldur            x0, [x1, #0x37]
    // 0x93fe50: cmp             x0, NULL
    // 0x93fe54: b.eq            #0x93feb8
    // 0x93fe58: LoadField: r0 = r1->field_1f
    //     0x93fe58: ldur            x0, [x1, #0x1f]
    // 0x93fe5c: cmp             x0, NULL
    // 0x93fe60: b.ne            #0x93fe6c
    // 0x93fe64: r0 = Null
    //     0x93fe64: mov             x0, NULL
    // 0x93fe68: b               #0x93fe74
    // 0x93fe6c: LoadField: r2 = r0->field_1f
    //     0x93fe6c: ldur            x2, [x0, #0x1f]
    // 0x93fe70: mov             x0, x2
    // 0x93fe74: LoadField: r2 = r1->field_f
    //     0x93fe74: ldur            x2, [x1, #0xf]
    // 0x93fe78: cmp             x2, NULL
    // 0x93fe7c: b.eq            #0x93ff0c
    // 0x93fe80: LoadField: r3 = r2->field_57
    //     0x93fe80: ldur            x3, [x2, #0x57]
    // 0x93fe84: r2 = LoadClassIdInstr(r0)
    //     0x93fe84: ldur            x2, [x0, #-1]
    //     0x93fe88: ubfx            x2, x2, #0xc, #0x14
    // 0x93fe8c: stp             x3, x0, [SP]
    // 0x93fe90: mov             x0, x2
    // 0x93fe94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93fe94: movz            x17, #0x4c28
    //     0x93fe98: movk            x17, #0x1, lsl #16
    //     0x93fe9c: add             lr, x0, x17
    //     0x93fea0: ldr             lr, [x21, lr, lsl #3]
    //     0x93fea4: blr             lr
    // 0x93fea8: tbz             w0, #4, #0x93feb8
    // 0x93feac: ldur            x1, [fp, #-8]
    // 0x93feb0: r0 = restorePending()
    //     0x93feb0: bl              #0x940c90  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::restorePending
    // 0x93feb4: tbnz            w0, #4, #0x93fec8
    // 0x93feb8: r0 = Null
    //     0x93feb8: mov             x0, NULL
    // 0x93febc: LeaveFrame
    //     0x93febc: mov             SP, fp
    //     0x93fec0: ldp             fp, lr, [SP], #0x10
    // 0x93fec4: ret
    //     0x93fec4: ret             
    // 0x93fec8: ldur            x1, [fp, #-8]
    // 0x93fecc: LoadField: r0 = r1->field_1f
    //     0x93fecc: ldur            x0, [x1, #0x1f]
    // 0x93fed0: stur            x0, [fp, #-0x10]
    // 0x93fed4: LoadField: r2 = r1->field_37
    //     0x93fed4: ldur            x2, [x1, #0x37]
    // 0x93fed8: r3 = false
    //     0x93fed8: add             x3, NULL, #0x30  ; false
    // 0x93fedc: r0 = _updateBucketIfNecessary()
    //     0x93fedc: bl              #0x93ff10  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateBucketIfNecessary
    // 0x93fee0: tbnz            w0, #4, #0x93fef4
    // 0x93fee4: ldur            x1, [fp, #-0x10]
    // 0x93fee8: cmp             x1, NULL
    // 0x93feec: b.eq            #0x93fef4
    // 0x93fef0: r0 = dispose()
    //     0x93fef0: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0x93fef4: r0 = Null
    //     0x93fef4: mov             x0, NULL
    // 0x93fef8: LeaveFrame
    //     0x93fef8: mov             SP, fp
    //     0x93fefc: ldp             fp, lr, [SP], #0x10
    // 0x93ff00: ret
    //     0x93ff00: ret             
    // 0x93ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ff04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ff08: b               #0x93fe4c
    // 0x93ff0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ff0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateBucketIfNecessary(/* No info */) {
    // ** addr: 0x93ff10, size: 0xf8
    // 0x93ff10: EnterFrame
    //     0x93ff10: stp             fp, lr, [SP, #-0x10]!
    //     0x93ff14: mov             fp, SP
    // 0x93ff18: AllocStack(0x20)
    //     0x93ff18: sub             SP, SP, #0x20
    // 0x93ff1c: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x93ff1c: mov             x4, x1
    //     0x93ff20: mov             x0, x2
    //     0x93ff24: stur            x1, [fp, #-8]
    //     0x93ff28: stur            x3, [fp, #-0x10]
    //     0x93ff2c: stur            x2, [fp, #-0x20]
    // 0x93ff30: CheckStackOverflow
    //     0x93ff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ff34: cmp             SP, x16
    //     0x93ff38: b.ls            #0x93fff4
    // 0x93ff3c: LoadField: r1 = r4->field_f
    //     0x93ff3c: ldur            x1, [x4, #0xf]
    // 0x93ff40: cmp             x1, NULL
    // 0x93ff44: b.eq            #0x93fffc
    // 0x93ff48: LoadField: r2 = r1->field_57
    //     0x93ff48: ldur            x2, [x1, #0x57]
    // 0x93ff4c: cmp             x2, NULL
    // 0x93ff50: b.eq            #0x93ff5c
    // 0x93ff54: cmp             x0, NULL
    // 0x93ff58: b.ne            #0x93ff74
    // 0x93ff5c: mov             x1, x4
    // 0x93ff60: r2 = Null
    //     0x93ff60: mov             x2, NULL
    // 0x93ff64: r0 = _setNewBucketIfNecessary()
    //     0x93ff64: bl              #0x9406d0  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x93ff68: LeaveFrame
    //     0x93ff68: mov             SP, fp
    //     0x93ff6c: ldp             fp, lr, [SP], #0x10
    // 0x93ff70: ret
    //     0x93ff70: ret             
    // 0x93ff74: tbz             w3, #4, #0x93ff88
    // 0x93ff78: LoadField: r5 = r4->field_1f
    //     0x93ff78: ldur            x5, [x4, #0x1f]
    // 0x93ff7c: stur            x5, [fp, #-0x18]
    // 0x93ff80: cmp             x5, NULL
    // 0x93ff84: b.ne            #0x93ffac
    // 0x93ff88: mov             x1, x0
    // 0x93ff8c: r0 = claimChild()
    //     0x93ff8c: bl              #0x94029c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::claimChild
    // 0x93ff90: ldur            x1, [fp, #-8]
    // 0x93ff94: mov             x2, x0
    // 0x93ff98: ldur            x3, [fp, #-0x10]
    // 0x93ff9c: r0 = _setNewBucketIfNecessary()
    //     0x93ff9c: bl              #0x9406d0  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_setNewBucketIfNecessary
    // 0x93ffa0: LeaveFrame
    //     0x93ffa0: mov             SP, fp
    //     0x93ffa4: ldp             fp, lr, [SP], #0x10
    // 0x93ffa8: ret
    //     0x93ffa8: ret             
    // 0x93ffac: mov             x2, x4
    // 0x93ffb0: mov             x1, x2
    // 0x93ffb4: r0 = restorationId()
    //     0x93ffb4: bl              #0x3aa03c  ; [package:flutter/src/widgets/form.dart] FormFieldState::restorationId
    // 0x93ffb8: cmp             x0, NULL
    // 0x93ffbc: b.eq            #0x940000
    // 0x93ffc0: ldur            x1, [fp, #-0x18]
    // 0x93ffc4: mov             x2, x0
    // 0x93ffc8: r0 = rename()
    //     0x93ffc8: bl              #0x9401c8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::rename
    // 0x93ffcc: ldur            x0, [fp, #-8]
    // 0x93ffd0: LoadField: r2 = r0->field_1f
    //     0x93ffd0: ldur            x2, [x0, #0x1f]
    // 0x93ffd4: cmp             x2, NULL
    // 0x93ffd8: b.eq            #0x940004
    // 0x93ffdc: ldur            x1, [fp, #-0x20]
    // 0x93ffe0: r0 = adoptChild()
    //     0x93ffe0: bl              #0x940008  ; [package:flutter/src/services/restoration.dart] RestorationBucket::adoptChild
    // 0x93ffe4: r0 = false
    //     0x93ffe4: add             x0, NULL, #0x30  ; false
    // 0x93ffe8: LeaveFrame
    //     0x93ffe8: mov             SP, fp
    //     0x93ffec: ldp             fp, lr, [SP], #0x10
    // 0x93fff0: ret
    //     0x93fff0: ret             
    // 0x93fff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fff8: b               #0x93ff3c
    // 0x93fffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setNewBucketIfNecessary(/* No info */) {
    // ** addr: 0x9406d0, size: 0xc4
    // 0x9406d0: EnterFrame
    //     0x9406d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9406d4: mov             fp, SP
    // 0x9406d8: AllocStack(0x18)
    //     0x9406d8: sub             SP, SP, #0x18
    // 0x9406dc: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9406dc: stur            x1, [fp, #-0x10]
    //     0x9406e0: mov             x16, x2
    //     0x9406e4: mov             x2, x1
    //     0x9406e8: mov             x1, x16
    // 0x9406ec: CheckStackOverflow
    //     0x9406ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9406f0: cmp             SP, x16
    //     0x9406f4: b.ls            #0x94078c
    // 0x9406f8: LoadField: r0 = r2->field_1f
    //     0x9406f8: ldur            x0, [x2, #0x1f]
    // 0x9406fc: cmp             x1, x0
    // 0x940700: b.ne            #0x940714
    // 0x940704: r0 = false
    //     0x940704: add             x0, NULL, #0x30  ; false
    // 0x940708: LeaveFrame
    //     0x940708: mov             SP, fp
    //     0x94070c: ldp             fp, lr, [SP], #0x10
    // 0x940710: ret
    //     0x940710: ret             
    // 0x940714: mov             x0, x1
    // 0x940718: stur            x0, [x2, #0x1f]
    // 0x94071c: ldurb           w16, [x2, #-1]
    // 0x940720: ldurb           w17, [x0, #-1]
    // 0x940724: and             x16, x17, x16, lsr #2
    // 0x940728: tst             x16, HEAP, lsr #32
    // 0x94072c: b.eq            #0x940734
    // 0x940730: r0 = WriteBarrierWrappers()
    //     0x940730: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x940734: tbz             w3, #4, #0x94077c
    // 0x940738: cmp             x1, NULL
    // 0x94073c: b.eq            #0x94077c
    // 0x940740: LoadField: r0 = r2->field_27
    //     0x940740: ldur            x0, [x2, #0x27]
    // 0x940744: stur            x0, [fp, #-8]
    // 0x940748: LoadField: r1 = r0->field_7
    //     0x940748: ldur            x1, [x0, #7]
    // 0x94074c: r0 = _CompactKeysIterable()
    //     0x94074c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x940750: mov             x3, x0
    // 0x940754: ldur            x0, [fp, #-8]
    // 0x940758: stur            x3, [fp, #-0x18]
    // 0x94075c: StoreField: r3->field_f = r0
    //     0x94075c: stur            x0, [x3, #0xf]
    // 0x940760: ldur            x2, [fp, #-0x10]
    // 0x940764: r1 = Function '_updateProperty@166384654':.
    //     0x940764: add             x1, PP, #0xde, lsl #12  ; [pp+0xde460] AnonymousClosure: (0x940794), in [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty (0x9407cc)
    //     0x940768: ldr             x1, [x1, #0x460]
    // 0x94076c: r0 = AllocateClosure()
    //     0x94076c: bl              #0x136e268  ; AllocateClosureStub
    // 0x940770: ldur            x1, [fp, #-0x18]
    // 0x940774: mov             x2, x0
    // 0x940778: r0 = forEach()
    //     0x940778: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x94077c: r0 = true
    //     0x94077c: add             x0, NULL, #0x20  ; true
    // 0x940780: LeaveFrame
    //     0x940780: mov             SP, fp
    //     0x940784: ldp             fp, lr, [SP], #0x10
    // 0x940788: ret
    //     0x940788: ret             
    // 0x94078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940790: b               #0x9406f8
  }
  [closure] void _updateProperty(dynamic, RestorableProperty<Object?>) {
    // ** addr: 0x940794, size: 0x38
    // 0x940794: EnterFrame
    //     0x940794: stp             fp, lr, [SP, #-0x10]!
    //     0x940798: mov             fp, SP
    // 0x94079c: ldr             x0, [fp, #0x18]
    // 0x9407a0: LoadField: r1 = r0->field_27
    //     0x9407a0: ldur            x1, [x0, #0x27]
    // 0x9407a4: CheckStackOverflow
    //     0x9407a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9407a8: cmp             SP, x16
    //     0x9407ac: b.ls            #0x9407c4
    // 0x9407b0: ldr             x2, [fp, #0x10]
    // 0x9407b4: r0 = _updateProperty()
    //     0x9407b4: bl              #0x9407cc  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty
    // 0x9407b8: LeaveFrame
    //     0x9407b8: mov             SP, fp
    //     0x9407bc: ldp             fp, lr, [SP], #0x10
    // 0x9407c0: ret
    //     0x9407c0: ret             
    // 0x9407c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9407c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9407c8: b               #0x9407b0
  }
  _ _updateProperty(/* No info */) {
    // ** addr: 0x9407cc, size: 0xf0
    // 0x9407cc: EnterFrame
    //     0x9407cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9407d0: mov             fp, SP
    // 0x9407d4: AllocStack(0x40)
    //     0x9407d4: sub             SP, SP, #0x40
    // 0x9407d8: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9407d8: mov             x3, x1
    //     0x9407dc: stur            x1, [fp, #-8]
    //     0x9407e0: stur            x2, [fp, #-0x10]
    // 0x9407e4: CheckStackOverflow
    //     0x9407e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9407e8: cmp             SP, x16
    //     0x9407ec: b.ls            #0x9408ac
    // 0x9407f0: r0 = LoadClassIdInstr(r2)
    //     0x9407f0: ldur            x0, [x2, #-1]
    //     0x9407f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9407f8: mov             x1, x2
    // 0x9407fc: mov             lr, x0
    // 0x940800: ldr             lr, [x21, lr, lsl #3]
    // 0x940804: blr             lr
    // 0x940808: tbnz            w0, #4, #0x940868
    // 0x94080c: ldur            x0, [fp, #-8]
    // 0x940810: LoadField: r2 = r0->field_1f
    //     0x940810: ldur            x2, [x0, #0x1f]
    // 0x940814: stur            x2, [fp, #-0x20]
    // 0x940818: cmp             x2, NULL
    // 0x94081c: b.eq            #0x94089c
    // 0x940820: ldur            x1, [fp, #-0x10]
    // 0x940824: LoadField: r3 = r1->field_37
    //     0x940824: ldur            x3, [x1, #0x37]
    // 0x940828: stur            x3, [fp, #-0x18]
    // 0x94082c: cmp             x3, NULL
    // 0x940830: b.eq            #0x9408b4
    // 0x940834: r0 = LoadClassIdInstr(r1)
    //     0x940834: ldur            x0, [x1, #-1]
    //     0x940838: ubfx            x0, x0, #0xc, #0x14
    // 0x94083c: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x94083c: sub             lr, x0, #0xfb0
    //     0x940840: ldr             lr, [x21, lr, lsl #3]
    //     0x940844: blr             lr
    // 0x940848: r16 = <Object?>
    //     0x940848: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x94084c: ldur            lr, [fp, #-0x20]
    // 0x940850: stp             lr, x16, [SP, #0x10]
    // 0x940854: ldur            x16, [fp, #-0x18]
    // 0x940858: stp             x0, x16, [SP]
    // 0x94085c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x94085c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x940860: r0 = write()
    //     0x940860: bl              #0x940b70  ; [package:flutter/src/services/restoration.dart] RestorationBucket::write
    // 0x940864: b               #0x94089c
    // 0x940868: ldur            x0, [fp, #-8]
    // 0x94086c: ldur            x1, [fp, #-0x10]
    // 0x940870: LoadField: r2 = r0->field_1f
    //     0x940870: ldur            x2, [x0, #0x1f]
    // 0x940874: cmp             x2, NULL
    // 0x940878: b.eq            #0x94089c
    // 0x94087c: LoadField: r0 = r1->field_37
    //     0x94087c: ldur            x0, [x1, #0x37]
    // 0x940880: cmp             x0, NULL
    // 0x940884: b.eq            #0x9408b8
    // 0x940888: r16 = <Object>
    //     0x940888: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x94088c: stp             x2, x16, [SP, #8]
    // 0x940890: str             x0, [SP]
    // 0x940894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x940894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x940898: r0 = remove()
    //     0x940898: bl              #0x9408bc  ; [package:flutter/src/services/restoration.dart] RestorationBucket::remove
    // 0x94089c: r0 = Null
    //     0x94089c: mov             x0, NULL
    // 0x9408a0: LeaveFrame
    //     0x9408a0: mov             SP, fp
    //     0x9408a4: ldp             fp, lr, [SP], #0x10
    // 0x9408a8: ret
    //     0x9408a8: ret             
    // 0x9408ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9408ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9408b0: b               #0x9407f0
    // 0x9408b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9408b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9408b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9408b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorePending(/* No info */) {
    // ** addr: 0x940c90, size: 0xec
    // 0x940c90: EnterFrame
    //     0x940c90: stp             fp, lr, [SP, #-0x10]!
    //     0x940c94: mov             fp, SP
    // 0x940c98: AllocStack(0x8)
    //     0x940c98: sub             SP, SP, #8
    // 0x940c9c: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x940c9c: mov             x0, x1
    //     0x940ca0: stur            x1, [fp, #-8]
    // 0x940ca4: CheckStackOverflow
    //     0x940ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940ca8: cmp             SP, x16
    //     0x940cac: b.ls            #0x940d6c
    // 0x940cb0: LoadField: r1 = r0->field_2f
    //     0x940cb0: ldur            x1, [x0, #0x2f]
    // 0x940cb4: tbnz            w1, #4, #0x940cc8
    // 0x940cb8: r0 = true
    //     0x940cb8: add             x0, NULL, #0x20  ; true
    // 0x940cbc: LeaveFrame
    //     0x940cbc: mov             SP, fp
    //     0x940cc0: ldp             fp, lr, [SP], #0x10
    // 0x940cc4: ret
    //     0x940cc4: ret             
    // 0x940cc8: LoadField: r1 = r0->field_f
    //     0x940cc8: ldur            x1, [x0, #0xf]
    // 0x940ccc: cmp             x1, NULL
    // 0x940cd0: b.eq            #0x940d74
    // 0x940cd4: LoadField: r2 = r1->field_57
    //     0x940cd4: ldur            x2, [x1, #0x57]
    // 0x940cd8: cmp             x2, NULL
    // 0x940cdc: b.ne            #0x940cf0
    // 0x940ce0: r0 = false
    //     0x940ce0: add             x0, NULL, #0x30  ; false
    // 0x940ce4: LeaveFrame
    //     0x940ce4: mov             SP, fp
    //     0x940ce8: ldp             fp, lr, [SP], #0x10
    // 0x940cec: ret
    //     0x940cec: ret             
    // 0x940cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x940cf0: ldur            x1, [x0, #0x17]
    // 0x940cf4: cmp             x1, NULL
    // 0x940cf8: b.eq            #0x940d78
    // 0x940cfc: r0 = maybeOf()
    //     0x940cfc: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x940d00: ldur            x1, [fp, #-8]
    // 0x940d04: LoadField: r2 = r1->field_37
    //     0x940d04: ldur            x2, [x1, #0x37]
    // 0x940d08: cmp             x0, x2
    // 0x940d0c: b.eq            #0x940d5c
    // 0x940d10: cmp             x0, NULL
    // 0x940d14: b.ne            #0x940d20
    // 0x940d18: r1 = Null
    //     0x940d18: mov             x1, NULL
    // 0x940d1c: b               #0x940d48
    // 0x940d20: LoadField: r1 = r0->field_f
    //     0x940d20: ldur            x1, [x0, #0xf]
    // 0x940d24: cmp             x1, NULL
    // 0x940d28: b.ne            #0x940d34
    // 0x940d2c: r1 = Null
    //     0x940d2c: mov             x1, NULL
    // 0x940d30: b               #0x940d3c
    // 0x940d34: LoadField: r2 = r1->field_3f
    //     0x940d34: ldur            x2, [x1, #0x3f]
    // 0x940d38: mov             x1, x2
    // 0x940d3c: cmp             x1, NULL
    // 0x940d40: b.ne            #0x940d48
    // 0x940d44: r1 = false
    //     0x940d44: add             x1, NULL, #0x30  ; false
    // 0x940d48: cmp             x1, NULL
    // 0x940d4c: b.ne            #0x940d54
    // 0x940d50: r1 = false
    //     0x940d50: add             x1, NULL, #0x30  ; false
    // 0x940d54: mov             x0, x1
    // 0x940d58: b               #0x940d60
    // 0x940d5c: r0 = false
    //     0x940d5c: add             x0, NULL, #0x30  ; false
    // 0x940d60: LeaveFrame
    //     0x940d60: mov             SP, fp
    //     0x940d64: ldp             fp, lr, [SP], #0x10
    // 0x940d68: ret
    //     0x940d68: ret             
    // 0x940d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940d70: b               #0x940cb0
    // 0x940d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc780, size: 0xcc
    // 0xbcc780: EnterFrame
    //     0xbcc780: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc784: mov             fp, SP
    // 0xbcc788: AllocStack(0x20)
    //     0xbcc788: sub             SP, SP, #0x20
    // 0xbcc78c: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xbcc78c: mov             x0, x1
    //     0xbcc790: stur            x1, [fp, #-0x10]
    // 0xbcc794: CheckStackOverflow
    //     0xbcc794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc798: cmp             SP, x16
    //     0xbcc79c: b.ls            #0xbcc840
    // 0xbcc7a0: LoadField: r2 = r0->field_1f
    //     0xbcc7a0: ldur            x2, [x0, #0x1f]
    // 0xbcc7a4: mov             x1, x0
    // 0xbcc7a8: stur            x2, [fp, #-8]
    // 0xbcc7ac: r0 = restorePending()
    //     0xbcc7ac: bl              #0x940c90  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::restorePending
    // 0xbcc7b0: mov             x2, x0
    // 0xbcc7b4: ldur            x0, [fp, #-0x10]
    // 0xbcc7b8: stur            x2, [fp, #-0x18]
    // 0xbcc7bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc7bc: ldur            x1, [x0, #0x17]
    // 0xbcc7c0: cmp             x1, NULL
    // 0xbcc7c4: b.eq            #0xbcc848
    // 0xbcc7c8: r0 = maybeOf()
    //     0xbcc7c8: bl              #0x7a072c  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0xbcc7cc: mov             x1, x0
    // 0xbcc7d0: ldur            x4, [fp, #-0x10]
    // 0xbcc7d4: stur            x0, [x4, #0x37]
    // 0xbcc7d8: ldurb           w16, [x4, #-1]
    // 0xbcc7dc: ldurb           w17, [x0, #-1]
    // 0xbcc7e0: and             x16, x17, x16, lsr #2
    // 0xbcc7e4: tst             x16, HEAP, lsr #32
    // 0xbcc7e8: b.eq            #0xbcc7f0
    // 0xbcc7ec: r0 = WriteBarrierWrappers()
    //     0xbcc7ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcc7f0: mov             x2, x1
    // 0xbcc7f4: mov             x1, x4
    // 0xbcc7f8: ldur            x3, [fp, #-0x18]
    // 0xbcc7fc: r0 = _updateBucketIfNecessary()
    //     0xbcc7fc: bl              #0x93ff10  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateBucketIfNecessary
    // 0xbcc800: mov             x2, x0
    // 0xbcc804: ldur            x0, [fp, #-0x18]
    // 0xbcc808: stur            x2, [fp, #-0x20]
    // 0xbcc80c: tbnz            w0, #4, #0xbcc818
    // 0xbcc810: ldur            x1, [fp, #-0x10]
    // 0xbcc814: r0 = _doRestore()
    //     0xbcc814: bl              #0xbcc84c  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_doRestore
    // 0xbcc818: ldur            x0, [fp, #-0x20]
    // 0xbcc81c: tbnz            w0, #4, #0xbcc830
    // 0xbcc820: ldur            x1, [fp, #-8]
    // 0xbcc824: cmp             x1, NULL
    // 0xbcc828: b.eq            #0xbcc830
    // 0xbcc82c: r0 = dispose()
    //     0xbcc82c: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xbcc830: r0 = Null
    //     0xbcc830: mov             x0, NULL
    // 0xbcc834: LeaveFrame
    //     0xbcc834: mov             SP, fp
    //     0xbcc838: ldp             fp, lr, [SP], #0x10
    // 0xbcc83c: ret
    //     0xbcc83c: ret             
    // 0xbcc840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc844: b               #0xbcc7a0
    // 0xbcc848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doRestore(/* No info */) {
    // ** addr: 0xbcc84c, size: 0x148
    // 0xbcc84c: EnterFrame
    //     0xbcc84c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc850: mov             fp, SP
    // 0xbcc854: AllocStack(0x10)
    //     0xbcc854: sub             SP, SP, #0x10
    // 0xbcc858: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbcc858: mov             x0, x1
    //     0xbcc85c: stur            x1, [fp, #-8]
    // 0xbcc860: CheckStackOverflow
    //     0xbcc860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc864: cmp             SP, x16
    //     0xbcc868: b.ls            #0xbcc97c
    // 0xbcc86c: LoadField: r2 = r0->field_2f
    //     0xbcc86c: ldur            x2, [x0, #0x2f]
    // 0xbcc870: r1 = LoadClassIdInstr(r0)
    //     0xbcc870: ldur            x1, [x0, #-1]
    //     0xbcc874: ubfx            x1, x1, #0xc, #0x14
    // 0xbcc878: r17 = 5876
    //     0xbcc878: movz            x17, #0x16f4
    // 0xbcc87c: cmp             x1, x17
    // 0xbcc880: b.ne            #0xbcc88c
    // 0xbcc884: mov             x4, x0
    // 0xbcc888: b               #0xbcc928
    // 0xbcc88c: r17 = 5877
    //     0xbcc88c: movz            x17, #0x16f5
    // 0xbcc890: cmp             x1, x17
    // 0xbcc894: b.ne            #0xbcc924
    // 0xbcc898: mov             x1, x0
    // 0xbcc89c: r0 = restoreState()
    //     0xbcc89c: bl              #0x10e7150  ; [package:flutter/src/widgets/form.dart] FormFieldState::restoreState
    // 0xbcc8a0: ldur            x3, [fp, #-8]
    // 0xbcc8a4: LoadField: r4 = r3->field_f
    //     0xbcc8a4: ldur            x4, [x3, #0xf]
    // 0xbcc8a8: stur            x4, [fp, #-0x10]
    // 0xbcc8ac: cmp             x4, NULL
    // 0xbcc8b0: b.eq            #0xbcc984
    // 0xbcc8b4: mov             x0, x4
    // 0xbcc8b8: r2 = Null
    //     0xbcc8b8: mov             x2, NULL
    // 0xbcc8bc: r1 = Null
    //     0xbcc8bc: mov             x1, NULL
    // 0xbcc8c0: r4 = LoadClassIdInstr(r0)
    //     0xbcc8c0: ldur            x4, [x0, #-1]
    //     0xbcc8c4: ubfx            x4, x4, #0xc, #0x14
    // 0xbcc8c8: r17 = 9004
    //     0xbcc8c8: movz            x17, #0x232c
    // 0xbcc8cc: cmp             x4, x17
    // 0xbcc8d0: b.eq            #0xbcc8e8
    // 0xbcc8d4: r8 = TextFormField
    //     0xbcc8d4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0xbcc8d8: ldr             x8, [x8, #0xea8]
    // 0xbcc8dc: r3 = Null
    //     0xbcc8dc: add             x3, PP, #0xde, lsl #12  ; [pp+0xde438] Null
    //     0xbcc8e0: ldr             x3, [x3, #0x438]
    // 0xbcc8e4: r0 = DefaultTypeTest()
    //     0xbcc8e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbcc8e8: ldur            x0, [fp, #-0x10]
    // 0xbcc8ec: LoadField: r1 = r0->field_5f
    //     0xbcc8ec: ldur            x1, [x0, #0x5f]
    // 0xbcc8f0: LoadField: r0 = r1->field_2f
    //     0xbcc8f0: ldur            x0, [x1, #0x2f]
    // 0xbcc8f4: LoadField: r1 = r0->field_7
    //     0xbcc8f4: ldur            x1, [x0, #7]
    // 0xbcc8f8: mov             x0, x1
    // 0xbcc8fc: ldur            x4, [fp, #-8]
    // 0xbcc900: stur            x0, [x4, #0x3f]
    // 0xbcc904: ldurb           w16, [x4, #-1]
    // 0xbcc908: ldurb           w17, [x0, #-1]
    // 0xbcc90c: and             x16, x17, x16, lsr #2
    // 0xbcc910: tst             x16, HEAP, lsr #32
    // 0xbcc914: b.eq            #0xbcc91c
    // 0xbcc918: r0 = WriteBarrierWrappers()
    //     0xbcc918: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xbcc91c: mov             x1, x4
    // 0xbcc920: b               #0xbcc964
    // 0xbcc924: mov             x4, x0
    // 0xbcc928: LoadField: r2 = r4->field_47
    //     0xbcc928: ldur            x2, [x4, #0x47]
    // 0xbcc92c: r16 = Sentinel
    //     0xbcc92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcc930: cmp             x2, x16
    // 0xbcc934: b.eq            #0xbcc988
    // 0xbcc938: mov             x1, x4
    // 0xbcc93c: r3 = "error_text"
    //     0xbcc93c: add             x3, PP, #0xde, lsl #12  ; [pp+0xde448] "error_text"
    //     0xbcc940: ldr             x3, [x3, #0x448]
    // 0xbcc944: r0 = registerForRestoration()
    //     0xbcc944: bl              #0xbcc994  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::registerForRestoration
    // 0xbcc948: ldur            x0, [fp, #-8]
    // 0xbcc94c: LoadField: r2 = r0->field_4f
    //     0xbcc94c: ldur            x2, [x0, #0x4f]
    // 0xbcc950: mov             x1, x0
    // 0xbcc954: r3 = "has_interacted_by_user"
    //     0xbcc954: add             x3, PP, #0xde, lsl #12  ; [pp+0xde450] "has_interacted_by_user"
    //     0xbcc958: ldr             x3, [x3, #0x450]
    // 0xbcc95c: r0 = registerForRestoration()
    //     0xbcc95c: bl              #0xbcc994  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::registerForRestoration
    // 0xbcc960: ldur            x1, [fp, #-8]
    // 0xbcc964: r2 = false
    //     0xbcc964: add             x2, NULL, #0x30  ; false
    // 0xbcc968: StoreField: r1->field_2f = r2
    //     0xbcc968: stur            x2, [x1, #0x2f]
    // 0xbcc96c: r0 = Null
    //     0xbcc96c: mov             x0, NULL
    // 0xbcc970: LeaveFrame
    //     0xbcc970: mov             SP, fp
    //     0xbcc974: ldp             fp, lr, [SP], #0x10
    // 0xbcc978: ret
    //     0xbcc978: ret             
    // 0xbcc97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc980: b               #0xbcc86c
    // 0xbcc984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc988: r9 = _errorText
    //     0xbcc988: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0xbcc98c: ldr             x9, [x9, #0x9f0]
    // 0xbcc990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcc990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ registerForRestoration(/* No info */) {
    // ** addr: 0xbcc994, size: 0x1ac
    // 0xbcc994: EnterFrame
    //     0xbcc994: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc998: mov             fp, SP
    // 0xbcc99c: AllocStack(0x40)
    //     0xbcc99c: sub             SP, SP, #0x40
    // 0xbcc9a0: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xbcc9a0: mov             x0, x2
    //     0xbcc9a4: stur            x2, [fp, #-0x10]
    //     0xbcc9a8: mov             x2, x3
    //     0xbcc9ac: stur            x3, [fp, #-0x18]
    //     0xbcc9b0: mov             x3, x1
    //     0xbcc9b4: stur            x1, [fp, #-8]
    // 0xbcc9b8: CheckStackOverflow
    //     0xbcc9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc9bc: cmp             SP, x16
    //     0xbcc9c0: b.ls            #0xbccb34
    // 0xbcc9c4: r1 = 2
    //     0xbcc9c4: movz            x1, #0x2
    // 0xbcc9c8: r0 = AllocateContext()
    //     0xbcc9c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcc9cc: ldur            x3, [fp, #-8]
    // 0xbcc9d0: stur            x0, [fp, #-0x20]
    // 0xbcc9d4: ArrayStore: r0[0] = r3  ; List_8
    //     0xbcc9d4: stur            x3, [x0, #0x17]
    // 0xbcc9d8: ldur            x1, [fp, #-0x10]
    // 0xbcc9dc: StoreField: r0->field_1f = r1
    //     0xbcc9dc: stur            x1, [x0, #0x1f]
    // 0xbcc9e0: LoadField: r1 = r3->field_1f
    //     0xbcc9e0: ldur            x1, [x3, #0x1f]
    // 0xbcc9e4: cmp             x1, NULL
    // 0xbcc9e8: b.ne            #0xbcc9f4
    // 0xbcc9ec: r0 = Null
    //     0xbcc9ec: mov             x0, NULL
    // 0xbcc9f0: b               #0xbcc9fc
    // 0xbcc9f4: ldur            x2, [fp, #-0x18]
    // 0xbcc9f8: r0 = contains()
    //     0xbcc9f8: bl              #0x94d2d8  ; [package:flutter/src/services/restoration.dart] RestorationBucket::contains
    // 0xbcc9fc: cmp             x0, NULL
    // 0xbcca00: b.ne            #0xbcca08
    // 0xbcca04: r0 = false
    //     0xbcca04: add             x0, NULL, #0x30  ; false
    // 0xbcca08: stur            x0, [fp, #-0x28]
    // 0xbcca0c: tbnz            w0, #4, #0xbcca74
    // 0xbcca10: ldur            x3, [fp, #-8]
    // 0xbcca14: ldur            x2, [fp, #-0x20]
    // 0xbcca18: LoadField: r1 = r2->field_1f
    //     0xbcca18: ldur            x1, [x2, #0x1f]
    // 0xbcca1c: stur            x1, [fp, #-0x10]
    // 0xbcca20: LoadField: r4 = r3->field_1f
    //     0xbcca20: ldur            x4, [x3, #0x1f]
    // 0xbcca24: cmp             x4, NULL
    // 0xbcca28: b.eq            #0xbccb3c
    // 0xbcca2c: r16 = <Object>
    //     0xbcca2c: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xbcca30: stp             x4, x16, [SP, #8]
    // 0xbcca34: ldur            x16, [fp, #-0x18]
    // 0xbcca38: str             x16, [SP]
    // 0xbcca3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbcca3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbcca40: r0 = read()
    //     0xbcca40: bl              #0x94d21c  ; [package:flutter/src/services/restoration.dart] RestorationBucket::read
    // 0xbcca44: ldur            x1, [fp, #-0x10]
    // 0xbcca48: r2 = LoadClassIdInstr(r1)
    //     0xbcca48: ldur            x2, [x1, #-1]
    //     0xbcca4c: ubfx            x2, x2, #0xc, #0x14
    // 0xbcca50: mov             x16, x0
    // 0xbcca54: mov             x0, x2
    // 0xbcca58: mov             x2, x16
    // 0xbcca5c: r0 = GDT[cid_x0 + -0xf72]()
    //     0xbcca5c: sub             lr, x0, #0xf72
    //     0xbcca60: ldr             lr, [x21, lr, lsl #3]
    //     0xbcca64: blr             lr
    // 0xbcca68: mov             x4, x0
    // 0xbcca6c: ldur            x0, [fp, #-0x20]
    // 0xbcca70: b               #0xbcca84
    // 0xbcca74: ldur            x0, [fp, #-0x20]
    // 0xbcca78: LoadField: r1 = r0->field_1f
    //     0xbcca78: ldur            x1, [x0, #0x1f]
    // 0xbcca7c: LoadField: r2 = r1->field_4f
    //     0xbcca7c: ldur            x2, [x1, #0x4f]
    // 0xbcca80: mov             x4, x2
    // 0xbcca84: stur            x4, [fp, #-0x10]
    // 0xbcca88: LoadField: r1 = r0->field_1f
    //     0xbcca88: ldur            x1, [x0, #0x1f]
    // 0xbcca8c: LoadField: r2 = r1->field_37
    //     0xbcca8c: ldur            x2, [x1, #0x37]
    // 0xbcca90: cmp             x2, NULL
    // 0xbcca94: b.ne            #0xbccaec
    // 0xbcca98: ldur            x5, [fp, #-8]
    // 0xbcca9c: ldur            x2, [fp, #-0x18]
    // 0xbccaa0: mov             x3, x5
    // 0xbccaa4: r0 = _register()
    //     0xbccaa4: bl              #0x94d1b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::_register
    // 0xbccaa8: ldur            x0, [fp, #-0x20]
    // 0xbccaac: LoadField: r3 = r0->field_1f
    //     0xbccaac: ldur            x3, [x0, #0x1f]
    // 0xbccab0: mov             x2, x0
    // 0xbccab4: stur            x3, [fp, #-0x18]
    // 0xbccab8: r1 = Function 'listener':.
    //     0xbccab8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde458] AnonymousClosure: (0xbccb40), in [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::registerForRestoration (0xbcc994)
    //     0xbccabc: ldr             x1, [x1, #0x458]
    // 0xbccac0: r0 = AllocateClosure()
    //     0xbccac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbccac4: ldur            x1, [fp, #-0x18]
    // 0xbccac8: mov             x2, x0
    // 0xbccacc: stur            x0, [fp, #-0x18]
    // 0xbccad0: r0 = addListener()
    //     0xbccad0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbccad4: ldur            x0, [fp, #-8]
    // 0xbccad8: LoadField: r1 = r0->field_27
    //     0xbccad8: ldur            x1, [x0, #0x27]
    // 0xbccadc: ldur            x4, [fp, #-0x20]
    // 0xbccae0: LoadField: r2 = r4->field_1f
    //     0xbccae0: ldur            x2, [x4, #0x1f]
    // 0xbccae4: ldur            x3, [fp, #-0x18]
    // 0xbccae8: r0 = []=()
    //     0xbccae8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbccaec: ldur            x0, [fp, #-0x20]
    // 0xbccaf0: ldur            x3, [fp, #-0x28]
    // 0xbccaf4: LoadField: r1 = r0->field_1f
    //     0xbccaf4: ldur            x1, [x0, #0x1f]
    // 0xbccaf8: ldur            x2, [fp, #-0x10]
    // 0xbccafc: r0 = initWithValue()
    //     0xbccafc: bl              #0x11586a4  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::initWithValue
    // 0xbccb00: ldur            x0, [fp, #-0x28]
    // 0xbccb04: tbz             w0, #4, #0xbccb24
    // 0xbccb08: ldur            x1, [fp, #-8]
    // 0xbccb0c: LoadField: r0 = r1->field_1f
    //     0xbccb0c: ldur            x0, [x1, #0x1f]
    // 0xbccb10: cmp             x0, NULL
    // 0xbccb14: b.eq            #0xbccb24
    // 0xbccb18: ldur            x0, [fp, #-0x20]
    // 0xbccb1c: LoadField: r2 = r0->field_1f
    //     0xbccb1c: ldur            x2, [x0, #0x1f]
    // 0xbccb20: r0 = _updateProperty()
    //     0xbccb20: bl              #0x9407cc  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty
    // 0xbccb24: r0 = Null
    //     0xbccb24: mov             x0, NULL
    // 0xbccb28: LeaveFrame
    //     0xbccb28: mov             SP, fp
    //     0xbccb2c: ldp             fp, lr, [SP], #0x10
    // 0xbccb30: ret
    //     0xbccb30: ret             
    // 0xbccb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccb38: b               #0xbcc9c4
    // 0xbccb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbccb3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void listener(dynamic) {
    // ** addr: 0xbccb40, size: 0x60
    // 0xbccb40: EnterFrame
    //     0xbccb40: stp             fp, lr, [SP, #-0x10]!
    //     0xbccb44: mov             fp, SP
    // 0xbccb48: ldr             x0, [fp, #0x10]
    // 0xbccb4c: LoadField: r1 = r0->field_27
    //     0xbccb4c: ldur            x1, [x0, #0x27]
    // 0xbccb50: CheckStackOverflow
    //     0xbccb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccb54: cmp             SP, x16
    //     0xbccb58: b.ls            #0xbccb98
    // 0xbccb5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbccb5c: ldur            x0, [x1, #0x17]
    // 0xbccb60: LoadField: r2 = r0->field_1f
    //     0xbccb60: ldur            x2, [x0, #0x1f]
    // 0xbccb64: cmp             x2, NULL
    // 0xbccb68: b.ne            #0xbccb7c
    // 0xbccb6c: r0 = Null
    //     0xbccb6c: mov             x0, NULL
    // 0xbccb70: LeaveFrame
    //     0xbccb70: mov             SP, fp
    //     0xbccb74: ldp             fp, lr, [SP], #0x10
    // 0xbccb78: ret
    //     0xbccb78: ret             
    // 0xbccb7c: LoadField: r2 = r1->field_1f
    //     0xbccb7c: ldur            x2, [x1, #0x1f]
    // 0xbccb80: mov             x1, x0
    // 0xbccb84: r0 = _updateProperty()
    //     0xbccb84: bl              #0x9407cc  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::_updateProperty
    // 0xbccb88: r0 = Null
    //     0xbccb88: mov             x0, NULL
    // 0xbccb8c: LeaveFrame
    //     0xbccb8c: mov             SP, fp
    //     0xbccb90: ldp             fp, lr, [SP], #0x10
    // 0xbccb94: ret
    //     0xbccb94: ret             
    // 0xbccb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccb9c: b               #0xbccb5c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c4bc, size: 0x80
    // 0xc9c4bc: EnterFrame
    //     0xc9c4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c4c0: mov             fp, SP
    // 0xc9c4c4: AllocStack(0x10)
    //     0xc9c4c4: sub             SP, SP, #0x10
    // 0xc9c4c8: SetupParameters(_FormFieldState&State&RestorationMixin<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xc9c4c8: mov             x0, x1
    //     0xc9c4cc: stur            x1, [fp, #-0x10]
    // 0xc9c4d0: CheckStackOverflow
    //     0xc9c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c4d4: cmp             SP, x16
    //     0xc9c4d8: b.ls            #0xc9c534
    // 0xc9c4dc: LoadField: r3 = r0->field_27
    //     0xc9c4dc: ldur            x3, [x0, #0x27]
    // 0xc9c4e0: stur            x3, [fp, #-8]
    // 0xc9c4e4: r1 = Function '<anonymous closure>':.
    //     0xc9c4e4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde430] AnonymousClosure: (0xc9bff0), in [package:flutter/src/material/text_field.dart] __TextFieldState&State&RestorationMixin::dispose (0xc9c030)
    //     0xc9c4e8: ldr             x1, [x1, #0x430]
    // 0xc9c4ec: r2 = Null
    //     0xc9c4ec: mov             x2, NULL
    // 0xc9c4f0: r0 = AllocateClosure()
    //     0xc9c4f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c4f4: ldur            x1, [fp, #-8]
    // 0xc9c4f8: mov             x2, x0
    // 0xc9c4fc: r0 = forEach()
    //     0xc9c4fc: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xc9c500: ldur            x0, [fp, #-0x10]
    // 0xc9c504: LoadField: r1 = r0->field_1f
    //     0xc9c504: ldur            x1, [x0, #0x1f]
    // 0xc9c508: cmp             x1, NULL
    // 0xc9c50c: b.ne            #0xc9c518
    // 0xc9c510: mov             x1, x0
    // 0xc9c514: b               #0xc9c520
    // 0xc9c518: r0 = dispose()
    //     0xc9c518: bl              #0x1a0488  ; [package:flutter/src/services/restoration.dart] RestorationBucket::dispose
    // 0xc9c51c: ldur            x1, [fp, #-0x10]
    // 0xc9c520: StoreField: r1->field_1f = rNULL
    //     0xc9c520: stur            NULL, [x1, #0x1f]
    // 0xc9c524: r0 = Null
    //     0xc9c524: mov             x0, NULL
    // 0xc9c528: LeaveFrame
    //     0xc9c528: mov             SP, fp
    //     0xc9c52c: ldp             fp, lr, [SP], #0x10
    // 0xc9c530: ret
    //     0xc9c530: ret             
    // 0xc9c534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c538: b               #0xc9c4dc
  }
}

// class id: 5876, size: 0x60, field offset: 0x40
class FormFieldState<C1X0> extends _FormFieldState&State&RestorationMixin<C1X0> {

  late C1X0? _value; // offset: 0x40
  late final RestorableStringN _errorText; // offset: 0x48

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a750, size: 0x3c
    // 0x93a750: EnterFrame
    //     0x93a750: stp             fp, lr, [SP, #-0x10]!
    //     0x93a754: mov             fp, SP
    // 0x93a758: ldr             x2, [fp, #0x10]
    // 0x93a75c: r1 = Function 'deactivate':.
    //     0x93a75c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d38] AnonymousClosure: (0x3aa1bc), in [package:flutter/src/widgets/form.dart] FormFieldState::deactivate (0xbc9310)
    //     0x93a760: ldr             x1, [x1, #0xd38]
    // 0x93a764: r0 = AllocateClosure()
    //     0x93a764: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a768: LeaveFrame
    //     0x93a768: mov             SP, fp
    //     0x93a76c: ldp             fp, lr, [SP], #0x10
    // 0x93a770: ret
    //     0x93a770: ret             
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x3aa03c, size: 0x20
    // 0x3aa03c: LoadField: r2 = r1->field_f
    //     0x3aa03c: ldur            x2, [x1, #0xf]
    // 0x3aa040: cmp             x2, NULL
    // 0x3aa044: b.eq            #0x3aa050
    // 0x3aa048: LoadField: r0 = r2->field_57
    //     0x3aa048: ldur            x0, [x2, #0x57]
    // 0x3aa04c: ret
    //     0x3aa04c: ret             
    // 0x3aa050: EnterFrame
    //     0x3aa050: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa054: mov             fp, SP
    // 0x3aa058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  C1X0? dyn:get:value(FormFieldState<C1X0>) {
    // ** addr: 0x3aa074, size: 0x60
    // 0x3aa074: EnterFrame
    //     0x3aa074: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa078: mov             fp, SP
    // 0x3aa07c: CheckStackOverflow
    //     0x3aa07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa080: cmp             SP, x16
    //     0x3aa084: b.ls            #0x3aa0b4
    // 0x3aa088: ldr             x1, [fp, #0x10]
    // 0x3aa08c: LoadField: r0 = r1->field_3f
    //     0x3aa08c: ldur            x0, [x1, #0x3f]
    // 0x3aa090: r16 = Sentinel
    //     0x3aa090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3aa094: cmp             x0, x16
    // 0x3aa098: b.ne            #0x3aa0a8
    // 0x3aa09c: r2 = _value
    //     0x3aa09c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x3aa0a0: ldr             x2, [x2, #0xe28]
    // 0x3aa0a4: r0 = InitLateInstanceField()
    //     0x3aa0a4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x3aa0a8: LeaveFrame
    //     0x3aa0a8: mov             SP, fp
    //     0x3aa0ac: ldp             fp, lr, [SP], #0x10
    // 0x3aa0b0: ret
    //     0x3aa0b0: ret             
    // 0x3aa0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa0b8: b               #0x3aa088
  }
  C1X0? _value(FormFieldState<C1X0>) {
    // ** addr: 0x3aa0bc, size: 0x24
    // 0x3aa0bc: ldr             x1, [SP]
    // 0x3aa0c0: LoadField: r2 = r1->field_f
    //     0x3aa0c0: ldur            x2, [x1, #0xf]
    // 0x3aa0c4: cmp             x2, NULL
    // 0x3aa0c8: b.eq            #0x3aa0d4
    // 0x3aa0cc: LoadField: r0 = r2->field_3f
    //     0x3aa0cc: ldur            x0, [x2, #0x3f]
    // 0x3aa0d0: ret
    //     0x3aa0d0: ret             
    // 0x3aa0d4: EnterFrame
    //     0x3aa0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa0d8: mov             fp, SP
    // 0x3aa0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aa0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x3aa1bc, size: 0x34
    // 0x3aa1bc: EnterFrame
    //     0x3aa1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa1c0: mov             fp, SP
    // 0x3aa1c4: ldr             x0, [fp, #0x10]
    // 0x3aa1c8: LoadField: r1 = r0->field_27
    //     0x3aa1c8: ldur            x1, [x0, #0x27]
    // 0x3aa1cc: CheckStackOverflow
    //     0x3aa1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa1d0: cmp             SP, x16
    //     0x3aa1d4: b.ls            #0x3aa1e8
    // 0x3aa1d8: r0 = deactivate()
    //     0x3aa1d8: bl              #0xbc9310  ; [package:flutter/src/widgets/form.dart] FormFieldState::deactivate
    // 0x3aa1dc: LeaveFrame
    //     0x3aa1dc: mov             SP, fp
    //     0x3aa1e0: ldp             fp, lr, [SP], #0x10
    // 0x3aa1e4: ret
    //     0x3aa1e4: ret             
    // 0x3aa1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa1ec: b               #0x3aa1d8
  }
  get _ errorText(/* No info */) {
    // ** addr: 0x6bf70c, size: 0x74
    // 0x6bf70c: EnterFrame
    //     0x6bf70c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf710: mov             fp, SP
    // 0x6bf714: AllocStack(0x8)
    //     0x6bf714: sub             SP, SP, #8
    // 0x6bf718: LoadField: r0 = r1->field_47
    //     0x6bf718: ldur            x0, [x1, #0x47]
    // 0x6bf71c: r16 = Sentinel
    //     0x6bf71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bf720: cmp             x0, x16
    // 0x6bf724: b.eq            #0x6bf774
    // 0x6bf728: LoadField: r3 = r0->field_47
    //     0x6bf728: ldur            x3, [x0, #0x47]
    // 0x6bf72c: stur            x3, [fp, #-8]
    // 0x6bf730: cmp             x3, NULL
    // 0x6bf734: b.ne            #0x6bf764
    // 0x6bf738: LoadField: r2 = r0->field_27
    //     0x6bf738: ldur            x2, [x0, #0x27]
    // 0x6bf73c: mov             x0, x3
    // 0x6bf740: r1 = Null
    //     0x6bf740: mov             x1, NULL
    // 0x6bf744: cmp             x2, NULL
    // 0x6bf748: b.eq            #0x6bf764
    // 0x6bf74c: LoadField: r4 = r2->field_27
    //     0x6bf74c: ldur            x4, [x2, #0x27]
    // 0x6bf750: r8 = X0
    //     0x6bf750: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6bf754: LoadField: r9 = r4->field_7
    //     0x6bf754: ldur            x9, [x4, #7]
    // 0x6bf758: r3 = Null
    //     0x6bf758: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd69e0] Null
    //     0x6bf75c: ldr             x3, [x3, #0x9e0]
    // 0x6bf760: blr             x9
    // 0x6bf764: ldur            x0, [fp, #-8]
    // 0x6bf768: LeaveFrame
    //     0x6bf768: mov             SP, fp
    //     0x6bf76c: ldp             fp, lr, [SP], #0x10
    // 0x6bf770: ret
    //     0x6bf770: ret             
    // 0x6bf774: r9 = _errorText
    //     0x6bf774: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6bf778: ldr             x9, [x9, #0x9f0]
    // 0x6bf77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bf77c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6c532c, size: 0x68
    // 0x6c532c: EnterFrame
    //     0x6c532c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5330: mov             fp, SP
    // 0x6c5334: ldr             x0, [fp, #0x10]
    // 0x6c5338: LoadField: r1 = r0->field_27
    //     0x6c5338: ldur            x1, [x0, #0x27]
    // 0x6c533c: CheckStackOverflow
    //     0x6c533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5340: cmp             SP, x16
    //     0x6c5344: b.ls            #0x6c538c
    // 0x6c5348: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6c5348: ldur            x2, [x1, #0x17]
    // 0x6c534c: LoadField: r0 = r1->field_1f
    //     0x6c534c: ldur            x0, [x1, #0x1f]
    // 0x6c5350: stur            x0, [x2, #0x3f]
    // 0x6c5354: tbz             w0, #0, #0x6c5370
    // 0x6c5358: ldurb           w16, [x2, #-1]
    // 0x6c535c: ldurb           w17, [x0, #-1]
    // 0x6c5360: and             x16, x17, x16, lsr #2
    // 0x6c5364: tst             x16, HEAP, lsr #32
    // 0x6c5368: b.eq            #0x6c5370
    // 0x6c536c: r0 = WriteBarrierWrappers()
    //     0x6c536c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6c5370: LoadField: r1 = r2->field_4f
    //     0x6c5370: ldur            x1, [x2, #0x4f]
    // 0x6c5374: r2 = true
    //     0x6c5374: add             x2, NULL, #0x20  ; true
    // 0x6c5378: r0 = value=()
    //     0x6c5378: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x6c537c: r0 = Null
    //     0x6c537c: mov             x0, NULL
    // 0x6c5380: LeaveFrame
    //     0x6c5380: mov             SP, fp
    //     0x6c5384: ldp             fp, lr, [SP], #0x10
    // 0x6c5388: ret
    //     0x6c5388: ret             
    // 0x6c538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5390: b               #0x6c5348
  }
  get _ hasError(/* No info */) {
    // ** addr: 0x6c7898, size: 0x84
    // 0x6c7898: EnterFrame
    //     0x6c7898: stp             fp, lr, [SP, #-0x10]!
    //     0x6c789c: mov             fp, SP
    // 0x6c78a0: AllocStack(0x8)
    //     0x6c78a0: sub             SP, SP, #8
    // 0x6c78a4: LoadField: r0 = r1->field_47
    //     0x6c78a4: ldur            x0, [x1, #0x47]
    // 0x6c78a8: r16 = Sentinel
    //     0x6c78a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c78ac: cmp             x0, x16
    // 0x6c78b0: b.eq            #0x6c7910
    // 0x6c78b4: LoadField: r3 = r0->field_47
    //     0x6c78b4: ldur            x3, [x0, #0x47]
    // 0x6c78b8: stur            x3, [fp, #-8]
    // 0x6c78bc: cmp             x3, NULL
    // 0x6c78c0: b.ne            #0x6c78f0
    // 0x6c78c4: LoadField: r2 = r0->field_27
    //     0x6c78c4: ldur            x2, [x0, #0x27]
    // 0x6c78c8: mov             x0, x3
    // 0x6c78cc: r1 = Null
    //     0x6c78cc: mov             x1, NULL
    // 0x6c78d0: cmp             x2, NULL
    // 0x6c78d4: b.eq            #0x6c78f0
    // 0x6c78d8: LoadField: r4 = r2->field_27
    //     0x6c78d8: ldur            x4, [x2, #0x27]
    // 0x6c78dc: r8 = X0
    //     0x6c78dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c78e0: LoadField: r9 = r4->field_7
    //     0x6c78e0: ldur            x9, [x4, #7]
    // 0x6c78e4: r3 = Null
    //     0x6c78e4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb390] Null
    //     0x6c78e8: ldr             x3, [x3, #0x390]
    // 0x6c78ec: blr             x9
    // 0x6c78f0: ldur            x1, [fp, #-8]
    // 0x6c78f4: cmp             x1, NULL
    // 0x6c78f8: r16 = true
    //     0x6c78f8: add             x16, NULL, #0x20  ; true
    // 0x6c78fc: r17 = false
    //     0x6c78fc: add             x17, NULL, #0x30  ; false
    // 0x6c7900: csel            x0, x16, x17, ne
    // 0x6c7904: LeaveFrame
    //     0x6c7904: mov             SP, fp
    //     0x6c7908: ldp             fp, lr, [SP], #0x10
    // 0x6c790c: ret
    //     0x6c790c: ret             
    // 0x6c7910: r9 = _errorText
    //     0x6c7910: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6c7914: ldr             x9, [x9, #0x9f0]
    // 0x6c7918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hasInteractedByUser(/* No info */) {
    // ** addr: 0x6c7df8, size: 0x5c
    // 0x6c7df8: EnterFrame
    //     0x6c7df8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7dfc: mov             fp, SP
    // 0x6c7e00: AllocStack(0x8)
    //     0x6c7e00: sub             SP, SP, #8
    // 0x6c7e04: LoadField: r0 = r1->field_4f
    //     0x6c7e04: ldur            x0, [x1, #0x4f]
    // 0x6c7e08: LoadField: r3 = r0->field_47
    //     0x6c7e08: ldur            x3, [x0, #0x47]
    // 0x6c7e0c: stur            x3, [fp, #-8]
    // 0x6c7e10: cmp             x3, NULL
    // 0x6c7e14: b.ne            #0x6c7e44
    // 0x6c7e18: LoadField: r2 = r0->field_27
    //     0x6c7e18: ldur            x2, [x0, #0x27]
    // 0x6c7e1c: mov             x0, x3
    // 0x6c7e20: r1 = Null
    //     0x6c7e20: mov             x1, NULL
    // 0x6c7e24: cmp             x2, NULL
    // 0x6c7e28: b.eq            #0x6c7e44
    // 0x6c7e2c: LoadField: r4 = r2->field_27
    //     0x6c7e2c: ldur            x4, [x2, #0x27]
    // 0x6c7e30: r8 = X0
    //     0x6c7e30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6c7e34: LoadField: r9 = r4->field_7
    //     0x6c7e34: ldur            x9, [x4, #7]
    // 0x6c7e38: r3 = Null
    //     0x6c7e38: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7510] Null
    //     0x6c7e3c: ldr             x3, [x3, #0x510]
    // 0x6c7e40: blr             x9
    // 0x6c7e44: ldur            x0, [fp, #-8]
    // 0x6c7e48: LeaveFrame
    //     0x6c7e48: mov             SP, fp
    //     0x6c7e4c: ldp             fp, lr, [SP], #0x10
    // 0x6c7e50: ret
    //     0x6c7e50: ret             
  }
  get _ isValid(/* No info */) {
    // ** addr: 0x6c91e0, size: 0xd0
    // 0x6c91e0: EnterFrame
    //     0x6c91e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c91e4: mov             fp, SP
    // 0x6c91e8: AllocStack(0x20)
    //     0x6c91e8: sub             SP, SP, #0x20
    // 0x6c91ec: SetupParameters(FormFieldState<C1X0> this /* r1 => r3, fp-0x10 */)
    //     0x6c91ec: mov             x3, x1
    //     0x6c91f0: stur            x1, [fp, #-0x10]
    // 0x6c91f4: CheckStackOverflow
    //     0x6c91f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c91f8: cmp             SP, x16
    //     0x6c91fc: b.ls            #0x6c92a4
    // 0x6c9200: LoadField: r0 = r3->field_f
    //     0x6c9200: ldur            x0, [x3, #0xf]
    // 0x6c9204: cmp             x0, NULL
    // 0x6c9208: b.eq            #0x6c92ac
    // 0x6c920c: LoadField: r4 = r0->field_37
    //     0x6c920c: ldur            x4, [x0, #0x37]
    // 0x6c9210: stur            x4, [fp, #-8]
    // 0x6c9214: LoadField: r2 = r3->field_7
    //     0x6c9214: ldur            x2, [x3, #7]
    // 0x6c9218: mov             x0, x4
    // 0x6c921c: r1 = Null
    //     0x6c921c: mov             x1, NULL
    // 0x6c9220: r8 = ((dynamic this, C1X0?) => String?)?
    //     0x6c9220: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb258] FunctionType: ((dynamic this, C1X0?) => String?)?
    //     0x6c9224: ldr             x8, [x8, #0x258]
    // 0x6c9228: LoadField: r9 = r8->field_7
    //     0x6c9228: ldur            x9, [x8, #7]
    // 0x6c922c: r3 = Null
    //     0x6c922c: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb260] Null
    //     0x6c9230: ldr             x3, [x3, #0x260]
    // 0x6c9234: blr             x9
    // 0x6c9238: ldur            x0, [fp, #-8]
    // 0x6c923c: cmp             x0, NULL
    // 0x6c9240: b.ne            #0x6c924c
    // 0x6c9244: r1 = Null
    //     0x6c9244: mov             x1, NULL
    // 0x6c9248: b               #0x6c9288
    // 0x6c924c: ldur            x1, [fp, #-0x10]
    // 0x6c9250: LoadField: r0 = r1->field_3f
    //     0x6c9250: ldur            x0, [x1, #0x3f]
    // 0x6c9254: r16 = Sentinel
    //     0x6c9254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c9258: cmp             x0, x16
    // 0x6c925c: b.ne            #0x6c926c
    // 0x6c9260: r2 = _value
    //     0x6c9260: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x6c9264: ldr             x2, [x2, #0xe28]
    // 0x6c9268: r0 = InitLateInstanceField()
    //     0x6c9268: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x6c926c: ldur            x16, [fp, #-8]
    // 0x6c9270: stp             x0, x16, [SP]
    // 0x6c9274: ldur            x0, [fp, #-8]
    // 0x6c9278: ClosureCall
    //     0x6c9278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c927c: ldur            x2, [x0, #0x37]
    //     0x6c9280: blr             x2
    // 0x6c9284: mov             x1, x0
    // 0x6c9288: cmp             x1, NULL
    // 0x6c928c: r16 = true
    //     0x6c928c: add             x16, NULL, #0x20  ; true
    // 0x6c9290: r17 = false
    //     0x6c9290: add             x17, NULL, #0x30  ; false
    // 0x6c9294: csel            x0, x16, x17, eq
    // 0x6c9298: LeaveFrame
    //     0x6c9298: mov             SP, fp
    //     0x6c929c: ldp             fp, lr, [SP], #0x10
    // 0x6c92a0: ret
    //     0x6c92a0: ret             
    // 0x6c92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c92a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c92a8: b               #0x6c9200
    // 0x6c92ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c92ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ validate(/* No info */) {
    // ** addr: 0x729618, size: 0xd0
    // 0x729618: EnterFrame
    //     0x729618: stp             fp, lr, [SP, #-0x10]!
    //     0x72961c: mov             fp, SP
    // 0x729620: AllocStack(0x8)
    //     0x729620: sub             SP, SP, #8
    // 0x729624: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x729624: stur            x1, [fp, #-8]
    // 0x729628: CheckStackOverflow
    //     0x729628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72962c: cmp             SP, x16
    //     0x729630: b.ls            #0x7296d4
    // 0x729634: r1 = 1
    //     0x729634: movz            x1, #0x1
    // 0x729638: r0 = AllocateContext()
    //     0x729638: bl              #0x136de9c  ; AllocateContextStub
    // 0x72963c: mov             x1, x0
    // 0x729640: ldur            x0, [fp, #-8]
    // 0x729644: ArrayStore: r1[0] = r0  ; List_8
    //     0x729644: stur            x0, [x1, #0x17]
    // 0x729648: mov             x2, x1
    // 0x72964c: r1 = Function '<anonymous closure>':.
    //     0x72964c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb350] AnonymousClosure: (0x7298ec), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0x729618)
    //     0x729650: ldr             x1, [x1, #0x350]
    // 0x729654: r0 = AllocateClosure()
    //     0x729654: bl              #0x136e268  ; AllocateClosureStub
    // 0x729658: ldur            x1, [fp, #-8]
    // 0x72965c: mov             x2, x0
    // 0x729660: r0 = setState()
    //     0x729660: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x729664: ldur            x0, [fp, #-8]
    // 0x729668: LoadField: r1 = r0->field_47
    //     0x729668: ldur            x1, [x0, #0x47]
    // 0x72966c: r16 = Sentinel
    //     0x72966c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x729670: cmp             x1, x16
    // 0x729674: b.eq            #0x7296dc
    // 0x729678: LoadField: r3 = r1->field_47
    //     0x729678: ldur            x3, [x1, #0x47]
    // 0x72967c: stur            x3, [fp, #-8]
    // 0x729680: cmp             x3, NULL
    // 0x729684: b.ne            #0x7296b4
    // 0x729688: LoadField: r2 = r1->field_27
    //     0x729688: ldur            x2, [x1, #0x27]
    // 0x72968c: mov             x0, x3
    // 0x729690: r1 = Null
    //     0x729690: mov             x1, NULL
    // 0x729694: cmp             x2, NULL
    // 0x729698: b.eq            #0x7296b4
    // 0x72969c: LoadField: r4 = r2->field_27
    //     0x72969c: ldur            x4, [x2, #0x27]
    // 0x7296a0: r8 = X0
    //     0x7296a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7296a4: LoadField: r9 = r4->field_7
    //     0x7296a4: ldur            x9, [x4, #7]
    // 0x7296a8: r3 = Null
    //     0x7296a8: add             x3, PP, #0xde, lsl #12  ; [pp+0xde400] Null
    //     0x7296ac: ldr             x3, [x3, #0x400]
    // 0x7296b0: blr             x9
    // 0x7296b4: ldur            x1, [fp, #-8]
    // 0x7296b8: cmp             x1, NULL
    // 0x7296bc: r16 = true
    //     0x7296bc: add             x16, NULL, #0x20  ; true
    // 0x7296c0: r17 = false
    //     0x7296c0: add             x17, NULL, #0x30  ; false
    // 0x7296c4: csel            x0, x16, x17, eq
    // 0x7296c8: LeaveFrame
    //     0x7296c8: mov             SP, fp
    //     0x7296cc: ldp             fp, lr, [SP], #0x10
    // 0x7296d0: ret
    //     0x7296d0: ret             
    // 0x7296d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7296d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7296d8: b               #0x729634
    // 0x7296dc: r9 = _errorText
    //     0x7296dc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x7296e0: ldr             x9, [x9, #0x9f0]
    // 0x7296e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7296e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7298ec, size: 0x40
    // 0x7298ec: EnterFrame
    //     0x7298ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7298f0: mov             fp, SP
    // 0x7298f4: ldr             x0, [fp, #0x10]
    // 0x7298f8: LoadField: r1 = r0->field_27
    //     0x7298f8: ldur            x1, [x0, #0x27]
    // 0x7298fc: CheckStackOverflow
    //     0x7298fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729900: cmp             SP, x16
    //     0x729904: b.ls            #0x729924
    // 0x729908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x729908: ldur            x0, [x1, #0x17]
    // 0x72990c: mov             x1, x0
    // 0x729910: r0 = _validate()
    //     0x729910: bl              #0x72992c  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x729914: r0 = Null
    //     0x729914: mov             x0, NULL
    // 0x729918: LeaveFrame
    //     0x729918: mov             SP, fp
    //     0x72991c: ldp             fp, lr, [SP], #0x10
    // 0x729920: ret
    //     0x729920: ret             
    // 0x729924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729928: b               #0x729908
  }
  _ _validate(/* No info */) {
    // ** addr: 0x72992c, size: 0x114
    // 0x72992c: EnterFrame
    //     0x72992c: stp             fp, lr, [SP, #-0x10]!
    //     0x729930: mov             fp, SP
    // 0x729934: AllocStack(0x28)
    //     0x729934: sub             SP, SP, #0x28
    // 0x729938: SetupParameters(FormFieldState<C1X0> this /* r1 => r3, fp-0x10 */)
    //     0x729938: mov             x3, x1
    //     0x72993c: stur            x1, [fp, #-0x10]
    // 0x729940: CheckStackOverflow
    //     0x729940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729944: cmp             SP, x16
    //     0x729948: b.ls            #0x729a1c
    // 0x72994c: LoadField: r0 = r3->field_f
    //     0x72994c: ldur            x0, [x3, #0xf]
    // 0x729950: cmp             x0, NULL
    // 0x729954: b.eq            #0x729a24
    // 0x729958: LoadField: r4 = r0->field_37
    //     0x729958: ldur            x4, [x0, #0x37]
    // 0x72995c: stur            x4, [fp, #-8]
    // 0x729960: LoadField: r2 = r3->field_7
    //     0x729960: ldur            x2, [x3, #7]
    // 0x729964: mov             x0, x4
    // 0x729968: r1 = Null
    //     0x729968: mov             x1, NULL
    // 0x72996c: r8 = ((dynamic this, C1X0?) => String?)?
    //     0x72996c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb258] FunctionType: ((dynamic this, C1X0?) => String?)?
    //     0x729970: ldr             x8, [x8, #0x258]
    // 0x729974: LoadField: r9 = r8->field_7
    //     0x729974: ldur            x9, [x8, #7]
    // 0x729978: r3 = Null
    //     0x729978: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb380] Null
    //     0x72997c: ldr             x3, [x3, #0x380]
    // 0x729980: blr             x9
    // 0x729984: ldur            x0, [fp, #-8]
    // 0x729988: cmp             x0, NULL
    // 0x72998c: b.eq            #0x7299ec
    // 0x729990: ldur            x1, [fp, #-0x10]
    // 0x729994: LoadField: r2 = r1->field_47
    //     0x729994: ldur            x2, [x1, #0x47]
    // 0x729998: r16 = Sentinel
    //     0x729998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72999c: cmp             x2, x16
    // 0x7299a0: b.eq            #0x729a28
    // 0x7299a4: stur            x2, [fp, #-0x18]
    // 0x7299a8: LoadField: r0 = r1->field_3f
    //     0x7299a8: ldur            x0, [x1, #0x3f]
    // 0x7299ac: r16 = Sentinel
    //     0x7299ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7299b0: cmp             x0, x16
    // 0x7299b4: b.ne            #0x7299c4
    // 0x7299b8: r2 = _value
    //     0x7299b8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x7299bc: ldr             x2, [x2, #0xe28]
    // 0x7299c0: r0 = InitLateInstanceField()
    //     0x7299c0: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7299c4: ldur            x16, [fp, #-8]
    // 0x7299c8: stp             x0, x16, [SP]
    // 0x7299cc: ldur            x0, [fp, #-8]
    // 0x7299d0: ClosureCall
    //     0x7299d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7299d4: ldur            x2, [x0, #0x37]
    //     0x7299d8: blr             x2
    // 0x7299dc: ldur            x1, [fp, #-0x18]
    // 0x7299e0: mov             x2, x0
    // 0x7299e4: r0 = value=()
    //     0x7299e4: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x7299e8: b               #0x729a0c
    // 0x7299ec: ldur            x1, [fp, #-0x10]
    // 0x7299f0: LoadField: r0 = r1->field_47
    //     0x7299f0: ldur            x0, [x1, #0x47]
    // 0x7299f4: r16 = Sentinel
    //     0x7299f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7299f8: cmp             x0, x16
    // 0x7299fc: b.eq            #0x729a34
    // 0x729a00: mov             x1, x0
    // 0x729a04: r2 = Null
    //     0x729a04: mov             x2, NULL
    // 0x729a08: r0 = value=()
    //     0x729a08: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x729a0c: r0 = Null
    //     0x729a0c: mov             x0, NULL
    // 0x729a10: LeaveFrame
    //     0x729a10: mov             SP, fp
    //     0x729a14: ldp             fp, lr, [SP], #0x10
    // 0x729a18: ret
    //     0x729a18: ret             
    // 0x729a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729a20: b               #0x72994c
    // 0x729a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729a28: r9 = _errorText
    //     0x729a28: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x729a2c: ldr             x9, [x9, #0x9f0]
    // 0x729a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x729a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x729a34: r9 = _errorText
    //     0x729a34: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x729a38: ldr             x9, [x9, #0x9f0]
    // 0x729a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x729a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x76763c, size: 0x304
    // 0x76763c: EnterFrame
    //     0x76763c: stp             fp, lr, [SP, #-0x10]!
    //     0x767640: mov             fp, SP
    // 0x767644: AllocStack(0x40)
    //     0x767644: sub             SP, SP, #0x40
    // 0x767648: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x767648: mov             x0, x1
    //     0x76764c: stur            x1, [fp, #-8]
    //     0x767650: mov             x1, x2
    //     0x767654: stur            x2, [fp, #-0x10]
    // 0x767658: CheckStackOverflow
    //     0x767658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76765c: cmp             SP, x16
    //     0x767660: b.ls            #0x767918
    // 0x767664: r1 = 1
    //     0x767664: movz            x1, #0x1
    // 0x767668: r0 = AllocateContext()
    //     0x767668: bl              #0x136de9c  ; AllocateContextStub
    // 0x76766c: mov             x2, x0
    // 0x767670: ldur            x0, [fp, #-8]
    // 0x767674: stur            x2, [fp, #-0x18]
    // 0x767678: ArrayStore: r2[0] = r0  ; List_8
    //     0x767678: stur            x0, [x2, #0x17]
    // 0x76767c: LoadField: r1 = r0->field_f
    //     0x76767c: ldur            x1, [x0, #0xf]
    // 0x767680: cmp             x1, NULL
    // 0x767684: b.eq            #0x767920
    // 0x767688: LoadField: r3 = r1->field_47
    //     0x767688: ldur            x3, [x1, #0x47]
    // 0x76768c: tbnz            w3, #4, #0x767710
    // 0x767690: LoadField: r3 = r1->field_4f
    //     0x767690: ldur            x3, [x1, #0x4f]
    // 0x767694: LoadField: r1 = r3->field_7
    //     0x767694: ldur            x1, [x3, #7]
    // 0x767698: cmp             x1, #1
    // 0x76769c: b.gt            #0x7676b4
    // 0x7676a0: cmp             x1, #0
    // 0x7676a4: b.le            #0x767710
    // 0x7676a8: mov             x1, x0
    // 0x7676ac: r0 = _validate()
    //     0x7676ac: bl              #0x72992c  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x7676b0: b               #0x767710
    // 0x7676b4: cmp             x1, #2
    // 0x7676b8: b.gt            #0x767710
    // 0x7676bc: ldur            x3, [fp, #-8]
    // 0x7676c0: LoadField: r0 = r3->field_4f
    //     0x7676c0: ldur            x0, [x3, #0x4f]
    // 0x7676c4: LoadField: r4 = r0->field_47
    //     0x7676c4: ldur            x4, [x0, #0x47]
    // 0x7676c8: stur            x4, [fp, #-0x20]
    // 0x7676cc: cmp             x4, NULL
    // 0x7676d0: b.ne            #0x767700
    // 0x7676d4: LoadField: r2 = r0->field_27
    //     0x7676d4: ldur            x2, [x0, #0x27]
    // 0x7676d8: mov             x0, x4
    // 0x7676dc: r1 = Null
    //     0x7676dc: mov             x1, NULL
    // 0x7676e0: cmp             x2, NULL
    // 0x7676e4: b.eq            #0x767700
    // 0x7676e8: LoadField: r4 = r2->field_27
    //     0x7676e8: ldur            x4, [x2, #0x27]
    // 0x7676ec: r8 = X0
    //     0x7676ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7676f0: LoadField: r9 = r4->field_7
    //     0x7676f0: ldur            x9, [x4, #7]
    // 0x7676f4: r3 = Null
    //     0x7676f4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde380] Null
    //     0x7676f8: ldr             x3, [x3, #0x380]
    // 0x7676fc: blr             x9
    // 0x767700: ldur            x0, [fp, #-0x20]
    // 0x767704: tbnz            w0, #4, #0x767710
    // 0x767708: ldur            x1, [fp, #-8]
    // 0x76770c: r0 = _validate()
    //     0x76770c: bl              #0x72992c  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x767710: ldur            x1, [fp, #-0x10]
    // 0x767714: r0 = maybeOf()
    //     0x767714: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x767718: cmp             x0, NULL
    // 0x76771c: b.eq            #0x76772c
    // 0x767720: mov             x1, x0
    // 0x767724: ldur            x2, [fp, #-8]
    // 0x767728: r0 = _register()
    //     0x767728: bl              #0x767940  ; [package:flutter/src/widgets/form.dart] FormState::_register
    // 0x76772c: ldur            x3, [fp, #-8]
    // 0x767730: LoadField: r0 = r3->field_47
    //     0x767730: ldur            x0, [x3, #0x47]
    // 0x767734: r16 = Sentinel
    //     0x767734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x767738: cmp             x0, x16
    // 0x76773c: b.eq            #0x767924
    // 0x767740: LoadField: r4 = r0->field_47
    //     0x767740: ldur            x4, [x0, #0x47]
    // 0x767744: stur            x4, [fp, #-0x20]
    // 0x767748: cmp             x4, NULL
    // 0x76774c: b.ne            #0x76777c
    // 0x767750: LoadField: r2 = r0->field_27
    //     0x767750: ldur            x2, [x0, #0x27]
    // 0x767754: mov             x0, x4
    // 0x767758: r1 = Null
    //     0x767758: mov             x1, NULL
    // 0x76775c: cmp             x2, NULL
    // 0x767760: b.eq            #0x76777c
    // 0x767764: LoadField: r4 = r2->field_27
    //     0x767764: ldur            x4, [x2, #0x27]
    // 0x767768: r8 = X0
    //     0x767768: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x76776c: LoadField: r9 = r4->field_7
    //     0x76776c: ldur            x9, [x4, #7]
    // 0x767770: r3 = Null
    //     0x767770: add             x3, PP, #0xde, lsl #12  ; [pp+0xde390] Null
    //     0x767774: ldr             x3, [x3, #0x390]
    // 0x767778: blr             x9
    // 0x76777c: ldur            x0, [fp, #-0x20]
    // 0x767780: cmp             x0, NULL
    // 0x767784: b.eq            #0x767790
    // 0x767788: r4 = Instance_SemanticsValidationResult
    //     0x767788: ldr             x4, [PP, #0x27a8]  ; [pp+0x27a8] Obj!SemanticsValidationResult@1451e031
    // 0x76778c: b               #0x767794
    // 0x767790: r4 = Instance_SemanticsValidationResult
    //     0x767790: ldr             x4, [PP, #0x2490]  ; [pp+0x2490] Obj!SemanticsValidationResult@1451e011
    // 0x767794: ldur            x3, [fp, #-8]
    // 0x767798: stur            x4, [fp, #-0x28]
    // 0x76779c: LoadField: r0 = r3->field_f
    //     0x76779c: ldur            x0, [x3, #0xf]
    // 0x7677a0: cmp             x0, NULL
    // 0x7677a4: b.eq            #0x767930
    // 0x7677a8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x7677a8: ldur            x5, [x0, #0x17]
    // 0x7677ac: stur            x5, [fp, #-0x20]
    // 0x7677b0: LoadField: r2 = r3->field_7
    //     0x7677b0: ldur            x2, [x3, #7]
    // 0x7677b4: mov             x0, x5
    // 0x7677b8: r1 = Null
    //     0x7677b8: mov             x1, NULL
    // 0x7677bc: r8 = (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x7677bc: add             x8, PP, #0xde, lsl #12  ; [pp+0xde3a0] FunctionType: (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x7677c0: ldr             x8, [x8, #0x3a0]
    // 0x7677c4: LoadField: r9 = r8->field_7
    //     0x7677c4: ldur            x9, [x8, #7]
    // 0x7677c8: r3 = Null
    //     0x7677c8: add             x3, PP, #0xde, lsl #12  ; [pp+0xde3a8] Null
    //     0x7677cc: ldr             x3, [x3, #0x3a8]
    // 0x7677d0: blr             x9
    // 0x7677d4: ldur            x16, [fp, #-0x20]
    // 0x7677d8: ldur            lr, [fp, #-8]
    // 0x7677dc: stp             lr, x16, [SP]
    // 0x7677e0: ldur            x0, [fp, #-0x20]
    // 0x7677e4: ClosureCall
    //     0x7677e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7677e8: ldur            x2, [x0, #0x37]
    //     0x7677ec: blr             x2
    // 0x7677f0: stur            x0, [fp, #-0x20]
    // 0x7677f4: r0 = Semantics()
    //     0x7677f4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7677f8: stur            x0, [fp, #-0x30]
    // 0x7677fc: ldur            x16, [fp, #-0x28]
    // 0x767800: ldur            lr, [fp, #-0x20]
    // 0x767804: stp             lr, x16, [SP]
    // 0x767808: mov             x1, x0
    // 0x76780c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, validationResult, 0x1, null]
    //     0x76780c: add             x4, PP, #0xde, lsl #12  ; [pp+0xde3b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "validationResult", 0x1, Null]
    //     0x767810: ldr             x4, [x4, #0x3b8]
    // 0x767814: r0 = Semantics()
    //     0x767814: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x767818: ldur            x1, [fp, #-0x10]
    // 0x76781c: r0 = maybeOf()
    //     0x76781c: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x767820: cmp             x0, NULL
    // 0x767824: b.ne            #0x767830
    // 0x767828: ldur            x0, [fp, #-8]
    // 0x76782c: b               #0x76787c
    // 0x767830: LoadField: r1 = r0->field_f
    //     0x767830: ldur            x1, [x0, #0xf]
    // 0x767834: cmp             x1, NULL
    // 0x767838: b.eq            #0x767934
    // 0x76783c: LoadField: r0 = r1->field_3f
    //     0x76783c: ldur            x0, [x1, #0x3f]
    // 0x767840: r16 = Instance_AutovalidateMode
    //     0x767840: add             x16, PP, #0xde, lsl #12  ; [pp+0xde3c0] Obj!AutovalidateMode@14510931
    //     0x767844: ldr             x16, [x16, #0x3c0]
    // 0x767848: cmp             x0, x16
    // 0x76784c: b.ne            #0x767878
    // 0x767850: ldur            x0, [fp, #-8]
    // 0x767854: LoadField: r1 = r0->field_f
    //     0x767854: ldur            x1, [x0, #0xf]
    // 0x767858: cmp             x1, NULL
    // 0x76785c: b.eq            #0x767938
    // 0x767860: LoadField: r2 = r1->field_4f
    //     0x767860: ldur            x2, [x1, #0x4f]
    // 0x767864: r16 = Instance_AutovalidateMode
    //     0x767864: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x767868: ldr             x16, [x16, #0x3e0]
    // 0x76786c: cmp             x2, x16
    // 0x767870: b.eq            #0x76787c
    // 0x767874: b               #0x76789c
    // 0x767878: ldur            x0, [fp, #-8]
    // 0x76787c: LoadField: r1 = r0->field_f
    //     0x76787c: ldur            x1, [x0, #0xf]
    // 0x767880: cmp             x1, NULL
    // 0x767884: b.eq            #0x76793c
    // 0x767888: LoadField: r2 = r1->field_4f
    //     0x767888: ldur            x2, [x1, #0x4f]
    // 0x76788c: r16 = Instance_AutovalidateMode
    //     0x76788c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde3c0] Obj!AutovalidateMode@14510931
    //     0x767890: ldr             x16, [x16, #0x3c0]
    // 0x767894: cmp             x2, x16
    // 0x767898: b.ne            #0x767908
    // 0x76789c: ldur            x1, [fp, #-0x30]
    // 0x7678a0: LoadField: r2 = r0->field_57
    //     0x7678a0: ldur            x2, [x0, #0x57]
    // 0x7678a4: stur            x2, [fp, #-0x10]
    // 0x7678a8: r0 = Focus()
    //     0x7678a8: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7678ac: mov             x3, x0
    // 0x7678b0: ldur            x0, [fp, #-0x30]
    // 0x7678b4: stur            x3, [fp, #-8]
    // 0x7678b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7678b8: stur            x0, [x3, #0x17]
    // 0x7678bc: ldur            x0, [fp, #-0x10]
    // 0x7678c0: StoreField: r3->field_1f = r0
    //     0x7678c0: stur            x0, [x3, #0x1f]
    // 0x7678c4: r0 = false
    //     0x7678c4: add             x0, NULL, #0x30  ; false
    // 0x7678c8: StoreField: r3->field_27 = r0
    //     0x7678c8: stur            x0, [x3, #0x27]
    // 0x7678cc: ldur            x2, [fp, #-0x18]
    // 0x7678d0: r1 = Function '<anonymous closure>':.
    //     0x7678d0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde3c8] AnonymousClosure: (0x767978), in [package:flutter/src/widgets/form.dart] FormFieldState::build (0x76763c)
    //     0x7678d4: ldr             x1, [x1, #0x3c8]
    // 0x7678d8: r0 = AllocateClosure()
    //     0x7678d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7678dc: mov             x1, x0
    // 0x7678e0: ldur            x0, [fp, #-8]
    // 0x7678e4: StoreField: r0->field_2f = r1
    //     0x7678e4: stur            x1, [x0, #0x2f]
    // 0x7678e8: r1 = true
    //     0x7678e8: add             x1, NULL, #0x20  ; true
    // 0x7678ec: StoreField: r0->field_67 = r1
    //     0x7678ec: stur            x1, [x0, #0x67]
    // 0x7678f0: r2 = false
    //     0x7678f0: add             x2, NULL, #0x30  ; false
    // 0x7678f4: StoreField: r0->field_47 = r2
    //     0x7678f4: stur            x2, [x0, #0x47]
    // 0x7678f8: StoreField: r0->field_4f = r1
    //     0x7678f8: stur            x1, [x0, #0x4f]
    // 0x7678fc: LeaveFrame
    //     0x7678fc: mov             SP, fp
    //     0x767900: ldp             fp, lr, [SP], #0x10
    // 0x767904: ret
    //     0x767904: ret             
    // 0x767908: ldur            x0, [fp, #-0x30]
    // 0x76790c: LeaveFrame
    //     0x76790c: mov             SP, fp
    //     0x767910: ldp             fp, lr, [SP], #0x10
    // 0x767914: ret
    //     0x767914: ret             
    // 0x767918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76791c: b               #0x767664
    // 0x767920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767924: r9 = _errorText
    //     0x767924: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x767928: ldr             x9, [x9, #0x9f0]
    // 0x76792c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76792c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x767930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76793c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76793c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x767978, size: 0x60
    // 0x767978: EnterFrame
    //     0x767978: stp             fp, lr, [SP, #-0x10]!
    //     0x76797c: mov             fp, SP
    // 0x767980: AllocStack(0x8)
    //     0x767980: sub             SP, SP, #8
    // 0x767984: ldr             x0, [fp, #0x18]
    // 0x767988: LoadField: r2 = r0->field_27
    //     0x767988: ldur            x2, [x0, #0x27]
    // 0x76798c: CheckStackOverflow
    //     0x76798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767990: cmp             SP, x16
    //     0x767994: b.ls            #0x7679d0
    // 0x767998: ldr             x0, [fp, #0x10]
    // 0x76799c: tbz             w0, #4, #0x7679c0
    // 0x7679a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7679a0: ldur            x0, [x2, #0x17]
    // 0x7679a4: stur            x0, [fp, #-8]
    // 0x7679a8: r1 = Function '<anonymous closure>':.
    //     0x7679a8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde3d0] AnonymousClosure: (0x7298ec), in [package:flutter/src/widgets/form.dart] FormFieldState::validate (0x729618)
    //     0x7679ac: ldr             x1, [x1, #0x3d0]
    // 0x7679b0: r0 = AllocateClosure()
    //     0x7679b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7679b4: ldur            x1, [fp, #-8]
    // 0x7679b8: mov             x2, x0
    // 0x7679bc: r0 = setState()
    //     0x7679bc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7679c0: r0 = Null
    //     0x7679c0: mov             x0, NULL
    // 0x7679c4: LeaveFrame
    //     0x7679c4: mov             SP, fp
    //     0x7679c8: ldp             fp, lr, [SP], #0x10
    // 0x7679cc: ret
    //     0x7679cc: ret             
    // 0x7679d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7679d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7679d4: b               #0x767998
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93fd08, size: 0x84
    // 0x93fd08: EnterFrame
    //     0x93fd08: stp             fp, lr, [SP, #-0x10]!
    //     0x93fd0c: mov             fp, SP
    // 0x93fd10: AllocStack(0x10)
    //     0x93fd10: sub             SP, SP, #0x10
    // 0x93fd14: SetupParameters(FormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93fd14: mov             x4, x1
    //     0x93fd18: mov             x3, x2
    //     0x93fd1c: stur            x1, [fp, #-8]
    //     0x93fd20: stur            x2, [fp, #-0x10]
    // 0x93fd24: CheckStackOverflow
    //     0x93fd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fd28: cmp             SP, x16
    //     0x93fd2c: b.ls            #0x93fd80
    // 0x93fd30: LoadField: r2 = r4->field_7
    //     0x93fd30: ldur            x2, [x4, #7]
    // 0x93fd34: mov             x0, x3
    // 0x93fd38: r1 = Null
    //     0x93fd38: mov             x1, NULL
    // 0x93fd3c: r8 = FormField<C1X0>
    //     0x93fd3c: add             x8, PP, #0xde, lsl #12  ; [pp+0xde410] Type: FormField<C1X0>
    //     0x93fd40: ldr             x8, [x8, #0x410]
    // 0x93fd44: LoadField: r9 = r8->field_7
    //     0x93fd44: ldur            x9, [x8, #7]
    // 0x93fd48: r3 = Null
    //     0x93fd48: add             x3, PP, #0xde, lsl #12  ; [pp+0xde418] Null
    //     0x93fd4c: ldr             x3, [x3, #0x418]
    // 0x93fd50: blr             x9
    // 0x93fd54: ldur            x1, [fp, #-8]
    // 0x93fd58: ldur            x2, [fp, #-0x10]
    // 0x93fd5c: r0 = didUpdateWidget()
    //     0x93fd5c: bl              #0x93fd8c  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::didUpdateWidget
    // 0x93fd60: ldur            x1, [fp, #-8]
    // 0x93fd64: LoadField: r2 = r1->field_f
    //     0x93fd64: ldur            x2, [x1, #0xf]
    // 0x93fd68: cmp             x2, NULL
    // 0x93fd6c: b.eq            #0x93fd88
    // 0x93fd70: r0 = Null
    //     0x93fd70: mov             x0, NULL
    // 0x93fd74: LeaveFrame
    //     0x93fd74: mov             SP, fp
    //     0x93fd78: ldp             fp, lr, [SP], #0x10
    // 0x93fd7c: ret
    //     0x93fd7c: ret             
    // 0x93fd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fd84: b               #0x93fd30
    // 0x93fd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93fd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb321ac, size: 0xd8
    // 0xb321ac: EnterFrame
    //     0xb321ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb321b0: mov             fp, SP
    // 0xb321b4: AllocStack(0x18)
    //     0xb321b4: sub             SP, SP, #0x18
    // 0xb321b8: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb321b8: mov             x0, x1
    //     0xb321bc: stur            x1, [fp, #-8]
    // 0xb321c0: CheckStackOverflow
    //     0xb321c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb321c4: cmp             SP, x16
    //     0xb321c8: b.ls            #0xb32278
    // 0xb321cc: LoadField: r1 = r0->field_f
    //     0xb321cc: ldur            x1, [x0, #0xf]
    // 0xb321d0: cmp             x1, NULL
    // 0xb321d4: b.eq            #0xb32280
    // 0xb321d8: r1 = <String?>
    //     0xb321d8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb321dc: r0 = RestorableStringN()
    //     0xb321dc: bl              #0xb32284  ; AllocateRestorableStringNStub -> RestorableStringN (size=0x58)
    // 0xb321e0: mov             x1, x0
    // 0xb321e4: r0 = false
    //     0xb321e4: add             x0, NULL, #0x30  ; false
    // 0xb321e8: stur            x1, [fp, #-0x10]
    // 0xb321ec: StoreField: r1->field_2f = r0
    //     0xb321ec: stur            x0, [x1, #0x2f]
    // 0xb321f0: StoreField: r1->field_7 = rZR
    //     0xb321f0: stur            xzr, [x1, #7]
    // 0xb321f4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb321f4: stur            xzr, [x1, #0x17]
    // 0xb321f8: StoreField: r1->field_1f = rZR
    //     0xb321f8: stur            xzr, [x1, #0x1f]
    // 0xb321fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb32200: ldr             x0, [x0, #0xc60]
    // 0xb32204: r16 = Sentinel
    //     0xb32204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb32208: cmp             x0, x16
    // 0xb3220c: b.ne            #0xb32218
    // 0xb32210: r2 = _emptyListeners
    //     0xb32210: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb32214: r0 = InitLateFinalStaticField()
    //     0xb32214: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb32218: mov             x1, x0
    // 0xb3221c: ldur            x0, [fp, #-0x10]
    // 0xb32220: StoreField: r0->field_f = r1
    //     0xb32220: stur            x1, [x0, #0xf]
    // 0xb32224: ldur            x1, [fp, #-8]
    // 0xb32228: LoadField: r2 = r1->field_47
    //     0xb32228: ldur            x2, [x1, #0x47]
    // 0xb3222c: r16 = Sentinel
    //     0xb3222c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb32230: cmp             x2, x16
    // 0xb32234: b.ne            #0xb32264
    // 0xb32238: stur            x0, [x1, #0x47]
    // 0xb3223c: ldurb           w16, [x1, #-1]
    // 0xb32240: ldurb           w17, [x0, #-1]
    // 0xb32244: and             x16, x17, x16, lsr #2
    // 0xb32248: tst             x16, HEAP, lsr #32
    // 0xb3224c: b.eq            #0xb32254
    // 0xb32250: r0 = WriteBarrierWrappers()
    //     0xb32250: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb32254: r0 = Null
    //     0xb32254: mov             x0, NULL
    // 0xb32258: LeaveFrame
    //     0xb32258: mov             SP, fp
    //     0xb3225c: ldp             fp, lr, [SP], #0x10
    // 0xb32260: ret
    //     0xb32260: ret             
    // 0xb32264: r16 = "_errorText@124032539"
    //     0xb32264: add             x16, PP, #0xde, lsl #12  ; [pp+0xde428] "_errorText@124032539"
    //     0xb32268: ldr             x16, [x16, #0x428]
    // 0xb3226c: str             x16, [SP]
    // 0xb32270: r0 = _throwFieldAlreadyInitialized()
    //     0xb32270: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb32274: brk             #0
    // 0xb32278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3227c: b               #0xb321cc
    // 0xb32280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc9310, size: 0x60
    // 0xbc9310: EnterFrame
    //     0xbc9310: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9314: mov             fp, SP
    // 0xbc9318: AllocStack(0x8)
    //     0xbc9318: sub             SP, SP, #8
    // 0xbc931c: SetupParameters(FormFieldState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xbc931c: mov             x2, x1
    //     0xbc9320: stur            x1, [fp, #-8]
    // 0xbc9324: CheckStackOverflow
    //     0xbc9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9328: cmp             SP, x16
    //     0xbc932c: b.ls            #0xbc9364
    // 0xbc9330: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc9330: ldur            x1, [x2, #0x17]
    // 0xbc9334: cmp             x1, NULL
    // 0xbc9338: b.eq            #0xbc936c
    // 0xbc933c: r0 = maybeOf()
    //     0xbc933c: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0xbc9340: cmp             x0, NULL
    // 0xbc9344: b.eq            #0xbc9354
    // 0xbc9348: mov             x1, x0
    // 0xbc934c: ldur            x2, [fp, #-8]
    // 0xbc9350: r0 = _unregister()
    //     0xbc9350: bl              #0xbc9370  ; [package:flutter/src/widgets/form.dart] FormState::_unregister
    // 0xbc9354: r0 = Null
    //     0xbc9354: mov             x0, NULL
    // 0xbc9358: LeaveFrame
    //     0xbc9358: mov             SP, fp
    //     0xbc935c: ldp             fp, lr, [SP], #0x10
    // 0xbc9360: ret
    //     0xbc9360: ret             
    // 0xbc9364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9368: b               #0xbc9330
    // 0xbc936c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc936c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcc5d0, size: 0x1b0
    // 0xbcc5d0: EnterFrame
    //     0xbcc5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc5d4: mov             fp, SP
    // 0xbcc5d8: AllocStack(0x20)
    //     0xbcc5d8: sub             SP, SP, #0x20
    // 0xbcc5dc: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xbcc5dc: stur            x1, [fp, #-8]
    // 0xbcc5e0: CheckStackOverflow
    //     0xbcc5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc5e4: cmp             SP, x16
    //     0xbcc5e8: b.ls            #0xbcc76c
    // 0xbcc5ec: r1 = 1
    //     0xbcc5ec: movz            x1, #0x1
    // 0xbcc5f0: r0 = AllocateContext()
    //     0xbcc5f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbcc5f4: mov             x2, x0
    // 0xbcc5f8: ldur            x0, [fp, #-8]
    // 0xbcc5fc: stur            x2, [fp, #-0x10]
    // 0xbcc600: ArrayStore: r2[0] = r0  ; List_8
    //     0xbcc600: stur            x0, [x2, #0x17]
    // 0xbcc604: mov             x1, x0
    // 0xbcc608: r0 = didChangeDependencies()
    //     0xbcc608: bl              #0xbcc780  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::didChangeDependencies
    // 0xbcc60c: ldur            x0, [fp, #-8]
    // 0xbcc610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcc610: ldur            x1, [x0, #0x17]
    // 0xbcc614: cmp             x1, NULL
    // 0xbcc618: b.eq            #0xbcc774
    // 0xbcc61c: r0 = maybeOf()
    //     0xbcc61c: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0xbcc620: cmp             x0, NULL
    // 0xbcc624: b.ne            #0xbcc630
    // 0xbcc628: r0 = Null
    //     0xbcc628: mov             x0, NULL
    // 0xbcc62c: b               #0xbcc640
    // 0xbcc630: LoadField: r1 = r0->field_f
    //     0xbcc630: ldur            x1, [x0, #0xf]
    // 0xbcc634: cmp             x1, NULL
    // 0xbcc638: b.eq            #0xbcc778
    // 0xbcc63c: LoadField: r0 = r1->field_3f
    //     0xbcc63c: ldur            x0, [x1, #0x3f]
    // 0xbcc640: r16 = Instance_AutovalidateMode
    //     0xbcc640: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0xbcc644: ldr             x16, [x16, #0x3e0]
    // 0xbcc648: cmp             x0, x16
    // 0xbcc64c: b.ne            #0xbcc724
    // 0xbcc650: r0 = LoadStaticField(0x708)
    //     0xbcc650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbcc654: ldr             x0, [x0, #0xe10]
    // 0xbcc658: cmp             x0, NULL
    // 0xbcc65c: b.eq            #0xbcc77c
    // 0xbcc660: LoadField: r3 = r0->field_8f
    //     0xbcc660: ldur            x3, [x0, #0x8f]
    // 0xbcc664: stur            x3, [fp, #-0x18]
    // 0xbcc668: LoadField: r0 = r3->field_7
    //     0xbcc668: ldur            x0, [x3, #7]
    // 0xbcc66c: ldur            x2, [fp, #-0x10]
    // 0xbcc670: stur            x0, [fp, #-8]
    // 0xbcc674: r1 = Function '<anonymous closure>':.
    //     0xbcc674: add             x1, PP, #0xde, lsl #12  ; [pp+0xde3d8] AnonymousClosure: (0xbccba0), in [package:flutter/src/widgets/form.dart] FormFieldState::didChangeDependencies (0xbcc5d0)
    //     0xbcc678: ldr             x1, [x1, #0x3d8]
    // 0xbcc67c: r0 = AllocateClosure()
    //     0xbcc67c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcc680: ldur            x2, [fp, #-8]
    // 0xbcc684: mov             x3, x0
    // 0xbcc688: r1 = Null
    //     0xbcc688: mov             x1, NULL
    // 0xbcc68c: stur            x3, [fp, #-8]
    // 0xbcc690: cmp             x2, NULL
    // 0xbcc694: b.eq            #0xbcc6b0
    // 0xbcc698: LoadField: r4 = r2->field_27
    //     0xbcc698: ldur            x4, [x2, #0x27]
    // 0xbcc69c: r8 = X0
    //     0xbcc69c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbcc6a0: LoadField: r9 = r4->field_7
    //     0xbcc6a0: ldur            x9, [x4, #7]
    // 0xbcc6a4: r3 = Null
    //     0xbcc6a4: add             x3, PP, #0xde, lsl #12  ; [pp+0xde3e0] Null
    //     0xbcc6a8: ldr             x3, [x3, #0x3e0]
    // 0xbcc6ac: blr             x9
    // 0xbcc6b0: ldur            x0, [fp, #-0x18]
    // 0xbcc6b4: LoadField: r1 = r0->field_f
    //     0xbcc6b4: ldur            x1, [x0, #0xf]
    // 0xbcc6b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbcc6b8: ldur            x2, [x0, #0x17]
    // 0xbcc6bc: LoadField: r3 = r2->field_f
    //     0xbcc6bc: ldur            x3, [x2, #0xf]
    // 0xbcc6c0: asr             x2, x1, #1
    // 0xbcc6c4: stur            x2, [fp, #-0x20]
    // 0xbcc6c8: asr             x1, x3, #1
    // 0xbcc6cc: cmp             x2, x1
    // 0xbcc6d0: b.ne            #0xbcc6dc
    // 0xbcc6d4: mov             x1, x0
    // 0xbcc6d8: r0 = _growToNextCapacity()
    //     0xbcc6d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcc6dc: ldur            x2, [fp, #-0x18]
    // 0xbcc6e0: ldur            x3, [fp, #-0x20]
    // 0xbcc6e4: add             x4, x3, #1
    // 0xbcc6e8: lsl             x5, x4, #1
    // 0xbcc6ec: StoreField: r2->field_f = r5
    //     0xbcc6ec: stur            x5, [x2, #0xf]
    // 0xbcc6f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcc6f0: ldur            x1, [x2, #0x17]
    // 0xbcc6f4: ldur            x0, [fp, #-8]
    // 0xbcc6f8: add             x25, x1, x3, lsl #3
    // 0xbcc6fc: add             x25, x25, #0x17
    // 0xbcc700: str             x0, [x25]
    // 0xbcc704: tbz             w0, #0, #0xbcc720
    // 0xbcc708: ldurb           w16, [x1, #-1]
    // 0xbcc70c: ldurb           w17, [x0, #-1]
    // 0xbcc710: and             x16, x17, x16, lsr #2
    // 0xbcc714: tst             x16, HEAP, lsr #32
    // 0xbcc718: b.eq            #0xbcc720
    // 0xbcc71c: r0 = ArrayWriteBarrier()
    //     0xbcc71c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbcc720: b               #0xbcc75c
    // 0xbcc724: r16 = Instance_AutovalidateMode
    //     0xbcc724: add             x16, PP, #0xde, lsl #12  ; [pp+0xde3c0] Obj!AutovalidateMode@14510931
    //     0xbcc728: ldr             x16, [x16, #0x3c0]
    // 0xbcc72c: cmp             x0, x16
    // 0xbcc730: b.eq            #0xbcc75c
    // 0xbcc734: r16 = Instance_AutovalidateMode
    //     0xbcc734: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Obj!AutovalidateMode@145108f1
    //     0xbcc738: ldr             x16, [x16, #0xcf8]
    // 0xbcc73c: cmp             x0, x16
    // 0xbcc740: b.eq            #0xbcc75c
    // 0xbcc744: r16 = Instance_AutovalidateMode
    //     0xbcc744: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0xbcc748: ldr             x16, [x16, #0x3e8]
    // 0xbcc74c: cmp             x0, x16
    // 0xbcc750: b.eq            #0xbcc75c
    // 0xbcc754: cmp             x0, NULL
    // 0xbcc758: b.eq            #0xbcc75c
    // 0xbcc75c: r0 = Null
    //     0xbcc75c: mov             x0, NULL
    // 0xbcc760: LeaveFrame
    //     0xbcc760: mov             SP, fp
    //     0xbcc764: ldp             fp, lr, [SP], #0x10
    // 0xbcc768: ret
    //     0xbcc768: ret             
    // 0xbcc76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcc76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcc770: b               #0xbcc5ec
    // 0xbcc774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcc77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcc77c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xbccba0, size: 0xd8
    // 0xbccba0: EnterFrame
    //     0xbccba0: stp             fp, lr, [SP, #-0x10]!
    //     0xbccba4: mov             fp, SP
    // 0xbccba8: AllocStack(0x18)
    //     0xbccba8: sub             SP, SP, #0x18
    // 0xbccbac: ldr             x0, [fp, #0x18]
    // 0xbccbb0: LoadField: r3 = r0->field_27
    //     0xbccbb0: ldur            x3, [x0, #0x27]
    // 0xbccbb4: stur            x3, [fp, #-0x18]
    // 0xbccbb8: CheckStackOverflow
    //     0xbccbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccbbc: cmp             SP, x16
    //     0xbccbc0: b.ls            #0xbccc60
    // 0xbccbc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbccbc4: ldur            x4, [x3, #0x17]
    // 0xbccbc8: stur            x4, [fp, #-0x10]
    // 0xbccbcc: LoadField: r0 = r4->field_f
    //     0xbccbcc: ldur            x0, [x4, #0xf]
    // 0xbccbd0: cmp             x0, NULL
    // 0xbccbd4: b.eq            #0xbccc68
    // 0xbccbd8: LoadField: r1 = r0->field_47
    //     0xbccbd8: ldur            x1, [x0, #0x47]
    // 0xbccbdc: tbnz            w1, #4, #0xbccc50
    // 0xbccbe0: LoadField: r0 = r4->field_47
    //     0xbccbe0: ldur            x0, [x4, #0x47]
    // 0xbccbe4: r16 = Sentinel
    //     0xbccbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbccbe8: cmp             x0, x16
    // 0xbccbec: b.eq            #0xbccc6c
    // 0xbccbf0: LoadField: r5 = r0->field_47
    //     0xbccbf0: ldur            x5, [x0, #0x47]
    // 0xbccbf4: stur            x5, [fp, #-8]
    // 0xbccbf8: cmp             x5, NULL
    // 0xbccbfc: b.ne            #0xbccc2c
    // 0xbccc00: LoadField: r2 = r0->field_27
    //     0xbccc00: ldur            x2, [x0, #0x27]
    // 0xbccc04: mov             x0, x5
    // 0xbccc08: r1 = Null
    //     0xbccc08: mov             x1, NULL
    // 0xbccc0c: cmp             x2, NULL
    // 0xbccc10: b.eq            #0xbccc2c
    // 0xbccc14: LoadField: r4 = r2->field_27
    //     0xbccc14: ldur            x4, [x2, #0x27]
    // 0xbccc18: r8 = X0
    //     0xbccc18: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbccc1c: LoadField: r9 = r4->field_7
    //     0xbccc1c: ldur            x9, [x4, #7]
    // 0xbccc20: r3 = Null
    //     0xbccc20: add             x3, PP, #0xde, lsl #12  ; [pp+0xde3f0] Null
    //     0xbccc24: ldr             x3, [x3, #0x3f0]
    // 0xbccc28: blr             x9
    // 0xbccc2c: ldur            x0, [fp, #-8]
    // 0xbccc30: cmp             x0, NULL
    // 0xbccc34: b.ne            #0xbccc50
    // 0xbccc38: ldur            x1, [fp, #-0x10]
    // 0xbccc3c: r0 = isValid()
    //     0xbccc3c: bl              #0x6c91e0  ; [package:flutter/src/widgets/form.dart] FormFieldState::isValid
    // 0xbccc40: tbz             w0, #4, #0xbccc50
    // 0xbccc44: ldur            x0, [fp, #-0x18]
    // 0xbccc48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbccc48: ldur            x1, [x0, #0x17]
    // 0xbccc4c: r0 = validate()
    //     0xbccc4c: bl              #0x729618  ; [package:flutter/src/widgets/form.dart] FormFieldState::validate
    // 0xbccc50: r0 = Null
    //     0xbccc50: mov             x0, NULL
    // 0xbccc54: LeaveFrame
    //     0xbccc54: mov             SP, fp
    //     0xbccc58: ldp             fp, lr, [SP], #0x10
    // 0xbccc5c: ret
    //     0xbccc5c: ret             
    // 0xbccc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccc64: b               #0xbccbc4
    // 0xbccc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbccc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbccc6c: r9 = _errorText
    //     0xbccc6c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0xbccc70: ldr             x9, [x9, #0x9f0]
    // 0xbccc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbccc74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FormFieldState(/* No info */) {
    // ** addr: 0xc06d80, size: 0x128
    // 0xc06d80: EnterFrame
    //     0xc06d80: stp             fp, lr, [SP, #-0x10]!
    //     0xc06d84: mov             fp, SP
    // 0xc06d88: AllocStack(0x20)
    //     0xc06d88: sub             SP, SP, #0x20
    // 0xc06d8c: r0 = Sentinel
    //     0xc06d8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06d90: mov             x2, x1
    // 0xc06d94: stur            x1, [fp, #-8]
    // 0xc06d98: CheckStackOverflow
    //     0xc06d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06d9c: cmp             SP, x16
    //     0xc06da0: b.ls            #0xc06ea0
    // 0xc06da4: StoreField: r2->field_3f = r0
    //     0xc06da4: stur            x0, [x2, #0x3f]
    // 0xc06da8: StoreField: r2->field_47 = r0
    //     0xc06da8: stur            x0, [x2, #0x47]
    // 0xc06dac: r1 = <bool>
    //     0xc06dac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc06db0: r0 = RestorableBool()
    //     0xc06db0: bl              #0xc06ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x58)
    // 0xc06db4: mov             x1, x0
    // 0xc06db8: r0 = false
    //     0xc06db8: add             x0, NULL, #0x30  ; false
    // 0xc06dbc: stur            x1, [fp, #-0x10]
    // 0xc06dc0: StoreField: r1->field_4f = r0
    //     0xc06dc0: stur            x0, [x1, #0x4f]
    // 0xc06dc4: StoreField: r1->field_2f = r0
    //     0xc06dc4: stur            x0, [x1, #0x2f]
    // 0xc06dc8: StoreField: r1->field_7 = rZR
    //     0xc06dc8: stur            xzr, [x1, #7]
    // 0xc06dcc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc06dcc: stur            xzr, [x1, #0x17]
    // 0xc06dd0: StoreField: r1->field_1f = rZR
    //     0xc06dd0: stur            xzr, [x1, #0x1f]
    // 0xc06dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc06dd8: ldr             x0, [x0, #0xc60]
    // 0xc06ddc: r16 = Sentinel
    //     0xc06ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06de0: cmp             x0, x16
    // 0xc06de4: b.ne            #0xc06df0
    // 0xc06de8: r2 = _emptyListeners
    //     0xc06de8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc06dec: r0 = InitLateFinalStaticField()
    //     0xc06dec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc06df0: mov             x1, x0
    // 0xc06df4: ldur            x0, [fp, #-0x10]
    // 0xc06df8: StoreField: r0->field_f = r1
    //     0xc06df8: stur            x1, [x0, #0xf]
    // 0xc06dfc: ldur            x1, [fp, #-8]
    // 0xc06e00: stur            x0, [x1, #0x4f]
    // 0xc06e04: ldurb           w16, [x1, #-1]
    // 0xc06e08: ldurb           w17, [x0, #-1]
    // 0xc06e0c: and             x16, x17, x16, lsr #2
    // 0xc06e10: tst             x16, HEAP, lsr #32
    // 0xc06e14: b.eq            #0xc06e1c
    // 0xc06e18: r0 = WriteBarrierWrappers()
    //     0xc06e18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06e1c: r0 = FocusNode()
    //     0xc06e1c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc06e20: mov             x1, x0
    // 0xc06e24: stur            x0, [fp, #-0x10]
    // 0xc06e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc06e28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc06e2c: r0 = FocusNode()
    //     0xc06e2c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc06e30: ldur            x0, [fp, #-0x10]
    // 0xc06e34: ldur            x1, [fp, #-8]
    // 0xc06e38: stur            x0, [x1, #0x57]
    // 0xc06e3c: ldurb           w16, [x1, #-1]
    // 0xc06e40: ldurb           w17, [x0, #-1]
    // 0xc06e44: and             x16, x17, x16, lsr #2
    // 0xc06e48: tst             x16, HEAP, lsr #32
    // 0xc06e4c: b.eq            #0xc06e54
    // 0xc06e50: r0 = WriteBarrierWrappers()
    //     0xc06e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06e54: r0 = true
    //     0xc06e54: add             x0, NULL, #0x20  ; true
    // 0xc06e58: StoreField: r1->field_2f = r0
    //     0xc06e58: stur            x0, [x1, #0x2f]
    // 0xc06e5c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc06e5c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85a90] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0xc06e60: ldr             x16, [x16, #0xa90]
    // 0xc06e64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc06e68: stp             lr, x16, [SP]
    // 0xc06e6c: r0 = Map._fromLiteral()
    //     0xc06e6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc06e70: ldur            x1, [fp, #-8]
    // 0xc06e74: stur            x0, [x1, #0x27]
    // 0xc06e78: ldurb           w16, [x1, #-1]
    // 0xc06e7c: ldurb           w17, [x0, #-1]
    // 0xc06e80: and             x16, x17, x16, lsr #2
    // 0xc06e84: tst             x16, HEAP, lsr #32
    // 0xc06e88: b.eq            #0xc06e90
    // 0xc06e8c: r0 = WriteBarrierWrappers()
    //     0xc06e8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc06e90: r0 = Null
    //     0xc06e90: mov             x0, NULL
    // 0xc06e94: LeaveFrame
    //     0xc06e94: mov             SP, fp
    //     0xc06e98: ldp             fp, lr, [SP], #0x10
    // 0xc06e9c: ret
    //     0xc06e9c: ret             
    // 0xc06ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06ea4: b               #0xc06da4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c444, size: 0x78
    // 0xc9c444: EnterFrame
    //     0xc9c444: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c448: mov             fp, SP
    // 0xc9c44c: AllocStack(0x8)
    //     0xc9c44c: sub             SP, SP, #8
    // 0xc9c450: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc9c450: mov             x0, x1
    //     0xc9c454: stur            x1, [fp, #-8]
    // 0xc9c458: CheckStackOverflow
    //     0xc9c458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c45c: cmp             SP, x16
    //     0xc9c460: b.ls            #0xc9c4a8
    // 0xc9c464: LoadField: r1 = r0->field_47
    //     0xc9c464: ldur            x1, [x0, #0x47]
    // 0xc9c468: r16 = Sentinel
    //     0xc9c468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c46c: cmp             x1, x16
    // 0xc9c470: b.eq            #0xc9c4b0
    // 0xc9c474: r0 = dispose()
    //     0xc9c474: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9c478: ldur            x0, [fp, #-8]
    // 0xc9c47c: LoadField: r1 = r0->field_57
    //     0xc9c47c: ldur            x1, [x0, #0x57]
    // 0xc9c480: r0 = dispose()
    //     0xc9c480: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9c484: ldur            x0, [fp, #-8]
    // 0xc9c488: LoadField: r1 = r0->field_4f
    //     0xc9c488: ldur            x1, [x0, #0x4f]
    // 0xc9c48c: r0 = dispose()
    //     0xc9c48c: bl              #0xbe1218  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0xc9c490: ldur            x1, [fp, #-8]
    // 0xc9c494: r0 = dispose()
    //     0xc9c494: bl              #0xc9c4bc  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::dispose
    // 0xc9c498: r0 = Null
    //     0xc9c498: mov             x0, NULL
    // 0xc9c49c: LeaveFrame
    //     0xc9c49c: mov             SP, fp
    //     0xc9c4a0: ldp             fp, lr, [SP], #0x10
    // 0xc9c4a4: ret
    //     0xc9c4a4: ret             
    // 0xc9c4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c4ac: b               #0xc9c464
    // 0xc9c4b0: r9 = _errorText
    //     0xc9c4b0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0xc9c4b4: ldr             x9, [x9, #0x9f0]
    // 0xc9c4b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c4b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x10e7150, size: 0x78
    // 0x10e7150: EnterFrame
    //     0x10e7150: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7154: mov             fp, SP
    // 0x10e7158: AllocStack(0x8)
    //     0x10e7158: sub             SP, SP, #8
    // 0x10e715c: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x10e715c: mov             x0, x1
    //     0x10e7160: stur            x1, [fp, #-8]
    // 0x10e7164: CheckStackOverflow
    //     0x10e7164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7168: cmp             SP, x16
    //     0x10e716c: b.ls            #0x10e71b4
    // 0x10e7170: LoadField: r2 = r0->field_47
    //     0x10e7170: ldur            x2, [x0, #0x47]
    // 0x10e7174: r16 = Sentinel
    //     0x10e7174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e7178: cmp             x2, x16
    // 0x10e717c: b.eq            #0x10e71bc
    // 0x10e7180: mov             x1, x0
    // 0x10e7184: r3 = "error_text"
    //     0x10e7184: add             x3, PP, #0xde, lsl #12  ; [pp+0xde448] "error_text"
    //     0x10e7188: ldr             x3, [x3, #0x448]
    // 0x10e718c: r0 = registerForRestoration()
    //     0x10e718c: bl              #0xbcc994  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::registerForRestoration
    // 0x10e7190: ldur            x1, [fp, #-8]
    // 0x10e7194: LoadField: r2 = r1->field_4f
    //     0x10e7194: ldur            x2, [x1, #0x4f]
    // 0x10e7198: r3 = "has_interacted_by_user"
    //     0x10e7198: add             x3, PP, #0xde, lsl #12  ; [pp+0xde450] "has_interacted_by_user"
    //     0x10e719c: ldr             x3, [x3, #0x450]
    // 0x10e71a0: r0 = registerForRestoration()
    //     0x10e71a0: bl              #0xbcc994  ; [package:flutter/src/widgets/form.dart] _FormFieldState&State&RestorationMixin::registerForRestoration
    // 0x10e71a4: r0 = Null
    //     0x10e71a4: mov             x0, NULL
    // 0x10e71a8: LeaveFrame
    //     0x10e71a8: mov             SP, fp
    //     0x10e71ac: ldp             fp, lr, [SP], #0x10
    // 0x10e71b0: ret
    //     0x10e71b0: ret             
    // 0x10e71b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e71b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e71b8: b               #0x10e7170
    // 0x10e71bc: r9 = _errorText
    //     0x10e71bc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x10e71c0: ldr             x9, [x9, #0x9f0]
    // 0x10e71c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e71c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChange(/* No info */) {
    // ** addr: 0x11c6544, size: 0xd4
    // 0x11c6544: EnterFrame
    //     0x11c6544: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6548: mov             fp, SP
    // 0x11c654c: AllocStack(0x18)
    //     0x11c654c: sub             SP, SP, #0x18
    // 0x11c6550: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11c6550: mov             x0, x2
    //     0x11c6554: stur            x1, [fp, #-8]
    //     0x11c6558: stur            x2, [fp, #-0x10]
    // 0x11c655c: CheckStackOverflow
    //     0x11c655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c6560: cmp             SP, x16
    //     0x11c6564: b.ls            #0x11c660c
    // 0x11c6568: r1 = 2
    //     0x11c6568: movz            x1, #0x2
    // 0x11c656c: r0 = AllocateContext()
    //     0x11c656c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11c6570: mov             x4, x0
    // 0x11c6574: ldur            x3, [fp, #-8]
    // 0x11c6578: stur            x4, [fp, #-0x18]
    // 0x11c657c: ArrayStore: r4[0] = r3  ; List_8
    //     0x11c657c: stur            x3, [x4, #0x17]
    // 0x11c6580: ldur            x0, [fp, #-0x10]
    // 0x11c6584: StoreField: r4->field_1f = r0
    //     0x11c6584: stur            x0, [x4, #0x1f]
    // 0x11c6588: LoadField: r2 = r3->field_7
    //     0x11c6588: ldur            x2, [x3, #7]
    // 0x11c658c: r1 = Null
    //     0x11c658c: mov             x1, NULL
    // 0x11c6590: cmp             x0, NULL
    // 0x11c6594: b.eq            #0x11c65bc
    // 0x11c6598: cmp             x2, NULL
    // 0x11c659c: b.eq            #0x11c65bc
    // 0x11c65a0: LoadField: r4 = r2->field_2f
    //     0x11c65a0: ldur            x4, [x2, #0x2f]
    // 0x11c65a4: r8 = C1X0?
    //     0x11c65a4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x11c65a8: ldr             x8, [x8, #0x8c0]
    // 0x11c65ac: LoadField: r9 = r4->field_7
    //     0x11c65ac: ldur            x9, [x4, #7]
    // 0x11c65b0: r3 = Null
    //     0x11c65b0: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbed0] Null
    //     0x11c65b4: ldr             x3, [x3, #0xed0]
    // 0x11c65b8: blr             x9
    // 0x11c65bc: ldur            x2, [fp, #-0x18]
    // 0x11c65c0: r1 = Function '<anonymous closure>':.
    //     0x11c65c0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x11c65c4: ldr             x1, [x1, #0xe50]
    // 0x11c65c8: r0 = AllocateClosure()
    //     0x11c65c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c65cc: ldur            x1, [fp, #-8]
    // 0x11c65d0: mov             x2, x0
    // 0x11c65d4: r0 = setState()
    //     0x11c65d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11c65d8: ldur            x0, [fp, #-8]
    // 0x11c65dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11c65dc: ldur            x1, [x0, #0x17]
    // 0x11c65e0: cmp             x1, NULL
    // 0x11c65e4: b.eq            #0x11c6614
    // 0x11c65e8: r0 = maybeOf()
    //     0x11c65e8: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x11c65ec: cmp             x0, NULL
    // 0x11c65f0: b.eq            #0x11c65fc
    // 0x11c65f4: mov             x1, x0
    // 0x11c65f8: r0 = _fieldDidChange()
    //     0x11c65f8: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x11c65fc: r0 = Null
    //     0x11c65fc: mov             x0, NULL
    // 0x11c6600: LeaveFrame
    //     0x11c6600: mov             SP, fp
    //     0x11c6604: ldp             fp, lr, [SP], #0x10
    // 0x11c6608: ret
    //     0x11c6608: ret             
    // 0x11c660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c660c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6610: b               #0x11c6568
    // 0x11c6614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c6614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x11dc90c, size: 0x9c
    // 0x11dc90c: EnterFrame
    //     0x11dc90c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc910: mov             fp, SP
    // 0x11dc914: AllocStack(0x8)
    //     0x11dc914: sub             SP, SP, #8
    // 0x11dc918: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x11dc918: stur            x1, [fp, #-8]
    // 0x11dc91c: CheckStackOverflow
    //     0x11dc91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dc920: cmp             SP, x16
    //     0x11dc924: b.ls            #0x11dc998
    // 0x11dc928: r1 = 1
    //     0x11dc928: movz            x1, #0x1
    // 0x11dc92c: r0 = AllocateContext()
    //     0x11dc92c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dc930: mov             x1, x0
    // 0x11dc934: ldur            x0, [fp, #-8]
    // 0x11dc938: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dc938: stur            x0, [x1, #0x17]
    // 0x11dc93c: mov             x2, x1
    // 0x11dc940: r1 = Function '<anonymous closure>':.
    //     0x11dc940: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a90] AnonymousClosure: (0x11dc9a8), in [package:flutter/src/widgets/form.dart] FormFieldState::reset (0x11dc90c)
    //     0x11dc944: ldr             x1, [x1, #0xa90]
    // 0x11dc948: r0 = AllocateClosure()
    //     0x11dc948: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dc94c: ldur            x1, [fp, #-8]
    // 0x11dc950: mov             x2, x0
    // 0x11dc954: r0 = setState()
    //     0x11dc954: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11dc958: ldur            x0, [fp, #-8]
    // 0x11dc95c: LoadField: r1 = r0->field_f
    //     0x11dc95c: ldur            x1, [x0, #0xf]
    // 0x11dc960: cmp             x1, NULL
    // 0x11dc964: b.eq            #0x11dc9a0
    // 0x11dc968: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dc968: ldur            x1, [x0, #0x17]
    // 0x11dc96c: cmp             x1, NULL
    // 0x11dc970: b.eq            #0x11dc9a4
    // 0x11dc974: r0 = maybeOf()
    //     0x11dc974: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x11dc978: cmp             x0, NULL
    // 0x11dc97c: b.eq            #0x11dc988
    // 0x11dc980: mov             x1, x0
    // 0x11dc984: r0 = _fieldDidChange()
    //     0x11dc984: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x11dc988: r0 = Null
    //     0x11dc988: mov             x0, NULL
    // 0x11dc98c: LeaveFrame
    //     0x11dc98c: mov             SP, fp
    //     0x11dc990: ldp             fp, lr, [SP], #0x10
    // 0x11dc994: ret
    //     0x11dc994: ret             
    // 0x11dc998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dc998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dc99c: b               #0x11dc928
    // 0x11dc9a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc9a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc9a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11dc9a8, size: 0xb8
    // 0x11dc9a8: EnterFrame
    //     0x11dc9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc9ac: mov             fp, SP
    // 0x11dc9b0: AllocStack(0x8)
    //     0x11dc9b0: sub             SP, SP, #8
    // 0x11dc9b4: ldr             x0, [fp, #0x10]
    // 0x11dc9b8: LoadField: r3 = r0->field_27
    //     0x11dc9b8: ldur            x3, [x0, #0x27]
    // 0x11dc9bc: stur            x3, [fp, #-8]
    // 0x11dc9c0: CheckStackOverflow
    //     0x11dc9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dc9c4: cmp             SP, x16
    //     0x11dc9c8: b.ls            #0x11dca48
    // 0x11dc9cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11dc9cc: ldur            x1, [x3, #0x17]
    // 0x11dc9d0: LoadField: r0 = r1->field_f
    //     0x11dc9d0: ldur            x0, [x1, #0xf]
    // 0x11dc9d4: cmp             x0, NULL
    // 0x11dc9d8: b.eq            #0x11dca50
    // 0x11dc9dc: LoadField: r2 = r0->field_3f
    //     0x11dc9dc: ldur            x2, [x0, #0x3f]
    // 0x11dc9e0: mov             x0, x2
    // 0x11dc9e4: stur            x0, [x1, #0x3f]
    // 0x11dc9e8: tbz             w0, #0, #0x11dca04
    // 0x11dc9ec: ldurb           w16, [x1, #-1]
    // 0x11dc9f0: ldurb           w17, [x0, #-1]
    // 0x11dc9f4: and             x16, x17, x16, lsr #2
    // 0x11dc9f8: tst             x16, HEAP, lsr #32
    // 0x11dc9fc: b.eq            #0x11dca04
    // 0x11dca00: r0 = WriteBarrierWrappers()
    //     0x11dca00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dca04: LoadField: r0 = r1->field_4f
    //     0x11dca04: ldur            x0, [x1, #0x4f]
    // 0x11dca08: mov             x1, x0
    // 0x11dca0c: r2 = false
    //     0x11dca0c: add             x2, NULL, #0x30  ; false
    // 0x11dca10: r0 = value=()
    //     0x11dca10: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x11dca14: ldur            x0, [fp, #-8]
    // 0x11dca18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dca18: ldur            x1, [x0, #0x17]
    // 0x11dca1c: LoadField: r0 = r1->field_47
    //     0x11dca1c: ldur            x0, [x1, #0x47]
    // 0x11dca20: r16 = Sentinel
    //     0x11dca20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dca24: cmp             x0, x16
    // 0x11dca28: b.eq            #0x11dca54
    // 0x11dca2c: mov             x1, x0
    // 0x11dca30: r2 = Null
    //     0x11dca30: mov             x2, NULL
    // 0x11dca34: r0 = value=()
    //     0x11dca34: bl              #0x38ac18  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x11dca38: r0 = Null
    //     0x11dca38: mov             x0, NULL
    // 0x11dca3c: LeaveFrame
    //     0x11dca3c: mov             SP, fp
    //     0x11dca40: ldp             fp, lr, [SP], #0x10
    // 0x11dca44: ret
    //     0x11dca44: ret             
    // 0x11dca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dca48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dca4c: b               #0x11dc9cc
    // 0x11dca50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dca50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dca54: r9 = _errorText
    //     0x11dca54: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x11dca58: ldr             x9, [x9, #0x9f0]
    // 0x11dca5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dca5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7031, size: 0x28, field offset: 0x18
//   const constructor, 
class _FormScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ebf4, size: 0x84
    // 0x119ebf4: EnterFrame
    //     0x119ebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x119ebf8: mov             fp, SP
    // 0x119ebfc: AllocStack(0x10)
    //     0x119ebfc: sub             SP, SP, #0x10
    // 0x119ec00: SetupParameters(_FormScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119ec00: mov             x0, x2
    //     0x119ec04: mov             x4, x1
    //     0x119ec08: mov             x3, x2
    //     0x119ec0c: stur            x1, [fp, #-8]
    //     0x119ec10: stur            x2, [fp, #-0x10]
    // 0x119ec14: r2 = Null
    //     0x119ec14: mov             x2, NULL
    // 0x119ec18: r1 = Null
    //     0x119ec18: mov             x1, NULL
    // 0x119ec1c: r4 = 60
    //     0x119ec1c: movz            x4, #0x3c
    // 0x119ec20: tbz             w0, #0, #0x119ec2c
    // 0x119ec24: r4 = LoadClassIdInstr(r0)
    //     0x119ec24: ldur            x4, [x0, #-1]
    //     0x119ec28: ubfx            x4, x4, #0xc, #0x14
    // 0x119ec2c: r17 = 7031
    //     0x119ec2c: movz            x17, #0x1b77
    // 0x119ec30: cmp             x4, x17
    // 0x119ec34: b.eq            #0x119ec4c
    // 0x119ec38: r8 = _FormScope
    //     0x119ec38: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9018] Type: _FormScope
    //     0x119ec3c: ldr             x8, [x8, #0x18]
    // 0x119ec40: r3 = Null
    //     0x119ec40: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9020] Null
    //     0x119ec44: ldr             x3, [x3, #0x20]
    // 0x119ec48: r0 = DefaultTypeTest()
    //     0x119ec48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ec4c: ldur            x1, [fp, #-8]
    // 0x119ec50: LoadField: r2 = r1->field_1f
    //     0x119ec50: ldur            x2, [x1, #0x1f]
    // 0x119ec54: ldur            x1, [fp, #-0x10]
    // 0x119ec58: LoadField: r3 = r1->field_1f
    //     0x119ec58: ldur            x3, [x1, #0x1f]
    // 0x119ec5c: cmp             x2, x3
    // 0x119ec60: r16 = true
    //     0x119ec60: add             x16, NULL, #0x20  ; true
    // 0x119ec64: r17 = false
    //     0x119ec64: add             x17, NULL, #0x30  ; false
    // 0x119ec68: csel            x0, x16, x17, ne
    // 0x119ec6c: LeaveFrame
    //     0x119ec6c: mov             SP, fp
    //     0x119ec70: ldp             fp, lr, [SP], #0x10
    // 0x119ec74: ret
    //     0x119ec74: ret             
  }
}

// class id: 8902, size: 0x48, field offset: 0x10
//   const constructor, 
class Form extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6c51ec, size: 0x68
    // 0x6c51ec: EnterFrame
    //     0x6c51ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c51f0: mov             fp, SP
    // 0x6c51f4: AllocStack(0x10)
    //     0x6c51f4: sub             SP, SP, #0x10
    // 0x6c51f8: CheckStackOverflow
    //     0x6c51f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c51fc: cmp             SP, x16
    //     0x6c5200: b.ls            #0x6c524c
    // 0x6c5204: r0 = LoadClassIdInstr(r1)
    //     0x6c5204: ldur            x0, [x1, #-1]
    //     0x6c5208: ubfx            x0, x0, #0xc, #0x14
    // 0x6c520c: r16 = <_FormScope>
    //     0x6c520c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf00] TypeArguments: <_FormScope>
    //     0x6c5210: ldr             x16, [x16, #0xf00]
    // 0x6c5214: stp             x1, x16, [SP]
    // 0x6c5218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c5218: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c521c: mov             lr, x0
    // 0x6c5220: ldr             lr, [x21, lr, lsl #3]
    // 0x6c5224: blr             lr
    // 0x6c5228: cmp             x0, NULL
    // 0x6c522c: b.ne            #0x6c5238
    // 0x6c5230: r0 = Null
    //     0x6c5230: mov             x0, NULL
    // 0x6c5234: b               #0x6c5240
    // 0x6c5238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6c5238: ldur            x1, [x0, #0x17]
    // 0x6c523c: mov             x0, x1
    // 0x6c5240: LeaveFrame
    //     0x6c5240: mov             SP, fp
    //     0x6c5244: ldp             fp, lr, [SP], #0x10
    // 0x6c5248: ret
    //     0x6c5248: ret             
    // 0x6c524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c524c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5250: b               #0x6c5204
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09cac, size: 0x48
    // 0xc09cac: EnterFrame
    //     0xc09cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc09cb0: mov             fp, SP
    // 0xc09cb4: AllocStack(0x8)
    //     0xc09cb4: sub             SP, SP, #8
    // 0xc09cb8: CheckStackOverflow
    //     0xc09cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09cbc: cmp             SP, x16
    //     0xc09cc0: b.ls            #0xc09cec
    // 0xc09cc4: r1 = <Form>
    //     0xc09cc4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a88] TypeArguments: <Form>
    //     0xc09cc8: ldr             x1, [x1, #0xa88]
    // 0xc09ccc: r0 = FormState()
    //     0xc09ccc: bl              #0xc09d6c  ; AllocateFormStateStub -> FormState (size=0x38)
    // 0xc09cd0: mov             x1, x0
    // 0xc09cd4: stur            x0, [fp, #-8]
    // 0xc09cd8: r0 = FormState()
    //     0xc09cd8: bl              #0xc09cf4  ; [package:flutter/src/widgets/form.dart] FormState::FormState
    // 0xc09cdc: ldur            x0, [fp, #-8]
    // 0xc09ce0: LeaveFrame
    //     0xc09ce0: mov             SP, fp
    //     0xc09ce4: ldp             fp, lr, [SP], #0x10
    // 0xc09ce8: ret
    //     0xc09ce8: ret             
    // 0xc09cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09cf0: b               #0xc09cc4
  }
}

// class id: 9003, size: 0x60, field offset: 0x10
//   const constructor, 
class FormField<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06f14, size: 0x60
    // 0xc06f14: EnterFrame
    //     0xc06f14: stp             fp, lr, [SP, #-0x10]!
    //     0xc06f18: mov             fp, SP
    // 0xc06f1c: AllocStack(0x8)
    //     0xc06f1c: sub             SP, SP, #8
    // 0xc06f20: CheckStackOverflow
    //     0xc06f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06f24: cmp             SP, x16
    //     0xc06f28: b.ls            #0xc06f6c
    // 0xc06f2c: LoadField: r2 = r1->field_f
    //     0xc06f2c: ldur            x2, [x1, #0xf]
    // 0xc06f30: r1 = Null
    //     0xc06f30: mov             x1, NULL
    // 0xc06f34: r3 = <FormField<X0>, X0>
    //     0xc06f34: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32c0] TypeArguments: <FormField<X0>, X0>
    //     0xc06f38: ldr             x3, [x3, #0x2c0]
    // 0xc06f3c: r30 = InstantiateTypeArgumentsStub
    //     0xc06f3c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06f40: LoadField: r30 = r30->field_7
    //     0xc06f40: ldur            lr, [lr, #7]
    // 0xc06f44: blr             lr
    // 0xc06f48: mov             x1, x0
    // 0xc06f4c: r0 = FormFieldState()
    //     0xc06f4c: bl              #0xc06f74  ; AllocateFormFieldStateStub -> FormFieldState<C1X0> (size=0x60)
    // 0xc06f50: mov             x1, x0
    // 0xc06f54: stur            x0, [fp, #-8]
    // 0xc06f58: r0 = FormFieldState()
    //     0xc06f58: bl              #0xc06d80  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0xc06f5c: ldur            x0, [fp, #-8]
    // 0xc06f60: LeaveFrame
    //     0xc06f60: mov             SP, fp
    //     0xc06f64: ldp             fp, lr, [SP], #0x10
    // 0xc06f68: ret
    //     0xc06f68: ret             
    // 0xc06f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06f70: b               #0xc06f2c
  }
}

// class id: 20052, size: 0x18, field offset: 0x18
enum AutovalidateMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8eb00, size: 0x60
    // 0xf8eb00: EnterFrame
    //     0xf8eb00: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eb04: mov             fp, SP
    // 0xf8eb08: AllocStack(0x10)
    //     0xf8eb08: sub             SP, SP, #0x10
    // 0xf8eb0c: SetupParameters(AutovalidateMode this /* r1 => r0, fp-0x8 */)
    //     0xf8eb0c: mov             x0, x1
    //     0xf8eb10: stur            x1, [fp, #-8]
    // 0xf8eb14: CheckStackOverflow
    //     0xf8eb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eb18: cmp             SP, x16
    //     0xf8eb1c: b.ls            #0xf8eb58
    // 0xf8eb20: r1 = Null
    //     0xf8eb20: mov             x1, NULL
    // 0xf8eb24: r2 = 4
    //     0xf8eb24: movz            x2, #0x4
    // 0xf8eb28: r0 = AllocateArray()
    //     0xf8eb28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8eb2c: r16 = "AutovalidateMode."
    //     0xf8eb2c: add             x16, PP, #0xca, lsl #12  ; [pp+0xca710] "AutovalidateMode."
    //     0xf8eb30: ldr             x16, [x16, #0x710]
    // 0xf8eb34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8eb34: stur            x16, [x0, #0x17]
    // 0xf8eb38: ldur            x1, [fp, #-8]
    // 0xf8eb3c: LoadField: r2 = r1->field_f
    //     0xf8eb3c: ldur            x2, [x1, #0xf]
    // 0xf8eb40: StoreField: r0->field_1f = r2
    //     0xf8eb40: stur            x2, [x0, #0x1f]
    // 0xf8eb44: str             x0, [SP]
    // 0xf8eb48: r0 = _interpolate()
    //     0xf8eb48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8eb4c: LeaveFrame
    //     0xf8eb4c: mov             SP, fp
    //     0xf8eb50: ldp             fp, lr, [SP], #0x10
    // 0xf8eb54: ret
    //     0xf8eb54: ret             
    // 0xf8eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8eb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8eb5c: b               #0xf8eb20
  }
}
