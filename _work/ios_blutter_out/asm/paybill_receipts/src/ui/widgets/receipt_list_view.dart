// lib: , url: package:paybill_receipts/src/ui/widgets/receipt_list_view.dart

// class id: 1055424, size: 0x8
class :: {
}

// class id: 5400, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class _ReceiptListState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a9e4, size: 0x3c
    // 0x93a9e4: EnterFrame
    //     0x93a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x93a9e8: mov             fp, SP
    // 0x93a9ec: ldr             x2, [fp, #0x10]
    // 0x93a9f0: r1 = Function 'deactivate':.
    //     0x93a9f0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3868] AnonymousClosure: (0x8b8810), in [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] _ReceiptListState&State&AutomaticKeepAliveClientMixin::deactivate (0xbc99cc)
    //     0x93a9f4: ldr             x1, [x1, #0x868]
    // 0x93a9f8: r0 = AllocateClosure()
    //     0x93a9f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a9fc: LeaveFrame
    //     0x93a9fc: mov             SP, fp
    //     0x93aa00: ldp             fp, lr, [SP], #0x10
    // 0x93aa04: ret
    //     0x93aa04: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x8b8810, size: 0x34
    // 0x8b8810: EnterFrame
    //     0x8b8810: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8814: mov             fp, SP
    // 0x8b8818: ldr             x0, [fp, #0x10]
    // 0x8b881c: LoadField: r1 = r0->field_27
    //     0x8b881c: ldur            x1, [x0, #0x27]
    // 0x8b8820: CheckStackOverflow
    //     0x8b8820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8824: cmp             SP, x16
    //     0x8b8828: b.ls            #0x8b883c
    // 0x8b882c: r0 = deactivate()
    //     0x8b882c: bl              #0xbc99cc  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] _ReceiptListState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x8b8830: LeaveFrame
    //     0x8b8830: mov             SP, fp
    //     0x8b8834: ldp             fp, lr, [SP], #0x10
    // 0x8b8838: ret
    //     0x8b8838: ret             
    // 0x8b883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8840: b               #0x8b882c
  }
  _ build(/* No info */) {
    // ** addr: 0x8b8aa4, size: 0x40
    // 0x8b8aa4: EnterFrame
    //     0x8b8aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8aa8: mov             fp, SP
    // 0x8b8aac: CheckStackOverflow
    //     0x8b8aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8ab0: cmp             SP, x16
    //     0x8b8ab4: b.ls            #0x8b8adc
    // 0x8b8ab8: LoadField: r0 = r1->field_1f
    //     0x8b8ab8: ldur            x0, [x1, #0x1f]
    // 0x8b8abc: cmp             x0, NULL
    // 0x8b8ac0: b.ne            #0x8b8ac8
    // 0x8b8ac4: r0 = _ensureKeepAlive()
    //     0x8b8ac4: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x8b8ac8: r0 = Instance__NullWidget
    //     0x8b8ac8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x8b8acc: ldr             x0, [x0, #0x8f8]
    // 0x8b8ad0: LeaveFrame
    //     0x8b8ad0: mov             SP, fp
    //     0x8b8ad4: ldp             fp, lr, [SP], #0x10
    // 0x8b8ad8: ret
    //     0x8b8ad8: ret             
    // 0x8b8adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8ae0: b               #0x8b8ab8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb84a2c, size: 0x30
    // 0xb84a2c: EnterFrame
    //     0xb84a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84a30: mov             fp, SP
    // 0xb84a34: CheckStackOverflow
    //     0xb84a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84a38: cmp             SP, x16
    //     0xb84a3c: b.ls            #0xb84a54
    // 0xb84a40: r0 = _ensureKeepAlive()
    //     0xb84a40: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb84a44: r0 = Null
    //     0xb84a44: mov             x0, NULL
    // 0xb84a48: LeaveFrame
    //     0xb84a48: mov             SP, fp
    //     0xb84a4c: ldp             fp, lr, [SP], #0x10
    // 0xb84a50: ret
    //     0xb84a50: ret             
    // 0xb84a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84a58: b               #0xb84a40
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc99cc, size: 0x3c
    // 0xbc99cc: EnterFrame
    //     0xbc99cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc99d0: mov             fp, SP
    // 0xbc99d4: CheckStackOverflow
    //     0xbc99d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc99d8: cmp             SP, x16
    //     0xbc99dc: b.ls            #0xbc9a00
    // 0xbc99e0: LoadField: r0 = r1->field_1f
    //     0xbc99e0: ldur            x0, [x1, #0x1f]
    // 0xbc99e4: cmp             x0, NULL
    // 0xbc99e8: b.eq            #0xbc99f0
    // 0xbc99ec: r0 = _releaseKeepAlive()
    //     0xbc99ec: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc99f0: r0 = Null
    //     0xbc99f0: mov             x0, NULL
    // 0xbc99f4: LeaveFrame
    //     0xbc99f4: mov             SP, fp
    //     0xbc99f8: ldp             fp, lr, [SP], #0x10
    // 0xbc99fc: ret
    //     0xbc99fc: ret             
    // 0xbc9a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9a04: b               #0xbc99e0
  }
}

