// lib: dom_parsing, url: package:html/dom_parsing.dart

// class id: 1053729, size: 0x8
class :: {
}

// class id: 2749, size: 0x8, field offset: 0x8
abstract class TreeVisitor extends Object {

  _ visit(/* No info */) {
    // ** addr: 0x31072c, size: 0x334
    // 0x31072c: EnterFrame
    //     0x31072c: stp             fp, lr, [SP, #-0x10]!
    //     0x310730: mov             fp, SP
    // 0x310734: AllocStack(0x18)
    //     0x310734: sub             SP, SP, #0x18
    // 0x310738: SetupParameters(TreeVisitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x310738: mov             x3, x1
    //     0x31073c: stur            x1, [fp, #-8]
    //     0x310740: stur            x2, [fp, #-0x10]
    // 0x310744: CheckStackOverflow
    //     0x310744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310748: cmp             SP, x16
    //     0x31074c: b.ls            #0x310a58
    // 0x310750: r0 = LoadClassIdInstr(r2)
    //     0x310750: ldur            x0, [x2, #-1]
    //     0x310754: ubfx            x0, x0, #0xc, #0x14
    // 0x310758: mov             x1, x2
    // 0x31075c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x31075c: sub             lr, x0, #0xff3
    //     0x310760: ldr             lr, [x21, lr, lsl #3]
    //     0x310764: blr             lr
    // 0x310768: mov             x2, x0
    // 0x31076c: cmp             x2, #8
    // 0x310770: b.gt            #0x31089c
    // 0x310774: cmp             x2, #3
    // 0x310778: b.gt            #0x310844
    // 0x31077c: cmp             x2, #1
    // 0x310780: b.gt            #0x3107ec
    // 0x310784: adds            x0, x2, x2
    // 0x310788: b.vc            #0x310794
    // 0x31078c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x31078c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x310790: StoreField: r0->field_7 = r2
    //     0x310790: stur            x2, [x0, #7]
    // 0x310794: cmp             x0, #2
    // 0x310798: b.ne            #0x3109b4
    // 0x31079c: ldur            x0, [fp, #-0x10]
    // 0x3107a0: r2 = Null
    //     0x3107a0: mov             x2, NULL
    // 0x3107a4: r1 = Null
    //     0x3107a4: mov             x1, NULL
    // 0x3107a8: r4 = LoadClassIdInstr(r0)
    //     0x3107a8: ldur            x4, [x0, #-1]
    //     0x3107ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3107b0: r17 = 11540
    //     0x3107b0: movz            x17, #0x2d14
    // 0x3107b4: cmp             x4, x17
    // 0x3107b8: b.eq            #0x3107d0
    // 0x3107bc: r8 = Element
    //     0x3107bc: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f250] Type: Element
    //     0x3107c0: ldr             x8, [x8, #0x250]
    // 0x3107c4: r3 = Null
    //     0x3107c4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f288] Null
    //     0x3107c8: ldr             x3, [x3, #0x288]
    // 0x3107cc: r0 = Element()
    //     0x3107cc: bl              #0x311010  ; IsType_Element_Stub
    // 0x3107d0: ldur            x1, [fp, #-8]
    // 0x3107d4: ldur            x2, [fp, #-0x10]
    // 0x3107d8: r0 = visitChildren()
    //     0x3107d8: bl              #0x310ab0  ; [package:html/dom_parsing.dart] TreeVisitor::visitChildren
    // 0x3107dc: r0 = Null
    //     0x3107dc: mov             x0, NULL
    // 0x3107e0: LeaveFrame
    //     0x3107e0: mov             SP, fp
    //     0x3107e4: ldp             fp, lr, [SP], #0x10
    // 0x3107e8: ret
    //     0x3107e8: ret             
    // 0x3107ec: cmp             x2, #3
    // 0x3107f0: b.lt            #0x3109b4
    // 0x3107f4: ldur            x0, [fp, #-0x10]
    // 0x3107f8: r2 = Null
    //     0x3107f8: mov             x2, NULL
    // 0x3107fc: r1 = Null
    //     0x3107fc: mov             x1, NULL
    // 0x310800: r4 = LoadClassIdInstr(r0)
    //     0x310800: ldur            x4, [x0, #-1]
    //     0x310804: ubfx            x4, x4, #0xc, #0x14
    // 0x310808: r17 = 11536
    //     0x310808: movz            x17, #0x2d10
    // 0x31080c: cmp             x4, x17
    // 0x310810: b.eq            #0x310828
    // 0x310814: r8 = Text
    //     0x310814: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f298] Type: Text
    //     0x310818: ldr             x8, [x8, #0x298]
    // 0x31081c: r3 = Null
    //     0x31081c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2a0] Null
    //     0x310820: ldr             x3, [x3, #0x2a0]
    // 0x310824: r0 = DefaultTypeTest()
    //     0x310824: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x310828: ldur            x1, [fp, #-8]
    // 0x31082c: ldur            x2, [fp, #-0x10]
    // 0x310830: r0 = visitText()
    //     0x310830: bl              #0x310a60  ; [package:html/dom.dart] _ConcatTextVisitor::visitText
    // 0x310834: r0 = Null
    //     0x310834: mov             x0, NULL
    // 0x310838: LeaveFrame
    //     0x310838: mov             SP, fp
    //     0x31083c: ldp             fp, lr, [SP], #0x10
    // 0x310840: ret
    //     0x310840: ret             
    // 0x310844: cmp             x2, #8
    // 0x310848: b.lt            #0x3109b4
    // 0x31084c: ldur            x0, [fp, #-0x10]
    // 0x310850: r2 = Null
    //     0x310850: mov             x2, NULL
    // 0x310854: r1 = Null
    //     0x310854: mov             x1, NULL
    // 0x310858: r4 = LoadClassIdInstr(r0)
    //     0x310858: ldur            x4, [x0, #-1]
    //     0x31085c: ubfx            x4, x4, #0xc, #0x14
    // 0x310860: r17 = 11535
    //     0x310860: movz            x17, #0x2d0f
    // 0x310864: cmp             x4, x17
    // 0x310868: b.eq            #0x310880
    // 0x31086c: r8 = Comment
    //     0x31086c: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2b0] Type: Comment
    //     0x310870: ldr             x8, [x8, #0x2b0]
    // 0x310874: r3 = Null
    //     0x310874: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2b8] Null
    //     0x310878: ldr             x3, [x3, #0x2b8]
    // 0x31087c: r0 = DefaultTypeTest()
    //     0x31087c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x310880: ldur            x1, [fp, #-8]
    // 0x310884: ldur            x2, [fp, #-0x10]
    // 0x310888: r0 = visitChildren()
    //     0x310888: bl              #0x310ab0  ; [package:html/dom_parsing.dart] TreeVisitor::visitChildren
    // 0x31088c: r0 = Null
    //     0x31088c: mov             x0, NULL
    // 0x310890: LeaveFrame
    //     0x310890: mov             SP, fp
    //     0x310894: ldp             fp, lr, [SP], #0x10
    // 0x310898: ret
    //     0x310898: ret             
    // 0x31089c: cmp             x2, #0xa
    // 0x3108a0: b.gt            #0x31094c
    // 0x3108a4: cmp             x2, #9
    // 0x3108a8: b.gt            #0x3108fc
    // 0x3108ac: ldur            x0, [fp, #-0x10]
    // 0x3108b0: r2 = Null
    //     0x3108b0: mov             x2, NULL
    // 0x3108b4: r1 = Null
    //     0x3108b4: mov             x1, NULL
    // 0x3108b8: r4 = LoadClassIdInstr(r0)
    //     0x3108b8: ldur            x4, [x0, #-1]
    //     0x3108bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3108c0: r17 = 11544
    //     0x3108c0: movz            x17, #0x2d18
    // 0x3108c4: cmp             x4, x17
    // 0x3108c8: b.eq            #0x3108e0
    // 0x3108cc: r8 = Document
    //     0x3108cc: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2c8] Type: Document
    //     0x3108d0: ldr             x8, [x8, #0x2c8]
    // 0x3108d4: r3 = Null
    //     0x3108d4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2d0] Null
    //     0x3108d8: ldr             x3, [x3, #0x2d0]
    // 0x3108dc: r0 = DefaultTypeTest()
    //     0x3108dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3108e0: ldur            x1, [fp, #-8]
    // 0x3108e4: ldur            x2, [fp, #-0x10]
    // 0x3108e8: r0 = visitChildren()
    //     0x3108e8: bl              #0x310ab0  ; [package:html/dom_parsing.dart] TreeVisitor::visitChildren
    // 0x3108ec: r0 = Null
    //     0x3108ec: mov             x0, NULL
    // 0x3108f0: LeaveFrame
    //     0x3108f0: mov             SP, fp
    //     0x3108f4: ldp             fp, lr, [SP], #0x10
    // 0x3108f8: ret
    //     0x3108f8: ret             
    // 0x3108fc: ldur            x0, [fp, #-0x10]
    // 0x310900: r2 = Null
    //     0x310900: mov             x2, NULL
    // 0x310904: r1 = Null
    //     0x310904: mov             x1, NULL
    // 0x310908: r4 = LoadClassIdInstr(r0)
    //     0x310908: ldur            x4, [x0, #-1]
    //     0x31090c: ubfx            x4, x4, #0xc, #0x14
    // 0x310910: r17 = 11537
    //     0x310910: movz            x17, #0x2d11
    // 0x310914: cmp             x4, x17
    // 0x310918: b.eq            #0x310930
    // 0x31091c: r8 = DocumentType
    //     0x31091c: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2e0] Type: DocumentType
    //     0x310920: ldr             x8, [x8, #0x2e0]
    // 0x310924: r3 = Null
    //     0x310924: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f2e8] Null
    //     0x310928: ldr             x3, [x3, #0x2e8]
    // 0x31092c: r0 = DefaultTypeTest()
    //     0x31092c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x310930: ldur            x1, [fp, #-8]
    // 0x310934: ldur            x2, [fp, #-0x10]
    // 0x310938: r0 = visitChildren()
    //     0x310938: bl              #0x310ab0  ; [package:html/dom_parsing.dart] TreeVisitor::visitChildren
    // 0x31093c: r0 = Null
    //     0x31093c: mov             x0, NULL
    // 0x310940: LeaveFrame
    //     0x310940: mov             SP, fp
    //     0x310944: ldp             fp, lr, [SP], #0x10
    // 0x310948: ret
    //     0x310948: ret             
    // 0x31094c: adds            x0, x2, x2
    // 0x310950: b.vc            #0x31095c
    // 0x310954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x310954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x310958: StoreField: r0->field_7 = r2
    //     0x310958: stur            x2, [x0, #7]
    // 0x31095c: cmp             x0, #0x16
    // 0x310960: b.ne            #0x3109b4
    // 0x310964: ldur            x0, [fp, #-0x10]
    // 0x310968: r2 = Null
    //     0x310968: mov             x2, NULL
    // 0x31096c: r1 = Null
    //     0x31096c: mov             x1, NULL
    // 0x310970: r4 = LoadClassIdInstr(r0)
    //     0x310970: ldur            x4, [x0, #-1]
    //     0x310974: ubfx            x4, x4, #0xc, #0x14
    // 0x310978: r17 = 11542
    //     0x310978: movz            x17, #0x2d16
    // 0x31097c: cmp             x4, x17
    // 0x310980: b.eq            #0x310998
    // 0x310984: r8 = DocumentFragment
    //     0x310984: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f2f8] Type: DocumentFragment
    //     0x310988: ldr             x8, [x8, #0x2f8]
    // 0x31098c: r3 = Null
    //     0x31098c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f300] Null
    //     0x310990: ldr             x3, [x3, #0x300]
    // 0x310994: r0 = DefaultTypeTest()
    //     0x310994: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x310998: ldur            x1, [fp, #-8]
    // 0x31099c: ldur            x2, [fp, #-0x10]
    // 0x3109a0: r0 = visitChildren()
    //     0x3109a0: bl              #0x310ab0  ; [package:html/dom_parsing.dart] TreeVisitor::visitChildren
    // 0x3109a4: r0 = Null
    //     0x3109a4: mov             x0, NULL
    // 0x3109a8: LeaveFrame
    //     0x3109a8: mov             SP, fp
    //     0x3109ac: ldp             fp, lr, [SP], #0x10
    // 0x3109b0: ret
    //     0x3109b0: ret             
    // 0x3109b4: ldur            x0, [fp, #-0x10]
    // 0x3109b8: r1 = Null
    //     0x3109b8: mov             x1, NULL
    // 0x3109bc: r2 = 4
    //     0x3109bc: movz            x2, #0x4
    // 0x3109c0: r0 = AllocateArray()
    //     0x3109c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3109c4: mov             x2, x0
    // 0x3109c8: stur            x2, [fp, #-8]
    // 0x3109cc: r16 = "DOM node type "
    //     0x3109cc: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f310] "DOM node type "
    //     0x3109d0: ldr             x16, [x16, #0x310]
    // 0x3109d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x3109d4: stur            x16, [x2, #0x17]
    // 0x3109d8: ldur            x1, [fp, #-0x10]
    // 0x3109dc: r0 = LoadClassIdInstr(r1)
    //     0x3109dc: ldur            x0, [x1, #-1]
    //     0x3109e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3109e4: r0 = GDT[cid_x0 + -0xff3]()
    //     0x3109e4: sub             lr, x0, #0xff3
    //     0x3109e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3109ec: blr             lr
    // 0x3109f0: mov             x2, x0
    // 0x3109f4: adds            x0, x2, x2
    // 0x3109f8: b.vc            #0x310a04
    // 0x3109fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3109fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x310a00: StoreField: r0->field_7 = r2
    //     0x310a00: stur            x2, [x0, #7]
    // 0x310a04: ldur            x1, [fp, #-8]
    // 0x310a08: add             x25, x1, #0x1f
    // 0x310a0c: str             x0, [x25]
    // 0x310a10: tbz             w0, #0, #0x310a2c
    // 0x310a14: ldurb           w16, [x1, #-1]
    // 0x310a18: ldurb           w17, [x0, #-1]
    // 0x310a1c: and             x16, x17, x16, lsr #2
    // 0x310a20: tst             x16, HEAP, lsr #32
    // 0x310a24: b.eq            #0x310a2c
    // 0x310a28: r0 = ArrayWriteBarrier()
    //     0x310a28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x310a2c: ldur            x16, [fp, #-8]
    // 0x310a30: str             x16, [SP]
    // 0x310a34: r0 = _interpolate()
    //     0x310a34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x310a38: stur            x0, [fp, #-8]
    // 0x310a3c: r0 = UnsupportedError()
    //     0x310a3c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x310a40: mov             x1, x0
    // 0x310a44: ldur            x0, [fp, #-8]
    // 0x310a48: StoreField: r1->field_f = r0
    //     0x310a48: stur            x0, [x1, #0xf]
    // 0x310a4c: mov             x0, x1
    // 0x310a50: r0 = Throw()
    //     0x310a50: bl              #0x136d1ac  ; ThrowStub
    // 0x310a54: brk             #0
    // 0x310a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310a5c: b               #0x310750
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x310ab0, size: 0x110
    // 0x310ab0: EnterFrame
    //     0x310ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x310ab4: mov             fp, SP
    // 0x310ab8: AllocStack(0x38)
    //     0x310ab8: sub             SP, SP, #0x38
    // 0x310abc: SetupParameters(TreeVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x310abc: mov             x0, x1
    //     0x310ac0: stur            x1, [fp, #-8]
    //     0x310ac4: mov             x1, x2
    // 0x310ac8: CheckStackOverflow
    //     0x310ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310acc: cmp             SP, x16
    //     0x310ad0: b.ls            #0x310bb0
    // 0x310ad4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x310ad4: ldur            x0, [x1, #0x17]
    // 0x310ad8: r16 = Sentinel
    //     0x310ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x310adc: cmp             x0, x16
    // 0x310ae0: b.ne            #0x310af0
    // 0x310ae4: r2 = nodes
    //     0x310ae4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x310ae8: ldr             x2, [x2, #0x220]
    // 0x310aec: r0 = InitLateFinalInstanceField()
    //     0x310aec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x310af0: r16 = false
    //     0x310af0: add             x16, NULL, #0x30  ; false
    // 0x310af4: str             x16, [SP]
    // 0x310af8: mov             x1, x0
    // 0x310afc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x310afc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x310b00: r0 = toList()
    //     0x310b00: bl              #0xf95ec4  ; [dart:collection] ListBase::toList
    // 0x310b04: mov             x3, x0
    // 0x310b08: stur            x3, [fp, #-0x30]
    // 0x310b0c: LoadField: r4 = r3->field_7
    //     0x310b0c: ldur            x4, [x3, #7]
    // 0x310b10: stur            x4, [fp, #-0x28]
    // 0x310b14: LoadField: r0 = r3->field_f
    //     0x310b14: ldur            x0, [x3, #0xf]
    // 0x310b18: asr             x5, x0, #1
    // 0x310b1c: stur            x5, [fp, #-0x20]
    // 0x310b20: r0 = 0
    //     0x310b20: movz            x0, #0
    // 0x310b24: CheckStackOverflow
    //     0x310b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310b28: cmp             SP, x16
    //     0x310b2c: b.ls            #0x310bb8
    // 0x310b30: cmp             x0, x5
    // 0x310b34: b.ge            #0x310ba0
    // 0x310b38: ArrayLoad: r6 = r3[r0]  ; List_8
    //     0x310b38: add             x16, x3, x0, lsl #3
    //     0x310b3c: ldur            x6, [x16, #0x17]
    // 0x310b40: stur            x6, [fp, #-0x18]
    // 0x310b44: add             x7, x0, #1
    // 0x310b48: stur            x7, [fp, #-0x10]
    // 0x310b4c: cmp             x6, NULL
    // 0x310b50: b.ne            #0x310b80
    // 0x310b54: mov             x0, x6
    // 0x310b58: mov             x2, x4
    // 0x310b5c: r1 = Null
    //     0x310b5c: mov             x1, NULL
    // 0x310b60: cmp             x2, NULL
    // 0x310b64: b.eq            #0x310b80
    // 0x310b68: LoadField: r4 = r2->field_27
    //     0x310b68: ldur            x4, [x2, #0x27]
    // 0x310b6c: r8 = X0
    //     0x310b6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x310b70: LoadField: r9 = r4->field_7
    //     0x310b70: ldur            x9, [x4, #7]
    // 0x310b74: r3 = Null
    //     0x310b74: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f318] Null
    //     0x310b78: ldr             x3, [x3, #0x318]
    // 0x310b7c: blr             x9
    // 0x310b80: ldur            x1, [fp, #-8]
    // 0x310b84: ldur            x2, [fp, #-0x18]
    // 0x310b88: r0 = visit()
    //     0x310b88: bl              #0x31072c  ; [package:html/dom_parsing.dart] TreeVisitor::visit
    // 0x310b8c: ldur            x0, [fp, #-0x10]
    // 0x310b90: ldur            x3, [fp, #-0x30]
    // 0x310b94: ldur            x4, [fp, #-0x28]
    // 0x310b98: ldur            x5, [fp, #-0x20]
    // 0x310b9c: b               #0x310b24
    // 0x310ba0: r0 = Null
    //     0x310ba0: mov             x0, NULL
    // 0x310ba4: LeaveFrame
    //     0x310ba4: mov             SP, fp
    //     0x310ba8: ldp             fp, lr, [SP], #0x10
    // 0x310bac: ret
    //     0x310bac: ret             
    // 0x310bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310bb4: b               #0x310ad4
    // 0x310bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310bbc: b               #0x310b30
  }
}
