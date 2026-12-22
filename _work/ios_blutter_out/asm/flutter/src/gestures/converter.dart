// lib: , url: package:flutter/src/gestures/converter.dart

// class id: 1052691, size: 0x8
class :: {
}

// class id: 4612, size: 0x8, field offset: 0x8
abstract class PointerEventConverter extends Object {

  static _ expand(/* No info */) {
    // ** addr: 0x1b0344, size: 0x9c
    // 0x1b0344: EnterFrame
    //     0x1b0344: stp             fp, lr, [SP, #-0x10]!
    //     0x1b0348: mov             fp, SP
    // 0x1b034c: AllocStack(0x30)
    //     0x1b034c: sub             SP, SP, #0x30
    // 0x1b0350: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1b0350: stur            x1, [fp, #-8]
    //     0x1b0354: stur            x2, [fp, #-0x10]
    // 0x1b0358: CheckStackOverflow
    //     0x1b0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b035c: cmp             SP, x16
    //     0x1b0360: b.ls            #0x1b03d8
    // 0x1b0364: r1 = 1
    //     0x1b0364: movz            x1, #0x1
    // 0x1b0368: r0 = AllocateContext()
    //     0x1b0368: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b036c: mov             x3, x0
    // 0x1b0370: ldur            x0, [fp, #-0x10]
    // 0x1b0374: stur            x3, [fp, #-0x18]
    // 0x1b0378: ArrayStore: r3[0] = r0  ; List_8
    //     0x1b0378: stur            x0, [x3, #0x17]
    // 0x1b037c: r1 = Function '<anonymous closure>': static.
    //     0x1b037c: ldr             x1, [PP, #0x3f68]  ; [pp+0x3f68] AnonymousClosure: static (0x1b1780), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x1b0344)
    // 0x1b0380: r2 = Null
    //     0x1b0380: mov             x2, NULL
    // 0x1b0384: r0 = AllocateClosure()
    //     0x1b0384: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b0388: ldur            x1, [fp, #-8]
    // 0x1b038c: mov             x2, x0
    // 0x1b0390: r0 = where()
    //     0x1b0390: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1b0394: ldur            x2, [fp, #-0x18]
    // 0x1b0398: r1 = Function '<anonymous closure>': static.
    //     0x1b0398: ldr             x1, [PP, #0x3f70]  ; [pp+0x3f70] AnonymousClosure: static (0x1b03e0), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x1b0344)
    // 0x1b039c: stur            x0, [fp, #-8]
    // 0x1b03a0: r0 = AllocateClosure()
    //     0x1b03a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b03a4: r16 = <PointerEvent?>
    //     0x1b03a4: ldr             x16, [PP, #0x3f78]  ; [pp+0x3f78] TypeArguments: <PointerEvent?>
    // 0x1b03a8: ldur            lr, [fp, #-8]
    // 0x1b03ac: stp             lr, x16, [SP, #8]
    // 0x1b03b0: str             x0, [SP]
    // 0x1b03b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1b03b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1b03b8: r0 = map()
    //     0x1b03b8: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x1b03bc: r16 = <PointerEvent>
    //     0x1b03bc: ldr             x16, [PP, #0x1818]  ; [pp+0x1818] TypeArguments: <PointerEvent>
    // 0x1b03c0: stp             x0, x16, [SP]
    // 0x1b03c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b03c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b03c8: r0 = whereType()
    //     0x1b03c8: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x1b03cc: LeaveFrame
    //     0x1b03cc: mov             SP, fp
    //     0x1b03d0: ldp             fp, lr, [SP], #0x10
    // 0x1b03d4: ret
    //     0x1b03d4: ret             
    // 0x1b03d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b03d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b03dc: b               #0x1b0364
  }
  [closure] static _PointerEventDescription? <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x1b03e0, size: 0x1140
    // 0x1b03e0: EnterFrame
    //     0x1b03e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b03e4: mov             fp, SP
    // 0x1b03e8: AllocStack(0xc8)
    //     0x1b03e8: sub             SP, SP, #0xc8
    // 0x1b03ec: ldr             x0, [fp, #0x18]
    // 0x1b03f0: LoadField: r1 = r0->field_27
    //     0x1b03f0: ldur            x1, [x0, #0x27]
    // 0x1b03f4: CheckStackOverflow
    //     0x1b03f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b03f8: cmp             SP, x16
    //     0x1b03fc: b.ls            #0x1b1518
    // 0x1b0400: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1b0400: ldur            x0, [x1, #0x17]
    // 0x1b0404: ldr             x3, [fp, #0x10]
    // 0x1b0408: LoadField: r4 = r3->field_7
    //     0x1b0408: ldur            x4, [x3, #7]
    // 0x1b040c: stur            x4, [fp, #-8]
    // 0x1b0410: LoadField: r2 = r0->field_27
    //     0x1b0410: ldur            x2, [x0, #0x27]
    // 0x1b0414: adds            x0, x4, x4
    // 0x1b0418: b.vc            #0x1b0424
    // 0x1b041c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1b041c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1b0420: StoreField: r0->field_7 = r4
    //     0x1b0420: stur            x4, [x0, #7]
    // 0x1b0424: mov             x1, x2
    // 0x1b0428: mov             x2, x0
    // 0x1b042c: r0 = _devicePixelRatioForView()
    //     0x1b042c: bl              #0x1b15b8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x1b0430: stur            x0, [fp, #-0x10]
    // 0x1b0434: cmp             x0, NULL
    // 0x1b0438: b.ne            #0x1b044c
    // 0x1b043c: r0 = Null
    //     0x1b043c: mov             x0, NULL
    // 0x1b0440: LeaveFrame
    //     0x1b0440: mov             SP, fp
    //     0x1b0444: ldp             fp, lr, [SP], #0x10
    // 0x1b0448: ret
    //     0x1b0448: ret             
    // 0x1b044c: ldr             x2, [fp, #0x10]
    // 0x1b0450: LoadField: d0 = r2->field_47
    //     0x1b0450: ldur            d0, [x2, #0x47]
    // 0x1b0454: stur            d0, [fp, #-0x78]
    // 0x1b0458: LoadField: d1 = r2->field_4f
    //     0x1b0458: ldur            d1, [x2, #0x4f]
    // 0x1b045c: stur            d1, [fp, #-0x70]
    // 0x1b0460: r0 = Offset()
    //     0x1b0460: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b0464: ldur            d0, [fp, #-0x78]
    // 0x1b0468: StoreField: r0->field_7 = d0
    //     0x1b0468: stur            d0, [x0, #7]
    // 0x1b046c: ldur            d0, [fp, #-0x70]
    // 0x1b0470: StoreField: r0->field_f = d0
    //     0x1b0470: stur            d0, [x0, #0xf]
    // 0x1b0474: mov             x1, x0
    // 0x1b0478: ldur            x2, [fp, #-0x10]
    // 0x1b047c: r0 = /()
    //     0x1b047c: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x1b0480: ldr             x2, [fp, #0x10]
    // 0x1b0484: stur            x0, [fp, #-0x18]
    // 0x1b0488: LoadField: d0 = r2->field_57
    //     0x1b0488: ldur            d0, [x2, #0x57]
    // 0x1b048c: stur            d0, [fp, #-0x78]
    // 0x1b0490: LoadField: d1 = r2->field_5f
    //     0x1b0490: ldur            d1, [x2, #0x5f]
    // 0x1b0494: stur            d1, [fp, #-0x70]
    // 0x1b0498: r0 = Offset()
    //     0x1b0498: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b049c: ldur            d0, [fp, #-0x78]
    // 0x1b04a0: StoreField: r0->field_7 = d0
    //     0x1b04a0: stur            d0, [x0, #7]
    // 0x1b04a4: ldur            d0, [fp, #-0x70]
    // 0x1b04a8: StoreField: r0->field_f = d0
    //     0x1b04a8: stur            d0, [x0, #0xf]
    // 0x1b04ac: mov             x1, x0
    // 0x1b04b0: ldur            x2, [fp, #-0x10]
    // 0x1b04b4: r0 = /()
    //     0x1b04b4: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x1b04b8: ldr             x2, [fp, #0x10]
    // 0x1b04bc: stur            x0, [fp, #-0x60]
    // 0x1b04c0: LoadField: d0 = r2->field_b7
    //     0x1b04c0: ldur            d0, [x2, #0xb7]
    // 0x1b04c4: ldur            x1, [fp, #-0x10]
    // 0x1b04c8: LoadField: d1 = r1->field_7
    //     0x1b04c8: ldur            d1, [x1, #7]
    // 0x1b04cc: fdiv            d2, d0, d1
    // 0x1b04d0: stur            d2, [fp, #-0xc0]
    // 0x1b04d4: LoadField: d0 = r2->field_af
    //     0x1b04d4: ldur            d0, [x2, #0xaf]
    // 0x1b04d8: fdiv            d3, d0, d1
    // 0x1b04dc: stur            d3, [fp, #-0xb8]
    // 0x1b04e0: LoadField: d0 = r2->field_bf
    //     0x1b04e0: ldur            d0, [x2, #0xbf]
    // 0x1b04e4: fdiv            d4, d0, d1
    // 0x1b04e8: stur            d4, [fp, #-0xb0]
    // 0x1b04ec: LoadField: d0 = r2->field_c7
    //     0x1b04ec: ldur            d0, [x2, #0xc7]
    // 0x1b04f0: fdiv            d5, d0, d1
    // 0x1b04f4: stur            d5, [fp, #-0xa8]
    // 0x1b04f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1b04f8: ldur            x3, [x2, #0x17]
    // 0x1b04fc: stur            x3, [fp, #-0x50]
    // 0x1b0500: LoadField: r4 = r2->field_27
    //     0x1b0500: ldur            x4, [x2, #0x27]
    // 0x1b0504: stur            x4, [fp, #-0x48]
    // 0x1b0508: LoadField: r5 = r2->field_2f
    //     0x1b0508: ldur            x5, [x2, #0x2f]
    // 0x1b050c: LoadField: r6 = r5->field_7
    //     0x1b050c: ldur            x6, [x5, #7]
    // 0x1b0510: cmp             x6, #2
    // 0x1b0514: b.gt            #0x1b1418
    // 0x1b0518: cmp             x6, #1
    // 0x1b051c: b.gt            #0x1b1350
    // 0x1b0520: cmp             x6, #0
    // 0x1b0524: b.gt            #0x1b11dc
    // 0x1b0528: LoadField: r5 = r2->field_1f
    //     0x1b0528: ldur            x5, [x2, #0x1f]
    // 0x1b052c: LoadField: r6 = r5->field_7
    //     0x1b052c: ldur            x6, [x5, #7]
    // 0x1b0530: cmp             x6, #4
    // 0x1b0534: b.gt            #0x1b0b78
    // 0x1b0538: cmp             x6, #2
    // 0x1b053c: b.gt            #0x1b08a0
    // 0x1b0540: cmp             x6, #1
    // 0x1b0544: b.gt            #0x1b07ac
    // 0x1b0548: cmp             x6, #0
    // 0x1b054c: b.gt            #0x1b068c
    // 0x1b0550: ldur            x1, [fp, #-8]
    // 0x1b0554: ldur            x0, [fp, #-0x18]
    // 0x1b0558: LoadField: r5 = r2->field_3f
    //     0x1b0558: ldur            x5, [x2, #0x3f]
    // 0x1b055c: stur            x5, [fp, #-0x40]
    // 0x1b0560: LoadField: r6 = r2->field_37
    //     0x1b0560: ldur            x6, [x2, #0x37]
    // 0x1b0564: stur            x6, [fp, #-0x38]
    // 0x1b0568: LoadField: r7 = r2->field_67
    //     0x1b0568: ldur            x7, [x2, #0x67]
    // 0x1b056c: stur            x7, [fp, #-0x30]
    // 0x1b0570: LoadField: r8 = r2->field_6f
    //     0x1b0570: ldur            x8, [x2, #0x6f]
    // 0x1b0574: stur            x8, [fp, #-0x28]
    // 0x1b0578: LoadField: d0 = r2->field_87
    //     0x1b0578: ldur            d0, [x2, #0x87]
    // 0x1b057c: stur            d0, [fp, #-0xa0]
    // 0x1b0580: LoadField: d1 = r2->field_8f
    //     0x1b0580: ldur            d1, [x2, #0x8f]
    // 0x1b0584: stur            d1, [fp, #-0x98]
    // 0x1b0588: LoadField: d6 = r2->field_97
    //     0x1b0588: ldur            d6, [x2, #0x97]
    // 0x1b058c: stur            d6, [fp, #-0x90]
    // 0x1b0590: LoadField: d7 = r2->field_9f
    //     0x1b0590: ldur            d7, [x2, #0x9f]
    // 0x1b0594: stur            d7, [fp, #-0x88]
    // 0x1b0598: LoadField: d8 = r2->field_a7
    //     0x1b0598: ldur            d8, [x2, #0xa7]
    // 0x1b059c: stur            d8, [fp, #-0x80]
    // 0x1b05a0: LoadField: d9 = r2->field_cf
    //     0x1b05a0: ldur            d9, [x2, #0xcf]
    // 0x1b05a4: stur            d9, [fp, #-0x78]
    // 0x1b05a8: LoadField: d10 = r2->field_d7
    //     0x1b05a8: ldur            d10, [x2, #0xd7]
    // 0x1b05ac: stur            d10, [fp, #-0x70]
    // 0x1b05b0: LoadField: r9 = r2->field_f
    //     0x1b05b0: ldur            x9, [x2, #0xf]
    // 0x1b05b4: stur            x9, [fp, #-0x20]
    // 0x1b05b8: r0 = PointerCancelEvent()
    //     0x1b05b8: bl              #0x65754  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xe0)
    // 0x1b05bc: mov             x1, x0
    // 0x1b05c0: ldur            x0, [fp, #-8]
    // 0x1b05c4: StoreField: r1->field_7 = r0
    //     0x1b05c4: stur            x0, [x1, #7]
    // 0x1b05c8: ldur            x0, [fp, #-0x20]
    // 0x1b05cc: StoreField: r1->field_f = r0
    //     0x1b05cc: stur            x0, [x1, #0xf]
    // 0x1b05d0: ldur            x3, [fp, #-0x50]
    // 0x1b05d4: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b05d4: stur            x3, [x1, #0x17]
    // 0x1b05d8: ldur            x0, [fp, #-0x40]
    // 0x1b05dc: StoreField: r1->field_1f = r0
    //     0x1b05dc: stur            x0, [x1, #0x1f]
    // 0x1b05e0: ldur            x4, [fp, #-0x48]
    // 0x1b05e4: StoreField: r1->field_27 = r4
    //     0x1b05e4: stur            x4, [x1, #0x27]
    // 0x1b05e8: ldur            x0, [fp, #-0x38]
    // 0x1b05ec: StoreField: r1->field_2f = r0
    //     0x1b05ec: stur            x0, [x1, #0x2f]
    // 0x1b05f0: ldur            x5, [fp, #-0x18]
    // 0x1b05f4: StoreField: r1->field_37 = r5
    //     0x1b05f4: stur            x5, [x1, #0x37]
    // 0x1b05f8: r6 = Instance_Offset
    //     0x1b05f8: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b05fc: StoreField: r1->field_3f = r6
    //     0x1b05fc: stur            x6, [x1, #0x3f]
    // 0x1b0600: ldur            x0, [fp, #-0x30]
    // 0x1b0604: StoreField: r1->field_47 = r0
    //     0x1b0604: stur            x0, [x1, #0x47]
    // 0x1b0608: r7 = false
    //     0x1b0608: add             x7, NULL, #0x30  ; false
    // 0x1b060c: StoreField: r1->field_4f = r7
    //     0x1b060c: stur            x7, [x1, #0x4f]
    // 0x1b0610: ldur            x0, [fp, #-0x28]
    // 0x1b0614: StoreField: r1->field_57 = r0
    //     0x1b0614: stur            x0, [x1, #0x57]
    // 0x1b0618: StoreField: r1->field_5f = rZR
    //     0x1b0618: stur            xzr, [x1, #0x5f]
    // 0x1b061c: ldur            d0, [fp, #-0xa0]
    // 0x1b0620: StoreField: r1->field_67 = d0
    //     0x1b0620: stur            d0, [x1, #0x67]
    // 0x1b0624: ldur            d0, [fp, #-0x98]
    // 0x1b0628: StoreField: r1->field_6f = d0
    //     0x1b0628: stur            d0, [x1, #0x6f]
    // 0x1b062c: ldur            d0, [fp, #-0x90]
    // 0x1b0630: StoreField: r1->field_77 = d0
    //     0x1b0630: stur            d0, [x1, #0x77]
    // 0x1b0634: ldur            d0, [fp, #-0x88]
    // 0x1b0638: StoreField: r1->field_7f = d0
    //     0x1b0638: stur            d0, [x1, #0x7f]
    // 0x1b063c: ldur            d0, [fp, #-0x80]
    // 0x1b0640: StoreField: r1->field_87 = d0
    //     0x1b0640: stur            d0, [x1, #0x87]
    // 0x1b0644: ldur            d0, [fp, #-0xb8]
    // 0x1b0648: StoreField: r1->field_8f = d0
    //     0x1b0648: stur            d0, [x1, #0x8f]
    // 0x1b064c: ldur            d1, [fp, #-0xc0]
    // 0x1b0650: StoreField: r1->field_97 = d1
    //     0x1b0650: stur            d1, [x1, #0x97]
    // 0x1b0654: ldur            d0, [fp, #-0xb0]
    // 0x1b0658: StoreField: r1->field_9f = d0
    //     0x1b0658: stur            d0, [x1, #0x9f]
    // 0x1b065c: ldur            d1, [fp, #-0xa8]
    // 0x1b0660: StoreField: r1->field_a7 = d1
    //     0x1b0660: stur            d1, [x1, #0xa7]
    // 0x1b0664: ldur            d0, [fp, #-0x78]
    // 0x1b0668: StoreField: r1->field_af = d0
    //     0x1b0668: stur            d0, [x1, #0xaf]
    // 0x1b066c: ldur            d0, [fp, #-0x70]
    // 0x1b0670: StoreField: r1->field_b7 = d0
    //     0x1b0670: stur            d0, [x1, #0xb7]
    // 0x1b0674: StoreField: r1->field_bf = rZR
    //     0x1b0674: stur            xzr, [x1, #0xbf]
    // 0x1b0678: StoreField: r1->field_c7 = r7
    //     0x1b0678: stur            x7, [x1, #0xc7]
    // 0x1b067c: mov             x0, x1
    // 0x1b0680: LeaveFrame
    //     0x1b0680: mov             SP, fp
    //     0x1b0684: ldp             fp, lr, [SP], #0x10
    // 0x1b0688: ret
    //     0x1b0688: ret             
    // 0x1b068c: ldur            x0, [fp, #-8]
    // 0x1b0690: ldur            x5, [fp, #-0x18]
    // 0x1b0694: mov             v0.16b, v4.16b
    // 0x1b0698: mov             v1.16b, v5.16b
    // 0x1b069c: r7 = false
    //     0x1b069c: add             x7, NULL, #0x30  ; false
    // 0x1b06a0: r6 = Instance_Offset
    //     0x1b06a0: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b06a4: LoadField: r1 = r2->field_37
    //     0x1b06a4: ldur            x1, [x2, #0x37]
    // 0x1b06a8: stur            x1, [fp, #-0x30]
    // 0x1b06ac: LoadField: r8 = r2->field_6f
    //     0x1b06ac: ldur            x8, [x2, #0x6f]
    // 0x1b06b0: stur            x8, [fp, #-0x28]
    // 0x1b06b4: LoadField: d2 = r2->field_87
    //     0x1b06b4: ldur            d2, [x2, #0x87]
    // 0x1b06b8: stur            d2, [fp, #-0x98]
    // 0x1b06bc: LoadField: d3 = r2->field_8f
    //     0x1b06bc: ldur            d3, [x2, #0x8f]
    // 0x1b06c0: stur            d3, [fp, #-0x90]
    // 0x1b06c4: LoadField: d4 = r2->field_97
    //     0x1b06c4: ldur            d4, [x2, #0x97]
    // 0x1b06c8: stur            d4, [fp, #-0x88]
    // 0x1b06cc: LoadField: d5 = r2->field_9f
    //     0x1b06cc: ldur            d5, [x2, #0x9f]
    // 0x1b06d0: stur            d5, [fp, #-0x80]
    // 0x1b06d4: LoadField: d6 = r2->field_cf
    //     0x1b06d4: ldur            d6, [x2, #0xcf]
    // 0x1b06d8: stur            d6, [fp, #-0x78]
    // 0x1b06dc: LoadField: d7 = r2->field_d7
    //     0x1b06dc: ldur            d7, [x2, #0xd7]
    // 0x1b06e0: stur            d7, [fp, #-0x70]
    // 0x1b06e4: LoadField: r9 = r2->field_f
    //     0x1b06e4: ldur            x9, [x2, #0xf]
    // 0x1b06e8: stur            x9, [fp, #-0x20]
    // 0x1b06ec: r0 = PointerAddedEvent()
    //     0x1b06ec: bl              #0x1b15ac  ; AllocatePointerAddedEventStub -> PointerAddedEvent (size=0xe0)
    // 0x1b06f0: mov             x1, x0
    // 0x1b06f4: ldur            x0, [fp, #-8]
    // 0x1b06f8: StoreField: r1->field_7 = r0
    //     0x1b06f8: stur            x0, [x1, #7]
    // 0x1b06fc: ldur            x0, [fp, #-0x20]
    // 0x1b0700: StoreField: r1->field_f = r0
    //     0x1b0700: stur            x0, [x1, #0xf]
    // 0x1b0704: ldur            x3, [fp, #-0x50]
    // 0x1b0708: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b0708: stur            x3, [x1, #0x17]
    // 0x1b070c: StoreField: r1->field_1f = rZR
    //     0x1b070c: stur            xzr, [x1, #0x1f]
    // 0x1b0710: ldur            x4, [fp, #-0x48]
    // 0x1b0714: StoreField: r1->field_27 = r4
    //     0x1b0714: stur            x4, [x1, #0x27]
    // 0x1b0718: ldur            x0, [fp, #-0x30]
    // 0x1b071c: StoreField: r1->field_2f = r0
    //     0x1b071c: stur            x0, [x1, #0x2f]
    // 0x1b0720: ldur            x5, [fp, #-0x18]
    // 0x1b0724: StoreField: r1->field_37 = r5
    //     0x1b0724: stur            x5, [x1, #0x37]
    // 0x1b0728: r6 = Instance_Offset
    //     0x1b0728: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b072c: StoreField: r1->field_3f = r6
    //     0x1b072c: stur            x6, [x1, #0x3f]
    // 0x1b0730: StoreField: r1->field_47 = rZR
    //     0x1b0730: stur            xzr, [x1, #0x47]
    // 0x1b0734: r7 = false
    //     0x1b0734: add             x7, NULL, #0x30  ; false
    // 0x1b0738: StoreField: r1->field_4f = r7
    //     0x1b0738: stur            x7, [x1, #0x4f]
    // 0x1b073c: ldur            x0, [fp, #-0x28]
    // 0x1b0740: StoreField: r1->field_57 = r0
    //     0x1b0740: stur            x0, [x1, #0x57]
    // 0x1b0744: StoreField: r1->field_5f = rZR
    //     0x1b0744: stur            xzr, [x1, #0x5f]
    // 0x1b0748: ldur            d0, [fp, #-0x98]
    // 0x1b074c: StoreField: r1->field_67 = d0
    //     0x1b074c: stur            d0, [x1, #0x67]
    // 0x1b0750: ldur            d0, [fp, #-0x90]
    // 0x1b0754: StoreField: r1->field_6f = d0
    //     0x1b0754: stur            d0, [x1, #0x6f]
    // 0x1b0758: ldur            d0, [fp, #-0x88]
    // 0x1b075c: StoreField: r1->field_77 = d0
    //     0x1b075c: stur            d0, [x1, #0x77]
    // 0x1b0760: ldur            d0, [fp, #-0x80]
    // 0x1b0764: StoreField: r1->field_7f = d0
    //     0x1b0764: stur            d0, [x1, #0x7f]
    // 0x1b0768: StoreField: r1->field_87 = rZR
    //     0x1b0768: stur            xzr, [x1, #0x87]
    // 0x1b076c: StoreField: r1->field_8f = rZR
    //     0x1b076c: stur            xzr, [x1, #0x8f]
    // 0x1b0770: StoreField: r1->field_97 = rZR
    //     0x1b0770: stur            xzr, [x1, #0x97]
    // 0x1b0774: ldur            d0, [fp, #-0xb0]
    // 0x1b0778: StoreField: r1->field_9f = d0
    //     0x1b0778: stur            d0, [x1, #0x9f]
    // 0x1b077c: ldur            d1, [fp, #-0xa8]
    // 0x1b0780: StoreField: r1->field_a7 = d1
    //     0x1b0780: stur            d1, [x1, #0xa7]
    // 0x1b0784: ldur            d0, [fp, #-0x78]
    // 0x1b0788: StoreField: r1->field_af = d0
    //     0x1b0788: stur            d0, [x1, #0xaf]
    // 0x1b078c: ldur            d0, [fp, #-0x70]
    // 0x1b0790: StoreField: r1->field_b7 = d0
    //     0x1b0790: stur            d0, [x1, #0xb7]
    // 0x1b0794: StoreField: r1->field_bf = rZR
    //     0x1b0794: stur            xzr, [x1, #0xbf]
    // 0x1b0798: StoreField: r1->field_c7 = r7
    //     0x1b0798: stur            x7, [x1, #0xc7]
    // 0x1b079c: mov             x0, x1
    // 0x1b07a0: LeaveFrame
    //     0x1b07a0: mov             SP, fp
    //     0x1b07a4: ldp             fp, lr, [SP], #0x10
    // 0x1b07a8: ret
    //     0x1b07a8: ret             
    // 0x1b07ac: ldur            x0, [fp, #-8]
    // 0x1b07b0: ldur            x5, [fp, #-0x18]
    // 0x1b07b4: mov             v0.16b, v4.16b
    // 0x1b07b8: mov             v1.16b, v5.16b
    // 0x1b07bc: r7 = false
    //     0x1b07bc: add             x7, NULL, #0x30  ; false
    // 0x1b07c0: r6 = Instance_Offset
    //     0x1b07c0: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b07c4: LoadField: r1 = r2->field_37
    //     0x1b07c4: ldur            x1, [x2, #0x37]
    // 0x1b07c8: stur            x1, [fp, #-0x30]
    // 0x1b07cc: LoadField: r8 = r2->field_6f
    //     0x1b07cc: ldur            x8, [x2, #0x6f]
    // 0x1b07d0: stur            x8, [fp, #-0x28]
    // 0x1b07d4: LoadField: d2 = r2->field_87
    //     0x1b07d4: ldur            d2, [x2, #0x87]
    // 0x1b07d8: stur            d2, [fp, #-0x80]
    // 0x1b07dc: LoadField: d3 = r2->field_8f
    //     0x1b07dc: ldur            d3, [x2, #0x8f]
    // 0x1b07e0: stur            d3, [fp, #-0x78]
    // 0x1b07e4: LoadField: d4 = r2->field_9f
    //     0x1b07e4: ldur            d4, [x2, #0x9f]
    // 0x1b07e8: stur            d4, [fp, #-0x70]
    // 0x1b07ec: LoadField: r9 = r2->field_f
    //     0x1b07ec: ldur            x9, [x2, #0xf]
    // 0x1b07f0: stur            x9, [fp, #-0x20]
    // 0x1b07f4: r0 = PointerRemovedEvent()
    //     0x1b07f4: bl              #0x1b15a0  ; AllocatePointerRemovedEventStub -> PointerRemovedEvent (size=0xe0)
    // 0x1b07f8: ldur            x1, [fp, #-8]
    // 0x1b07fc: StoreField: r0->field_7 = r1
    //     0x1b07fc: stur            x1, [x0, #7]
    // 0x1b0800: ldur            x1, [fp, #-0x20]
    // 0x1b0804: StoreField: r0->field_f = r1
    //     0x1b0804: stur            x1, [x0, #0xf]
    // 0x1b0808: ldur            x3, [fp, #-0x50]
    // 0x1b080c: ArrayStore: r0[0] = r3  ; List_8
    //     0x1b080c: stur            x3, [x0, #0x17]
    // 0x1b0810: StoreField: r0->field_1f = rZR
    //     0x1b0810: stur            xzr, [x0, #0x1f]
    // 0x1b0814: ldur            x4, [fp, #-0x48]
    // 0x1b0818: StoreField: r0->field_27 = r4
    //     0x1b0818: stur            x4, [x0, #0x27]
    // 0x1b081c: ldur            x1, [fp, #-0x30]
    // 0x1b0820: StoreField: r0->field_2f = r1
    //     0x1b0820: stur            x1, [x0, #0x2f]
    // 0x1b0824: ldur            x5, [fp, #-0x18]
    // 0x1b0828: StoreField: r0->field_37 = r5
    //     0x1b0828: stur            x5, [x0, #0x37]
    // 0x1b082c: r7 = Instance_Offset
    //     0x1b082c: ldr             x7, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b0830: StoreField: r0->field_3f = r7
    //     0x1b0830: stur            x7, [x0, #0x3f]
    // 0x1b0834: StoreField: r0->field_47 = rZR
    //     0x1b0834: stur            xzr, [x0, #0x47]
    // 0x1b0838: r8 = false
    //     0x1b0838: add             x8, NULL, #0x30  ; false
    // 0x1b083c: StoreField: r0->field_4f = r8
    //     0x1b083c: stur            x8, [x0, #0x4f]
    // 0x1b0840: ldur            x1, [fp, #-0x28]
    // 0x1b0844: StoreField: r0->field_57 = r1
    //     0x1b0844: stur            x1, [x0, #0x57]
    // 0x1b0848: StoreField: r0->field_5f = rZR
    //     0x1b0848: stur            xzr, [x0, #0x5f]
    // 0x1b084c: ldur            d0, [fp, #-0x80]
    // 0x1b0850: StoreField: r0->field_67 = d0
    //     0x1b0850: stur            d0, [x0, #0x67]
    // 0x1b0854: ldur            d0, [fp, #-0x78]
    // 0x1b0858: StoreField: r0->field_6f = d0
    //     0x1b0858: stur            d0, [x0, #0x6f]
    // 0x1b085c: StoreField: r0->field_77 = rZR
    //     0x1b085c: stur            xzr, [x0, #0x77]
    // 0x1b0860: ldur            d0, [fp, #-0x70]
    // 0x1b0864: StoreField: r0->field_7f = d0
    //     0x1b0864: stur            d0, [x0, #0x7f]
    // 0x1b0868: StoreField: r0->field_87 = rZR
    //     0x1b0868: stur            xzr, [x0, #0x87]
    // 0x1b086c: StoreField: r0->field_8f = rZR
    //     0x1b086c: stur            xzr, [x0, #0x8f]
    // 0x1b0870: StoreField: r0->field_97 = rZR
    //     0x1b0870: stur            xzr, [x0, #0x97]
    // 0x1b0874: ldur            d2, [fp, #-0xb0]
    // 0x1b0878: StoreField: r0->field_9f = d2
    //     0x1b0878: stur            d2, [x0, #0x9f]
    // 0x1b087c: ldur            d3, [fp, #-0xa8]
    // 0x1b0880: StoreField: r0->field_a7 = d3
    //     0x1b0880: stur            d3, [x0, #0xa7]
    // 0x1b0884: StoreField: r0->field_af = rZR
    //     0x1b0884: stur            xzr, [x0, #0xaf]
    // 0x1b0888: StoreField: r0->field_b7 = rZR
    //     0x1b0888: stur            xzr, [x0, #0xb7]
    // 0x1b088c: StoreField: r0->field_bf = rZR
    //     0x1b088c: stur            xzr, [x0, #0xbf]
    // 0x1b0890: StoreField: r0->field_c7 = r8
    //     0x1b0890: stur            x8, [x0, #0xc7]
    // 0x1b0894: LeaveFrame
    //     0x1b0894: mov             SP, fp
    //     0x1b0898: ldp             fp, lr, [SP], #0x10
    // 0x1b089c: ret
    //     0x1b089c: ret             
    // 0x1b08a0: ldur            x1, [fp, #-8]
    // 0x1b08a4: ldur            x5, [fp, #-0x18]
    // 0x1b08a8: mov             v1.16b, v2.16b
    // 0x1b08ac: mov             v0.16b, v3.16b
    // 0x1b08b0: mov             v2.16b, v4.16b
    // 0x1b08b4: mov             v3.16b, v5.16b
    // 0x1b08b8: r8 = false
    //     0x1b08b8: add             x8, NULL, #0x30  ; false
    // 0x1b08bc: r7 = Instance_Offset
    //     0x1b08bc: ldr             x7, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b08c0: cmp             x6, #3
    // 0x1b08c4: b.gt            #0x1b09fc
    // 0x1b08c8: LoadField: r6 = r2->field_37
    //     0x1b08c8: ldur            x6, [x2, #0x37]
    // 0x1b08cc: stur            x6, [fp, #-0x38]
    // 0x1b08d0: LoadField: r7 = r2->field_67
    //     0x1b08d0: ldur            x7, [x2, #0x67]
    // 0x1b08d4: stur            x7, [fp, #-0x30]
    // 0x1b08d8: LoadField: r9 = r2->field_6f
    //     0x1b08d8: ldur            x9, [x2, #0x6f]
    // 0x1b08dc: stur            x9, [fp, #-0x58]
    // 0x1b08e0: LoadField: d4 = r2->field_87
    //     0x1b08e0: ldur            d4, [x2, #0x87]
    // 0x1b08e4: stur            d4, [fp, #-0xa0]
    // 0x1b08e8: LoadField: d5 = r2->field_8f
    //     0x1b08e8: ldur            d5, [x2, #0x8f]
    // 0x1b08ec: stur            d5, [fp, #-0x98]
    // 0x1b08f0: LoadField: d6 = r2->field_97
    //     0x1b08f0: ldur            d6, [x2, #0x97]
    // 0x1b08f4: stur            d6, [fp, #-0x90]
    // 0x1b08f8: LoadField: d7 = r2->field_9f
    //     0x1b08f8: ldur            d7, [x2, #0x9f]
    // 0x1b08fc: stur            d7, [fp, #-0x88]
    // 0x1b0900: LoadField: d8 = r2->field_a7
    //     0x1b0900: ldur            d8, [x2, #0xa7]
    // 0x1b0904: stur            d8, [fp, #-0x80]
    // 0x1b0908: LoadField: d9 = r2->field_cf
    //     0x1b0908: ldur            d9, [x2, #0xcf]
    // 0x1b090c: stur            d9, [fp, #-0x78]
    // 0x1b0910: LoadField: d10 = r2->field_d7
    //     0x1b0910: ldur            d10, [x2, #0xd7]
    // 0x1b0914: stur            d10, [fp, #-0x70]
    // 0x1b0918: LoadField: r10 = r2->field_77
    //     0x1b0918: ldur            x10, [x2, #0x77]
    // 0x1b091c: stur            x10, [fp, #-0x28]
    // 0x1b0920: LoadField: r11 = r2->field_f
    //     0x1b0920: ldur            x11, [x2, #0xf]
    // 0x1b0924: stur            x11, [fp, #-0x20]
    // 0x1b0928: r0 = PointerHoverEvent()
    //     0x1b0928: bl              #0x1b1594  ; AllocatePointerHoverEventStub -> PointerHoverEvent (size=0xe0)
    // 0x1b092c: mov             x1, x0
    // 0x1b0930: ldur            x0, [fp, #-8]
    // 0x1b0934: StoreField: r1->field_7 = r0
    //     0x1b0934: stur            x0, [x1, #7]
    // 0x1b0938: ldur            x0, [fp, #-0x20]
    // 0x1b093c: StoreField: r1->field_f = r0
    //     0x1b093c: stur            x0, [x1, #0xf]
    // 0x1b0940: ldur            x3, [fp, #-0x50]
    // 0x1b0944: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b0944: stur            x3, [x1, #0x17]
    // 0x1b0948: StoreField: r1->field_1f = rZR
    //     0x1b0948: stur            xzr, [x1, #0x1f]
    // 0x1b094c: ldur            x4, [fp, #-0x48]
    // 0x1b0950: StoreField: r1->field_27 = r4
    //     0x1b0950: stur            x4, [x1, #0x27]
    // 0x1b0954: ldur            x0, [fp, #-0x38]
    // 0x1b0958: StoreField: r1->field_2f = r0
    //     0x1b0958: stur            x0, [x1, #0x2f]
    // 0x1b095c: ldur            x5, [fp, #-0x18]
    // 0x1b0960: StoreField: r1->field_37 = r5
    //     0x1b0960: stur            x5, [x1, #0x37]
    // 0x1b0964: ldur            x0, [fp, #-0x60]
    // 0x1b0968: StoreField: r1->field_3f = r0
    //     0x1b0968: stur            x0, [x1, #0x3f]
    // 0x1b096c: ldur            x0, [fp, #-0x30]
    // 0x1b0970: StoreField: r1->field_47 = r0
    //     0x1b0970: stur            x0, [x1, #0x47]
    // 0x1b0974: r6 = false
    //     0x1b0974: add             x6, NULL, #0x30  ; false
    // 0x1b0978: StoreField: r1->field_4f = r6
    //     0x1b0978: stur            x6, [x1, #0x4f]
    // 0x1b097c: ldur            x0, [fp, #-0x58]
    // 0x1b0980: StoreField: r1->field_57 = r0
    //     0x1b0980: stur            x0, [x1, #0x57]
    // 0x1b0984: StoreField: r1->field_5f = rZR
    //     0x1b0984: stur            xzr, [x1, #0x5f]
    // 0x1b0988: ldur            d0, [fp, #-0xa0]
    // 0x1b098c: StoreField: r1->field_67 = d0
    //     0x1b098c: stur            d0, [x1, #0x67]
    // 0x1b0990: ldur            d0, [fp, #-0x98]
    // 0x1b0994: StoreField: r1->field_6f = d0
    //     0x1b0994: stur            d0, [x1, #0x6f]
    // 0x1b0998: ldur            d0, [fp, #-0x90]
    // 0x1b099c: StoreField: r1->field_77 = d0
    //     0x1b099c: stur            d0, [x1, #0x77]
    // 0x1b09a0: ldur            d0, [fp, #-0x88]
    // 0x1b09a4: StoreField: r1->field_7f = d0
    //     0x1b09a4: stur            d0, [x1, #0x7f]
    // 0x1b09a8: ldur            d0, [fp, #-0x80]
    // 0x1b09ac: StoreField: r1->field_87 = d0
    //     0x1b09ac: stur            d0, [x1, #0x87]
    // 0x1b09b0: ldur            d0, [fp, #-0xb8]
    // 0x1b09b4: StoreField: r1->field_8f = d0
    //     0x1b09b4: stur            d0, [x1, #0x8f]
    // 0x1b09b8: ldur            d1, [fp, #-0xc0]
    // 0x1b09bc: StoreField: r1->field_97 = d1
    //     0x1b09bc: stur            d1, [x1, #0x97]
    // 0x1b09c0: ldur            d2, [fp, #-0xb0]
    // 0x1b09c4: StoreField: r1->field_9f = d2
    //     0x1b09c4: stur            d2, [x1, #0x9f]
    // 0x1b09c8: ldur            d3, [fp, #-0xa8]
    // 0x1b09cc: StoreField: r1->field_a7 = d3
    //     0x1b09cc: stur            d3, [x1, #0xa7]
    // 0x1b09d0: ldur            d0, [fp, #-0x78]
    // 0x1b09d4: StoreField: r1->field_af = d0
    //     0x1b09d4: stur            d0, [x1, #0xaf]
    // 0x1b09d8: ldur            d0, [fp, #-0x70]
    // 0x1b09dc: StoreField: r1->field_b7 = d0
    //     0x1b09dc: stur            d0, [x1, #0xb7]
    // 0x1b09e0: StoreField: r1->field_bf = rZR
    //     0x1b09e0: stur            xzr, [x1, #0xbf]
    // 0x1b09e4: ldur            x0, [fp, #-0x28]
    // 0x1b09e8: StoreField: r1->field_c7 = r0
    //     0x1b09e8: stur            x0, [x1, #0xc7]
    // 0x1b09ec: mov             x0, x1
    // 0x1b09f0: LeaveFrame
    //     0x1b09f0: mov             SP, fp
    //     0x1b09f4: ldp             fp, lr, [SP], #0x10
    // 0x1b09f8: ret
    //     0x1b09f8: ret             
    // 0x1b09fc: mov             x0, x1
    // 0x1b0a00: mov             x6, x8
    // 0x1b0a04: LoadField: r1 = r2->field_3f
    //     0x1b0a04: ldur            x1, [x2, #0x3f]
    // 0x1b0a08: stur            x1, [fp, #-0x40]
    // 0x1b0a0c: LoadField: r8 = r2->field_37
    //     0x1b0a0c: ldur            x8, [x2, #0x37]
    // 0x1b0a10: stur            x8, [fp, #-0x38]
    // 0x1b0a14: LoadField: r9 = r2->field_67
    //     0x1b0a14: ldur            x9, [x2, #0x67]
    // 0x1b0a18: LoadField: r10 = r4->field_7
    //     0x1b0a18: ldur            x10, [x4, #7]
    // 0x1b0a1c: cmp             x10, #2
    // 0x1b0a20: b.gt            #0x1b0a38
    // 0x1b0a24: cmp             x10, #1
    // 0x1b0a28: b.gt            #0x1b0a48
    // 0x1b0a2c: cmp             x10, #0
    // 0x1b0a30: b.gt            #0x1b0a5c
    // 0x1b0a34: b               #0x1b0a48
    // 0x1b0a38: cmp             x10, #4
    // 0x1b0a3c: b.gt            #0x1b0a54
    // 0x1b0a40: cmp             x10, #3
    // 0x1b0a44: b.gt            #0x1b0a5c
    // 0x1b0a48: cbnz            x9, #0x1b0a5c
    // 0x1b0a4c: r9 = 1
    //     0x1b0a4c: movz            x9, #0x1
    // 0x1b0a50: b               #0x1b0a5c
    // 0x1b0a54: cbnz            x9, #0x1b0a5c
    // 0x1b0a58: r9 = 1
    //     0x1b0a58: movz            x9, #0x1
    // 0x1b0a5c: stur            x9, [fp, #-0x30]
    // 0x1b0a60: LoadField: r10 = r2->field_6f
    //     0x1b0a60: ldur            x10, [x2, #0x6f]
    // 0x1b0a64: stur            x10, [fp, #-0x28]
    // 0x1b0a68: LoadField: d4 = r2->field_7f
    //     0x1b0a68: ldur            d4, [x2, #0x7f]
    // 0x1b0a6c: stur            d4, [fp, #-0xa0]
    // 0x1b0a70: LoadField: d5 = r2->field_87
    //     0x1b0a70: ldur            d5, [x2, #0x87]
    // 0x1b0a74: stur            d5, [fp, #-0x98]
    // 0x1b0a78: LoadField: d6 = r2->field_8f
    //     0x1b0a78: ldur            d6, [x2, #0x8f]
    // 0x1b0a7c: stur            d6, [fp, #-0x90]
    // 0x1b0a80: LoadField: d7 = r2->field_9f
    //     0x1b0a80: ldur            d7, [x2, #0x9f]
    // 0x1b0a84: stur            d7, [fp, #-0x88]
    // 0x1b0a88: LoadField: d8 = r2->field_a7
    //     0x1b0a88: ldur            d8, [x2, #0xa7]
    // 0x1b0a8c: stur            d8, [fp, #-0x80]
    // 0x1b0a90: LoadField: d9 = r2->field_cf
    //     0x1b0a90: ldur            d9, [x2, #0xcf]
    // 0x1b0a94: stur            d9, [fp, #-0x78]
    // 0x1b0a98: LoadField: d10 = r2->field_d7
    //     0x1b0a98: ldur            d10, [x2, #0xd7]
    // 0x1b0a9c: stur            d10, [fp, #-0x70]
    // 0x1b0aa0: LoadField: r11 = r2->field_f
    //     0x1b0aa0: ldur            x11, [x2, #0xf]
    // 0x1b0aa4: stur            x11, [fp, #-0x20]
    // 0x1b0aa8: r0 = PointerDownEvent()
    //     0x1b0aa8: bl              #0x1b1588  ; AllocatePointerDownEventStub -> PointerDownEvent (size=0xe0)
    // 0x1b0aac: ldur            x3, [fp, #-8]
    // 0x1b0ab0: StoreField: r0->field_7 = r3
    //     0x1b0ab0: stur            x3, [x0, #7]
    // 0x1b0ab4: ldur            x1, [fp, #-0x20]
    // 0x1b0ab8: StoreField: r0->field_f = r1
    //     0x1b0ab8: stur            x1, [x0, #0xf]
    // 0x1b0abc: ldur            x4, [fp, #-0x50]
    // 0x1b0ac0: ArrayStore: r0[0] = r4  ; List_8
    //     0x1b0ac0: stur            x4, [x0, #0x17]
    // 0x1b0ac4: ldur            x1, [fp, #-0x40]
    // 0x1b0ac8: StoreField: r0->field_1f = r1
    //     0x1b0ac8: stur            x1, [x0, #0x1f]
    // 0x1b0acc: ldur            x5, [fp, #-0x48]
    // 0x1b0ad0: StoreField: r0->field_27 = r5
    //     0x1b0ad0: stur            x5, [x0, #0x27]
    // 0x1b0ad4: ldur            x1, [fp, #-0x38]
    // 0x1b0ad8: StoreField: r0->field_2f = r1
    //     0x1b0ad8: stur            x1, [x0, #0x2f]
    // 0x1b0adc: ldur            x7, [fp, #-0x18]
    // 0x1b0ae0: StoreField: r0->field_37 = r7
    //     0x1b0ae0: stur            x7, [x0, #0x37]
    // 0x1b0ae4: r8 = Instance_Offset
    //     0x1b0ae4: ldr             x8, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b0ae8: StoreField: r0->field_3f = r8
    //     0x1b0ae8: stur            x8, [x0, #0x3f]
    // 0x1b0aec: ldur            x1, [fp, #-0x30]
    // 0x1b0af0: StoreField: r0->field_47 = r1
    //     0x1b0af0: stur            x1, [x0, #0x47]
    // 0x1b0af4: r9 = true
    //     0x1b0af4: add             x9, NULL, #0x20  ; true
    // 0x1b0af8: StoreField: r0->field_4f = r9
    //     0x1b0af8: stur            x9, [x0, #0x4f]
    // 0x1b0afc: ldur            x1, [fp, #-0x28]
    // 0x1b0b00: StoreField: r0->field_57 = r1
    //     0x1b0b00: stur            x1, [x0, #0x57]
    // 0x1b0b04: ldur            d0, [fp, #-0xa0]
    // 0x1b0b08: StoreField: r0->field_5f = d0
    //     0x1b0b08: stur            d0, [x0, #0x5f]
    // 0x1b0b0c: ldur            d0, [fp, #-0x98]
    // 0x1b0b10: StoreField: r0->field_67 = d0
    //     0x1b0b10: stur            d0, [x0, #0x67]
    // 0x1b0b14: ldur            d0, [fp, #-0x90]
    // 0x1b0b18: StoreField: r0->field_6f = d0
    //     0x1b0b18: stur            d0, [x0, #0x6f]
    // 0x1b0b1c: StoreField: r0->field_77 = rZR
    //     0x1b0b1c: stur            xzr, [x0, #0x77]
    // 0x1b0b20: ldur            d0, [fp, #-0x88]
    // 0x1b0b24: StoreField: r0->field_7f = d0
    //     0x1b0b24: stur            d0, [x0, #0x7f]
    // 0x1b0b28: ldur            d0, [fp, #-0x80]
    // 0x1b0b2c: StoreField: r0->field_87 = d0
    //     0x1b0b2c: stur            d0, [x0, #0x87]
    // 0x1b0b30: ldur            d0, [fp, #-0xb8]
    // 0x1b0b34: StoreField: r0->field_8f = d0
    //     0x1b0b34: stur            d0, [x0, #0x8f]
    // 0x1b0b38: ldur            d1, [fp, #-0xc0]
    // 0x1b0b3c: StoreField: r0->field_97 = d1
    //     0x1b0b3c: stur            d1, [x0, #0x97]
    // 0x1b0b40: ldur            d2, [fp, #-0xb0]
    // 0x1b0b44: StoreField: r0->field_9f = d2
    //     0x1b0b44: stur            d2, [x0, #0x9f]
    // 0x1b0b48: ldur            d3, [fp, #-0xa8]
    // 0x1b0b4c: StoreField: r0->field_a7 = d3
    //     0x1b0b4c: stur            d3, [x0, #0xa7]
    // 0x1b0b50: ldur            d0, [fp, #-0x78]
    // 0x1b0b54: StoreField: r0->field_af = d0
    //     0x1b0b54: stur            d0, [x0, #0xaf]
    // 0x1b0b58: ldur            d0, [fp, #-0x70]
    // 0x1b0b5c: StoreField: r0->field_b7 = d0
    //     0x1b0b5c: stur            d0, [x0, #0xb7]
    // 0x1b0b60: StoreField: r0->field_bf = rZR
    //     0x1b0b60: stur            xzr, [x0, #0xbf]
    // 0x1b0b64: r10 = false
    //     0x1b0b64: add             x10, NULL, #0x30  ; false
    // 0x1b0b68: StoreField: r0->field_c7 = r10
    //     0x1b0b68: stur            x10, [x0, #0xc7]
    // 0x1b0b6c: LeaveFrame
    //     0x1b0b6c: mov             SP, fp
    //     0x1b0b70: ldp             fp, lr, [SP], #0x10
    // 0x1b0b74: ret
    //     0x1b0b74: ret             
    // 0x1b0b78: mov             x5, x4
    // 0x1b0b7c: mov             x4, x3
    // 0x1b0b80: ldur            x3, [fp, #-8]
    // 0x1b0b84: ldur            x7, [fp, #-0x18]
    // 0x1b0b88: mov             v1.16b, v2.16b
    // 0x1b0b8c: mov             v0.16b, v3.16b
    // 0x1b0b90: mov             v2.16b, v4.16b
    // 0x1b0b94: mov             v3.16b, v5.16b
    // 0x1b0b98: r9 = true
    //     0x1b0b98: add             x9, NULL, #0x20  ; true
    // 0x1b0b9c: r10 = false
    //     0x1b0b9c: add             x10, NULL, #0x30  ; false
    // 0x1b0ba0: r8 = Instance_Offset
    //     0x1b0ba0: ldr             x8, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b0ba4: cmp             x6, #7
    // 0x1b0ba8: b.gt            #0x1b0f78
    // 0x1b0bac: cmp             x6, #6
    // 0x1b0bb0: b.gt            #0x1b0e9c
    // 0x1b0bb4: cmp             x6, #5
    // 0x1b0bb8: b.gt            #0x1b0d4c
    // 0x1b0bbc: LoadField: r1 = r2->field_3f
    //     0x1b0bbc: ldur            x1, [x2, #0x3f]
    // 0x1b0bc0: stur            x1, [fp, #-0x68]
    // 0x1b0bc4: LoadField: r6 = r2->field_37
    //     0x1b0bc4: ldur            x6, [x2, #0x37]
    // 0x1b0bc8: stur            x6, [fp, #-0x40]
    // 0x1b0bcc: LoadField: r8 = r2->field_67
    //     0x1b0bcc: ldur            x8, [x2, #0x67]
    // 0x1b0bd0: LoadField: r10 = r5->field_7
    //     0x1b0bd0: ldur            x10, [x5, #7]
    // 0x1b0bd4: cmp             x10, #2
    // 0x1b0bd8: b.gt            #0x1b0bf0
    // 0x1b0bdc: cmp             x10, #1
    // 0x1b0be0: b.gt            #0x1b0c00
    // 0x1b0be4: cmp             x10, #0
    // 0x1b0be8: b.gt            #0x1b0c14
    // 0x1b0bec: b               #0x1b0c00
    // 0x1b0bf0: cmp             x10, #4
    // 0x1b0bf4: b.gt            #0x1b0c0c
    // 0x1b0bf8: cmp             x10, #3
    // 0x1b0bfc: b.gt            #0x1b0c14
    // 0x1b0c00: cbnz            x8, #0x1b0c14
    // 0x1b0c04: r8 = 1
    //     0x1b0c04: movz            x8, #0x1
    // 0x1b0c08: b               #0x1b0c14
    // 0x1b0c0c: cbnz            x8, #0x1b0c14
    // 0x1b0c10: r8 = 1
    //     0x1b0c10: movz            x8, #0x1
    // 0x1b0c14: stur            x8, [fp, #-0x38]
    // 0x1b0c18: LoadField: r10 = r2->field_6f
    //     0x1b0c18: ldur            x10, [x2, #0x6f]
    // 0x1b0c1c: stur            x10, [fp, #-0x58]
    // 0x1b0c20: LoadField: d4 = r2->field_7f
    //     0x1b0c20: ldur            d4, [x2, #0x7f]
    // 0x1b0c24: stur            d4, [fp, #-0xa0]
    // 0x1b0c28: LoadField: d5 = r2->field_87
    //     0x1b0c28: ldur            d5, [x2, #0x87]
    // 0x1b0c2c: stur            d5, [fp, #-0x98]
    // 0x1b0c30: LoadField: d6 = r2->field_8f
    //     0x1b0c30: ldur            d6, [x2, #0x8f]
    // 0x1b0c34: stur            d6, [fp, #-0x90]
    // 0x1b0c38: LoadField: d7 = r2->field_9f
    //     0x1b0c38: ldur            d7, [x2, #0x9f]
    // 0x1b0c3c: stur            d7, [fp, #-0x88]
    // 0x1b0c40: LoadField: d8 = r2->field_a7
    //     0x1b0c40: ldur            d8, [x2, #0xa7]
    // 0x1b0c44: stur            d8, [fp, #-0x80]
    // 0x1b0c48: LoadField: d9 = r2->field_cf
    //     0x1b0c48: ldur            d9, [x2, #0xcf]
    // 0x1b0c4c: stur            d9, [fp, #-0x78]
    // 0x1b0c50: LoadField: d10 = r2->field_d7
    //     0x1b0c50: ldur            d10, [x2, #0xd7]
    // 0x1b0c54: stur            d10, [fp, #-0x70]
    // 0x1b0c58: LoadField: r11 = r2->field_df
    //     0x1b0c58: ldur            x11, [x2, #0xdf]
    // 0x1b0c5c: stur            x11, [fp, #-0x30]
    // 0x1b0c60: LoadField: r12 = r2->field_77
    //     0x1b0c60: ldur            x12, [x2, #0x77]
    // 0x1b0c64: stur            x12, [fp, #-0x28]
    // 0x1b0c68: LoadField: r13 = r2->field_f
    //     0x1b0c68: ldur            x13, [x2, #0xf]
    // 0x1b0c6c: stur            x13, [fp, #-0x20]
    // 0x1b0c70: r0 = PointerMoveEvent()
    //     0x1b0c70: bl              #0x1b157c  ; AllocatePointerMoveEventStub -> PointerMoveEvent (size=0xe0)
    // 0x1b0c74: mov             x1, x0
    // 0x1b0c78: ldur            x0, [fp, #-8]
    // 0x1b0c7c: StoreField: r1->field_7 = r0
    //     0x1b0c7c: stur            x0, [x1, #7]
    // 0x1b0c80: ldur            x0, [fp, #-0x20]
    // 0x1b0c84: StoreField: r1->field_f = r0
    //     0x1b0c84: stur            x0, [x1, #0xf]
    // 0x1b0c88: ldur            x3, [fp, #-0x50]
    // 0x1b0c8c: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b0c8c: stur            x3, [x1, #0x17]
    // 0x1b0c90: ldur            x0, [fp, #-0x68]
    // 0x1b0c94: StoreField: r1->field_1f = r0
    //     0x1b0c94: stur            x0, [x1, #0x1f]
    // 0x1b0c98: ldur            x4, [fp, #-0x48]
    // 0x1b0c9c: StoreField: r1->field_27 = r4
    //     0x1b0c9c: stur            x4, [x1, #0x27]
    // 0x1b0ca0: ldur            x0, [fp, #-0x40]
    // 0x1b0ca4: StoreField: r1->field_2f = r0
    //     0x1b0ca4: stur            x0, [x1, #0x2f]
    // 0x1b0ca8: ldur            x5, [fp, #-0x18]
    // 0x1b0cac: StoreField: r1->field_37 = r5
    //     0x1b0cac: stur            x5, [x1, #0x37]
    // 0x1b0cb0: ldur            x0, [fp, #-0x60]
    // 0x1b0cb4: StoreField: r1->field_3f = r0
    //     0x1b0cb4: stur            x0, [x1, #0x3f]
    // 0x1b0cb8: ldur            x0, [fp, #-0x38]
    // 0x1b0cbc: StoreField: r1->field_47 = r0
    //     0x1b0cbc: stur            x0, [x1, #0x47]
    // 0x1b0cc0: r0 = true
    //     0x1b0cc0: add             x0, NULL, #0x20  ; true
    // 0x1b0cc4: StoreField: r1->field_4f = r0
    //     0x1b0cc4: stur            x0, [x1, #0x4f]
    // 0x1b0cc8: ldur            x0, [fp, #-0x58]
    // 0x1b0ccc: StoreField: r1->field_57 = r0
    //     0x1b0ccc: stur            x0, [x1, #0x57]
    // 0x1b0cd0: ldur            d0, [fp, #-0xa0]
    // 0x1b0cd4: StoreField: r1->field_5f = d0
    //     0x1b0cd4: stur            d0, [x1, #0x5f]
    // 0x1b0cd8: ldur            d0, [fp, #-0x98]
    // 0x1b0cdc: StoreField: r1->field_67 = d0
    //     0x1b0cdc: stur            d0, [x1, #0x67]
    // 0x1b0ce0: ldur            d0, [fp, #-0x90]
    // 0x1b0ce4: StoreField: r1->field_6f = d0
    //     0x1b0ce4: stur            d0, [x1, #0x6f]
    // 0x1b0ce8: StoreField: r1->field_77 = rZR
    //     0x1b0ce8: stur            xzr, [x1, #0x77]
    // 0x1b0cec: ldur            d0, [fp, #-0x88]
    // 0x1b0cf0: StoreField: r1->field_7f = d0
    //     0x1b0cf0: stur            d0, [x1, #0x7f]
    // 0x1b0cf4: ldur            d0, [fp, #-0x80]
    // 0x1b0cf8: StoreField: r1->field_87 = d0
    //     0x1b0cf8: stur            d0, [x1, #0x87]
    // 0x1b0cfc: ldur            d0, [fp, #-0xb8]
    // 0x1b0d00: StoreField: r1->field_8f = d0
    //     0x1b0d00: stur            d0, [x1, #0x8f]
    // 0x1b0d04: ldur            d1, [fp, #-0xc0]
    // 0x1b0d08: StoreField: r1->field_97 = d1
    //     0x1b0d08: stur            d1, [x1, #0x97]
    // 0x1b0d0c: ldur            d2, [fp, #-0xb0]
    // 0x1b0d10: StoreField: r1->field_9f = d2
    //     0x1b0d10: stur            d2, [x1, #0x9f]
    // 0x1b0d14: ldur            d3, [fp, #-0xa8]
    // 0x1b0d18: StoreField: r1->field_a7 = d3
    //     0x1b0d18: stur            d3, [x1, #0xa7]
    // 0x1b0d1c: ldur            d0, [fp, #-0x78]
    // 0x1b0d20: StoreField: r1->field_af = d0
    //     0x1b0d20: stur            d0, [x1, #0xaf]
    // 0x1b0d24: ldur            d0, [fp, #-0x70]
    // 0x1b0d28: StoreField: r1->field_b7 = d0
    //     0x1b0d28: stur            d0, [x1, #0xb7]
    // 0x1b0d2c: ldur            x0, [fp, #-0x30]
    // 0x1b0d30: StoreField: r1->field_bf = r0
    //     0x1b0d30: stur            x0, [x1, #0xbf]
    // 0x1b0d34: ldur            x0, [fp, #-0x28]
    // 0x1b0d38: StoreField: r1->field_c7 = r0
    //     0x1b0d38: stur            x0, [x1, #0xc7]
    // 0x1b0d3c: mov             x0, x1
    // 0x1b0d40: LeaveFrame
    //     0x1b0d40: mov             SP, fp
    //     0x1b0d44: ldp             fp, lr, [SP], #0x10
    // 0x1b0d48: ret
    //     0x1b0d48: ret             
    // 0x1b0d4c: mov             x0, x3
    // 0x1b0d50: mov             x3, x4
    // 0x1b0d54: mov             x4, x5
    // 0x1b0d58: mov             x5, x7
    // 0x1b0d5c: LoadField: r1 = r2->field_3f
    //     0x1b0d5c: ldur            x1, [x2, #0x3f]
    // 0x1b0d60: stur            x1, [fp, #-0x40]
    // 0x1b0d64: LoadField: r6 = r2->field_37
    //     0x1b0d64: ldur            x6, [x2, #0x37]
    // 0x1b0d68: stur            x6, [fp, #-0x38]
    // 0x1b0d6c: LoadField: r7 = r2->field_67
    //     0x1b0d6c: ldur            x7, [x2, #0x67]
    // 0x1b0d70: stur            x7, [fp, #-0x30]
    // 0x1b0d74: LoadField: r9 = r2->field_6f
    //     0x1b0d74: ldur            x9, [x2, #0x6f]
    // 0x1b0d78: stur            x9, [fp, #-0x28]
    // 0x1b0d7c: LoadField: d4 = r2->field_7f
    //     0x1b0d7c: ldur            d4, [x2, #0x7f]
    // 0x1b0d80: stur            d4, [fp, #-0xc8]
    // 0x1b0d84: LoadField: d5 = r2->field_87
    //     0x1b0d84: ldur            d5, [x2, #0x87]
    // 0x1b0d88: stur            d5, [fp, #-0xa0]
    // 0x1b0d8c: LoadField: d6 = r2->field_8f
    //     0x1b0d8c: ldur            d6, [x2, #0x8f]
    // 0x1b0d90: stur            d6, [fp, #-0x98]
    // 0x1b0d94: LoadField: d7 = r2->field_97
    //     0x1b0d94: ldur            d7, [x2, #0x97]
    // 0x1b0d98: stur            d7, [fp, #-0x90]
    // 0x1b0d9c: LoadField: d8 = r2->field_9f
    //     0x1b0d9c: ldur            d8, [x2, #0x9f]
    // 0x1b0da0: stur            d8, [fp, #-0x88]
    // 0x1b0da4: LoadField: d9 = r2->field_a7
    //     0x1b0da4: ldur            d9, [x2, #0xa7]
    // 0x1b0da8: stur            d9, [fp, #-0x80]
    // 0x1b0dac: LoadField: d10 = r2->field_cf
    //     0x1b0dac: ldur            d10, [x2, #0xcf]
    // 0x1b0db0: stur            d10, [fp, #-0x78]
    // 0x1b0db4: LoadField: d11 = r2->field_d7
    //     0x1b0db4: ldur            d11, [x2, #0xd7]
    // 0x1b0db8: stur            d11, [fp, #-0x70]
    // 0x1b0dbc: LoadField: r11 = r2->field_f
    //     0x1b0dbc: ldur            x11, [x2, #0xf]
    // 0x1b0dc0: stur            x11, [fp, #-0x20]
    // 0x1b0dc4: r0 = PointerUpEvent()
    //     0x1b0dc4: bl              #0x1b1570  ; AllocatePointerUpEventStub -> PointerUpEvent (size=0xe0)
    // 0x1b0dc8: mov             x1, x0
    // 0x1b0dcc: ldur            x0, [fp, #-8]
    // 0x1b0dd0: StoreField: r1->field_7 = r0
    //     0x1b0dd0: stur            x0, [x1, #7]
    // 0x1b0dd4: ldur            x0, [fp, #-0x20]
    // 0x1b0dd8: StoreField: r1->field_f = r0
    //     0x1b0dd8: stur            x0, [x1, #0xf]
    // 0x1b0ddc: ldur            x3, [fp, #-0x50]
    // 0x1b0de0: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b0de0: stur            x3, [x1, #0x17]
    // 0x1b0de4: ldur            x0, [fp, #-0x40]
    // 0x1b0de8: StoreField: r1->field_1f = r0
    //     0x1b0de8: stur            x0, [x1, #0x1f]
    // 0x1b0dec: ldur            x0, [fp, #-0x48]
    // 0x1b0df0: StoreField: r1->field_27 = r0
    //     0x1b0df0: stur            x0, [x1, #0x27]
    // 0x1b0df4: ldur            x0, [fp, #-0x38]
    // 0x1b0df8: StoreField: r1->field_2f = r0
    //     0x1b0df8: stur            x0, [x1, #0x2f]
    // 0x1b0dfc: ldur            x4, [fp, #-0x18]
    // 0x1b0e00: StoreField: r1->field_37 = r4
    //     0x1b0e00: stur            x4, [x1, #0x37]
    // 0x1b0e04: r5 = Instance_Offset
    //     0x1b0e04: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b0e08: StoreField: r1->field_3f = r5
    //     0x1b0e08: stur            x5, [x1, #0x3f]
    // 0x1b0e0c: ldur            x0, [fp, #-0x30]
    // 0x1b0e10: StoreField: r1->field_47 = r0
    //     0x1b0e10: stur            x0, [x1, #0x47]
    // 0x1b0e14: r6 = false
    //     0x1b0e14: add             x6, NULL, #0x30  ; false
    // 0x1b0e18: StoreField: r1->field_4f = r6
    //     0x1b0e18: stur            x6, [x1, #0x4f]
    // 0x1b0e1c: ldur            x0, [fp, #-0x28]
    // 0x1b0e20: StoreField: r1->field_57 = r0
    //     0x1b0e20: stur            x0, [x1, #0x57]
    // 0x1b0e24: ldur            d0, [fp, #-0xc8]
    // 0x1b0e28: StoreField: r1->field_5f = d0
    //     0x1b0e28: stur            d0, [x1, #0x5f]
    // 0x1b0e2c: ldur            d0, [fp, #-0xa0]
    // 0x1b0e30: StoreField: r1->field_67 = d0
    //     0x1b0e30: stur            d0, [x1, #0x67]
    // 0x1b0e34: ldur            d0, [fp, #-0x98]
    // 0x1b0e38: StoreField: r1->field_6f = d0
    //     0x1b0e38: stur            d0, [x1, #0x6f]
    // 0x1b0e3c: ldur            d0, [fp, #-0x90]
    // 0x1b0e40: StoreField: r1->field_77 = d0
    //     0x1b0e40: stur            d0, [x1, #0x77]
    // 0x1b0e44: ldur            d0, [fp, #-0x88]
    // 0x1b0e48: StoreField: r1->field_7f = d0
    //     0x1b0e48: stur            d0, [x1, #0x7f]
    // 0x1b0e4c: ldur            d0, [fp, #-0x80]
    // 0x1b0e50: StoreField: r1->field_87 = d0
    //     0x1b0e50: stur            d0, [x1, #0x87]
    // 0x1b0e54: ldur            d0, [fp, #-0xb8]
    // 0x1b0e58: StoreField: r1->field_8f = d0
    //     0x1b0e58: stur            d0, [x1, #0x8f]
    // 0x1b0e5c: ldur            d0, [fp, #-0xc0]
    // 0x1b0e60: StoreField: r1->field_97 = d0
    //     0x1b0e60: stur            d0, [x1, #0x97]
    // 0x1b0e64: ldur            d0, [fp, #-0xb0]
    // 0x1b0e68: StoreField: r1->field_9f = d0
    //     0x1b0e68: stur            d0, [x1, #0x9f]
    // 0x1b0e6c: ldur            d0, [fp, #-0xa8]
    // 0x1b0e70: StoreField: r1->field_a7 = d0
    //     0x1b0e70: stur            d0, [x1, #0xa7]
    // 0x1b0e74: ldur            d0, [fp, #-0x78]
    // 0x1b0e78: StoreField: r1->field_af = d0
    //     0x1b0e78: stur            d0, [x1, #0xaf]
    // 0x1b0e7c: ldur            d0, [fp, #-0x70]
    // 0x1b0e80: StoreField: r1->field_b7 = d0
    //     0x1b0e80: stur            d0, [x1, #0xb7]
    // 0x1b0e84: StoreField: r1->field_bf = rZR
    //     0x1b0e84: stur            xzr, [x1, #0xbf]
    // 0x1b0e88: StoreField: r1->field_c7 = r6
    //     0x1b0e88: stur            x6, [x1, #0xc7]
    // 0x1b0e8c: mov             x0, x1
    // 0x1b0e90: LeaveFrame
    //     0x1b0e90: mov             SP, fp
    //     0x1b0e94: ldp             fp, lr, [SP], #0x10
    // 0x1b0e98: ret
    //     0x1b0e98: ret             
    // 0x1b0e9c: mov             x0, x3
    // 0x1b0ea0: mov             x3, x4
    // 0x1b0ea4: mov             x4, x7
    // 0x1b0ea8: mov             x6, x10
    // 0x1b0eac: mov             x5, x8
    // 0x1b0eb0: LoadField: r1 = r2->field_3f
    //     0x1b0eb0: ldur            x1, [x2, #0x3f]
    // 0x1b0eb4: stur            x1, [fp, #-0x38]
    // 0x1b0eb8: LoadField: r7 = r2->field_37
    //     0x1b0eb8: ldur            x7, [x2, #0x37]
    // 0x1b0ebc: stur            x7, [fp, #-0x30]
    // 0x1b0ec0: LoadField: r8 = r2->field_f
    //     0x1b0ec0: ldur            x8, [x2, #0xf]
    // 0x1b0ec4: stur            x8, [fp, #-0x20]
    // 0x1b0ec8: LoadField: r9 = r2->field_77
    //     0x1b0ec8: ldur            x9, [x2, #0x77]
    // 0x1b0ecc: stur            x9, [fp, #-0x28]
    // 0x1b0ed0: r0 = PointerPanZoomStartEvent()
    //     0x1b0ed0: bl              #0x1b1564  ; AllocatePointerPanZoomStartEventStub -> PointerPanZoomStartEvent (size=0xe0)
    // 0x1b0ed4: mov             x1, x0
    // 0x1b0ed8: ldur            x0, [fp, #-8]
    // 0x1b0edc: StoreField: r1->field_7 = r0
    //     0x1b0edc: stur            x0, [x1, #7]
    // 0x1b0ee0: ldur            x0, [fp, #-0x20]
    // 0x1b0ee4: StoreField: r1->field_f = r0
    //     0x1b0ee4: stur            x0, [x1, #0xf]
    // 0x1b0ee8: ldur            x3, [fp, #-0x50]
    // 0x1b0eec: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b0eec: stur            x3, [x1, #0x17]
    // 0x1b0ef0: ldur            x0, [fp, #-0x38]
    // 0x1b0ef4: StoreField: r1->field_1f = r0
    //     0x1b0ef4: stur            x0, [x1, #0x1f]
    // 0x1b0ef8: r4 = Instance_PointerDeviceKind
    //     0x1b0ef8: ldr             x4, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x1b0efc: StoreField: r1->field_27 = r4
    //     0x1b0efc: stur            x4, [x1, #0x27]
    // 0x1b0f00: ldur            x0, [fp, #-0x30]
    // 0x1b0f04: StoreField: r1->field_2f = r0
    //     0x1b0f04: stur            x0, [x1, #0x2f]
    // 0x1b0f08: ldur            x5, [fp, #-0x18]
    // 0x1b0f0c: StoreField: r1->field_37 = r5
    //     0x1b0f0c: stur            x5, [x1, #0x37]
    // 0x1b0f10: r7 = Instance_Offset
    //     0x1b0f10: ldr             x7, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b0f14: StoreField: r1->field_3f = r7
    //     0x1b0f14: stur            x7, [x1, #0x3f]
    // 0x1b0f18: StoreField: r1->field_47 = rZR
    //     0x1b0f18: stur            xzr, [x1, #0x47]
    // 0x1b0f1c: r8 = false
    //     0x1b0f1c: add             x8, NULL, #0x30  ; false
    // 0x1b0f20: StoreField: r1->field_4f = r8
    //     0x1b0f20: stur            x8, [x1, #0x4f]
    // 0x1b0f24: StoreField: r1->field_57 = r8
    //     0x1b0f24: stur            x8, [x1, #0x57]
    // 0x1b0f28: d0 = 1.000000
    //     0x1b0f28: fmov            d0, #1.00000000
    // 0x1b0f2c: StoreField: r1->field_5f = d0
    //     0x1b0f2c: stur            d0, [x1, #0x5f]
    // 0x1b0f30: StoreField: r1->field_67 = d0
    //     0x1b0f30: stur            d0, [x1, #0x67]
    // 0x1b0f34: StoreField: r1->field_6f = d0
    //     0x1b0f34: stur            d0, [x1, #0x6f]
    // 0x1b0f38: StoreField: r1->field_77 = rZR
    //     0x1b0f38: stur            xzr, [x1, #0x77]
    // 0x1b0f3c: StoreField: r1->field_7f = rZR
    //     0x1b0f3c: stur            xzr, [x1, #0x7f]
    // 0x1b0f40: StoreField: r1->field_87 = rZR
    //     0x1b0f40: stur            xzr, [x1, #0x87]
    // 0x1b0f44: StoreField: r1->field_8f = rZR
    //     0x1b0f44: stur            xzr, [x1, #0x8f]
    // 0x1b0f48: StoreField: r1->field_97 = rZR
    //     0x1b0f48: stur            xzr, [x1, #0x97]
    // 0x1b0f4c: StoreField: r1->field_9f = rZR
    //     0x1b0f4c: stur            xzr, [x1, #0x9f]
    // 0x1b0f50: StoreField: r1->field_a7 = rZR
    //     0x1b0f50: stur            xzr, [x1, #0xa7]
    // 0x1b0f54: StoreField: r1->field_af = rZR
    //     0x1b0f54: stur            xzr, [x1, #0xaf]
    // 0x1b0f58: StoreField: r1->field_b7 = rZR
    //     0x1b0f58: stur            xzr, [x1, #0xb7]
    // 0x1b0f5c: StoreField: r1->field_bf = rZR
    //     0x1b0f5c: stur            xzr, [x1, #0xbf]
    // 0x1b0f60: ldur            x0, [fp, #-0x28]
    // 0x1b0f64: StoreField: r1->field_c7 = r0
    //     0x1b0f64: stur            x0, [x1, #0xc7]
    // 0x1b0f68: mov             x0, x1
    // 0x1b0f6c: LeaveFrame
    //     0x1b0f6c: mov             SP, fp
    //     0x1b0f70: ldp             fp, lr, [SP], #0x10
    // 0x1b0f74: ret
    //     0x1b0f74: ret             
    // 0x1b0f78: mov             x0, x3
    // 0x1b0f7c: mov             x5, x7
    // 0x1b0f80: mov             x3, x4
    // 0x1b0f84: mov             x7, x8
    // 0x1b0f88: mov             x8, x10
    // 0x1b0f8c: r4 = Instance_PointerDeviceKind
    //     0x1b0f8c: ldr             x4, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x1b0f90: d0 = 1.000000
    //     0x1b0f90: fmov            d0, #1.00000000
    // 0x1b0f94: cmp             x6, #8
    // 0x1b0f98: b.gt            #0x1b1114
    // 0x1b0f9c: LoadField: d1 = r2->field_f7
    //     0x1b0f9c: ldur            d1, [x2, #0xf7]
    // 0x1b0fa0: stur            d1, [fp, #-0x78]
    // 0x1b0fa4: LoadField: d2 = r2->field_ff
    //     0x1b0fa4: ldur            d2, [x2, #0xff]
    // 0x1b0fa8: stur            d2, [fp, #-0x70]
    // 0x1b0fac: r0 = Offset()
    //     0x1b0fac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b0fb0: ldur            d0, [fp, #-0x78]
    // 0x1b0fb4: StoreField: r0->field_7 = d0
    //     0x1b0fb4: stur            d0, [x0, #7]
    // 0x1b0fb8: ldur            d0, [fp, #-0x70]
    // 0x1b0fbc: StoreField: r0->field_f = d0
    //     0x1b0fbc: stur            d0, [x0, #0xf]
    // 0x1b0fc0: mov             x1, x0
    // 0x1b0fc4: ldur            x2, [fp, #-0x10]
    // 0x1b0fc8: r0 = /()
    //     0x1b0fc8: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x1b0fcc: ldr             x2, [fp, #0x10]
    // 0x1b0fd0: stur            x0, [fp, #-0x28]
    // 0x1b0fd4: r17 = 263
    //     0x1b0fd4: movz            x17, #0x107
    // 0x1b0fd8: ldr             d0, [x2, x17]
    // 0x1b0fdc: stur            d0, [fp, #-0x78]
    // 0x1b0fe0: r17 = 271
    //     0x1b0fe0: movz            x17, #0x10f
    // 0x1b0fe4: ldr             d1, [x2, x17]
    // 0x1b0fe8: stur            d1, [fp, #-0x70]
    // 0x1b0fec: r0 = Offset()
    //     0x1b0fec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b0ff0: ldur            d0, [fp, #-0x78]
    // 0x1b0ff4: StoreField: r0->field_7 = d0
    //     0x1b0ff4: stur            d0, [x0, #7]
    // 0x1b0ff8: ldur            d0, [fp, #-0x70]
    // 0x1b0ffc: StoreField: r0->field_f = d0
    //     0x1b0ffc: stur            d0, [x0, #0xf]
    // 0x1b1000: mov             x1, x0
    // 0x1b1004: ldur            x2, [fp, #-0x10]
    // 0x1b1008: r0 = /()
    //     0x1b1008: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x1b100c: ldr             x2, [fp, #0x10]
    // 0x1b1010: stur            x0, [fp, #-0x60]
    // 0x1b1014: LoadField: r1 = r2->field_3f
    //     0x1b1014: ldur            x1, [x2, #0x3f]
    // 0x1b1018: stur            x1, [fp, #-0x38]
    // 0x1b101c: LoadField: r3 = r2->field_37
    //     0x1b101c: ldur            x3, [x2, #0x37]
    // 0x1b1020: stur            x3, [fp, #-0x30]
    // 0x1b1024: r17 = 279
    //     0x1b1024: movz            x17, #0x117
    // 0x1b1028: ldr             d0, [x2, x17]
    // 0x1b102c: stur            d0, [fp, #-0x78]
    // 0x1b1030: r17 = 287
    //     0x1b1030: movz            x17, #0x11f
    // 0x1b1034: ldr             d1, [x2, x17]
    // 0x1b1038: stur            d1, [fp, #-0x70]
    // 0x1b103c: LoadField: r4 = r2->field_f
    //     0x1b103c: ldur            x4, [x2, #0xf]
    // 0x1b1040: stur            x4, [fp, #-0x20]
    // 0x1b1044: LoadField: r5 = r2->field_77
    //     0x1b1044: ldur            x5, [x2, #0x77]
    // 0x1b1048: stur            x5, [fp, #-0x58]
    // 0x1b104c: r0 = PointerPanZoomUpdateEvent()
    //     0x1b104c: bl              #0x1b1550  ; AllocatePointerPanZoomUpdateEventStub -> PointerPanZoomUpdateEvent (size=0x100)
    // 0x1b1050: mov             x1, x0
    // 0x1b1054: ldur            x0, [fp, #-0x28]
    // 0x1b1058: StoreField: r1->field_df = r0
    //     0x1b1058: stur            x0, [x1, #0xdf]
    // 0x1b105c: ldur            x0, [fp, #-0x60]
    // 0x1b1060: StoreField: r1->field_e7 = r0
    //     0x1b1060: stur            x0, [x1, #0xe7]
    // 0x1b1064: ldur            d0, [fp, #-0x78]
    // 0x1b1068: StoreField: r1->field_ef = d0
    //     0x1b1068: stur            d0, [x1, #0xef]
    // 0x1b106c: ldur            d0, [fp, #-0x70]
    // 0x1b1070: StoreField: r1->field_f7 = d0
    //     0x1b1070: stur            d0, [x1, #0xf7]
    // 0x1b1074: ldur            x0, [fp, #-8]
    // 0x1b1078: StoreField: r1->field_7 = r0
    //     0x1b1078: stur            x0, [x1, #7]
    // 0x1b107c: ldur            x0, [fp, #-0x20]
    // 0x1b1080: StoreField: r1->field_f = r0
    //     0x1b1080: stur            x0, [x1, #0xf]
    // 0x1b1084: ldur            x3, [fp, #-0x50]
    // 0x1b1088: ArrayStore: r1[0] = r3  ; List_8
    //     0x1b1088: stur            x3, [x1, #0x17]
    // 0x1b108c: ldur            x0, [fp, #-0x38]
    // 0x1b1090: StoreField: r1->field_1f = r0
    //     0x1b1090: stur            x0, [x1, #0x1f]
    // 0x1b1094: r4 = Instance_PointerDeviceKind
    //     0x1b1094: ldr             x4, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x1b1098: StoreField: r1->field_27 = r4
    //     0x1b1098: stur            x4, [x1, #0x27]
    // 0x1b109c: ldur            x0, [fp, #-0x30]
    // 0x1b10a0: StoreField: r1->field_2f = r0
    //     0x1b10a0: stur            x0, [x1, #0x2f]
    // 0x1b10a4: ldur            x5, [fp, #-0x18]
    // 0x1b10a8: StoreField: r1->field_37 = r5
    //     0x1b10a8: stur            x5, [x1, #0x37]
    // 0x1b10ac: r6 = Instance_Offset
    //     0x1b10ac: ldr             x6, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b10b0: StoreField: r1->field_3f = r6
    //     0x1b10b0: stur            x6, [x1, #0x3f]
    // 0x1b10b4: StoreField: r1->field_47 = rZR
    //     0x1b10b4: stur            xzr, [x1, #0x47]
    // 0x1b10b8: r7 = false
    //     0x1b10b8: add             x7, NULL, #0x30  ; false
    // 0x1b10bc: StoreField: r1->field_4f = r7
    //     0x1b10bc: stur            x7, [x1, #0x4f]
    // 0x1b10c0: StoreField: r1->field_57 = r7
    //     0x1b10c0: stur            x7, [x1, #0x57]
    // 0x1b10c4: d0 = 1.000000
    //     0x1b10c4: fmov            d0, #1.00000000
    // 0x1b10c8: StoreField: r1->field_5f = d0
    //     0x1b10c8: stur            d0, [x1, #0x5f]
    // 0x1b10cc: StoreField: r1->field_67 = d0
    //     0x1b10cc: stur            d0, [x1, #0x67]
    // 0x1b10d0: StoreField: r1->field_6f = d0
    //     0x1b10d0: stur            d0, [x1, #0x6f]
    // 0x1b10d4: StoreField: r1->field_77 = rZR
    //     0x1b10d4: stur            xzr, [x1, #0x77]
    // 0x1b10d8: StoreField: r1->field_7f = rZR
    //     0x1b10d8: stur            xzr, [x1, #0x7f]
    // 0x1b10dc: StoreField: r1->field_87 = rZR
    //     0x1b10dc: stur            xzr, [x1, #0x87]
    // 0x1b10e0: StoreField: r1->field_8f = rZR
    //     0x1b10e0: stur            xzr, [x1, #0x8f]
    // 0x1b10e4: StoreField: r1->field_97 = rZR
    //     0x1b10e4: stur            xzr, [x1, #0x97]
    // 0x1b10e8: StoreField: r1->field_9f = rZR
    //     0x1b10e8: stur            xzr, [x1, #0x9f]
    // 0x1b10ec: StoreField: r1->field_a7 = rZR
    //     0x1b10ec: stur            xzr, [x1, #0xa7]
    // 0x1b10f0: StoreField: r1->field_af = rZR
    //     0x1b10f0: stur            xzr, [x1, #0xaf]
    // 0x1b10f4: StoreField: r1->field_b7 = rZR
    //     0x1b10f4: stur            xzr, [x1, #0xb7]
    // 0x1b10f8: StoreField: r1->field_bf = rZR
    //     0x1b10f8: stur            xzr, [x1, #0xbf]
    // 0x1b10fc: ldur            x0, [fp, #-0x58]
    // 0x1b1100: StoreField: r1->field_c7 = r0
    //     0x1b1100: stur            x0, [x1, #0xc7]
    // 0x1b1104: mov             x0, x1
    // 0x1b1108: LeaveFrame
    //     0x1b1108: mov             SP, fp
    //     0x1b110c: ldp             fp, lr, [SP], #0x10
    // 0x1b1110: ret
    //     0x1b1110: ret             
    // 0x1b1114: mov             x6, x7
    // 0x1b1118: mov             x7, x8
    // 0x1b111c: LoadField: r1 = r2->field_3f
    //     0x1b111c: ldur            x1, [x2, #0x3f]
    // 0x1b1120: stur            x1, [fp, #-0x38]
    // 0x1b1124: LoadField: r8 = r2->field_37
    //     0x1b1124: ldur            x8, [x2, #0x37]
    // 0x1b1128: stur            x8, [fp, #-0x30]
    // 0x1b112c: LoadField: r9 = r2->field_f
    //     0x1b112c: ldur            x9, [x2, #0xf]
    // 0x1b1130: stur            x9, [fp, #-0x20]
    // 0x1b1134: LoadField: r10 = r2->field_77
    //     0x1b1134: ldur            x10, [x2, #0x77]
    // 0x1b1138: stur            x10, [fp, #-0x28]
    // 0x1b113c: r0 = PointerPanZoomEndEvent()
    //     0x1b113c: bl              #0x1b1544  ; AllocatePointerPanZoomEndEventStub -> PointerPanZoomEndEvent (size=0xe0)
    // 0x1b1140: ldur            x1, [fp, #-8]
    // 0x1b1144: StoreField: r0->field_7 = r1
    //     0x1b1144: stur            x1, [x0, #7]
    // 0x1b1148: ldur            x1, [fp, #-0x20]
    // 0x1b114c: StoreField: r0->field_f = r1
    //     0x1b114c: stur            x1, [x0, #0xf]
    // 0x1b1150: ldur            x3, [fp, #-0x50]
    // 0x1b1154: ArrayStore: r0[0] = r3  ; List_8
    //     0x1b1154: stur            x3, [x0, #0x17]
    // 0x1b1158: ldur            x1, [fp, #-0x38]
    // 0x1b115c: StoreField: r0->field_1f = r1
    //     0x1b115c: stur            x1, [x0, #0x1f]
    // 0x1b1160: r1 = Instance_PointerDeviceKind
    //     0x1b1160: ldr             x1, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x1b1164: StoreField: r0->field_27 = r1
    //     0x1b1164: stur            x1, [x0, #0x27]
    // 0x1b1168: ldur            x1, [fp, #-0x30]
    // 0x1b116c: StoreField: r0->field_2f = r1
    //     0x1b116c: stur            x1, [x0, #0x2f]
    // 0x1b1170: ldur            x4, [fp, #-0x18]
    // 0x1b1174: StoreField: r0->field_37 = r4
    //     0x1b1174: stur            x4, [x0, #0x37]
    // 0x1b1178: r5 = Instance_Offset
    //     0x1b1178: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b117c: StoreField: r0->field_3f = r5
    //     0x1b117c: stur            x5, [x0, #0x3f]
    // 0x1b1180: StoreField: r0->field_47 = rZR
    //     0x1b1180: stur            xzr, [x0, #0x47]
    // 0x1b1184: r6 = false
    //     0x1b1184: add             x6, NULL, #0x30  ; false
    // 0x1b1188: StoreField: r0->field_4f = r6
    //     0x1b1188: stur            x6, [x0, #0x4f]
    // 0x1b118c: StoreField: r0->field_57 = r6
    //     0x1b118c: stur            x6, [x0, #0x57]
    // 0x1b1190: d0 = 1.000000
    //     0x1b1190: fmov            d0, #1.00000000
    // 0x1b1194: StoreField: r0->field_5f = d0
    //     0x1b1194: stur            d0, [x0, #0x5f]
    // 0x1b1198: StoreField: r0->field_67 = d0
    //     0x1b1198: stur            d0, [x0, #0x67]
    // 0x1b119c: StoreField: r0->field_6f = d0
    //     0x1b119c: stur            d0, [x0, #0x6f]
    // 0x1b11a0: StoreField: r0->field_77 = rZR
    //     0x1b11a0: stur            xzr, [x0, #0x77]
    // 0x1b11a4: StoreField: r0->field_7f = rZR
    //     0x1b11a4: stur            xzr, [x0, #0x7f]
    // 0x1b11a8: StoreField: r0->field_87 = rZR
    //     0x1b11a8: stur            xzr, [x0, #0x87]
    // 0x1b11ac: StoreField: r0->field_8f = rZR
    //     0x1b11ac: stur            xzr, [x0, #0x8f]
    // 0x1b11b0: StoreField: r0->field_97 = rZR
    //     0x1b11b0: stur            xzr, [x0, #0x97]
    // 0x1b11b4: StoreField: r0->field_9f = rZR
    //     0x1b11b4: stur            xzr, [x0, #0x9f]
    // 0x1b11b8: StoreField: r0->field_a7 = rZR
    //     0x1b11b8: stur            xzr, [x0, #0xa7]
    // 0x1b11bc: StoreField: r0->field_af = rZR
    //     0x1b11bc: stur            xzr, [x0, #0xaf]
    // 0x1b11c0: StoreField: r0->field_b7 = rZR
    //     0x1b11c0: stur            xzr, [x0, #0xb7]
    // 0x1b11c4: StoreField: r0->field_bf = rZR
    //     0x1b11c4: stur            xzr, [x0, #0xbf]
    // 0x1b11c8: ldur            x1, [fp, #-0x28]
    // 0x1b11cc: StoreField: r0->field_c7 = r1
    //     0x1b11cc: stur            x1, [x0, #0xc7]
    // 0x1b11d0: LeaveFrame
    //     0x1b11d0: mov             SP, fp
    //     0x1b11d4: ldp             fp, lr, [SP], #0x10
    // 0x1b11d8: ret
    //     0x1b11d8: ret             
    // 0x1b11dc: ldur            x1, [fp, #-8]
    // 0x1b11e0: mov             x0, x4
    // 0x1b11e4: ldur            x4, [fp, #-0x18]
    // 0x1b11e8: r6 = false
    //     0x1b11e8: add             x6, NULL, #0x30  ; false
    // 0x1b11ec: r5 = Instance_Offset
    //     0x1b11ec: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b11f0: d0 = 1.000000
    //     0x1b11f0: fmov            d0, #1.00000000
    // 0x1b11f4: LoadField: d2 = r2->field_e7
    //     0x1b11f4: ldur            d2, [x2, #0xe7]
    // 0x1b11f8: stur            d2, [fp, #-0x78]
    // 0x1b11fc: mov             x7, v2.d[0]
    // 0x1b1200: and             x7, x7, #0x7fffffffffffffff
    // 0x1b1204: r17 = 9218868437227405312
    //     0x1b1204: orr             x17, xzr, #0x7ff0000000000000
    // 0x1b1208: cmp             x7, x17
    // 0x1b120c: b.eq            #0x1b1340
    // 0x1b1210: fcmp            d2, d2
    // 0x1b1214: b.vs            #0x1b1340
    // 0x1b1218: LoadField: d3 = r2->field_ef
    //     0x1b1218: ldur            d3, [x2, #0xef]
    // 0x1b121c: stur            d3, [fp, #-0x70]
    // 0x1b1220: mov             x7, v3.d[0]
    // 0x1b1224: and             x7, x7, #0x7fffffffffffffff
    // 0x1b1228: r17 = 9218868437227405312
    //     0x1b1228: orr             x17, xzr, #0x7ff0000000000000
    // 0x1b122c: cmp             x7, x17
    // 0x1b1230: b.eq            #0x1b1340
    // 0x1b1234: fcmp            d3, d3
    // 0x1b1238: b.vs            #0x1b1340
    // 0x1b123c: d4 = 0.000000
    //     0x1b123c: eor             v4.16b, v4.16b, v4.16b
    // 0x1b1240: fcmp            d4, d1
    // 0x1b1244: b.ge            #0x1b1340
    // 0x1b1248: r0 = Offset()
    //     0x1b1248: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b124c: ldur            d0, [fp, #-0x78]
    // 0x1b1250: StoreField: r0->field_7 = d0
    //     0x1b1250: stur            d0, [x0, #7]
    // 0x1b1254: ldur            d0, [fp, #-0x70]
    // 0x1b1258: StoreField: r0->field_f = d0
    //     0x1b1258: stur            d0, [x0, #0xf]
    // 0x1b125c: mov             x1, x0
    // 0x1b1260: ldur            x2, [fp, #-0x10]
    // 0x1b1264: r0 = /()
    //     0x1b1264: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x1b1268: ldr             x2, [fp, #0x10]
    // 0x1b126c: stur            x0, [fp, #-0x10]
    // 0x1b1270: LoadField: r1 = r2->field_37
    //     0x1b1270: ldur            x1, [x2, #0x37]
    // 0x1b1274: stur            x1, [fp, #-0x30]
    // 0x1b1278: LoadField: r3 = r2->field_f
    //     0x1b1278: ldur            x3, [x2, #0xf]
    // 0x1b127c: stur            x3, [fp, #-0x20]
    // 0x1b1280: r0 = PointerScrollEvent()
    //     0x1b1280: bl              #0x1b1538  ; AllocatePointerScrollEventStub -> PointerScrollEvent (size=0xf0)
    // 0x1b1284: mov             x3, x0
    // 0x1b1288: ldur            x0, [fp, #-0x10]
    // 0x1b128c: stur            x3, [fp, #-0x28]
    // 0x1b1290: StoreField: r3->field_df = r0
    //     0x1b1290: stur            x0, [x3, #0xdf]
    // 0x1b1294: ldr             x2, [fp, #0x10]
    // 0x1b1298: r1 = Function 'respond':.
    //     0x1b1298: ldr             x1, [PP, #0x3f88]  ; [pp+0x3f88] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    // 0x1b129c: r0 = AllocateClosure()
    //     0x1b129c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b12a0: mov             x1, x0
    // 0x1b12a4: ldur            x0, [fp, #-0x28]
    // 0x1b12a8: StoreField: r0->field_e7 = r1
    //     0x1b12a8: stur            x1, [x0, #0xe7]
    // 0x1b12ac: ldur            x1, [fp, #-8]
    // 0x1b12b0: StoreField: r0->field_7 = r1
    //     0x1b12b0: stur            x1, [x0, #7]
    // 0x1b12b4: ldur            x1, [fp, #-0x20]
    // 0x1b12b8: StoreField: r0->field_f = r1
    //     0x1b12b8: stur            x1, [x0, #0xf]
    // 0x1b12bc: ldur            x2, [fp, #-0x50]
    // 0x1b12c0: ArrayStore: r0[0] = r2  ; List_8
    //     0x1b12c0: stur            x2, [x0, #0x17]
    // 0x1b12c4: StoreField: r0->field_1f = rZR
    //     0x1b12c4: stur            xzr, [x0, #0x1f]
    // 0x1b12c8: ldur            x3, [fp, #-0x48]
    // 0x1b12cc: StoreField: r0->field_27 = r3
    //     0x1b12cc: stur            x3, [x0, #0x27]
    // 0x1b12d0: ldur            x1, [fp, #-0x30]
    // 0x1b12d4: StoreField: r0->field_2f = r1
    //     0x1b12d4: stur            x1, [x0, #0x2f]
    // 0x1b12d8: ldur            x4, [fp, #-0x18]
    // 0x1b12dc: StoreField: r0->field_37 = r4
    //     0x1b12dc: stur            x4, [x0, #0x37]
    // 0x1b12e0: r5 = Instance_Offset
    //     0x1b12e0: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b12e4: StoreField: r0->field_3f = r5
    //     0x1b12e4: stur            x5, [x0, #0x3f]
    // 0x1b12e8: StoreField: r0->field_47 = rZR
    //     0x1b12e8: stur            xzr, [x0, #0x47]
    // 0x1b12ec: r6 = false
    //     0x1b12ec: add             x6, NULL, #0x30  ; false
    // 0x1b12f0: StoreField: r0->field_4f = r6
    //     0x1b12f0: stur            x6, [x0, #0x4f]
    // 0x1b12f4: StoreField: r0->field_57 = r6
    //     0x1b12f4: stur            x6, [x0, #0x57]
    // 0x1b12f8: d0 = 1.000000
    //     0x1b12f8: fmov            d0, #1.00000000
    // 0x1b12fc: StoreField: r0->field_5f = d0
    //     0x1b12fc: stur            d0, [x0, #0x5f]
    // 0x1b1300: StoreField: r0->field_67 = d0
    //     0x1b1300: stur            d0, [x0, #0x67]
    // 0x1b1304: StoreField: r0->field_6f = d0
    //     0x1b1304: stur            d0, [x0, #0x6f]
    // 0x1b1308: StoreField: r0->field_77 = rZR
    //     0x1b1308: stur            xzr, [x0, #0x77]
    // 0x1b130c: StoreField: r0->field_7f = rZR
    //     0x1b130c: stur            xzr, [x0, #0x7f]
    // 0x1b1310: StoreField: r0->field_87 = rZR
    //     0x1b1310: stur            xzr, [x0, #0x87]
    // 0x1b1314: StoreField: r0->field_8f = rZR
    //     0x1b1314: stur            xzr, [x0, #0x8f]
    // 0x1b1318: StoreField: r0->field_97 = rZR
    //     0x1b1318: stur            xzr, [x0, #0x97]
    // 0x1b131c: StoreField: r0->field_9f = rZR
    //     0x1b131c: stur            xzr, [x0, #0x9f]
    // 0x1b1320: StoreField: r0->field_a7 = rZR
    //     0x1b1320: stur            xzr, [x0, #0xa7]
    // 0x1b1324: StoreField: r0->field_af = rZR
    //     0x1b1324: stur            xzr, [x0, #0xaf]
    // 0x1b1328: StoreField: r0->field_b7 = rZR
    //     0x1b1328: stur            xzr, [x0, #0xb7]
    // 0x1b132c: StoreField: r0->field_bf = rZR
    //     0x1b132c: stur            xzr, [x0, #0xbf]
    // 0x1b1330: StoreField: r0->field_c7 = r6
    //     0x1b1330: stur            x6, [x0, #0xc7]
    // 0x1b1334: LeaveFrame
    //     0x1b1334: mov             SP, fp
    //     0x1b1338: ldp             fp, lr, [SP], #0x10
    // 0x1b133c: ret
    //     0x1b133c: ret             
    // 0x1b1340: r0 = Null
    //     0x1b1340: mov             x0, NULL
    // 0x1b1344: LeaveFrame
    //     0x1b1344: mov             SP, fp
    //     0x1b1348: ldp             fp, lr, [SP], #0x10
    // 0x1b134c: ret
    //     0x1b134c: ret             
    // 0x1b1350: mov             x0, x2
    // 0x1b1354: ldur            x1, [fp, #-8]
    // 0x1b1358: mov             x2, x3
    // 0x1b135c: mov             x3, x4
    // 0x1b1360: ldur            x4, [fp, #-0x18]
    // 0x1b1364: r6 = false
    //     0x1b1364: add             x6, NULL, #0x30  ; false
    // 0x1b1368: r5 = Instance_Offset
    //     0x1b1368: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b136c: d0 = 1.000000
    //     0x1b136c: fmov            d0, #1.00000000
    // 0x1b1370: LoadField: r7 = r0->field_37
    //     0x1b1370: ldur            x7, [x0, #0x37]
    // 0x1b1374: stur            x7, [fp, #-0x30]
    // 0x1b1378: LoadField: r8 = r0->field_f
    //     0x1b1378: ldur            x8, [x0, #0xf]
    // 0x1b137c: stur            x8, [fp, #-0x20]
    // 0x1b1380: r0 = PointerScrollInertiaCancelEvent()
    //     0x1b1380: bl              #0x1b152c  ; AllocatePointerScrollInertiaCancelEventStub -> PointerScrollInertiaCancelEvent (size=0xe0)
    // 0x1b1384: ldur            x1, [fp, #-8]
    // 0x1b1388: StoreField: r0->field_7 = r1
    //     0x1b1388: stur            x1, [x0, #7]
    // 0x1b138c: ldur            x1, [fp, #-0x20]
    // 0x1b1390: StoreField: r0->field_f = r1
    //     0x1b1390: stur            x1, [x0, #0xf]
    // 0x1b1394: ldur            x2, [fp, #-0x50]
    // 0x1b1398: ArrayStore: r0[0] = r2  ; List_8
    //     0x1b1398: stur            x2, [x0, #0x17]
    // 0x1b139c: StoreField: r0->field_1f = rZR
    //     0x1b139c: stur            xzr, [x0, #0x1f]
    // 0x1b13a0: ldur            x3, [fp, #-0x48]
    // 0x1b13a4: StoreField: r0->field_27 = r3
    //     0x1b13a4: stur            x3, [x0, #0x27]
    // 0x1b13a8: ldur            x1, [fp, #-0x30]
    // 0x1b13ac: StoreField: r0->field_2f = r1
    //     0x1b13ac: stur            x1, [x0, #0x2f]
    // 0x1b13b0: ldur            x4, [fp, #-0x18]
    // 0x1b13b4: StoreField: r0->field_37 = r4
    //     0x1b13b4: stur            x4, [x0, #0x37]
    // 0x1b13b8: r5 = Instance_Offset
    //     0x1b13b8: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b13bc: StoreField: r0->field_3f = r5
    //     0x1b13bc: stur            x5, [x0, #0x3f]
    // 0x1b13c0: StoreField: r0->field_47 = rZR
    //     0x1b13c0: stur            xzr, [x0, #0x47]
    // 0x1b13c4: r7 = false
    //     0x1b13c4: add             x7, NULL, #0x30  ; false
    // 0x1b13c8: StoreField: r0->field_4f = r7
    //     0x1b13c8: stur            x7, [x0, #0x4f]
    // 0x1b13cc: StoreField: r0->field_57 = r7
    //     0x1b13cc: stur            x7, [x0, #0x57]
    // 0x1b13d0: d0 = 1.000000
    //     0x1b13d0: fmov            d0, #1.00000000
    // 0x1b13d4: StoreField: r0->field_5f = d0
    //     0x1b13d4: stur            d0, [x0, #0x5f]
    // 0x1b13d8: StoreField: r0->field_67 = d0
    //     0x1b13d8: stur            d0, [x0, #0x67]
    // 0x1b13dc: StoreField: r0->field_6f = d0
    //     0x1b13dc: stur            d0, [x0, #0x6f]
    // 0x1b13e0: StoreField: r0->field_77 = rZR
    //     0x1b13e0: stur            xzr, [x0, #0x77]
    // 0x1b13e4: StoreField: r0->field_7f = rZR
    //     0x1b13e4: stur            xzr, [x0, #0x7f]
    // 0x1b13e8: StoreField: r0->field_87 = rZR
    //     0x1b13e8: stur            xzr, [x0, #0x87]
    // 0x1b13ec: StoreField: r0->field_8f = rZR
    //     0x1b13ec: stur            xzr, [x0, #0x8f]
    // 0x1b13f0: StoreField: r0->field_97 = rZR
    //     0x1b13f0: stur            xzr, [x0, #0x97]
    // 0x1b13f4: StoreField: r0->field_9f = rZR
    //     0x1b13f4: stur            xzr, [x0, #0x9f]
    // 0x1b13f8: StoreField: r0->field_a7 = rZR
    //     0x1b13f8: stur            xzr, [x0, #0xa7]
    // 0x1b13fc: StoreField: r0->field_af = rZR
    //     0x1b13fc: stur            xzr, [x0, #0xaf]
    // 0x1b1400: StoreField: r0->field_b7 = rZR
    //     0x1b1400: stur            xzr, [x0, #0xb7]
    // 0x1b1404: StoreField: r0->field_bf = rZR
    //     0x1b1404: stur            xzr, [x0, #0xbf]
    // 0x1b1408: StoreField: r0->field_c7 = r7
    //     0x1b1408: stur            x7, [x0, #0xc7]
    // 0x1b140c: LeaveFrame
    //     0x1b140c: mov             SP, fp
    //     0x1b1410: ldp             fp, lr, [SP], #0x10
    // 0x1b1414: ret
    //     0x1b1414: ret             
    // 0x1b1418: mov             x0, x2
    // 0x1b141c: ldur            x1, [fp, #-8]
    // 0x1b1420: mov             x2, x3
    // 0x1b1424: mov             x3, x4
    // 0x1b1428: ldur            x4, [fp, #-0x18]
    // 0x1b142c: r7 = false
    //     0x1b142c: add             x7, NULL, #0x30  ; false
    // 0x1b1430: r5 = Instance_Offset
    //     0x1b1430: ldr             x5, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b1434: d0 = 1.000000
    //     0x1b1434: fmov            d0, #1.00000000
    // 0x1b1438: cmp             x6, #3
    // 0x1b143c: b.gt            #0x1b14fc
    // 0x1b1440: LoadField: r6 = r0->field_37
    //     0x1b1440: ldur            x6, [x0, #0x37]
    // 0x1b1444: stur            x6, [fp, #-0x30]
    // 0x1b1448: LoadField: r8 = r0->field_f
    //     0x1b1448: ldur            x8, [x0, #0xf]
    // 0x1b144c: stur            x8, [fp, #-0x20]
    // 0x1b1450: r17 = 279
    //     0x1b1450: movz            x17, #0x117
    // 0x1b1454: ldr             d1, [x0, x17]
    // 0x1b1458: stur            d1, [fp, #-0x70]
    // 0x1b145c: r0 = PointerScaleEvent()
    //     0x1b145c: bl              #0x1b1520  ; AllocatePointerScaleEventStub -> PointerScaleEvent (size=0xe8)
    // 0x1b1460: ldur            d0, [fp, #-0x70]
    // 0x1b1464: StoreField: r0->field_df = d0
    //     0x1b1464: stur            d0, [x0, #0xdf]
    // 0x1b1468: ldur            x1, [fp, #-8]
    // 0x1b146c: StoreField: r0->field_7 = r1
    //     0x1b146c: stur            x1, [x0, #7]
    // 0x1b1470: ldur            x1, [fp, #-0x20]
    // 0x1b1474: StoreField: r0->field_f = r1
    //     0x1b1474: stur            x1, [x0, #0xf]
    // 0x1b1478: ldur            x1, [fp, #-0x50]
    // 0x1b147c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1b147c: stur            x1, [x0, #0x17]
    // 0x1b1480: StoreField: r0->field_1f = rZR
    //     0x1b1480: stur            xzr, [x0, #0x1f]
    // 0x1b1484: ldur            x1, [fp, #-0x48]
    // 0x1b1488: StoreField: r0->field_27 = r1
    //     0x1b1488: stur            x1, [x0, #0x27]
    // 0x1b148c: ldur            x1, [fp, #-0x30]
    // 0x1b1490: StoreField: r0->field_2f = r1
    //     0x1b1490: stur            x1, [x0, #0x2f]
    // 0x1b1494: ldur            x1, [fp, #-0x18]
    // 0x1b1498: StoreField: r0->field_37 = r1
    //     0x1b1498: stur            x1, [x0, #0x37]
    // 0x1b149c: r1 = Instance_Offset
    //     0x1b149c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b14a0: StoreField: r0->field_3f = r1
    //     0x1b14a0: stur            x1, [x0, #0x3f]
    // 0x1b14a4: StoreField: r0->field_47 = rZR
    //     0x1b14a4: stur            xzr, [x0, #0x47]
    // 0x1b14a8: r1 = false
    //     0x1b14a8: add             x1, NULL, #0x30  ; false
    // 0x1b14ac: StoreField: r0->field_4f = r1
    //     0x1b14ac: stur            x1, [x0, #0x4f]
    // 0x1b14b0: StoreField: r0->field_57 = r1
    //     0x1b14b0: stur            x1, [x0, #0x57]
    // 0x1b14b4: d0 = 1.000000
    //     0x1b14b4: fmov            d0, #1.00000000
    // 0x1b14b8: StoreField: r0->field_5f = d0
    //     0x1b14b8: stur            d0, [x0, #0x5f]
    // 0x1b14bc: StoreField: r0->field_67 = d0
    //     0x1b14bc: stur            d0, [x0, #0x67]
    // 0x1b14c0: StoreField: r0->field_6f = d0
    //     0x1b14c0: stur            d0, [x0, #0x6f]
    // 0x1b14c4: StoreField: r0->field_77 = rZR
    //     0x1b14c4: stur            xzr, [x0, #0x77]
    // 0x1b14c8: StoreField: r0->field_7f = rZR
    //     0x1b14c8: stur            xzr, [x0, #0x7f]
    // 0x1b14cc: StoreField: r0->field_87 = rZR
    //     0x1b14cc: stur            xzr, [x0, #0x87]
    // 0x1b14d0: StoreField: r0->field_8f = rZR
    //     0x1b14d0: stur            xzr, [x0, #0x8f]
    // 0x1b14d4: StoreField: r0->field_97 = rZR
    //     0x1b14d4: stur            xzr, [x0, #0x97]
    // 0x1b14d8: StoreField: r0->field_9f = rZR
    //     0x1b14d8: stur            xzr, [x0, #0x9f]
    // 0x1b14dc: StoreField: r0->field_a7 = rZR
    //     0x1b14dc: stur            xzr, [x0, #0xa7]
    // 0x1b14e0: StoreField: r0->field_af = rZR
    //     0x1b14e0: stur            xzr, [x0, #0xaf]
    // 0x1b14e4: StoreField: r0->field_b7 = rZR
    //     0x1b14e4: stur            xzr, [x0, #0xb7]
    // 0x1b14e8: StoreField: r0->field_bf = rZR
    //     0x1b14e8: stur            xzr, [x0, #0xbf]
    // 0x1b14ec: StoreField: r0->field_c7 = r1
    //     0x1b14ec: stur            x1, [x0, #0xc7]
    // 0x1b14f0: LeaveFrame
    //     0x1b14f0: mov             SP, fp
    //     0x1b14f4: ldp             fp, lr, [SP], #0x10
    // 0x1b14f8: ret
    //     0x1b14f8: ret             
    // 0x1b14fc: r0 = StateError()
    //     0x1b14fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1b1500: mov             x1, x0
    // 0x1b1504: r0 = "Unreachable"
    //     0x1b1504: ldr             x0, [PP, #0x3f90]  ; [pp+0x3f90] "Unreachable"
    // 0x1b1508: StoreField: r1->field_f = r0
    //     0x1b1508: stur            x0, [x1, #0xf]
    // 0x1b150c: mov             x0, x1
    // 0x1b1510: r0 = Throw()
    //     0x1b1510: bl              #0x136d1ac  ; ThrowStub
    // 0x1b1514: brk             #0
    // 0x1b1518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b1518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b151c: b               #0x1b0400
  }
  [closure] static bool <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x1b1780, size: 0x20
    // 0x1b1780: ldr             x1, [SP]
    // 0x1b1784: LoadField: r2 = r1->field_2f
    //     0x1b1784: ldur            x2, [x1, #0x2f]
    // 0x1b1788: r16 = Instance_PointerSignalKind
    //     0x1b1788: ldr             x16, [PP, #0x3f98]  ; [pp+0x3f98] Obj!PointerSignalKind@1451e391
    // 0x1b178c: cmp             x2, x16
    // 0x1b1790: r16 = true
    //     0x1b1790: add             x16, NULL, #0x20  ; true
    // 0x1b1794: r17 = false
    //     0x1b1794: add             x17, NULL, #0x30  ; false
    // 0x1b1798: csel            x0, x16, x17, ne
    // 0x1b179c: ret
    //     0x1b179c: ret             
  }
}
