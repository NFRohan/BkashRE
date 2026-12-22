// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/html_popup_widget.dart

// class id: 1051275, size: 0x8
class :: {
}

// class id: 7959, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class HtmlPopupWidget<X0 bound Node> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd803e4, size: 0x1f4
    // 0xd803e4: EnterFrame
    //     0xd803e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd803e8: mov             fp, SP
    // 0xd803ec: AllocStack(0x38)
    //     0xd803ec: sub             SP, SP, #0x38
    // 0xd803f0: SetupParameters(HtmlPopupWidget<X0 bound Node> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd803f0: mov             x3, x1
    //     0xd803f4: mov             x0, x2
    //     0xd803f8: stur            x1, [fp, #-0x10]
    //     0xd803fc: stur            x2, [fp, #-0x18]
    // 0xd80400: CheckStackOverflow
    //     0xd80400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80404: cmp             SP, x16
    //     0xd80408: b.ls            #0xd805d0
    // 0xd8040c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd8040c: ldur            x4, [x3, #0x17]
    // 0xd80410: stur            x4, [fp, #-8]
    // 0xd80414: LoadField: r1 = r4->field_f
    //     0xd80414: ldur            x1, [x4, #0xf]
    // 0xd80418: r2 = "style"
    //     0xd80418: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xd8041c: ldr             x2, [x2, #0xe38]
    // 0xd80420: r0 = containsKey()
    //     0xd80420: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd80424: tbnz            w0, #4, #0xd804c8
    // 0xd80428: ldur            x0, [fp, #-8]
    // 0xd8042c: LoadField: r3 = r0->field_f
    //     0xd8042c: ldur            x3, [x0, #0xf]
    // 0xd80430: mov             x1, x3
    // 0xd80434: stur            x3, [fp, #-0x20]
    // 0xd80438: r2 = "style"
    //     0xd80438: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xd8043c: ldr             x2, [x2, #0xe38]
    // 0xd80440: r0 = _getValueOrData()
    //     0xd80440: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd80444: mov             x1, x0
    // 0xd80448: ldur            x0, [fp, #-0x20]
    // 0xd8044c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd8044c: ldur            x2, [x0, #0x17]
    // 0xd80450: cmp             x2, x1
    // 0xd80454: b.ne            #0xd80460
    // 0xd80458: r0 = Null
    //     0xd80458: mov             x0, NULL
    // 0xd8045c: b               #0xd80464
    // 0xd80460: mov             x0, x1
    // 0xd80464: cmp             x0, NULL
    // 0xd80468: b.ne            #0xd80474
    // 0xd8046c: r1 = ""
    //     0xd8046c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd80470: b               #0xd80478
    // 0xd80474: mov             x1, x0
    // 0xd80478: ldur            x0, [fp, #-0x10]
    // 0xd8047c: r0 = inlineCSSToStyle()
    //     0xd8047c: bl              #0xd93410  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::inlineCSSToStyle
    // 0xd80480: mov             x4, x0
    // 0xd80484: ldur            x3, [fp, #-0x10]
    // 0xd80488: stur            x4, [fp, #-0x20]
    // 0xd8048c: r0 = LoadClassIdInstr(r3)
    //     0xd8048c: ldur            x0, [x3, #-1]
    //     0xd80490: ubfx            x0, x0, #0xc, #0x14
    // 0xd80494: mov             x1, x3
    // 0xd80498: ldur            x2, [fp, #-0x18]
    // 0xd8049c: mov             lr, x0
    // 0xd804a0: ldr             lr, [x21, lr, lsl #3]
    // 0xd804a4: blr             lr
    // 0xd804a8: ldur            x16, [fp, #-0x20]
    // 0xd804ac: stp             x0, x16, [SP]
    // 0xd804b0: ldur            x0, [fp, #-0x20]
    // 0xd804b4: ClosureCall
    //     0xd804b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd804b8: ldur            x2, [x0, #0x37]
    //     0xd804bc: blr             x2
    // 0xd804c0: mov             x3, x0
    // 0xd804c4: b               #0xd804cc
    // 0xd804c8: r3 = Null
    //     0xd804c8: mov             x3, NULL
    // 0xd804cc: ldur            x0, [fp, #-8]
    // 0xd804d0: stur            x3, [fp, #-0x20]
    // 0xd804d4: LoadField: r1 = r0->field_f
    //     0xd804d4: ldur            x1, [x0, #0xf]
    // 0xd804d8: r2 = "class"
    //     0xd804d8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0xd804dc: ldr             x2, [x2, #0x908]
    // 0xd804e0: r0 = containsKey()
    //     0xd804e0: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd804e4: tbnz            w0, #4, #0xd80590
    // 0xd804e8: ldur            x0, [fp, #-8]
    // 0xd804ec: LoadField: r3 = r0->field_f
    //     0xd804ec: ldur            x3, [x0, #0xf]
    // 0xd804f0: mov             x1, x3
    // 0xd804f4: stur            x3, [fp, #-0x28]
    // 0xd804f8: r2 = "class"
    //     0xd804f8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0xd804fc: ldr             x2, [x2, #0x908]
    // 0xd80500: r0 = _getValueOrData()
    //     0xd80500: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd80504: mov             x1, x0
    // 0xd80508: ldur            x0, [fp, #-0x28]
    // 0xd8050c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd8050c: ldur            x2, [x0, #0x17]
    // 0xd80510: cmp             x2, x1
    // 0xd80514: b.ne            #0xd80520
    // 0xd80518: r0 = Null
    //     0xd80518: mov             x0, NULL
    // 0xd8051c: b               #0xd80524
    // 0xd80520: mov             x0, x1
    // 0xd80524: cmp             x0, NULL
    // 0xd80528: b.ne            #0xd80534
    // 0xd8052c: r1 = ""
    //     0xd8052c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd80530: b               #0xd80538
    // 0xd80534: mov             x1, x0
    // 0xd80538: ldur            x0, [fp, #-0x20]
    // 0xd8053c: r0 = classToStyledWidget()
    //     0xd8053c: bl              #0xd805d8  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::classToStyledWidget
    // 0xd80540: mov             x3, x0
    // 0xd80544: ldur            x0, [fp, #-0x20]
    // 0xd80548: stur            x3, [fp, #-8]
    // 0xd8054c: cmp             x0, NULL
    // 0xd80550: b.ne            #0xd80574
    // 0xd80554: ldur            x4, [fp, #-0x10]
    // 0xd80558: r0 = LoadClassIdInstr(r4)
    //     0xd80558: ldur            x0, [x4, #-1]
    //     0xd8055c: ubfx            x0, x0, #0xc, #0x14
    // 0xd80560: mov             x1, x4
    // 0xd80564: ldur            x2, [fp, #-0x18]
    // 0xd80568: mov             lr, x0
    // 0xd8056c: ldr             lr, [x21, lr, lsl #3]
    // 0xd80570: blr             lr
    // 0xd80574: ldur            x16, [fp, #-8]
    // 0xd80578: stp             x0, x16, [SP]
    // 0xd8057c: ldur            x0, [fp, #-8]
    // 0xd80580: ClosureCall
    //     0xd80580: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd80584: ldur            x2, [x0, #0x37]
    //     0xd80588: blr             x2
    // 0xd8058c: b               #0xd80594
    // 0xd80590: ldur            x0, [fp, #-0x20]
    // 0xd80594: cmp             x0, NULL
    // 0xd80598: b.eq            #0xd805a8
    // 0xd8059c: LeaveFrame
    //     0xd8059c: mov             SP, fp
    //     0xd805a0: ldp             fp, lr, [SP], #0x10
    // 0xd805a4: ret
    //     0xd805a4: ret             
    // 0xd805a8: ldur            x1, [fp, #-0x10]
    // 0xd805ac: r0 = LoadClassIdInstr(r1)
    //     0xd805ac: ldur            x0, [x1, #-1]
    //     0xd805b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd805b4: ldur            x2, [fp, #-0x18]
    // 0xd805b8: mov             lr, x0
    // 0xd805bc: ldr             lr, [x21, lr, lsl #3]
    // 0xd805c0: blr             lr
    // 0xd805c4: LeaveFrame
    //     0xd805c4: mov             SP, fp
    //     0xd805c8: ldp             fp, lr, [SP], #0x10
    // 0xd805cc: ret
    //     0xd805cc: ret             
    // 0xd805d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd805d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd805d4: b               #0xd8040c
  }
}
