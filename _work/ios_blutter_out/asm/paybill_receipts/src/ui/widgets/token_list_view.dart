// lib: , url: package:paybill_receipts/src/ui/widgets/token_list_view.dart

// class id: 1055428, size: 0x8
class :: {
}

// class id: 5396, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __TokenListState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93aa5c, size: 0x3c
    // 0x93aa5c: EnterFrame
    //     0x93aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x93aa60: mov             fp, SP
    // 0x93aa64: ldr             x2, [fp, #0x10]
    // 0x93aa68: r1 = Function 'deactivate':.
    //     0x93aa68: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3878] AnonymousClosure: (0x8b9a20), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] __TokenListState&State&AutomaticKeepAliveClientMixin::deactivate (0xbc9a44)
    //     0x93aa6c: ldr             x1, [x1, #0x878]
    // 0x93aa70: r0 = AllocateClosure()
    //     0x93aa70: bl              #0x136e268  ; AllocateClosureStub
    // 0x93aa74: LeaveFrame
    //     0x93aa74: mov             SP, fp
    //     0x93aa78: ldp             fp, lr, [SP], #0x10
    // 0x93aa7c: ret
    //     0x93aa7c: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x8b9a20, size: 0x34
    // 0x8b9a20: EnterFrame
    //     0x8b9a20: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9a24: mov             fp, SP
    // 0x8b9a28: ldr             x0, [fp, #0x10]
    // 0x8b9a2c: LoadField: r1 = r0->field_27
    //     0x8b9a2c: ldur            x1, [x0, #0x27]
    // 0x8b9a30: CheckStackOverflow
    //     0x8b9a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9a34: cmp             SP, x16
    //     0x8b9a38: b.ls            #0x8b9a4c
    // 0x8b9a3c: r0 = deactivate()
    //     0x8b9a3c: bl              #0xbc9a44  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] __TokenListState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x8b9a40: LeaveFrame
    //     0x8b9a40: mov             SP, fp
    //     0x8b9a44: ldp             fp, lr, [SP], #0x10
    // 0x8b9a48: ret
    //     0x8b9a48: ret             
    // 0x8b9a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9a50: b               #0x8b9a3c
  }
  _ build(/* No info */) {
    // ** addr: 0x8ba128, size: 0x40
    // 0x8ba128: EnterFrame
    //     0x8ba128: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba12c: mov             fp, SP
    // 0x8ba130: CheckStackOverflow
    //     0x8ba130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ba134: cmp             SP, x16
    //     0x8ba138: b.ls            #0x8ba160
    // 0x8ba13c: LoadField: r0 = r1->field_1f
    //     0x8ba13c: ldur            x0, [x1, #0x1f]
    // 0x8ba140: cmp             x0, NULL
    // 0x8ba144: b.ne            #0x8ba14c
    // 0x8ba148: r0 = _ensureKeepAlive()
    //     0x8ba148: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x8ba14c: r0 = Instance__NullWidget
    //     0x8ba14c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x8ba150: ldr             x0, [x0, #0x8f8]
    // 0x8ba154: LeaveFrame
    //     0x8ba154: mov             SP, fp
    //     0x8ba158: ldp             fp, lr, [SP], #0x10
    // 0x8ba15c: ret
    //     0x8ba15c: ret             
    // 0x8ba160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba164: b               #0x8ba13c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8511c, size: 0x30
    // 0xb8511c: EnterFrame
    //     0xb8511c: stp             fp, lr, [SP, #-0x10]!
    //     0xb85120: mov             fp, SP
    // 0xb85124: CheckStackOverflow
    //     0xb85124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85128: cmp             SP, x16
    //     0xb8512c: b.ls            #0xb85144
    // 0xb85130: r0 = _ensureKeepAlive()
    //     0xb85130: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb85134: r0 = Null
    //     0xb85134: mov             x0, NULL
    // 0xb85138: LeaveFrame
    //     0xb85138: mov             SP, fp
    //     0xb8513c: ldp             fp, lr, [SP], #0x10
    // 0xb85140: ret
    //     0xb85140: ret             
    // 0xb85144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85148: b               #0xb85130
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc9a44, size: 0x3c
    // 0xbc9a44: EnterFrame
    //     0xbc9a44: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9a48: mov             fp, SP
    // 0xbc9a4c: CheckStackOverflow
    //     0xbc9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9a50: cmp             SP, x16
    //     0xbc9a54: b.ls            #0xbc9a78
    // 0xbc9a58: LoadField: r0 = r1->field_1f
    //     0xbc9a58: ldur            x0, [x1, #0x1f]
    // 0xbc9a5c: cmp             x0, NULL
    // 0xbc9a60: b.eq            #0xbc9a68
    // 0xbc9a64: r0 = _releaseKeepAlive()
    //     0xbc9a64: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc9a68: r0 = Null
    //     0xbc9a68: mov             x0, NULL
    // 0xbc9a6c: LeaveFrame
    //     0xbc9a6c: mov             SP, fp
    //     0xbc9a70: ldp             fp, lr, [SP], #0x10
    // 0xbc9a74: ret
    //     0xbc9a74: ret             
    // 0xbc9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9a7c: b               #0xbc9a58
  }
}

