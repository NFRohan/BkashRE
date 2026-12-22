// lib: photo_view, url: package:photo_view/photo_view.dart

// class id: 1055583, size: 0x8
class :: {

  [closure] static PhotoViewScaleState defaultScaleStateCycle(dynamic, PhotoViewScaleState) {
    // ** addr: 0x8c8b40, size: 0x8c
    // 0x8c8b40: ldr             x2, [SP]
    // 0x8c8b44: LoadField: r3 = r2->field_7
    //     0x8c8b44: ldur            x3, [x2, #7]
    // 0x8c8b48: cmp             x3, #2
    // 0x8c8b4c: b.gt            #0x8c8b84
    // 0x8c8b50: cmp             x3, #1
    // 0x8c8b54: b.gt            #0x8c8b78
    // 0x8c8b58: cmp             x3, #0
    // 0x8c8b5c: b.gt            #0x8c8b6c
    // 0x8c8b60: r0 = Instance_PhotoViewScaleState
    //     0x8c8b60: add             x0, PP, #0xed, lsl #12  ; [pp+0xed228] Obj!PhotoViewScaleState@1450ad11
    //     0x8c8b64: ldr             x0, [x0, #0x228]
    // 0x8c8b68: b               #0x8c8bc8
    // 0x8c8b6c: r0 = Instance_PhotoViewScaleState
    //     0x8c8b6c: add             x0, PP, #0xed, lsl #12  ; [pp+0xed230] Obj!PhotoViewScaleState@1450acf1
    //     0x8c8b70: ldr             x0, [x0, #0x230]
    // 0x8c8b74: b               #0x8c8bc8
    // 0x8c8b78: r0 = Instance_PhotoViewScaleState
    //     0x8c8b78: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8b7c: ldr             x0, [x0, #0xc78]
    // 0x8c8b80: b               #0x8c8bc8
    // 0x8c8b84: cmp             x3, #3
    // 0x8c8b88: b.le            #0x8c8bb4
    // 0x8c8b8c: adds            x0, x3, x3
    // 0x8c8b90: b.vc            #0x8c8bac
    // 0x8c8b94: EnterFrame
    //     0x8c8b94: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8b98: mov             fp, SP
    // 0x8c8b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8c8b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8c8ba0: LeaveFrame
    //     0x8c8ba0: mov             SP, fp
    //     0x8c8ba4: ldp             fp, lr, [SP], #0x10
    // 0x8c8ba8: StoreField: r0->field_7 = r3
    //     0x8c8ba8: stur            x3, [x0, #7]
    // 0x8c8bac: cmp             x0, #8
    // 0x8c8bb0: b.ne            #0x8c8bc0
    // 0x8c8bb4: r0 = Instance_PhotoViewScaleState
    //     0x8c8bb4: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8bb8: ldr             x0, [x0, #0xc78]
    // 0x8c8bbc: b               #0x8c8bc8
    // 0x8c8bc0: r0 = Instance_PhotoViewScaleState
    //     0x8c8bc0: add             x0, PP, #0xea, lsl #12  ; [pp+0xeac78] Obj!PhotoViewScaleState@1450acd1
    //     0x8c8bc4: ldr             x0, [x0, #0xc78]
    // 0x8c8bc8: ret
    //     0x8c8bc8: ret             
  }
}

// class id: 5378, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __PhotoViewState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93aa98, size: 0x3c
    // 0x93aa98: EnterFrame
    //     0x93aa98: stp             fp, lr, [SP, #-0x10]!
    //     0x93aa9c: mov             fp, SP
    // 0x93aaa0: ldr             x2, [fp, #0x10]
    // 0x93aaa4: r1 = Function 'deactivate':.
    //     0x93aaa4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93aaa8: ldr             x1, [x1, #0xc38]
    // 0x93aaac: r0 = AllocateClosure()
    //     0x93aaac: bl              #0x136e268  ; AllocateClosureStub
    // 0x93aab0: LeaveFrame
    //     0x93aab0: mov             SP, fp
    //     0x93aab4: ldp             fp, lr, [SP], #0x10
    // 0x93aab8: ret
    //     0x93aab8: ret             
  }
}

// class id: 5379, size: 0x48, field offset: 0x28
class _PhotoViewState extends __PhotoViewState&State&AutomaticKeepAliveClientMixin {