// class id: 5401, size: 0x40, field offset: 0x28
class ReceiptListState extends _ReceiptListState&State&AutomaticKeepAliveClientMixin
    implements SearchInterface {

  late final ReceiptHomeCubit _receiptCubit; // offset: 0x28
  late final Debouncer _debouncer; // offset: 0x30
  late StreamSubscription<ReceiptHomeState> receiptEventSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8b8428, size: 0x3e8
    // 0x8b8428: EnterFrame
    //     0x8b8428: stp             fp, lr, [SP, #-0x10]!
    //     0x8b842c: mov             fp, SP
    // 0x8b8430: AllocStack(0x58)
    //     0x8b8430: sub             SP, SP, #0x58
    // 0x8b8434: SetupParameters(ReceiptListState this /* r1 => r0, fp-0x8 */)
    //     0x8b8434: mov             x0, x1
    //     0x8b8438: stur            x1, [fp, #-8]
    // 0x8b843c: CheckStackOverflow
    //     0x8b843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8440: cmp             SP, x16
    //     0x8b8444: b.ls            #0x8b87f4
    // 0x8b8448: mov             x1, x0
    // 0x8b844c: r0 = build()
    //     0x8b844c: bl              #0x8b8aa4  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] _ReceiptListState&State&AutomaticKeepAliveClientMixin::build
    // 0x8b8450: ldur            x1, [fp, #-8]
    // 0x8b8454: r0 = LoadClassIdInstr(r1)
    //     0x8b8454: ldur            x0, [x1, #-1]
    //     0x8b8458: ubfx            x0, x0, #0xc, #0x14
    // 0x8b845c: r17 = 5401
    //     0x8b845c: movz            x17, #0x1519
    // 0x8b8460: cmp             x0, x17
    // 0x8b8464: b.ne            #0x8b84b8
    // 0x8b8468: LoadField: r0 = r1->field_f
    //     0x8b8468: ldur            x0, [x1, #0xf]
    // 0x8b846c: cmp             x0, NULL
    // 0x8b8470: b.eq            #0x8b87fc
    // 0x8b8474: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b8474: ldur            x2, [x0, #0x17]
    // 0x8b8478: stur            x2, [fp, #-0x10]
    // 0x8b847c: r0 = SearchInputView()
    //     0x8b847c: bl              #0x8b8a98  ; AllocateSearchInputViewStub -> SearchInputView (size=0x28)
    // 0x8b8480: ldur            x1, [fp, #-8]
    // 0x8b8484: stur            x0, [fp, #-0x18]
    // 0x8b8488: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b8488: stur            x1, [x0, #0x17]
    // 0x8b848c: ldur            x2, [fp, #-0x10]
    // 0x8b8490: StoreField: r0->field_f = r2
    //     0x8b8490: stur            x2, [x0, #0xf]
    // 0x8b8494: r0 = Padding()
    //     0x8b8494: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b8498: mov             x1, x0
    // 0x8b849c: r0 = Instance_EdgeInsets
    //     0x8b849c: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd52d0] Obj!EdgeInsets@144521d1
    //     0x8b84a0: ldr             x0, [x0, #0x2d0]
    // 0x8b84a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b84a4: stur            x0, [x1, #0x17]
    // 0x8b84a8: ldur            x0, [fp, #-0x18]
    // 0x8b84ac: StoreField: r1->field_f = r0
    //     0x8b84ac: stur            x0, [x1, #0xf]
    // 0x8b84b0: mov             x0, x1
    // 0x8b84b4: b               #0x8b8524
    // 0x8b84b8: LoadField: r0 = r1->field_f
    //     0x8b84b8: ldur            x0, [x1, #0xf]
    // 0x8b84bc: cmp             x0, NULL
    // 0x8b84c0: b.eq            #0x8b8800
    // 0x8b84c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b84c4: ldur            x2, [x0, #0x17]
    // 0x8b84c8: LoadField: r0 = r2->field_57
    //     0x8b84c8: ldur            x0, [x2, #0x57]
    // 0x8b84cc: LoadField: r2 = r0->field_57
    //     0x8b84cc: ldur            x2, [x0, #0x57]
    // 0x8b84d0: stur            x2, [fp, #-0x10]
    // 0x8b84d4: r0 = CappSearchInputView()
    //     0x8b84d4: bl              #0x8b8a8c  ; AllocateCappSearchInputViewStub -> CappSearchInputView (size=0x20)
    // 0x8b84d8: mov             x1, x0
    // 0x8b84dc: ldur            x0, [fp, #-0x10]
    // 0x8b84e0: stur            x1, [fp, #-0x18]
    // 0x8b84e4: StoreField: r1->field_f = r0
    //     0x8b84e4: stur            x0, [x1, #0xf]
    // 0x8b84e8: ldur            x0, [fp, #-8]
    // 0x8b84ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b84ec: stur            x0, [x1, #0x17]
    // 0x8b84f0: r0 = Container()
    //     0x8b84f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8b84f4: stur            x0, [fp, #-0x10]
    // 0x8b84f8: r16 = Instance_EdgeInsets
    //     0x8b84f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8b84fc: ldr             x16, [x16, #0x4e8]
    // 0x8b8500: r30 = Instance_Color
    //     0x8b8500: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8b8504: stp             lr, x16, [SP, #8]
    // 0x8b8508: ldur            x16, [fp, #-0x18]
    // 0x8b850c: str             x16, [SP]
    // 0x8b8510: mov             x1, x0
    // 0x8b8514: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x8b8514: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x8b8518: ldr             x4, [x4, #0x800]
    // 0x8b851c: r0 = Container()
    //     0x8b851c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8b8520: ldur            x0, [fp, #-0x10]
    // 0x8b8524: ldur            x1, [fp, #-8]
    // 0x8b8528: stur            x0, [fp, #-0x10]
    // 0x8b852c: r0 = _getReceiptListHeader()
    //     0x8b852c: bl              #0x8b8844  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_getReceiptListHeader
    // 0x8b8530: mov             x2, x0
    // 0x8b8534: r1 = <Widget>
    //     0x8b8534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b8538: r0 = _GrowableList._ofGrowableList()
    //     0x8b8538: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x8b853c: stur            x0, [fp, #-0x18]
    // 0x8b8540: r0 = CustomDividerView()
    //     0x8b8540: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8b8544: d0 = 2.000000
    //     0x8b8544: fmov            d0, #2.00000000
    // 0x8b8548: stur            x0, [fp, #-0x28]
    // 0x8b854c: StoreField: r0->field_f = d0
    //     0x8b854c: stur            d0, [x0, #0xf]
    // 0x8b8550: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b8550: stur            xzr, [x0, #0x17]
    // 0x8b8554: StoreField: r0->field_1f = rZR
    //     0x8b8554: stur            xzr, [x0, #0x1f]
    // 0x8b8558: StoreField: r0->field_27 = rZR
    //     0x8b8558: stur            xzr, [x0, #0x27]
    // 0x8b855c: StoreField: r0->field_2f = rZR
    //     0x8b855c: stur            xzr, [x0, #0x2f]
    // 0x8b8560: ldur            x2, [fp, #-0x18]
    // 0x8b8564: LoadField: r1 = r2->field_f
    //     0x8b8564: ldur            x1, [x2, #0xf]
    // 0x8b8568: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8b8568: ldur            x3, [x2, #0x17]
    // 0x8b856c: LoadField: r4 = r3->field_f
    //     0x8b856c: ldur            x4, [x3, #0xf]
    // 0x8b8570: asr             x3, x1, #1
    // 0x8b8574: stur            x3, [fp, #-0x20]
    // 0x8b8578: asr             x1, x4, #1
    // 0x8b857c: cmp             x3, x1
    // 0x8b8580: b.ne            #0x8b858c
    // 0x8b8584: mov             x1, x2
    // 0x8b8588: r0 = _growToNextCapacity()
    //     0x8b8588: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b858c: ldur            x4, [fp, #-8]
    // 0x8b8590: ldur            x3, [fp, #-0x18]
    // 0x8b8594: ldur            x2, [fp, #-0x20]
    // 0x8b8598: add             x5, x2, #1
    // 0x8b859c: stur            x5, [fp, #-0x38]
    // 0x8b85a0: lsl             x0, x5, #1
    // 0x8b85a4: StoreField: r3->field_f = r0
    //     0x8b85a4: stur            x0, [x3, #0xf]
    // 0x8b85a8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x8b85a8: ldur            x6, [x3, #0x17]
    // 0x8b85ac: mov             x1, x6
    // 0x8b85b0: ldur            x0, [fp, #-0x28]
    // 0x8b85b4: stur            x6, [fp, #-0x30]
    // 0x8b85b8: add             x25, x1, x2, lsl #3
    // 0x8b85bc: add             x25, x25, #0x17
    // 0x8b85c0: str             x0, [x25]
    // 0x8b85c4: tbz             w0, #0, #0x8b85e0
    // 0x8b85c8: ldurb           w16, [x1, #-1]
    // 0x8b85cc: ldurb           w17, [x0, #-1]
    // 0x8b85d0: and             x16, x17, x16, lsr #2
    // 0x8b85d4: tst             x16, HEAP, lsr #32
    // 0x8b85d8: b.eq            #0x8b85e0
    // 0x8b85dc: r0 = ArrayWriteBarrier()
    //     0x8b85dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b85e0: LoadField: r0 = r4->field_27
    //     0x8b85e0: ldur            x0, [x4, #0x27]
    // 0x8b85e4: r16 = Sentinel
    //     0x8b85e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b85e8: cmp             x0, x16
    // 0x8b85ec: b.eq            #0x8b8804
    // 0x8b85f0: mov             x2, x4
    // 0x8b85f4: stur            x0, [fp, #-0x28]
    // 0x8b85f8: r1 = Function '_buildReceiptList@7497247588':.
    //     0x8b85f8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd52d8] AnonymousClosure: (0x8b8b0c), in [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_buildReceiptList (0x8b8b48)
    //     0x8b85fc: ldr             x1, [x1, #0x2d8]
    // 0x8b8600: r0 = AllocateClosure()
    //     0x8b8600: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b8604: r1 = <ReceiptHomeCubit, ReceiptHomeState>
    //     0x8b8604: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd52e0] TypeArguments: <ReceiptHomeCubit, ReceiptHomeState>
    //     0x8b8608: ldr             x1, [x1, #0x2e0]
    // 0x8b860c: stur            x0, [fp, #-8]
    // 0x8b8610: r0 = BlocBuilder()
    //     0x8b8610: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8b8614: mov             x2, x0
    // 0x8b8618: ldur            x0, [fp, #-8]
    // 0x8b861c: stur            x2, [fp, #-0x40]
    // 0x8b8620: StoreField: r2->field_27 = r0
    //     0x8b8620: stur            x0, [x2, #0x27]
    // 0x8b8624: ldur            x0, [fp, #-0x28]
    // 0x8b8628: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b8628: stur            x0, [x2, #0x17]
    // 0x8b862c: r1 = <FlexParentData>
    //     0x8b862c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b8630: ldr             x1, [x1, #0x498]
    // 0x8b8634: r0 = Expanded()
    //     0x8b8634: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b8638: mov             x2, x0
    // 0x8b863c: r0 = 1
    //     0x8b863c: movz            x0, #0x1
    // 0x8b8640: stur            x2, [fp, #-8]
    // 0x8b8644: StoreField: r2->field_1f = r0
    //     0x8b8644: stur            x0, [x2, #0x1f]
    // 0x8b8648: r3 = Instance_FlexFit
    //     0x8b8648: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b864c: ldr             x3, [x3, #0xe78]
    // 0x8b8650: StoreField: r2->field_27 = r3
    //     0x8b8650: stur            x3, [x2, #0x27]
    // 0x8b8654: ldur            x1, [fp, #-0x40]
    // 0x8b8658: StoreField: r2->field_f = r1
    //     0x8b8658: stur            x1, [x2, #0xf]
    // 0x8b865c: ldur            x1, [fp, #-0x30]
    // 0x8b8660: LoadField: r4 = r1->field_f
    //     0x8b8660: ldur            x4, [x1, #0xf]
    // 0x8b8664: asr             x1, x4, #1
    // 0x8b8668: ldur            x4, [fp, #-0x38]
    // 0x8b866c: cmp             x4, x1
    // 0x8b8670: b.ne            #0x8b867c
    // 0x8b8674: ldur            x1, [fp, #-0x18]
    // 0x8b8678: r0 = _growToNextCapacity()
    //     0x8b8678: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b867c: ldur            x4, [fp, #-0x10]
    // 0x8b8680: ldur            x2, [fp, #-0x38]
    // 0x8b8684: ldur            x3, [fp, #-0x18]
    // 0x8b8688: add             x0, x2, #1
    // 0x8b868c: lsl             x1, x0, #1
    // 0x8b8690: StoreField: r3->field_f = r1
    //     0x8b8690: stur            x1, [x3, #0xf]
    // 0x8b8694: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8b8694: ldur            x1, [x3, #0x17]
    // 0x8b8698: ldur            x0, [fp, #-8]
    // 0x8b869c: add             x25, x1, x2, lsl #3
    // 0x8b86a0: add             x25, x25, #0x17
    // 0x8b86a4: str             x0, [x25]
    // 0x8b86a8: tbz             w0, #0, #0x8b86c4
    // 0x8b86ac: ldurb           w16, [x1, #-1]
    // 0x8b86b0: ldurb           w17, [x0, #-1]
    // 0x8b86b4: and             x16, x17, x16, lsr #2
    // 0x8b86b8: tst             x16, HEAP, lsr #32
    // 0x8b86bc: b.eq            #0x8b86c4
    // 0x8b86c0: r0 = ArrayWriteBarrier()
    //     0x8b86c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b86c4: r0 = Column()
    //     0x8b86c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b86c8: mov             x2, x0
    // 0x8b86cc: r0 = Instance_Axis
    //     0x8b86cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b86d0: stur            x2, [fp, #-8]
    // 0x8b86d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b86d4: stur            x0, [x2, #0x17]
    // 0x8b86d8: r3 = Instance_MainAxisAlignment
    //     0x8b86d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b86dc: ldr             x3, [x3, #0x460]
    // 0x8b86e0: StoreField: r2->field_1f = r3
    //     0x8b86e0: stur            x3, [x2, #0x1f]
    // 0x8b86e4: r4 = Instance_MainAxisSize
    //     0x8b86e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b86e8: ldr             x4, [x4, #0xa28]
    // 0x8b86ec: StoreField: r2->field_27 = r4
    //     0x8b86ec: stur            x4, [x2, #0x27]
    // 0x8b86f0: r1 = Instance_CrossAxisAlignment
    //     0x8b86f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b86f4: ldr             x1, [x1, #0xa50]
    // 0x8b86f8: StoreField: r2->field_2f = r1
    //     0x8b86f8: stur            x1, [x2, #0x2f]
    // 0x8b86fc: r5 = Instance_VerticalDirection
    //     0x8b86fc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b8700: ldr             x5, [x5, #0x478]
    // 0x8b8704: StoreField: r2->field_3f = r5
    //     0x8b8704: stur            x5, [x2, #0x3f]
    // 0x8b8708: r6 = Instance_Clip
    //     0x8b8708: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b870c: ldr             x6, [x6, #0x480]
    // 0x8b8710: StoreField: r2->field_4f = r6
    //     0x8b8710: stur            x6, [x2, #0x4f]
    // 0x8b8714: StoreField: r2->field_57 = rZR
    //     0x8b8714: stur            xzr, [x2, #0x57]
    // 0x8b8718: ldur            x1, [fp, #-0x18]
    // 0x8b871c: StoreField: r2->field_f = r1
    //     0x8b871c: stur            x1, [x2, #0xf]
    // 0x8b8720: r1 = <FlexParentData>
    //     0x8b8720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b8724: ldr             x1, [x1, #0x498]
    // 0x8b8728: r0 = Expanded()
    //     0x8b8728: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b872c: mov             x3, x0
    // 0x8b8730: r0 = 1
    //     0x8b8730: movz            x0, #0x1
    // 0x8b8734: stur            x3, [fp, #-0x18]
    // 0x8b8738: StoreField: r3->field_1f = r0
    //     0x8b8738: stur            x0, [x3, #0x1f]
    // 0x8b873c: r0 = Instance_FlexFit
    //     0x8b873c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b8740: ldr             x0, [x0, #0xe78]
    // 0x8b8744: StoreField: r3->field_27 = r0
    //     0x8b8744: stur            x0, [x3, #0x27]
    // 0x8b8748: ldur            x0, [fp, #-8]
    // 0x8b874c: StoreField: r3->field_f = r0
    //     0x8b874c: stur            x0, [x3, #0xf]
    // 0x8b8750: r1 = Null
    //     0x8b8750: mov             x1, NULL
    // 0x8b8754: r2 = 4
    //     0x8b8754: movz            x2, #0x4
    // 0x8b8758: r0 = AllocateArray()
    //     0x8b8758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b875c: mov             x2, x0
    // 0x8b8760: ldur            x0, [fp, #-0x10]
    // 0x8b8764: stur            x2, [fp, #-8]
    // 0x8b8768: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b8768: stur            x0, [x2, #0x17]
    // 0x8b876c: ldur            x0, [fp, #-0x18]
    // 0x8b8770: StoreField: r2->field_1f = r0
    //     0x8b8770: stur            x0, [x2, #0x1f]
    // 0x8b8774: r1 = <Widget>
    //     0x8b8774: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b8778: r0 = AllocateGrowableArray()
    //     0x8b8778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b877c: mov             x1, x0
    // 0x8b8780: ldur            x0, [fp, #-8]
    // 0x8b8784: stur            x1, [fp, #-0x10]
    // 0x8b8788: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8788: stur            x0, [x1, #0x17]
    // 0x8b878c: r0 = 4
    //     0x8b878c: movz            x0, #0x4
    // 0x8b8790: StoreField: r1->field_f = r0
    //     0x8b8790: stur            x0, [x1, #0xf]
    // 0x8b8794: r0 = Column()
    //     0x8b8794: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b8798: r1 = Instance_Axis
    //     0x8b8798: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b879c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b879c: stur            x1, [x0, #0x17]
    // 0x8b87a0: r1 = Instance_MainAxisAlignment
    //     0x8b87a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b87a4: ldr             x1, [x1, #0x460]
    // 0x8b87a8: StoreField: r0->field_1f = r1
    //     0x8b87a8: stur            x1, [x0, #0x1f]
    // 0x8b87ac: r1 = Instance_MainAxisSize
    //     0x8b87ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b87b0: ldr             x1, [x1, #0xa28]
    // 0x8b87b4: StoreField: r0->field_27 = r1
    //     0x8b87b4: stur            x1, [x0, #0x27]
    // 0x8b87b8: r1 = Instance_CrossAxisAlignment
    //     0x8b87b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8b87bc: ldr             x1, [x1, #0x470]
    // 0x8b87c0: StoreField: r0->field_2f = r1
    //     0x8b87c0: stur            x1, [x0, #0x2f]
    // 0x8b87c4: r1 = Instance_VerticalDirection
    //     0x8b87c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b87c8: ldr             x1, [x1, #0x478]
    // 0x8b87cc: StoreField: r0->field_3f = r1
    //     0x8b87cc: stur            x1, [x0, #0x3f]
    // 0x8b87d0: r1 = Instance_Clip
    //     0x8b87d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b87d4: ldr             x1, [x1, #0x480]
    // 0x8b87d8: StoreField: r0->field_4f = r1
    //     0x8b87d8: stur            x1, [x0, #0x4f]
    // 0x8b87dc: StoreField: r0->field_57 = rZR
    //     0x8b87dc: stur            xzr, [x0, #0x57]
    // 0x8b87e0: ldur            x1, [fp, #-0x10]
    // 0x8b87e4: StoreField: r0->field_f = r1
    //     0x8b87e4: stur            x1, [x0, #0xf]
    // 0x8b87e8: LeaveFrame
    //     0x8b87e8: mov             SP, fp
    //     0x8b87ec: ldp             fp, lr, [SP], #0x10
    // 0x8b87f0: ret
    //     0x8b87f0: ret             
    // 0x8b87f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b87f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b87f8: b               #0x8b8448
    // 0x8b87fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b87fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b8800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b8804: r9 = _receiptCubit
    //     0x8b8804: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52b8] Field <ReceiptListState._receiptCubit@7497247588>: late final (offset: 0x28)
    //     0x8b8808: ldr             x9, [x9, #0x2b8]
    // 0x8b880c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b880c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptListHeader(/* No info */) {
    // ** addr: 0x8b8844, size: 0x248
    // 0x8b8844: EnterFrame
    //     0x8b8844: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8848: mov             fp, SP
    // 0x8b884c: AllocStack(0x18)
    //     0x8b884c: sub             SP, SP, #0x18
    // 0x8b8850: CheckStackOverflow
    //     0x8b8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8854: cmp             SP, x16
    //     0x8b8858: b.ls            #0x8b8a80
    // 0x8b885c: LoadField: r0 = r1->field_f
    //     0x8b885c: ldur            x0, [x1, #0xf]
    // 0x8b8860: cmp             x0, NULL
    // 0x8b8864: b.eq            #0x8b8a88
    // 0x8b8868: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b8868: ldur            x1, [x0, #0x17]
    // 0x8b886c: LoadField: r0 = r1->field_2f
    //     0x8b886c: ldur            x0, [x1, #0x2f]
    // 0x8b8870: tbnz            w0, #4, #0x8b8a24
    // 0x8b8874: r0 = receiptTranslations()
    //     0x8b8874: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0x8b8878: mov             x1, x0
    // 0x8b887c: r2 = "pbReceiptHeader"
    //     0x8b887c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59d88] "pbReceiptHeader"
    //     0x8b8880: ldr             x2, [x2, #0xd88]
    // 0x8b8884: r0 = text()
    //     0x8b8884: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0x8b8888: stur            x0, [fp, #-8]
    // 0x8b888c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b8890: ldr             x0, [x0, #0x21f8]
    // 0x8b8894: r16 = Sentinel
    //     0x8b8894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b8898: cmp             x0, x16
    // 0x8b889c: b.ne            #0x8b88ac
    // 0x8b88a0: r2 = medium12brownishGrey
    //     0x8b88a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8b88a4: ldr             x2, [x2, #0xe28]
    // 0x8b88a8: r0 = InitLateFinalStaticField()
    //     0x8b88a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b88ac: stur            x0, [fp, #-0x10]
    // 0x8b88b0: r0 = Medium12BrownishGrey()
    //     0x8b88b0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8b88b4: mov             x1, x0
    // 0x8b88b8: ldur            x0, [fp, #-8]
    // 0x8b88bc: stur            x1, [fp, #-0x18]
    // 0x8b88c0: StoreField: r1->field_f = r0
    //     0x8b88c0: stur            x0, [x1, #0xf]
    // 0x8b88c4: ldur            x0, [fp, #-0x10]
    // 0x8b88c8: StoreField: r1->field_1f = r0
    //     0x8b88c8: stur            x0, [x1, #0x1f]
    // 0x8b88cc: r0 = Padding()
    //     0x8b88cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b88d0: mov             x2, x0
    // 0x8b88d4: r0 = Instance_EdgeInsets
    //     0x8b88d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8b88d8: ldr             x0, [x0, #0xfd0]
    // 0x8b88dc: stur            x2, [fp, #-8]
    // 0x8b88e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b88e0: stur            x0, [x2, #0x17]
    // 0x8b88e4: ldur            x0, [fp, #-0x18]
    // 0x8b88e8: StoreField: r2->field_f = r0
    //     0x8b88e8: stur            x0, [x2, #0xf]
    // 0x8b88ec: r1 = <FlexParentData>
    //     0x8b88ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b88f0: ldr             x1, [x1, #0x498]
    // 0x8b88f4: r0 = Expanded()
    //     0x8b88f4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b88f8: mov             x3, x0
    // 0x8b88fc: r0 = 1
    //     0x8b88fc: movz            x0, #0x1
    // 0x8b8900: stur            x3, [fp, #-0x10]
    // 0x8b8904: StoreField: r3->field_1f = r0
    //     0x8b8904: stur            x0, [x3, #0x1f]
    // 0x8b8908: r0 = Instance_FlexFit
    //     0x8b8908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b890c: ldr             x0, [x0, #0xe78]
    // 0x8b8910: StoreField: r3->field_27 = r0
    //     0x8b8910: stur            x0, [x3, #0x27]
    // 0x8b8914: ldur            x0, [fp, #-8]
    // 0x8b8918: StoreField: r3->field_f = r0
    //     0x8b8918: stur            x0, [x3, #0xf]
    // 0x8b891c: r1 = Null
    //     0x8b891c: mov             x1, NULL
    // 0x8b8920: r2 = 2
    //     0x8b8920: movz            x2, #0x2
    // 0x8b8924: r0 = AllocateArray()
    //     0x8b8924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b8928: mov             x2, x0
    // 0x8b892c: ldur            x0, [fp, #-0x10]
    // 0x8b8930: stur            x2, [fp, #-8]
    // 0x8b8934: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b8934: stur            x0, [x2, #0x17]
    // 0x8b8938: r1 = <Widget>
    //     0x8b8938: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b893c: r0 = AllocateGrowableArray()
    //     0x8b893c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b8940: mov             x1, x0
    // 0x8b8944: ldur            x0, [fp, #-8]
    // 0x8b8948: stur            x1, [fp, #-0x10]
    // 0x8b894c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b894c: stur            x0, [x1, #0x17]
    // 0x8b8950: r2 = 2
    //     0x8b8950: movz            x2, #0x2
    // 0x8b8954: StoreField: r1->field_f = r2
    //     0x8b8954: stur            x2, [x1, #0xf]
    // 0x8b8958: r0 = Row()
    //     0x8b8958: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8b895c: mov             x1, x0
    // 0x8b8960: r0 = Instance_Axis
    //     0x8b8960: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8b8964: stur            x1, [fp, #-8]
    // 0x8b8968: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8968: stur            x0, [x1, #0x17]
    // 0x8b896c: r0 = Instance_MainAxisAlignment
    //     0x8b896c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b8970: ldr             x0, [x0, #0x460]
    // 0x8b8974: StoreField: r1->field_1f = r0
    //     0x8b8974: stur            x0, [x1, #0x1f]
    // 0x8b8978: r0 = Instance_MainAxisSize
    //     0x8b8978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b897c: ldr             x0, [x0, #0xa28]
    // 0x8b8980: StoreField: r1->field_27 = r0
    //     0x8b8980: stur            x0, [x1, #0x27]
    // 0x8b8984: r0 = Instance_CrossAxisAlignment
    //     0x8b8984: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b8988: ldr             x0, [x0, #0xa50]
    // 0x8b898c: StoreField: r1->field_2f = r0
    //     0x8b898c: stur            x0, [x1, #0x2f]
    // 0x8b8990: r0 = Instance_VerticalDirection
    //     0x8b8990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b8994: ldr             x0, [x0, #0x478]
    // 0x8b8998: StoreField: r1->field_3f = r0
    //     0x8b8998: stur            x0, [x1, #0x3f]
    // 0x8b899c: r0 = Instance_Clip
    //     0x8b899c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b89a0: ldr             x0, [x0, #0x480]
    // 0x8b89a4: StoreField: r1->field_4f = r0
    //     0x8b89a4: stur            x0, [x1, #0x4f]
    // 0x8b89a8: StoreField: r1->field_57 = rZR
    //     0x8b89a8: stur            xzr, [x1, #0x57]
    // 0x8b89ac: ldur            x0, [fp, #-0x10]
    // 0x8b89b0: StoreField: r1->field_f = r0
    //     0x8b89b0: stur            x0, [x1, #0xf]
    // 0x8b89b4: r0 = CustomDividerView()
    //     0x8b89b4: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8b89b8: d0 = 2.000000
    //     0x8b89b8: fmov            d0, #2.00000000
    // 0x8b89bc: stur            x0, [fp, #-0x10]
    // 0x8b89c0: StoreField: r0->field_f = d0
    //     0x8b89c0: stur            d0, [x0, #0xf]
    // 0x8b89c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b89c4: stur            xzr, [x0, #0x17]
    // 0x8b89c8: StoreField: r0->field_1f = rZR
    //     0x8b89c8: stur            xzr, [x0, #0x1f]
    // 0x8b89cc: StoreField: r0->field_27 = rZR
    //     0x8b89cc: stur            xzr, [x0, #0x27]
    // 0x8b89d0: StoreField: r0->field_2f = rZR
    //     0x8b89d0: stur            xzr, [x0, #0x2f]
    // 0x8b89d4: r1 = Null
    //     0x8b89d4: mov             x1, NULL
    // 0x8b89d8: r2 = 4
    //     0x8b89d8: movz            x2, #0x4
    // 0x8b89dc: r0 = AllocateArray()
    //     0x8b89dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b89e0: mov             x2, x0
    // 0x8b89e4: ldur            x0, [fp, #-8]
    // 0x8b89e8: stur            x2, [fp, #-0x18]
    // 0x8b89ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b89ec: stur            x0, [x2, #0x17]
    // 0x8b89f0: ldur            x0, [fp, #-0x10]
    // 0x8b89f4: StoreField: r2->field_1f = r0
    //     0x8b89f4: stur            x0, [x2, #0x1f]
    // 0x8b89f8: r1 = <Widget>
    //     0x8b89f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b89fc: r0 = AllocateGrowableArray()
    //     0x8b89fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b8a00: mov             x1, x0
    // 0x8b8a04: ldur            x0, [fp, #-0x18]
    // 0x8b8a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8a08: stur            x0, [x1, #0x17]
    // 0x8b8a0c: r0 = 4
    //     0x8b8a0c: movz            x0, #0x4
    // 0x8b8a10: StoreField: r1->field_f = r0
    //     0x8b8a10: stur            x0, [x1, #0xf]
    // 0x8b8a14: mov             x0, x1
    // 0x8b8a18: LeaveFrame
    //     0x8b8a18: mov             SP, fp
    //     0x8b8a1c: ldp             fp, lr, [SP], #0x10
    // 0x8b8a20: ret
    //     0x8b8a20: ret             
    // 0x8b8a24: r2 = 2
    //     0x8b8a24: movz            x2, #0x2
    // 0x8b8a28: r0 = SizedBox()
    //     0x8b8a28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8b8a2c: mov             x3, x0
    // 0x8b8a30: r0 = 0.000000
    //     0x8b8a30: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8b8a34: stur            x3, [fp, #-8]
    // 0x8b8a38: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b8a38: stur            x0, [x3, #0x17]
    // 0x8b8a3c: StoreField: r3->field_1f = r0
    //     0x8b8a3c: stur            x0, [x3, #0x1f]
    // 0x8b8a40: r1 = Null
    //     0x8b8a40: mov             x1, NULL
    // 0x8b8a44: r2 = 2
    //     0x8b8a44: movz            x2, #0x2
    // 0x8b8a48: r0 = AllocateArray()
    //     0x8b8a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b8a4c: mov             x2, x0
    // 0x8b8a50: ldur            x0, [fp, #-8]
    // 0x8b8a54: stur            x2, [fp, #-0x10]
    // 0x8b8a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b8a58: stur            x0, [x2, #0x17]
    // 0x8b8a5c: r1 = <Widget>
    //     0x8b8a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b8a60: r0 = AllocateGrowableArray()
    //     0x8b8a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b8a64: ldur            x1, [fp, #-0x10]
    // 0x8b8a68: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b8a68: stur            x1, [x0, #0x17]
    // 0x8b8a6c: r1 = 2
    //     0x8b8a6c: movz            x1, #0x2
    // 0x8b8a70: StoreField: r0->field_f = r1
    //     0x8b8a70: stur            x1, [x0, #0xf]
    // 0x8b8a74: LeaveFrame
    //     0x8b8a74: mov             SP, fp
    //     0x8b8a78: ldp             fp, lr, [SP], #0x10
    // 0x8b8a7c: ret
    //     0x8b8a7c: ret             
    // 0x8b8a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8a84: b               #0x8b885c
    // 0x8b8a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildReceiptList(dynamic, BuildContext, ReceiptHomeState) {
    // ** addr: 0x8b8b0c, size: 0x3c
    // 0x8b8b0c: EnterFrame
    //     0x8b8b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8b10: mov             fp, SP
    // 0x8b8b14: ldr             x0, [fp, #0x20]
    // 0x8b8b18: LoadField: r1 = r0->field_27
    //     0x8b8b18: ldur            x1, [x0, #0x27]
    // 0x8b8b1c: CheckStackOverflow
    //     0x8b8b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8b20: cmp             SP, x16
    //     0x8b8b24: b.ls            #0x8b8b40
    // 0x8b8b28: ldr             x2, [fp, #0x18]
    // 0x8b8b2c: ldr             x3, [fp, #0x10]
    // 0x8b8b30: r0 = _buildReceiptList()
    //     0x8b8b30: bl              #0x8b8b48  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_buildReceiptList
    // 0x8b8b34: LeaveFrame
    //     0x8b8b34: mov             SP, fp
    //     0x8b8b38: ldp             fp, lr, [SP], #0x10
    // 0x8b8b3c: ret
    //     0x8b8b3c: ret             
    // 0x8b8b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8b44: b               #0x8b8b28
  }
  _ _buildReceiptList(/* No info */) {
    // ** addr: 0x8b8b48, size: 0xfc
    // 0x8b8b48: EnterFrame
    //     0x8b8b48: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8b4c: mov             fp, SP
    // 0x8b8b50: AllocStack(0x10)
    //     0x8b8b50: sub             SP, SP, #0x10
    // 0x8b8b54: CheckStackOverflow
    //     0x8b8b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8b58: cmp             SP, x16
    //     0x8b8b5c: b.ls            #0x8b8c38
    // 0x8b8b60: r0 = LoadClassIdInstr(r3)
    //     0x8b8b60: ldur            x0, [x3, #-1]
    //     0x8b8b64: ubfx            x0, x0, #0xc, #0x14
    // 0x8b8b68: r17 = 14514
    //     0x8b8b68: movz            x17, #0x38b2
    // 0x8b8b6c: cmp             x0, x17
    // 0x8b8b70: b.ne            #0x8b8bbc
    // 0x8b8b74: LoadField: r0 = r1->field_f
    //     0x8b8b74: ldur            x0, [x1, #0xf]
    // 0x8b8b78: cmp             x0, NULL
    // 0x8b8b7c: b.eq            #0x8b8c40
    // 0x8b8b80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8b8b80: ldur            x1, [x0, #0x17]
    // 0x8b8b84: LoadField: r0 = r1->field_1f
    //     0x8b8b84: ldur            x0, [x1, #0x1f]
    // 0x8b8b88: stur            x0, [fp, #-0x10]
    // 0x8b8b8c: LoadField: r2 = r1->field_7
    //     0x8b8b8c: ldur            x2, [x1, #7]
    // 0x8b8b90: stur            x2, [fp, #-8]
    // 0x8b8b94: r0 = EmptyView()
    //     0x8b8b94: bl              #0x8b8f68  ; AllocateEmptyViewStub -> EmptyView (size=0x20)
    // 0x8b8b98: mov             x1, x0
    // 0x8b8b9c: ldur            x0, [fp, #-0x10]
    // 0x8b8ba0: StoreField: r1->field_f = r0
    //     0x8b8ba0: stur            x0, [x1, #0xf]
    // 0x8b8ba4: ldur            x0, [fp, #-8]
    // 0x8b8ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8ba8: stur            x0, [x1, #0x17]
    // 0x8b8bac: mov             x0, x1
    // 0x8b8bb0: LeaveFrame
    //     0x8b8bb0: mov             SP, fp
    //     0x8b8bb4: ldp             fp, lr, [SP], #0x10
    // 0x8b8bb8: ret
    //     0x8b8bb8: ret             
    // 0x8b8bbc: r17 = 14513
    //     0x8b8bbc: movz            x17, #0x38b1
    // 0x8b8bc0: cmp             x0, x17
    // 0x8b8bc4: b.ne            #0x8b8be0
    // 0x8b8bc8: LoadField: r0 = r3->field_f
    //     0x8b8bc8: ldur            x0, [x3, #0xf]
    // 0x8b8bcc: LoadField: r2 = r0->field_7
    //     0x8b8bcc: ldur            x2, [x0, #7]
    // 0x8b8bd0: r0 = _getReceiptListView()
    //     0x8b8bd0: bl              #0x8b8c44  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_getReceiptListView
    // 0x8b8bd4: LeaveFrame
    //     0x8b8bd4: mov             SP, fp
    //     0x8b8bd8: ldp             fp, lr, [SP], #0x10
    // 0x8b8bdc: ret
    //     0x8b8bdc: ret             
    // 0x8b8be0: r17 = 14511
    //     0x8b8be0: movz            x17, #0x38af
    // 0x8b8be4: cmp             x0, x17
    // 0x8b8be8: b.ne            #0x8b8c04
    // 0x8b8bec: LoadField: r0 = r3->field_f
    //     0x8b8bec: ldur            x0, [x3, #0xf]
    // 0x8b8bf0: LoadField: r2 = r0->field_7
    //     0x8b8bf0: ldur            x2, [x0, #7]
    // 0x8b8bf4: r0 = _getReceiptListView()
    //     0x8b8bf4: bl              #0x8b8c44  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_getReceiptListView
    // 0x8b8bf8: LeaveFrame
    //     0x8b8bf8: mov             SP, fp
    //     0x8b8bfc: ldp             fp, lr, [SP], #0x10
    // 0x8b8c00: ret
    //     0x8b8c00: ret             
    // 0x8b8c04: r17 = 14512
    //     0x8b8c04: movz            x17, #0x38b0
    // 0x8b8c08: cmp             x0, x17
    // 0x8b8c0c: b.ne            #0x8b8c24
    // 0x8b8c10: r0 = Instance_SizedBox
    //     0x8b8c10: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8b8c14: ldr             x0, [x0, #0x110]
    // 0x8b8c18: LeaveFrame
    //     0x8b8c18: mov             SP, fp
    //     0x8b8c1c: ldp             fp, lr, [SP], #0x10
    // 0x8b8c20: ret
    //     0x8b8c20: ret             
    // 0x8b8c24: r0 = Instance_SizedBox
    //     0x8b8c24: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8b8c28: ldr             x0, [x0, #0x110]
    // 0x8b8c2c: LeaveFrame
    //     0x8b8c2c: mov             SP, fp
    //     0x8b8c30: ldp             fp, lr, [SP], #0x10
    // 0x8b8c34: ret
    //     0x8b8c34: ret             
    // 0x8b8c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8c3c: b               #0x8b8b60
    // 0x8b8c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptListView(/* No info */) {
    // ** addr: 0x8b8c44, size: 0xe4
    // 0x8b8c44: EnterFrame
    //     0x8b8c44: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8c48: mov             fp, SP
    // 0x8b8c4c: AllocStack(0x20)
    //     0x8b8c4c: sub             SP, SP, #0x20
    // 0x8b8c50: SetupParameters(ReceiptListState this /* r1 => r0, fp-0x20 */)
    //     0x8b8c50: mov             x0, x1
    //     0x8b8c54: stur            x1, [fp, #-0x20]
    // 0x8b8c58: CheckStackOverflow
    //     0x8b8c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8c5c: cmp             SP, x16
    //     0x8b8c60: b.ls            #0x8b8d1c
    // 0x8b8c64: LoadField: r1 = r2->field_f
    //     0x8b8c64: ldur            x1, [x2, #0xf]
    // 0x8b8c68: asr             x3, x1, #1
    // 0x8b8c6c: stur            x3, [fp, #-0x18]
    // 0x8b8c70: cbnz            x3, #0x8b8cb4
    // 0x8b8c74: LoadField: r1 = r0->field_f
    //     0x8b8c74: ldur            x1, [x0, #0xf]
    // 0x8b8c78: cmp             x1, NULL
    // 0x8b8c7c: b.eq            #0x8b8d24
    // 0x8b8c80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b8c80: ldur            x0, [x1, #0x17]
    // 0x8b8c84: LoadField: r1 = r0->field_1f
    //     0x8b8c84: ldur            x1, [x0, #0x1f]
    // 0x8b8c88: stur            x1, [fp, #-0x10]
    // 0x8b8c8c: LoadField: r2 = r0->field_7
    //     0x8b8c8c: ldur            x2, [x0, #7]
    // 0x8b8c90: stur            x2, [fp, #-8]
    // 0x8b8c94: r0 = EmptyView()
    //     0x8b8c94: bl              #0x8b8f68  ; AllocateEmptyViewStub -> EmptyView (size=0x20)
    // 0x8b8c98: mov             x1, x0
    // 0x8b8c9c: ldur            x0, [fp, #-0x10]
    // 0x8b8ca0: StoreField: r1->field_f = r0
    //     0x8b8ca0: stur            x0, [x1, #0xf]
    // 0x8b8ca4: ldur            x0, [fp, #-8]
    // 0x8b8ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8ca8: stur            x0, [x1, #0x17]
    // 0x8b8cac: mov             x0, x1
    // 0x8b8cb0: b               #0x8b8d10
    // 0x8b8cb4: mov             x2, x0
    // 0x8b8cb8: r1 = Function '_getReceiptDescription@7497247588':.
    //     0x8b8cb8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd52e8] AnonymousClosure: (0x8b8d58), in [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_getReceiptDescription (0x8b8d94)
    //     0x8b8cbc: ldr             x1, [x1, #0x2e8]
    // 0x8b8cc0: r0 = AllocateClosure()
    //     0x8b8cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b8cc4: ldur            x2, [fp, #-0x20]
    // 0x8b8cc8: r1 = Function '_getSeparator@7497247588':.
    //     0x8b8cc8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd52f0] AnonymousClosure: (0x8b8d28), of [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState
    //     0x8b8ccc: ldr             x1, [x1, #0x2f0]
    // 0x8b8cd0: stur            x0, [fp, #-8]
    // 0x8b8cd4: r0 = AllocateClosure()
    //     0x8b8cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b8cd8: stur            x0, [fp, #-0x10]
    // 0x8b8cdc: r0 = ListView()
    //     0x8b8cdc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8b8ce0: mov             x1, x0
    // 0x8b8ce4: ldur            x2, [fp, #-8]
    // 0x8b8ce8: ldur            x3, [fp, #-0x18]
    // 0x8b8cec: ldur            x5, [fp, #-0x10]
    // 0x8b8cf0: stur            x0, [fp, #-8]
    // 0x8b8cf4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8b8cf4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8b8cf8: r0 = ListView.separated()
    //     0x8b8cf8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8b8cfc: r0 = ExcludeSemantics()
    //     0x8b8cfc: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x8b8d00: r1 = true
    //     0x8b8d00: add             x1, NULL, #0x20  ; true
    // 0x8b8d04: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b8d04: stur            x1, [x0, #0x17]
    // 0x8b8d08: ldur            x1, [fp, #-8]
    // 0x8b8d0c: StoreField: r0->field_f = r1
    //     0x8b8d0c: stur            x1, [x0, #0xf]
    // 0x8b8d10: LeaveFrame
    //     0x8b8d10: mov             SP, fp
    //     0x8b8d14: ldp             fp, lr, [SP], #0x10
    // 0x8b8d18: ret
    //     0x8b8d18: ret             
    // 0x8b8d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8d20: b               #0x8b8c64
    // 0x8b8d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getSeparator(dynamic, dynamic, int) {
    // ** addr: 0x8b8d28, size: 0x30
    // 0x8b8d28: EnterFrame
    //     0x8b8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8d2c: mov             fp, SP
    // 0x8b8d30: r0 = CustomDividerView()
    //     0x8b8d30: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8b8d34: d0 = 1.000000
    //     0x8b8d34: fmov            d0, #1.00000000
    // 0x8b8d38: StoreField: r0->field_f = d0
    //     0x8b8d38: stur            d0, [x0, #0xf]
    // 0x8b8d3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b8d3c: stur            xzr, [x0, #0x17]
    // 0x8b8d40: StoreField: r0->field_1f = rZR
    //     0x8b8d40: stur            xzr, [x0, #0x1f]
    // 0x8b8d44: StoreField: r0->field_27 = rZR
    //     0x8b8d44: stur            xzr, [x0, #0x27]
    // 0x8b8d48: StoreField: r0->field_2f = rZR
    //     0x8b8d48: stur            xzr, [x0, #0x2f]
    // 0x8b8d4c: LeaveFrame
    //     0x8b8d4c: mov             SP, fp
    //     0x8b8d50: ldp             fp, lr, [SP], #0x10
    // 0x8b8d54: ret
    //     0x8b8d54: ret             
  }
  [closure] Widget _getReceiptDescription(dynamic, BuildContext, int) {
    // ** addr: 0x8b8d58, size: 0x3c
    // 0x8b8d58: EnterFrame
    //     0x8b8d58: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8d5c: mov             fp, SP
    // 0x8b8d60: ldr             x0, [fp, #0x20]
    // 0x8b8d64: LoadField: r1 = r0->field_27
    //     0x8b8d64: ldur            x1, [x0, #0x27]
    // 0x8b8d68: CheckStackOverflow
    //     0x8b8d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8d6c: cmp             SP, x16
    //     0x8b8d70: b.ls            #0x8b8d8c
    // 0x8b8d74: ldr             x2, [fp, #0x18]
    // 0x8b8d78: ldr             x3, [fp, #0x10]
    // 0x8b8d7c: r0 = _getReceiptDescription()
    //     0x8b8d7c: bl              #0x8b8d94  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_getReceiptDescription
    // 0x8b8d80: LeaveFrame
    //     0x8b8d80: mov             SP, fp
    //     0x8b8d84: ldp             fp, lr, [SP], #0x10
    // 0x8b8d88: ret
    //     0x8b8d88: ret             
    // 0x8b8d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8d90: b               #0x8b8d74
  }
  _ _getReceiptDescription(/* No info */) {
    // ** addr: 0x8b8d94, size: 0x1bc
    // 0x8b8d94: EnterFrame
    //     0x8b8d94: stp             fp, lr, [SP, #-0x10]!
    //     0x8b8d98: mov             fp, SP
    // 0x8b8d9c: AllocStack(0x28)
    //     0x8b8d9c: sub             SP, SP, #0x28
    // 0x8b8da0: SetupParameters(ReceiptListState this /* r1 => r4 */)
    //     0x8b8da0: mov             x4, x1
    // 0x8b8da4: CheckStackOverflow
    //     0x8b8da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b8da8: cmp             SP, x16
    //     0x8b8dac: b.ls            #0x8b8f30
    // 0x8b8db0: LoadField: r0 = r4->field_27
    //     0x8b8db0: ldur            x0, [x4, #0x27]
    // 0x8b8db4: r16 = Sentinel
    //     0x8b8db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b8db8: cmp             x0, x16
    // 0x8b8dbc: b.eq            #0x8b8f38
    // 0x8b8dc0: LoadField: r1 = r0->field_1f
    //     0x8b8dc0: ldur            x1, [x0, #0x1f]
    // 0x8b8dc4: r0 = 60
    //     0x8b8dc4: movz            x0, #0x3c
    // 0x8b8dc8: tbz             w1, #0, #0x8b8dd4
    // 0x8b8dcc: r0 = LoadClassIdInstr(r1)
    //     0x8b8dcc: ldur            x0, [x1, #-1]
    //     0x8b8dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x8b8dd4: r17 = 14513
    //     0x8b8dd4: movz            x17, #0x38b1
    // 0x8b8dd8: cmp             x0, x17
    // 0x8b8ddc: b.ne            #0x8b8df0
    // 0x8b8de0: LoadField: r0 = r1->field_f
    //     0x8b8de0: ldur            x0, [x1, #0xf]
    // 0x8b8de4: LoadField: r1 = r0->field_7
    //     0x8b8de4: ldur            x1, [x0, #7]
    // 0x8b8de8: mov             x2, x1
    // 0x8b8dec: b               #0x8b8e14
    // 0x8b8df0: r17 = 14511
    //     0x8b8df0: movz            x17, #0x38af
    // 0x8b8df4: cmp             x0, x17
    // 0x8b8df8: b.ne            #0x8b8e0c
    // 0x8b8dfc: LoadField: r0 = r1->field_f
    //     0x8b8dfc: ldur            x0, [x1, #0xf]
    // 0x8b8e00: LoadField: r1 = r0->field_7
    //     0x8b8e00: ldur            x1, [x0, #7]
    // 0x8b8e04: mov             x0, x1
    // 0x8b8e08: b               #0x8b8e10
    // 0x8b8e0c: r0 = Sentinel
    //     0x8b8e0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b8e10: mov             x2, x0
    // 0x8b8e14: r16 = Sentinel
    //     0x8b8e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b8e18: cmp             x2, x16
    // 0x8b8e1c: b.eq            #0x8b8f1c
    // 0x8b8e20: LoadField: r0 = r2->field_f
    //     0x8b8e20: ldur            x0, [x2, #0xf]
    // 0x8b8e24: asr             x5, x3, #1
    // 0x8b8e28: tbz             w3, #0, #0x8b8e30
    // 0x8b8e2c: LoadField: r5 = r3->field_7
    //     0x8b8e2c: ldur            x5, [x3, #7]
    // 0x8b8e30: asr             x1, x0, #1
    // 0x8b8e34: mov             x0, x1
    // 0x8b8e38: mov             x1, x5
    // 0x8b8e3c: cmp             x1, x0
    // 0x8b8e40: b.hs            #0x8b8f44
    // 0x8b8e44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8b8e44: ldur            x0, [x2, #0x17]
    // 0x8b8e48: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8b8e48: add             x16, x0, x5, lsl #3
    //     0x8b8e4c: ldur            x1, [x16, #0x17]
    // 0x8b8e50: stur            x1, [fp, #-0x20]
    // 0x8b8e54: r0 = LoadClassIdInstr(r4)
    //     0x8b8e54: ldur            x0, [x4, #-1]
    //     0x8b8e58: ubfx            x0, x0, #0xc, #0x14
    // 0x8b8e5c: r17 = 5401
    //     0x8b8e5c: movz            x17, #0x1519
    // 0x8b8e60: cmp             x0, x17
    // 0x8b8e64: b.ne            #0x8b8ebc
    // 0x8b8e68: LoadField: r0 = r4->field_f
    //     0x8b8e68: ldur            x0, [x4, #0xf]
    // 0x8b8e6c: cmp             x0, NULL
    // 0x8b8e70: b.eq            #0x8b8f48
    // 0x8b8e74: LoadField: r2 = r0->field_1f
    //     0x8b8e74: ldur            x2, [x0, #0x1f]
    // 0x8b8e78: stur            x2, [fp, #-0x18]
    // 0x8b8e7c: LoadField: r3 = r0->field_27
    //     0x8b8e7c: ldur            x3, [x0, #0x27]
    // 0x8b8e80: stur            x3, [fp, #-0x10]
    // 0x8b8e84: LoadField: r4 = r0->field_f
    //     0x8b8e84: ldur            x4, [x0, #0xf]
    // 0x8b8e88: stur            x4, [fp, #-8]
    // 0x8b8e8c: r0 = ReceiptInfoView()
    //     0x8b8e8c: bl              #0x8b8f5c  ; AllocateReceiptInfoViewStub -> ReceiptInfoView (size=0x30)
    // 0x8b8e90: mov             x1, x0
    // 0x8b8e94: ldur            x0, [fp, #-0x10]
    // 0x8b8e98: StoreField: r1->field_f = r0
    //     0x8b8e98: stur            x0, [x1, #0xf]
    // 0x8b8e9c: ldur            x0, [fp, #-0x18]
    // 0x8b8ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8ea0: stur            x0, [x1, #0x17]
    // 0x8b8ea4: ldur            x0, [fp, #-0x20]
    // 0x8b8ea8: StoreField: r1->field_1f = r0
    //     0x8b8ea8: stur            x0, [x1, #0x1f]
    // 0x8b8eac: ldur            x0, [fp, #-8]
    // 0x8b8eb0: StoreField: r1->field_27 = r0
    //     0x8b8eb0: stur            x0, [x1, #0x27]
    // 0x8b8eb4: mov             x0, x1
    // 0x8b8eb8: b               #0x8b8f10
    // 0x8b8ebc: mov             x0, x1
    // 0x8b8ec0: LoadField: r1 = r4->field_f
    //     0x8b8ec0: ldur            x1, [x4, #0xf]
    // 0x8b8ec4: cmp             x1, NULL
    // 0x8b8ec8: b.eq            #0x8b8f4c
    // 0x8b8ecc: LoadField: r2 = r1->field_1f
    //     0x8b8ecc: ldur            x2, [x1, #0x1f]
    // 0x8b8ed0: stur            x2, [fp, #-0x18]
    // 0x8b8ed4: LoadField: r3 = r1->field_27
    //     0x8b8ed4: ldur            x3, [x1, #0x27]
    // 0x8b8ed8: stur            x3, [fp, #-0x10]
    // 0x8b8edc: LoadField: r4 = r1->field_f
    //     0x8b8edc: ldur            x4, [x1, #0xf]
    // 0x8b8ee0: stur            x4, [fp, #-8]
    // 0x8b8ee4: r0 = CappReceiptInfoView()
    //     0x8b8ee4: bl              #0x8b8f50  ; AllocateCappReceiptInfoViewStub -> CappReceiptInfoView (size=0x30)
    // 0x8b8ee8: mov             x1, x0
    // 0x8b8eec: ldur            x0, [fp, #-0x10]
    // 0x8b8ef0: StoreField: r1->field_f = r0
    //     0x8b8ef0: stur            x0, [x1, #0xf]
    // 0x8b8ef4: ldur            x0, [fp, #-0x18]
    // 0x8b8ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b8ef8: stur            x0, [x1, #0x17]
    // 0x8b8efc: ldur            x0, [fp, #-0x20]
    // 0x8b8f00: StoreField: r1->field_1f = r0
    //     0x8b8f00: stur            x0, [x1, #0x1f]
    // 0x8b8f04: ldur            x0, [fp, #-8]
    // 0x8b8f08: StoreField: r1->field_27 = r0
    //     0x8b8f08: stur            x0, [x1, #0x27]
    // 0x8b8f0c: mov             x0, x1
    // 0x8b8f10: LeaveFrame
    //     0x8b8f10: mov             SP, fp
    //     0x8b8f14: ldp             fp, lr, [SP], #0x10
    // 0x8b8f18: ret
    //     0x8b8f18: ret             
    // 0x8b8f1c: r16 = "receiptList"
    //     0x8b8f1c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39250] "receiptList"
    //     0x8b8f20: ldr             x16, [x16, #0x250]
    // 0x8b8f24: str             x16, [SP]
    // 0x8b8f28: r0 = _throwLocalNotInitialized()
    //     0x8b8f28: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8b8f2c: brk             #0
    // 0x8b8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b8f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b8f34: b               #0x8b8db0
    // 0x8b8f38: r9 = _receiptCubit
    //     0x8b8f38: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52b8] Field <ReceiptListState._receiptCubit@7497247588>: late final (offset: 0x28)
    //     0x8b8f3c: ldr             x9, [x9, #0x2b8]
    // 0x8b8f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b8f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8b8f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8b8f44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8b8f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b8f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b8f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb84604, size: 0x1a4
    // 0xb84604: EnterFrame
    //     0xb84604: stp             fp, lr, [SP, #-0x10]!
    //     0xb84608: mov             fp, SP
    // 0xb8460c: AllocStack(0x20)
    //     0xb8460c: sub             SP, SP, #0x20
    // 0xb84610: SetupParameters(ReceiptListState this /* r1 => r0, fp-0x8 */)
    //     0xb84610: mov             x0, x1
    //     0xb84614: stur            x1, [fp, #-8]
    // 0xb84618: CheckStackOverflow
    //     0xb84618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8461c: cmp             SP, x16
    //     0xb84620: b.ls            #0xb8479c
    // 0xb84624: mov             x1, x0
    // 0xb84628: r0 = initState()
    //     0xb84628: bl              #0xb84a2c  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] _ReceiptListState&State&AutomaticKeepAliveClientMixin::initState
    // 0xb8462c: r0 = Debouncer()
    //     0xb8462c: bl              #0xb84a20  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb84630: mov             x1, x0
    // 0xb84634: r0 = 100
    //     0xb84634: movz            x0, #0x64
    // 0xb84638: StoreField: r1->field_7 = r0
    //     0xb84638: stur            x0, [x1, #7]
    // 0xb8463c: ldur            x2, [fp, #-8]
    // 0xb84640: LoadField: r0 = r2->field_2f
    //     0xb84640: ldur            x0, [x2, #0x2f]
    // 0xb84644: r16 = Sentinel
    //     0xb84644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb84648: cmp             x0, x16
    // 0xb8464c: b.ne            #0xb84788
    // 0xb84650: mov             x0, x1
    // 0xb84654: stur            x0, [x2, #0x2f]
    // 0xb84658: ldurb           w16, [x2, #-1]
    // 0xb8465c: ldurb           w17, [x0, #-1]
    // 0xb84660: and             x16, x17, x16, lsr #2
    // 0xb84664: tst             x16, HEAP, lsr #32
    // 0xb84668: b.eq            #0xb84670
    // 0xb8466c: r0 = WriteBarrierWrappers()
    //     0xb8466c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb84670: r1 = <ReceiptHomeState>
    //     0xb84670: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd52f8] TypeArguments: <ReceiptHomeState>
    //     0xb84674: ldr             x1, [x1, #0x2f8]
    // 0xb84678: r0 = ReceiptHomeCubit()
    //     0xb84678: bl              #0xb84a14  ; AllocateReceiptHomeCubitStub -> ReceiptHomeCubit (size=0x30)
    // 0xb8467c: mov             x1, x0
    // 0xb84680: r2 = Instance_ReceiptListInitState
    //     0xb84680: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5300] Obj!ReceiptListInitState@1447bec1
    //     0xb84684: ldr             x2, [x2, #0x300]
    // 0xb84688: stur            x0, [fp, #-0x10]
    // 0xb8468c: r0 = BlocBase()
    //     0xb8468c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb84690: ldur            x2, [fp, #-8]
    // 0xb84694: LoadField: r0 = r2->field_27
    //     0xb84694: ldur            x0, [x2, #0x27]
    // 0xb84698: r16 = Sentinel
    //     0xb84698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8469c: cmp             x0, x16
    // 0xb846a0: b.ne            #0xb84774
    // 0xb846a4: ldur            x0, [fp, #-0x10]
    // 0xb846a8: stur            x0, [x2, #0x27]
    // 0xb846ac: ldurb           w16, [x2, #-1]
    // 0xb846b0: ldurb           w17, [x0, #-1]
    // 0xb846b4: and             x16, x17, x16, lsr #2
    // 0xb846b8: tst             x16, HEAP, lsr #32
    // 0xb846bc: b.eq            #0xb846c4
    // 0xb846c0: r0 = WriteBarrierWrappers()
    //     0xb846c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb846c4: ldur            x1, [fp, #-0x10]
    // 0xb846c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb846c8: ldur            x0, [x1, #0x17]
    // 0xb846cc: r16 = Sentinel
    //     0xb846cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb846d0: cmp             x0, x16
    // 0xb846d4: b.ne            #0xb846e4
    // 0xb846d8: r2 = _stateController
    //     0xb846d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb846dc: ldr             x2, [x2, #0xb58]
    // 0xb846e0: r0 = InitLateFinalInstanceField()
    //     0xb846e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb846e4: stur            x0, [fp, #-0x10]
    // 0xb846e8: LoadField: r1 = r0->field_7
    //     0xb846e8: ldur            x1, [x0, #7]
    // 0xb846ec: r0 = _BroadcastStream()
    //     0xb846ec: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb846f0: mov             x3, x0
    // 0xb846f4: ldur            x0, [fp, #-0x10]
    // 0xb846f8: stur            x3, [fp, #-0x18]
    // 0xb846fc: StoreField: r3->field_f = r0
    //     0xb846fc: stur            x0, [x3, #0xf]
    // 0xb84700: ldur            x2, [fp, #-8]
    // 0xb84704: r1 = Function '_onReceiptPageEvent@7497247588':.
    //     0xb84704: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5308] AnonymousClosure: (0xb84a5c), in [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_onReceiptPageEvent (0xb84a94)
    //     0xb84708: ldr             x1, [x1, #0x308]
    // 0xb8470c: r0 = AllocateClosure()
    //     0xb8470c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb84710: ldur            x1, [fp, #-0x18]
    // 0xb84714: mov             x2, x0
    // 0xb84718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb84718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8471c: r0 = listen()
    //     0xb8471c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb84720: ldur            x1, [fp, #-8]
    // 0xb84724: stur            x0, [x1, #0x37]
    // 0xb84728: ldurb           w16, [x1, #-1]
    // 0xb8472c: ldurb           w17, [x0, #-1]
    // 0xb84730: and             x16, x17, x16, lsr #2
    // 0xb84734: tst             x16, HEAP, lsr #32
    // 0xb84738: b.eq            #0xb84740
    // 0xb8473c: r0 = WriteBarrierWrappers()
    //     0xb8473c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb84740: LoadField: r0 = r1->field_27
    //     0xb84740: ldur            x0, [x1, #0x27]
    // 0xb84744: LoadField: r2 = r1->field_f
    //     0xb84744: ldur            x2, [x1, #0xf]
    // 0xb84748: cmp             x2, NULL
    // 0xb8474c: b.eq            #0xb847a4
    // 0xb84750: LoadField: r1 = r2->field_27
    //     0xb84750: ldur            x1, [x2, #0x27]
    // 0xb84754: LoadField: r2 = r1->field_7
    //     0xb84754: ldur            x2, [x1, #7]
    // 0xb84758: LoadField: r3 = r1->field_57
    //     0xb84758: ldur            x3, [x1, #0x57]
    // 0xb8475c: mov             x1, x0
    // 0xb84760: r0 = fetchReceiptList()
    //     0xb84760: bl              #0xb847a8  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::fetchReceiptList
    // 0xb84764: r0 = Null
    //     0xb84764: mov             x0, NULL
    // 0xb84768: LeaveFrame
    //     0xb84768: mov             SP, fp
    //     0xb8476c: ldp             fp, lr, [SP], #0x10
    // 0xb84770: ret
    //     0xb84770: ret             
    // 0xb84774: r16 = "_receiptCubit@7497247588"
    //     0xb84774: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5310] "_receiptCubit@7497247588"
    //     0xb84778: ldr             x16, [x16, #0x310]
    // 0xb8477c: str             x16, [SP]
    // 0xb84780: r0 = _throwFieldAlreadyInitialized()
    //     0xb84780: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb84784: brk             #0
    // 0xb84788: r16 = "_debouncer@7497247588"
    //     0xb84788: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5318] "_debouncer@7497247588"
    //     0xb8478c: ldr             x16, [x16, #0x318]
    // 0xb84790: str             x16, [SP]
    // 0xb84794: r0 = _throwFieldAlreadyInitialized()
    //     0xb84794: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb84798: brk             #0
    // 0xb8479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb847a0: b               #0xb84624
    // 0xb847a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb847a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onReceiptPageEvent(dynamic, ReceiptHomeState) {
    // ** addr: 0xb84a5c, size: 0x38
    // 0xb84a5c: EnterFrame
    //     0xb84a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84a60: mov             fp, SP
    // 0xb84a64: ldr             x0, [fp, #0x18]
    // 0xb84a68: LoadField: r1 = r0->field_27
    //     0xb84a68: ldur            x1, [x0, #0x27]
    // 0xb84a6c: CheckStackOverflow
    //     0xb84a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84a70: cmp             SP, x16
    //     0xb84a74: b.ls            #0xb84a8c
    // 0xb84a78: ldr             x2, [fp, #0x10]
    // 0xb84a7c: r0 = _onReceiptPageEvent()
    //     0xb84a7c: bl              #0xb84a94  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_onReceiptPageEvent
    // 0xb84a80: LeaveFrame
    //     0xb84a80: mov             SP, fp
    //     0xb84a84: ldp             fp, lr, [SP], #0x10
    // 0xb84a88: ret
    //     0xb84a88: ret             
    // 0xb84a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84a90: b               #0xb84a78
  }
  _ _onReceiptPageEvent(/* No info */) {
    // ** addr: 0xb84a94, size: 0x19c
    // 0xb84a94: EnterFrame
    //     0xb84a94: stp             fp, lr, [SP, #-0x10]!
    //     0xb84a98: mov             fp, SP
    // 0xb84a9c: AllocStack(0x20)
    //     0xb84a9c: sub             SP, SP, #0x20
    // 0xb84aa0: SetupParameters(ReceiptListState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb84aa0: mov             x3, x1
    //     0xb84aa4: mov             x0, x2
    //     0xb84aa8: stur            x1, [fp, #-8]
    //     0xb84aac: stur            x2, [fp, #-0x10]
    // 0xb84ab0: CheckStackOverflow
    //     0xb84ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84ab4: cmp             SP, x16
    //     0xb84ab8: b.ls            #0xb84c1c
    // 0xb84abc: r1 = Null
    //     0xb84abc: mov             x1, NULL
    // 0xb84ac0: r2 = 4
    //     0xb84ac0: movz            x2, #0x4
    // 0xb84ac4: r0 = AllocateArray()
    //     0xb84ac4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb84ac8: mov             x1, x0
    // 0xb84acc: stur            x1, [fp, #-0x18]
    // 0xb84ad0: r16 = "Receipt page event --> "
    //     0xb84ad0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5320] "Receipt page event --> "
    //     0xb84ad4: ldr             x16, [x16, #0x320]
    // 0xb84ad8: ArrayStore: r1[0] = r16  ; List_8
    //     0xb84ad8: stur            x16, [x1, #0x17]
    // 0xb84adc: ldur            x2, [fp, #-0x10]
    // 0xb84ae0: r0 = LoadClassIdInstr(r2)
    //     0xb84ae0: ldur            x0, [x2, #-1]
    //     0xb84ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xb84ae8: str             x2, [SP]
    // 0xb84aec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb84aec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb84af0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb84af0: movz            x17, #0xfbc9
    //     0xb84af4: add             lr, x0, x17
    //     0xb84af8: ldr             lr, [x21, lr, lsl #3]
    //     0xb84afc: blr             lr
    // 0xb84b00: ldur            x1, [fp, #-0x18]
    // 0xb84b04: add             x25, x1, #0x1f
    // 0xb84b08: str             x0, [x25]
    // 0xb84b0c: tbz             w0, #0, #0xb84b28
    // 0xb84b10: ldurb           w16, [x1, #-1]
    // 0xb84b14: ldurb           w17, [x0, #-1]
    // 0xb84b18: and             x16, x17, x16, lsr #2
    // 0xb84b1c: tst             x16, HEAP, lsr #32
    // 0xb84b20: b.eq            #0xb84b28
    // 0xb84b24: r0 = ArrayWriteBarrier()
    //     0xb84b24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb84b28: ldur            x16, [fp, #-0x18]
    // 0xb84b2c: str             x16, [SP]
    // 0xb84b30: r0 = _interpolate()
    //     0xb84b30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb84b34: mov             x1, x0
    // 0xb84b38: r0 = info()
    //     0xb84b38: bl              #0x8add0c  ; [package:paybill_receipts/src/config/logger.dart] Log::info
    // 0xb84b3c: ldur            x0, [fp, #-0x10]
    // 0xb84b40: r1 = LoadClassIdInstr(r0)
    //     0xb84b40: ldur            x1, [x0, #-1]
    //     0xb84b44: ubfx            x1, x1, #0xc, #0x14
    // 0xb84b48: r17 = 14515
    //     0xb84b48: movz            x17, #0x38b3
    // 0xb84b4c: cmp             x1, x17
    // 0xb84b50: b.ne            #0xb84b80
    // 0xb84b54: ldur            x2, [fp, #-8]
    // 0xb84b58: LoadField: r0 = r2->field_f
    //     0xb84b58: ldur            x0, [x2, #0xf]
    // 0xb84b5c: cmp             x0, NULL
    // 0xb84b60: b.eq            #0xb84c24
    // 0xb84b64: LoadField: r1 = r0->field_f
    //     0xb84b64: ldur            x1, [x0, #0xf]
    // 0xb84b68: r0 = LoadClassIdInstr(r1)
    //     0xb84b68: ldur            x0, [x1, #-1]
    //     0xb84b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb84b70: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xb84b70: sub             lr, x0, #0xfdf
    //     0xb84b74: ldr             lr, [x21, lr, lsl #3]
    //     0xb84b78: blr             lr
    // 0xb84b7c: b               #0xb84c0c
    // 0xb84b80: ldur            x2, [fp, #-8]
    // 0xb84b84: r17 = 14513
    //     0xb84b84: movz            x17, #0x38b1
    // 0xb84b88: cmp             x1, x17
    // 0xb84b8c: b.ne            #0xb84bb8
    // 0xb84b90: LoadField: r0 = r2->field_f
    //     0xb84b90: ldur            x0, [x2, #0xf]
    // 0xb84b94: cmp             x0, NULL
    // 0xb84b98: b.eq            #0xb84c28
    // 0xb84b9c: LoadField: r1 = r0->field_f
    //     0xb84b9c: ldur            x1, [x0, #0xf]
    // 0xb84ba0: r0 = LoadClassIdInstr(r1)
    //     0xb84ba0: ldur            x0, [x1, #-1]
    //     0xb84ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xb84ba8: r0 = GDT[cid_x0 + -0xfde]()
    //     0xb84ba8: sub             lr, x0, #0xfde
    //     0xb84bac: ldr             lr, [x21, lr, lsl #3]
    //     0xb84bb0: blr             lr
    // 0xb84bb4: b               #0xb84c0c
    // 0xb84bb8: r17 = 14514
    //     0xb84bb8: movz            x17, #0x38b2
    // 0xb84bbc: cmp             x1, x17
    // 0xb84bc0: b.ne            #0xb84bec
    // 0xb84bc4: LoadField: r0 = r2->field_f
    //     0xb84bc4: ldur            x0, [x2, #0xf]
    // 0xb84bc8: cmp             x0, NULL
    // 0xb84bcc: b.eq            #0xb84c2c
    // 0xb84bd0: LoadField: r1 = r0->field_f
    //     0xb84bd0: ldur            x1, [x0, #0xf]
    // 0xb84bd4: r0 = LoadClassIdInstr(r1)
    //     0xb84bd4: ldur            x0, [x1, #-1]
    //     0xb84bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb84bdc: r0 = GDT[cid_x0 + -0xfde]()
    //     0xb84bdc: sub             lr, x0, #0xfde
    //     0xb84be0: ldr             lr, [x21, lr, lsl #3]
    //     0xb84be4: blr             lr
    // 0xb84be8: b               #0xb84c0c
    // 0xb84bec: r17 = 14512
    //     0xb84bec: movz            x17, #0x38b0
    // 0xb84bf0: cmp             x1, x17
    // 0xb84bf4: b.ne            #0xb84c0c
    // 0xb84bf8: LoadField: r1 = r0->field_f
    //     0xb84bf8: ldur            x1, [x0, #0xf]
    // 0xb84bfc: mov             x16, x1
    // 0xb84c00: mov             x1, x2
    // 0xb84c04: mov             x2, x16
    // 0xb84c08: r0 = _onError()
    //     0xb84c08: bl              #0xb84c30  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::_onError
    // 0xb84c0c: r0 = Null
    //     0xb84c0c: mov             x0, NULL
    // 0xb84c10: LeaveFrame
    //     0xb84c10: mov             SP, fp
    //     0xb84c14: ldp             fp, lr, [SP], #0x10
    // 0xb84c18: ret
    //     0xb84c18: ret             
    // 0xb84c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84c20: b               #0xb84abc
    // 0xb84c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb84c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onError(/* No info */) {
    // ** addr: 0xb84c30, size: 0x54
    // 0xb84c30: EnterFrame
    //     0xb84c30: stp             fp, lr, [SP, #-0x10]!
    //     0xb84c34: mov             fp, SP
    // 0xb84c38: CheckStackOverflow
    //     0xb84c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84c3c: cmp             SP, x16
    //     0xb84c40: b.ls            #0xb84c78
    // 0xb84c44: LoadField: r0 = r1->field_f
    //     0xb84c44: ldur            x0, [x1, #0xf]
    // 0xb84c48: cmp             x0, NULL
    // 0xb84c4c: b.eq            #0xb84c80
    // 0xb84c50: LoadField: r1 = r0->field_f
    //     0xb84c50: ldur            x1, [x0, #0xf]
    // 0xb84c54: r0 = LoadClassIdInstr(r1)
    //     0xb84c54: ldur            x0, [x1, #-1]
    //     0xb84c58: ubfx            x0, x0, #0xc, #0x14
    // 0xb84c5c: mov             lr, x0
    // 0xb84c60: ldr             lr, [x21, lr, lsl #3]
    // 0xb84c64: blr             lr
    // 0xb84c68: r0 = Null
    //     0xb84c68: mov             x0, NULL
    // 0xb84c6c: LeaveFrame
    //     0xb84c6c: mov             SP, fp
    //     0xb84c70: ldp             fp, lr, [SP], #0x10
    // 0xb84c74: ret
    //     0xb84c74: ret             
    // 0xb84c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84c7c: b               #0xb84c44
    // 0xb84c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb84c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca93e0, size: 0xb0
    // 0xca93e0: EnterFrame
    //     0xca93e0: stp             fp, lr, [SP, #-0x10]!
    //     0xca93e4: mov             fp, SP
    // 0xca93e8: AllocStack(0x8)
    //     0xca93e8: sub             SP, SP, #8
    // 0xca93ec: SetupParameters(ReceiptListState this /* r1 => r0, fp-0x8 */)
    //     0xca93ec: mov             x0, x1
    //     0xca93f0: stur            x1, [fp, #-8]
    // 0xca93f4: CheckStackOverflow
    //     0xca93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca93f8: cmp             SP, x16
    //     0xca93fc: b.ls            #0xca9464
    // 0xca9400: LoadField: r1 = r0->field_27
    //     0xca9400: ldur            x1, [x0, #0x27]
    // 0xca9404: r16 = Sentinel
    //     0xca9404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9408: cmp             x1, x16
    // 0xca940c: b.eq            #0xca946c
    // 0xca9410: r0 = close()
    //     0xca9410: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca9414: ldur            x0, [fp, #-8]
    // 0xca9418: LoadField: r1 = r0->field_2f
    //     0xca9418: ldur            x1, [x0, #0x2f]
    // 0xca941c: r16 = Sentinel
    //     0xca941c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9420: cmp             x1, x16
    // 0xca9424: b.eq            #0xca9478
    // 0xca9428: r0 = close()
    //     0xca9428: bl              #0xca9490  ; [package:widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca942c: ldur            x0, [fp, #-8]
    // 0xca9430: LoadField: r1 = r0->field_37
    //     0xca9430: ldur            x1, [x0, #0x37]
    // 0xca9434: r16 = Sentinel
    //     0xca9434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9438: cmp             x1, x16
    // 0xca943c: b.eq            #0xca9484
    // 0xca9440: r0 = LoadClassIdInstr(r1)
    //     0xca9440: ldur            x0, [x1, #-1]
    //     0xca9444: ubfx            x0, x0, #0xc, #0x14
    // 0xca9448: mov             lr, x0
    // 0xca944c: ldr             lr, [x21, lr, lsl #3]
    // 0xca9450: blr             lr
    // 0xca9454: r0 = Null
    //     0xca9454: mov             x0, NULL
    // 0xca9458: LeaveFrame
    //     0xca9458: mov             SP, fp
    //     0xca945c: ldp             fp, lr, [SP], #0x10
    // 0xca9460: ret
    //     0xca9460: ret             
    // 0xca9464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9468: b               #0xca9400
    // 0xca946c: r9 = _receiptCubit
    //     0xca946c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52b8] Field <ReceiptListState._receiptCubit@7497247588>: late final (offset: 0x28)
    //     0xca9470: ldr             x9, [x9, #0x2b8]
    // 0xca9474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9478: r9 = _debouncer
    //     0xca9478: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52c0] Field <ReceiptListState._debouncer@7497247588>: late final (offset: 0x30)
    //     0xca947c: ldr             x9, [x9, #0x2c0]
    // 0xca9480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9484: r9 = receiptEventSubscription
    //     0xca9484: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52c8] Field <ReceiptListState.receiptEventSubscription>: late (offset: 0x38)
    //     0xca9488: ldr             x9, [x9, #0x2c8]
    // 0xca948c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca948c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onChangedSearchText(/* No info */) {
    // ** addr: 0x11df474, size: 0xf4
    // 0x11df474: EnterFrame
    //     0x11df474: stp             fp, lr, [SP, #-0x10]!
    //     0x11df478: mov             fp, SP
    // 0x11df47c: AllocStack(0x10)
    //     0x11df47c: sub             SP, SP, #0x10
    // 0x11df480: SetupParameters(ReceiptListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11df480: stur            x1, [fp, #-8]
    //     0x11df484: stur            x2, [fp, #-0x10]
    // 0x11df488: CheckStackOverflow
    //     0x11df488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df48c: cmp             SP, x16
    //     0x11df490: b.ls            #0x11df548
    // 0x11df494: r1 = 3
    //     0x11df494: movz            x1, #0x3
    // 0x11df498: r0 = AllocateContext()
    //     0x11df498: bl              #0x136de9c  ; AllocateContextStub
    // 0x11df49c: mov             x1, x0
    // 0x11df4a0: ldur            x0, [fp, #-8]
    // 0x11df4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11df4a4: stur            x0, [x1, #0x17]
    // 0x11df4a8: ldur            x2, [fp, #-0x10]
    // 0x11df4ac: StoreField: r1->field_1f = r2
    //     0x11df4ac: stur            x2, [x1, #0x1f]
    // 0x11df4b0: LoadField: r2 = r0->field_27
    //     0x11df4b0: ldur            x2, [x0, #0x27]
    // 0x11df4b4: r16 = Sentinel
    //     0x11df4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df4b8: cmp             x2, x16
    // 0x11df4bc: b.eq            #0x11df550
    // 0x11df4c0: LoadField: r3 = r2->field_1f
    //     0x11df4c0: ldur            x3, [x2, #0x1f]
    // 0x11df4c4: r2 = Sentinel
    //     0x11df4c4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df4c8: StoreField: r1->field_27 = r2
    //     0x11df4c8: stur            x2, [x1, #0x27]
    // 0x11df4cc: r2 = 60
    //     0x11df4cc: movz            x2, #0x3c
    // 0x11df4d0: tbz             w3, #0, #0x11df4dc
    // 0x11df4d4: r2 = LoadClassIdInstr(r3)
    //     0x11df4d4: ldur            x2, [x3, #-1]
    //     0x11df4d8: ubfx            x2, x2, #0xc, #0x14
    // 0x11df4dc: r17 = 14511
    //     0x11df4dc: movz            x17, #0x38af
    // 0x11df4e0: cmp             x2, x17
    // 0x11df4e4: b.ne            #0x11df4f4
    // 0x11df4e8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11df4e8: ldur            x2, [x3, #0x17]
    // 0x11df4ec: StoreField: r1->field_27 = r2
    //     0x11df4ec: stur            x2, [x1, #0x27]
    // 0x11df4f0: b               #0x11df508
    // 0x11df4f4: r17 = 14513
    //     0x11df4f4: movz            x17, #0x38b1
    // 0x11df4f8: cmp             x2, x17
    // 0x11df4fc: b.ne            #0x11df508
    // 0x11df500: LoadField: r2 = r3->field_f
    //     0x11df500: ldur            x2, [x3, #0xf]
    // 0x11df504: StoreField: r1->field_27 = r2
    //     0x11df504: stur            x2, [x1, #0x27]
    // 0x11df508: LoadField: r3 = r0->field_2f
    //     0x11df508: ldur            x3, [x0, #0x2f]
    // 0x11df50c: r16 = Sentinel
    //     0x11df50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df510: cmp             x3, x16
    // 0x11df514: b.eq            #0x11df55c
    // 0x11df518: mov             x2, x1
    // 0x11df51c: stur            x3, [fp, #-0x10]
    // 0x11df520: r1 = Function '<anonymous closure>':.
    //     0x11df520: add             x1, PP, #0xde, lsl #12  ; [pp+0xded30] AnonymousClosure: (0x11df610), in [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::onChangedSearchText (0x11df474)
    //     0x11df524: ldr             x1, [x1, #0xd30]
    // 0x11df528: r0 = AllocateClosure()
    //     0x11df528: bl              #0x136e268  ; AllocateClosureStub
    // 0x11df52c: ldur            x1, [fp, #-0x10]
    // 0x11df530: mov             x2, x0
    // 0x11df534: r0 = run()
    //     0x11df534: bl              #0x11df568  ; [package:widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x11df538: r0 = Null
    //     0x11df538: mov             x0, NULL
    // 0x11df53c: LeaveFrame
    //     0x11df53c: mov             SP, fp
    //     0x11df540: ldp             fp, lr, [SP], #0x10
    // 0x11df544: ret
    //     0x11df544: ret             
    // 0x11df548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df54c: b               #0x11df494
    // 0x11df550: r9 = _receiptCubit
    //     0x11df550: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52b8] Field <ReceiptListState._receiptCubit@7497247588>: late final (offset: 0x28)
    //     0x11df554: ldr             x9, [x9, #0x2b8]
    // 0x11df558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11df55c: r9 = _debouncer
    //     0x11df55c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52c0] Field <ReceiptListState._debouncer@7497247588>: late final (offset: 0x30)
    //     0x11df560: ldr             x9, [x9, #0x2c0]
    // 0x11df564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11df610, size: 0x8c
    // 0x11df610: EnterFrame
    //     0x11df610: stp             fp, lr, [SP, #-0x10]!
    //     0x11df614: mov             fp, SP
    // 0x11df618: AllocStack(0x8)
    //     0x11df618: sub             SP, SP, #8
    // 0x11df61c: ldr             x0, [fp, #0x10]
    // 0x11df620: LoadField: r1 = r0->field_27
    //     0x11df620: ldur            x1, [x0, #0x27]
    // 0x11df624: CheckStackOverflow
    //     0x11df624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df628: cmp             SP, x16
    //     0x11df62c: b.ls            #0x11df688
    // 0x11df630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11df630: ldur            x0, [x1, #0x17]
    // 0x11df634: LoadField: r2 = r0->field_27
    //     0x11df634: ldur            x2, [x0, #0x27]
    // 0x11df638: r16 = Sentinel
    //     0x11df638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df63c: cmp             x2, x16
    // 0x11df640: b.eq            #0x11df690
    // 0x11df644: LoadField: r0 = r1->field_27
    //     0x11df644: ldur            x0, [x1, #0x27]
    // 0x11df648: r16 = Sentinel
    //     0x11df648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df64c: cmp             x0, x16
    // 0x11df650: b.eq            #0x11df674
    // 0x11df654: LoadField: r3 = r1->field_1f
    //     0x11df654: ldur            x3, [x1, #0x1f]
    // 0x11df658: mov             x1, x2
    // 0x11df65c: mov             x2, x0
    // 0x11df660: r0 = searchReceipts()
    //     0x11df660: bl              #0x11df69c  ; [package:paybill_receipts/src/ui/list_page/cubit/receipt_home_cubit.dart] ReceiptHomeCubit::searchReceipts
    // 0x11df664: r0 = Null
    //     0x11df664: mov             x0, NULL
    // 0x11df668: LeaveFrame
    //     0x11df668: mov             SP, fp
    //     0x11df66c: ldp             fp, lr, [SP], #0x10
    // 0x11df670: ret
    //     0x11df670: ret             
    // 0x11df674: r16 = "initialEntity"
    //     0x11df674: add             x16, PP, #0xde, lsl #12  ; [pp+0xded38] "initialEntity"
    //     0x11df678: ldr             x16, [x16, #0xd38]
    // 0x11df67c: str             x16, [SP]
    // 0x11df680: r0 = _throwLocalNotInitialized()
    //     0x11df680: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11df684: brk             #0
    // 0x11df688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df68c: b               #0x11df630
    // 0x11df690: r9 = _receiptCubit
    //     0x11df690: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd52b8] Field <ReceiptListState._receiptCubit@7497247588>: late final (offset: 0x28)
    //     0x11df694: ldr             x9, [x9, #0x2b8]
    // 0x11df698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11df698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onSearchArrowTapped(dynamic) {
    // ** addr: 0x11dfa30, size: 0x24
    // 0x11dfa30: EnterFrame
    //     0x11dfa30: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfa34: mov             fp, SP
    // 0x11dfa38: ldr             x2, [fp, #0x10]
    // 0x11dfa3c: r1 = Function 'onSearchArrowTapped':.
    //     0x11dfa3c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8250] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x11dfa40: ldr             x1, [x1, #0x250]
    // 0x11dfa44: r0 = AllocateClosure()
    //     0x11dfa44: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dfa48: LeaveFrame
    //     0x11dfa48: mov             SP, fp
    //     0x11dfa4c: ldp             fp, lr, [SP], #0x10
    // 0x11dfa50: ret
    //     0x11dfa50: ret             
  }
}