// class id: 5397, size: 0x30, field offset: 0x28
class _TokenListState extends __TokenListState&State&AutomaticKeepAliveClientMixin
    implements TokenSearchInterface {

  late final TokenSearchBloc _tokenSearchBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8b9704, size: 0x31c
    // 0x8b9704: EnterFrame
    //     0x8b9704: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9708: mov             fp, SP
    // 0x8b970c: AllocStack(0x28)
    //     0x8b970c: sub             SP, SP, #0x28
    // 0x8b9710: SetupParameters(_TokenListState this /* r1 => r0, fp-0x8 */)
    //     0x8b9710: mov             x0, x1
    //     0x8b9714: stur            x1, [fp, #-8]
    // 0x8b9718: CheckStackOverflow
    //     0x8b9718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b971c: cmp             SP, x16
    //     0x8b9720: b.ls            #0x8b9a14
    // 0x8b9724: mov             x1, x0
    // 0x8b9728: r0 = build()
    //     0x8b9728: bl              #0x8ba128  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] __TokenListState&State&AutomaticKeepAliveClientMixin::build
    // 0x8b972c: ldur            x1, [fp, #-8]
    // 0x8b9730: LoadField: r0 = r1->field_f
    //     0x8b9730: ldur            x0, [x1, #0xf]
    // 0x8b9734: cmp             x0, NULL
    // 0x8b9738: b.eq            #0x8b9a1c
    // 0x8b973c: LoadField: r2 = r0->field_f
    //     0x8b973c: ldur            x2, [x0, #0xf]
    // 0x8b9740: stur            x2, [fp, #-0x18]
    // 0x8b9744: LoadField: r3 = r0->field_2f
    //     0x8b9744: ldur            x3, [x0, #0x2f]
    // 0x8b9748: stur            x3, [fp, #-0x10]
    // 0x8b974c: r0 = SearchInputView()
    //     0x8b974c: bl              #0x8b8a98  ; AllocateSearchInputViewStub -> SearchInputView (size=0x28)
    // 0x8b9750: ldur            x1, [fp, #-8]
    // 0x8b9754: stur            x0, [fp, #-0x20]
    // 0x8b9758: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b9758: stur            x1, [x0, #0x17]
    // 0x8b975c: ldur            x2, [fp, #-0x18]
    // 0x8b9760: StoreField: r0->field_f = r2
    //     0x8b9760: stur            x2, [x0, #0xf]
    // 0x8b9764: ldur            x2, [fp, #-0x10]
    // 0x8b9768: StoreField: r0->field_1f = r2
    //     0x8b9768: stur            x2, [x0, #0x1f]
    // 0x8b976c: r0 = Padding()
    //     0x8b976c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b9770: mov             x2, x0
    // 0x8b9774: r0 = Instance_EdgeInsets
    //     0x8b9774: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd52d0] Obj!EdgeInsets@144521d1
    //     0x8b9778: ldr             x0, [x0, #0x2d0]
    // 0x8b977c: stur            x2, [fp, #-0x10]
    // 0x8b9780: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b9780: stur            x0, [x2, #0x17]
    // 0x8b9784: ldur            x0, [fp, #-0x20]
    // 0x8b9788: StoreField: r2->field_f = r0
    //     0x8b9788: stur            x0, [x2, #0xf]
    // 0x8b978c: ldur            x1, [fp, #-8]
    // 0x8b9790: r0 = _getTokenListHeader()
    //     0x8b9790: bl              #0x8ba104  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_getTokenListHeader
    // 0x8b9794: mov             x2, x0
    // 0x8b9798: r1 = <Widget>
    //     0x8b9798: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b979c: r0 = _GrowableList.of()
    //     0x8b979c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8b97a0: stur            x0, [fp, #-0x18]
    // 0x8b97a4: r0 = CustomDividerView()
    //     0x8b97a4: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8b97a8: d0 = 2.000000
    //     0x8b97a8: fmov            d0, #2.00000000
    // 0x8b97ac: stur            x0, [fp, #-0x20]
    // 0x8b97b0: StoreField: r0->field_f = d0
    //     0x8b97b0: stur            d0, [x0, #0xf]
    // 0x8b97b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8b97b4: stur            xzr, [x0, #0x17]
    // 0x8b97b8: StoreField: r0->field_1f = rZR
    //     0x8b97b8: stur            xzr, [x0, #0x1f]
    // 0x8b97bc: StoreField: r0->field_27 = rZR
    //     0x8b97bc: stur            xzr, [x0, #0x27]
    // 0x8b97c0: StoreField: r0->field_2f = rZR
    //     0x8b97c0: stur            xzr, [x0, #0x2f]
    // 0x8b97c4: ldur            x2, [fp, #-0x18]
    // 0x8b97c8: LoadField: r1 = r2->field_f
    //     0x8b97c8: ldur            x1, [x2, #0xf]
    // 0x8b97cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8b97cc: ldur            x3, [x2, #0x17]
    // 0x8b97d0: LoadField: r4 = r3->field_f
    //     0x8b97d0: ldur            x4, [x3, #0xf]
    // 0x8b97d4: asr             x3, x1, #1
    // 0x8b97d8: stur            x3, [fp, #-0x28]
    // 0x8b97dc: asr             x1, x4, #1
    // 0x8b97e0: cmp             x3, x1
    // 0x8b97e4: b.ne            #0x8b97f0
    // 0x8b97e8: mov             x1, x2
    // 0x8b97ec: r0 = _growToNextCapacity()
    //     0x8b97ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b97f0: ldur            x2, [fp, #-0x18]
    // 0x8b97f4: ldur            x3, [fp, #-0x28]
    // 0x8b97f8: add             x0, x3, #1
    // 0x8b97fc: lsl             x1, x0, #1
    // 0x8b9800: StoreField: r2->field_f = r1
    //     0x8b9800: stur            x1, [x2, #0xf]
    // 0x8b9804: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b9804: ldur            x1, [x2, #0x17]
    // 0x8b9808: ldur            x0, [fp, #-0x20]
    // 0x8b980c: add             x25, x1, x3, lsl #3
    // 0x8b9810: add             x25, x25, #0x17
    // 0x8b9814: str             x0, [x25]
    // 0x8b9818: tbz             w0, #0, #0x8b9834
    // 0x8b981c: ldurb           w16, [x1, #-1]
    // 0x8b9820: ldurb           w17, [x0, #-1]
    // 0x8b9824: and             x16, x17, x16, lsr #2
    // 0x8b9828: tst             x16, HEAP, lsr #32
    // 0x8b982c: b.eq            #0x8b9834
    // 0x8b9830: r0 = ArrayWriteBarrier()
    //     0x8b9830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b9834: ldur            x1, [fp, #-8]
    // 0x8b9838: r0 = _buildTokenList()
    //     0x8b9838: bl              #0x8b9a54  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_buildTokenList
    // 0x8b983c: r1 = <FlexParentData>
    //     0x8b983c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b9840: ldr             x1, [x1, #0x498]
    // 0x8b9844: stur            x0, [fp, #-8]
    // 0x8b9848: r0 = Expanded()
    //     0x8b9848: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b984c: mov             x2, x0
    // 0x8b9850: r0 = 1
    //     0x8b9850: movz            x0, #0x1
    // 0x8b9854: stur            x2, [fp, #-0x20]
    // 0x8b9858: StoreField: r2->field_1f = r0
    //     0x8b9858: stur            x0, [x2, #0x1f]
    // 0x8b985c: r3 = Instance_FlexFit
    //     0x8b985c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b9860: ldr             x3, [x3, #0xe78]
    // 0x8b9864: StoreField: r2->field_27 = r3
    //     0x8b9864: stur            x3, [x2, #0x27]
    // 0x8b9868: ldur            x1, [fp, #-8]
    // 0x8b986c: StoreField: r2->field_f = r1
    //     0x8b986c: stur            x1, [x2, #0xf]
    // 0x8b9870: ldur            x4, [fp, #-0x18]
    // 0x8b9874: LoadField: r1 = r4->field_f
    //     0x8b9874: ldur            x1, [x4, #0xf]
    // 0x8b9878: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8b9878: ldur            x5, [x4, #0x17]
    // 0x8b987c: LoadField: r6 = r5->field_f
    //     0x8b987c: ldur            x6, [x5, #0xf]
    // 0x8b9880: asr             x5, x1, #1
    // 0x8b9884: stur            x5, [fp, #-0x28]
    // 0x8b9888: asr             x1, x6, #1
    // 0x8b988c: cmp             x5, x1
    // 0x8b9890: b.ne            #0x8b989c
    // 0x8b9894: mov             x1, x4
    // 0x8b9898: r0 = _growToNextCapacity()
    //     0x8b9898: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8b989c: ldur            x4, [fp, #-0x10]
    // 0x8b98a0: ldur            x2, [fp, #-0x18]
    // 0x8b98a4: ldur            x3, [fp, #-0x28]
    // 0x8b98a8: add             x0, x3, #1
    // 0x8b98ac: lsl             x1, x0, #1
    // 0x8b98b0: StoreField: r2->field_f = r1
    //     0x8b98b0: stur            x1, [x2, #0xf]
    // 0x8b98b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b98b4: ldur            x1, [x2, #0x17]
    // 0x8b98b8: ldur            x0, [fp, #-0x20]
    // 0x8b98bc: add             x25, x1, x3, lsl #3
    // 0x8b98c0: add             x25, x25, #0x17
    // 0x8b98c4: str             x0, [x25]
    // 0x8b98c8: tbz             w0, #0, #0x8b98e4
    // 0x8b98cc: ldurb           w16, [x1, #-1]
    // 0x8b98d0: ldurb           w17, [x0, #-1]
    // 0x8b98d4: and             x16, x17, x16, lsr #2
    // 0x8b98d8: tst             x16, HEAP, lsr #32
    // 0x8b98dc: b.eq            #0x8b98e4
    // 0x8b98e0: r0 = ArrayWriteBarrier()
    //     0x8b98e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b98e4: r0 = Column()
    //     0x8b98e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b98e8: mov             x2, x0
    // 0x8b98ec: r0 = Instance_Axis
    //     0x8b98ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b98f0: stur            x2, [fp, #-8]
    // 0x8b98f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b98f4: stur            x0, [x2, #0x17]
    // 0x8b98f8: r3 = Instance_MainAxisAlignment
    //     0x8b98f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b98fc: ldr             x3, [x3, #0x460]
    // 0x8b9900: StoreField: r2->field_1f = r3
    //     0x8b9900: stur            x3, [x2, #0x1f]
    // 0x8b9904: r4 = Instance_MainAxisSize
    //     0x8b9904: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b9908: ldr             x4, [x4, #0xa28]
    // 0x8b990c: StoreField: r2->field_27 = r4
    //     0x8b990c: stur            x4, [x2, #0x27]
    // 0x8b9910: r1 = Instance_CrossAxisAlignment
    //     0x8b9910: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8b9914: ldr             x1, [x1, #0xa50]
    // 0x8b9918: StoreField: r2->field_2f = r1
    //     0x8b9918: stur            x1, [x2, #0x2f]
    // 0x8b991c: r5 = Instance_VerticalDirection
    //     0x8b991c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b9920: ldr             x5, [x5, #0x478]
    // 0x8b9924: StoreField: r2->field_3f = r5
    //     0x8b9924: stur            x5, [x2, #0x3f]
    // 0x8b9928: r6 = Instance_Clip
    //     0x8b9928: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b992c: ldr             x6, [x6, #0x480]
    // 0x8b9930: StoreField: r2->field_4f = r6
    //     0x8b9930: stur            x6, [x2, #0x4f]
    // 0x8b9934: StoreField: r2->field_57 = rZR
    //     0x8b9934: stur            xzr, [x2, #0x57]
    // 0x8b9938: ldur            x1, [fp, #-0x18]
    // 0x8b993c: StoreField: r2->field_f = r1
    //     0x8b993c: stur            x1, [x2, #0xf]
    // 0x8b9940: r1 = <FlexParentData>
    //     0x8b9940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8b9944: ldr             x1, [x1, #0x498]
    // 0x8b9948: r0 = Expanded()
    //     0x8b9948: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8b994c: mov             x3, x0
    // 0x8b9950: r0 = 1
    //     0x8b9950: movz            x0, #0x1
    // 0x8b9954: stur            x3, [fp, #-0x18]
    // 0x8b9958: StoreField: r3->field_1f = r0
    //     0x8b9958: stur            x0, [x3, #0x1f]
    // 0x8b995c: r0 = Instance_FlexFit
    //     0x8b995c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8b9960: ldr             x0, [x0, #0xe78]
    // 0x8b9964: StoreField: r3->field_27 = r0
    //     0x8b9964: stur            x0, [x3, #0x27]
    // 0x8b9968: ldur            x0, [fp, #-8]
    // 0x8b996c: StoreField: r3->field_f = r0
    //     0x8b996c: stur            x0, [x3, #0xf]
    // 0x8b9970: r1 = Null
    //     0x8b9970: mov             x1, NULL
    // 0x8b9974: r2 = 4
    //     0x8b9974: movz            x2, #0x4
    // 0x8b9978: r0 = AllocateArray()
    //     0x8b9978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b997c: mov             x2, x0
    // 0x8b9980: ldur            x0, [fp, #-0x10]
    // 0x8b9984: stur            x2, [fp, #-8]
    // 0x8b9988: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b9988: stur            x0, [x2, #0x17]
    // 0x8b998c: ldur            x0, [fp, #-0x18]
    // 0x8b9990: StoreField: r2->field_1f = r0
    //     0x8b9990: stur            x0, [x2, #0x1f]
    // 0x8b9994: r1 = <Widget>
    //     0x8b9994: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8b9998: r0 = AllocateGrowableArray()
    //     0x8b9998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b999c: mov             x1, x0
    // 0x8b99a0: ldur            x0, [fp, #-8]
    // 0x8b99a4: stur            x1, [fp, #-0x10]
    // 0x8b99a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b99a8: stur            x0, [x1, #0x17]
    // 0x8b99ac: r0 = 4
    //     0x8b99ac: movz            x0, #0x4
    // 0x8b99b0: StoreField: r1->field_f = r0
    //     0x8b99b0: stur            x0, [x1, #0xf]
    // 0x8b99b4: r0 = Column()
    //     0x8b99b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8b99b8: r1 = Instance_Axis
    //     0x8b99b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8b99bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b99bc: stur            x1, [x0, #0x17]
    // 0x8b99c0: r1 = Instance_MainAxisAlignment
    //     0x8b99c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8b99c4: ldr             x1, [x1, #0x460]
    // 0x8b99c8: StoreField: r0->field_1f = r1
    //     0x8b99c8: stur            x1, [x0, #0x1f]
    // 0x8b99cc: r1 = Instance_MainAxisSize
    //     0x8b99cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8b99d0: ldr             x1, [x1, #0xa28]
    // 0x8b99d4: StoreField: r0->field_27 = r1
    //     0x8b99d4: stur            x1, [x0, #0x27]
    // 0x8b99d8: r1 = Instance_CrossAxisAlignment
    //     0x8b99d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8b99dc: ldr             x1, [x1, #0x470]
    // 0x8b99e0: StoreField: r0->field_2f = r1
    //     0x8b99e0: stur            x1, [x0, #0x2f]
    // 0x8b99e4: r1 = Instance_VerticalDirection
    //     0x8b99e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8b99e8: ldr             x1, [x1, #0x478]
    // 0x8b99ec: StoreField: r0->field_3f = r1
    //     0x8b99ec: stur            x1, [x0, #0x3f]
    // 0x8b99f0: r1 = Instance_Clip
    //     0x8b99f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8b99f4: ldr             x1, [x1, #0x480]
    // 0x8b99f8: StoreField: r0->field_4f = r1
    //     0x8b99f8: stur            x1, [x0, #0x4f]
    // 0x8b99fc: StoreField: r0->field_57 = rZR
    //     0x8b99fc: stur            xzr, [x0, #0x57]
    // 0x8b9a00: ldur            x1, [fp, #-0x10]
    // 0x8b9a04: StoreField: r0->field_f = r1
    //     0x8b9a04: stur            x1, [x0, #0xf]
    // 0x8b9a08: LeaveFrame
    //     0x8b9a08: mov             SP, fp
    //     0x8b9a0c: ldp             fp, lr, [SP], #0x10
    // 0x8b9a10: ret
    //     0x8b9a10: ret             
    // 0x8b9a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9a18: b               #0x8b9724
    // 0x8b9a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b9a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTokenList(/* No info */) {
    // ** addr: 0x8b9a54, size: 0x108
    // 0x8b9a54: EnterFrame
    //     0x8b9a54: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9a58: mov             fp, SP
    // 0x8b9a5c: AllocStack(0x28)
    //     0x8b9a5c: sub             SP, SP, #0x28
    // 0x8b9a60: SetupParameters(_TokenListState this /* r1 => r2, fp-0x8 */)
    //     0x8b9a60: mov             x2, x1
    //     0x8b9a64: stur            x1, [fp, #-8]
    // 0x8b9a68: r1 = 1
    //     0x8b9a68: movz            x1, #0x1
    // 0x8b9a6c: r0 = AllocateContext()
    //     0x8b9a6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b9a70: mov             x3, x0
    // 0x8b9a74: ldur            x0, [fp, #-8]
    // 0x8b9a78: stur            x3, [fp, #-0x18]
    // 0x8b9a7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b9a7c: stur            x0, [x3, #0x17]
    // 0x8b9a80: LoadField: r4 = r0->field_27
    //     0x8b9a80: ldur            x4, [x0, #0x27]
    // 0x8b9a84: r16 = Sentinel
    //     0x8b9a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b9a88: cmp             x4, x16
    // 0x8b9a8c: b.eq            #0x8b9b50
    // 0x8b9a90: mov             x2, x0
    // 0x8b9a94: stur            x4, [fp, #-0x10]
    // 0x8b9a98: r1 = Function '_buildTokenViewState@7494427072':.
    //     0x8b9a98: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5388] AnonymousClosure: (0x8b9d20), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_buildTokenViewState (0x8b9d5c)
    //     0x8b9a9c: ldr             x1, [x1, #0x388]
    // 0x8b9aa0: r0 = AllocateClosure()
    //     0x8b9aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b9aa4: r1 = <TokenSearchBloc, TokenSearchState>
    //     0x8b9aa4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5390] TypeArguments: <TokenSearchBloc, TokenSearchState>
    //     0x8b9aa8: ldr             x1, [x1, #0x390]
    // 0x8b9aac: stur            x0, [fp, #-0x20]
    // 0x8b9ab0: r0 = BlocBuilder()
    //     0x8b9ab0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8b9ab4: mov             x3, x0
    // 0x8b9ab8: ldur            x0, [fp, #-0x20]
    // 0x8b9abc: stur            x3, [fp, #-0x28]
    // 0x8b9ac0: StoreField: r3->field_27 = r0
    //     0x8b9ac0: stur            x0, [x3, #0x27]
    // 0x8b9ac4: ldur            x0, [fp, #-0x10]
    // 0x8b9ac8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b9ac8: stur            x0, [x3, #0x17]
    // 0x8b9acc: ldur            x2, [fp, #-8]
    // 0x8b9ad0: r1 = Function '_onTokenSearchStateChange@7494427072':.
    //     0x8b9ad0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5398] AnonymousClosure: (0x8b9bdc), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_onTokenSearchStateChange (0x8b9c18)
    //     0x8b9ad4: ldr             x1, [x1, #0x398]
    // 0x8b9ad8: r0 = AllocateClosure()
    //     0x8b9ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b9adc: r1 = <TokenSearchBloc, TokenSearchState>
    //     0x8b9adc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5390] TypeArguments: <TokenSearchBloc, TokenSearchState>
    //     0x8b9ae0: ldr             x1, [x1, #0x390]
    // 0x8b9ae4: stur            x0, [fp, #-8]
    // 0x8b9ae8: r0 = BlocListener()
    //     0x8b9ae8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8b9aec: mov             x2, x0
    // 0x8b9af0: ldur            x0, [fp, #-8]
    // 0x8b9af4: stur            x2, [fp, #-0x10]
    // 0x8b9af8: StoreField: r2->field_27 = r0
    //     0x8b9af8: stur            x0, [x2, #0x27]
    // 0x8b9afc: ldur            x0, [fp, #-0x28]
    // 0x8b9b00: StoreField: r2->field_f = r0
    //     0x8b9b00: stur            x0, [x2, #0xf]
    // 0x8b9b04: r1 = <TokenSearchBloc>
    //     0x8b9b04: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd53a0] TypeArguments: <TokenSearchBloc>
    //     0x8b9b08: ldr             x1, [x1, #0x3a0]
    // 0x8b9b0c: r0 = BlocProvider()
    //     0x8b9b0c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8b9b10: mov             x3, x0
    // 0x8b9b14: r0 = true
    //     0x8b9b14: add             x0, NULL, #0x20  ; true
    // 0x8b9b18: stur            x3, [fp, #-8]
    // 0x8b9b1c: StoreField: r3->field_1f = r0
    //     0x8b9b1c: stur            x0, [x3, #0x1f]
    // 0x8b9b20: ldur            x2, [fp, #-0x18]
    // 0x8b9b24: r1 = Function '<anonymous closure>':.
    //     0x8b9b24: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd53a8] AnonymousClosure: (0x8b9ba8), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_buildTokenList (0x8b9a54)
    //     0x8b9b28: ldr             x1, [x1, #0x3a8]
    // 0x8b9b2c: r0 = AllocateClosure()
    //     0x8b9b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b9b30: mov             x1, x0
    // 0x8b9b34: ldur            x0, [fp, #-8]
    // 0x8b9b38: StoreField: r0->field_27 = r1
    //     0x8b9b38: stur            x1, [x0, #0x27]
    // 0x8b9b3c: ldur            x1, [fp, #-0x10]
    // 0x8b9b40: StoreField: r0->field_f = r1
    //     0x8b9b40: stur            x1, [x0, #0xf]
    // 0x8b9b44: LeaveFrame
    //     0x8b9b44: mov             SP, fp
    //     0x8b9b48: ldp             fp, lr, [SP], #0x10
    // 0x8b9b4c: ret
    //     0x8b9b4c: ret             
    // 0x8b9b50: r9 = _tokenSearchBloc
    //     0x8b9b50: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd53b0] Field <_TokenListState@7494427072._tokenSearchBloc@7494427072>: late final (offset: 0x28)
    //     0x8b9b54: ldr             x9, [x9, #0x3b0]
    // 0x8b9b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b9b58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TokenSearchBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8b9ba8, size: 0x34
    // 0x8b9ba8: ldr             x1, [SP, #8]
    // 0x8b9bac: LoadField: r2 = r1->field_27
    //     0x8b9bac: ldur            x2, [x1, #0x27]
    // 0x8b9bb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8b9bb0: ldur            x1, [x2, #0x17]
    // 0x8b9bb4: LoadField: r0 = r1->field_27
    //     0x8b9bb4: ldur            x0, [x1, #0x27]
    // 0x8b9bb8: r16 = Sentinel
    //     0x8b9bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b9bbc: cmp             x0, x16
    // 0x8b9bc0: b.eq            #0x8b9bc8
    // 0x8b9bc4: ret
    //     0x8b9bc4: ret             
    // 0x8b9bc8: EnterFrame
    //     0x8b9bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9bcc: mov             fp, SP
    // 0x8b9bd0: r9 = _tokenSearchBloc
    //     0x8b9bd0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd53b0] Field <_TokenListState@7494427072._tokenSearchBloc@7494427072>: late final (offset: 0x28)
    //     0x8b9bd4: ldr             x9, [x9, #0x3b0]
    // 0x8b9bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8b9bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTokenSearchStateChange(dynamic, BuildContext, TokenSearchState) {
    // ** addr: 0x8b9bdc, size: 0x3c
    // 0x8b9bdc: EnterFrame
    //     0x8b9bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9be0: mov             fp, SP
    // 0x8b9be4: ldr             x0, [fp, #0x20]
    // 0x8b9be8: LoadField: r1 = r0->field_27
    //     0x8b9be8: ldur            x1, [x0, #0x27]
    // 0x8b9bec: CheckStackOverflow
    //     0x8b9bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9bf0: cmp             SP, x16
    //     0x8b9bf4: b.ls            #0x8b9c10
    // 0x8b9bf8: ldr             x2, [fp, #0x18]
    // 0x8b9bfc: ldr             x3, [fp, #0x10]
    // 0x8b9c00: r0 = _onTokenSearchStateChange()
    //     0x8b9c00: bl              #0x8b9c18  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_onTokenSearchStateChange
    // 0x8b9c04: LeaveFrame
    //     0x8b9c04: mov             SP, fp
    //     0x8b9c08: ldp             fp, lr, [SP], #0x10
    // 0x8b9c0c: ret
    //     0x8b9c0c: ret             
    // 0x8b9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9c14: b               #0x8b9bf8
  }
  _ _onTokenSearchStateChange(/* No info */) {
    // ** addr: 0x8b9c18, size: 0xa4
    // 0x8b9c18: EnterFrame
    //     0x8b9c18: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9c1c: mov             fp, SP
    // 0x8b9c20: CheckStackOverflow
    //     0x8b9c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9c24: cmp             SP, x16
    //     0x8b9c28: b.ls            #0x8b9cb0
    // 0x8b9c2c: r0 = LoadClassIdInstr(r3)
    //     0x8b9c2c: ldur            x0, [x3, #-1]
    //     0x8b9c30: ubfx            x0, x0, #0xc, #0x14
    // 0x8b9c34: r17 = 14505
    //     0x8b9c34: movz            x17, #0x38a9
    // 0x8b9c38: cmp             x0, x17
    // 0x8b9c3c: b.ne            #0x8b9c48
    // 0x8b9c40: r0 = _closeLoadingHud()
    //     0x8b9c40: bl              #0x8b9cbc  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_closeLoadingHud
    // 0x8b9c44: b               #0x8b9ca0
    // 0x8b9c48: r17 = 14506
    //     0x8b9c48: movz            x17, #0x38aa
    // 0x8b9c4c: cmp             x0, x17
    // 0x8b9c50: b.ne            #0x8b9c5c
    // 0x8b9c54: r0 = _closeLoadingHud()
    //     0x8b9c54: bl              #0x8b9cbc  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_closeLoadingHud
    // 0x8b9c58: b               #0x8b9ca0
    // 0x8b9c5c: r17 = 14504
    //     0x8b9c5c: movz            x17, #0x38a8
    // 0x8b9c60: cmp             x0, x17
    // 0x8b9c64: b.ne            #0x8b9ca0
    // 0x8b9c68: LoadField: r0 = r1->field_f
    //     0x8b9c68: ldur            x0, [x1, #0xf]
    // 0x8b9c6c: cmp             x0, NULL
    // 0x8b9c70: b.eq            #0x8b9cb8
    // 0x8b9c74: LoadField: r1 = r0->field_27
    //     0x8b9c74: ldur            x1, [x0, #0x27]
    // 0x8b9c78: LoadField: r0 = r1->field_f
    //     0x8b9c78: ldur            x0, [x1, #0xf]
    // 0x8b9c7c: LoadField: r2 = r3->field_f
    //     0x8b9c7c: ldur            x2, [x3, #0xf]
    // 0x8b9c80: r1 = LoadClassIdInstr(r0)
    //     0x8b9c80: ldur            x1, [x0, #-1]
    //     0x8b9c84: ubfx            x1, x1, #0xc, #0x14
    // 0x8b9c88: mov             x16, x0
    // 0x8b9c8c: mov             x0, x1
    // 0x8b9c90: mov             x1, x16
    // 0x8b9c94: mov             lr, x0
    // 0x8b9c98: ldr             lr, [x21, lr, lsl #3]
    // 0x8b9c9c: blr             lr
    // 0x8b9ca0: r0 = Null
    //     0x8b9ca0: mov             x0, NULL
    // 0x8b9ca4: LeaveFrame
    //     0x8b9ca4: mov             SP, fp
    //     0x8b9ca8: ldp             fp, lr, [SP], #0x10
    // 0x8b9cac: ret
    //     0x8b9cac: ret             
    // 0x8b9cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9cb4: b               #0x8b9c2c
    // 0x8b9cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b9cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeLoadingHud(/* No info */) {
    // ** addr: 0x8b9cbc, size: 0x64
    // 0x8b9cbc: EnterFrame
    //     0x8b9cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9cc0: mov             fp, SP
    // 0x8b9cc4: CheckStackOverflow
    //     0x8b9cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9cc8: cmp             SP, x16
    //     0x8b9ccc: b.ls            #0x8b9d14
    // 0x8b9cd0: LoadField: r0 = r1->field_f
    //     0x8b9cd0: ldur            x0, [x1, #0xf]
    // 0x8b9cd4: cmp             x0, NULL
    // 0x8b9cd8: b.eq            #0x8b9d1c
    // 0x8b9cdc: LoadField: r1 = r0->field_27
    //     0x8b9cdc: ldur            x1, [x0, #0x27]
    // 0x8b9ce0: LoadField: r0 = r1->field_f
    //     0x8b9ce0: ldur            x0, [x1, #0xf]
    // 0x8b9ce4: r1 = LoadClassIdInstr(r0)
    //     0x8b9ce4: ldur            x1, [x0, #-1]
    //     0x8b9ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x8b9cec: mov             x16, x0
    // 0x8b9cf0: mov             x0, x1
    // 0x8b9cf4: mov             x1, x16
    // 0x8b9cf8: r0 = GDT[cid_x0 + -0xfde]()
    //     0x8b9cf8: sub             lr, x0, #0xfde
    //     0x8b9cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x8b9d00: blr             lr
    // 0x8b9d04: r0 = Null
    //     0x8b9d04: mov             x0, NULL
    // 0x8b9d08: LeaveFrame
    //     0x8b9d08: mov             SP, fp
    //     0x8b9d0c: ldp             fp, lr, [SP], #0x10
    // 0x8b9d10: ret
    //     0x8b9d10: ret             
    // 0x8b9d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9d18: b               #0x8b9cd0
    // 0x8b9d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b9d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildTokenViewState(dynamic, BuildContext, TokenSearchState) {
    // ** addr: 0x8b9d20, size: 0x3c
    // 0x8b9d20: EnterFrame
    //     0x8b9d20: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9d24: mov             fp, SP
    // 0x8b9d28: ldr             x0, [fp, #0x20]
    // 0x8b9d2c: LoadField: r1 = r0->field_27
    //     0x8b9d2c: ldur            x1, [x0, #0x27]
    // 0x8b9d30: CheckStackOverflow
    //     0x8b9d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9d34: cmp             SP, x16
    //     0x8b9d38: b.ls            #0x8b9d54
    // 0x8b9d3c: ldr             x2, [fp, #0x18]
    // 0x8b9d40: ldr             x3, [fp, #0x10]
    // 0x8b9d44: r0 = _buildTokenViewState()
    //     0x8b9d44: bl              #0x8b9d5c  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_buildTokenViewState
    // 0x8b9d48: LeaveFrame
    //     0x8b9d48: mov             SP, fp
    //     0x8b9d4c: ldp             fp, lr, [SP], #0x10
    // 0x8b9d50: ret
    //     0x8b9d50: ret             
    // 0x8b9d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9d58: b               #0x8b9d3c
  }
  _ _buildTokenViewState(/* No info */) {
    // ** addr: 0x8b9d5c, size: 0x11c
    // 0x8b9d5c: EnterFrame
    //     0x8b9d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9d60: mov             fp, SP
    // 0x8b9d64: AllocStack(0x10)
    //     0x8b9d64: sub             SP, SP, #0x10
    // 0x8b9d68: CheckStackOverflow
    //     0x8b9d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9d6c: cmp             SP, x16
    //     0x8b9d70: b.ls            #0x8b9e68
    // 0x8b9d74: r0 = LoadClassIdInstr(r3)
    //     0x8b9d74: ldur            x0, [x3, #-1]
    //     0x8b9d78: ubfx            x0, x0, #0xc, #0x14
    // 0x8b9d7c: r17 = 14507
    //     0x8b9d7c: movz            x17, #0x38ab
    // 0x8b9d80: cmp             x0, x17
    // 0x8b9d84: b.ne            #0x8b9d98
    // 0x8b9d88: r0 = Instance_SizedBox
    //     0x8b9d88: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8b9d8c: LeaveFrame
    //     0x8b9d8c: mov             SP, fp
    //     0x8b9d90: ldp             fp, lr, [SP], #0x10
    // 0x8b9d94: ret
    //     0x8b9d94: ret             
    // 0x8b9d98: r17 = 14506
    //     0x8b9d98: movz            x17, #0x38aa
    // 0x8b9d9c: cmp             x0, x17
    // 0x8b9da0: b.ne            #0x8b9db8
    // 0x8b9da4: LoadField: r2 = r3->field_f
    //     0x8b9da4: ldur            x2, [x3, #0xf]
    // 0x8b9da8: r0 = _getTokenListView()
    //     0x8b9da8: bl              #0x8b9e78  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_getTokenListView
    // 0x8b9dac: LeaveFrame
    //     0x8b9dac: mov             SP, fp
    //     0x8b9db0: ldp             fp, lr, [SP], #0x10
    // 0x8b9db4: ret
    //     0x8b9db4: ret             
    // 0x8b9db8: r17 = 14505
    //     0x8b9db8: movz            x17, #0x38a9
    // 0x8b9dbc: cmp             x0, x17
    // 0x8b9dc0: b.ne            #0x8b9e0c
    // 0x8b9dc4: LoadField: r0 = r1->field_f
    //     0x8b9dc4: ldur            x0, [x1, #0xf]
    // 0x8b9dc8: cmp             x0, NULL
    // 0x8b9dcc: b.eq            #0x8b9e70
    // 0x8b9dd0: LoadField: r1 = r0->field_f
    //     0x8b9dd0: ldur            x1, [x0, #0xf]
    // 0x8b9dd4: LoadField: r0 = r1->field_1f
    //     0x8b9dd4: ldur            x0, [x1, #0x1f]
    // 0x8b9dd8: stur            x0, [fp, #-0x10]
    // 0x8b9ddc: LoadField: r2 = r1->field_7
    //     0x8b9ddc: ldur            x2, [x1, #7]
    // 0x8b9de0: stur            x2, [fp, #-8]
    // 0x8b9de4: r0 = EmptyView()
    //     0x8b9de4: bl              #0x8b8f68  ; AllocateEmptyViewStub -> EmptyView (size=0x20)
    // 0x8b9de8: mov             x1, x0
    // 0x8b9dec: ldur            x0, [fp, #-0x10]
    // 0x8b9df0: StoreField: r1->field_f = r0
    //     0x8b9df0: stur            x0, [x1, #0xf]
    // 0x8b9df4: ldur            x0, [fp, #-8]
    // 0x8b9df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b9df8: stur            x0, [x1, #0x17]
    // 0x8b9dfc: mov             x0, x1
    // 0x8b9e00: LeaveFrame
    //     0x8b9e00: mov             SP, fp
    //     0x8b9e04: ldp             fp, lr, [SP], #0x10
    // 0x8b9e08: ret
    //     0x8b9e08: ret             
    // 0x8b9e0c: r17 = 14504
    //     0x8b9e0c: movz            x17, #0x38a8
    // 0x8b9e10: cmp             x0, x17
    // 0x8b9e14: b.ne            #0x8b9e58
    // 0x8b9e18: LoadField: r0 = r1->field_f
    //     0x8b9e18: ldur            x0, [x1, #0xf]
    // 0x8b9e1c: cmp             x0, NULL
    // 0x8b9e20: b.eq            #0x8b9e74
    // 0x8b9e24: LoadField: r1 = r0->field_f
    //     0x8b9e24: ldur            x1, [x0, #0xf]
    // 0x8b9e28: LoadField: r0 = r1->field_1f
    //     0x8b9e28: ldur            x0, [x1, #0x1f]
    // 0x8b9e2c: stur            x0, [fp, #-0x10]
    // 0x8b9e30: LoadField: r2 = r1->field_7
    //     0x8b9e30: ldur            x2, [x1, #7]
    // 0x8b9e34: stur            x2, [fp, #-8]
    // 0x8b9e38: r0 = EmptyView()
    //     0x8b9e38: bl              #0x8b8f68  ; AllocateEmptyViewStub -> EmptyView (size=0x20)
    // 0x8b9e3c: ldur            x1, [fp, #-0x10]
    // 0x8b9e40: StoreField: r0->field_f = r1
    //     0x8b9e40: stur            x1, [x0, #0xf]
    // 0x8b9e44: ldur            x1, [fp, #-8]
    // 0x8b9e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b9e48: stur            x1, [x0, #0x17]
    // 0x8b9e4c: LeaveFrame
    //     0x8b9e4c: mov             SP, fp
    //     0x8b9e50: ldp             fp, lr, [SP], #0x10
    // 0x8b9e54: ret
    //     0x8b9e54: ret             
    // 0x8b9e58: r0 = Instance_SizedBox
    //     0x8b9e58: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8b9e5c: LeaveFrame
    //     0x8b9e5c: mov             SP, fp
    //     0x8b9e60: ldp             fp, lr, [SP], #0x10
    // 0x8b9e64: ret
    //     0x8b9e64: ret             
    // 0x8b9e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9e6c: b               #0x8b9d74
    // 0x8b9e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b9e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b9e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b9e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTokenListView(/* No info */) {
    // ** addr: 0x8b9e78, size: 0x90
    // 0x8b9e78: EnterFrame
    //     0x8b9e78: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9e7c: mov             fp, SP
    // 0x8b9e80: AllocStack(0x18)
    //     0x8b9e80: sub             SP, SP, #0x18
    // 0x8b9e84: SetupParameters(_TokenListState this /* r1 => r1, fp-0x8 */)
    //     0x8b9e84: stur            x1, [fp, #-8]
    // 0x8b9e88: CheckStackOverflow
    //     0x8b9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9e8c: cmp             SP, x16
    //     0x8b9e90: b.ls            #0x8b9f00
    // 0x8b9e94: r0 = LoadClassIdInstr(r2)
    //     0x8b9e94: ldur            x0, [x2, #-1]
    //     0x8b9e98: ubfx            x0, x0, #0xc, #0x14
    // 0x8b9e9c: str             x2, [SP]
    // 0x8b9ea0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8b9ea0: sub             lr, x0, #0x8af
    //     0x8b9ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x8b9ea8: blr             lr
    // 0x8b9eac: ldur            x2, [fp, #-8]
    // 0x8b9eb0: r1 = Function '_getReceiptDescription@7494427072':.
    //     0x8b9eb0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd53b8] AnonymousClosure: (0x8b9f08), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_getReceiptDescription (0x8b9f44)
    //     0x8b9eb4: ldr             x1, [x1, #0x3b8]
    // 0x8b9eb8: stur            x0, [fp, #-8]
    // 0x8b9ebc: r0 = AllocateClosure()
    //     0x8b9ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b9ec0: stur            x0, [fp, #-0x10]
    // 0x8b9ec4: r0 = ListView()
    //     0x8b9ec4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8b9ec8: mov             x1, x0
    // 0x8b9ecc: ldur            x2, [fp, #-0x10]
    // 0x8b9ed0: ldur            x3, [fp, #-8]
    // 0x8b9ed4: stur            x0, [fp, #-8]
    // 0x8b9ed8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8b9ed8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8b9edc: r0 = ListView.builder()
    //     0x8b9edc: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8b9ee0: r0 = ExcludeSemantics()
    //     0x8b9ee0: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x8b9ee4: r1 = true
    //     0x8b9ee4: add             x1, NULL, #0x20  ; true
    // 0x8b9ee8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b9ee8: stur            x1, [x0, #0x17]
    // 0x8b9eec: ldur            x1, [fp, #-8]
    // 0x8b9ef0: StoreField: r0->field_f = r1
    //     0x8b9ef0: stur            x1, [x0, #0xf]
    // 0x8b9ef4: LeaveFrame
    //     0x8b9ef4: mov             SP, fp
    //     0x8b9ef8: ldp             fp, lr, [SP], #0x10
    // 0x8b9efc: ret
    //     0x8b9efc: ret             
    // 0x8b9f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9f04: b               #0x8b9e94
  }
  [closure] Widget _getReceiptDescription(dynamic, BuildContext, int) {
    // ** addr: 0x8b9f08, size: 0x3c
    // 0x8b9f08: EnterFrame
    //     0x8b9f08: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9f0c: mov             fp, SP
    // 0x8b9f10: ldr             x0, [fp, #0x20]
    // 0x8b9f14: LoadField: r1 = r0->field_27
    //     0x8b9f14: ldur            x1, [x0, #0x27]
    // 0x8b9f18: CheckStackOverflow
    //     0x8b9f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9f1c: cmp             SP, x16
    //     0x8b9f20: b.ls            #0x8b9f3c
    // 0x8b9f24: ldr             x2, [fp, #0x18]
    // 0x8b9f28: ldr             x3, [fp, #0x10]
    // 0x8b9f2c: r0 = _getReceiptDescription()
    //     0x8b9f2c: bl              #0x8b9f44  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::_getReceiptDescription
    // 0x8b9f30: LeaveFrame
    //     0x8b9f30: mov             SP, fp
    //     0x8b9f34: ldp             fp, lr, [SP], #0x10
    // 0x8b9f38: ret
    //     0x8b9f38: ret             
    // 0x8b9f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b9f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b9f40: b               #0x8b9f24
  }
  _ _getReceiptDescription(/* No info */) {
    // ** addr: 0x8b9f44, size: 0x1b4
    // 0x8b9f44: EnterFrame
    //     0x8b9f44: stp             fp, lr, [SP, #-0x10]!
    //     0x8b9f48: mov             fp, SP
    // 0x8b9f4c: AllocStack(0x28)
    //     0x8b9f4c: sub             SP, SP, #0x28
    // 0x8b9f50: SetupParameters(_TokenListState this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8b9f50: mov             x4, x1
    //     0x8b9f54: stur            x1, [fp, #-0x10]
    //     0x8b9f58: stur            x3, [fp, #-0x18]
    // 0x8b9f5c: CheckStackOverflow
    //     0x8b9f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b9f60: cmp             SP, x16
    //     0x8b9f64: b.ls            #0x8ba0e0
    // 0x8b9f68: LoadField: r0 = r4->field_27
    //     0x8b9f68: ldur            x0, [x4, #0x27]
    // 0x8b9f6c: r16 = Sentinel
    //     0x8b9f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b9f70: cmp             x0, x16
    // 0x8b9f74: b.eq            #0x8ba0e8
    // 0x8b9f78: LoadField: r5 = r0->field_1f
    //     0x8b9f78: ldur            x5, [x0, #0x1f]
    // 0x8b9f7c: mov             x0, x5
    // 0x8b9f80: stur            x5, [fp, #-8]
    // 0x8b9f84: r2 = Null
    //     0x8b9f84: mov             x2, NULL
    // 0x8b9f88: r1 = Null
    //     0x8b9f88: mov             x1, NULL
    // 0x8b9f8c: r4 = 60
    //     0x8b9f8c: movz            x4, #0x3c
    // 0x8b9f90: tbz             w0, #0, #0x8b9f9c
    // 0x8b9f94: r4 = LoadClassIdInstr(r0)
    //     0x8b9f94: ldur            x4, [x0, #-1]
    //     0x8b9f98: ubfx            x4, x4, #0xc, #0x14
    // 0x8b9f9c: r17 = 14506
    //     0x8b9f9c: movz            x17, #0x38aa
    // 0x8b9fa0: cmp             x4, x17
    // 0x8b9fa4: b.eq            #0x8b9fbc
    // 0x8b9fa8: r8 = TokenLoadSuccess
    //     0x8b9fa8: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd53c0] Type: TokenLoadSuccess
    //     0x8b9fac: ldr             x8, [x8, #0x3c0]
    // 0x8b9fb0: r3 = Null
    //     0x8b9fb0: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd53c8] Null
    //     0x8b9fb4: ldr             x3, [x3, #0x3c8]
    // 0x8b9fb8: r0 = DefaultTypeTest()
    //     0x8b9fb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8b9fbc: ldur            x0, [fp, #-8]
    // 0x8b9fc0: LoadField: r1 = r0->field_f
    //     0x8b9fc0: ldur            x1, [x0, #0xf]
    // 0x8b9fc4: r0 = LoadClassIdInstr(r1)
    //     0x8b9fc4: ldur            x0, [x1, #-1]
    //     0x8b9fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8b9fcc: ldur            x16, [fp, #-0x18]
    // 0x8b9fd0: stp             x16, x1, [SP]
    // 0x8b9fd4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8b9fd4: sub             lr, x0, #0xfb3
    //     0x8b9fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8b9fdc: blr             lr
    // 0x8b9fe0: mov             x1, x0
    // 0x8b9fe4: ldur            x0, [fp, #-0x10]
    // 0x8b9fe8: stur            x1, [fp, #-0x18]
    // 0x8b9fec: LoadField: r2 = r0->field_f
    //     0x8b9fec: ldur            x2, [x0, #0xf]
    // 0x8b9ff0: cmp             x2, NULL
    // 0x8b9ff4: b.eq            #0x8ba0f4
    // 0x8b9ff8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8b9ff8: ldur            x0, [x2, #0x17]
    // 0x8b9ffc: stur            x0, [fp, #-8]
    // 0x8ba000: r0 = TokenInfoView()
    //     0x8ba000: bl              #0x8ba0f8  ; AllocateTokenInfoViewStub -> TokenInfoView (size=0x20)
    // 0x8ba004: mov             x1, x0
    // 0x8ba008: ldur            x0, [fp, #-8]
    // 0x8ba00c: stur            x1, [fp, #-0x10]
    // 0x8ba010: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba010: stur            x0, [x1, #0x17]
    // 0x8ba014: ldur            x0, [fp, #-0x18]
    // 0x8ba018: StoreField: r1->field_f = r0
    //     0x8ba018: stur            x0, [x1, #0xf]
    // 0x8ba01c: r0 = CustomDividerView()
    //     0x8ba01c: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8ba020: d0 = 1.000000
    //     0x8ba020: fmov            d0, #1.00000000
    // 0x8ba024: stur            x0, [fp, #-8]
    // 0x8ba028: StoreField: r0->field_f = d0
    //     0x8ba028: stur            d0, [x0, #0xf]
    // 0x8ba02c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ba02c: stur            xzr, [x0, #0x17]
    // 0x8ba030: StoreField: r0->field_1f = rZR
    //     0x8ba030: stur            xzr, [x0, #0x1f]
    // 0x8ba034: StoreField: r0->field_27 = rZR
    //     0x8ba034: stur            xzr, [x0, #0x27]
    // 0x8ba038: StoreField: r0->field_2f = rZR
    //     0x8ba038: stur            xzr, [x0, #0x2f]
    // 0x8ba03c: r1 = Null
    //     0x8ba03c: mov             x1, NULL
    // 0x8ba040: r2 = 4
    //     0x8ba040: movz            x2, #0x4
    // 0x8ba044: r0 = AllocateArray()
    //     0x8ba044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ba048: mov             x2, x0
    // 0x8ba04c: ldur            x0, [fp, #-0x10]
    // 0x8ba050: stur            x2, [fp, #-0x18]
    // 0x8ba054: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ba054: stur            x0, [x2, #0x17]
    // 0x8ba058: ldur            x0, [fp, #-8]
    // 0x8ba05c: StoreField: r2->field_1f = r0
    //     0x8ba05c: stur            x0, [x2, #0x1f]
    // 0x8ba060: r1 = <Widget>
    //     0x8ba060: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ba064: r0 = AllocateGrowableArray()
    //     0x8ba064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ba068: mov             x1, x0
    // 0x8ba06c: ldur            x0, [fp, #-0x18]
    // 0x8ba070: stur            x1, [fp, #-8]
    // 0x8ba074: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ba074: stur            x0, [x1, #0x17]
    // 0x8ba078: r0 = 4
    //     0x8ba078: movz            x0, #0x4
    // 0x8ba07c: StoreField: r1->field_f = r0
    //     0x8ba07c: stur            x0, [x1, #0xf]
    // 0x8ba080: r0 = Column()
    //     0x8ba080: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ba084: r1 = Instance_Axis
    //     0x8ba084: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ba088: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ba088: stur            x1, [x0, #0x17]
    // 0x8ba08c: r1 = Instance_MainAxisAlignment
    //     0x8ba08c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ba090: ldr             x1, [x1, #0x460]
    // 0x8ba094: StoreField: r0->field_1f = r1
    //     0x8ba094: stur            x1, [x0, #0x1f]
    // 0x8ba098: r1 = Instance_MainAxisSize
    //     0x8ba098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8ba09c: ldr             x1, [x1, #0x468]
    // 0x8ba0a0: StoreField: r0->field_27 = r1
    //     0x8ba0a0: stur            x1, [x0, #0x27]
    // 0x8ba0a4: r1 = Instance_CrossAxisAlignment
    //     0x8ba0a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ba0a8: ldr             x1, [x1, #0xa50]
    // 0x8ba0ac: StoreField: r0->field_2f = r1
    //     0x8ba0ac: stur            x1, [x0, #0x2f]
    // 0x8ba0b0: r1 = Instance_VerticalDirection
    //     0x8ba0b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ba0b4: ldr             x1, [x1, #0x478]
    // 0x8ba0b8: StoreField: r0->field_3f = r1
    //     0x8ba0b8: stur            x1, [x0, #0x3f]
    // 0x8ba0bc: r1 = Instance_Clip
    //     0x8ba0bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ba0c0: ldr             x1, [x1, #0x480]
    // 0x8ba0c4: StoreField: r0->field_4f = r1
    //     0x8ba0c4: stur            x1, [x0, #0x4f]
    // 0x8ba0c8: StoreField: r0->field_57 = rZR
    //     0x8ba0c8: stur            xzr, [x0, #0x57]
    // 0x8ba0cc: ldur            x1, [fp, #-8]
    // 0x8ba0d0: StoreField: r0->field_f = r1
    //     0x8ba0d0: stur            x1, [x0, #0xf]
    // 0x8ba0d4: LeaveFrame
    //     0x8ba0d4: mov             SP, fp
    //     0x8ba0d8: ldp             fp, lr, [SP], #0x10
    // 0x8ba0dc: ret
    //     0x8ba0dc: ret             
    // 0x8ba0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ba0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ba0e4: b               #0x8b9f68
    // 0x8ba0e8: r9 = _tokenSearchBloc
    //     0x8ba0e8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd53b0] Field <_TokenListState@7494427072._tokenSearchBloc@7494427072>: late final (offset: 0x28)
    //     0x8ba0ec: ldr             x9, [x9, #0x3b0]
    // 0x8ba0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ba0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ba0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTokenListHeader(/* No info */) {
    // ** addr: 0x8ba104, size: 0x24
    // 0x8ba104: LoadField: r2 = r1->field_f
    //     0x8ba104: ldur            x2, [x1, #0xf]
    // 0x8ba108: cmp             x2, NULL
    // 0x8ba10c: b.eq            #0x8ba11c
    // 0x8ba110: r0 = const [Instance of 'SizedBox']
    //     0x8ba110: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd53d8] List<Widget>(1)
    //     0x8ba114: ldr             x0, [x0, #0x3d8]
    // 0x8ba118: ret
    //     0x8ba118: ret             
    // 0x8ba11c: EnterFrame
    //     0x8ba11c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ba120: mov             fp, SP
    // 0x8ba124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ba124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb84cb4, size: 0xa0
    // 0xb84cb4: EnterFrame
    //     0xb84cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb84cb8: mov             fp, SP
    // 0xb84cbc: AllocStack(0x18)
    //     0xb84cbc: sub             SP, SP, #0x18
    // 0xb84cc0: SetupParameters(_TokenListState this /* r1 => r0, fp-0x8 */)
    //     0xb84cc0: mov             x0, x1
    //     0xb84cc4: stur            x1, [fp, #-8]
    // 0xb84cc8: CheckStackOverflow
    //     0xb84cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84ccc: cmp             SP, x16
    //     0xb84cd0: b.ls            #0xb84d4c
    // 0xb84cd4: mov             x1, x0
    // 0xb84cd8: r0 = initState()
    //     0xb84cd8: bl              #0xb8511c  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] __TokenListState&State&AutomaticKeepAliveClientMixin::initState
    // 0xb84cdc: r1 = <TokenSearchState, TokenEvent, TokenSearchState>
    //     0xb84cdc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd53e0] TypeArguments: <TokenSearchState, TokenEvent, TokenSearchState>
    //     0xb84ce0: ldr             x1, [x1, #0x3e0]
    // 0xb84ce4: r0 = TokenSearchBloc()
    //     0xb84ce4: bl              #0xb85110  ; AllocateTokenSearchBlocStub -> TokenSearchBloc (size=0x50)
    // 0xb84ce8: mov             x1, x0
    // 0xb84cec: stur            x0, [fp, #-0x10]
    // 0xb84cf0: r0 = TokenSearchBloc()
    //     0xb84cf0: bl              #0xb84d54  ; [package:paybill_receipts/src/ui/search/token/token_search_bloc.dart] TokenSearchBloc::TokenSearchBloc
    // 0xb84cf4: ldur            x1, [fp, #-8]
    // 0xb84cf8: LoadField: r0 = r1->field_27
    //     0xb84cf8: ldur            x0, [x1, #0x27]
    // 0xb84cfc: r16 = Sentinel
    //     0xb84cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb84d00: cmp             x0, x16
    // 0xb84d04: b.ne            #0xb84d38
    // 0xb84d08: ldur            x0, [fp, #-0x10]
    // 0xb84d0c: stur            x0, [x1, #0x27]
    // 0xb84d10: ldurb           w16, [x1, #-1]
    // 0xb84d14: ldurb           w17, [x0, #-1]
    // 0xb84d18: and             x16, x17, x16, lsr #2
    // 0xb84d1c: tst             x16, HEAP, lsr #32
    // 0xb84d20: b.eq            #0xb84d28
    // 0xb84d24: r0 = WriteBarrierWrappers()
    //     0xb84d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb84d28: r0 = Null
    //     0xb84d28: mov             x0, NULL
    // 0xb84d2c: LeaveFrame
    //     0xb84d2c: mov             SP, fp
    //     0xb84d30: ldp             fp, lr, [SP], #0x10
    // 0xb84d34: ret
    //     0xb84d34: ret             
    // 0xb84d38: r16 = "_tokenSearchBloc@7494427072"
    //     0xb84d38: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd53e8] "_tokenSearchBloc@7494427072"
    //     0xb84d3c: ldr             x16, [x16, #0x3e8]
    // 0xb84d40: str             x16, [SP]
    // 0xb84d44: r0 = _throwFieldAlreadyInitialized()
    //     0xb84d44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb84d48: brk             #0
    // 0xb84d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb84d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb84d50: b               #0xb84cd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9520, size: 0x50
    // 0xca9520: EnterFrame
    //     0xca9520: stp             fp, lr, [SP, #-0x10]!
    //     0xca9524: mov             fp, SP
    // 0xca9528: CheckStackOverflow
    //     0xca9528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca952c: cmp             SP, x16
    //     0xca9530: b.ls            #0xca955c
    // 0xca9534: LoadField: r0 = r1->field_27
    //     0xca9534: ldur            x0, [x1, #0x27]
    // 0xca9538: r16 = Sentinel
    //     0xca9538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca953c: cmp             x0, x16
    // 0xca9540: b.eq            #0xca9564
    // 0xca9544: mov             x1, x0
    // 0xca9548: r0 = close()
    //     0xca9548: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca954c: r0 = Null
    //     0xca954c: mov             x0, NULL
    // 0xca9550: LeaveFrame
    //     0xca9550: mov             SP, fp
    //     0xca9554: ldp             fp, lr, [SP], #0x10
    // 0xca9558: ret
    //     0xca9558: ret             
    // 0xca955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca955c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9560: b               #0xca9534
    // 0xca9564: r9 = _tokenSearchBloc
    //     0xca9564: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd53b0] Field <_TokenListState@7494427072._tokenSearchBloc@7494427072>: late final (offset: 0x28)
    //     0xca9568: ldr             x9, [x9, #0x3b0]
    // 0xca956c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca956c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onChangedSearchText(/* No info */) {
    // ** addr: 0x11df994, size: 0x4c
    // 0x11df994: mov             x0, x2
    // 0x11df998: LoadField: r2 = r1->field_f
    //     0x11df998: ldur            x2, [x1, #0xf]
    // 0x11df99c: cmp             x2, NULL
    // 0x11df9a0: b.eq            #0x11df9d4
    // 0x11df9a4: LoadField: r1 = r2->field_3f
    //     0x11df9a4: ldur            x1, [x2, #0x3f]
    // 0x11df9a8: stur            x0, [x1, #7]
    // 0x11df9ac: ldurb           w16, [x1, #-1]
    // 0x11df9b0: ldurb           w17, [x0, #-1]
    // 0x11df9b4: and             x16, x17, x16, lsr #2
    // 0x11df9b8: tst             x16, HEAP, lsr #32
    // 0x11df9bc: b.eq            #0x11df9cc
    // 0x11df9c0: SaveReg r30
    //     0x11df9c0: str             lr, [SP, #-8]!
    // 0x11df9c4: r0 = WriteBarrierWrappers()
    //     0x11df9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11df9c8: RestoreReg r30
    //     0x11df9c8: ldr             lr, [SP], #8
    // 0x11df9cc: r0 = Null
    //     0x11df9cc: mov             x0, NULL
    // 0x11df9d0: ret
    //     0x11df9d0: ret             
    // 0x11df9d4: EnterFrame
    //     0x11df9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11df9d8: mov             fp, SP
    // 0x11df9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11df9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic onSearchArrowTapped(dynamic) {
    // ** addr: 0x11dfa78, size: 0x24
    // 0x11dfa78: EnterFrame
    //     0x11dfa78: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfa7c: mov             fp, SP
    // 0x11dfa80: ldr             x2, [fp, #0x10]
    // 0x11dfa84: r1 = Function 'onSearchArrowTapped':.
    //     0x11dfa84: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8260] AnonymousClosure: (0x11dfa9c), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::onSearchArrowTapped (0x11dfad0)
    //     0x11dfa88: ldr             x1, [x1, #0x260]
    // 0x11dfa8c: r0 = AllocateClosure()
    //     0x11dfa8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dfa90: LeaveFrame
    //     0x11dfa90: mov             SP, fp
    //     0x11dfa94: ldp             fp, lr, [SP], #0x10
    // 0x11dfa98: ret
    //     0x11dfa98: ret             
  }
  [closure] void onSearchArrowTapped(dynamic) {
    // ** addr: 0x11dfa9c, size: 0x34
    // 0x11dfa9c: EnterFrame
    //     0x11dfa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfaa0: mov             fp, SP
    // 0x11dfaa4: ldr             x0, [fp, #0x10]
    // 0x11dfaa8: LoadField: r1 = r0->field_27
    //     0x11dfaa8: ldur            x1, [x0, #0x27]
    // 0x11dfaac: CheckStackOverflow
    //     0x11dfaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfab0: cmp             SP, x16
    //     0x11dfab4: b.ls            #0x11dfac8
    // 0x11dfab8: r0 = onSearchArrowTapped()
    //     0x11dfab8: bl              #0x11dfad0  ; [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::onSearchArrowTapped
    // 0x11dfabc: LeaveFrame
    //     0x11dfabc: mov             SP, fp
    //     0x11dfac0: ldp             fp, lr, [SP], #0x10
    // 0x11dfac4: ret
    //     0x11dfac4: ret             
    // 0x11dfac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfacc: b               #0x11dfab8
  }
  _ onSearchArrowTapped(/* No info */) {
    // ** addr: 0x11dfad0, size: 0x90
    // 0x11dfad0: EnterFrame
    //     0x11dfad0: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfad4: mov             fp, SP
    // 0x11dfad8: AllocStack(0x28)
    //     0x11dfad8: sub             SP, SP, #0x28
    // 0x11dfadc: SetupParameters(_TokenListState this /* r1 => r1, fp-0x8 */)
    //     0x11dfadc: stur            x1, [fp, #-8]
    // 0x11dfae0: CheckStackOverflow
    //     0x11dfae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfae4: cmp             SP, x16
    //     0x11dfae8: b.ls            #0x11dfb58
    // 0x11dfaec: r1 = 1
    //     0x11dfaec: movz            x1, #0x1
    // 0x11dfaf0: r0 = AllocateContext()
    //     0x11dfaf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dfaf4: mov             x1, x0
    // 0x11dfaf8: ldur            x0, [fp, #-8]
    // 0x11dfafc: stur            x1, [fp, #-0x10]
    // 0x11dfb00: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dfb00: stur            x0, [x1, #0x17]
    // 0x11dfb04: r16 = Instance_OptionalMethodChannel
    //     0x11dfb04: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x11dfb08: stp             x16, NULL, [SP, #8]
    // 0x11dfb0c: r16 = "TextInput.hide"
    //     0x11dfb0c: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x11dfb10: str             x16, [SP]
    // 0x11dfb14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11dfb14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11dfb18: r0 = invokeMethod()
    //     0x11dfb18: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11dfb1c: ldur            x2, [fp, #-0x10]
    // 0x11dfb20: r1 = Function '<anonymous closure>':.
    //     0x11dfb20: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8268] AnonymousClosure: (0x11dfb60), in [package:paybill_receipts/src/ui/widgets/token_list_view.dart] _TokenListState::onSearchArrowTapped (0x11dfad0)
    //     0x11dfb24: ldr             x1, [x1, #0x268]
    // 0x11dfb28: stur            x0, [fp, #-8]
    // 0x11dfb2c: r0 = AllocateClosure()
    //     0x11dfb2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dfb30: r16 = <void?>
    //     0x11dfb30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11dfb34: ldur            lr, [fp, #-8]
    // 0x11dfb38: stp             lr, x16, [SP, #8]
    // 0x11dfb3c: str             x0, [SP]
    // 0x11dfb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11dfb40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11dfb44: r0 = then()
    //     0x11dfb44: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11dfb48: r0 = Null
    //     0x11dfb48: mov             x0, NULL
    // 0x11dfb4c: LeaveFrame
    //     0x11dfb4c: mov             SP, fp
    //     0x11dfb50: ldp             fp, lr, [SP], #0x10
    // 0x11dfb54: ret
    //     0x11dfb54: ret             
    // 0x11dfb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfb5c: b               #0x11dfaec
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11dfb60, size: 0xf8
    // 0x11dfb60: EnterFrame
    //     0x11dfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfb64: mov             fp, SP
    // 0x11dfb68: AllocStack(0x10)
    //     0x11dfb68: sub             SP, SP, #0x10
    // 0x11dfb6c: ldr             x0, [fp, #0x18]
    // 0x11dfb70: LoadField: r2 = r0->field_27
    //     0x11dfb70: ldur            x2, [x0, #0x27]
    // 0x11dfb74: stur            x2, [fp, #-8]
    // 0x11dfb78: CheckStackOverflow
    //     0x11dfb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfb7c: cmp             SP, x16
    //     0x11dfb80: b.ls            #0x11dfc38
    // 0x11dfb84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11dfb84: ldur            x0, [x2, #0x17]
    // 0x11dfb88: LoadField: r1 = r0->field_f
    //     0x11dfb88: ldur            x1, [x0, #0xf]
    // 0x11dfb8c: cmp             x1, NULL
    // 0x11dfb90: b.eq            #0x11dfc40
    // 0x11dfb94: LoadField: r0 = r1->field_3f
    //     0x11dfb94: ldur            x0, [x1, #0x3f]
    // 0x11dfb98: LoadField: r1 = r0->field_7
    //     0x11dfb98: ldur            x1, [x0, #7]
    // 0x11dfb9c: r0 = trim()
    //     0x11dfb9c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x11dfba0: LoadField: r1 = r0->field_7
    //     0x11dfba0: ldur            x1, [x0, #7]
    // 0x11dfba4: cbz             x1, #0x11dfc28
    // 0x11dfba8: ldur            x2, [fp, #-8]
    // 0x11dfbac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11dfbac: ldur            x0, [x2, #0x17]
    // 0x11dfbb0: LoadField: r1 = r0->field_f
    //     0x11dfbb0: ldur            x1, [x0, #0xf]
    // 0x11dfbb4: cmp             x1, NULL
    // 0x11dfbb8: b.eq            #0x11dfc44
    // 0x11dfbbc: LoadField: r0 = r1->field_27
    //     0x11dfbbc: ldur            x0, [x1, #0x27]
    // 0x11dfbc0: LoadField: r1 = r0->field_f
    //     0x11dfbc0: ldur            x1, [x0, #0xf]
    // 0x11dfbc4: r0 = LoadClassIdInstr(r1)
    //     0x11dfbc4: ldur            x0, [x1, #-1]
    //     0x11dfbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dfbcc: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x11dfbcc: sub             lr, x0, #0xfdf
    //     0x11dfbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x11dfbd4: blr             lr
    // 0x11dfbd8: ldur            x0, [fp, #-8]
    // 0x11dfbdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dfbdc: ldur            x1, [x0, #0x17]
    // 0x11dfbe0: LoadField: r0 = r1->field_27
    //     0x11dfbe0: ldur            x0, [x1, #0x27]
    // 0x11dfbe4: r16 = Sentinel
    //     0x11dfbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dfbe8: cmp             x0, x16
    // 0x11dfbec: b.eq            #0x11dfc48
    // 0x11dfbf0: stur            x0, [fp, #-0x10]
    // 0x11dfbf4: LoadField: r2 = r1->field_f
    //     0x11dfbf4: ldur            x2, [x1, #0xf]
    // 0x11dfbf8: cmp             x2, NULL
    // 0x11dfbfc: b.eq            #0x11dfc54
    // 0x11dfc00: LoadField: r1 = r2->field_3f
    //     0x11dfc00: ldur            x1, [x2, #0x3f]
    // 0x11dfc04: stur            x1, [fp, #-8]
    // 0x11dfc08: r0 = SearchTokenEvent()
    //     0x11dfc08: bl              #0x11dfc58  ; AllocateSearchTokenEventStub -> SearchTokenEvent (size=0x18)
    // 0x11dfc0c: mov             x1, x0
    // 0x11dfc10: ldur            x2, [fp, #-8]
    // 0x11dfc14: stur            x0, [fp, #-8]
    // 0x11dfc18: r0 = SaveImageToGalleryEvent()
    //     0x11dfc18: bl              #0x8b1cc8  ; [package:paybill_receipts/src/ui/bloc/file_save_bloc.dart] SaveImageToGalleryEvent::SaveImageToGalleryEvent
    // 0x11dfc1c: ldur            x1, [fp, #-0x10]
    // 0x11dfc20: ldur            x2, [fp, #-8]
    // 0x11dfc24: r0 = add()
    //     0x11dfc24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11dfc28: r0 = Null
    //     0x11dfc28: mov             x0, NULL
    // 0x11dfc2c: LeaveFrame
    //     0x11dfc2c: mov             SP, fp
    //     0x11dfc30: ldp             fp, lr, [SP], #0x10
    // 0x11dfc34: ret
    //     0x11dfc34: ret             
    // 0x11dfc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dfc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dfc3c: b               #0x11dfb84
    // 0x11dfc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dfc40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dfc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dfc44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dfc48: r9 = _tokenSearchBloc
    //     0x11dfc48: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd53b0] Field <_TokenListState@7494427072._tokenSearchBloc@7494427072>: late final (offset: 0x28)
    //     0x11dfc4c: ldr             x9, [x9, #0x3b0]
    // 0x11dfc50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dfc50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dfc54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dfc54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8619, size: 0x48, field offset: 0x10
//   const constructor, 
class TokenListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11658, size: 0x2c
    // 0xc11658: EnterFrame
    //     0xc11658: stp             fp, lr, [SP, #-0x10]!
    //     0xc1165c: mov             fp, SP
    // 0xc11660: mov             x0, x1
    // 0xc11664: r1 = <TokenListView>
    //     0xc11664: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd048] TypeArguments: <TokenListView>
    //     0xc11668: ldr             x1, [x1, #0x48]
    // 0xc1166c: r0 = _TokenListState()
    //     0xc1166c: bl              #0xc11684  ; Allocate_TokenListStateStub -> _TokenListState (size=0x30)
    // 0xc11670: r1 = Sentinel
    //     0xc11670: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11674: StoreField: r0->field_27 = r1
    //     0xc11674: stur            x1, [x0, #0x27]
    // 0xc11678: LeaveFrame
    //     0xc11678: mov             SP, fp
    //     0xc1167c: ldp             fp, lr, [SP], #0x10
    // 0xc11680: ret
    //     0xc11680: ret             
  }
}