  late PhotoViewControllerBase<PhotoViewControllerValue> _controller; // offset: 0x30
  late PhotoViewScaleStateController _scaleStateController; // offset: 0x40
  late bool _controlledController; // offset: 0x28
  late bool _controlledScaleStateController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8c7b48, size: 0x68
    // 0x8c7b48: EnterFrame
    //     0x8c7b48: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7b4c: mov             fp, SP
    // 0x8c7b50: AllocStack(0x8)
    //     0x8c7b50: sub             SP, SP, #8
    // 0x8c7b54: SetupParameters(_PhotoViewState this /* r1 => r1, fp-0x8 */)
    //     0x8c7b54: stur            x1, [fp, #-8]
    // 0x8c7b58: r1 = 1
    //     0x8c7b58: movz            x1, #0x1
    // 0x8c7b5c: r0 = AllocateContext()
    //     0x8c7b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8c7b60: mov             x1, x0
    // 0x8c7b64: ldur            x0, [fp, #-8]
    // 0x8c7b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c7b68: stur            x0, [x1, #0x17]
    // 0x8c7b6c: LoadField: r2 = r0->field_f
    //     0x8c7b6c: ldur            x2, [x0, #0xf]
    // 0x8c7b70: cmp             x2, NULL
    // 0x8c7b74: b.eq            #0x8c7bac
    // 0x8c7b78: mov             x2, x1
    // 0x8c7b7c: r1 = Function '<anonymous closure>':.
    //     0x8c7b7c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac40] AnonymousClosure: (0x8c7bd4), in [package:photo_view/photo_view.dart] _PhotoViewState::build (0x8c7b48)
    //     0x8c7b80: ldr             x1, [x1, #0xc40]
    // 0x8c7b84: r0 = AllocateClosure()
    //     0x8c7b84: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c7b88: r1 = <BoxConstraints>
    //     0x8c7b88: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x8c7b8c: ldr             x1, [x1, #0x7d0]
    // 0x8c7b90: stur            x0, [fp, #-8]
    // 0x8c7b94: r0 = LayoutBuilder()
    //     0x8c7b94: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x8c7b98: ldur            x1, [fp, #-8]
    // 0x8c7b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c7b9c: stur            x1, [x0, #0x17]
    // 0x8c7ba0: LeaveFrame
    //     0x8c7ba0: mov             SP, fp
    //     0x8c7ba4: ldp             fp, lr, [SP], #0x10
    // 0x8c7ba8: ret
    //     0x8c7ba8: ret             
    // 0x8c7bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7bac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x8c7bd4, size: 0x170
    // 0x8c7bd4: EnterFrame
    //     0x8c7bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7bd8: mov             fp, SP
    // 0x8c7bdc: AllocStack(0x58)
    //     0x8c7bdc: sub             SP, SP, #0x58
    // 0x8c7be0: ldr             x0, [fp, #0x20]
    // 0x8c7be4: LoadField: r2 = r0->field_27
    //     0x8c7be4: ldur            x2, [x0, #0x27]
    // 0x8c7be8: stur            x2, [fp, #-8]
    // 0x8c7bec: CheckStackOverflow
    //     0x8c7bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7bf0: cmp             SP, x16
    //     0x8c7bf4: b.ls            #0x8c7d1c
    // 0x8c7bf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8c7bf8: ldur            x0, [x2, #0x17]
    // 0x8c7bfc: LoadField: r1 = r0->field_f
    //     0x8c7bfc: ldur            x1, [x0, #0xf]
    // 0x8c7c00: cmp             x1, NULL
    // 0x8c7c04: b.eq            #0x8c7d24
    // 0x8c7c08: ldr             x1, [fp, #0x10]
    // 0x8c7c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c7c0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c7c10: r0 = constrainWidth()
    //     0x8c7c10: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8c7c14: ldr             x1, [fp, #0x10]
    // 0x8c7c18: stur            d0, [fp, #-0x50]
    // 0x8c7c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c7c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c7c20: r0 = constrainHeight()
    //     0x8c7c20: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8c7c24: stur            d0, [fp, #-0x58]
    // 0x8c7c28: r0 = Size()
    //     0x8c7c28: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8c7c2c: ldur            d0, [fp, #-0x50]
    // 0x8c7c30: stur            x0, [fp, #-0x48]
    // 0x8c7c34: StoreField: r0->field_7 = d0
    //     0x8c7c34: stur            d0, [x0, #7]
    // 0x8c7c38: ldur            d0, [fp, #-0x58]
    // 0x8c7c3c: StoreField: r0->field_f = d0
    //     0x8c7c3c: stur            d0, [x0, #0xf]
    // 0x8c7c40: ldur            x1, [fp, #-8]
    // 0x8c7c44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8c7c44: ldur            x2, [x1, #0x17]
    // 0x8c7c48: LoadField: r1 = r2->field_f
    //     0x8c7c48: ldur            x1, [x2, #0xf]
    // 0x8c7c4c: cmp             x1, NULL
    // 0x8c7c50: b.eq            #0x8c7d28
    // 0x8c7c54: LoadField: r3 = r1->field_f
    //     0x8c7c54: ldur            x3, [x1, #0xf]
    // 0x8c7c58: stur            x3, [fp, #-0x40]
    // 0x8c7c5c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8c7c5c: ldur            x4, [x1, #0x17]
    // 0x8c7c60: stur            x4, [fp, #-0x38]
    // 0x8c7c64: LoadField: r5 = r1->field_47
    //     0x8c7c64: ldur            x5, [x1, #0x47]
    // 0x8c7c68: stur            x5, [fp, #-0x30]
    // 0x8c7c6c: LoadField: r6 = r2->field_2f
    //     0x8c7c6c: ldur            x6, [x2, #0x2f]
    // 0x8c7c70: r16 = Sentinel
    //     0x8c7c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7c74: cmp             x6, x16
    // 0x8c7c78: b.eq            #0x8c7d2c
    // 0x8c7c7c: stur            x6, [fp, #-0x28]
    // 0x8c7c80: LoadField: r7 = r2->field_3f
    //     0x8c7c80: ldur            x7, [x2, #0x3f]
    // 0x8c7c84: r16 = Sentinel
    //     0x8c7c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c7c88: cmp             x7, x16
    // 0x8c7c8c: b.eq            #0x8c7d38
    // 0x8c7c90: stur            x7, [fp, #-0x20]
    // 0x8c7c94: LoadField: r2 = r1->field_6f
    //     0x8c7c94: ldur            x2, [x1, #0x6f]
    // 0x8c7c98: stur            x2, [fp, #-0x18]
    // 0x8c7c9c: LoadField: r8 = r1->field_77
    //     0x8c7c9c: ldur            x8, [x1, #0x77]
    // 0x8c7ca0: stur            x8, [fp, #-0x10]
    // 0x8c7ca4: LoadField: r9 = r1->field_7f
    //     0x8c7ca4: ldur            x9, [x1, #0x7f]
    // 0x8c7ca8: stur            x9, [fp, #-8]
    // 0x8c7cac: r0 = ImageWrapper()
    //     0x8c7cac: bl              #0x8c7d44  ; AllocateImageWrapperStub -> ImageWrapper (size=0xd8)
    // 0x8c7cb0: ldur            x1, [fp, #-0x40]
    // 0x8c7cb4: StoreField: r0->field_f = r1
    //     0x8c7cb4: stur            x1, [x0, #0xf]
    // 0x8c7cb8: ldur            x1, [fp, #-0x38]
    // 0x8c7cbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c7cbc: stur            x1, [x0, #0x17]
    // 0x8c7cc0: r1 = Instance_BoxDecoration
    //     0x8c7cc0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8c7cc4: ldr             x1, [x1, #0xe30]
    // 0x8c7cc8: StoreField: r0->field_27 = r1
    //     0x8c7cc8: stur            x1, [x0, #0x27]
    // 0x8c7ccc: r1 = false
    //     0x8c7ccc: add             x1, NULL, #0x30  ; false
    // 0x8c7cd0: StoreField: r0->field_37 = r1
    //     0x8c7cd0: stur            x1, [x0, #0x37]
    // 0x8c7cd4: ldur            x2, [fp, #-0x30]
    // 0x8c7cd8: StoreField: r0->field_3f = r2
    //     0x8c7cd8: stur            x2, [x0, #0x3f]
    // 0x8c7cdc: StoreField: r0->field_47 = r1
    //     0x8c7cdc: stur            x1, [x0, #0x47]
    // 0x8c7ce0: ldur            x1, [fp, #-0x28]
    // 0x8c7ce4: StoreField: r0->field_67 = r1
    //     0x8c7ce4: stur            x1, [x0, #0x67]
    // 0x8c7ce8: ldur            x1, [fp, #-0x20]
    // 0x8c7cec: StoreField: r0->field_6f = r1
    //     0x8c7cec: stur            x1, [x0, #0x6f]
    // 0x8c7cf0: ldur            x1, [fp, #-0x18]
    // 0x8c7cf4: StoreField: r0->field_4f = r1
    //     0x8c7cf4: stur            x1, [x0, #0x4f]
    // 0x8c7cf8: ldur            x1, [fp, #-0x10]
    // 0x8c7cfc: StoreField: r0->field_57 = r1
    //     0x8c7cfc: stur            x1, [x0, #0x57]
    // 0x8c7d00: ldur            x1, [fp, #-8]
    // 0x8c7d04: StoreField: r0->field_5f = r1
    //     0x8c7d04: stur            x1, [x0, #0x5f]
    // 0x8c7d08: ldur            x1, [fp, #-0x48]
    // 0x8c7d0c: StoreField: r0->field_9f = r1
    //     0x8c7d0c: stur            x1, [x0, #0x9f]
    // 0x8c7d10: LeaveFrame
    //     0x8c7d10: mov             SP, fp
    //     0x8c7d14: ldp             fp, lr, [SP], #0x10
    // 0x8c7d18: ret
    //     0x8c7d18: ret             
    // 0x8c7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7d20: b               #0x8c7bf8
    // 0x8c7d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c7d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c7d2c: r9 = _controller
    //     0x8c7d2c: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac48] Field <_PhotoViewState@4703358664._controller@4703358664>: late (offset: 0x30)
    //     0x8c7d30: ldr             x9, [x9, #0xc48]
    // 0x8c7d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c7d34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c7d38: r9 = _scaleStateController
    //     0x8c7d38: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac50] Field <_PhotoViewState@4703358664._scaleStateController@4703358664>: late (offset: 0x40)
    //     0x8c7d3c: ldr             x9, [x9, #0xc50]
    // 0x8c7d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c7d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9667f0, size: 0xe4
    // 0x9667f0: EnterFrame
    //     0x9667f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9667f4: mov             fp, SP
    // 0x9667f8: AllocStack(0x10)
    //     0x9667f8: sub             SP, SP, #0x10
    // 0x9667fc: SetupParameters(_PhotoViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9667fc: mov             x0, x2
    //     0x966800: mov             x4, x1
    //     0x966804: mov             x3, x2
    //     0x966808: stur            x1, [fp, #-8]
    //     0x96680c: stur            x2, [fp, #-0x10]
    // 0x966810: r2 = Null
    //     0x966810: mov             x2, NULL
    // 0x966814: r1 = Null
    //     0x966814: mov             x1, NULL
    // 0x966818: r4 = 60
    //     0x966818: movz            x4, #0x3c
    // 0x96681c: tbz             w0, #0, #0x966828
    // 0x966820: r4 = LoadClassIdInstr(r0)
    //     0x966820: ldur            x4, [x0, #-1]
    //     0x966824: ubfx            x4, x4, #0xc, #0x14
    // 0x966828: r17 = 8604
    //     0x966828: movz            x17, #0x219c
    // 0x96682c: cmp             x4, x17
    // 0x966830: b.eq            #0x966848
    // 0x966834: r8 = PhotoView
    //     0x966834: add             x8, PP, #0xea, lsl #12  ; [pp+0xeac88] Type: PhotoView
    //     0x966838: ldr             x8, [x8, #0xc88]
    // 0x96683c: r3 = Null
    //     0x96683c: add             x3, PP, #0xea, lsl #12  ; [pp+0xeac90] Null
    //     0x966840: ldr             x3, [x3, #0xc90]
    // 0x966844: r0 = PhotoView()
    //     0x966844: bl              #0x8c7bb0  ; IsType_PhotoView_Stub
    // 0x966848: ldur            x0, [fp, #-8]
    // 0x96684c: LoadField: r1 = r0->field_f
    //     0x96684c: ldur            x1, [x0, #0xf]
    // 0x966850: cmp             x1, NULL
    // 0x966854: b.eq            #0x9668b8
    // 0x966858: LoadField: r1 = r0->field_27
    //     0x966858: ldur            x1, [x0, #0x27]
    // 0x96685c: r16 = Sentinel
    //     0x96685c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x966860: cmp             x1, x16
    // 0x966864: b.eq            #0x9668bc
    // 0x966868: LoadField: r1 = r0->field_37
    //     0x966868: ldur            x1, [x0, #0x37]
    // 0x96686c: r16 = Sentinel
    //     0x96686c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x966870: cmp             x1, x16
    // 0x966874: b.eq            #0x9668c8
    // 0x966878: LoadField: r2 = r0->field_7
    //     0x966878: ldur            x2, [x0, #7]
    // 0x96687c: ldur            x0, [fp, #-0x10]
    // 0x966880: r1 = Null
    //     0x966880: mov             x1, NULL
    // 0x966884: cmp             x2, NULL
    // 0x966888: b.eq            #0x9668a8
    // 0x96688c: LoadField: r4 = r2->field_27
    //     0x96688c: ldur            x4, [x2, #0x27]
    // 0x966890: r8 = X0 bound StatefulWidget
    //     0x966890: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x966894: ldr             x8, [x8, #0x100]
    // 0x966898: LoadField: r9 = r4->field_7
    //     0x966898: ldur            x9, [x4, #7]
    // 0x96689c: r3 = Null
    //     0x96689c: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaca0] Null
    //     0x9668a0: ldr             x3, [x3, #0xca0]
    // 0x9668a4: blr             x9
    // 0x9668a8: r0 = Null
    //     0x9668a8: mov             x0, NULL
    // 0x9668ac: LeaveFrame
    //     0x9668ac: mov             SP, fp
    //     0x9668b0: ldp             fp, lr, [SP], #0x10
    // 0x9668b4: ret
    //     0x9668b4: ret             
    // 0x9668b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9668b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9668bc: r9 = _controlledController
    //     0x9668bc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac58] Field <_PhotoViewState@4703358664._controlledController@4703358664>: late (offset: 0x28)
    //     0x9668c0: ldr             x9, [x9, #0xc58]
    // 0x9668c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9668c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9668c8: r9 = _controlledScaleStateController
    //     0x9668c8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac60] Field <_PhotoViewState@4703358664._controlledScaleStateController@4703358664>: late (offset: 0x38)
    //     0x9668cc: ldr             x9, [x9, #0xc60]
    // 0x9668d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9668d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8f7d0, size: 0x108
    // 0xb8f7d0: EnterFrame
    //     0xb8f7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f7d4: mov             fp, SP
    // 0xb8f7d8: AllocStack(0x10)
    //     0xb8f7d8: sub             SP, SP, #0x10
    // 0xb8f7dc: SetupParameters(_PhotoViewState this /* r1 => r0, fp-0x8 */)
    //     0xb8f7dc: mov             x0, x1
    //     0xb8f7e0: stur            x1, [fp, #-8]
    // 0xb8f7e4: CheckStackOverflow
    //     0xb8f7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f7e8: cmp             SP, x16
    //     0xb8f7ec: b.ls            #0xb8f8c8
    // 0xb8f7f0: mov             x1, x0
    // 0xb8f7f4: r0 = dispose()
    //     0xb8f7f4: bl              #0xc97224  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] _UserNameNumberImageViewState::dispose
    // 0xb8f7f8: ldur            x2, [fp, #-8]
    // 0xb8f7fc: LoadField: r0 = r2->field_f
    //     0xb8f7fc: ldur            x0, [x2, #0xf]
    // 0xb8f800: cmp             x0, NULL
    // 0xb8f804: b.eq            #0xb8f8d0
    // 0xb8f808: r0 = true
    //     0xb8f808: add             x0, NULL, #0x20  ; true
    // 0xb8f80c: StoreField: r2->field_27 = r0
    //     0xb8f80c: stur            x0, [x2, #0x27]
    // 0xb8f810: r0 = PhotoViewController()
    //     0xb8f810: bl              #0xb8fbdc  ; AllocatePhotoViewControllerStub -> PhotoViewController (size=0x28)
    // 0xb8f814: mov             x1, x0
    // 0xb8f818: stur            x0, [fp, #-0x10]
    // 0xb8f81c: r0 = PhotoViewController()
    //     0xb8f81c: bl              #0xb8f9bc  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::PhotoViewController
    // 0xb8f820: ldur            x0, [fp, #-0x10]
    // 0xb8f824: ldur            x2, [fp, #-8]
    // 0xb8f828: stur            x0, [x2, #0x2f]
    // 0xb8f82c: ldurb           w16, [x2, #-1]
    // 0xb8f830: ldurb           w17, [x0, #-1]
    // 0xb8f834: and             x16, x17, x16, lsr #2
    // 0xb8f838: tst             x16, HEAP, lsr #32
    // 0xb8f83c: b.eq            #0xb8f844
    // 0xb8f840: r0 = WriteBarrierWrappers()
    //     0xb8f840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8f844: LoadField: r0 = r2->field_f
    //     0xb8f844: ldur            x0, [x2, #0xf]
    // 0xb8f848: cmp             x0, NULL
    // 0xb8f84c: b.eq            #0xb8f8d4
    // 0xb8f850: r0 = true
    //     0xb8f850: add             x0, NULL, #0x20  ; true
    // 0xb8f854: StoreField: r2->field_37 = r0
    //     0xb8f854: stur            x0, [x2, #0x37]
    // 0xb8f858: r0 = PhotoViewScaleStateController()
    //     0xb8f858: bl              #0xb8f9b0  ; AllocatePhotoViewScaleStateControllerStub -> PhotoViewScaleStateController (size=0x20)
    // 0xb8f85c: mov             x1, x0
    // 0xb8f860: stur            x0, [fp, #-0x10]
    // 0xb8f864: r0 = PhotoViewScaleStateController()
    //     0xb8f864: bl              #0xb8f90c  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::PhotoViewScaleStateController
    // 0xb8f868: ldur            x0, [fp, #-0x10]
    // 0xb8f86c: ldur            x2, [fp, #-8]
    // 0xb8f870: stur            x0, [x2, #0x3f]
    // 0xb8f874: ldurb           w16, [x2, #-1]
    // 0xb8f878: ldurb           w17, [x0, #-1]
    // 0xb8f87c: and             x16, x17, x16, lsr #2
    // 0xb8f880: tst             x16, HEAP, lsr #32
    // 0xb8f884: b.eq            #0xb8f88c
    // 0xb8f888: r0 = WriteBarrierWrappers()
    //     0xb8f888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8f88c: ldur            x1, [fp, #-0x10]
    // 0xb8f890: r0 = outputScaleStateStream()
    //     0xb8f890: bl              #0xb8f8d8  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::outputScaleStateStream
    // 0xb8f894: ldur            x2, [fp, #-8]
    // 0xb8f898: r1 = Function 'scaleStateListener':.
    //     0xb8f898: add             x1, PP, #0xea, lsl #12  ; [pp+0xeacb0] AnonymousClosure: (0xb8fbe8), in [package:photo_view/photo_view.dart] _PhotoViewState::scaleStateListener (0xb8fc20)
    //     0xb8f89c: ldr             x1, [x1, #0xcb0]
    // 0xb8f8a0: stur            x0, [fp, #-8]
    // 0xb8f8a4: r0 = AllocateClosure()
    //     0xb8f8a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8f8a8: ldur            x1, [fp, #-8]
    // 0xb8f8ac: mov             x2, x0
    // 0xb8f8b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8f8b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8f8b4: r0 = listen()
    //     0xb8f8b4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8f8b8: r0 = Null
    //     0xb8f8b8: mov             x0, NULL
    // 0xb8f8bc: LeaveFrame
    //     0xb8f8bc: mov             SP, fp
    //     0xb8f8c0: ldp             fp, lr, [SP], #0x10
    // 0xb8f8c4: ret
    //     0xb8f8c4: ret             
    // 0xb8f8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f8cc: b               #0xb8f7f0
    // 0xb8f8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8f8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void scaleStateListener(dynamic, PhotoViewScaleState) {
    // ** addr: 0xb8fbe8, size: 0x38
    // 0xb8fbe8: EnterFrame
    //     0xb8fbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fbec: mov             fp, SP
    // 0xb8fbf0: ldr             x0, [fp, #0x18]
    // 0xb8fbf4: LoadField: r1 = r0->field_27
    //     0xb8fbf4: ldur            x1, [x0, #0x27]
    // 0xb8fbf8: CheckStackOverflow
    //     0xb8fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fbfc: cmp             SP, x16
    //     0xb8fc00: b.ls            #0xb8fc18
    // 0xb8fc04: ldr             x2, [fp, #0x10]
    // 0xb8fc08: r0 = scaleStateListener()
    //     0xb8fc08: bl              #0xb8fc20  ; [package:photo_view/photo_view.dart] _PhotoViewState::scaleStateListener
    // 0xb8fc0c: LeaveFrame
    //     0xb8fc0c: mov             SP, fp
    //     0xb8fc10: ldp             fp, lr, [SP], #0x10
    // 0xb8fc14: ret
    //     0xb8fc14: ret             
    // 0xb8fc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fc1c: b               #0xb8fc04
  }
  _ scaleStateListener(/* No info */) {
    // ** addr: 0xb8fc20, size: 0x90
    // 0xb8fc20: EnterFrame
    //     0xb8fc20: stp             fp, lr, [SP, #-0x10]!
    //     0xb8fc24: mov             fp, SP
    // 0xb8fc28: AllocStack(0x8)
    //     0xb8fc28: sub             SP, SP, #8
    // 0xb8fc2c: CheckStackOverflow
    //     0xb8fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8fc30: cmp             SP, x16
    //     0xb8fc34: b.ls            #0xb8fc90
    // 0xb8fc38: LoadField: r0 = r1->field_f
    //     0xb8fc38: ldur            x0, [x1, #0xf]
    // 0xb8fc3c: cmp             x0, NULL
    // 0xb8fc40: b.eq            #0xb8fc98
    // 0xb8fc44: LoadField: r2 = r0->field_57
    //     0xb8fc44: ldur            x2, [x0, #0x57]
    // 0xb8fc48: stur            x2, [fp, #-8]
    // 0xb8fc4c: LoadField: r0 = r1->field_3f
    //     0xb8fc4c: ldur            x0, [x1, #0x3f]
    // 0xb8fc50: r16 = Sentinel
    //     0xb8fc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8fc54: cmp             x0, x16
    // 0xb8fc58: b.eq            #0xb8fc9c
    // 0xb8fc5c: mov             x1, x0
    // 0xb8fc60: r0 = scaleState()
    //     0xb8fc60: bl              #0xb8fcb0  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::scaleState
    // 0xb8fc64: ldur            x1, [fp, #-8]
    // 0xb8fc68: cmp             x1, NULL
    // 0xb8fc6c: b.eq            #0xb8fca8
    // 0xb8fc70: LoadField: r2 = r1->field_27
    //     0xb8fc70: ldur            x2, [x1, #0x27]
    // 0xb8fc74: LoadField: r1 = r2->field_f
    //     0xb8fc74: ldur            x1, [x2, #0xf]
    // 0xb8fc78: cmp             x1, NULL
    // 0xb8fc7c: b.eq            #0xb8fcac
    // 0xb8fc80: r0 = Null
    //     0xb8fc80: mov             x0, NULL
    // 0xb8fc84: LeaveFrame
    //     0xb8fc84: mov             SP, fp
    //     0xb8fc88: ldp             fp, lr, [SP], #0x10
    // 0xb8fc8c: ret
    //     0xb8fc8c: ret             
    // 0xb8fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8fc94: b               #0xb8fc38
    // 0xb8fc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8fc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8fc9c: r9 = _scaleStateController
    //     0xb8fc9c: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac50] Field <_PhotoViewState@4703358664._scaleStateController@4703358664>: late (offset: 0x40)
    //     0xb8fca0: ldr             x9, [x9, #0xc50]
    // 0xb8fca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8fca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8fca8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb8fca8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb8fcac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8fcac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9e70, size: 0xb4
    // 0xca9e70: EnterFrame
    //     0xca9e70: stp             fp, lr, [SP, #-0x10]!
    //     0xca9e74: mov             fp, SP
    // 0xca9e78: AllocStack(0x8)
    //     0xca9e78: sub             SP, SP, #8
    // 0xca9e7c: SetupParameters(_PhotoViewState this /* r1 => r0, fp-0x8 */)
    //     0xca9e7c: mov             x0, x1
    //     0xca9e80: stur            x1, [fp, #-8]
    // 0xca9e84: CheckStackOverflow
    //     0xca9e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9e88: cmp             SP, x16
    //     0xca9e8c: b.ls            #0xca9eec
    // 0xca9e90: LoadField: r1 = r0->field_27
    //     0xca9e90: ldur            x1, [x0, #0x27]
    // 0xca9e94: r16 = Sentinel
    //     0xca9e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9e98: cmp             x1, x16
    // 0xca9e9c: b.eq            #0xca9ef4
    // 0xca9ea0: LoadField: r1 = r0->field_2f
    //     0xca9ea0: ldur            x1, [x0, #0x2f]
    // 0xca9ea4: r16 = Sentinel
    //     0xca9ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9ea8: cmp             x1, x16
    // 0xca9eac: b.eq            #0xca9f00
    // 0xca9eb0: r0 = dispose()
    //     0xca9eb0: bl              #0xca9f8c  ; [package:photo_view/src/controller/photo_view_controller.dart] PhotoViewController::dispose
    // 0xca9eb4: ldur            x0, [fp, #-8]
    // 0xca9eb8: LoadField: r1 = r0->field_37
    //     0xca9eb8: ldur            x1, [x0, #0x37]
    // 0xca9ebc: r16 = Sentinel
    //     0xca9ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9ec0: cmp             x1, x16
    // 0xca9ec4: b.eq            #0xca9f0c
    // 0xca9ec8: LoadField: r1 = r0->field_3f
    //     0xca9ec8: ldur            x1, [x0, #0x3f]
    // 0xca9ecc: r16 = Sentinel
    //     0xca9ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9ed0: cmp             x1, x16
    // 0xca9ed4: b.eq            #0xca9f18
    // 0xca9ed8: r0 = dispose()
    //     0xca9ed8: bl              #0xca9f24  ; [package:photo_view/src/controller/photo_view_scalestate_controller.dart] PhotoViewScaleStateController::dispose
    // 0xca9edc: r0 = Null
    //     0xca9edc: mov             x0, NULL
    // 0xca9ee0: LeaveFrame
    //     0xca9ee0: mov             SP, fp
    //     0xca9ee4: ldp             fp, lr, [SP], #0x10
    // 0xca9ee8: ret
    //     0xca9ee8: ret             
    // 0xca9eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9ef0: b               #0xca9e90
    // 0xca9ef4: r9 = _controlledController
    //     0xca9ef4: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac58] Field <_PhotoViewState@4703358664._controlledController@4703358664>: late (offset: 0x28)
    //     0xca9ef8: ldr             x9, [x9, #0xc58]
    // 0xca9efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9f00: r9 = _controller
    //     0xca9f00: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac48] Field <_PhotoViewState@4703358664._controller@4703358664>: late (offset: 0x30)
    //     0xca9f04: ldr             x9, [x9, #0xc48]
    // 0xca9f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9f0c: r9 = _controlledScaleStateController
    //     0xca9f0c: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac60] Field <_PhotoViewState@4703358664._controlledScaleStateController@4703358664>: late (offset: 0x38)
    //     0xca9f10: ldr             x9, [x9, #0xc60]
    // 0xca9f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9f18: r9 = _scaleStateController
    //     0xca9f18: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac50] Field <_PhotoViewState@4703358664._scaleStateController@4703358664>: late (offset: 0x40)
    //     0xca9f1c: ldr             x9, [x9, #0xc50]
    // 0xca9f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8604, size: 0xf0, field offset: 0x10
class PhotoView extends StatefulWidget {

  _ PhotoView(/* No info */) {
    // ** addr: 0x8c7fdc, size: 0x158
    // 0x8c7fdc: EnterFrame
    //     0x8c7fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7fe0: mov             fp, SP
    // 0x8c7fe4: r8 = Instance_BoxDecoration
    //     0x8c7fe4: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8c7fe8: ldr             x8, [x8, #0xe30]
    // 0x8c7fec: r4 = false
    //     0x8c7fec: add             x4, NULL, #0x30  ; false
    // 0x8c7ff0: mov             x0, x3
    // 0x8c7ff4: mov             x16, x7
    // 0x8c7ff8: mov             x7, x1
    // 0x8c7ffc: mov             x1, x16
    // 0x8c8000: mov             x16, x6
    // 0x8c8004: mov             x6, x2
    // 0x8c8008: mov             x2, x16
    // 0x8c800c: mov             x16, x5
    // 0x8c8010: mov             x5, x3
    // 0x8c8014: mov             x3, x16
    // 0x8c8018: stur            x0, [x7, #0xf]
    // 0x8c801c: ldurb           w16, [x7, #-1]
    // 0x8c8020: ldurb           w17, [x0, #-1]
    // 0x8c8024: and             x16, x17, x16, lsr #2
    // 0x8c8028: tst             x16, HEAP, lsr #32
    // 0x8c802c: b.eq            #0x8c8034
    // 0x8c8030: r0 = WriteBarrierWrappers()
    //     0x8c8030: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c8034: mov             x0, x1
    // 0x8c8038: stur            x0, [x7, #0x17]
    // 0x8c803c: ldurb           w16, [x7, #-1]
    // 0x8c8040: ldurb           w17, [x0, #-1]
    // 0x8c8044: and             x16, x17, x16, lsr #2
    // 0x8c8048: tst             x16, HEAP, lsr #32
    // 0x8c804c: b.eq            #0x8c8054
    // 0x8c8050: r0 = WriteBarrierWrappers()
    //     0x8c8050: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c8054: StoreField: r7->field_27 = r8
    //     0x8c8054: stur            x8, [x7, #0x27]
    // 0x8c8058: StoreField: r7->field_2f = r4
    //     0x8c8058: stur            x4, [x7, #0x2f]
    // 0x8c805c: StoreField: r7->field_3f = r4
    //     0x8c805c: stur            x4, [x7, #0x3f]
    // 0x8c8060: mov             x0, x6
    // 0x8c8064: stur            x0, [x7, #0x47]
    // 0x8c8068: ldurb           w16, [x7, #-1]
    // 0x8c806c: ldurb           w17, [x0, #-1]
    // 0x8c8070: and             x16, x17, x16, lsr #2
    // 0x8c8074: tst             x16, HEAP, lsr #32
    // 0x8c8078: b.eq            #0x8c8080
    // 0x8c807c: r0 = WriteBarrierWrappers()
    //     0x8c807c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c8080: ldr             x0, [fp, #0x10]
    // 0x8c8084: stur            x0, [x7, #0x57]
    // 0x8c8088: ldurb           w16, [x7, #-1]
    // 0x8c808c: ldurb           w17, [x0, #-1]
    // 0x8c8090: and             x16, x17, x16, lsr #2
    // 0x8c8094: tst             x16, HEAP, lsr #32
    // 0x8c8098: b.eq            #0x8c80a0
    // 0x8c809c: r0 = WriteBarrierWrappers()
    //     0x8c809c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c80a0: StoreField: r7->field_5f = r4
    //     0x8c80a0: stur            x4, [x7, #0x5f]
    // 0x8c80a4: ldr             x0, [fp, #0x20]
    // 0x8c80a8: stur            x0, [x7, #0x6f]
    // 0x8c80ac: ldurb           w16, [x7, #-1]
    // 0x8c80b0: ldurb           w17, [x0, #-1]
    // 0x8c80b4: and             x16, x17, x16, lsr #2
    // 0x8c80b8: tst             x16, HEAP, lsr #32
    // 0x8c80bc: b.eq            #0x8c80c4
    // 0x8c80c0: r0 = WriteBarrierWrappers()
    //     0x8c80c0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c80c4: ldr             x0, [fp, #0x18]
    // 0x8c80c8: stur            x0, [x7, #0x77]
    // 0x8c80cc: ldurb           w16, [x7, #-1]
    // 0x8c80d0: ldurb           w17, [x0, #-1]
    // 0x8c80d4: and             x16, x17, x16, lsr #2
    // 0x8c80d8: tst             x16, HEAP, lsr #32
    // 0x8c80dc: b.eq            #0x8c80e4
    // 0x8c80e0: r0 = WriteBarrierWrappers()
    //     0x8c80e0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c80e4: mov             x0, x3
    // 0x8c80e8: stur            x0, [x7, #0x7f]
    // 0x8c80ec: ldurb           w16, [x7, #-1]
    // 0x8c80f0: ldurb           w17, [x0, #-1]
    // 0x8c80f4: and             x16, x17, x16, lsr #2
    // 0x8c80f8: tst             x16, HEAP, lsr #32
    // 0x8c80fc: b.eq            #0x8c8104
    // 0x8c8100: r0 = WriteBarrierWrappers()
    //     0x8c8100: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c8104: mov             x0, x2
    // 0x8c8108: stur            x0, [x7, #7]
    // 0x8c810c: ldurb           w16, [x7, #-1]
    // 0x8c8110: ldurb           w17, [x0, #-1]
    // 0x8c8114: and             x16, x17, x16, lsr #2
    // 0x8c8118: tst             x16, HEAP, lsr #32
    // 0x8c811c: b.eq            #0x8c8124
    // 0x8c8120: r0 = WriteBarrierWrappers()
    //     0x8c8120: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8c8124: r0 = Null
    //     0x8c8124: mov             x0, NULL
    // 0x8c8128: LeaveFrame
    //     0x8c8128: mov             SP, fp
    //     0x8c812c: ldp             fp, lr, [SP], #0x10
    // 0x8c8130: ret
    //     0x8c8130: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc11d5c, size: 0x38
    // 0xc11d5c: EnterFrame
    //     0xc11d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11d60: mov             fp, SP
    // 0xc11d64: mov             x0, x1
    // 0xc11d68: r1 = <PhotoView>
    //     0xc11d68: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8bc8] TypeArguments: <PhotoView>
    //     0xc11d6c: ldr             x1, [x1, #0xbc8]
    // 0xc11d70: r0 = _PhotoViewState()
    //     0xc11d70: bl              #0xc11d94  ; Allocate_PhotoViewStateStub -> _PhotoViewState (size=0x48)
    // 0xc11d74: r1 = Sentinel
    //     0xc11d74: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11d78: StoreField: r0->field_27 = r1
    //     0xc11d78: stur            x1, [x0, #0x27]
    // 0xc11d7c: StoreField: r0->field_2f = r1
    //     0xc11d7c: stur            x1, [x0, #0x2f]
    // 0xc11d80: StoreField: r0->field_37 = r1
    //     0xc11d80: stur            x1, [x0, #0x37]
    // 0xc11d84: StoreField: r0->field_3f = r1
    //     0xc11d84: stur            x1, [x0, #0x3f]
    // 0xc11d88: LeaveFrame
    //     0xc11d88: mov             SP, fp
    //     0xc11d8c: ldp             fp, lr, [SP], #0x10
    // 0xc11d90: ret
    //     0xc11d90: ret             
  }
}
