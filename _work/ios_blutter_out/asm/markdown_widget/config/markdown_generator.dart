// lib: , url: package:markdown_widget/config/markdown_generator.dart

// class id: 1054923, size: 0x8
class :: {
}

// class id: 1847, size: 0x60, field offset: 0x8
class MarkdownGenerator extends Object {

  _ buildWidgets(/* No info */) {
    // ** addr: 0x9634cc, size: 0x2f8
    // 0x9634cc: EnterFrame
    //     0x9634cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9634d0: mov             fp, SP
    // 0x9634d4: AllocStack(0x58)
    //     0x9634d4: sub             SP, SP, #0x58
    // 0x9634d8: SetupParameters(MarkdownGenerator this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x9634d8: stur            x1, [fp, #-8]
    //     0x9634dc: mov             x16, x2
    //     0x9634e0: mov             x2, x1
    //     0x9634e4: mov             x1, x16
    //     0x9634e8: mov             x16, x3
    //     0x9634ec: mov             x3, x2
    //     0x9634f0: mov             x2, x16
    //     0x9634f4: mov             x0, x5
    //     0x9634f8: stur            x1, [fp, #-0x10]
    //     0x9634fc: stur            x2, [fp, #-0x18]
    //     0x963500: stur            x5, [fp, #-0x20]
    // 0x963504: CheckStackOverflow
    //     0x963504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963508: cmp             SP, x16
    //     0x96350c: b.ls            #0x9637b4
    // 0x963510: r1 = 2
    //     0x963510: movz            x1, #0x2
    // 0x963514: r0 = AllocateContext()
    //     0x963514: bl              #0x136de9c  ; AllocateContextStub
    // 0x963518: mov             x1, x0
    // 0x96351c: ldur            x0, [fp, #-8]
    // 0x963520: stur            x1, [fp, #-0x28]
    // 0x963524: ArrayStore: r1[0] = r0  ; List_8
    //     0x963524: stur            x0, [x1, #0x17]
    // 0x963528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96352c: ldr             x0, [x0, #0x2568]
    // 0x963530: r16 = Sentinel
    //     0x963530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x963534: cmp             x0, x16
    // 0x963538: b.ne            #0x963548
    // 0x96353c: r2 = gitHubFlavored
    //     0x96353c: add             x2, PP, #0xee, lsl #12  ; [pp+0xee100] Field <ExtensionSet.gitHubFlavored>: static late final (offset: 0x2568)
    //     0x963540: ldr             x2, [x2, #0x100]
    // 0x963544: r0 = InitLateFinalStaticField()
    //     0x963544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x963548: stur            x0, [fp, #-8]
    // 0x96354c: r0 = Document()
    //     0x96354c: bl              #0x6fffe0  ; AllocateDocumentStub -> Document (size=0x60)
    // 0x963550: mov             x1, x0
    // 0x963554: ldur            x3, [fp, #-8]
    // 0x963558: r2 = false
    //     0x963558: add             x2, NULL, #0x30  ; false
    // 0x96355c: stur            x0, [fp, #-8]
    // 0x963560: r0 = Document()
    //     0x963560: bl              #0x6ffc00  ; [package:markdown/src/document.dart] Document::Document
    // 0x963564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x963568: ldr             x0, [x0, #0x3d60]
    // 0x96356c: r16 = Sentinel
    //     0x96356c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x963570: cmp             x0, x16
    // 0x963574: b.ne            #0x963584
    // 0x963578: r2 = defaultSplitRegExp
    //     0x963578: add             x2, PP, #0xee, lsl #12  ; [pp+0xee108] Field <WidgetVisitor.defaultSplitRegExp>: static late (offset: 0x3d60)
    //     0x96357c: ldr             x2, [x2, #0x108]
    // 0x963580: r0 = InitLateStaticField()
    //     0x963580: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x963584: mov             x3, x0
    // 0x963588: ldur            x1, [fp, #-0x10]
    // 0x96358c: stur            x3, [fp, #-0x30]
    // 0x963590: r0 = LoadClassIdInstr(r1)
    //     0x963590: ldur            x0, [x1, #-1]
    //     0x963594: ubfx            x0, x0, #0xc, #0x14
    // 0x963598: mov             x2, x3
    // 0x96359c: mov             lr, x0
    // 0x9635a0: ldr             lr, [x21, lr, lsl #3]
    // 0x9635a4: blr             lr
    // 0x9635a8: ldur            x1, [fp, #-8]
    // 0x9635ac: mov             x2, x0
    // 0x9635b0: r0 = parseLines()
    //     0x9635b0: bl              #0x965850  ; [package:markdown/src/document.dart] Document::parseLines
    // 0x9635b4: r1 = <Toc>
    //     0x9635b4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee110] TypeArguments: <Toc>
    //     0x9635b8: ldr             x1, [x1, #0x110]
    // 0x9635bc: r2 = 0
    //     0x9635bc: movz            x2, #0
    // 0x9635c0: stur            x0, [fp, #-8]
    // 0x9635c4: r0 = _GrowableList()
    //     0x9635c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9635c8: mov             x3, x0
    // 0x9635cc: ldur            x2, [fp, #-0x28]
    // 0x9635d0: stur            x3, [fp, #-0x10]
    // 0x9635d4: stur            x0, [x2, #0x1f]
    // 0x9635d8: ldurb           w16, [x2, #-1]
    // 0x9635dc: ldurb           w17, [x0, #-1]
    // 0x9635e0: and             x16, x17, x16, lsr #2
    // 0x9635e4: tst             x16, HEAP, lsr #32
    // 0x9635e8: b.eq            #0x9635f0
    // 0x9635ec: r0 = WriteBarrierWrappers()
    //     0x9635ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9635f0: r1 = Function '<anonymous closure>':.
    //     0x9635f0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee118] AnonymousClosure: (0x9658d0), in [package:markdown_widget/config/markdown_generator.dart] MarkdownGenerator::buildWidgets (0x9634cc)
    //     0x9635f4: ldr             x1, [x1, #0x118]
    // 0x9635f8: r0 = AllocateClosure()
    //     0x9635f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9635fc: stur            x0, [fp, #-0x28]
    // 0x963600: r0 = WidgetVisitor()
    //     0x963600: bl              #0x965844  ; AllocateWidgetVisitorStub -> WidgetVisitor (size=0x58)
    // 0x963604: mov             x1, x0
    // 0x963608: ldur            x2, [fp, #-0x18]
    // 0x96360c: ldur            x3, [fp, #-0x28]
    // 0x963610: ldur            x5, [fp, #-0x30]
    // 0x963614: stur            x0, [fp, #-0x18]
    // 0x963618: r0 = WidgetVisitor()
    //     0x963618: bl              #0x963a70  ; [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::WidgetVisitor
    // 0x96361c: ldur            x1, [fp, #-0x18]
    // 0x963620: ldur            x2, [fp, #-8]
    // 0x963624: r0 = visit()
    //     0x963624: bl              #0x9637c4  ; [package:markdown_widget/widget/widget_visitor.dart] WidgetVisitor::visit
    // 0x963628: mov             x1, x0
    // 0x96362c: stur            x1, [fp, #-8]
    // 0x963630: ldur            x16, [fp, #-0x20]
    // 0x963634: ldur            lr, [fp, #-0x10]
    // 0x963638: stp             lr, x16, [SP]
    // 0x96363c: ldur            x0, [fp, #-0x20]
    // 0x963640: ClosureCall
    //     0x963640: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x963644: ldur            x2, [x0, #0x37]
    //     0x963648: blr             x2
    // 0x96364c: r1 = <Widget>
    //     0x96364c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x963650: r2 = 0
    //     0x963650: movz            x2, #0
    // 0x963654: r0 = _GrowableList()
    //     0x963654: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x963658: mov             x3, x0
    // 0x96365c: ldur            x2, [fp, #-8]
    // 0x963660: stur            x3, [fp, #-0x10]
    // 0x963664: LoadField: r0 = r2->field_f
    //     0x963664: ldur            x0, [x2, #0xf]
    // 0x963668: asr             x4, x0, #1
    // 0x96366c: stur            x4, [fp, #-0x40]
    // 0x963670: r0 = 0
    //     0x963670: movz            x0, #0
    // 0x963674: CheckStackOverflow
    //     0x963674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963678: cmp             SP, x16
    //     0x96367c: b.ls            #0x9637bc
    // 0x963680: LoadField: r1 = r2->field_f
    //     0x963680: ldur            x1, [x2, #0xf]
    // 0x963684: asr             x5, x1, #1
    // 0x963688: cmp             x4, x5
    // 0x96368c: b.ne            #0x963794
    // 0x963690: cmp             x0, x5
    // 0x963694: b.ge            #0x963780
    // 0x963698: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x963698: ldur            x1, [x2, #0x17]
    // 0x96369c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x96369c: add             x16, x1, x0, lsl #3
    //     0x9636a0: ldur            x5, [x16, #0x17]
    // 0x9636a4: add             x6, x0, #1
    // 0x9636a8: stur            x6, [fp, #-0x38]
    // 0x9636ac: r0 = LoadClassIdInstr(r5)
    //     0x9636ac: ldur            x0, [x5, #-1]
    //     0x9636b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9636b4: mov             x1, x5
    // 0x9636b8: mov             lr, x0
    // 0x9636bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9636c0: blr             lr
    // 0x9636c4: stur            x0, [fp, #-0x18]
    // 0x9636c8: r0 = Text()
    //     0x9636c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x9636cc: mov             x1, x0
    // 0x9636d0: ldur            x0, [fp, #-0x18]
    // 0x9636d4: stur            x1, [fp, #-0x20]
    // 0x9636d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9636d8: stur            x0, [x1, #0x17]
    // 0x9636dc: r0 = Padding()
    //     0x9636dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9636e0: mov             x2, x0
    // 0x9636e4: r0 = Instance_EdgeInsets
    //     0x9636e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x9636e8: ldr             x0, [x0, #0xb98]
    // 0x9636ec: stur            x2, [fp, #-0x18]
    // 0x9636f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9636f0: stur            x0, [x2, #0x17]
    // 0x9636f4: ldur            x1, [fp, #-0x20]
    // 0x9636f8: StoreField: r2->field_f = r1
    //     0x9636f8: stur            x1, [x2, #0xf]
    // 0x9636fc: ldur            x3, [fp, #-0x10]
    // 0x963700: LoadField: r1 = r3->field_f
    //     0x963700: ldur            x1, [x3, #0xf]
    // 0x963704: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x963704: ldur            x4, [x3, #0x17]
    // 0x963708: LoadField: r5 = r4->field_f
    //     0x963708: ldur            x5, [x4, #0xf]
    // 0x96370c: asr             x4, x1, #1
    // 0x963710: stur            x4, [fp, #-0x48]
    // 0x963714: asr             x1, x5, #1
    // 0x963718: cmp             x4, x1
    // 0x96371c: b.ne            #0x963728
    // 0x963720: mov             x1, x3
    // 0x963724: r0 = _growToNextCapacity()
    //     0x963724: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x963728: ldur            x2, [fp, #-0x10]
    // 0x96372c: ldur            x3, [fp, #-0x48]
    // 0x963730: add             x0, x3, #1
    // 0x963734: lsl             x1, x0, #1
    // 0x963738: StoreField: r2->field_f = r1
    //     0x963738: stur            x1, [x2, #0xf]
    // 0x96373c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x96373c: ldur            x1, [x2, #0x17]
    // 0x963740: ldur            x0, [fp, #-0x18]
    // 0x963744: add             x25, x1, x3, lsl #3
    // 0x963748: add             x25, x25, #0x17
    // 0x96374c: str             x0, [x25]
    // 0x963750: tbz             w0, #0, #0x96376c
    // 0x963754: ldurb           w16, [x1, #-1]
    // 0x963758: ldurb           w17, [x0, #-1]
    // 0x96375c: and             x16, x17, x16, lsr #2
    // 0x963760: tst             x16, HEAP, lsr #32
    // 0x963764: b.eq            #0x96376c
    // 0x963768: r0 = ArrayWriteBarrier()
    //     0x963768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96376c: ldur            x0, [fp, #-0x38]
    // 0x963770: mov             x3, x2
    // 0x963774: ldur            x2, [fp, #-8]
    // 0x963778: ldur            x4, [fp, #-0x40]
    // 0x96377c: b               #0x963674
    // 0x963780: mov             x2, x3
    // 0x963784: mov             x0, x2
    // 0x963788: LeaveFrame
    //     0x963788: mov             SP, fp
    //     0x96378c: ldp             fp, lr, [SP], #0x10
    // 0x963790: ret
    //     0x963790: ret             
    // 0x963794: mov             x0, x2
    // 0x963798: r0 = ConcurrentModificationError()
    //     0x963798: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x96379c: mov             x1, x0
    // 0x9637a0: ldur            x0, [fp, #-8]
    // 0x9637a4: StoreField: r1->field_f = r0
    //     0x9637a4: stur            x0, [x1, #0xf]
    // 0x9637a8: mov             x0, x1
    // 0x9637ac: r0 = Throw()
    //     0x9637ac: bl              #0x136d1ac  ; ThrowStub
    // 0x9637b0: brk             #0
    // 0x9637b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9637b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9637b8: b               #0x963510
    // 0x9637bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9637bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9637c0: b               #0x963680
  }
  [closure] void <anonymous closure>(dynamic, SpanNode, int) {
    // ** addr: 0x9658d0, size: 0x100
    // 0x9658d0: EnterFrame
    //     0x9658d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9658d4: mov             fp, SP
    // 0x9658d8: AllocStack(0x18)
    //     0x9658d8: sub             SP, SP, #0x18
    // 0x9658dc: ldr             x0, [fp, #0x20]
    // 0x9658e0: LoadField: r1 = r0->field_27
    //     0x9658e0: ldur            x1, [x0, #0x27]
    // 0x9658e4: CheckStackOverflow
    //     0x9658e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9658e8: cmp             SP, x16
    //     0x9658ec: b.ls            #0x9659c8
    // 0x9658f0: ldr             x0, [fp, #0x18]
    // 0x9658f4: r2 = LoadClassIdInstr(r0)
    //     0x9658f4: ldur            x2, [x0, #-1]
    //     0x9658f8: ubfx            x2, x2, #0xc, #0x14
    // 0x9658fc: cmp             x2, #0x71e
    // 0x965900: b.ne            #0x9659b8
    // 0x965904: LoadField: r0 = r1->field_1f
    //     0x965904: ldur            x0, [x1, #0x1f]
    // 0x965908: stur            x0, [fp, #-0x10]
    // 0x96590c: LoadField: r2 = r0->field_7
    //     0x96590c: ldur            x2, [x0, #7]
    // 0x965910: stur            x2, [fp, #-8]
    // 0x965914: r0 = Toc()
    //     0x965914: bl              #0x9659d0  ; AllocateTocStub -> Toc (size=0x8)
    // 0x965918: ldur            x2, [fp, #-8]
    // 0x96591c: mov             x3, x0
    // 0x965920: r1 = Null
    //     0x965920: mov             x1, NULL
    // 0x965924: stur            x3, [fp, #-8]
    // 0x965928: cmp             x2, NULL
    // 0x96592c: b.eq            #0x965948
    // 0x965930: LoadField: r4 = r2->field_27
    //     0x965930: ldur            x4, [x2, #0x27]
    // 0x965934: r8 = X0
    //     0x965934: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x965938: LoadField: r9 = r4->field_7
    //     0x965938: ldur            x9, [x4, #7]
    // 0x96593c: r3 = Null
    //     0x96593c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee120] Null
    //     0x965940: ldr             x3, [x3, #0x120]
    // 0x965944: blr             x9
    // 0x965948: ldur            x0, [fp, #-0x10]
    // 0x96594c: LoadField: r1 = r0->field_f
    //     0x96594c: ldur            x1, [x0, #0xf]
    // 0x965950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x965950: ldur            x2, [x0, #0x17]
    // 0x965954: LoadField: r3 = r2->field_f
    //     0x965954: ldur            x3, [x2, #0xf]
    // 0x965958: asr             x2, x1, #1
    // 0x96595c: stur            x2, [fp, #-0x18]
    // 0x965960: asr             x1, x3, #1
    // 0x965964: cmp             x2, x1
    // 0x965968: b.ne            #0x965974
    // 0x96596c: mov             x1, x0
    // 0x965970: r0 = _growToNextCapacity()
    //     0x965970: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x965974: ldur            x2, [fp, #-0x10]
    // 0x965978: ldur            x3, [fp, #-0x18]
    // 0x96597c: add             x4, x3, #1
    // 0x965980: lsl             x5, x4, #1
    // 0x965984: StoreField: r2->field_f = r5
    //     0x965984: stur            x5, [x2, #0xf]
    // 0x965988: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x965988: ldur            x1, [x2, #0x17]
    // 0x96598c: ldur            x0, [fp, #-8]
    // 0x965990: add             x25, x1, x3, lsl #3
    // 0x965994: add             x25, x25, #0x17
    // 0x965998: str             x0, [x25]
    // 0x96599c: tbz             w0, #0, #0x9659b8
    // 0x9659a0: ldurb           w16, [x1, #-1]
    // 0x9659a4: ldurb           w17, [x0, #-1]
    // 0x9659a8: and             x16, x17, x16, lsr #2
    // 0x9659ac: tst             x16, HEAP, lsr #32
    // 0x9659b0: b.eq            #0x9659b8
    // 0x9659b4: r0 = ArrayWriteBarrier()
    //     0x9659b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9659b8: r0 = Null
    //     0x9659b8: mov             x0, NULL
    // 0x9659bc: LeaveFrame
    //     0x9659bc: mov             SP, fp
    //     0x9659c0: ldp             fp, lr, [SP], #0x10
    // 0x9659c4: ret
    //     0x9659c4: ret             
    // 0x9659c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9659c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9659cc: b               #0x9658f0
  }
}
