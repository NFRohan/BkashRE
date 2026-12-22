// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/element_text_widget.dart

// class id: 1051274, size: 0x8
class :: {
}

// class id: 7962, size: 0x28, field offset: 0x28
//   const constructor, 
class ElementTextWidget extends HtmlPopupWidget<dynamic> {

  _ builder(/* No info */) {
    // ** addr: 0x11804c4, size: 0xd4
    // 0x11804c4: EnterFrame
    //     0x11804c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11804c8: mov             fp, SP
    // 0x11804cc: AllocStack(0x10)
    //     0x11804cc: sub             SP, SP, #0x10
    // 0x11804d0: CheckStackOverflow
    //     0x11804d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11804d4: cmp             SP, x16
    //     0x11804d8: b.ls            #0x1180590
    // 0x11804dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11804dc: ldur            x0, [x1, #0x17]
    // 0x11804e0: stur            x0, [fp, #-0x10]
    // 0x11804e4: LoadField: r3 = r0->field_f
    //     0x11804e4: ldur            x3, [x0, #0xf]
    // 0x11804e8: mov             x1, x3
    // 0x11804ec: stur            x3, [fp, #-8]
    // 0x11804f0: r2 = "class"
    //     0x11804f0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x11804f4: ldr             x2, [x2, #0x908]
    // 0x11804f8: r0 = _getValueOrData()
    //     0x11804f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11804fc: mov             x1, x0
    // 0x1180500: ldur            x0, [fp, #-8]
    // 0x1180504: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180504: ldur            x2, [x0, #0x17]
    // 0x1180508: cmp             x2, x1
    // 0x118050c: b.ne            #0x1180518
    // 0x1180510: r2 = Null
    //     0x1180510: mov             x2, NULL
    // 0x1180514: b               #0x118051c
    // 0x1180518: mov             x2, x1
    // 0x118051c: r0 = LoadStaticField(0x1db0)
    //     0x118051c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1180520: ldr             x0, [x0, #0x3b60]
    // 0x1180524: stur            x0, [fp, #-8]
    // 0x1180528: cmp             x0, NULL
    // 0x118052c: b.ne            #0x1180538
    // 0x1180530: r0 = Null
    //     0x1180530: mov             x0, NULL
    // 0x1180534: b               #0x1180560
    // 0x1180538: mov             x1, x0
    // 0x118053c: r0 = _getValueOrData()
    //     0x118053c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180540: mov             x1, x0
    // 0x1180544: ldur            x0, [fp, #-8]
    // 0x1180548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180548: ldur            x2, [x0, #0x17]
    // 0x118054c: cmp             x2, x1
    // 0x1180550: b.ne            #0x118055c
    // 0x1180554: r0 = Null
    //     0x1180554: mov             x0, NULL
    // 0x1180558: b               #0x1180560
    // 0x118055c: mov             x0, x1
    // 0x1180560: ldur            x1, [fp, #-0x10]
    // 0x1180564: stur            x0, [fp, #-8]
    // 0x1180568: r0 = _getText()
    //     0x1180568: bl              #0x3106b8  ; [package:html/dom.dart] ::_getText
    // 0x118056c: stur            x0, [fp, #-0x10]
    // 0x1180570: r0 = Text()
    //     0x1180570: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x1180574: ldur            x1, [fp, #-0x10]
    // 0x1180578: StoreField: r0->field_f = r1
    //     0x1180578: stur            x1, [x0, #0xf]
    // 0x118057c: ldur            x1, [fp, #-8]
    // 0x1180580: StoreField: r0->field_1f = r1
    //     0x1180580: stur            x1, [x0, #0x1f]
    // 0x1180584: LeaveFrame
    //     0x1180584: mov             SP, fp
    //     0x1180588: ldp             fp, lr, [SP], #0x10
    // 0x118058c: ret
    //     0x118058c: ret             
    // 0x1180590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180594: b               #0x11804dc
  }
}
