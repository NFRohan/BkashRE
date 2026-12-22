// lib: , url: package:flutter/src/widgets/lookup_boundary.dart

// class id: 1053043, size: 0x8
class :: {
}

// class id: 7025, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class LookupBoundary extends InheritedWidget {

  static Y0? dependOnInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x824f8, size: 0x16c
    // 0x824f8: EnterFrame
    //     0x824f8: stp             fp, lr, [SP, #-0x10]!
    //     0x824fc: mov             fp, SP
    // 0x82500: AllocStack(0x28)
    //     0x82500: sub             SP, SP, #0x28
    // 0x82504: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x82504: ldur            x0, [x4, #0x17]
    // 0x82508: cbnz            x0, #0x82514
    // 0x8250c: r1 = Null
    //     0x8250c: mov             x1, NULL
    // 0x82510: b               #0x82524
    // 0x82514: LoadField: r1 = r4->field_27
    //     0x82514: ldur            x1, [x4, #0x27]
    // 0x82518: add             x2, fp, x1, lsl #2
    // 0x8251c: ldr             x2, [x2, #0x10]
    // 0x82520: mov             x1, x2
    // 0x82524: CheckStackOverflow
    //     0x82524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82528: cmp             SP, x16
    //     0x8252c: b.ls            #0x82654
    // 0x82530: cbnz            x0, #0x8253c
    // 0x82534: r2 = <InheritedWidget>
    //     0x82534: ldr             x2, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x82538: b               #0x82540
    // 0x8253c: mov             x2, x1
    // 0x82540: ldr             x1, [fp, #0x10]
    // 0x82544: stur            x2, [fp, #-8]
    // 0x82548: r0 = LoadClassIdInstr(r1)
    //     0x82548: ldur            x0, [x1, #-1]
    //     0x8254c: ubfx            x0, x0, #0xc, #0x14
    // 0x82550: r16 = <LookupBoundary>
    //     0x82550: ldr             x16, [PP, #0x43d8]  ; [pp+0x43d8] TypeArguments: <LookupBoundary>
    // 0x82554: stp             x1, x16, [SP]
    // 0x82558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x82558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8255c: mov             lr, x0
    // 0x82560: ldr             lr, [x21, lr, lsl #3]
    // 0x82564: blr             lr
    // 0x82568: ldur            x16, [fp, #-8]
    // 0x8256c: ldr             lr, [fp, #0x10]
    // 0x82570: stp             lr, x16, [SP]
    // 0x82574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x82574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x82578: r0 = getElementForInheritedWidgetOfExactType()
    //     0x82578: bl              #0x82664  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x8257c: stur            x0, [fp, #-0x10]
    // 0x82580: cmp             x0, NULL
    // 0x82584: b.ne            #0x82598
    // 0x82588: r0 = Null
    //     0x82588: mov             x0, NULL
    // 0x8258c: LeaveFrame
    //     0x8258c: mov             SP, fp
    //     0x82590: ldp             fp, lr, [SP], #0x10
    // 0x82594: ret
    //     0x82594: ret             
    // 0x82598: str             NULL, [SP]
    // 0x8259c: ldr             x1, [fp, #0x10]
    // 0x825a0: mov             x2, x0
    // 0x825a4: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x825a4: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x825a8: r0 = dependOnInheritedElement()
    //     0x825a8: bl              #0x1126c9c  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x825ac: ldur            x0, [fp, #-0x10]
    // 0x825b0: r1 = LoadClassIdInstr(r0)
    //     0x825b0: ldur            x1, [x0, #-1]
    //     0x825b4: ubfx            x1, x1, #0xc, #0x14
    // 0x825b8: r17 = -6789
    //     0x825b8: movn            x17, #0x1a84
    // 0x825bc: add             x16, x1, x17
    // 0x825c0: cmp             x16, #2
    // 0x825c4: b.ls            #0x825d4
    // 0x825c8: r17 = 6787
    //     0x825c8: movz            x17, #0x1a83
    // 0x825cc: cmp             x1, x17
    // 0x825d0: b.ne            #0x825e8
    // 0x825d4: LoadField: r1 = r0->field_27
    //     0x825d4: ldur            x1, [x0, #0x27]
    // 0x825d8: cmp             x1, NULL
    // 0x825dc: b.eq            #0x8265c
    // 0x825e0: mov             x3, x1
    // 0x825e4: b               #0x82618
    // 0x825e8: LoadField: r3 = r0->field_27
    //     0x825e8: ldur            x3, [x0, #0x27]
    // 0x825ec: stur            x3, [fp, #-0x18]
    // 0x825f0: cmp             x3, NULL
    // 0x825f4: b.eq            #0x82660
    // 0x825f8: LoadField: r2 = r0->field_7f
    //     0x825f8: ldur            x2, [x0, #0x7f]
    // 0x825fc: mov             x0, x3
    // 0x82600: r1 = Null
    //     0x82600: mov             x1, NULL
    // 0x82604: r8 = _InheritedProviderScope<X0>
    //     0x82604: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x82608: LoadField: r9 = r8->field_7
    //     0x82608: ldur            x9, [x8, #7]
    // 0x8260c: r3 = Null
    //     0x8260c: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Null
    // 0x82610: blr             x9
    // 0x82614: ldur            x3, [fp, #-0x18]
    // 0x82618: mov             x0, x3
    // 0x8261c: ldur            x1, [fp, #-8]
    // 0x82620: stur            x3, [fp, #-0x10]
    // 0x82624: r2 = Null
    //     0x82624: mov             x2, NULL
    // 0x82628: cmp             x1, NULL
    // 0x8262c: b.eq            #0x82644
    // 0x82630: LoadField: r4 = r1->field_27
    //     0x82630: ldur            x4, [x1, #0x27]
    // 0x82634: r8 = Y0 bound InheritedWidget
    //     0x82634: ldr             x8, [PP, #0x43f8]  ; [pp+0x43f8] TypeParameter: Y0 bound InheritedWidget
    // 0x82638: LoadField: r9 = r4->field_7
    //     0x82638: ldur            x9, [x4, #7]
    // 0x8263c: r3 = Null
    //     0x8263c: ldr             x3, [PP, #0x4400]  ; [pp+0x4400] Null
    // 0x82640: blr             x9
    // 0x82644: ldur            x0, [fp, #-0x10]
    // 0x82648: LeaveFrame
    //     0x82648: mov             SP, fp
    //     0x8264c: ldp             fp, lr, [SP], #0x10
    // 0x82650: ret
    //     0x82650: ret             
    // 0x82654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82658: b               #0x82530
    // 0x8265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8265c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getElementForInheritedWidgetOfExactType(/* No info */) {
    // ** addr: 0x82664, size: 0x13c
    // 0x82664: EnterFrame
    //     0x82664: stp             fp, lr, [SP, #-0x10]!
    //     0x82668: mov             fp, SP
    // 0x8266c: AllocStack(0x18)
    //     0x8266c: sub             SP, SP, #0x18
    // 0x82670: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x82670: ldur            x0, [x4, #0x17]
    // 0x82674: cbnz            x0, #0x82680
    // 0x82678: r1 = Null
    //     0x82678: mov             x1, NULL
    // 0x8267c: b               #0x82690
    // 0x82680: LoadField: r1 = r4->field_27
    //     0x82680: ldur            x1, [x4, #0x27]
    // 0x82684: add             x2, fp, x1, lsl #2
    // 0x82688: ldr             x2, [x2, #0x10]
    // 0x8268c: mov             x1, x2
    // 0x82690: CheckStackOverflow
    //     0x82690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82694: cmp             SP, x16
    //     0x82698: b.ls            #0x82788
    // 0x8269c: cbnz            x0, #0x826a8
    // 0x826a0: r0 = <InheritedWidget>
    //     0x826a0: ldr             x0, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x826a4: b               #0x826ac
    // 0x826a8: mov             x0, x1
    // 0x826ac: ldr             x1, [fp, #0x10]
    // 0x826b0: r2 = LoadClassIdInstr(r1)
    //     0x826b0: ldur            x2, [x1, #-1]
    //     0x826b4: ubfx            x2, x2, #0xc, #0x14
    // 0x826b8: stp             x1, x0, [SP]
    // 0x826bc: mov             x0, x2
    // 0x826c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x826c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x826c4: r0 = GDT[cid_x0 + 0x71e]()
    //     0x826c4: add             lr, x0, #0x71e
    //     0x826c8: ldr             lr, [x21, lr, lsl #3]
    //     0x826cc: blr             lr
    // 0x826d0: mov             x1, x0
    // 0x826d4: stur            x1, [fp, #-8]
    // 0x826d8: cmp             x1, NULL
    // 0x826dc: b.ne            #0x826f0
    // 0x826e0: r0 = Null
    //     0x826e0: mov             x0, NULL
    // 0x826e4: LeaveFrame
    //     0x826e4: mov             SP, fp
    //     0x826e8: ldp             fp, lr, [SP], #0x10
    // 0x826ec: ret
    //     0x826ec: ret             
    // 0x826f0: ldr             x0, [fp, #0x10]
    // 0x826f4: r2 = LoadClassIdInstr(r0)
    //     0x826f4: ldur            x2, [x0, #-1]
    //     0x826f8: ubfx            x2, x2, #0xc, #0x14
    // 0x826fc: r16 = <LookupBoundary>
    //     0x826fc: ldr             x16, [PP, #0x43d8]  ; [pp+0x43d8] TypeArguments: <LookupBoundary>
    // 0x82700: stp             x0, x16, [SP]
    // 0x82704: mov             x0, x2
    // 0x82708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x82708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8270c: r0 = GDT[cid_x0 + 0x71e]()
    //     0x8270c: add             lr, x0, #0x71e
    //     0x82710: ldr             lr, [x21, lr, lsl #3]
    //     0x82714: blr             lr
    // 0x82718: cmp             x0, NULL
    // 0x8271c: b.eq            #0x82774
    // 0x82720: ldur            x1, [fp, #-8]
    // 0x82724: LoadField: r2 = r0->field_1f
    //     0x82724: ldur            x2, [x0, #0x1f]
    // 0x82728: r16 = Sentinel
    //     0x82728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8272c: cmp             x2, x16
    // 0x82730: b.eq            #0x82790
    // 0x82734: LoadField: r3 = r1->field_1f
    //     0x82734: ldur            x3, [x1, #0x1f]
    // 0x82738: r16 = Sentinel
    //     0x82738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8273c: cmp             x3, x16
    // 0x82740: b.eq            #0x82798
    // 0x82744: asr             x4, x2, #1
    // 0x82748: tbz             w2, #0, #0x82750
    // 0x8274c: LoadField: r4 = r2->field_7
    //     0x8274c: ldur            x4, [x2, #7]
    // 0x82750: asr             x2, x3, #1
    // 0x82754: tbz             w3, #0, #0x8275c
    // 0x82758: LoadField: r2 = r3->field_7
    //     0x82758: ldur            x2, [x3, #7]
    // 0x8275c: cmp             x4, x2
    // 0x82760: b.le            #0x82778
    // 0x82764: r0 = Null
    //     0x82764: mov             x0, NULL
    // 0x82768: LeaveFrame
    //     0x82768: mov             SP, fp
    //     0x8276c: ldp             fp, lr, [SP], #0x10
    // 0x82770: ret
    //     0x82770: ret             
    // 0x82774: ldur            x1, [fp, #-8]
    // 0x82778: mov             x0, x1
    // 0x8277c: LeaveFrame
    //     0x8277c: mov             SP, fp
    //     0x82780: ldp             fp, lr, [SP], #0x10
    // 0x82784: ret
    //     0x82784: ret             
    // 0x82788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8278c: b               #0x8269c
    // 0x82790: r9 = _depth
    //     0x82790: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x82794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x82794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x82798: r9 = _depth
    //     0x82798: ldr             x9, [PP, #0x21b0]  ; [pp+0x21b0] Field <Element._depth@125042623>: late (offset: 0x20)
    // 0x8279c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8279c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Y0? getInheritedWidgetOfExactType<Y0 extends InheritedWidget>(BuildContext) {
    // ** addr: 0x86990, size: 0x120
    // 0x86990: EnterFrame
    //     0x86990: stp             fp, lr, [SP, #-0x10]!
    //     0x86994: mov             fp, SP
    // 0x86998: AllocStack(0x20)
    //     0x86998: sub             SP, SP, #0x20
    // 0x8699c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8699c: ldur            x0, [x4, #0x17]
    // 0x869a0: cbnz            x0, #0x869ac
    // 0x869a4: r1 = Null
    //     0x869a4: mov             x1, NULL
    // 0x869a8: b               #0x869bc
    // 0x869ac: LoadField: r1 = r4->field_27
    //     0x869ac: ldur            x1, [x4, #0x27]
    // 0x869b0: add             x2, fp, x1, lsl #2
    // 0x869b4: ldr             x2, [x2, #0x10]
    // 0x869b8: mov             x1, x2
    // 0x869bc: CheckStackOverflow
    //     0x869bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869c0: cmp             SP, x16
    //     0x869c4: b.ls            #0x86aa0
    // 0x869c8: cbnz            x0, #0x869d0
    // 0x869cc: r1 = <InheritedWidget>
    //     0x869cc: ldr             x1, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x869d0: stur            x1, [fp, #-8]
    // 0x869d4: ldr             x16, [fp, #0x10]
    // 0x869d8: stp             x16, x1, [SP]
    // 0x869dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x869dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x869e0: r0 = getElementForInheritedWidgetOfExactType()
    //     0x869e0: bl              #0x82664  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::getElementForInheritedWidgetOfExactType
    // 0x869e4: cmp             x0, NULL
    // 0x869e8: b.ne            #0x869fc
    // 0x869ec: r0 = Null
    //     0x869ec: mov             x0, NULL
    // 0x869f0: LeaveFrame
    //     0x869f0: mov             SP, fp
    //     0x869f4: ldp             fp, lr, [SP], #0x10
    // 0x869f8: ret
    //     0x869f8: ret             
    // 0x869fc: r1 = LoadClassIdInstr(r0)
    //     0x869fc: ldur            x1, [x0, #-1]
    //     0x86a00: ubfx            x1, x1, #0xc, #0x14
    // 0x86a04: r17 = -6789
    //     0x86a04: movn            x17, #0x1a84
    // 0x86a08: add             x16, x1, x17
    // 0x86a0c: cmp             x16, #2
    // 0x86a10: b.ls            #0x86a20
    // 0x86a14: r17 = 6787
    //     0x86a14: movz            x17, #0x1a83
    // 0x86a18: cmp             x1, x17
    // 0x86a1c: b.ne            #0x86a34
    // 0x86a20: LoadField: r1 = r0->field_27
    //     0x86a20: ldur            x1, [x0, #0x27]
    // 0x86a24: cmp             x1, NULL
    // 0x86a28: b.eq            #0x86aa8
    // 0x86a2c: mov             x3, x1
    // 0x86a30: b               #0x86a64
    // 0x86a34: LoadField: r3 = r0->field_27
    //     0x86a34: ldur            x3, [x0, #0x27]
    // 0x86a38: stur            x3, [fp, #-0x10]
    // 0x86a3c: cmp             x3, NULL
    // 0x86a40: b.eq            #0x86aac
    // 0x86a44: LoadField: r2 = r0->field_7f
    //     0x86a44: ldur            x2, [x0, #0x7f]
    // 0x86a48: mov             x0, x3
    // 0x86a4c: r1 = Null
    //     0x86a4c: mov             x1, NULL
    // 0x86a50: r8 = _InheritedProviderScope<X0>
    //     0x86a50: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x86a54: LoadField: r9 = r8->field_7
    //     0x86a54: ldur            x9, [x8, #7]
    // 0x86a58: r3 = Null
    //     0x86a58: ldr             x3, [PP, #0x4c98]  ; [pp+0x4c98] Null
    // 0x86a5c: blr             x9
    // 0x86a60: ldur            x3, [fp, #-0x10]
    // 0x86a64: mov             x0, x3
    // 0x86a68: ldur            x1, [fp, #-8]
    // 0x86a6c: stur            x3, [fp, #-0x10]
    // 0x86a70: r2 = Null
    //     0x86a70: mov             x2, NULL
    // 0x86a74: cmp             x1, NULL
    // 0x86a78: b.eq            #0x86a90
    // 0x86a7c: LoadField: r4 = r1->field_27
    //     0x86a7c: ldur            x4, [x1, #0x27]
    // 0x86a80: r8 = Y0 bound InheritedWidget
    //     0x86a80: ldr             x8, [PP, #0x43f8]  ; [pp+0x43f8] TypeParameter: Y0 bound InheritedWidget
    // 0x86a84: LoadField: r9 = r4->field_7
    //     0x86a84: ldur            x9, [x4, #7]
    // 0x86a88: r3 = Null
    //     0x86a88: ldr             x3, [PP, #0x4ca8]  ; [pp+0x4ca8] Null
    // 0x86a8c: blr             x9
    // 0x86a90: ldur            x0, [fp, #-0x10]
    // 0x86a94: LeaveFrame
    //     0x86a94: mov             SP, fp
    //     0x86a98: ldp             fp, lr, [SP], #0x10
    // 0x86a9c: ret
    //     0x86a9c: ret             
    // 0x86aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86aa4: b               #0x869c8
    // 0x86aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Y0? findAncestorRenderObjectOfType<Y0 extends RenderObject>(BuildContext) {
    // ** addr: 0x76a5a8, size: 0xfc
    // 0x76a5a8: EnterFrame
    //     0x76a5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76a5ac: mov             fp, SP
    // 0x76a5b0: AllocStack(0x10)
    //     0x76a5b0: sub             SP, SP, #0x10
    // 0x76a5b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x76a5b4: ldur            x0, [x4, #0x17]
    // 0x76a5b8: cbnz            x0, #0x76a5c4
    // 0x76a5bc: r1 = Null
    //     0x76a5bc: mov             x1, NULL
    // 0x76a5c0: b               #0x76a5d4
    // 0x76a5c4: LoadField: r1 = r4->field_27
    //     0x76a5c4: ldur            x1, [x4, #0x27]
    // 0x76a5c8: add             x2, fp, x1, lsl #2
    // 0x76a5cc: ldr             x2, [x2, #0x10]
    // 0x76a5d0: mov             x1, x2
    // 0x76a5d4: CheckStackOverflow
    //     0x76a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a5d8: cmp             SP, x16
    //     0x76a5dc: b.ls            #0x76a69c
    // 0x76a5e0: cbnz            x0, #0x76a5e8
    // 0x76a5e4: r1 = <RenderObject>
    //     0x76a5e4: ldr             x1, [PP, #0x2768]  ; [pp+0x2768] TypeArguments: <RenderObject>
    // 0x76a5e8: stur            x1, [fp, #-8]
    // 0x76a5ec: r1 = 1
    //     0x76a5ec: movz            x1, #0x1
    // 0x76a5f0: r0 = AllocateContext()
    //     0x76a5f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x76a5f4: mov             x2, x0
    // 0x76a5f8: r1 = Function '<anonymous closure>': static.
    //     0x76a5f8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ade0] AnonymousClosure: static (0x76a6a4), in [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::findAncestorRenderObjectOfType (0x76a5a8)
    //     0x76a5fc: ldr             x1, [x1, #0xde0]
    // 0x76a600: stur            x0, [fp, #-0x10]
    // 0x76a604: r0 = AllocateClosure()
    //     0x76a604: bl              #0x136e268  ; AllocateClosureStub
    // 0x76a608: mov             x1, x0
    // 0x76a60c: ldur            x0, [fp, #-8]
    // 0x76a610: StoreField: r1->field_f = r0
    //     0x76a610: stur            x0, [x1, #0xf]
    // 0x76a614: mov             x2, x1
    // 0x76a618: ldr             x1, [fp, #0x10]
    // 0x76a61c: r0 = visitAncestorElements()
    //     0x76a61c: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x76a620: ldur            x0, [fp, #-0x10]
    // 0x76a624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76a624: ldur            x1, [x0, #0x17]
    // 0x76a628: cmp             x1, NULL
    // 0x76a62c: b.ne            #0x76a638
    // 0x76a630: r3 = Null
    //     0x76a630: mov             x3, NULL
    // 0x76a634: b               #0x76a650
    // 0x76a638: r0 = LoadClassIdInstr(r1)
    //     0x76a638: ldur            x0, [x1, #-1]
    //     0x76a63c: ubfx            x0, x0, #0xc, #0x14
    // 0x76a640: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x76a640: sub             lr, x0, #0xd4a
    //     0x76a644: ldr             lr, [x21, lr, lsl #3]
    //     0x76a648: blr             lr
    // 0x76a64c: mov             x3, x0
    // 0x76a650: mov             x0, x3
    // 0x76a654: ldur            x1, [fp, #-8]
    // 0x76a658: stur            x3, [fp, #-0x10]
    // 0x76a65c: r2 = Null
    //     0x76a65c: mov             x2, NULL
    // 0x76a660: cmp             x0, NULL
    // 0x76a664: b.eq            #0x76a68c
    // 0x76a668: cmp             x1, NULL
    // 0x76a66c: b.eq            #0x76a68c
    // 0x76a670: LoadField: r4 = r1->field_27
    //     0x76a670: ldur            x4, [x1, #0x27]
    // 0x76a674: r8 = Y0? bound RenderObject
    //     0x76a674: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ade8] TypeParameter: Y0? bound RenderObject
    //     0x76a678: ldr             x8, [x8, #0xde8]
    // 0x76a67c: LoadField: r9 = r4->field_7
    //     0x76a67c: ldur            x9, [x4, #7]
    // 0x76a680: r3 = Null
    //     0x76a680: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9adf0] Null
    //     0x76a684: ldr             x3, [x3, #0xdf0]
    // 0x76a688: blr             x9
    // 0x76a68c: ldur            x0, [fp, #-0x10]
    // 0x76a690: LeaveFrame
    //     0x76a690: mov             SP, fp
    //     0x76a694: ldp             fp, lr, [SP], #0x10
    // 0x76a698: ret
    //     0x76a698: ret             
    // 0x76a69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a6a0: b               #0x76a5e0
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x76a6a4, size: 0x1a4
    // 0x76a6a4: EnterFrame
    //     0x76a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x76a6a8: mov             fp, SP
    // 0x76a6ac: AllocStack(0x20)
    //     0x76a6ac: sub             SP, SP, #0x20
    // 0x76a6b0: ldr             x0, [fp, #0x18]
    // 0x76a6b4: LoadField: r2 = r0->field_27
    //     0x76a6b4: ldur            x2, [x0, #0x27]
    // 0x76a6b8: stur            x2, [fp, #-0x10]
    // 0x76a6bc: CheckStackOverflow
    //     0x76a6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a6c0: cmp             SP, x16
    //     0x76a6c4: b.ls            #0x76a840
    // 0x76a6c8: LoadField: r3 = r0->field_f
    //     0x76a6c8: ldur            x3, [x0, #0xf]
    // 0x76a6cc: ldr             x4, [fp, #0x10]
    // 0x76a6d0: stur            x3, [fp, #-8]
    // 0x76a6d4: r0 = LoadClassIdInstr(r4)
    //     0x76a6d4: ldur            x0, [x4, #-1]
    //     0x76a6d8: ubfx            x0, x0, #0xc, #0x14
    // 0x76a6dc: r17 = -6793
    //     0x76a6dc: movn            x17, #0x1a88
    // 0x76a6e0: add             x16, x0, x17
    // 0x76a6e4: cmp             x16, #0x16
    // 0x76a6e8: b.hi            #0x76a7e0
    // 0x76a6ec: r0 = LoadClassIdInstr(r4)
    //     0x76a6ec: ldur            x0, [x4, #-1]
    //     0x76a6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x76a6f4: mov             x1, x4
    // 0x76a6f8: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x76a6f8: sub             lr, x0, #0xd4a
    //     0x76a6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x76a700: blr             lr
    // 0x76a704: ldur            x1, [fp, #-8]
    // 0x76a708: r2 = Null
    //     0x76a708: mov             x2, NULL
    // 0x76a70c: cmp             x1, NULL
    // 0x76a710: b.eq            #0x76a7a4
    // 0x76a714: LoadField: r3 = r1->field_27
    //     0x76a714: ldur            x3, [x1, #0x27]
    // 0x76a718: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x76a71c: cmp             x3, x16
    // 0x76a720: b.eq            #0x76a7a4
    // 0x76a724: r16 = Object?
    //     0x76a724: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x76a728: cmp             x3, x16
    // 0x76a72c: b.eq            #0x76a7a4
    // 0x76a730: r16 = void?
    //     0x76a730: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x76a734: cmp             x3, x16
    // 0x76a738: b.eq            #0x76a7a4
    // 0x76a73c: tbnz            w0, #0, #0x76a758
    // 0x76a740: r16 = int
    //     0x76a740: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x76a744: cmp             x3, x16
    // 0x76a748: b.eq            #0x76a7a4
    // 0x76a74c: r16 = num
    //     0x76a74c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x76a750: cmp             x3, x16
    // 0x76a754: b.eq            #0x76a7a4
    // 0x76a758: r3 = SubtypeTestCache
    //     0x76a758: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ae00] SubtypeTestCache
    //     0x76a75c: ldr             x3, [x3, #0xe00]
    // 0x76a760: r30 = Subtype4TestCacheStub
    //     0x76a760: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x76a764: LoadField: r30 = r30->field_7
    //     0x76a764: ldur            lr, [lr, #7]
    // 0x76a768: blr             lr
    // 0x76a76c: cmp             x7, NULL
    // 0x76a770: b.eq            #0x76a77c
    // 0x76a774: tbnz            w7, #4, #0x76a79c
    // 0x76a778: b               #0x76a7a4
    // 0x76a77c: r8 = Y0 bound RenderObject
    //     0x76a77c: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ae08] TypeParameter: Y0 bound RenderObject
    //     0x76a780: ldr             x8, [x8, #0xe08]
    // 0x76a784: r3 = SubtypeTestCache
    //     0x76a784: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ae10] SubtypeTestCache
    //     0x76a788: ldr             x3, [x3, #0xe10]
    // 0x76a78c: r30 = InstanceOfStub
    //     0x76a78c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x76a790: LoadField: r30 = r30->field_7
    //     0x76a790: ldur            lr, [lr, #7]
    // 0x76a794: blr             lr
    // 0x76a798: b               #0x76a7a8
    // 0x76a79c: r0 = false
    //     0x76a79c: add             x0, NULL, #0x30  ; false
    // 0x76a7a0: b               #0x76a7a8
    // 0x76a7a4: r0 = true
    //     0x76a7a4: add             x0, NULL, #0x20  ; true
    // 0x76a7a8: tbnz            w0, #4, #0x76a7e0
    // 0x76a7ac: ldur            x1, [fp, #-0x10]
    // 0x76a7b0: ldr             x0, [fp, #0x10]
    // 0x76a7b4: stur            x0, [x1, #0x17]
    // 0x76a7b8: ldurb           w16, [x1, #-1]
    // 0x76a7bc: ldurb           w17, [x0, #-1]
    // 0x76a7c0: and             x16, x17, x16, lsr #2
    // 0x76a7c4: tst             x16, HEAP, lsr #32
    // 0x76a7c8: b.eq            #0x76a7d0
    // 0x76a7cc: r0 = WriteBarrierWrappers()
    //     0x76a7cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76a7d0: r0 = false
    //     0x76a7d0: add             x0, NULL, #0x30  ; false
    // 0x76a7d4: LeaveFrame
    //     0x76a7d4: mov             SP, fp
    //     0x76a7d8: ldp             fp, lr, [SP], #0x10
    // 0x76a7dc: ret
    //     0x76a7dc: ret             
    // 0x76a7e0: ldr             x1, [fp, #0x10]
    // 0x76a7e4: r0 = LoadClassIdInstr(r1)
    //     0x76a7e4: ldur            x0, [x1, #-1]
    //     0x76a7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x76a7ec: r0 = GDT[cid_x0 + -0xf83]()
    //     0x76a7ec: sub             lr, x0, #0xf83
    //     0x76a7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x76a7f4: blr             lr
    // 0x76a7f8: str             x0, [SP]
    // 0x76a7fc: r0 = runtimeType()
    //     0x76a7fc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x76a800: r1 = LoadClassIdInstr(r0)
    //     0x76a800: ldur            x1, [x0, #-1]
    //     0x76a804: ubfx            x1, x1, #0xc, #0x14
    // 0x76a808: r16 = LookupBoundary
    //     0x76a808: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ae18] Type: LookupBoundary
    //     0x76a80c: ldr             x16, [x16, #0xe18]
    // 0x76a810: stp             x16, x0, [SP]
    // 0x76a814: mov             x0, x1
    // 0x76a818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x76a818: movz            x17, #0x4c28
    //     0x76a81c: movk            x17, #0x1, lsl #16
    //     0x76a820: add             lr, x0, x17
    //     0x76a824: ldr             lr, [x21, lr, lsl #3]
    //     0x76a828: blr             lr
    // 0x76a82c: eor             x1, x0, #0x10
    // 0x76a830: mov             x0, x1
    // 0x76a834: LeaveFrame
    //     0x76a834: mov             SP, fp
    //     0x76a838: ldp             fp, lr, [SP], #0x10
    // 0x76a83c: ret
    //     0x76a83c: ret             
    // 0x76a840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a844: b               #0x76a6c8
  }
}
