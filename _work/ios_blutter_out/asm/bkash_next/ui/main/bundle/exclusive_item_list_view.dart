// lib: , url: package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart

// class id: 1050223, size: 0x8
class :: {
}

// class id: 8383, size: 0x10, field offset: 0x10
//   const constructor, transformed mixin,
abstract class _ExclusiveItemListView&StatelessWidget&DetailsScreenMixin extends StatelessWidget
     with DetailsScreenMixin<X0 bound StatefulWidget> {

  _ showDetailsScreenModal(/* No info */) async {
    // ** addr: 0xd07188, size: 0x9c
    // 0xd07188: EnterFrame
    //     0xd07188: stp             fp, lr, [SP, #-0x10]!
    //     0xd0718c: mov             fp, SP
    // 0xd07190: AllocStack(0x50)
    //     0xd07190: sub             SP, SP, #0x50
    // 0xd07194: SetupParameters(_ExclusiveItemListView&StatelessWidget&DetailsScreenMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd07194: stur            NULL, [fp, #-8]
    //     0xd07198: stur            x1, [fp, #-0x10]
    //     0xd0719c: stur            x2, [fp, #-0x18]
    //     0xd071a0: stur            x3, [fp, #-0x20]
    // 0xd071a4: CheckStackOverflow
    //     0xd071a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd071a8: cmp             SP, x16
    //     0xd071ac: b.ls            #0xd0721c
    // 0xd071b0: r1 = 1
    //     0xd071b0: movz            x1, #0x1
    // 0xd071b4: r0 = AllocateContext()
    //     0xd071b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd071b8: mov             x1, x0
    // 0xd071bc: ldur            x0, [fp, #-0x20]
    // 0xd071c0: stur            x1, [fp, #-0x28]
    // 0xd071c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd071c4: stur            x0, [x1, #0x17]
    // 0xd071c8: InitAsync() -> Future<void?>
    //     0xd071c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd071cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xd071d0: ldur            x2, [fp, #-0x28]
    // 0xd071d4: r1 = Function '<anonymous closure>':.
    //     0xd071d4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd03b0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0xd071d8: ldr             x1, [x1, #0x3b0]
    // 0xd071dc: r0 = AllocateClosure()
    //     0xd071dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd071e0: stp             x0, NULL, [SP, #0x18]
    // 0xd071e4: ldur            x16, [fp, #-0x18]
    // 0xd071e8: r30 = false
    //     0xd071e8: add             lr, NULL, #0x30  ; false
    // 0xd071ec: stp             lr, x16, [SP, #8]
    // 0xd071f0: r16 = Instance_RoundedRectangleBorder
    //     0xd071f0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf800] Obj!RoundedRectangleBorder@144557d1
    //     0xd071f4: ldr             x16, [x16, #0x800]
    // 0xd071f8: str             x16, [SP]
    // 0xd071fc: r4 = const [0x1, 0x4, 0x4, 0x2, shape, 0x3, useRootNavigator, 0x2, null]
    //     0xd071fc: add             x4, PP, #0xce, lsl #12  ; [pp+0xcefd8] List(9) [0x1, 0x4, 0x4, 0x2, "shape", 0x3, "useRootNavigator", 0x2, Null]
    //     0xd07200: ldr             x4, [x4, #0xfd8]
    // 0xd07204: r0 = showSafeModalBottomSheet()
    //     0xd07204: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd07208: mov             x1, x0
    // 0xd0720c: stur            x1, [fp, #-0x18]
    // 0xd07210: r0 = Await()
    //     0xd07210: bl              #0x1d044  ; AwaitStub
    // 0xd07214: r0 = Null
    //     0xd07214: mov             x0, NULL
    // 0xd07218: r0 = ReturnAsyncNotFuture()
    //     0xd07218: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd0721c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0721c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07220: b               #0xd071b0
  }
}

// class id: 8384, size: 0x28, field offset: 0x10
//   const constructor, 
class ExclusiveItemListView extends _ExclusiveItemListView&StatelessWidget&DetailsScreenMixin {

