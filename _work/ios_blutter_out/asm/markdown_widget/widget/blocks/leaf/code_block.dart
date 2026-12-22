// lib: , url: package:markdown_widget/widget/blocks/leaf/code_block.dart

// class id: 1054928, size: 0x8
class :: {

  static _ highLightSpans(/* No info */) {
    // ** addr: 0x1263a00, size: 0x9c
    // 0x1263a00: EnterFrame
    //     0x1263a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1263a04: mov             fp, SP
    // 0x1263a08: AllocStack(0x18)
    //     0x1263a08: sub             SP, SP, #0x18
    // 0x1263a0c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1263a0c: stur            x2, [fp, #-0x10]
    //     0x1263a10: mov             x16, x3
    //     0x1263a14: mov             x3, x2
    //     0x1263a18: mov             x2, x16
    //     0x1263a1c: stur            x1, [fp, #-8]
    //     0x1263a20: stur            x2, [fp, #-0x18]
    // 0x1263a24: CheckStackOverflow
    //     0x1263a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263a28: cmp             SP, x16
    //     0x1263a2c: b.ls            #0x1263a90
    // 0x1263a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1263a34: ldr             x0, [x0, #0x48e0]
    // 0x1263a38: r16 = Sentinel
    //     0x1263a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1263a3c: cmp             x0, x16
    // 0x1263a40: b.ne            #0x1263a50
    // 0x1263a44: r2 = highlight
    //     0x1263a44: add             x2, PP, #0xef, lsl #12  ; [pp+0xef068] Field <::.highlight>: static late final (offset: 0x48e0)
    //     0x1263a48: ldr             x2, [x2, #0x68]
    // 0x1263a4c: r0 = InitLateFinalStaticField()
    //     0x1263a4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1263a50: ldur            x1, [fp, #-8]
    // 0x1263a54: stur            x0, [fp, #-8]
    // 0x1263a58: r0 = trimRight()
    //     0x1263a58: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x1263a5c: ldur            x1, [fp, #-8]
    // 0x1263a60: mov             x2, x0
    // 0x1263a64: ldur            x3, [fp, #-0x10]
    // 0x1263a68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1263a68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1263a6c: r0 = _parse()
    //     0x1263a6c: bl              #0x126407c  ; [package:highlight/src/highlight.dart] Highlight::_parse
    // 0x1263a70: LoadField: r1 = r0->field_f
    //     0x1263a70: ldur            x1, [x0, #0xf]
    // 0x1263a74: cmp             x1, NULL
    // 0x1263a78: b.eq            #0x1263a98
    // 0x1263a7c: ldur            x2, [fp, #-0x18]
    // 0x1263a80: r0 = convertHiNodes()
    //     0x1263a80: bl              #0x1263a9c  ; [package:markdown_widget/widget/blocks/leaf/code_block.dart] ::convertHiNodes
    // 0x1263a84: LeaveFrame
    //     0x1263a84: mov             SP, fp
    //     0x1263a88: ldp             fp, lr, [SP], #0x10
    // 0x1263a8c: ret
    //     0x1263a8c: ret             
    // 0x1263a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263a94: b               #0x1263a30
    // 0x1263a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1263a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ convertHiNodes(/* No info */) {
    // ** addr: 0x1263a9c, size: 0x1a0
    // 0x1263a9c: EnterFrame
    //     0x1263a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1263aa0: mov             fp, SP
    // 0x1263aa4: AllocStack(0x30)
    //     0x1263aa4: sub             SP, SP, #0x30
    // 0x1263aa8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1263aa8: stur            x1, [fp, #-8]
    //     0x1263aac: stur            x2, [fp, #-0x10]
    // 0x1263ab0: CheckStackOverflow
    //     0x1263ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263ab4: cmp             SP, x16
    //     0x1263ab8: b.ls            #0x1263c2c
    // 0x1263abc: r1 = 5
    //     0x1263abc: movz            x1, #0x5
    // 0x1263ac0: r0 = AllocateContext()
    //     0x1263ac0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1263ac4: mov             x3, x0
    // 0x1263ac8: ldur            x0, [fp, #-0x10]
    // 0x1263acc: stur            x3, [fp, #-0x18]
    // 0x1263ad0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1263ad0: stur            x0, [x3, #0x17]
    // 0x1263ad4: r1 = <TextSpan>
    //     0x1263ad4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x1263ad8: ldr             x1, [x1, #0xdc0]
    // 0x1263adc: r2 = 0
    //     0x1263adc: movz            x2, #0
    // 0x1263ae0: r0 = _GrowableList()
    //     0x1263ae0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1263ae4: mov             x1, x0
    // 0x1263ae8: ldur            x3, [fp, #-0x18]
    // 0x1263aec: stur            x0, [x3, #0x1f]
    // 0x1263af0: ldurb           w16, [x3, #-1]
    // 0x1263af4: ldurb           w17, [x0, #-1]
    // 0x1263af8: and             x16, x17, x16, lsr #2
    // 0x1263afc: tst             x16, HEAP, lsr #32
    // 0x1263b00: b.eq            #0x1263b08
    // 0x1263b04: r0 = WriteBarrierWrappers()
    //     0x1263b04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1263b08: mov             x0, x1
    // 0x1263b0c: stur            x0, [x3, #0x27]
    // 0x1263b10: ldurb           w16, [x3, #-1]
    // 0x1263b14: ldurb           w17, [x0, #-1]
    // 0x1263b18: and             x16, x17, x16, lsr #2
    // 0x1263b1c: tst             x16, HEAP, lsr #32
    // 0x1263b20: b.eq            #0x1263b28
    // 0x1263b24: r0 = WriteBarrierWrappers()
    //     0x1263b24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1263b28: r1 = <List<TextSpan>>
    //     0x1263b28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef070] TypeArguments: <List<TextSpan>>
    //     0x1263b2c: ldr             x1, [x1, #0x70]
    // 0x1263b30: r2 = 0
    //     0x1263b30: movz            x2, #0
    // 0x1263b34: r0 = _GrowableList()
    //     0x1263b34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1263b38: ldur            x3, [fp, #-0x18]
    // 0x1263b3c: stur            x0, [x3, #0x2f]
    // 0x1263b40: ldurb           w16, [x3, #-1]
    // 0x1263b44: ldurb           w17, [x0, #-1]
    // 0x1263b48: and             x16, x17, x16, lsr #2
    // 0x1263b4c: tst             x16, HEAP, lsr #32
    // 0x1263b50: b.eq            #0x1263b58
    // 0x1263b54: r0 = WriteBarrierWrappers()
    //     0x1263b54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1263b58: mov             x2, x3
    // 0x1263b5c: r1 = Function 'traverse': static.
    //     0x1263b5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef078] AnonymousClosure: static (0x1263c3c), in [package:markdown_widget/widget/blocks/leaf/code_block.dart] ::convertHiNodes (0x1263a9c)
    //     0x1263b60: ldr             x1, [x1, #0x78]
    // 0x1263b64: r0 = AllocateClosure()
    //     0x1263b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1263b68: mov             x3, x0
    // 0x1263b6c: ldur            x2, [fp, #-0x18]
    // 0x1263b70: stur            x3, [fp, #-0x10]
    // 0x1263b74: stur            x0, [x2, #0x37]
    // 0x1263b78: ldurb           w16, [x2, #-1]
    // 0x1263b7c: ldurb           w17, [x0, #-1]
    // 0x1263b80: and             x16, x17, x16, lsr #2
    // 0x1263b84: tst             x16, HEAP, lsr #32
    // 0x1263b88: b.eq            #0x1263b90
    // 0x1263b8c: r0 = WriteBarrierWrappers()
    //     0x1263b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1263b90: ldur            x1, [fp, #-8]
    // 0x1263b94: r0 = LoadClassIdInstr(r1)
    //     0x1263b94: ldur            x0, [x1, #-1]
    //     0x1263b98: ubfx            x0, x0, #0xc, #0x14
    // 0x1263b9c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1263b9c: add             lr, x0, #0xc1d
    //     0x1263ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x1263ba4: blr             lr
    // 0x1263ba8: mov             x2, x0
    // 0x1263bac: stur            x2, [fp, #-8]
    // 0x1263bb0: CheckStackOverflow
    //     0x1263bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263bb4: cmp             SP, x16
    //     0x1263bb8: b.ls            #0x1263c34
    // 0x1263bbc: r0 = LoadClassIdInstr(r2)
    //     0x1263bbc: ldur            x0, [x2, #-1]
    //     0x1263bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1263bc4: mov             x1, x2
    // 0x1263bc8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1263bc8: sub             lr, x0, #0xd83
    //     0x1263bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1263bd0: blr             lr
    // 0x1263bd4: tbnz            w0, #4, #0x1263c18
    // 0x1263bd8: ldur            x2, [fp, #-8]
    // 0x1263bdc: r0 = LoadClassIdInstr(r2)
    //     0x1263bdc: ldur            x0, [x2, #-1]
    //     0x1263be0: ubfx            x0, x0, #0xc, #0x14
    // 0x1263be4: mov             x1, x2
    // 0x1263be8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1263be8: sub             lr, x0, #0xc19
    //     0x1263bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1263bf0: blr             lr
    // 0x1263bf4: ldur            x16, [fp, #-0x10]
    // 0x1263bf8: stp             x0, x16, [SP, #8]
    // 0x1263bfc: str             NULL, [SP]
    // 0x1263c00: ldur            x0, [fp, #-0x10]
    // 0x1263c04: ClosureCall
    //     0x1263c04: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1263c08: ldur            x2, [x0, #0x37]
    //     0x1263c0c: blr             x2
    // 0x1263c10: ldur            x2, [fp, #-8]
    // 0x1263c14: b               #0x1263bb0
    // 0x1263c18: ldur            x1, [fp, #-0x18]
    // 0x1263c1c: LoadField: r0 = r1->field_1f
    //     0x1263c1c: ldur            x0, [x1, #0x1f]
    // 0x1263c20: LeaveFrame
    //     0x1263c20: mov             SP, fp
    //     0x1263c24: ldp             fp, lr, [SP], #0x10
    // 0x1263c28: ret
    //     0x1263c28: ret             
    // 0x1263c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263c30: b               #0x1263abc
    // 0x1263c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263c38: b               #0x1263bbc
  }
  [closure] static void traverse(dynamic, Node, TextStyle?) {
    // ** addr: 0x1263c3c, size: 0x420
    // 0x1263c3c: EnterFrame
    //     0x1263c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1263c40: mov             fp, SP
    // 0x1263c44: AllocStack(0x48)
    //     0x1263c44: sub             SP, SP, #0x48
    // 0x1263c48: ldr             x0, [fp, #0x20]
    // 0x1263c4c: LoadField: r3 = r0->field_27
    //     0x1263c4c: ldur            x3, [x0, #0x27]
    // 0x1263c50: stur            x3, [fp, #-8]
    // 0x1263c54: CheckStackOverflow
    //     0x1263c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263c58: cmp             SP, x16
    //     0x1263c5c: b.ls            #0x1264040
    // 0x1263c60: ldr             x0, [fp, #0x10]
    // 0x1263c64: cmp             x0, NULL
    // 0x1263c68: b.ne            #0x1263c94
    // 0x1263c6c: ldr             x0, [fp, #0x18]
    // 0x1263c70: LoadField: r1 = r0->field_7
    //     0x1263c70: ldur            x1, [x0, #7]
    // 0x1263c74: cmp             x1, NULL
    // 0x1263c78: b.ne            #0x1263c84
    // 0x1263c7c: r2 = ""
    //     0x1263c7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1263c80: b               #0x1263c88
    // 0x1263c84: mov             x2, x1
    // 0x1263c88: r1 = _ConstMap len:30
    //     0x1263c88: add             x1, PP, #0xef, lsl #12  ; [pp+0xef080] Map<String, TextStyle>(30)
    //     0x1263c8c: ldr             x1, [x1, #0x80]
    // 0x1263c90: r0 = []()
    //     0x1263c90: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1263c94: stur            x0, [fp, #-0x10]
    // 0x1263c98: cmp             x0, NULL
    // 0x1263c9c: b.ne            #0x1263ca8
    // 0x1263ca0: r1 = Null
    //     0x1263ca0: mov             x1, NULL
    // 0x1263ca4: b               #0x1263cac
    // 0x1263ca8: mov             x1, x0
    // 0x1263cac: cmp             x1, NULL
    // 0x1263cb0: b.ne            #0x1263cbc
    // 0x1263cb4: r1 = Null
    //     0x1263cb4: mov             x1, NULL
    // 0x1263cb8: b               #0x1263ccc
    // 0x1263cbc: ldur            x3, [fp, #-8]
    // 0x1263cc0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1263cc0: ldur            x2, [x3, #0x17]
    // 0x1263cc4: r0 = merge()
    //     0x1263cc4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1263cc8: mov             x1, x0
    // 0x1263ccc: ldr             x0, [fp, #0x18]
    // 0x1263cd0: stur            x1, [fp, #-0x28]
    // 0x1263cd4: LoadField: r2 = r0->field_f
    //     0x1263cd4: ldur            x2, [x0, #0xf]
    // 0x1263cd8: stur            x2, [fp, #-0x20]
    // 0x1263cdc: cmp             x2, NULL
    // 0x1263ce0: b.eq            #0x1263d70
    // 0x1263ce4: ldur            x3, [fp, #-8]
    // 0x1263ce8: LoadField: r4 = r3->field_27
    //     0x1263ce8: ldur            x4, [x3, #0x27]
    // 0x1263cec: stur            x4, [fp, #-0x18]
    // 0x1263cf0: LoadField: r3 = r0->field_7
    //     0x1263cf0: ldur            x3, [x0, #7]
    // 0x1263cf4: cmp             x3, NULL
    // 0x1263cf8: b.ne            #0x1263d20
    // 0x1263cfc: r0 = TextSpan()
    //     0x1263cfc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1263d00: mov             x1, x0
    // 0x1263d04: ldur            x0, [fp, #-0x20]
    // 0x1263d08: StoreField: r1->field_f = r0
    //     0x1263d08: stur            x0, [x1, #0xf]
    // 0x1263d0c: r2 = Instance__DeferringMouseCursor
    //     0x1263d0c: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1263d10: StoreField: r1->field_27 = r2
    //     0x1263d10: stur            x2, [x1, #0x27]
    // 0x1263d14: ldur            x3, [fp, #-0x28]
    // 0x1263d18: StoreField: r1->field_7 = r3
    //     0x1263d18: stur            x3, [x1, #7]
    // 0x1263d1c: b               #0x1263d4c
    // 0x1263d20: mov             x3, x1
    // 0x1263d24: mov             x0, x2
    // 0x1263d28: r2 = Instance__DeferringMouseCursor
    //     0x1263d28: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1263d2c: r0 = TextSpan()
    //     0x1263d2c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1263d30: mov             x1, x0
    // 0x1263d34: ldur            x0, [fp, #-0x20]
    // 0x1263d38: StoreField: r1->field_f = r0
    //     0x1263d38: stur            x0, [x1, #0xf]
    // 0x1263d3c: r4 = Instance__DeferringMouseCursor
    //     0x1263d3c: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1263d40: StoreField: r1->field_27 = r4
    //     0x1263d40: stur            x4, [x1, #0x27]
    // 0x1263d44: ldur            x5, [fp, #-0x28]
    // 0x1263d48: StoreField: r1->field_7 = r5
    //     0x1263d48: stur            x5, [x1, #7]
    // 0x1263d4c: ldur            x0, [fp, #-0x18]
    // 0x1263d50: r2 = LoadClassIdInstr(r0)
    //     0x1263d50: ldur            x2, [x0, #-1]
    //     0x1263d54: ubfx            x2, x2, #0xc, #0x14
    // 0x1263d58: stp             x1, x0, [SP]
    // 0x1263d5c: mov             x0, x2
    // 0x1263d60: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1263d60: sub             lr, x0, #0xeae
    //     0x1263d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1263d68: blr             lr
    // 0x1263d6c: b               #0x1264030
    // 0x1263d70: ldur            x3, [fp, #-8]
    // 0x1263d74: mov             x5, x1
    // 0x1263d78: r4 = Instance__DeferringMouseCursor
    //     0x1263d78: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1263d7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1263d7c: ldur            x1, [x0, #0x17]
    // 0x1263d80: cmp             x1, NULL
    // 0x1263d84: b.eq            #0x1264030
    // 0x1263d88: r1 = <TextSpan>
    //     0x1263d88: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x1263d8c: ldr             x1, [x1, #0xdc0]
    // 0x1263d90: r2 = 0
    //     0x1263d90: movz            x2, #0
    // 0x1263d94: r0 = _GrowableList()
    //     0x1263d94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1263d98: mov             x1, x0
    // 0x1263d9c: ldur            x0, [fp, #-8]
    // 0x1263da0: stur            x1, [fp, #-0x20]
    // 0x1263da4: LoadField: r2 = r0->field_27
    //     0x1263da4: ldur            x2, [x0, #0x27]
    // 0x1263da8: stur            x2, [fp, #-0x18]
    // 0x1263dac: r0 = TextSpan()
    //     0x1263dac: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1263db0: ldur            x1, [fp, #-0x20]
    // 0x1263db4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1263db4: stur            x1, [x0, #0x17]
    // 0x1263db8: r2 = Instance__DeferringMouseCursor
    //     0x1263db8: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1263dbc: StoreField: r0->field_27 = r2
    //     0x1263dbc: stur            x2, [x0, #0x27]
    // 0x1263dc0: ldur            x2, [fp, #-0x28]
    // 0x1263dc4: StoreField: r0->field_7 = r2
    //     0x1263dc4: stur            x2, [x0, #7]
    // 0x1263dc8: ldur            x2, [fp, #-0x18]
    // 0x1263dcc: r3 = LoadClassIdInstr(r2)
    //     0x1263dcc: ldur            x3, [x2, #-1]
    //     0x1263dd0: ubfx            x3, x3, #0xc, #0x14
    // 0x1263dd4: stp             x0, x2, [SP]
    // 0x1263dd8: mov             x0, x3
    // 0x1263ddc: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1263ddc: sub             lr, x0, #0xeae
    //     0x1263de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1263de4: blr             lr
    // 0x1263de8: ldur            x3, [fp, #-8]
    // 0x1263dec: LoadField: r4 = r3->field_2f
    //     0x1263dec: ldur            x4, [x3, #0x2f]
    // 0x1263df0: stur            x4, [fp, #-0x28]
    // 0x1263df4: LoadField: r5 = r3->field_27
    //     0x1263df4: ldur            x5, [x3, #0x27]
    // 0x1263df8: stur            x5, [fp, #-0x18]
    // 0x1263dfc: LoadField: r2 = r4->field_7
    //     0x1263dfc: ldur            x2, [x4, #7]
    // 0x1263e00: mov             x0, x5
    // 0x1263e04: r1 = Null
    //     0x1263e04: mov             x1, NULL
    // 0x1263e08: cmp             x2, NULL
    // 0x1263e0c: b.eq            #0x1263e28
    // 0x1263e10: LoadField: r4 = r2->field_27
    //     0x1263e10: ldur            x4, [x2, #0x27]
    // 0x1263e14: r8 = X0
    //     0x1263e14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1263e18: LoadField: r9 = r4->field_7
    //     0x1263e18: ldur            x9, [x4, #7]
    // 0x1263e1c: r3 = Null
    //     0x1263e1c: add             x3, PP, #0xef, lsl #12  ; [pp+0xef088] Null
    //     0x1263e20: ldr             x3, [x3, #0x88]
    // 0x1263e24: blr             x9
    // 0x1263e28: ldur            x0, [fp, #-0x28]
    // 0x1263e2c: LoadField: r1 = r0->field_f
    //     0x1263e2c: ldur            x1, [x0, #0xf]
    // 0x1263e30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1263e30: ldur            x2, [x0, #0x17]
    // 0x1263e34: LoadField: r3 = r2->field_f
    //     0x1263e34: ldur            x3, [x2, #0xf]
    // 0x1263e38: asr             x2, x1, #1
    // 0x1263e3c: stur            x2, [fp, #-0x30]
    // 0x1263e40: asr             x1, x3, #1
    // 0x1263e44: cmp             x2, x1
    // 0x1263e48: b.ne            #0x1263e54
    // 0x1263e4c: mov             x1, x0
    // 0x1263e50: r0 = _growToNextCapacity()
    //     0x1263e50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1263e54: ldr             x4, [fp, #0x18]
    // 0x1263e58: ldur            x3, [fp, #-8]
    // 0x1263e5c: ldur            x0, [fp, #-0x28]
    // 0x1263e60: ldur            x2, [fp, #-0x30]
    // 0x1263e64: add             x1, x2, #1
    // 0x1263e68: lsl             x5, x1, #1
    // 0x1263e6c: StoreField: r0->field_f = r5
    //     0x1263e6c: stur            x5, [x0, #0xf]
    // 0x1263e70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1263e70: ldur            x1, [x0, #0x17]
    // 0x1263e74: ldur            x0, [fp, #-0x18]
    // 0x1263e78: add             x25, x1, x2, lsl #3
    // 0x1263e7c: add             x25, x25, #0x17
    // 0x1263e80: str             x0, [x25]
    // 0x1263e84: tbz             w0, #0, #0x1263ea0
    // 0x1263e88: ldurb           w16, [x1, #-1]
    // 0x1263e8c: ldurb           w17, [x0, #-1]
    // 0x1263e90: and             x16, x17, x16, lsr #2
    // 0x1263e94: tst             x16, HEAP, lsr #32
    // 0x1263e98: b.eq            #0x1263ea0
    // 0x1263e9c: r0 = ArrayWriteBarrier()
    //     0x1263e9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1263ea0: ldur            x0, [fp, #-0x20]
    // 0x1263ea4: stur            x0, [x3, #0x27]
    // 0x1263ea8: ldurb           w16, [x3, #-1]
    // 0x1263eac: ldurb           w17, [x0, #-1]
    // 0x1263eb0: and             x16, x17, x16, lsr #2
    // 0x1263eb4: tst             x16, HEAP, lsr #32
    // 0x1263eb8: b.eq            #0x1263ec0
    // 0x1263ebc: r0 = WriteBarrierWrappers()
    //     0x1263ebc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1263ec0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1263ec0: ldur            x1, [x4, #0x17]
    // 0x1263ec4: cmp             x1, NULL
    // 0x1263ec8: b.eq            #0x1264048
    // 0x1263ecc: r0 = LoadClassIdInstr(r1)
    //     0x1263ecc: ldur            x0, [x1, #-1]
    //     0x1263ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x1263ed4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1263ed4: add             lr, x0, #0xc1d
    //     0x1263ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1263edc: blr             lr
    // 0x1263ee0: mov             x3, x0
    // 0x1263ee4: ldur            x2, [fp, #-8]
    // 0x1263ee8: stur            x3, [fp, #-0x20]
    // 0x1263eec: LoadField: r4 = r2->field_37
    //     0x1263eec: ldur            x4, [x2, #0x37]
    // 0x1263ef0: stur            x4, [fp, #-0x18]
    // 0x1263ef4: ldr             x5, [fp, #0x18]
    // 0x1263ef8: CheckStackOverflow
    //     0x1263ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263efc: cmp             SP, x16
    //     0x1263f00: b.ls            #0x126404c
    // 0x1263f04: r0 = LoadClassIdInstr(r3)
    //     0x1263f04: ldur            x0, [x3, #-1]
    //     0x1263f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1263f0c: mov             x1, x3
    // 0x1263f10: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1263f10: sub             lr, x0, #0xd83
    //     0x1263f14: ldr             lr, [x21, lr, lsl #3]
    //     0x1263f18: blr             lr
    // 0x1263f1c: tbnz            w0, #4, #0x1264030
    // 0x1263f20: ldr             x3, [fp, #0x18]
    // 0x1263f24: ldur            x2, [fp, #-0x20]
    // 0x1263f28: r0 = LoadClassIdInstr(r2)
    //     0x1263f28: ldur            x0, [x2, #-1]
    //     0x1263f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1263f30: mov             x1, x2
    // 0x1263f34: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1263f34: sub             lr, x0, #0xc19
    //     0x1263f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1263f3c: blr             lr
    // 0x1263f40: mov             x1, x0
    // 0x1263f44: stur            x1, [fp, #-0x28]
    // 0x1263f48: ldur            x16, [fp, #-0x18]
    // 0x1263f4c: stp             x1, x16, [SP, #8]
    // 0x1263f50: ldur            x16, [fp, #-0x10]
    // 0x1263f54: str             x16, [SP]
    // 0x1263f58: ldur            x0, [fp, #-0x18]
    // 0x1263f5c: ClosureCall
    //     0x1263f5c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1263f60: ldur            x2, [x0, #0x37]
    //     0x1263f64: blr             x2
    // 0x1263f68: ldr             x2, [fp, #0x18]
    // 0x1263f6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1263f6c: ldur            x1, [x2, #0x17]
    // 0x1263f70: cmp             x1, NULL
    // 0x1263f74: b.eq            #0x1264054
    // 0x1263f78: r0 = LoadClassIdInstr(r1)
    //     0x1263f78: ldur            x0, [x1, #-1]
    //     0x1263f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1263f80: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1263f80: movz            x17, #0x7fa2
    //     0x1263f84: movk            x17, #0x2, lsl #16
    //     0x1263f88: add             lr, x0, x17
    //     0x1263f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1263f90: blr             lr
    // 0x1263f94: mov             x1, x0
    // 0x1263f98: ldur            x0, [fp, #-0x28]
    // 0x1263f9c: cmp             x0, x1
    // 0x1263fa0: b.ne            #0x126401c
    // 0x1263fa4: ldur            x3, [fp, #-8]
    // 0x1263fa8: LoadField: r2 = r3->field_2f
    //     0x1263fa8: ldur            x2, [x3, #0x2f]
    // 0x1263fac: LoadField: r0 = r2->field_f
    //     0x1263fac: ldur            x0, [x2, #0xf]
    // 0x1263fb0: asr             x1, x0, #1
    // 0x1263fb4: cbnz            x0, #0x1263fc4
    // 0x1263fb8: LoadField: r0 = r3->field_1f
    //     0x1263fb8: ldur            x0, [x3, #0x1f]
    // 0x1263fbc: mov             x1, x3
    // 0x1263fc0: b               #0x1263ffc
    // 0x1263fc4: sub             x4, x1, #1
    // 0x1263fc8: mov             x0, x1
    // 0x1263fcc: mov             x1, x4
    // 0x1263fd0: cmp             x1, x0
    // 0x1263fd4: b.hs            #0x1264058
    // 0x1263fd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1263fd8: ldur            x0, [x2, #0x17]
    // 0x1263fdc: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x1263fdc: add             x16, x0, x4, lsl #3
    //     0x1263fe0: ldur            x5, [x16, #0x17]
    // 0x1263fe4: mov             x1, x2
    // 0x1263fe8: mov             x2, x4
    // 0x1263fec: stur            x5, [fp, #-0x28]
    // 0x1263ff0: r0 = length=()
    //     0x1263ff0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1263ff4: ldur            x0, [fp, #-0x28]
    // 0x1263ff8: ldur            x1, [fp, #-8]
    // 0x1263ffc: stur            x0, [x1, #0x27]
    // 0x1264000: ldurb           w16, [x1, #-1]
    // 0x1264004: ldurb           w17, [x0, #-1]
    // 0x1264008: and             x16, x17, x16, lsr #2
    // 0x126400c: tst             x16, HEAP, lsr #32
    // 0x1264010: b.eq            #0x1264018
    // 0x1264014: r0 = WriteBarrierWrappers()
    //     0x1264014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1264018: b               #0x1264020
    // 0x126401c: ldur            x1, [fp, #-8]
    // 0x1264020: mov             x2, x1
    // 0x1264024: ldur            x3, [fp, #-0x20]
    // 0x1264028: ldur            x4, [fp, #-0x18]
    // 0x126402c: b               #0x1263ef4
    // 0x1264030: r0 = Null
    //     0x1264030: mov             x0, NULL
    // 0x1264034: LeaveFrame
    //     0x1264034: mov             SP, fp
    //     0x1264038: ldp             fp, lr, [SP], #0x10
    // 0x126403c: ret
    //     0x126403c: ret             
    // 0x1264040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1264040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264044: b               #0x1263c60
    // 0x1264048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x126404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126404c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1264050: b               #0x1263f04
    // 0x1264054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1264054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1264058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1264058: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1823, size: 0x38, field offset: 0x20
class CodeBlockNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x126344c, size: 0x4b4
    // 0x126344c: EnterFrame
    //     0x126344c: stp             fp, lr, [SP, #-0x10]!
    //     0x1263450: mov             fp, SP
    // 0x1263454: AllocStack(0xb8)
    //     0x1263454: sub             SP, SP, #0xb8
    // 0x1263458: SetupParameters(CodeBlockNode this /* r1 => r1, fp-0x70 */)
    //     0x1263458: stur            x1, [fp, #-0x70]
    // 0x126345c: CheckStackOverflow
    //     0x126345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263460: cmp             SP, x16
    //     0x1263464: b.ls            #0x12638e4
    // 0x1263468: r1 = 3
    //     0x1263468: movz            x1, #0x3
    // 0x126346c: r0 = AllocateContext()
    //     0x126346c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1263470: mov             x3, x0
    // 0x1263474: ldur            x2, [fp, #-0x70]
    // 0x1263478: stur            x3, [fp, #-0x80]
    // 0x126347c: ArrayStore: r3[0] = r2  ; List_8
    //     0x126347c: stur            x2, [x3, #0x17]
    // 0x1263480: r0 = "dart"
    //     0x1263480: ldr             x0, [PP, #0xc78]  ; [pp+0xc78] "dart"
    // 0x1263484: StoreField: r3->field_1f = r0
    //     0x1263484: stur            x0, [x3, #0x1f]
    // 0x1263488: LoadField: r0 = r2->field_27
    //     0x1263488: ldur            x0, [x2, #0x27]
    // 0x126348c: LoadField: r4 = r0->field_f
    //     0x126348c: ldur            x4, [x0, #0xf]
    // 0x1263490: stur            x4, [fp, #-0x78]
    // 0x1263494: cmp             x4, NULL
    // 0x1263498: b.ne            #0x12634a4
    // 0x126349c: r3 = Null
    //     0x126349c: mov             x3, NULL
    // 0x12634a0: b               #0x12634c8
    // 0x12634a4: r0 = LoadClassIdInstr(r4)
    //     0x12634a4: ldur            x0, [x4, #-1]
    //     0x12634a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12634ac: mov             x1, x4
    // 0x12634b0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x12634b0: movz            x17, #0x7450
    //     0x12634b4: movk            x17, #0x2, lsl #16
    //     0x12634b8: add             lr, x0, x17
    //     0x12634bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12634c0: blr             lr
    // 0x12634c4: mov             x3, x0
    // 0x12634c8: mov             x0, x3
    // 0x12634cc: stur            x3, [fp, #-0x78]
    // 0x12634d0: r2 = Null
    //     0x12634d0: mov             x2, NULL
    // 0x12634d4: r1 = Null
    //     0x12634d4: mov             x1, NULL
    // 0x12634d8: r4 = 60
    //     0x12634d8: movz            x4, #0x3c
    // 0x12634dc: tbz             w0, #0, #0x12634e8
    // 0x12634e0: r4 = LoadClassIdInstr(r0)
    //     0x12634e0: ldur            x4, [x0, #-1]
    //     0x12634e4: ubfx            x4, x4, #0xc, #0x14
    // 0x12634e8: cmp             x4, #0x778
    // 0x12634ec: b.eq            #0x1263504
    // 0x12634f0: r8 = Element
    //     0x12634f0: add             x8, PP, #0xef, lsl #12  ; [pp+0xef020] Type: Element
    //     0x12634f4: ldr             x8, [x8, #0x20]
    // 0x12634f8: r3 = Null
    //     0x12634f8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef028] Null
    //     0x12634fc: ldr             x3, [x3, #0x28]
    // 0x1263500: r0 = Element()
    //     0x1263500: bl              #0x6faa28  ; IsType_Element_Stub
    // 0x1263504: ldur            x0, [fp, #-0x78]
    // 0x1263508: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1263508: ldur            x3, [x0, #0x17]
    // 0x126350c: mov             x1, x3
    // 0x1263510: stur            x3, [fp, #-0x88]
    // 0x1263514: r2 = "class"
    //     0x1263514: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1263518: ldr             x2, [x2, #0x908]
    // 0x126351c: r0 = _getValueOrData()
    //     0x126351c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1263520: mov             x1, x0
    // 0x1263524: ldur            x0, [fp, #-0x88]
    // 0x1263528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1263528: ldur            x2, [x0, #0x17]
    // 0x126352c: cmp             x2, x1
    // 0x1263530: b.ne            #0x126353c
    // 0x1263534: r4 = Null
    //     0x1263534: mov             x4, NULL
    // 0x1263538: b               #0x1263540
    // 0x126353c: mov             x4, x1
    // 0x1263540: ldur            x3, [fp, #-0x80]
    // 0x1263544: stur            x4, [fp, #-0x88]
    // 0x1263548: cmp             x4, NULL
    // 0x126354c: b.eq            #0x12638ec
    // 0x1263550: r0 = LoadClassIdInstr(r4)
    //     0x1263550: ldur            x0, [x4, #-1]
    //     0x1263554: ubfx            x0, x0, #0xc, #0x14
    // 0x1263558: mov             x1, x4
    // 0x126355c: r2 = "-"
    //     0x126355c: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1263560: mov             lr, x0
    // 0x1263564: ldr             lr, [x21, lr, lsl #3]
    // 0x1263568: blr             lr
    // 0x126356c: mov             x1, x0
    // 0x1263570: r0 = last()
    //     0x1263570: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1263574: ldur            x2, [fp, #-0x80]
    // 0x1263578: stur            x0, [x2, #0x1f]
    // 0x126357c: tbz             w0, #0, #0x1263598
    // 0x1263580: ldurb           w16, [x2, #-1]
    // 0x1263584: ldurb           w17, [x0, #-1]
    // 0x1263588: and             x16, x17, x16, lsr #2
    // 0x126358c: tst             x16, HEAP, lsr #32
    // 0x1263590: b.eq            #0x1263598
    // 0x1263594: r0 = WriteBarrierWrappers()
    //     0x1263594: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1263598: b               #0x1263610
    // 0x126359c: sub             SP, fp, #0xb8
    // 0x12635a0: ldur            x2, [fp, #-0x80]
    // 0x12635a4: stur            x0, [fp, #-0x78]
    // 0x12635a8: StoreField: r2->field_1f = rNULL
    //     0x12635a8: stur            NULL, [x2, #0x1f]
    // 0x12635ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12635b0: ldr             x0, [x0, #0xd70]
    // 0x12635b4: r16 = Sentinel
    //     0x12635b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12635b8: cmp             x0, x16
    // 0x12635bc: b.ne            #0x12635c8
    // 0x12635c0: r2 = debugPrint
    //     0x12635c0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x12635c4: r0 = InitLateStaticField()
    //     0x12635c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12635c8: r1 = Null
    //     0x12635c8: mov             x1, NULL
    // 0x12635cc: r2 = 4
    //     0x12635cc: movz            x2, #0x4
    // 0x12635d0: stur            x0, [fp, #-0x88]
    // 0x12635d4: r0 = AllocateArray()
    //     0x12635d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12635d8: r16 = "get language error:"
    //     0x12635d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef038] "get language error:"
    //     0x12635dc: ldr             x16, [x16, #0x38]
    // 0x12635e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12635e0: stur            x16, [x0, #0x17]
    // 0x12635e4: ldur            x1, [fp, #-0x78]
    // 0x12635e8: StoreField: r0->field_1f = r1
    //     0x12635e8: stur            x1, [x0, #0x1f]
    // 0x12635ec: str             x0, [SP]
    // 0x12635f0: r0 = _interpolate()
    //     0x12635f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12635f4: ldur            x16, [fp, #-0x88]
    // 0x12635f8: stp             x0, x16, [SP]
    // 0x12635fc: ldur            x0, [fp, #-0x88]
    // 0x1263600: ClosureCall
    //     0x1263600: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1263604: ldur            x2, [x0, #0x37]
    //     0x1263608: blr             x2
    // 0x126360c: ldur            x2, [fp, #-0x80]
    // 0x1263610: ldur            x0, [fp, #-0x70]
    // 0x1263614: mov             x1, x0
    // 0x1263618: r0 = content()
    //     0x1263618: bl              #0x1263900  ; [package:markdown_widget/widget/blocks/leaf/code_block.dart] CodeBlockNode::content
    // 0x126361c: mov             x1, x0
    // 0x1263620: r0 = trim()
    //     0x1263620: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1263624: mov             x1, x0
    // 0x1263628: ldur            x0, [fp, #-0x70]
    // 0x126362c: LoadField: r2 = r0->field_2f
    //     0x126362c: ldur            x2, [x0, #0x2f]
    // 0x1263630: LoadField: r0 = r2->field_47
    //     0x1263630: ldur            x0, [x2, #0x47]
    // 0x1263634: r2 = LoadClassIdInstr(r1)
    //     0x1263634: ldur            x2, [x1, #-1]
    //     0x1263638: ubfx            x2, x2, #0xc, #0x14
    // 0x126363c: mov             x16, x0
    // 0x1263640: mov             x0, x2
    // 0x1263644: mov             x2, x16
    // 0x1263648: mov             lr, x0
    // 0x126364c: ldr             lr, [x21, lr, lsl #3]
    // 0x1263650: blr             lr
    // 0x1263654: mov             x3, x0
    // 0x1263658: ldur            x2, [fp, #-0x80]
    // 0x126365c: stur            x3, [fp, #-0x70]
    // 0x1263660: stur            x0, [x2, #0x27]
    // 0x1263664: ldurb           w16, [x2, #-1]
    // 0x1263668: ldurb           w17, [x0, #-1]
    // 0x126366c: and             x16, x17, x16, lsr #2
    // 0x1263670: tst             x16, HEAP, lsr #32
    // 0x1263674: b.eq            #0x126367c
    // 0x1263678: r0 = WriteBarrierWrappers()
    //     0x1263678: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x126367c: mov             x1, x3
    // 0x1263680: r0 = last()
    //     0x1263680: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1263684: LoadField: r1 = r0->field_7
    //     0x1263684: ldur            x1, [x0, #7]
    // 0x1263688: cbnz            x1, #0x12636b4
    // 0x126368c: ldur            x3, [fp, #-0x70]
    // 0x1263690: LoadField: r0 = r3->field_f
    //     0x1263690: ldur            x0, [x3, #0xf]
    // 0x1263694: asr             x1, x0, #1
    // 0x1263698: sub             x2, x1, #1
    // 0x126369c: mov             x0, x1
    // 0x12636a0: mov             x1, x2
    // 0x12636a4: cmp             x1, x0
    // 0x12636a8: b.hs            #0x12638f0
    // 0x12636ac: mov             x1, x3
    // 0x12636b0: r0 = length=()
    //     0x12636b0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x12636b4: ldur            x0, [fp, #-0x70]
    // 0x12636b8: LoadField: r3 = r0->field_f
    //     0x12636b8: ldur            x3, [x0, #0xf]
    // 0x12636bc: ldur            x2, [fp, #-0x80]
    // 0x12636c0: stur            x3, [fp, #-0x78]
    // 0x12636c4: r1 = Function '<anonymous closure>':.
    //     0x12636c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef040] AnonymousClosure: (0x1263934), in [package:markdown_widget/widget/blocks/leaf/code_block.dart] CodeBlockNode::build (0x126344c)
    //     0x12636c8: ldr             x1, [x1, #0x40]
    // 0x12636cc: r0 = AllocateClosure()
    //     0x12636cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x12636d0: mov             x3, x0
    // 0x12636d4: ldur            x0, [fp, #-0x78]
    // 0x12636d8: stur            x3, [fp, #-0x70]
    // 0x12636dc: asr             x2, x0, #1
    // 0x12636e0: r1 = <Widget>
    //     0x12636e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x12636e4: r0 = _GrowableList()
    //     0x12636e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12636e8: mov             x1, x0
    // 0x12636ec: stur            x1, [fp, #-0x78]
    // 0x12636f0: r2 = 0
    //     0x12636f0: movz            x2, #0
    // 0x12636f4: stur            x2, [fp, #-0x90]
    // 0x12636f8: CheckStackOverflow
    //     0x12636f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12636fc: cmp             SP, x16
    //     0x1263700: b.ls            #0x12638f4
    // 0x1263704: LoadField: r0 = r1->field_f
    //     0x1263704: ldur            x0, [x1, #0xf]
    // 0x1263708: asr             x3, x0, #1
    // 0x126370c: cmp             x2, x3
    // 0x1263710: b.ge            #0x12637d4
    // 0x1263714: lsl             x0, x2, #1
    // 0x1263718: ldur            x16, [fp, #-0x70]
    // 0x126371c: stp             x0, x16, [SP]
    // 0x1263720: ldur            x0, [fp, #-0x70]
    // 0x1263724: ClosureCall
    //     0x1263724: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1263728: ldur            x2, [x0, #0x37]
    //     0x126372c: blr             x2
    // 0x1263730: mov             x3, x0
    // 0x1263734: r2 = Null
    //     0x1263734: mov             x2, NULL
    // 0x1263738: r1 = Null
    //     0x1263738: mov             x1, NULL
    // 0x126373c: stur            x3, [fp, #-0x80]
    // 0x1263740: r4 = 60
    //     0x1263740: movz            x4, #0x3c
    // 0x1263744: tbz             w0, #0, #0x1263750
    // 0x1263748: r4 = LoadClassIdInstr(r0)
    //     0x1263748: ldur            x4, [x0, #-1]
    //     0x126374c: ubfx            x4, x4, #0xc, #0x14
    // 0x1263750: r17 = -6826
    //     0x1263750: movn            x17, #0x1aa9
    // 0x1263754: add             x4, x4, x17
    // 0x1263758: cmp             x4, #0xb0b
    // 0x126375c: b.ls            #0x1263774
    // 0x1263760: r8 = Widget
    //     0x1263760: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x1263764: ldr             x8, [x8, #0xa10]
    // 0x1263768: r3 = Null
    //     0x1263768: add             x3, PP, #0xef, lsl #12  ; [pp+0xef048] Null
    //     0x126376c: ldr             x3, [x3, #0x48]
    // 0x1263770: r0 = Widget()
    //     0x1263770: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x1263774: ldur            x3, [fp, #-0x78]
    // 0x1263778: LoadField: r0 = r3->field_f
    //     0x1263778: ldur            x0, [x3, #0xf]
    // 0x126377c: asr             x1, x0, #1
    // 0x1263780: mov             x0, x1
    // 0x1263784: ldur            x1, [fp, #-0x90]
    // 0x1263788: cmp             x1, x0
    // 0x126378c: b.hs            #0x12638fc
    // 0x1263790: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1263790: ldur            x1, [x3, #0x17]
    // 0x1263794: ldur            x0, [fp, #-0x80]
    // 0x1263798: ldur            x2, [fp, #-0x90]
    // 0x126379c: add             x25, x1, x2, lsl #3
    // 0x12637a0: add             x25, x25, #0x17
    // 0x12637a4: str             x0, [x25]
    // 0x12637a8: tbz             w0, #0, #0x12637c4
    // 0x12637ac: ldurb           w16, [x1, #-1]
    // 0x12637b0: ldurb           w17, [x0, #-1]
    // 0x12637b4: and             x16, x17, x16, lsr #2
    // 0x12637b8: tst             x16, HEAP, lsr #32
    // 0x12637bc: b.eq            #0x12637c4
    // 0x12637c0: r0 = ArrayWriteBarrier()
    //     0x12637c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12637c4: add             x0, x2, #1
    // 0x12637c8: mov             x2, x0
    // 0x12637cc: mov             x1, x3
    // 0x12637d0: b               #0x12636f4
    // 0x12637d4: mov             x3, x1
    // 0x12637d8: r0 = Column()
    //     0x12637d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x12637dc: mov             x1, x0
    // 0x12637e0: r0 = Instance_Axis
    //     0x12637e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x12637e4: stur            x1, [fp, #-0x70]
    // 0x12637e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12637e8: stur            x0, [x1, #0x17]
    // 0x12637ec: r0 = Instance_MainAxisAlignment
    //     0x12637ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x12637f0: ldr             x0, [x0, #0x460]
    // 0x12637f4: StoreField: r1->field_1f = r0
    //     0x12637f4: stur            x0, [x1, #0x1f]
    // 0x12637f8: r0 = Instance_MainAxisSize
    //     0x12637f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x12637fc: ldr             x0, [x0, #0xa28]
    // 0x1263800: StoreField: r1->field_27 = r0
    //     0x1263800: stur            x0, [x1, #0x27]
    // 0x1263804: r0 = Instance_CrossAxisAlignment
    //     0x1263804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x1263808: ldr             x0, [x0, #0x470]
    // 0x126380c: StoreField: r1->field_2f = r0
    //     0x126380c: stur            x0, [x1, #0x2f]
    // 0x1263810: r0 = Instance_VerticalDirection
    //     0x1263810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1263814: ldr             x0, [x0, #0x478]
    // 0x1263818: StoreField: r1->field_3f = r0
    //     0x1263818: stur            x0, [x1, #0x3f]
    // 0x126381c: r0 = Instance_Clip
    //     0x126381c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x1263820: ldr             x0, [x0, #0x480]
    // 0x1263824: StoreField: r1->field_4f = r0
    //     0x1263824: stur            x0, [x1, #0x4f]
    // 0x1263828: StoreField: r1->field_57 = rZR
    //     0x1263828: stur            xzr, [x1, #0x57]
    // 0x126382c: ldur            x0, [fp, #-0x78]
    // 0x1263830: StoreField: r1->field_f = r0
    //     0x1263830: stur            x0, [x1, #0xf]
    // 0x1263834: r0 = SingleChildScrollView()
    //     0x1263834: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x1263838: mov             x1, x0
    // 0x126383c: r0 = Instance_Axis
    //     0x126383c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1263840: stur            x1, [fp, #-0x78]
    // 0x1263844: StoreField: r1->field_f = r0
    //     0x1263844: stur            x0, [x1, #0xf]
    // 0x1263848: r0 = false
    //     0x1263848: add             x0, NULL, #0x30  ; false
    // 0x126384c: ArrayStore: r1[0] = r0  ; List_8
    //     0x126384c: stur            x0, [x1, #0x17]
    // 0x1263850: ldur            x0, [fp, #-0x70]
    // 0x1263854: StoreField: r1->field_3f = r0
    //     0x1263854: stur            x0, [x1, #0x3f]
    // 0x1263858: r0 = Instance_DragStartBehavior
    //     0x1263858: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x126385c: StoreField: r1->field_47 = r0
    //     0x126385c: stur            x0, [x1, #0x47]
    // 0x1263860: r0 = Instance_Clip
    //     0x1263860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x1263864: ldr             x0, [x0, #0x488]
    // 0x1263868: StoreField: r1->field_4f = r0
    //     0x1263868: stur            x0, [x1, #0x4f]
    // 0x126386c: r0 = Instance_HitTestBehavior
    //     0x126386c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x1263870: ldr             x0, [x0, #0x490]
    // 0x1263874: StoreField: r1->field_57 = r0
    //     0x1263874: stur            x0, [x1, #0x57]
    // 0x1263878: r0 = Container()
    //     0x1263878: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x126387c: stur            x0, [fp, #-0x70]
    // 0x1263880: r16 = Instance_BoxDecoration
    //     0x1263880: add             x16, PP, #0xef, lsl #12  ; [pp+0xef058] Obj!BoxDecoration@144747d1
    //     0x1263884: ldr             x16, [x16, #0x58]
    // 0x1263888: r30 = Instance_EdgeInsets
    //     0x1263888: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x126388c: ldr             lr, [lr, #0xb98]
    // 0x1263890: stp             lr, x16, [SP, #0x18]
    // 0x1263894: r16 = Instance_EdgeInsets
    //     0x1263894: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x1263898: ldr             x16, [x16, #0x4e8]
    // 0x126389c: r30 = inf
    //     0x126389c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x12638a0: ldr             lr, [lr, #0xbb8]
    // 0x12638a4: stp             lr, x16, [SP, #8]
    // 0x12638a8: ldur            x16, [fp, #-0x78]
    // 0x12638ac: str             x16, [SP]
    // 0x12638b0: mov             x1, x0
    // 0x12638b4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x1, margin, 0x2, padding, 0x3, width, 0x4, null]
    //     0x12638b4: add             x4, PP, #0xef, lsl #12  ; [pp+0xef060] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x1, "margin", 0x2, "padding", 0x3, "width", 0x4, Null]
    //     0x12638b8: ldr             x4, [x4, #0x60]
    // 0x12638bc: r0 = Container()
    //     0x12638bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12638c0: r0 = WidgetSpan()
    //     0x12638c0: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12638c4: ldur            x1, [fp, #-0x70]
    // 0x12638c8: StoreField: r0->field_1f = r1
    //     0x12638c8: stur            x1, [x0, #0x1f]
    // 0x12638cc: r1 = Instance_PlaceholderAlignment
    //     0x12638cc: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12638d0: ldr             x1, [x1, #0x5e0]
    // 0x12638d4: StoreField: r0->field_f = r1
    //     0x12638d4: stur            x1, [x0, #0xf]
    // 0x12638d8: LeaveFrame
    //     0x12638d8: mov             SP, fp
    //     0x12638dc: ldp             fp, lr, [SP], #0x10
    // 0x12638e0: ret
    //     0x12638e0: ret             
    // 0x12638e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12638e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12638e8: b               #0x1263468
    // 0x12638ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12638ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12638f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12638f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12638f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12638f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12638f8: b               #0x1263704
    // 0x12638fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12638fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ content(/* No info */) {
    // ** addr: 0x1263900, size: 0x34
    // 0x1263900: EnterFrame
    //     0x1263900: stp             fp, lr, [SP, #-0x10]!
    //     0x1263904: mov             fp, SP
    // 0x1263908: CheckStackOverflow
    //     0x1263908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126390c: cmp             SP, x16
    //     0x1263910: b.ls            #0x126392c
    // 0x1263914: LoadField: r0 = r1->field_27
    //     0x1263914: ldur            x0, [x1, #0x27]
    // 0x1263918: mov             x1, x0
    // 0x126391c: r0 = textContent()
    //     0x126391c: bl              #0x1260148  ; [package:markdown/src/ast.dart] Element::textContent
    // 0x1263920: LeaveFrame
    //     0x1263920: mov             SP, fp
    //     0x1263924: ldp             fp, lr, [SP], #0x10
    // 0x1263928: ret
    //     0x1263928: ret             
    // 0x126392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126392c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263930: b               #0x1263914
  }
  [closure] ProxyRichText <anonymous closure>(dynamic, int) {
    // ** addr: 0x1263934, size: 0xcc
    // 0x1263934: EnterFrame
    //     0x1263934: stp             fp, lr, [SP, #-0x10]!
    //     0x1263938: mov             fp, SP
    // 0x126393c: AllocStack(0x10)
    //     0x126393c: sub             SP, SP, #0x10
    // 0x1263940: ldr             x0, [fp, #0x18]
    // 0x1263944: LoadField: r2 = r0->field_27
    //     0x1263944: ldur            x2, [x0, #0x27]
    // 0x1263948: CheckStackOverflow
    //     0x1263948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126394c: cmp             SP, x16
    //     0x1263950: b.ls            #0x12639f4
    // 0x1263954: LoadField: r3 = r2->field_27
    //     0x1263954: ldur            x3, [x2, #0x27]
    // 0x1263958: LoadField: r0 = r3->field_f
    //     0x1263958: ldur            x0, [x3, #0xf]
    // 0x126395c: ldr             x1, [fp, #0x10]
    // 0x1263960: asr             x4, x1, #1
    // 0x1263964: tbz             w1, #0, #0x126396c
    // 0x1263968: LoadField: r4 = r1->field_7
    //     0x1263968: ldur            x4, [x1, #7]
    // 0x126396c: asr             x1, x0, #1
    // 0x1263970: mov             x0, x1
    // 0x1263974: mov             x1, x4
    // 0x1263978: cmp             x1, x0
    // 0x126397c: b.hs            #0x12639fc
    // 0x1263980: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1263980: ldur            x0, [x3, #0x17]
    // 0x1263984: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x1263984: add             x16, x0, x4, lsl #3
    //     0x1263988: ldur            x3, [x16, #0x17]
    // 0x126398c: stur            x3, [fp, #-0x10]
    // 0x1263990: LoadField: r0 = r2->field_1f
    //     0x1263990: ldur            x0, [x2, #0x1f]
    // 0x1263994: cmp             x0, NULL
    // 0x1263998: b.ne            #0x12639a0
    // 0x126399c: r0 = "dart"
    //     0x126399c: ldr             x0, [PP, #0xc78]  ; [pp+0xc78] "dart"
    // 0x12639a0: stur            x0, [fp, #-8]
    // 0x12639a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12639a4: ldur            x1, [x2, #0x17]
    // 0x12639a8: r0 = style()
    //     0x12639a8: bl              #0x132111c  ; [package:markdown_widget/widget/blocks/leaf/code_block.dart] CodeBlockNode::style
    // 0x12639ac: ldur            x1, [fp, #-0x10]
    // 0x12639b0: ldur            x2, [fp, #-8]
    // 0x12639b4: mov             x3, x0
    // 0x12639b8: r0 = highLightSpans()
    //     0x12639b8: bl              #0x1263a00  ; [package:markdown_widget/widget/blocks/leaf/code_block.dart] ::highLightSpans
    // 0x12639bc: stur            x0, [fp, #-8]
    // 0x12639c0: r0 = TextSpan()
    //     0x12639c0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12639c4: mov             x1, x0
    // 0x12639c8: ldur            x0, [fp, #-8]
    // 0x12639cc: stur            x1, [fp, #-0x10]
    // 0x12639d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12639d0: stur            x0, [x1, #0x17]
    // 0x12639d4: r0 = Instance__DeferringMouseCursor
    //     0x12639d4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12639d8: StoreField: r1->field_27 = r0
    //     0x12639d8: stur            x0, [x1, #0x27]
    // 0x12639dc: r0 = ProxyRichText()
    //     0x12639dc: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12639e0: ldur            x1, [fp, #-0x10]
    // 0x12639e4: StoreField: r0->field_f = r1
    //     0x12639e4: stur            x1, [x0, #0xf]
    // 0x12639e8: LeaveFrame
    //     0x12639e8: mov             SP, fp
    //     0x12639ec: ldp             fp, lr, [SP], #0x10
    // 0x12639f0: ret
    //     0x12639f0: ret             
    // 0x12639f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12639f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12639f8: b               #0x1263954
    // 0x12639fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12639fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ style(/* No info */) {
    // ** addr: 0x132111c, size: 0x6c
    // 0x132111c: EnterFrame
    //     0x132111c: stp             fp, lr, [SP, #-0x10]!
    //     0x1321120: mov             fp, SP
    // 0x1321124: CheckStackOverflow
    //     0x1321124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321128: cmp             SP, x16
    //     0x132112c: b.ls            #0x1321180
    // 0x1321130: LoadField: r0 = r1->field_7
    //     0x1321130: ldur            x0, [x1, #7]
    // 0x1321134: cmp             x0, NULL
    // 0x1321138: b.ne            #0x1321144
    // 0x132113c: r2 = Null
    //     0x132113c: mov             x2, NULL
    // 0x1321140: b               #0x1321168
    // 0x1321144: r1 = LoadClassIdInstr(r0)
    //     0x1321144: ldur            x1, [x0, #-1]
    //     0x1321148: ubfx            x1, x1, #0xc, #0x14
    // 0x132114c: mov             x16, x0
    // 0x1321150: mov             x0, x1
    // 0x1321154: mov             x1, x16
    // 0x1321158: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321158: sub             lr, x0, #0xe20
    //     0x132115c: ldr             lr, [x21, lr, lsl #3]
    //     0x1321160: blr             lr
    // 0x1321164: mov             x2, x0
    // 0x1321168: r1 = Instance_TextStyle
    //     0x1321168: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4768] Obj!TextStyle@1446f291
    //     0x132116c: ldr             x1, [x1, #0x768]
    // 0x1321170: r0 = merge()
    //     0x1321170: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1321174: LeaveFrame
    //     0x1321174: mov             SP, fp
    //     0x1321178: ldp             fp, lr, [SP], #0x10
    // 0x132117c: ret
    //     0x132117c: ret             
    // 0x1321180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321184: b               #0x1321130
  }
}

// class id: 1841, size: 0x50, field offset: 0x8
//   const constructor, 
class PreConfig extends Object
    implements LeafConfig {

  EdgeInsets field_8;
  BoxDecoration field_10;
  EdgeInsets field_18;
  TextStyle field_20;
  _ConstMap<String, TextStyle> field_40;
  _OneByteString field_48;

  get _ tag(/* No info */) {
    // ** addr: 0x1261684, size: 0xc
    // 0x1261684: r0 = "pre"
    //     0x1261684: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb70] "pre"
    //     0x1261688: ldr             x0, [x0, #0xb70]
    // 0x126168c: ret
    //     0x126168c: ret             
  }
}