// class id: 8621, size: 0x30, field offset: 0x10
//   const constructor, 
class ReceiptListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11564, size: 0x34
    // 0xc11564: EnterFrame
    //     0xc11564: stp             fp, lr, [SP, #-0x10]!
    //     0xc11568: mov             fp, SP
    // 0xc1156c: mov             x0, x1
    // 0xc11570: r1 = <ReceiptListView>
    //     0xc11570: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd030] TypeArguments: <ReceiptListView>
    //     0xc11574: ldr             x1, [x1, #0x30]
    // 0xc11578: r0 = ReceiptListState()
    //     0xc11578: bl              #0xc11598  ; AllocateReceiptListStateStub -> ReceiptListState (size=0x40)
    // 0xc1157c: r1 = Sentinel
    //     0xc1157c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11580: StoreField: r0->field_27 = r1
    //     0xc11580: stur            x1, [x0, #0x27]
    // 0xc11584: StoreField: r0->field_2f = r1
    //     0xc11584: stur            x1, [x0, #0x2f]
    // 0xc11588: StoreField: r0->field_37 = r1
    //     0xc11588: stur            x1, [x0, #0x37]
    // 0xc1158c: LeaveFrame
    //     0xc1158c: mov             SP, fp
    //     0xc11590: ldp             fp, lr, [SP], #0x10
    // 0xc11594: ret
    //     0xc11594: ret             
  }
}