  _ build(/* No info */) {
    // ** addr: 0xd06c44, size: 0x114
    // 0xd06c44: EnterFrame
    //     0xd06c44: stp             fp, lr, [SP, #-0x10]!
    //     0xd06c48: mov             fp, SP
    // 0xd06c4c: AllocStack(0x40)
    //     0xd06c4c: sub             SP, SP, #0x40
    // 0xd06c50: SetupParameters(ExclusiveItemListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd06c50: stur            x1, [fp, #-8]
    //     0xd06c54: stur            x2, [fp, #-0x10]
    // 0xd06c58: CheckStackOverflow
    //     0xd06c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06c5c: cmp             SP, x16
    //     0xd06c60: b.ls            #0xd06d50
    // 0xd06c64: r1 = 2
    //     0xd06c64: movz            x1, #0x2
    // 0xd06c68: r0 = AllocateContext()
    //     0xd06c68: bl              #0x136de9c  ; AllocateContextStub
    // 0xd06c6c: mov             x2, x0
    // 0xd06c70: ldur            x0, [fp, #-8]
    // 0xd06c74: stur            x2, [fp, #-0x18]
    // 0xd06c78: ArrayStore: r2[0] = r0  ; List_8
    //     0xd06c78: stur            x0, [x2, #0x17]
    // 0xd06c7c: ldur            x1, [fp, #-0x10]
    // 0xd06c80: StoreField: r2->field_1f = r1
    //     0xd06c80: stur            x1, [x2, #0x1f]
    // 0xd06c84: LoadField: r3 = r0->field_f
    //     0xd06c84: ldur            x3, [x0, #0xf]
    // 0xd06c88: LoadField: r4 = r3->field_f
    //     0xd06c88: ldur            x4, [x3, #0xf]
    // 0xd06c8c: cmp             x4, #2
    // 0xd06c90: b.ne            #0xd06d20
    // 0xd06c94: mov             x1, x3
    // 0xd06c98: r0 = first()
    //     0xd06c98: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xd06c9c: mov             x1, x0
    // 0xd06ca0: ldur            x0, [fp, #-8]
    // 0xd06ca4: stur            x1, [fp, #-0x28]
    // 0xd06ca8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd06ca8: ldur            x2, [x0, #0x17]
    // 0xd06cac: stur            x2, [fp, #-0x20]
    // 0xd06cb0: r0 = ExclusiveItemView()
    //     0xd06cb0: bl              #0xd07230  ; AllocateExclusiveItemViewStub -> ExclusiveItemView (size=0x28)
    // 0xd06cb4: mov             x1, x0
    // 0xd06cb8: ldur            x0, [fp, #-0x28]
    // 0xd06cbc: stur            x1, [fp, #-0x30]
    // 0xd06cc0: StoreField: r1->field_f = r0
    //     0xd06cc0: stur            x0, [x1, #0xf]
    // 0xd06cc4: ldur            x0, [fp, #-0x20]
    // 0xd06cc8: StoreField: r1->field_1f = r0
    //     0xd06cc8: stur            x0, [x1, #0x1f]
    // 0xd06ccc: r0 = GestureDetector()
    //     0xd06ccc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd06cd0: ldur            x2, [fp, #-0x18]
    // 0xd06cd4: r1 = Function '<anonymous closure>':.
    //     0xd06cd4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd03a0] AnonymousClosure: (0xd0723c), in [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::build (0xd06c44)
    //     0xd06cd8: ldr             x1, [x1, #0x3a0]
    // 0xd06cdc: stur            x0, [fp, #-0x18]
    // 0xd06ce0: r0 = AllocateClosure()
    //     0xd06ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd06ce4: ldur            x16, [fp, #-0x30]
    // 0xd06ce8: stp             x0, x16, [SP]
    // 0xd06cec: ldur            x1, [fp, #-0x18]
    // 0xd06cf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xd06cf0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xd06cf4: ldr             x4, [x4, #0x758]
    // 0xd06cf8: r0 = GestureDetector()
    //     0xd06cf8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd06cfc: r0 = Padding()
    //     0xd06cfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd06d00: mov             x1, x0
    // 0xd06d04: r0 = Instance_EdgeInsets
    //     0xd06d04: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd06d08: ldr             x0, [x0, #0x58]
    // 0xd06d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06d0c: stur            x0, [x1, #0x17]
    // 0xd06d10: ldur            x0, [fp, #-0x18]
    // 0xd06d14: StoreField: r1->field_f = r0
    //     0xd06d14: stur            x0, [x1, #0xf]
    // 0xd06d18: mov             x0, x1
    // 0xd06d1c: b               #0xd06d2c
    // 0xd06d20: mov             x2, x1
    // 0xd06d24: mov             x1, x0
    // 0xd06d28: r0 = _getMultiExclusiveItems()
    //     0xd06d28: bl              #0xd06d58  ; [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_getMultiExclusiveItems
    // 0xd06d2c: stur            x0, [fp, #-8]
    // 0xd06d30: r0 = Padding()
    //     0xd06d30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd06d34: r1 = Instance_EdgeInsets
    //     0xd06d34: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd06d38: ArrayStore: r0[0] = r1  ; List_8
    //     0xd06d38: stur            x1, [x0, #0x17]
    // 0xd06d3c: ldur            x1, [fp, #-8]
    // 0xd06d40: StoreField: r0->field_f = r1
    //     0xd06d40: stur            x1, [x0, #0xf]
    // 0xd06d44: LeaveFrame
    //     0xd06d44: mov             SP, fp
    //     0xd06d48: ldp             fp, lr, [SP], #0x10
    // 0xd06d4c: ret
    //     0xd06d4c: ret             
    // 0xd06d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06d54: b               #0xd06c64
  }
  _ _getMultiExclusiveItems(/* No info */) {
    // ** addr: 0xd06d58, size: 0x1bc
    // 0xd06d58: EnterFrame
    //     0xd06d58: stp             fp, lr, [SP, #-0x10]!
    //     0xd06d5c: mov             fp, SP
    // 0xd06d60: AllocStack(0x40)
    //     0xd06d60: sub             SP, SP, #0x40
    // 0xd06d64: SetupParameters(ExclusiveItemListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd06d64: stur            x1, [fp, #-8]
    //     0xd06d68: stur            x2, [fp, #-0x10]
    // 0xd06d6c: CheckStackOverflow
    //     0xd06d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06d70: cmp             SP, x16
    //     0xd06d74: b.ls            #0xd06f0c
    // 0xd06d78: r1 = 2
    //     0xd06d78: movz            x1, #0x2
    // 0xd06d7c: r0 = AllocateContext()
    //     0xd06d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd06d80: mov             x1, x0
    // 0xd06d84: ldur            x0, [fp, #-8]
    // 0xd06d88: stur            x1, [fp, #-0x18]
    // 0xd06d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06d8c: stur            x0, [x1, #0x17]
    // 0xd06d90: ldur            x2, [fp, #-0x10]
    // 0xd06d94: StoreField: r1->field_1f = r2
    //     0xd06d94: stur            x2, [x1, #0x1f]
    // 0xd06d98: r0 = SizedBox()
    //     0xd06d98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd06d9c: mov             x3, x0
    // 0xd06da0: r0 = 16.000000
    //     0xd06da0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd06da4: ldr             x0, [x0, #0xde0]
    // 0xd06da8: stur            x3, [fp, #-0x10]
    // 0xd06dac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd06dac: stur            x0, [x3, #0x17]
    // 0xd06db0: r1 = Null
    //     0xd06db0: mov             x1, NULL
    // 0xd06db4: r2 = 2
    //     0xd06db4: movz            x2, #0x2
    // 0xd06db8: r0 = AllocateArray()
    //     0xd06db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd06dbc: mov             x2, x0
    // 0xd06dc0: ldur            x0, [fp, #-0x10]
    // 0xd06dc4: stur            x2, [fp, #-0x20]
    // 0xd06dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd06dc8: stur            x0, [x2, #0x17]
    // 0xd06dcc: r1 = <Widget>
    //     0xd06dcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd06dd0: r0 = AllocateGrowableArray()
    //     0xd06dd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd06dd4: mov             x3, x0
    // 0xd06dd8: ldur            x0, [fp, #-0x20]
    // 0xd06ddc: stur            x3, [fp, #-0x28]
    // 0xd06de0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd06de0: stur            x0, [x3, #0x17]
    // 0xd06de4: r0 = 2
    //     0xd06de4: movz            x0, #0x2
    // 0xd06de8: StoreField: r3->field_f = r0
    //     0xd06de8: stur            x0, [x3, #0xf]
    // 0xd06dec: ldur            x0, [fp, #-8]
    // 0xd06df0: LoadField: r4 = r0->field_f
    //     0xd06df0: ldur            x4, [x0, #0xf]
    // 0xd06df4: ldur            x2, [fp, #-0x18]
    // 0xd06df8: stur            x4, [fp, #-0x10]
    // 0xd06dfc: r1 = Function '<anonymous closure>':.
    //     0xd06dfc: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd03b8] AnonymousClosure: (0xd06f14), in [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_getMultiExclusiveItems (0xd06d58)
    //     0xd06e00: ldr             x1, [x1, #0x3b8]
    // 0xd06e04: r0 = AllocateClosure()
    //     0xd06e04: bl              #0x136e268  ; AllocateClosureStub
    // 0xd06e08: r16 = <GestureDetector>
    //     0xd06e08: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd03c0] TypeArguments: <GestureDetector>
    //     0xd06e0c: ldr             x16, [x16, #0x3c0]
    // 0xd06e10: ldur            lr, [fp, #-0x10]
    // 0xd06e14: stp             lr, x16, [SP, #8]
    // 0xd06e18: str             x0, [SP]
    // 0xd06e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd06e1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd06e20: r0 = map()
    //     0xd06e20: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd06e24: r1 = LoadClassIdInstr(r0)
    //     0xd06e24: ldur            x1, [x0, #-1]
    //     0xd06e28: ubfx            x1, x1, #0xc, #0x14
    // 0xd06e2c: mov             x16, x0
    // 0xd06e30: mov             x0, x1
    // 0xd06e34: mov             x1, x16
    // 0xd06e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd06e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd06e3c: mov             lr, x0
    // 0xd06e40: ldr             lr, [x21, lr, lsl #3]
    // 0xd06e44: blr             lr
    // 0xd06e48: ldur            x1, [fp, #-0x28]
    // 0xd06e4c: mov             x2, x0
    // 0xd06e50: r0 = addAll()
    //     0xd06e50: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd06e54: r0 = Row()
    //     0xd06e54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd06e58: mov             x1, x0
    // 0xd06e5c: r0 = Instance_Axis
    //     0xd06e5c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd06e60: stur            x1, [fp, #-8]
    // 0xd06e64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06e64: stur            x0, [x1, #0x17]
    // 0xd06e68: r2 = Instance_MainAxisAlignment
    //     0xd06e68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd06e6c: ldr             x2, [x2, #0x460]
    // 0xd06e70: StoreField: r1->field_1f = r2
    //     0xd06e70: stur            x2, [x1, #0x1f]
    // 0xd06e74: r2 = Instance_MainAxisSize
    //     0xd06e74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd06e78: ldr             x2, [x2, #0xa28]
    // 0xd06e7c: StoreField: r1->field_27 = r2
    //     0xd06e7c: stur            x2, [x1, #0x27]
    // 0xd06e80: r2 = Instance_CrossAxisAlignment
    //     0xd06e80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd06e84: ldr             x2, [x2, #0xa50]
    // 0xd06e88: StoreField: r1->field_2f = r2
    //     0xd06e88: stur            x2, [x1, #0x2f]
    // 0xd06e8c: r2 = Instance_VerticalDirection
    //     0xd06e8c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd06e90: ldr             x2, [x2, #0x478]
    // 0xd06e94: StoreField: r1->field_3f = r2
    //     0xd06e94: stur            x2, [x1, #0x3f]
    // 0xd06e98: r2 = Instance_Clip
    //     0xd06e98: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd06e9c: ldr             x2, [x2, #0x480]
    // 0xd06ea0: StoreField: r1->field_4f = r2
    //     0xd06ea0: stur            x2, [x1, #0x4f]
    // 0xd06ea4: StoreField: r1->field_57 = rZR
    //     0xd06ea4: stur            xzr, [x1, #0x57]
    // 0xd06ea8: ldur            x2, [fp, #-0x28]
    // 0xd06eac: StoreField: r1->field_f = r2
    //     0xd06eac: stur            x2, [x1, #0xf]
    // 0xd06eb0: r0 = IntrinsicHeight()
    //     0xd06eb0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xd06eb4: mov             x1, x0
    // 0xd06eb8: ldur            x0, [fp, #-8]
    // 0xd06ebc: stur            x1, [fp, #-0x10]
    // 0xd06ec0: StoreField: r1->field_f = r0
    //     0xd06ec0: stur            x0, [x1, #0xf]
    // 0xd06ec4: r0 = SingleChildScrollView()
    //     0xd06ec4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd06ec8: r1 = Instance_Axis
    //     0xd06ec8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd06ecc: StoreField: r0->field_f = r1
    //     0xd06ecc: stur            x1, [x0, #0xf]
    // 0xd06ed0: r1 = false
    //     0xd06ed0: add             x1, NULL, #0x30  ; false
    // 0xd06ed4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd06ed4: stur            x1, [x0, #0x17]
    // 0xd06ed8: ldur            x1, [fp, #-0x10]
    // 0xd06edc: StoreField: r0->field_3f = r1
    //     0xd06edc: stur            x1, [x0, #0x3f]
    // 0xd06ee0: r1 = Instance_DragStartBehavior
    //     0xd06ee0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd06ee4: StoreField: r0->field_47 = r1
    //     0xd06ee4: stur            x1, [x0, #0x47]
    // 0xd06ee8: r1 = Instance_Clip
    //     0xd06ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd06eec: ldr             x1, [x1, #0x488]
    // 0xd06ef0: StoreField: r0->field_4f = r1
    //     0xd06ef0: stur            x1, [x0, #0x4f]
    // 0xd06ef4: r1 = Instance_HitTestBehavior
    //     0xd06ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd06ef8: ldr             x1, [x1, #0x490]
    // 0xd06efc: StoreField: r0->field_57 = r1
    //     0xd06efc: stur            x1, [x0, #0x57]
    // 0xd06f00: LeaveFrame
    //     0xd06f00: mov             SP, fp
    //     0xd06f04: ldp             fp, lr, [SP], #0x10
    // 0xd06f08: ret
    //     0xd06f08: ret             
    // 0xd06f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06f10: b               #0xd06d78
  }
  [closure] GestureDetector <anonymous closure>(dynamic, AvailableBundle) {
    // ** addr: 0xd06f14, size: 0xc0
    // 0xd06f14: EnterFrame
    //     0xd06f14: stp             fp, lr, [SP, #-0x10]!
    //     0xd06f18: mov             fp, SP
    // 0xd06f1c: AllocStack(0x28)
    //     0xd06f1c: sub             SP, SP, #0x28
    // 0xd06f20: ldr             x0, [fp, #0x18]
    // 0xd06f24: LoadField: r1 = r0->field_27
    //     0xd06f24: ldur            x1, [x0, #0x27]
    // 0xd06f28: stur            x1, [fp, #-8]
    // 0xd06f2c: CheckStackOverflow
    //     0xd06f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06f30: cmp             SP, x16
    //     0xd06f34: b.ls            #0xd06fcc
    // 0xd06f38: r1 = 1
    //     0xd06f38: movz            x1, #0x1
    // 0xd06f3c: r0 = AllocateContext()
    //     0xd06f3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd06f40: mov             x1, x0
    // 0xd06f44: ldur            x0, [fp, #-8]
    // 0xd06f48: stur            x1, [fp, #-0x10]
    // 0xd06f4c: StoreField: r1->field_f = r0
    //     0xd06f4c: stur            x0, [x1, #0xf]
    // 0xd06f50: ldr             x2, [fp, #0x10]
    // 0xd06f54: ArrayStore: r1[0] = r2  ; List_8
    //     0xd06f54: stur            x2, [x1, #0x17]
    // 0xd06f58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd06f58: ldur            x3, [x0, #0x17]
    // 0xd06f5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd06f5c: ldur            x0, [x3, #0x17]
    // 0xd06f60: stur            x0, [fp, #-8]
    // 0xd06f64: r0 = ExclusiveItemView()
    //     0xd06f64: bl              #0xd07230  ; AllocateExclusiveItemViewStub -> ExclusiveItemView (size=0x28)
    // 0xd06f68: mov             x1, x0
    // 0xd06f6c: ldr             x0, [fp, #0x10]
    // 0xd06f70: stur            x1, [fp, #-0x18]
    // 0xd06f74: StoreField: r1->field_f = r0
    //     0xd06f74: stur            x0, [x1, #0xf]
    // 0xd06f78: r0 = 280.000000
    //     0xd06f78: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd03c8] 280
    //     0xd06f7c: ldr             x0, [x0, #0x3c8]
    // 0xd06f80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd06f80: stur            x0, [x1, #0x17]
    // 0xd06f84: ldur            x0, [fp, #-8]
    // 0xd06f88: StoreField: r1->field_1f = r0
    //     0xd06f88: stur            x0, [x1, #0x1f]
    // 0xd06f8c: r0 = GestureDetector()
    //     0xd06f8c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd06f90: ldur            x2, [fp, #-0x10]
    // 0xd06f94: r1 = Function '<anonymous closure>':.
    //     0xd06f94: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd03d0] AnonymousClosure: (0xd06fd4), in [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_getMultiExclusiveItems (0xd06d58)
    //     0xd06f98: ldr             x1, [x1, #0x3d0]
    // 0xd06f9c: stur            x0, [fp, #-8]
    // 0xd06fa0: r0 = AllocateClosure()
    //     0xd06fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd06fa4: ldur            x16, [fp, #-0x18]
    // 0xd06fa8: stp             x0, x16, [SP]
    // 0xd06fac: ldur            x1, [fp, #-8]
    // 0xd06fb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xd06fb0: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xd06fb4: ldr             x4, [x4, #0x758]
    // 0xd06fb8: r0 = GestureDetector()
    //     0xd06fb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd06fbc: ldur            x0, [fp, #-8]
    // 0xd06fc0: LeaveFrame
    //     0xd06fc0: mov             SP, fp
    //     0xd06fc4: ldp             fp, lr, [SP], #0x10
    // 0xd06fc8: ret
    //     0xd06fc8: ret             
    // 0xd06fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06fd0: b               #0xd06f38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd06fd4, size: 0x60
    // 0xd06fd4: EnterFrame
    //     0xd06fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd06fd8: mov             fp, SP
    // 0xd06fdc: ldr             x0, [fp, #0x10]
    // 0xd06fe0: LoadField: r1 = r0->field_27
    //     0xd06fe0: ldur            x1, [x0, #0x27]
    // 0xd06fe4: CheckStackOverflow
    //     0xd06fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06fe8: cmp             SP, x16
    //     0xd06fec: b.ls            #0xd0702c
    // 0xd06ff0: LoadField: r0 = r1->field_f
    //     0xd06ff0: ldur            x0, [x1, #0xf]
    // 0xd06ff4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd06ff4: ldur            x2, [x0, #0x17]
    // 0xd06ff8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd06ff8: ldur            x3, [x1, #0x17]
    // 0xd06ffc: LoadField: r1 = r0->field_1f
    //     0xd06ffc: ldur            x1, [x0, #0x1f]
    // 0xd07000: mov             x16, x3
    // 0xd07004: mov             x3, x2
    // 0xd07008: mov             x2, x16
    // 0xd0700c: mov             x16, x1
    // 0xd07010: mov             x1, x3
    // 0xd07014: mov             x3, x16
    // 0xd07018: r0 = _exclusiveItemTapHandler()
    //     0xd07018: bl              #0xd07034  ; [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_exclusiveItemTapHandler
    // 0xd0701c: r0 = Null
    //     0xd0701c: mov             x0, NULL
    // 0xd07020: LeaveFrame
    //     0xd07020: mov             SP, fp
    //     0xd07024: ldp             fp, lr, [SP], #0x10
    // 0xd07028: ret
    //     0xd07028: ret             
    // 0xd0702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0702c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07030: b               #0xd06ff0
  }
  _ _exclusiveItemTapHandler(/* No info */) {
    // ** addr: 0xd07034, size: 0x84
    // 0xd07034: EnterFrame
    //     0xd07034: stp             fp, lr, [SP, #-0x10]!
    //     0xd07038: mov             fp, SP
    // 0xd0703c: AllocStack(0x20)
    //     0xd0703c: sub             SP, SP, #0x20
    // 0xd07040: SetupParameters(ExclusiveItemListView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xd07040: mov             x0, x2
    //     0xd07044: stur            x2, [fp, #-0x18]
    //     0xd07048: mov             x2, x3
    //     0xd0704c: stur            x1, [fp, #-0x10]
    //     0xd07050: stur            x3, [fp, #-0x20]
    // 0xd07054: CheckStackOverflow
    //     0xd07054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07058: cmp             SP, x16
    //     0xd0705c: b.ls            #0xd070b0
    // 0xd07060: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd07060: ldur            x3, [x1, #0x17]
    // 0xd07064: stur            x3, [fp, #-8]
    // 0xd07068: r0 = BundleDetailsPageForHome()
    //     0xd07068: bl              #0xd07224  ; AllocateBundleDetailsPageForHomeStub -> BundleDetailsPageForHome (size=0x20)
    // 0xd0706c: mov             x1, x0
    // 0xd07070: ldur            x0, [fp, #-0x18]
    // 0xd07074: StoreField: r1->field_f = r0
    //     0xd07074: stur            x0, [x1, #0xf]
    // 0xd07078: ldur            x2, [fp, #-8]
    // 0xd0707c: ArrayStore: r1[0] = r2  ; List_8
    //     0xd0707c: stur            x2, [x1, #0x17]
    // 0xd07080: mov             x3, x1
    // 0xd07084: ldur            x1, [fp, #-0x10]
    // 0xd07088: ldur            x2, [fp, #-0x20]
    // 0xd0708c: r0 = showDetailsScreenModal()
    //     0xd0708c: bl              #0xd07188  ; [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] _ExclusiveItemListView&StatelessWidget&DetailsScreenMixin::showDetailsScreenModal
    // 0xd07090: ldur            x0, [fp, #-0x18]
    // 0xd07094: LoadField: r2 = r0->field_7
    //     0xd07094: ldur            x2, [x0, #7]
    // 0xd07098: ldur            x1, [fp, #-0x10]
    // 0xd0709c: r0 = _tapEventStream()
    //     0xd0709c: bl              #0xd070b8  ; [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_tapEventStream
    // 0xd070a0: r0 = Null
    //     0xd070a0: mov             x0, NULL
    // 0xd070a4: LeaveFrame
    //     0xd070a4: mov             SP, fp
    //     0xd070a8: ldp             fp, lr, [SP], #0x10
    // 0xd070ac: ret
    //     0xd070ac: ret             
    // 0xd070b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd070b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd070b4: b               #0xd07060
  }
  _ _tapEventStream(/* No info */) {
    // ** addr: 0xd070b8, size: 0xd0
    // 0xd070b8: EnterFrame
    //     0xd070b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd070bc: mov             fp, SP
    // 0xd070c0: AllocStack(0x20)
    //     0xd070c0: sub             SP, SP, #0x20
    // 0xd070c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd070c4: stur            x2, [fp, #-8]
    // 0xd070c8: CheckStackOverflow
    //     0xd070c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd070cc: cmp             SP, x16
    //     0xd070d0: b.ls            #0xd07180
    // 0xd070d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd070d8: ldr             x0, [x0, #0x2a98]
    // 0xd070dc: r16 = Sentinel
    //     0xd070dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd070e0: cmp             x0, x16
    // 0xd070e4: b.ne            #0xd070f4
    // 0xd070e8: r2 = sl
    //     0xd070e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd070ec: ldr             x2, [x2, #0x478]
    // 0xd070f0: r0 = InitLateStaticField()
    //     0xd070f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd070f4: r16 = <AppStateBloc>
    //     0xd070f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd070f8: ldr             x16, [x16, #0xa60]
    // 0xd070fc: stp             x0, x16, [SP]
    // 0xd07100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd07100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd07104: r0 = call()
    //     0xd07104: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd07108: LoadField: r3 = r0->field_97
    //     0xd07108: ldur            x3, [x0, #0x97]
    // 0xd0710c: stur            x3, [fp, #-0x10]
    // 0xd07110: cmp             x3, NULL
    // 0xd07114: b.eq            #0xd07170
    // 0xd07118: ldur            x0, [fp, #-8]
    // 0xd0711c: r1 = Null
    //     0xd0711c: mov             x1, NULL
    // 0xd07120: r2 = 8
    //     0xd07120: movz            x2, #0x8
    // 0xd07124: r0 = AllocateArray()
    //     0xd07124: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07128: r16 = "action"
    //     0xd07128: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0712c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0712c: stur            x16, [x0, #0x17]
    // 0xd07130: r16 = "TapOnBundleInHomeBundleWidget"
    //     0xd07130: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd03a8] "TapOnBundleInHomeBundleWidget"
    //     0xd07134: ldr             x16, [x16, #0x3a8]
    // 0xd07138: StoreField: r0->field_1f = r16
    //     0xd07138: stur            x16, [x0, #0x1f]
    // 0xd0713c: r16 = "bundleId"
    //     0xd0713c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xd07140: ldr             x16, [x16, #0x230]
    // 0xd07144: StoreField: r0->field_27 = r16
    //     0xd07144: stur            x16, [x0, #0x27]
    // 0xd07148: ldur            x1, [fp, #-8]
    // 0xd0714c: StoreField: r0->field_2f = r1
    //     0xd0714c: stur            x1, [x0, #0x2f]
    // 0xd07150: r16 = <String, dynamic>
    //     0xd07150: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd07154: stp             x0, x16, [SP]
    // 0xd07158: r0 = Map._fromLiteral()
    //     0xd07158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0715c: str             x0, [SP]
    // 0xd07160: ldur            x1, [fp, #-0x10]
    // 0xd07164: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd07164: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd07168: ldr             x4, [x4, #0x320]
    // 0xd0716c: r0 = trackBundleEvents()
    //     0xd0716c: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xd07170: r0 = Null
    //     0xd07170: mov             x0, NULL
    // 0xd07174: LeaveFrame
    //     0xd07174: mov             SP, fp
    //     0xd07178: ldp             fp, lr, [SP], #0x10
    // 0xd0717c: ret
    //     0xd0717c: ret             
    // 0xd07180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07184: b               #0xd070d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0723c, size: 0x64
    // 0xd0723c: EnterFrame
    //     0xd0723c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07240: mov             fp, SP
    // 0xd07244: AllocStack(0x10)
    //     0xd07244: sub             SP, SP, #0x10
    // 0xd07248: ldr             x0, [fp, #0x10]
    // 0xd0724c: LoadField: r2 = r0->field_27
    //     0xd0724c: ldur            x2, [x0, #0x27]
    // 0xd07250: stur            x2, [fp, #-0x10]
    // 0xd07254: CheckStackOverflow
    //     0xd07254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07258: cmp             SP, x16
    //     0xd0725c: b.ls            #0xd07298
    // 0xd07260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd07260: ldur            x0, [x2, #0x17]
    // 0xd07264: stur            x0, [fp, #-8]
    // 0xd07268: LoadField: r1 = r0->field_f
    //     0xd07268: ldur            x1, [x0, #0xf]
    // 0xd0726c: r0 = first()
    //     0xd0726c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xd07270: mov             x1, x0
    // 0xd07274: ldur            x0, [fp, #-0x10]
    // 0xd07278: LoadField: r3 = r0->field_1f
    //     0xd07278: ldur            x3, [x0, #0x1f]
    // 0xd0727c: mov             x2, x1
    // 0xd07280: ldur            x1, [fp, #-8]
    // 0xd07284: r0 = _exclusiveItemTapHandler()
    //     0xd07284: bl              #0xd07034  ; [package:bkash_next/ui/main/bundle/exclusive_item_list_view.dart] ExclusiveItemListView::_exclusiveItemTapHandler
    // 0xd07288: r0 = Null
    //     0xd07288: mov             x0, NULL
    // 0xd0728c: LeaveFrame
    //     0xd0728c: mov             SP, fp
    //     0xd07290: ldp             fp, lr, [SP], #0x10
    // 0xd07294: ret
    //     0xd07294: ret             
    // 0xd07298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0729c: b               #0xd07260
  }
}
