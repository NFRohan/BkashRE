// lib: , url: package:flutter/src/widgets/slotted_render_object_widget.dart

// class id: 1053100, size: 0x8
class :: {
}

// class id: 4008, size: 0x88, field offset: 0x80
abstract class SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> extends RenderObject {
}

// class id: 6794, size: 0x98, field offset: 0x80
class SlottedRenderObjectElement<X0, X1 bound RenderObject> extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0x3bf130, size: 0x48
    // 0x3bf130: EnterFrame
    //     0x3bf130: stp             fp, lr, [SP, #-0x10]!
    //     0x3bf134: mov             fp, SP
    // 0x3bf138: AllocStack(0x8)
    //     0x3bf138: sub             SP, SP, #8
    // 0x3bf13c: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r0, fp-0x8 */)
    //     0x3bf13c: mov             x0, x1
    //     0x3bf140: stur            x1, [fp, #-8]
    // 0x3bf144: CheckStackOverflow
    //     0x3bf144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf148: cmp             SP, x16
    //     0x3bf14c: b.ls            #0x3bf170
    // 0x3bf150: mov             x1, x0
    // 0x3bf154: r0 = mount()
    //     0x3bf154: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bf158: ldur            x1, [fp, #-8]
    // 0x3bf15c: r0 = _updateChildren()
    //     0x3bf15c: bl              #0x3bf178  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x3bf160: r0 = Null
    //     0x3bf160: mov             x0, NULL
    // 0x3bf164: LeaveFrame
    //     0x3bf164: mov             SP, fp
    //     0x3bf168: ldp             fp, lr, [SP], #0x10
    // 0x3bf16c: ret
    //     0x3bf16c: ret             
    // 0x3bf170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf174: b               #0x3bf150
  }
  _ _updateChildren(/* No info */) {
    // ** addr: 0x3bf178, size: 0x66c
    // 0x3bf178: EnterFrame
    //     0x3bf178: stp             fp, lr, [SP, #-0x10]!
    //     0x3bf17c: mov             fp, SP
    // 0x3bf180: AllocStack(0x80)
    //     0x3bf180: sub             SP, SP, #0x80
    // 0x3bf184: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r3, fp-0x18 */)
    //     0x3bf184: mov             x3, x1
    //     0x3bf188: stur            x1, [fp, #-0x18]
    // 0x3bf18c: CheckStackOverflow
    //     0x3bf18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf190: cmp             SP, x16
    //     0x3bf194: b.ls            #0x3bf7d0
    // 0x3bf198: LoadField: r4 = r3->field_27
    //     0x3bf198: ldur            x4, [x3, #0x27]
    // 0x3bf19c: stur            x4, [fp, #-0x10]
    // 0x3bf1a0: cmp             x4, NULL
    // 0x3bf1a4: b.eq            #0x3bf7d8
    // 0x3bf1a8: LoadField: r5 = r3->field_7f
    //     0x3bf1a8: ldur            x5, [x3, #0x7f]
    // 0x3bf1ac: mov             x0, x4
    // 0x3bf1b0: mov             x2, x5
    // 0x3bf1b4: stur            x5, [fp, #-8]
    // 0x3bf1b8: r1 = Null
    //     0x3bf1b8: mov             x1, NULL
    // 0x3bf1bc: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3bf1bc: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4cb0] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3bf1c0: ldr             x8, [x8, #0xcb0]
    // 0x3bf1c4: LoadField: r9 = r8->field_7
    //     0x3bf1c4: ldur            x9, [x8, #7]
    // 0x3bf1c8: r3 = Null
    //     0x3bf1c8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4cc8] Null
    //     0x3bf1cc: ldr             x3, [x3, #0xcc8]
    // 0x3bf1d0: blr             x9
    // 0x3bf1d4: ldur            x1, [fp, #-0x18]
    // 0x3bf1d8: LoadField: r0 = r1->field_8f
    //     0x3bf1d8: ldur            x0, [x1, #0x8f]
    // 0x3bf1dc: stur            x0, [fp, #-0x20]
    // 0x3bf1e0: r16 = <Key, Element>
    //     0x3bf1e0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d158] TypeArguments: <Key, Element>
    //     0x3bf1e4: ldr             x16, [x16, #0x158]
    // 0x3bf1e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3bf1ec: stp             lr, x16, [SP]
    // 0x3bf1f0: r0 = Map._fromLiteral()
    //     0x3bf1f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3bf1f4: ldur            x4, [fp, #-0x18]
    // 0x3bf1f8: stur            x0, [x4, #0x8f]
    // 0x3bf1fc: ldurb           w16, [x4, #-1]
    // 0x3bf200: ldurb           w17, [x0, #-1]
    // 0x3bf204: and             x16, x17, x16, lsr #2
    // 0x3bf208: tst             x16, HEAP, lsr #32
    // 0x3bf20c: b.eq            #0x3bf214
    // 0x3bf210: r0 = WriteBarrierWrappers()
    //     0x3bf210: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x3bf214: LoadField: r0 = r4->field_87
    //     0x3bf214: ldur            x0, [x4, #0x87]
    // 0x3bf218: ldur            x2, [fp, #-8]
    // 0x3bf21c: stur            x0, [fp, #-0x28]
    // 0x3bf220: r1 = Null
    //     0x3bf220: mov             x1, NULL
    // 0x3bf224: r3 = <X0, Element>
    //     0x3bf224: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d150] TypeArguments: <X0, Element>
    //     0x3bf228: ldr             x3, [x3, #0x150]
    // 0x3bf22c: r30 = InstantiateTypeArgumentsStub
    //     0x3bf22c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3bf230: LoadField: r30 = r30->field_7
    //     0x3bf230: ldur            lr, [lr, #7]
    // 0x3bf234: blr             lr
    // 0x3bf238: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x3bf23c: stp             x16, x0, [SP]
    // 0x3bf240: r0 = Map._fromLiteral()
    //     0x3bf240: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3bf244: ldur            x2, [fp, #-0x18]
    // 0x3bf248: stur            x0, [x2, #0x87]
    // 0x3bf24c: ldurb           w16, [x2, #-1]
    // 0x3bf250: ldurb           w17, [x0, #-1]
    // 0x3bf254: and             x16, x17, x16, lsr #2
    // 0x3bf258: tst             x16, HEAP, lsr #32
    // 0x3bf25c: b.eq            #0x3bf264
    // 0x3bf260: r0 = WriteBarrierWrappers()
    //     0x3bf260: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bf264: ldur            x3, [fp, #-0x10]
    // 0x3bf268: r0 = LoadClassIdInstr(r3)
    //     0x3bf268: ldur            x0, [x3, #-1]
    //     0x3bf26c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf270: mov             x1, x3
    // 0x3bf274: r0 = GDT[cid_x0 + -0x938]()
    //     0x3bf274: sub             lr, x0, #0x938
    //     0x3bf278: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf27c: blr             lr
    // 0x3bf280: mov             x3, x0
    // 0x3bf284: stur            x3, [fp, #-0x50]
    // 0x3bf288: LoadField: r4 = r3->field_7
    //     0x3bf288: ldur            x4, [x3, #7]
    // 0x3bf28c: stur            x4, [fp, #-0x48]
    // 0x3bf290: LoadField: r0 = r3->field_f
    //     0x3bf290: ldur            x0, [x3, #0xf]
    // 0x3bf294: asr             x5, x0, #1
    // 0x3bf298: stur            x5, [fp, #-0x40]
    // 0x3bf29c: r0 = 0
    //     0x3bf29c: movz            x0, #0
    // 0x3bf2a0: ldur            x6, [fp, #-0x18]
    // 0x3bf2a4: ldur            x9, [fp, #-0x20]
    // 0x3bf2a8: ldur            x8, [fp, #-0x28]
    // 0x3bf2ac: ldur            x7, [fp, #-0x10]
    // 0x3bf2b0: CheckStackOverflow
    //     0x3bf2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bf2b4: cmp             SP, x16
    //     0x3bf2b8: b.ls            #0x3bf7dc
    // 0x3bf2bc: cmp             x0, x5
    // 0x3bf2c0: b.ge            #0x3bf764
    // 0x3bf2c4: ArrayLoad: r10 = r3[r0]  ; List_8
    //     0x3bf2c4: add             x16, x3, x0, lsl #3
    //     0x3bf2c8: ldur            x10, [x16, #0x17]
    // 0x3bf2cc: stur            x10, [fp, #-0x38]
    // 0x3bf2d0: add             x11, x0, #1
    // 0x3bf2d4: stur            x11, [fp, #-0x30]
    // 0x3bf2d8: cmp             x10, NULL
    // 0x3bf2dc: b.ne            #0x3bf30c
    // 0x3bf2e0: mov             x0, x10
    // 0x3bf2e4: mov             x2, x4
    // 0x3bf2e8: r1 = Null
    //     0x3bf2e8: mov             x1, NULL
    // 0x3bf2ec: cmp             x2, NULL
    // 0x3bf2f0: b.eq            #0x3bf30c
    // 0x3bf2f4: LoadField: r4 = r2->field_27
    //     0x3bf2f4: ldur            x4, [x2, #0x27]
    // 0x3bf2f8: r8 = X0
    //     0x3bf2f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3bf2fc: LoadField: r9 = r4->field_7
    //     0x3bf2fc: ldur            x9, [x4, #7]
    // 0x3bf300: r3 = Null
    //     0x3bf300: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4cd8] Null
    //     0x3bf304: ldr             x3, [x3, #0xcd8]
    // 0x3bf308: blr             x9
    // 0x3bf30c: ldur            x3, [fp, #-0x10]
    // 0x3bf310: r0 = LoadClassIdInstr(r3)
    //     0x3bf310: ldur            x0, [x3, #-1]
    //     0x3bf314: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf318: mov             x1, x3
    // 0x3bf31c: ldur            x2, [fp, #-0x38]
    // 0x3bf320: r0 = GDT[cid_x0 + -0x933]()
    //     0x3bf320: sub             lr, x0, #0x933
    //     0x3bf324: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf328: blr             lr
    // 0x3bf32c: stur            x0, [fp, #-0x60]
    // 0x3bf330: cmp             x0, NULL
    // 0x3bf334: b.ne            #0x3bf340
    // 0x3bf338: r4 = Null
    //     0x3bf338: mov             x4, NULL
    // 0x3bf33c: b               #0x3bf348
    // 0x3bf340: LoadField: r1 = r0->field_7
    //     0x3bf340: ldur            x1, [x0, #7]
    // 0x3bf344: mov             x4, x1
    // 0x3bf348: ldur            x3, [fp, #-0x28]
    // 0x3bf34c: mov             x1, x3
    // 0x3bf350: ldur            x2, [fp, #-0x38]
    // 0x3bf354: stur            x4, [fp, #-0x58]
    // 0x3bf358: r0 = _getValueOrData()
    //     0x3bf358: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3bf35c: mov             x1, x0
    // 0x3bf360: ldur            x0, [fp, #-0x28]
    // 0x3bf364: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3bf364: ldur            x2, [x0, #0x17]
    // 0x3bf368: cmp             x2, x1
    // 0x3bf36c: b.ne            #0x3bf378
    // 0x3bf370: r4 = Null
    //     0x3bf370: mov             x4, NULL
    // 0x3bf374: b               #0x3bf37c
    // 0x3bf378: mov             x4, x1
    // 0x3bf37c: ldur            x3, [fp, #-0x20]
    // 0x3bf380: mov             x1, x3
    // 0x3bf384: ldur            x2, [fp, #-0x58]
    // 0x3bf388: stur            x4, [fp, #-0x68]
    // 0x3bf38c: r0 = _getValueOrData()
    //     0x3bf38c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3bf390: mov             x1, x0
    // 0x3bf394: ldur            x3, [fp, #-0x20]
    // 0x3bf398: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3bf398: ldur            x0, [x3, #0x17]
    // 0x3bf39c: cmp             x0, x1
    // 0x3bf3a0: b.ne            #0x3bf3ac
    // 0x3bf3a4: r0 = Null
    //     0x3bf3a4: mov             x0, NULL
    // 0x3bf3a8: b               #0x3bf3b0
    // 0x3bf3ac: mov             x0, x1
    // 0x3bf3b0: cmp             x0, NULL
    // 0x3bf3b4: b.eq            #0x3bf404
    // 0x3bf3b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3bf3b8: ldur            x4, [x0, #0x17]
    // 0x3bf3bc: mov             x0, x4
    // 0x3bf3c0: ldur            x2, [fp, #-8]
    // 0x3bf3c4: stur            x4, [fp, #-0x70]
    // 0x3bf3c8: r1 = Null
    //     0x3bf3c8: mov             x1, NULL
    // 0x3bf3cc: cmp             x2, NULL
    // 0x3bf3d0: b.eq            #0x3bf3ec
    // 0x3bf3d4: LoadField: r4 = r2->field_27
    //     0x3bf3d4: ldur            x4, [x2, #0x27]
    // 0x3bf3d8: r8 = X0
    //     0x3bf3d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3bf3dc: LoadField: r9 = r4->field_7
    //     0x3bf3dc: ldur            x9, [x4, #7]
    // 0x3bf3e0: r3 = Null
    //     0x3bf3e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ce8] Null
    //     0x3bf3e4: ldr             x3, [x3, #0xce8]
    // 0x3bf3e8: blr             x9
    // 0x3bf3ec: ldur            x1, [fp, #-0x28]
    // 0x3bf3f0: ldur            x2, [fp, #-0x70]
    // 0x3bf3f4: r0 = remove()
    //     0x3bf3f4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3bf3f8: mov             x1, x0
    // 0x3bf3fc: mov             x3, x1
    // 0x3bf400: b               #0x3bf44c
    // 0x3bf404: ldur            x1, [fp, #-0x68]
    // 0x3bf408: cmp             x1, NULL
    // 0x3bf40c: b.eq            #0x3bf430
    // 0x3bf410: r0 = LoadClassIdInstr(r1)
    //     0x3bf410: ldur            x0, [x1, #-1]
    //     0x3bf414: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf418: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bf418: sub             lr, x0, #0xf83
    //     0x3bf41c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf420: blr             lr
    // 0x3bf424: LoadField: r1 = r0->field_7
    //     0x3bf424: ldur            x1, [x0, #7]
    // 0x3bf428: cmp             x1, NULL
    // 0x3bf42c: b.ne            #0x3bf444
    // 0x3bf430: ldur            x1, [fp, #-0x28]
    // 0x3bf434: ldur            x2, [fp, #-0x38]
    // 0x3bf438: r0 = remove()
    //     0x3bf438: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3bf43c: mov             x1, x0
    // 0x3bf440: b               #0x3bf448
    // 0x3bf444: r1 = Null
    //     0x3bf444: mov             x1, NULL
    // 0x3bf448: mov             x3, x1
    // 0x3bf44c: ldur            x2, [fp, #-0x60]
    // 0x3bf450: stur            x3, [fp, #-0x68]
    // 0x3bf454: cmp             x2, NULL
    // 0x3bf458: b.ne            #0x3bf478
    // 0x3bf45c: cmp             x3, NULL
    // 0x3bf460: b.eq            #0x3bf470
    // 0x3bf464: ldur            x1, [fp, #-0x18]
    // 0x3bf468: mov             x2, x3
    // 0x3bf46c: r0 = deactivateChild()
    //     0x3bf46c: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bf470: r3 = Null
    //     0x3bf470: mov             x3, NULL
    // 0x3bf474: b               #0x3bf5dc
    // 0x3bf478: cmp             x3, NULL
    // 0x3bf47c: b.eq            #0x3bf5c4
    // 0x3bf480: r0 = LoadClassIdInstr(r3)
    //     0x3bf480: ldur            x0, [x3, #-1]
    //     0x3bf484: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf488: mov             x1, x3
    // 0x3bf48c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bf48c: sub             lr, x0, #0xf83
    //     0x3bf490: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf494: blr             lr
    // 0x3bf498: ldur            x2, [fp, #-0x60]
    // 0x3bf49c: cmp             x0, x2
    // 0x3bf4a0: b.ne            #0x3bf4f8
    // 0x3bf4a4: ldur            x2, [fp, #-0x68]
    // 0x3bf4a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bf4a8: ldur            x0, [x2, #0x17]
    // 0x3bf4ac: r1 = 60
    //     0x3bf4ac: movz            x1, #0x3c
    // 0x3bf4b0: tbz             w0, #0, #0x3bf4bc
    // 0x3bf4b4: r1 = LoadClassIdInstr(r0)
    //     0x3bf4b4: ldur            x1, [x0, #-1]
    //     0x3bf4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3bf4bc: ldur            x16, [fp, #-0x38]
    // 0x3bf4c0: stp             x16, x0, [SP]
    // 0x3bf4c4: mov             x0, x1
    // 0x3bf4c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bf4c8: movz            x17, #0x4c28
    //     0x3bf4cc: movk            x17, #0x1, lsl #16
    //     0x3bf4d0: add             lr, x0, x17
    //     0x3bf4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf4d8: blr             lr
    // 0x3bf4dc: tbz             w0, #4, #0x3bf4f0
    // 0x3bf4e0: ldur            x1, [fp, #-0x18]
    // 0x3bf4e4: ldur            x2, [fp, #-0x68]
    // 0x3bf4e8: ldur            x3, [fp, #-0x38]
    // 0x3bf4ec: r0 = updateSlotForChild()
    //     0x3bf4ec: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bf4f0: ldur            x1, [fp, #-0x68]
    // 0x3bf4f4: b               #0x3bf5d8
    // 0x3bf4f8: ldur            x3, [fp, #-0x68]
    // 0x3bf4fc: r0 = LoadClassIdInstr(r3)
    //     0x3bf4fc: ldur            x0, [x3, #-1]
    //     0x3bf500: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf504: mov             x1, x3
    // 0x3bf508: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bf508: sub             lr, x0, #0xf83
    //     0x3bf50c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf510: blr             lr
    // 0x3bf514: mov             x1, x0
    // 0x3bf518: ldur            x2, [fp, #-0x60]
    // 0x3bf51c: r0 = canUpdate()
    //     0x3bf51c: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3bf520: tbnz            w0, #4, #0x3bf5a0
    // 0x3bf524: ldur            x2, [fp, #-0x68]
    // 0x3bf528: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bf528: ldur            x0, [x2, #0x17]
    // 0x3bf52c: r1 = 60
    //     0x3bf52c: movz            x1, #0x3c
    // 0x3bf530: tbz             w0, #0, #0x3bf53c
    // 0x3bf534: r1 = LoadClassIdInstr(r0)
    //     0x3bf534: ldur            x1, [x0, #-1]
    //     0x3bf538: ubfx            x1, x1, #0xc, #0x14
    // 0x3bf53c: ldur            x16, [fp, #-0x38]
    // 0x3bf540: stp             x16, x0, [SP]
    // 0x3bf544: mov             x0, x1
    // 0x3bf548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bf548: movz            x17, #0x4c28
    //     0x3bf54c: movk            x17, #0x1, lsl #16
    //     0x3bf550: add             lr, x0, x17
    //     0x3bf554: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf558: blr             lr
    // 0x3bf55c: tbz             w0, #4, #0x3bf570
    // 0x3bf560: ldur            x1, [fp, #-0x18]
    // 0x3bf564: ldur            x2, [fp, #-0x68]
    // 0x3bf568: ldur            x3, [fp, #-0x38]
    // 0x3bf56c: r0 = updateSlotForChild()
    //     0x3bf56c: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bf570: ldur            x3, [fp, #-0x68]
    // 0x3bf574: r0 = LoadClassIdInstr(r3)
    //     0x3bf574: ldur            x0, [x3, #-1]
    //     0x3bf578: ubfx            x0, x0, #0xc, #0x14
    // 0x3bf57c: mov             x1, x3
    // 0x3bf580: ldur            x2, [fp, #-0x60]
    // 0x3bf584: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3bf584: movz            x17, #0xa4eb
    //     0x3bf588: movk            x17, #0x2, lsl #16
    //     0x3bf58c: add             lr, x0, x17
    //     0x3bf590: ldr             lr, [x21, lr, lsl #3]
    //     0x3bf594: blr             lr
    // 0x3bf598: ldur            x1, [fp, #-0x68]
    // 0x3bf59c: b               #0x3bf5d8
    // 0x3bf5a0: ldur            x1, [fp, #-0x18]
    // 0x3bf5a4: ldur            x2, [fp, #-0x68]
    // 0x3bf5a8: r0 = deactivateChild()
    //     0x3bf5a8: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bf5ac: ldur            x1, [fp, #-0x18]
    // 0x3bf5b0: ldur            x2, [fp, #-0x60]
    // 0x3bf5b4: ldur            x3, [fp, #-0x38]
    // 0x3bf5b8: r0 = inflateWidget()
    //     0x3bf5b8: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bf5bc: mov             x1, x0
    // 0x3bf5c0: b               #0x3bf5d8
    // 0x3bf5c4: ldur            x1, [fp, #-0x18]
    // 0x3bf5c8: ldur            x2, [fp, #-0x60]
    // 0x3bf5cc: ldur            x3, [fp, #-0x38]
    // 0x3bf5d0: r0 = inflateWidget()
    //     0x3bf5d0: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bf5d4: mov             x1, x0
    // 0x3bf5d8: mov             x3, x1
    // 0x3bf5dc: stur            x3, [fp, #-0x70]
    // 0x3bf5e0: cmp             x3, NULL
    // 0x3bf5e4: b.eq            #0x3bf750
    // 0x3bf5e8: ldur            x5, [fp, #-0x18]
    // 0x3bf5ec: ldur            x4, [fp, #-0x58]
    // 0x3bf5f0: LoadField: r6 = r5->field_87
    //     0x3bf5f0: ldur            x6, [x5, #0x87]
    // 0x3bf5f4: stur            x6, [fp, #-0x68]
    // 0x3bf5f8: LoadField: r7 = r6->field_7
    //     0x3bf5f8: ldur            x7, [x6, #7]
    // 0x3bf5fc: ldur            x0, [fp, #-0x38]
    // 0x3bf600: mov             x2, x7
    // 0x3bf604: stur            x7, [fp, #-0x60]
    // 0x3bf608: r1 = Null
    //     0x3bf608: mov             x1, NULL
    // 0x3bf60c: cmp             x2, NULL
    // 0x3bf610: b.eq            #0x3bf62c
    // 0x3bf614: LoadField: r4 = r2->field_27
    //     0x3bf614: ldur            x4, [x2, #0x27]
    // 0x3bf618: r8 = X0
    //     0x3bf618: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3bf61c: LoadField: r9 = r4->field_7
    //     0x3bf61c: ldur            x9, [x4, #7]
    // 0x3bf620: r3 = Null
    //     0x3bf620: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4cf8] Null
    //     0x3bf624: ldr             x3, [x3, #0xcf8]
    // 0x3bf628: blr             x9
    // 0x3bf62c: ldur            x0, [fp, #-0x70]
    // 0x3bf630: ldur            x2, [fp, #-0x60]
    // 0x3bf634: r1 = Null
    //     0x3bf634: mov             x1, NULL
    // 0x3bf638: cmp             x2, NULL
    // 0x3bf63c: b.eq            #0x3bf658
    // 0x3bf640: LoadField: r4 = r2->field_2f
    //     0x3bf640: ldur            x4, [x2, #0x2f]
    // 0x3bf644: r8 = X1
    //     0x3bf644: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x3bf648: LoadField: r9 = r4->field_7
    //     0x3bf648: ldur            x9, [x4, #7]
    // 0x3bf64c: r3 = Null
    //     0x3bf64c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d08] Null
    //     0x3bf650: ldr             x3, [x3, #0xd08]
    // 0x3bf654: blr             x9
    // 0x3bf658: ldur            x1, [fp, #-0x68]
    // 0x3bf65c: ldur            x2, [fp, #-0x38]
    // 0x3bf660: r0 = _hashCode()
    //     0x3bf660: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3bf664: mov             x2, x0
    // 0x3bf668: adds            x0, x2, x2
    // 0x3bf66c: b.vc            #0x3bf678
    // 0x3bf670: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bf670: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bf674: StoreField: r0->field_7 = r2
    //     0x3bf674: stur            x2, [x0, #7]
    // 0x3bf678: ldur            x1, [fp, #-0x68]
    // 0x3bf67c: ldur            x2, [fp, #-0x38]
    // 0x3bf680: ldur            x3, [fp, #-0x70]
    // 0x3bf684: mov             x5, x0
    // 0x3bf688: r0 = _set()
    //     0x3bf688: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3bf68c: ldur            x3, [fp, #-0x58]
    // 0x3bf690: cmp             x3, NULL
    // 0x3bf694: b.eq            #0x3bf750
    // 0x3bf698: ldur            x4, [fp, #-0x18]
    // 0x3bf69c: LoadField: r5 = r4->field_8f
    //     0x3bf69c: ldur            x5, [x4, #0x8f]
    // 0x3bf6a0: mov             x0, x3
    // 0x3bf6a4: stur            x5, [fp, #-0x38]
    // 0x3bf6a8: r2 = Null
    //     0x3bf6a8: mov             x2, NULL
    // 0x3bf6ac: r1 = Null
    //     0x3bf6ac: mov             x1, NULL
    // 0x3bf6b0: r4 = LoadClassIdInstr(r0)
    //     0x3bf6b0: ldur            x4, [x0, #-1]
    //     0x3bf6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3bf6b8: r17 = -4667
    //     0x3bf6b8: movn            x17, #0x123a
    // 0x3bf6bc: add             x4, x4, x17
    // 0x3bf6c0: cmp             x4, #0xb
    // 0x3bf6c4: b.ls            #0x3bf6dc
    // 0x3bf6c8: r8 = Key
    //     0x3bf6c8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4d18] Type: Key
    //     0x3bf6cc: ldr             x8, [x8, #0xd18]
    // 0x3bf6d0: r3 = Null
    //     0x3bf6d0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d20] Null
    //     0x3bf6d4: ldr             x3, [x3, #0xd20]
    // 0x3bf6d8: r0 = Key()
    //     0x3bf6d8: bl              #0x2c528  ; IsType_Key_Stub
    // 0x3bf6dc: ldur            x0, [fp, #-0x70]
    // 0x3bf6e0: r2 = Null
    //     0x3bf6e0: mov             x2, NULL
    // 0x3bf6e4: r1 = Null
    //     0x3bf6e4: mov             x1, NULL
    // 0x3bf6e8: r4 = 60
    //     0x3bf6e8: movz            x4, #0x3c
    // 0x3bf6ec: tbz             w0, #0, #0x3bf6f8
    // 0x3bf6f0: r4 = LoadClassIdInstr(r0)
    //     0x3bf6f0: ldur            x4, [x0, #-1]
    //     0x3bf6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3bf6f8: r17 = -6762
    //     0x3bf6f8: movn            x17, #0x1a69
    // 0x3bf6fc: add             x4, x4, x17
    // 0x3bf700: cmp             x4, #0x35
    // 0x3bf704: b.ls            #0x3bf71c
    // 0x3bf708: r8 = Element
    //     0x3bf708: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd88] Type: Element
    //     0x3bf70c: ldr             x8, [x8, #0xd88]
    // 0x3bf710: r3 = Null
    //     0x3bf710: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d30] Null
    //     0x3bf714: ldr             x3, [x3, #0xd30]
    // 0x3bf718: r0 = Element()
    //     0x3bf718: bl              #0x50e68  ; IsType_Element_Stub
    // 0x3bf71c: ldur            x1, [fp, #-0x38]
    // 0x3bf720: ldur            x2, [fp, #-0x58]
    // 0x3bf724: r0 = _hashCode()
    //     0x3bf724: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3bf728: mov             x2, x0
    // 0x3bf72c: adds            x0, x2, x2
    // 0x3bf730: b.vc            #0x3bf73c
    // 0x3bf734: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bf734: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bf738: StoreField: r0->field_7 = r2
    //     0x3bf738: stur            x2, [x0, #7]
    // 0x3bf73c: ldur            x1, [fp, #-0x38]
    // 0x3bf740: ldur            x2, [fp, #-0x58]
    // 0x3bf744: ldur            x3, [fp, #-0x70]
    // 0x3bf748: mov             x5, x0
    // 0x3bf74c: r0 = _set()
    //     0x3bf74c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3bf750: ldur            x0, [fp, #-0x30]
    // 0x3bf754: ldur            x3, [fp, #-0x50]
    // 0x3bf758: ldur            x4, [fp, #-0x48]
    // 0x3bf75c: ldur            x5, [fp, #-0x40]
    // 0x3bf760: b               #0x3bf2a0
    // 0x3bf764: mov             x0, x8
    // 0x3bf768: LoadField: r2 = r0->field_7
    //     0x3bf768: ldur            x2, [x0, #7]
    // 0x3bf76c: r1 = Null
    //     0x3bf76c: mov             x1, NULL
    // 0x3bf770: r3 = <X1>
    //     0x3bf770: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x3bf774: r0 = Null
    //     0x3bf774: mov             x0, NULL
    // 0x3bf778: cmp             x2, x0
    // 0x3bf77c: b.eq            #0x3bf78c
    // 0x3bf780: r30 = InstantiateTypeArgumentsStub
    //     0x3bf780: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x3bf784: LoadField: r30 = r30->field_7
    //     0x3bf784: ldur            lr, [lr, #7]
    // 0x3bf788: blr             lr
    // 0x3bf78c: mov             x1, x0
    // 0x3bf790: r0 = _CompactValuesIterable()
    //     0x3bf790: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3bf794: mov             x3, x0
    // 0x3bf798: ldur            x0, [fp, #-0x28]
    // 0x3bf79c: stur            x3, [fp, #-8]
    // 0x3bf7a0: StoreField: r3->field_f = r0
    //     0x3bf7a0: stur            x0, [x3, #0xf]
    // 0x3bf7a4: ldur            x2, [fp, #-0x18]
    // 0x3bf7a8: r1 = Function 'deactivateChild':.
    //     0x3bf7a8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4d40] AnonymousClosure: (0x3ae174), in [package:flutter/src/widgets/framework.dart] Element::deactivateChild (0x3ae0f0)
    //     0x3bf7ac: ldr             x1, [x1, #0xd40]
    // 0x3bf7b0: r0 = AllocateClosure()
    //     0x3bf7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bf7b4: ldur            x1, [fp, #-8]
    // 0x3bf7b8: mov             x2, x0
    // 0x3bf7bc: r0 = forEach()
    //     0x3bf7bc: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x3bf7c0: r0 = Null
    //     0x3bf7c0: mov             x0, NULL
    // 0x3bf7c4: LeaveFrame
    //     0x3bf7c4: mov             SP, fp
    //     0x3bf7c8: ldp             fp, lr, [SP], #0x10
    // 0x3bf7cc: ret
    //     0x3bf7cc: ret             
    // 0x3bf7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf7d4: b               #0x3bf198
    // 0x3bf7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bf7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bf7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bf7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bf7e0: b               #0x3bf2bc
  }
  _ update(/* No info */) {
    // ** addr: 0x3c45b8, size: 0x78
    // 0x3c45b8: EnterFrame
    //     0x3c45b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c45bc: mov             fp, SP
    // 0x3c45c0: AllocStack(0x10)
    //     0x3c45c0: sub             SP, SP, #0x10
    // 0x3c45c4: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c45c4: mov             x4, x1
    //     0x3c45c8: mov             x3, x2
    //     0x3c45cc: stur            x1, [fp, #-8]
    //     0x3c45d0: stur            x2, [fp, #-0x10]
    // 0x3c45d4: CheckStackOverflow
    //     0x3c45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c45d8: cmp             SP, x16
    //     0x3c45dc: b.ls            #0x3c4628
    // 0x3c45e0: LoadField: r2 = r4->field_7f
    //     0x3c45e0: ldur            x2, [x4, #0x7f]
    // 0x3c45e4: mov             x0, x3
    // 0x3c45e8: r1 = Null
    //     0x3c45e8: mov             x1, NULL
    // 0x3c45ec: r8 = SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3c45ec: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4cb0] Type: SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject>
    //     0x3c45f0: ldr             x8, [x8, #0xcb0]
    // 0x3c45f4: LoadField: r9 = r8->field_7
    //     0x3c45f4: ldur            x9, [x8, #7]
    // 0x3c45f8: r3 = Null
    //     0x3c45f8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4cb8] Null
    //     0x3c45fc: ldr             x3, [x3, #0xcb8]
    // 0x3c4600: blr             x9
    // 0x3c4604: ldur            x1, [fp, #-8]
    // 0x3c4608: ldur            x2, [fp, #-0x10]
    // 0x3c460c: r0 = update()
    //     0x3c460c: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c4610: ldur            x1, [fp, #-8]
    // 0x3c4614: r0 = _updateChildren()
    //     0x3c4614: bl              #0x3bf178  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::_updateChildren
    // 0x3c4618: r0 = Null
    //     0x3c4618: mov             x0, NULL
    // 0x3c461c: LeaveFrame
    //     0x3c461c: mov             SP, fp
    //     0x3c4620: ldp             fp, lr, [SP], #0x10
    // 0x3c4624: ret
    //     0x3c4624: ret             
    // 0x3c4628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c462c: b               #0x3c45e0
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd5468, size: 0x1bc
    // 0xbd5468: EnterFrame
    //     0xbd5468: stp             fp, lr, [SP, #-0x10]!
    //     0xbd546c: mov             fp, SP
    // 0xbd5470: AllocStack(0x38)
    //     0xbd5470: sub             SP, SP, #0x38
    // 0xbd5474: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbd5474: mov             x5, x1
    //     0xbd5478: mov             x4, x2
    //     0xbd547c: stur            x1, [fp, #-0x10]
    //     0xbd5480: stur            x2, [fp, #-0x18]
    //     0xbd5484: stur            x3, [fp, #-0x20]
    // 0xbd5488: CheckStackOverflow
    //     0xbd5488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd548c: cmp             SP, x16
    //     0xbd5490: b.ls            #0xbd5614
    // 0xbd5494: LoadField: r6 = r5->field_7f
    //     0xbd5494: ldur            x6, [x5, #0x7f]
    // 0xbd5498: mov             x0, x4
    // 0xbd549c: mov             x2, x6
    // 0xbd54a0: stur            x6, [fp, #-8]
    // 0xbd54a4: r1 = Null
    //     0xbd54a4: mov             x1, NULL
    // 0xbd54a8: cmp             x2, NULL
    // 0xbd54ac: b.eq            #0xbd54cc
    // 0xbd54b0: LoadField: r4 = r2->field_2f
    //     0xbd54b0: ldur            x4, [x2, #0x2f]
    // 0xbd54b4: r8 = X1 bound RenderObject
    //     0xbd54b4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c00] TypeParameter: X1 bound RenderObject
    //     0xbd54b8: ldr             x8, [x8, #0xc00]
    // 0xbd54bc: LoadField: r9 = r4->field_7
    //     0xbd54bc: ldur            x9, [x4, #7]
    // 0xbd54c0: r3 = Null
    //     0xbd54c0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c38] Null
    //     0xbd54c4: ldr             x3, [x3, #0xc38]
    // 0xbd54c8: blr             x9
    // 0xbd54cc: ldur            x0, [fp, #-0x20]
    // 0xbd54d0: ldur            x2, [fp, #-8]
    // 0xbd54d4: r1 = Null
    //     0xbd54d4: mov             x1, NULL
    // 0xbd54d8: cmp             x2, NULL
    // 0xbd54dc: b.eq            #0xbd54f8
    // 0xbd54e0: LoadField: r4 = r2->field_27
    //     0xbd54e0: ldur            x4, [x2, #0x27]
    // 0xbd54e4: r8 = X0
    //     0xbd54e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbd54e8: LoadField: r9 = r4->field_7
    //     0xbd54e8: ldur            x9, [x4, #7]
    // 0xbd54ec: r3 = Null
    //     0xbd54ec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c48] Null
    //     0xbd54f0: ldr             x3, [x3, #0xc48]
    // 0xbd54f4: blr             x9
    // 0xbd54f8: ldur            x3, [fp, #-0x10]
    // 0xbd54fc: LoadField: r4 = r3->field_6f
    //     0xbd54fc: ldur            x4, [x3, #0x6f]
    // 0xbd5500: stur            x4, [fp, #-0x28]
    // 0xbd5504: cmp             x4, NULL
    // 0xbd5508: b.eq            #0xbd561c
    // 0xbd550c: mov             x0, x4
    // 0xbd5510: ldur            x2, [fp, #-8]
    // 0xbd5514: r1 = Null
    //     0xbd5514: mov             x1, NULL
    // 0xbd5518: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xbd5518: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c58] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xbd551c: ldr             x8, [x8, #0xc58]
    // 0xbd5520: LoadField: r9 = r8->field_7
    //     0xbd5520: ldur            x9, [x8, #7]
    // 0xbd5524: r3 = Null
    //     0xbd5524: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c60] Null
    //     0xbd5528: ldr             x3, [x3, #0xc60]
    // 0xbd552c: blr             x9
    // 0xbd5530: ldur            x1, [fp, #-0x28]
    // 0xbd5534: r0 = LoadClassIdInstr(r1)
    //     0xbd5534: ldur            x0, [x1, #-1]
    //     0xbd5538: ubfx            x0, x0, #0xc, #0x14
    // 0xbd553c: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xbd553c: sub             lr, x0, #0xfd5
    //     0xbd5540: ldr             lr, [x21, lr, lsl #3]
    //     0xbd5544: blr             lr
    // 0xbd5548: mov             x1, x0
    // 0xbd554c: ldur            x2, [fp, #-0x20]
    // 0xbd5550: stur            x0, [fp, #-0x28]
    // 0xbd5554: r0 = _getValueOrData()
    //     0xbd5554: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbd5558: mov             x1, x0
    // 0xbd555c: ldur            x0, [fp, #-0x28]
    // 0xbd5560: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbd5560: ldur            x2, [x0, #0x17]
    // 0xbd5564: cmp             x2, x1
    // 0xbd5568: b.ne            #0xbd5574
    // 0xbd556c: r0 = Null
    //     0xbd556c: mov             x0, NULL
    // 0xbd5570: b               #0xbd5578
    // 0xbd5574: mov             x0, x1
    // 0xbd5578: r1 = 60
    //     0xbd5578: movz            x1, #0x3c
    // 0xbd557c: tbz             w0, #0, #0xbd5588
    // 0xbd5580: r1 = LoadClassIdInstr(r0)
    //     0xbd5580: ldur            x1, [x0, #-1]
    //     0xbd5584: ubfx            x1, x1, #0xc, #0x14
    // 0xbd5588: ldur            x16, [fp, #-0x18]
    // 0xbd558c: stp             x16, x0, [SP]
    // 0xbd5590: mov             x0, x1
    // 0xbd5594: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbd5594: movz            x17, #0x4c28
    //     0xbd5598: movk            x17, #0x1, lsl #16
    //     0xbd559c: add             lr, x0, x17
    //     0xbd55a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd55a4: blr             lr
    // 0xbd55a8: tbnz            w0, #4, #0xbd5604
    // 0xbd55ac: ldur            x0, [fp, #-0x10]
    // 0xbd55b0: LoadField: r3 = r0->field_6f
    //     0xbd55b0: ldur            x3, [x0, #0x6f]
    // 0xbd55b4: stur            x3, [fp, #-0x18]
    // 0xbd55b8: cmp             x3, NULL
    // 0xbd55bc: b.eq            #0xbd5620
    // 0xbd55c0: mov             x0, x3
    // 0xbd55c4: ldur            x2, [fp, #-8]
    // 0xbd55c8: r1 = Null
    //     0xbd55c8: mov             x1, NULL
    // 0xbd55cc: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xbd55cc: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c58] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0xbd55d0: ldr             x8, [x8, #0xc58]
    // 0xbd55d4: LoadField: r9 = r8->field_7
    //     0xbd55d4: ldur            x9, [x8, #7]
    // 0xbd55d8: r3 = Null
    //     0xbd55d8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c70] Null
    //     0xbd55dc: ldr             x3, [x3, #0xc70]
    // 0xbd55e0: blr             x9
    // 0xbd55e4: ldur            x1, [fp, #-0x18]
    // 0xbd55e8: r0 = LoadClassIdInstr(r1)
    //     0xbd55e8: ldur            x0, [x1, #-1]
    //     0xbd55ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbd55f0: ldur            x3, [fp, #-0x20]
    // 0xbd55f4: r2 = Null
    //     0xbd55f4: mov             x2, NULL
    // 0xbd55f8: r0 = GDT[cid_x0 + -0xfe4]()
    //     0xbd55f8: sub             lr, x0, #0xfe4
    //     0xbd55fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd5600: blr             lr
    // 0xbd5604: r0 = Null
    //     0xbd5604: mov             x0, NULL
    // 0xbd5608: LeaveFrame
    //     0xbd5608: mov             SP, fp
    //     0xbd560c: ldp             fp, lr, [SP], #0x10
    // 0xbd5610: ret
    //     0xbd5610: ret             
    // 0xbd5614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5618: b               #0xbd5494
    // 0xbd561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd561c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd5620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd5620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SlottedRenderObjectElement(/* No info */) {
    // ** addr: 0xe67aa4, size: 0x104
    // 0xe67aa4: EnterFrame
    //     0xe67aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe67aa8: mov             fp, SP
    // 0xe67aac: AllocStack(0x20)
    //     0xe67aac: sub             SP, SP, #0x20
    // 0xe67ab0: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe67ab0: mov             x4, x1
    //     0xe67ab4: mov             x0, x2
    //     0xe67ab8: stur            x1, [fp, #-8]
    //     0xe67abc: stur            x2, [fp, #-0x10]
    // 0xe67ac0: CheckStackOverflow
    //     0xe67ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67ac4: cmp             SP, x16
    //     0xe67ac8: b.ls            #0xe67ba0
    // 0xe67acc: LoadField: r2 = r4->field_7f
    //     0xe67acc: ldur            x2, [x4, #0x7f]
    // 0xe67ad0: r1 = Null
    //     0xe67ad0: mov             x1, NULL
    // 0xe67ad4: r3 = <X0, Element>
    //     0xe67ad4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d150] TypeArguments: <X0, Element>
    //     0xe67ad8: ldr             x3, [x3, #0x150]
    // 0xe67adc: r30 = InstantiateTypeArgumentsStub
    //     0xe67adc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xe67ae0: LoadField: r30 = r30->field_7
    //     0xe67ae0: ldur            lr, [lr, #7]
    // 0xe67ae4: blr             lr
    // 0xe67ae8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xe67aec: stp             x16, x0, [SP]
    // 0xe67af0: r0 = Map._fromLiteral()
    //     0xe67af0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe67af4: ldur            x1, [fp, #-8]
    // 0xe67af8: stur            x0, [x1, #0x87]
    // 0xe67afc: ldurb           w16, [x1, #-1]
    // 0xe67b00: ldurb           w17, [x0, #-1]
    // 0xe67b04: and             x16, x17, x16, lsr #2
    // 0xe67b08: tst             x16, HEAP, lsr #32
    // 0xe67b0c: b.eq            #0xe67b14
    // 0xe67b10: r0 = WriteBarrierWrappers()
    //     0xe67b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67b14: r16 = <Key, Element>
    //     0xe67b14: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d158] TypeArguments: <Key, Element>
    //     0xe67b18: ldr             x16, [x16, #0x158]
    // 0xe67b1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe67b20: stp             lr, x16, [SP]
    // 0xe67b24: r0 = Map._fromLiteral()
    //     0xe67b24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe67b28: ldur            x1, [fp, #-8]
    // 0xe67b2c: stur            x0, [x1, #0x8f]
    // 0xe67b30: ldurb           w16, [x1, #-1]
    // 0xe67b34: ldurb           w17, [x0, #-1]
    // 0xe67b38: and             x16, x17, x16, lsr #2
    // 0xe67b3c: tst             x16, HEAP, lsr #32
    // 0xe67b40: b.eq            #0xe67b48
    // 0xe67b44: r0 = WriteBarrierWrappers()
    //     0xe67b44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67b48: r2 = Sentinel
    //     0xe67b48: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67b4c: StoreField: r1->field_1f = r2
    //     0xe67b4c: stur            x2, [x1, #0x1f]
    // 0xe67b50: r2 = Instance__ElementLifecycle
    //     0xe67b50: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67b54: ldr             x2, [x2, #0x3c8]
    // 0xe67b58: StoreField: r1->field_3f = r2
    //     0xe67b58: stur            x2, [x1, #0x3f]
    // 0xe67b5c: r2 = false
    //     0xe67b5c: add             x2, NULL, #0x30  ; false
    // 0xe67b60: StoreField: r1->field_57 = r2
    //     0xe67b60: stur            x2, [x1, #0x57]
    // 0xe67b64: r3 = true
    //     0xe67b64: add             x3, NULL, #0x20  ; true
    // 0xe67b68: StoreField: r1->field_5f = r3
    //     0xe67b68: stur            x3, [x1, #0x5f]
    // 0xe67b6c: StoreField: r1->field_67 = r2
    //     0xe67b6c: stur            x2, [x1, #0x67]
    // 0xe67b70: ldur            x0, [fp, #-0x10]
    // 0xe67b74: stur            x0, [x1, #0x27]
    // 0xe67b78: ldurb           w16, [x1, #-1]
    // 0xe67b7c: ldurb           w17, [x0, #-1]
    // 0xe67b80: and             x16, x17, x16, lsr #2
    // 0xe67b84: tst             x16, HEAP, lsr #32
    // 0xe67b88: b.eq            #0xe67b90
    // 0xe67b8c: r0 = WriteBarrierWrappers()
    //     0xe67b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67b90: r0 = Null
    //     0xe67b90: mov             x0, NULL
    // 0xe67b94: LeaveFrame
    //     0xe67b94: mov             SP, fp
    //     0xe67b98: ldp             fp, lr, [SP], #0x10
    // 0xe67b9c: ret
    //     0xe67b9c: ret             
    // 0xe67ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67ba4: b               #0xe67acc
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fbcc, size: 0x40
    // 0x109fbcc: EnterFrame
    //     0x109fbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x109fbd0: mov             fp, SP
    // 0x109fbd4: CheckStackOverflow
    //     0x109fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fbd8: cmp             SP, x16
    //     0x109fbdc: b.ls            #0x109fc04
    // 0x109fbe0: LoadField: r0 = r1->field_87
    //     0x109fbe0: ldur            x0, [x1, #0x87]
    // 0x109fbe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x109fbe4: ldur            x1, [x2, #0x17]
    // 0x109fbe8: mov             x2, x1
    // 0x109fbec: mov             x1, x0
    // 0x109fbf0: r0 = remove()
    //     0x109fbf0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x109fbf4: r0 = Null
    //     0x109fbf4: mov             x0, NULL
    // 0x109fbf8: LeaveFrame
    //     0x109fbf8: mov             SP, fp
    //     0x109fbfc: ldp             fp, lr, [SP], #0x10
    // 0x109fc00: ret
    //     0x109fc00: ret             
    // 0x109fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fc08: b               #0x109fbe0
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c4094, size: 0x104
    // 0x10c4094: EnterFrame
    //     0x10c4094: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4098: mov             fp, SP
    // 0x10c409c: AllocStack(0x28)
    //     0x10c409c: sub             SP, SP, #0x28
    // 0x10c40a0: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10c40a0: mov             x5, x1
    //     0x10c40a4: mov             x4, x2
    //     0x10c40a8: stur            x1, [fp, #-0x10]
    //     0x10c40ac: stur            x2, [fp, #-0x18]
    //     0x10c40b0: stur            x3, [fp, #-0x20]
    // 0x10c40b4: CheckStackOverflow
    //     0x10c40b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c40b8: cmp             SP, x16
    //     0x10c40bc: b.ls            #0x10c418c
    // 0x10c40c0: LoadField: r6 = r5->field_7f
    //     0x10c40c0: ldur            x6, [x5, #0x7f]
    // 0x10c40c4: mov             x0, x4
    // 0x10c40c8: mov             x2, x6
    // 0x10c40cc: stur            x6, [fp, #-8]
    // 0x10c40d0: r1 = Null
    //     0x10c40d0: mov             x1, NULL
    // 0x10c40d4: cmp             x2, NULL
    // 0x10c40d8: b.eq            #0x10c40f8
    // 0x10c40dc: LoadField: r4 = r2->field_2f
    //     0x10c40dc: ldur            x4, [x2, #0x2f]
    // 0x10c40e0: r8 = X1 bound RenderObject
    //     0x10c40e0: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c00] TypeParameter: X1 bound RenderObject
    //     0x10c40e4: ldr             x8, [x8, #0xc00]
    // 0x10c40e8: LoadField: r9 = r4->field_7
    //     0x10c40e8: ldur            x9, [x4, #7]
    // 0x10c40ec: r3 = Null
    //     0x10c40ec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c80] Null
    //     0x10c40f0: ldr             x3, [x3, #0xc80]
    // 0x10c40f4: blr             x9
    // 0x10c40f8: ldur            x0, [fp, #-0x20]
    // 0x10c40fc: ldur            x2, [fp, #-8]
    // 0x10c4100: r1 = Null
    //     0x10c4100: mov             x1, NULL
    // 0x10c4104: cmp             x2, NULL
    // 0x10c4108: b.eq            #0x10c4124
    // 0x10c410c: LoadField: r4 = r2->field_27
    //     0x10c410c: ldur            x4, [x2, #0x27]
    // 0x10c4110: r8 = X0
    //     0x10c4110: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10c4114: LoadField: r9 = r4->field_7
    //     0x10c4114: ldur            x9, [x4, #7]
    // 0x10c4118: r3 = Null
    //     0x10c4118: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c90] Null
    //     0x10c411c: ldr             x3, [x3, #0xc90]
    // 0x10c4120: blr             x9
    // 0x10c4124: ldur            x0, [fp, #-0x10]
    // 0x10c4128: LoadField: r3 = r0->field_6f
    //     0x10c4128: ldur            x3, [x0, #0x6f]
    // 0x10c412c: stur            x3, [fp, #-0x28]
    // 0x10c4130: cmp             x3, NULL
    // 0x10c4134: b.eq            #0x10c4194
    // 0x10c4138: mov             x0, x3
    // 0x10c413c: ldur            x2, [fp, #-8]
    // 0x10c4140: r1 = Null
    //     0x10c4140: mov             x1, NULL
    // 0x10c4144: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x10c4144: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c58] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x10c4148: ldr             x8, [x8, #0xc58]
    // 0x10c414c: LoadField: r9 = r8->field_7
    //     0x10c414c: ldur            x9, [x8, #7]
    // 0x10c4150: r3 = Null
    //     0x10c4150: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ca0] Null
    //     0x10c4154: ldr             x3, [x3, #0xca0]
    // 0x10c4158: blr             x9
    // 0x10c415c: ldur            x1, [fp, #-0x28]
    // 0x10c4160: r0 = LoadClassIdInstr(r1)
    //     0x10c4160: ldur            x0, [x1, #-1]
    //     0x10c4164: ubfx            x0, x0, #0xc, #0x14
    // 0x10c4168: ldur            x2, [fp, #-0x18]
    // 0x10c416c: ldur            x3, [fp, #-0x20]
    // 0x10c4170: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x10c4170: sub             lr, x0, #0xfe4
    //     0x10c4174: ldr             lr, [x21, lr, lsl #3]
    //     0x10c4178: blr             lr
    // 0x10c417c: r0 = Null
    //     0x10c417c: mov             x0, NULL
    // 0x10c4180: LeaveFrame
    //     0x10c4180: mov             SP, fp
    //     0x10c4184: ldp             fp, lr, [SP], #0x10
    // 0x10c4188: ret
    //     0x10c4188: ret             
    // 0x10c418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4190: b               #0x10c40c0
    // 0x10c4194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c4194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1117694, size: 0x114
    // 0x1117694: EnterFrame
    //     0x1117694: stp             fp, lr, [SP, #-0x10]!
    //     0x1117698: mov             fp, SP
    // 0x111769c: AllocStack(0x28)
    //     0x111769c: sub             SP, SP, #0x28
    // 0x11176a0: SetupParameters(SlottedRenderObjectElement<X0, X1 bound RenderObject> this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x11176a0: mov             x6, x1
    //     0x11176a4: mov             x4, x3
    //     0x11176a8: stur            x3, [fp, #-0x20]
    //     0x11176ac: mov             x3, x5
    //     0x11176b0: stur            x5, [fp, #-0x28]
    //     0x11176b4: mov             x5, x2
    //     0x11176b8: stur            x1, [fp, #-0x10]
    //     0x11176bc: stur            x2, [fp, #-0x18]
    // 0x11176c0: CheckStackOverflow
    //     0x11176c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11176c4: cmp             SP, x16
    //     0x11176c8: b.ls            #0x11177a0
    // 0x11176cc: LoadField: r7 = r6->field_7f
    //     0x11176cc: ldur            x7, [x6, #0x7f]
    // 0x11176d0: mov             x0, x5
    // 0x11176d4: mov             x2, x7
    // 0x11176d8: stur            x7, [fp, #-8]
    // 0x11176dc: r1 = Null
    //     0x11176dc: mov             x1, NULL
    // 0x11176e0: cmp             x2, NULL
    // 0x11176e4: b.eq            #0x1117704
    // 0x11176e8: LoadField: r4 = r2->field_2f
    //     0x11176e8: ldur            x4, [x2, #0x2f]
    // 0x11176ec: r8 = X1 bound RenderObject
    //     0x11176ec: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c00] TypeParameter: X1 bound RenderObject
    //     0x11176f0: ldr             x8, [x8, #0xc00]
    // 0x11176f4: LoadField: r9 = r4->field_7
    //     0x11176f4: ldur            x9, [x4, #7]
    // 0x11176f8: r3 = Null
    //     0x11176f8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c08] Null
    //     0x11176fc: ldr             x3, [x3, #0xc08]
    // 0x1117700: blr             x9
    // 0x1117704: ldur            x0, [fp, #-0x20]
    // 0x1117708: ldur            x2, [fp, #-8]
    // 0x111770c: r1 = Null
    //     0x111770c: mov             x1, NULL
    // 0x1117710: cmp             x2, NULL
    // 0x1117714: b.eq            #0x1117730
    // 0x1117718: LoadField: r4 = r2->field_27
    //     0x1117718: ldur            x4, [x2, #0x27]
    // 0x111771c: r8 = X0
    //     0x111771c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1117720: LoadField: r9 = r4->field_7
    //     0x1117720: ldur            x9, [x4, #7]
    // 0x1117724: r3 = Null
    //     0x1117724: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c18] Null
    //     0x1117728: ldr             x3, [x3, #0xc18]
    // 0x111772c: blr             x9
    // 0x1117730: ldur            x0, [fp, #-0x28]
    // 0x1117734: ldur            x2, [fp, #-8]
    // 0x1117738: r1 = Null
    //     0x1117738: mov             x1, NULL
    // 0x111773c: cmp             x2, NULL
    // 0x1117740: b.eq            #0x111775c
    // 0x1117744: LoadField: r4 = r2->field_27
    //     0x1117744: ldur            x4, [x2, #0x27]
    // 0x1117748: r8 = X0
    //     0x1117748: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x111774c: LoadField: r9 = r4->field_7
    //     0x111774c: ldur            x9, [x4, #7]
    // 0x1117750: r3 = Null
    //     0x1117750: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4c28] Null
    //     0x1117754: ldr             x3, [x3, #0xc28]
    // 0x1117758: blr             x9
    // 0x111775c: ldur            x1, [fp, #-0x10]
    // 0x1117760: r0 = renderObject()
    //     0x1117760: bl              #0x11f29cc  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::renderObject
    // 0x1117764: r1 = LoadClassIdInstr(r0)
    //     0x1117764: ldur            x1, [x0, #-1]
    //     0x1117768: ubfx            x1, x1, #0xc, #0x14
    // 0x111776c: mov             x16, x0
    // 0x1117770: mov             x0, x1
    // 0x1117774: mov             x1, x16
    // 0x1117778: ldur            x2, [fp, #-0x18]
    // 0x111777c: ldur            x3, [fp, #-0x28]
    // 0x1117780: ldur            x5, [fp, #-0x20]
    // 0x1117784: r0 = GDT[cid_x0 + -0xfce]()
    //     0x1117784: sub             lr, x0, #0xfce
    //     0x1117788: ldr             lr, [x21, lr, lsl #3]
    //     0x111778c: blr             lr
    // 0x1117790: r0 = Null
    //     0x1117790: mov             x0, NULL
    // 0x1117794: LeaveFrame
    //     0x1117794: mov             SP, fp
    //     0x1117798: ldp             fp, lr, [SP], #0x10
    // 0x111779c: ret
    //     0x111779c: ret             
    // 0x11177a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11177a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11177a4: b               #0x11176cc
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1176388, size: 0x80
    // 0x1176388: EnterFrame
    //     0x1176388: stp             fp, lr, [SP, #-0x10]!
    //     0x117638c: mov             fp, SP
    // 0x1176390: AllocStack(0x10)
    //     0x1176390: sub             SP, SP, #0x10
    // 0x1176394: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1176394: mov             x0, x2
    //     0x1176398: stur            x2, [fp, #-0x10]
    // 0x117639c: CheckStackOverflow
    //     0x117639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11763a0: cmp             SP, x16
    //     0x11763a4: b.ls            #0x1176400
    // 0x11763a8: LoadField: r4 = r1->field_87
    //     0x11763a8: ldur            x4, [x1, #0x87]
    // 0x11763ac: stur            x4, [fp, #-8]
    // 0x11763b0: LoadField: r2 = r4->field_7
    //     0x11763b0: ldur            x2, [x4, #7]
    // 0x11763b4: r1 = Null
    //     0x11763b4: mov             x1, NULL
    // 0x11763b8: r3 = <X1>
    //     0x11763b8: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x11763bc: r0 = Null
    //     0x11763bc: mov             x0, NULL
    // 0x11763c0: cmp             x2, x0
    // 0x11763c4: b.eq            #0x11763d4
    // 0x11763c8: r30 = InstantiateTypeArgumentsStub
    //     0x11763c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11763cc: LoadField: r30 = r30->field_7
    //     0x11763cc: ldur            lr, [lr, #7]
    // 0x11763d0: blr             lr
    // 0x11763d4: mov             x1, x0
    // 0x11763d8: r0 = _CompactValuesIterable()
    //     0x11763d8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x11763dc: mov             x1, x0
    // 0x11763e0: ldur            x0, [fp, #-8]
    // 0x11763e4: StoreField: r1->field_f = r0
    //     0x11763e4: stur            x0, [x1, #0xf]
    // 0x11763e8: ldur            x2, [fp, #-0x10]
    // 0x11763ec: r0 = forEach()
    //     0x11763ec: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x11763f0: r0 = Null
    //     0x11763f0: mov             x0, NULL
    // 0x11763f4: LeaveFrame
    //     0x11763f4: mov             SP, fp
    //     0x11763f8: ldp             fp, lr, [SP], #0x10
    // 0x11763fc: ret
    //     0x11763fc: ret             
    // 0x1176400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176404: b               #0x11763a8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f29cc, size: 0x54
    // 0x11f29cc: EnterFrame
    //     0x11f29cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f29d0: mov             fp, SP
    // 0x11f29d4: AllocStack(0x8)
    //     0x11f29d4: sub             SP, SP, #8
    // 0x11f29d8: LoadField: r3 = r1->field_6f
    //     0x11f29d8: ldur            x3, [x1, #0x6f]
    // 0x11f29dc: stur            x3, [fp, #-8]
    // 0x11f29e0: cmp             x3, NULL
    // 0x11f29e4: b.eq            #0x11f2a1c
    // 0x11f29e8: LoadField: r2 = r1->field_7f
    //     0x11f29e8: ldur            x2, [x1, #0x7f]
    // 0x11f29ec: mov             x0, x3
    // 0x11f29f0: r1 = Null
    //     0x11f29f0: mov             x1, NULL
    // 0x11f29f4: r8 = SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x11f29f4: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4c58] Type: SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject>
    //     0x11f29f8: ldr             x8, [x8, #0xc58]
    // 0x11f29fc: LoadField: r9 = r8->field_7
    //     0x11f29fc: ldur            x9, [x8, #7]
    // 0x11f2a00: r3 = Null
    //     0x11f2a00: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4d48] Null
    //     0x11f2a04: ldr             x3, [x3, #0xd48]
    // 0x11f2a08: blr             x9
    // 0x11f2a0c: ldur            x0, [fp, #-8]
    // 0x11f2a10: LeaveFrame
    //     0x11f2a10: mov             SP, fp
    //     0x11f2a14: ldp             fp, lr, [SP], #0x10
    // 0x11f2a18: ret
    //     0x11f2a18: ret             
    // 0x11f2a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6849, size: 0x18, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget
     with SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {

  _ createElement(/* No info */) {
    // ** addr: 0xe67a54, size: 0x50
    // 0xe67a54: EnterFrame
    //     0xe67a54: stp             fp, lr, [SP, #-0x10]!
    //     0xe67a58: mov             fp, SP
    // 0xe67a5c: AllocStack(0x8)
    //     0xe67a5c: sub             SP, SP, #8
    // 0xe67a60: SetupParameters(_SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> this /* r1 => r2, fp-0x8 */)
    //     0xe67a60: mov             x2, x1
    //     0xe67a64: stur            x1, [fp, #-8]
    // 0xe67a68: CheckStackOverflow
    //     0xe67a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67a6c: cmp             SP, x16
    //     0xe67a70: b.ls            #0xe67a9c
    // 0xe67a74: LoadField: r1 = r2->field_f
    //     0xe67a74: ldur            x1, [x2, #0xf]
    // 0xe67a78: r0 = SlottedRenderObjectElement()
    //     0xe67a78: bl              #0xe67ba8  ; AllocateSlottedRenderObjectElementStub -> SlottedRenderObjectElement<X0, X1 bound RenderObject> (size=0x98)
    // 0xe67a7c: mov             x1, x0
    // 0xe67a80: ldur            x2, [fp, #-8]
    // 0xe67a84: stur            x0, [fp, #-8]
    // 0xe67a88: r0 = SlottedRenderObjectElement()
    //     0xe67a88: bl              #0xe67aa4  ; [package:flutter/src/widgets/slotted_render_object_widget.dart] SlottedRenderObjectElement::SlottedRenderObjectElement
    // 0xe67a8c: ldur            x0, [fp, #-8]
    // 0xe67a90: LeaveFrame
    //     0xe67a90: mov             SP, fp
    //     0xe67a94: ldp             fp, lr, [SP], #0x10
    // 0xe67a98: ret
    //     0xe67a98: ret             
    // 0xe67a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67aa0: b               #0xe67a74
  }
}

// class id: 6850, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class SlottedMultiChildRenderObjectWidget<X0, X1 bound RenderObject> extends _SlottedMultiChildRenderObjectWidget&RenderObjectWidget&SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> {
}

// class id: 6854, size: 0x18, field offset: 0x10
abstract class SlottedMultiChildRenderObjectWidgetMixin<X0, X1 bound RenderObject> extends RenderObjectWidget {
}
