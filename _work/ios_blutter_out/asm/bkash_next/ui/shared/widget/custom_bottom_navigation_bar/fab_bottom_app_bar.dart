// lib: , url: package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart

// class id: 1051357, size: 0x8
class :: {
}

// class id: 6165, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _FABBottomAppBarState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3f93e0, size: 0x30
    // 0x3f93e0: EnterFrame
    //     0x3f93e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f93e4: mov             fp, SP
    // 0x3f93e8: CheckStackOverflow
    //     0x3f93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f93ec: cmp             SP, x16
    //     0x3f93f0: b.ls            #0x3f9408
    // 0x3f93f4: r0 = _updateTickerModeNotifier()
    //     0x3f93f4: bl              #0x3f9458  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] _FABBottomAppBarState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f93f8: r0 = Null
    //     0x3f93f8: mov             x0, NULL
    // 0x3f93fc: LeaveFrame
    //     0x3f93fc: mov             SP, fp
    //     0x3f9400: ldp             fp, lr, [SP], #0x10
    // 0x3f9404: ret
    //     0x3f9404: ret             
    // 0x3f9408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f940c: b               #0x3f93f4
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3f9458, size: 0x124
    // 0x3f9458: EnterFrame
    //     0x3f9458: stp             fp, lr, [SP, #-0x10]!
    //     0x3f945c: mov             fp, SP
    // 0x3f9460: AllocStack(0x18)
    //     0x3f9460: sub             SP, SP, #0x18
    // 0x3f9464: SetupParameters(_FABBottomAppBarState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3f9464: mov             x2, x1
    //     0x3f9468: stur            x1, [fp, #-8]
    // 0x3f946c: CheckStackOverflow
    //     0x3f946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9470: cmp             SP, x16
    //     0x3f9474: b.ls            #0x3f9570
    // 0x3f9478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3f9478: ldur            x1, [x2, #0x17]
    // 0x3f947c: cmp             x1, NULL
    // 0x3f9480: b.eq            #0x3f9578
    // 0x3f9484: r0 = getNotifier()
    //     0x3f9484: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3f9488: mov             x3, x0
    // 0x3f948c: ldur            x0, [fp, #-8]
    // 0x3f9490: stur            x3, [fp, #-0x18]
    // 0x3f9494: LoadField: r4 = r0->field_27
    //     0x3f9494: ldur            x4, [x0, #0x27]
    // 0x3f9498: stur            x4, [fp, #-0x10]
    // 0x3f949c: cmp             x3, x4
    // 0x3f94a0: b.ne            #0x3f94b4
    // 0x3f94a4: r0 = Null
    //     0x3f94a4: mov             x0, NULL
    // 0x3f94a8: LeaveFrame
    //     0x3f94a8: mov             SP, fp
    //     0x3f94ac: ldp             fp, lr, [SP], #0x10
    // 0x3f94b0: ret
    //     0x3f94b0: ret             
    // 0x3f94b4: cmp             x4, NULL
    // 0x3f94b8: b.eq            #0x3f9500
    // 0x3f94bc: mov             x2, x0
    // 0x3f94c0: r1 = Function '_updateTicker@214311458':.
    //     0x3f94c0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9990] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f94c4: ldr             x1, [x1, #0x990]
    // 0x3f94c8: r0 = AllocateClosure()
    //     0x3f94c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f94cc: ldur            x1, [fp, #-0x10]
    // 0x3f94d0: r2 = LoadClassIdInstr(r1)
    //     0x3f94d0: ldur            x2, [x1, #-1]
    //     0x3f94d4: ubfx            x2, x2, #0xc, #0x14
    // 0x3f94d8: mov             x16, x0
    // 0x3f94dc: mov             x0, x2
    // 0x3f94e0: mov             x2, x16
    // 0x3f94e4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3f94e4: movz            x17, #0xb4d8
    //     0x3f94e8: movk            x17, #0x2, lsl #16
    //     0x3f94ec: add             lr, x0, x17
    //     0x3f94f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3f94f4: blr             lr
    // 0x3f94f8: ldur            x0, [fp, #-8]
    // 0x3f94fc: ldur            x3, [fp, #-0x18]
    // 0x3f9500: mov             x2, x0
    // 0x3f9504: r1 = Function '_updateTicker@214311458':.
    //     0x3f9504: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9990] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3f9508: ldr             x1, [x1, #0x990]
    // 0x3f950c: r0 = AllocateClosure()
    //     0x3f950c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3f9510: ldur            x3, [fp, #-0x18]
    // 0x3f9514: r1 = LoadClassIdInstr(r3)
    //     0x3f9514: ldur            x1, [x3, #-1]
    //     0x3f9518: ubfx            x1, x1, #0xc, #0x14
    // 0x3f951c: mov             x2, x0
    // 0x3f9520: mov             x0, x1
    // 0x3f9524: mov             x1, x3
    // 0x3f9528: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3f9528: movz            x17, #0xb2dd
    //     0x3f952c: movk            x17, #0x2, lsl #16
    //     0x3f9530: add             lr, x0, x17
    //     0x3f9534: ldr             lr, [x21, lr, lsl #3]
    //     0x3f9538: blr             lr
    // 0x3f953c: ldur            x0, [fp, #-0x18]
    // 0x3f9540: ldur            x1, [fp, #-8]
    // 0x3f9544: stur            x0, [x1, #0x27]
    // 0x3f9548: ldurb           w16, [x1, #-1]
    // 0x3f954c: ldurb           w17, [x0, #-1]
    // 0x3f9550: and             x16, x17, x16, lsr #2
    // 0x3f9554: tst             x16, HEAP, lsr #32
    // 0x3f9558: b.eq            #0x3f9560
    // 0x3f955c: r0 = WriteBarrierWrappers()
    //     0x3f955c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3f9560: r0 = Null
    //     0x3f9560: mov             x0, NULL
    // 0x3f9564: LeaveFrame
    //     0x3f9564: mov             SP, fp
    //     0x3f9568: ldp             fp, lr, [SP], #0x10
    // 0x3f956c: ret
    //     0x3f956c: ret             
    // 0x3f9570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9574: b               #0x3f9478
    // 0x3f9578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3f9578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94ab8, size: 0x94
    // 0xc94ab8: EnterFrame
    //     0xc94ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xc94abc: mov             fp, SP
    // 0xc94ac0: AllocStack(0x10)
    //     0xc94ac0: sub             SP, SP, #0x10
    // 0xc94ac4: SetupParameters(_FABBottomAppBarState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc94ac4: mov             x0, x1
    //     0xc94ac8: stur            x1, [fp, #-0x10]
    // 0xc94acc: CheckStackOverflow
    //     0xc94acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94ad0: cmp             SP, x16
    //     0xc94ad4: b.ls            #0xc94b44
    // 0xc94ad8: LoadField: r3 = r0->field_27
    //     0xc94ad8: ldur            x3, [x0, #0x27]
    // 0xc94adc: stur            x3, [fp, #-8]
    // 0xc94ae0: cmp             x3, NULL
    // 0xc94ae4: b.ne            #0xc94af0
    // 0xc94ae8: mov             x1, x0
    // 0xc94aec: b               #0xc94b30
    // 0xc94af0: mov             x2, x0
    // 0xc94af4: r1 = Function '_updateTicker@214311458':.
    //     0xc94af4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9990] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc94af8: ldr             x1, [x1, #0x990]
    // 0xc94afc: r0 = AllocateClosure()
    //     0xc94afc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc94b00: ldur            x1, [fp, #-8]
    // 0xc94b04: r2 = LoadClassIdInstr(r1)
    //     0xc94b04: ldur            x2, [x1, #-1]
    //     0xc94b08: ubfx            x2, x2, #0xc, #0x14
    // 0xc94b0c: mov             x16, x0
    // 0xc94b10: mov             x0, x2
    // 0xc94b14: mov             x2, x16
    // 0xc94b18: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc94b18: movz            x17, #0xb4d8
    //     0xc94b1c: movk            x17, #0x2, lsl #16
    //     0xc94b20: add             lr, x0, x17
    //     0xc94b24: ldr             lr, [x21, lr, lsl #3]
    //     0xc94b28: blr             lr
    // 0xc94b2c: ldur            x1, [fp, #-0x10]
    // 0xc94b30: StoreField: r1->field_27 = rNULL
    //     0xc94b30: stur            NULL, [x1, #0x27]
    // 0xc94b34: r0 = Null
    //     0xc94b34: mov             x0, NULL
    // 0xc94b38: LeaveFrame
    //     0xc94b38: mov             SP, fp
    //     0xc94b3c: ldp             fp, lr, [SP], #0x10
    // 0xc94b40: ret
    //     0xc94b40: ret             
    // 0xc94b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94b48: b               #0xc94ad8
  }
}

// class id: 6166, size: 0x40, field offset: 0x30
class FABBottomAppBarState extends _FABBottomAppBarState&State&SingleTickerProviderStateMixin {

  late StreamSubscription<int> _resetTabControllerSubscription; // offset: 0x38
  late int _selectedIndex; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6a8ae4, size: 0x354
    // 0x6a8ae4: EnterFrame
    //     0x6a8ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8ae8: mov             fp, SP
    // 0x6a8aec: AllocStack(0x38)
    //     0x6a8aec: sub             SP, SP, #0x38
    // 0x6a8af0: SetupParameters(FABBottomAppBarState this /* r1 => r0, fp-0x8 */)
    //     0x6a8af0: mov             x0, x1
    //     0x6a8af4: stur            x1, [fp, #-8]
    // 0x6a8af8: CheckStackOverflow
    //     0x6a8af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8afc: cmp             SP, x16
    //     0x6a8b00: b.ls            #0x6a8e18
    // 0x6a8b04: LoadField: r1 = r0->field_f
    //     0x6a8b04: ldur            x1, [x0, #0xf]
    // 0x6a8b08: cmp             x1, NULL
    // 0x6a8b0c: b.eq            #0x6a8e20
    // 0x6a8b10: LoadField: r2 = r1->field_f
    //     0x6a8b10: ldur            x2, [x1, #0xf]
    // 0x6a8b14: LoadField: r1 = r2->field_f
    //     0x6a8b14: ldur            x1, [x2, #0xf]
    // 0x6a8b18: asr             x2, x1, #1
    // 0x6a8b1c: r1 = <Widget>
    //     0x6a8b1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a8b20: r0 = _GrowableList()
    //     0x6a8b20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a8b24: ldur            x2, [fp, #-8]
    // 0x6a8b28: r1 = Function '_updateIndex@5040041574':.
    //     0x6a8b28: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9960] AnonymousClosure: (0x6a9360), in [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_updateIndex (0x6a9290)
    //     0x6a8b2c: ldr             x1, [x1, #0x960]
    // 0x6a8b30: stur            x0, [fp, #-0x10]
    // 0x6a8b34: r0 = AllocateClosure()
    //     0x6a8b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a8b38: mov             x4, x0
    // 0x6a8b3c: stur            x4, [fp, #-0x20]
    // 0x6a8b40: ldur            x6, [fp, #-0x10]
    // 0x6a8b44: r8 = 0
    //     0x6a8b44: movz            x8, #0
    // 0x6a8b48: ldur            x7, [fp, #-8]
    // 0x6a8b4c: stur            x8, [fp, #-0x18]
    // 0x6a8b50: CheckStackOverflow
    //     0x6a8b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8b54: cmp             SP, x16
    //     0x6a8b58: b.ls            #0x6a8e24
    // 0x6a8b5c: LoadField: r0 = r6->field_f
    //     0x6a8b5c: ldur            x0, [x6, #0xf]
    // 0x6a8b60: asr             x1, x0, #1
    // 0x6a8b64: cmp             x8, x1
    // 0x6a8b68: b.ge            #0x6a8c14
    // 0x6a8b6c: LoadField: r0 = r7->field_f
    //     0x6a8b6c: ldur            x0, [x7, #0xf]
    // 0x6a8b70: cmp             x0, NULL
    // 0x6a8b74: b.eq            #0x6a8e2c
    // 0x6a8b78: LoadField: r2 = r0->field_f
    //     0x6a8b78: ldur            x2, [x0, #0xf]
    // 0x6a8b7c: LoadField: r0 = r2->field_f
    //     0x6a8b7c: ldur            x0, [x2, #0xf]
    // 0x6a8b80: asr             x1, x0, #1
    // 0x6a8b84: mov             x0, x1
    // 0x6a8b88: mov             x1, x8
    // 0x6a8b8c: cmp             x1, x0
    // 0x6a8b90: b.hs            #0x6a8e30
    // 0x6a8b94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a8b94: ldur            x0, [x2, #0x17]
    // 0x6a8b98: ArrayLoad: r3 = r0[r8]  ; List_8
    //     0x6a8b98: add             x16, x0, x8, lsl #3
    //     0x6a8b9c: ldur            x3, [x16, #0x17]
    // 0x6a8ba0: mov             x1, x7
    // 0x6a8ba4: mov             x2, x8
    // 0x6a8ba8: mov             x5, x4
    // 0x6a8bac: r0 = _buildTabItem()
    //     0x6a8bac: bl              #0x6a8f68  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_buildTabItem
    // 0x6a8bb0: mov             x3, x0
    // 0x6a8bb4: ldur            x2, [fp, #-0x10]
    // 0x6a8bb8: LoadField: r0 = r2->field_f
    //     0x6a8bb8: ldur            x0, [x2, #0xf]
    // 0x6a8bbc: asr             x1, x0, #1
    // 0x6a8bc0: mov             x0, x1
    // 0x6a8bc4: ldur            x1, [fp, #-0x18]
    // 0x6a8bc8: cmp             x1, x0
    // 0x6a8bcc: b.hs            #0x6a8e34
    // 0x6a8bd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a8bd0: ldur            x1, [x2, #0x17]
    // 0x6a8bd4: mov             x0, x3
    // 0x6a8bd8: ldur            x3, [fp, #-0x18]
    // 0x6a8bdc: add             x25, x1, x3, lsl #3
    // 0x6a8be0: add             x25, x25, #0x17
    // 0x6a8be4: str             x0, [x25]
    // 0x6a8be8: tbz             w0, #0, #0x6a8c04
    // 0x6a8bec: ldurb           w16, [x1, #-1]
    // 0x6a8bf0: ldurb           w17, [x0, #-1]
    // 0x6a8bf4: and             x16, x17, x16, lsr #2
    // 0x6a8bf8: tst             x16, HEAP, lsr #32
    // 0x6a8bfc: b.eq            #0x6a8c04
    // 0x6a8c00: r0 = ArrayWriteBarrier()
    //     0x6a8c00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a8c04: add             x8, x3, #1
    // 0x6a8c08: mov             x6, x2
    // 0x6a8c0c: ldur            x4, [fp, #-0x20]
    // 0x6a8c10: b               #0x6a8b48
    // 0x6a8c14: mov             x2, x6
    // 0x6a8c18: ldur            x1, [fp, #-8]
    // 0x6a8c1c: r0 = _buildFabBarSeparator()
    //     0x6a8c1c: bl              #0x6a8e68  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_buildFabBarSeparator
    // 0x6a8c20: stur            x0, [fp, #-8]
    // 0x6a8c24: r0 = Radius()
    //     0x6a8c24: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a8c28: stur            x0, [fp, #-0x20]
    // 0x6a8c2c: StoreField: r0->field_7 = rZR
    //     0x6a8c2c: stur            xzr, [x0, #7]
    // 0x6a8c30: StoreField: r0->field_f = rZR
    //     0x6a8c30: stur            xzr, [x0, #0xf]
    // 0x6a8c34: r0 = BorderRadius()
    //     0x6a8c34: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a8c38: mov             x1, x0
    // 0x6a8c3c: ldur            x0, [fp, #-0x20]
    // 0x6a8c40: stur            x1, [fp, #-0x28]
    // 0x6a8c44: StoreField: r1->field_7 = r0
    //     0x6a8c44: stur            x0, [x1, #7]
    // 0x6a8c48: StoreField: r1->field_f = r0
    //     0x6a8c48: stur            x0, [x1, #0xf]
    // 0x6a8c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8c4c: stur            x0, [x1, #0x17]
    // 0x6a8c50: StoreField: r1->field_1f = r0
    //     0x6a8c50: stur            x0, [x1, #0x1f]
    // 0x6a8c54: r0 = _GaussianBlurImageFilter()
    //     0x6a8c54: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0x6a8c58: mov             x2, x0
    // 0x6a8c5c: r0 = Sentinel
    //     0x6a8c5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8c60: stur            x2, [fp, #-0x20]
    // 0x6a8c64: StoreField: r2->field_1f = r0
    //     0x6a8c64: stur            x0, [x2, #0x1f]
    // 0x6a8c68: d0 = 6.000000
    //     0x6a8c68: fmov            d0, #6.00000000
    // 0x6a8c6c: StoreField: r2->field_7 = d0
    //     0x6a8c6c: stur            d0, [x2, #7]
    // 0x6a8c70: StoreField: r2->field_f = d0
    //     0x6a8c70: stur            d0, [x2, #0xf]
    // 0x6a8c74: r1 = Instance_Color
    //     0x6a8c74: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6a8c78: d0 = 0.600000
    //     0x6a8c78: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x6a8c7c: r0 = withOpacity()
    //     0x6a8c7c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6a8c80: stur            x0, [fp, #-0x30]
    // 0x6a8c84: r0 = Row()
    //     0x6a8c84: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a8c88: mov             x1, x0
    // 0x6a8c8c: r0 = Instance_Axis
    //     0x6a8c8c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a8c90: stur            x1, [fp, #-0x38]
    // 0x6a8c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8c94: stur            x0, [x1, #0x17]
    // 0x6a8c98: r0 = Instance_MainAxisAlignment
    //     0x6a8c98: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0x6a8c9c: ldr             x0, [x0, #0xd10]
    // 0x6a8ca0: StoreField: r1->field_1f = r0
    //     0x6a8ca0: stur            x0, [x1, #0x1f]
    // 0x6a8ca4: r0 = Instance_MainAxisSize
    //     0x6a8ca4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a8ca8: ldr             x0, [x0, #0xa28]
    // 0x6a8cac: StoreField: r1->field_27 = r0
    //     0x6a8cac: stur            x0, [x1, #0x27]
    // 0x6a8cb0: r0 = Instance_CrossAxisAlignment
    //     0x6a8cb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a8cb4: ldr             x0, [x0, #0xa50]
    // 0x6a8cb8: StoreField: r1->field_2f = r0
    //     0x6a8cb8: stur            x0, [x1, #0x2f]
    // 0x6a8cbc: r2 = Instance_VerticalDirection
    //     0x6a8cbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a8cc0: ldr             x2, [x2, #0x478]
    // 0x6a8cc4: StoreField: r1->field_3f = r2
    //     0x6a8cc4: stur            x2, [x1, #0x3f]
    // 0x6a8cc8: r3 = Instance_Clip
    //     0x6a8cc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a8ccc: ldr             x3, [x3, #0x480]
    // 0x6a8cd0: StoreField: r1->field_4f = r3
    //     0x6a8cd0: stur            x3, [x1, #0x4f]
    // 0x6a8cd4: StoreField: r1->field_57 = rZR
    //     0x6a8cd4: stur            xzr, [x1, #0x57]
    // 0x6a8cd8: ldur            x4, [fp, #-0x10]
    // 0x6a8cdc: StoreField: r1->field_f = r4
    //     0x6a8cdc: stur            x4, [x1, #0xf]
    // 0x6a8ce0: r0 = BottomAppBar()
    //     0x6a8ce0: bl              #0x6a8e38  ; AllocateBottomAppBarStub -> BottomAppBar (size=0x60)
    // 0x6a8ce4: mov             x1, x0
    // 0x6a8ce8: ldur            x0, [fp, #-0x30]
    // 0x6a8cec: stur            x1, [fp, #-0x10]
    // 0x6a8cf0: StoreField: r1->field_1f = r0
    //     0x6a8cf0: stur            x0, [x1, #0x1f]
    // 0x6a8cf4: StoreField: r1->field_27 = rZR
    //     0x6a8cf4: stur            xzr, [x1, #0x27]
    // 0x6a8cf8: r0 = Instance_Clip
    //     0x6a8cf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a8cfc: ldr             x0, [x0, #0x480]
    // 0x6a8d00: StoreField: r1->field_37 = r0
    //     0x6a8d00: stur            x0, [x1, #0x37]
    // 0x6a8d04: d0 = 4.000000
    //     0x6a8d04: fmov            d0, #4.00000000
    // 0x6a8d08: StoreField: r1->field_3f = d0
    //     0x6a8d08: stur            d0, [x1, #0x3f]
    // 0x6a8d0c: ldur            x2, [fp, #-0x38]
    // 0x6a8d10: StoreField: r1->field_f = r2
    //     0x6a8d10: stur            x2, [x1, #0xf]
    // 0x6a8d14: r0 = BackdropFilter()
    //     0x6a8d14: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x6a8d18: mov             x1, x0
    // 0x6a8d1c: ldur            x0, [fp, #-0x20]
    // 0x6a8d20: stur            x1, [fp, #-0x30]
    // 0x6a8d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8d24: stur            x0, [x1, #0x17]
    // 0x6a8d28: r0 = Instance_BlendMode
    //     0x6a8d28: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x6a8d2c: ldr             x0, [x0, #0x268]
    // 0x6a8d30: StoreField: r1->field_1f = r0
    //     0x6a8d30: stur            x0, [x1, #0x1f]
    // 0x6a8d34: r0 = true
    //     0x6a8d34: add             x0, NULL, #0x20  ; true
    // 0x6a8d38: StoreField: r1->field_27 = r0
    //     0x6a8d38: stur            x0, [x1, #0x27]
    // 0x6a8d3c: r0 = false
    //     0x6a8d3c: add             x0, NULL, #0x30  ; false
    // 0x6a8d40: StoreField: r1->field_37 = r0
    //     0x6a8d40: stur            x0, [x1, #0x37]
    // 0x6a8d44: ldur            x0, [fp, #-0x10]
    // 0x6a8d48: StoreField: r1->field_f = r0
    //     0x6a8d48: stur            x0, [x1, #0xf]
    // 0x6a8d4c: r0 = ClipRRect()
    //     0x6a8d4c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6a8d50: mov             x3, x0
    // 0x6a8d54: ldur            x0, [fp, #-0x28]
    // 0x6a8d58: stur            x3, [fp, #-0x10]
    // 0x6a8d5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a8d5c: stur            x0, [x3, #0x17]
    // 0x6a8d60: r0 = Instance_Clip
    //     0x6a8d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6a8d64: ldr             x0, [x0, #0x4b0]
    // 0x6a8d68: StoreField: r3->field_27 = r0
    //     0x6a8d68: stur            x0, [x3, #0x27]
    // 0x6a8d6c: ldur            x0, [fp, #-0x30]
    // 0x6a8d70: StoreField: r3->field_f = r0
    //     0x6a8d70: stur            x0, [x3, #0xf]
    // 0x6a8d74: r1 = Null
    //     0x6a8d74: mov             x1, NULL
    // 0x6a8d78: r2 = 4
    //     0x6a8d78: movz            x2, #0x4
    // 0x6a8d7c: r0 = AllocateArray()
    //     0x6a8d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a8d80: mov             x2, x0
    // 0x6a8d84: ldur            x0, [fp, #-8]
    // 0x6a8d88: stur            x2, [fp, #-0x20]
    // 0x6a8d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a8d8c: stur            x0, [x2, #0x17]
    // 0x6a8d90: ldur            x0, [fp, #-0x10]
    // 0x6a8d94: StoreField: r2->field_1f = r0
    //     0x6a8d94: stur            x0, [x2, #0x1f]
    // 0x6a8d98: r1 = <Widget>
    //     0x6a8d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a8d9c: r0 = AllocateGrowableArray()
    //     0x6a8d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a8da0: mov             x1, x0
    // 0x6a8da4: ldur            x0, [fp, #-0x20]
    // 0x6a8da8: stur            x1, [fp, #-8]
    // 0x6a8dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8dac: stur            x0, [x1, #0x17]
    // 0x6a8db0: r0 = 4
    //     0x6a8db0: movz            x0, #0x4
    // 0x6a8db4: StoreField: r1->field_f = r0
    //     0x6a8db4: stur            x0, [x1, #0xf]
    // 0x6a8db8: r0 = Column()
    //     0x6a8db8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a8dbc: r1 = Instance_Axis
    //     0x6a8dbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a8dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a8dc0: stur            x1, [x0, #0x17]
    // 0x6a8dc4: r1 = Instance_MainAxisAlignment
    //     0x6a8dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a8dc8: ldr             x1, [x1, #0x460]
    // 0x6a8dcc: StoreField: r0->field_1f = r1
    //     0x6a8dcc: stur            x1, [x0, #0x1f]
    // 0x6a8dd0: r1 = Instance_MainAxisSize
    //     0x6a8dd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a8dd4: ldr             x1, [x1, #0x468]
    // 0x6a8dd8: StoreField: r0->field_27 = r1
    //     0x6a8dd8: stur            x1, [x0, #0x27]
    // 0x6a8ddc: r1 = Instance_CrossAxisAlignment
    //     0x6a8ddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a8de0: ldr             x1, [x1, #0xa50]
    // 0x6a8de4: StoreField: r0->field_2f = r1
    //     0x6a8de4: stur            x1, [x0, #0x2f]
    // 0x6a8de8: r1 = Instance_VerticalDirection
    //     0x6a8de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a8dec: ldr             x1, [x1, #0x478]
    // 0x6a8df0: StoreField: r0->field_3f = r1
    //     0x6a8df0: stur            x1, [x0, #0x3f]
    // 0x6a8df4: r1 = Instance_Clip
    //     0x6a8df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a8df8: ldr             x1, [x1, #0x480]
    // 0x6a8dfc: StoreField: r0->field_4f = r1
    //     0x6a8dfc: stur            x1, [x0, #0x4f]
    // 0x6a8e00: StoreField: r0->field_57 = rZR
    //     0x6a8e00: stur            xzr, [x0, #0x57]
    // 0x6a8e04: ldur            x1, [fp, #-8]
    // 0x6a8e08: StoreField: r0->field_f = r1
    //     0x6a8e08: stur            x1, [x0, #0xf]
    // 0x6a8e0c: LeaveFrame
    //     0x6a8e0c: mov             SP, fp
    //     0x6a8e10: ldp             fp, lr, [SP], #0x10
    // 0x6a8e14: ret
    //     0x6a8e14: ret             
    // 0x6a8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8e1c: b               #0x6a8b04
    // 0x6a8e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a8e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8e28: b               #0x6a8b5c
    // 0x6a8e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a8e2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a8e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a8e30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a8e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a8e34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildFabBarSeparator(/* No info */) {
    // ** addr: 0x6a8e68, size: 0x100
    // 0x6a8e68: EnterFrame
    //     0x6a8e68: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8e6c: mov             fp, SP
    // 0x6a8e70: AllocStack(0x20)
    //     0x6a8e70: sub             SP, SP, #0x20
    // 0x6a8e74: CheckStackOverflow
    //     0x6a8e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8e78: cmp             SP, x16
    //     0x6a8e7c: b.ls            #0x6a8f60
    // 0x6a8e80: r1 = Instance_Color
    //     0x6a8e80: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6a8e84: d0 = 0.120000
    //     0x6a8e84: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x6a8e88: r0 = withOpacity()
    //     0x6a8e88: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6a8e8c: stur            x0, [fp, #-8]
    // 0x6a8e90: r0 = BoxShadow()
    //     0x6a8e90: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x6a8e94: stur            x0, [fp, #-0x10]
    // 0x6a8e98: StoreField: r0->field_1f = rZR
    //     0x6a8e98: stur            xzr, [x0, #0x1f]
    // 0x6a8e9c: r1 = Instance_BlurStyle
    //     0x6a8e9c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x6a8ea0: ldr             x1, [x1, #0xd10]
    // 0x6a8ea4: StoreField: r0->field_27 = r1
    //     0x6a8ea4: stur            x1, [x0, #0x27]
    // 0x6a8ea8: ldur            x1, [fp, #-8]
    // 0x6a8eac: StoreField: r0->field_7 = r1
    //     0x6a8eac: stur            x1, [x0, #7]
    // 0x6a8eb0: r1 = Instance_Offset
    //     0x6a8eb0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6a8eb4: StoreField: r0->field_f = r1
    //     0x6a8eb4: stur            x1, [x0, #0xf]
    // 0x6a8eb8: d0 = 12.000000
    //     0x6a8eb8: fmov            d0, #12.00000000
    // 0x6a8ebc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a8ebc: stur            d0, [x0, #0x17]
    // 0x6a8ec0: r1 = Null
    //     0x6a8ec0: mov             x1, NULL
    // 0x6a8ec4: r2 = 2
    //     0x6a8ec4: movz            x2, #0x2
    // 0x6a8ec8: r0 = AllocateArray()
    //     0x6a8ec8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a8ecc: mov             x2, x0
    // 0x6a8ed0: ldur            x0, [fp, #-0x10]
    // 0x6a8ed4: stur            x2, [fp, #-8]
    // 0x6a8ed8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a8ed8: stur            x0, [x2, #0x17]
    // 0x6a8edc: r1 = <BoxShadow>
    //     0x6a8edc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x6a8ee0: ldr             x1, [x1, #0xd18]
    // 0x6a8ee4: r0 = AllocateGrowableArray()
    //     0x6a8ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a8ee8: mov             x1, x0
    // 0x6a8eec: ldur            x0, [fp, #-8]
    // 0x6a8ef0: stur            x1, [fp, #-0x10]
    // 0x6a8ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8ef4: stur            x0, [x1, #0x17]
    // 0x6a8ef8: r0 = 2
    //     0x6a8ef8: movz            x0, #0x2
    // 0x6a8efc: StoreField: r1->field_f = r0
    //     0x6a8efc: stur            x0, [x1, #0xf]
    // 0x6a8f00: r0 = BoxDecoration()
    //     0x6a8f00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a8f04: mov             x1, x0
    // 0x6a8f08: r0 = Instance_Color
    //     0x6a8f08: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x6a8f0c: ldr             x0, [x0, #0x5c8]
    // 0x6a8f10: stur            x1, [fp, #-8]
    // 0x6a8f14: StoreField: r1->field_7 = r0
    //     0x6a8f14: stur            x0, [x1, #7]
    // 0x6a8f18: ldur            x0, [fp, #-0x10]
    // 0x6a8f1c: StoreField: r1->field_27 = r0
    //     0x6a8f1c: stur            x0, [x1, #0x27]
    // 0x6a8f20: r0 = Instance_BoxShape
    //     0x6a8f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a8f24: ldr             x0, [x0, #0xe08]
    // 0x6a8f28: StoreField: r1->field_3f = r0
    //     0x6a8f28: stur            x0, [x1, #0x3f]
    // 0x6a8f2c: r0 = Container()
    //     0x6a8f2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a8f30: stur            x0, [fp, #-0x10]
    // 0x6a8f34: r16 = 1.000000
    //     0x6a8f34: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6a8f38: ldur            lr, [fp, #-8]
    // 0x6a8f3c: stp             lr, x16, [SP]
    // 0x6a8f40: mov             x1, x0
    // 0x6a8f44: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x6a8f44: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x6a8f48: ldr             x4, [x4, #0xb88]
    // 0x6a8f4c: r0 = Container()
    //     0x6a8f4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a8f50: ldur            x0, [fp, #-0x10]
    // 0x6a8f54: LeaveFrame
    //     0x6a8f54: mov             SP, fp
    //     0x6a8f58: ldp             fp, lr, [SP], #0x10
    // 0x6a8f5c: ret
    //     0x6a8f5c: ret             
    // 0x6a8f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a8f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a8f64: b               #0x6a8e80
  }
  _ _buildTabItem(/* No info */) {
    // ** addr: 0x6a8f68, size: 0x2e4
    // 0x6a8f68: EnterFrame
    //     0x6a8f68: stp             fp, lr, [SP, #-0x10]!
    //     0x6a8f6c: mov             fp, SP
    // 0x6a8f70: AllocStack(0x50)
    //     0x6a8f70: sub             SP, SP, #0x50
    // 0x6a8f74: SetupParameters(FABBottomAppBarState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x6a8f74: mov             x4, x1
    //     0x6a8f78: stur            x1, [fp, #-0x10]
    //     0x6a8f7c: stur            x2, [fp, #-0x18]
    //     0x6a8f80: stur            x3, [fp, #-0x20]
    //     0x6a8f84: stur            x5, [fp, #-0x28]
    // 0x6a8f88: CheckStackOverflow
    //     0x6a8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a8f8c: cmp             SP, x16
    //     0x6a8f90: b.ls            #0x6a9230
    // 0x6a8f94: adds            x0, x2, x2
    // 0x6a8f98: b.vc            #0x6a8fa4
    // 0x6a8f9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a8f9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a8fa0: StoreField: r0->field_7 = r2
    //     0x6a8fa0: stur            x2, [x0, #7]
    // 0x6a8fa4: stur            x0, [fp, #-8]
    // 0x6a8fa8: r1 = 2
    //     0x6a8fa8: movz            x1, #0x2
    // 0x6a8fac: r0 = AllocateContext()
    //     0x6a8fac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a8fb0: mov             x1, x0
    // 0x6a8fb4: ldur            x0, [fp, #-8]
    // 0x6a8fb8: stur            x1, [fp, #-0x30]
    // 0x6a8fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a8fbc: stur            x0, [x1, #0x17]
    // 0x6a8fc0: ldur            x0, [fp, #-0x28]
    // 0x6a8fc4: StoreField: r1->field_1f = r0
    //     0x6a8fc4: stur            x0, [x1, #0x1f]
    // 0x6a8fc8: ldur            x0, [fp, #-0x10]
    // 0x6a8fcc: LoadField: r2 = r0->field_2f
    //     0x6a8fcc: ldur            x2, [x0, #0x2f]
    // 0x6a8fd0: r16 = Sentinel
    //     0x6a8fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a8fd4: cmp             x2, x16
    // 0x6a8fd8: b.eq            #0x6a9238
    // 0x6a8fdc: asr             x3, x2, #1
    // 0x6a8fe0: tbz             w2, #0, #0x6a8fe8
    // 0x6a8fe4: LoadField: r3 = r2->field_7
    //     0x6a8fe4: ldur            x3, [x2, #7]
    // 0x6a8fe8: ldur            x2, [fp, #-0x18]
    // 0x6a8fec: cmp             x3, x2
    // 0x6a8ff0: b.ne            #0x6a900c
    // 0x6a8ff4: LoadField: r4 = r0->field_f
    //     0x6a8ff4: ldur            x4, [x0, #0xf]
    // 0x6a8ff8: cmp             x4, NULL
    // 0x6a8ffc: b.eq            #0x6a9244
    // 0x6a9000: r4 = Instance_Color
    //     0x6a9000: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a9004: ldr             x4, [x4, #0x958]
    // 0x6a9008: b               #0x6a9020
    // 0x6a900c: LoadField: r4 = r0->field_f
    //     0x6a900c: ldur            x4, [x0, #0xf]
    // 0x6a9010: cmp             x4, NULL
    // 0x6a9014: b.eq            #0x6a9248
    // 0x6a9018: r4 = Instance_Color
    //     0x6a9018: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x6a901c: ldr             x4, [x4, #0xb50]
    // 0x6a9020: stur            x4, [fp, #-8]
    // 0x6a9024: cmp             x3, x2
    // 0x6a9028: b.ne            #0x6a9038
    // 0x6a902c: ldur            x2, [fp, #-0x20]
    // 0x6a9030: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a9030: ldur            x0, [x2, #0x17]
    // 0x6a9034: b               #0x6a9040
    // 0x6a9038: ldur            x2, [fp, #-0x20]
    // 0x6a903c: LoadField: r0 = r2->field_7
    //     0x6a903c: ldur            x0, [x2, #7]
    // 0x6a9040: LoadField: r3 = r2->field_1f
    //     0x6a9040: ldur            x3, [x2, #0x1f]
    // 0x6a9044: cmp             x3, NULL
    // 0x6a9048: b.eq            #0x6a9068
    // 0x6a904c: stp             x0, x3, [SP]
    // 0x6a9050: mov             x0, x3
    // 0x6a9054: ClosureCall
    //     0x6a9054: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6a9058: ldur            x2, [x0, #0x37]
    //     0x6a905c: blr             x2
    // 0x6a9060: mov             x1, x0
    // 0x6a9064: b               #0x6a906c
    // 0x6a9068: mov             x1, x0
    // 0x6a906c: ldur            x0, [fp, #-0x20]
    // 0x6a9070: stur            x1, [fp, #-0x10]
    // 0x6a9074: r0 = SizedBox()
    //     0x6a9074: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a9078: mov             x1, x0
    // 0x6a907c: r0 = 4.000000
    //     0x6a907c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x6a9080: ldr             x0, [x0, #0xde8]
    // 0x6a9084: stur            x1, [fp, #-0x38]
    // 0x6a9088: StoreField: r1->field_1f = r0
    //     0x6a9088: stur            x0, [x1, #0x1f]
    // 0x6a908c: ldur            x0, [fp, #-0x20]
    // 0x6a9090: LoadField: r2 = r0->field_f
    //     0x6a9090: ldur            x2, [x0, #0xf]
    // 0x6a9094: stur            x2, [fp, #-0x28]
    // 0x6a9098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a909c: ldr             x0, [x0, #0x21e0]
    // 0x6a90a0: r16 = Sentinel
    //     0x6a90a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a90a4: cmp             x0, x16
    // 0x6a90a8: b.ne            #0x6a90b8
    // 0x6a90ac: r2 = medium12
    //     0x6a90ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6a90b0: ldr             x2, [x2, #0xb10]
    // 0x6a90b4: r0 = InitLateFinalStaticField()
    //     0x6a90b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a90b8: ldur            x16, [fp, #-8]
    // 0x6a90bc: r30 = 1.500000
    //     0x6a90bc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6a90c0: ldr             lr, [lr, #0xb30]
    // 0x6a90c4: stp             lr, x16, [SP]
    // 0x6a90c8: mov             x1, x0
    // 0x6a90cc: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6a90cc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6a90d0: ldr             x4, [x4, #0xbc8]
    // 0x6a90d4: r0 = copyWith()
    //     0x6a90d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a90d8: stur            x0, [fp, #-8]
    // 0x6a90dc: r0 = Text()
    //     0x6a90dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6a90e0: mov             x3, x0
    // 0x6a90e4: ldur            x0, [fp, #-0x28]
    // 0x6a90e8: stur            x3, [fp, #-0x20]
    // 0x6a90ec: StoreField: r3->field_f = r0
    //     0x6a90ec: stur            x0, [x3, #0xf]
    // 0x6a90f0: ldur            x0, [fp, #-8]
    // 0x6a90f4: StoreField: r3->field_1f = r0
    //     0x6a90f4: stur            x0, [x3, #0x1f]
    // 0x6a90f8: r1 = Null
    //     0x6a90f8: mov             x1, NULL
    // 0x6a90fc: r2 = 6
    //     0x6a90fc: movz            x2, #0x6
    // 0x6a9100: r0 = AllocateArray()
    //     0x6a9100: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a9104: mov             x2, x0
    // 0x6a9108: ldur            x0, [fp, #-0x10]
    // 0x6a910c: stur            x2, [fp, #-8]
    // 0x6a9110: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a9110: stur            x0, [x2, #0x17]
    // 0x6a9114: ldur            x0, [fp, #-0x38]
    // 0x6a9118: StoreField: r2->field_1f = r0
    //     0x6a9118: stur            x0, [x2, #0x1f]
    // 0x6a911c: ldur            x0, [fp, #-0x20]
    // 0x6a9120: StoreField: r2->field_27 = r0
    //     0x6a9120: stur            x0, [x2, #0x27]
    // 0x6a9124: r1 = <Widget>
    //     0x6a9124: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a9128: r0 = AllocateGrowableArray()
    //     0x6a9128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a912c: mov             x1, x0
    // 0x6a9130: ldur            x0, [fp, #-8]
    // 0x6a9134: stur            x1, [fp, #-0x10]
    // 0x6a9138: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9138: stur            x0, [x1, #0x17]
    // 0x6a913c: r0 = 6
    //     0x6a913c: movz            x0, #0x6
    // 0x6a9140: StoreField: r1->field_f = r0
    //     0x6a9140: stur            x0, [x1, #0xf]
    // 0x6a9144: r0 = Column()
    //     0x6a9144: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a9148: mov             x1, x0
    // 0x6a914c: r0 = Instance_Axis
    //     0x6a914c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a9150: stur            x1, [fp, #-8]
    // 0x6a9154: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a9154: stur            x0, [x1, #0x17]
    // 0x6a9158: r0 = Instance_MainAxisAlignment
    //     0x6a9158: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a915c: ldr             x0, [x0, #0xf58]
    // 0x6a9160: StoreField: r1->field_1f = r0
    //     0x6a9160: stur            x0, [x1, #0x1f]
    // 0x6a9164: r0 = Instance_MainAxisSize
    //     0x6a9164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a9168: ldr             x0, [x0, #0x468]
    // 0x6a916c: StoreField: r1->field_27 = r0
    //     0x6a916c: stur            x0, [x1, #0x27]
    // 0x6a9170: r0 = Instance_CrossAxisAlignment
    //     0x6a9170: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a9174: ldr             x0, [x0, #0xa50]
    // 0x6a9178: StoreField: r1->field_2f = r0
    //     0x6a9178: stur            x0, [x1, #0x2f]
    // 0x6a917c: r0 = Instance_VerticalDirection
    //     0x6a917c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a9180: ldr             x0, [x0, #0x478]
    // 0x6a9184: StoreField: r1->field_3f = r0
    //     0x6a9184: stur            x0, [x1, #0x3f]
    // 0x6a9188: r0 = Instance_Clip
    //     0x6a9188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a918c: ldr             x0, [x0, #0x480]
    // 0x6a9190: StoreField: r1->field_4f = r0
    //     0x6a9190: stur            x0, [x1, #0x4f]
    // 0x6a9194: StoreField: r1->field_57 = rZR
    //     0x6a9194: stur            xzr, [x1, #0x57]
    // 0x6a9198: ldur            x0, [fp, #-0x10]
    // 0x6a919c: StoreField: r1->field_f = r0
    //     0x6a919c: stur            x0, [x1, #0xf]
    // 0x6a91a0: r0 = GestureDetector()
    //     0x6a91a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a91a4: ldur            x2, [fp, #-0x30]
    // 0x6a91a8: r1 = Function '<anonymous closure>':.
    //     0x6a91a8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9970] AnonymousClosure: (0x6a924c), in [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_buildTabItem (0x6a8f68)
    //     0x6a91ac: ldr             x1, [x1, #0x970]
    // 0x6a91b0: stur            x0, [fp, #-0x10]
    // 0x6a91b4: r0 = AllocateClosure()
    //     0x6a91b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a91b8: r16 = Instance_HitTestBehavior
    //     0x6a91b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6a91bc: ldr             x16, [x16, #0xe50]
    // 0x6a91c0: stp             x0, x16, [SP, #8]
    // 0x6a91c4: ldur            x16, [fp, #-8]
    // 0x6a91c8: str             x16, [SP]
    // 0x6a91cc: ldur            x1, [fp, #-0x10]
    // 0x6a91d0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6a91d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6a91d4: ldr             x4, [x4, #0xe58]
    // 0x6a91d8: r0 = GestureDetector()
    //     0x6a91d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a91dc: r0 = SizedBox()
    //     0x6a91dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a91e0: mov             x2, x0
    // 0x6a91e4: r0 = 66.000000
    //     0x6a91e4: add             x0, PP, #0x97, lsl #12  ; [pp+0x97808] 66
    //     0x6a91e8: ldr             x0, [x0, #0x808]
    // 0x6a91ec: stur            x2, [fp, #-8]
    // 0x6a91f0: StoreField: r2->field_1f = r0
    //     0x6a91f0: stur            x0, [x2, #0x1f]
    // 0x6a91f4: ldur            x0, [fp, #-0x10]
    // 0x6a91f8: StoreField: r2->field_f = r0
    //     0x6a91f8: stur            x0, [x2, #0xf]
    // 0x6a91fc: r1 = <FlexParentData>
    //     0x6a91fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6a9200: ldr             x1, [x1, #0x498]
    // 0x6a9204: r0 = Expanded()
    //     0x6a9204: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6a9208: r1 = 1
    //     0x6a9208: movz            x1, #0x1
    // 0x6a920c: StoreField: r0->field_1f = r1
    //     0x6a920c: stur            x1, [x0, #0x1f]
    // 0x6a9210: r1 = Instance_FlexFit
    //     0x6a9210: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6a9214: ldr             x1, [x1, #0xe78]
    // 0x6a9218: StoreField: r0->field_27 = r1
    //     0x6a9218: stur            x1, [x0, #0x27]
    // 0x6a921c: ldur            x1, [fp, #-8]
    // 0x6a9220: StoreField: r0->field_f = r1
    //     0x6a9220: stur            x1, [x0, #0xf]
    // 0x6a9224: LeaveFrame
    //     0x6a9224: mov             SP, fp
    //     0x6a9228: ldp             fp, lr, [SP], #0x10
    // 0x6a922c: ret
    //     0x6a922c: ret             
    // 0x6a9230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9234: b               #0x6a8f94
    // 0x6a9238: r9 = _selectedIndex
    //     0x6a9238: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9978] Field <FABBottomAppBarState._selectedIndex@5040041574>: late (offset: 0x30)
    //     0x6a923c: ldr             x9, [x9, #0x978]
    // 0x6a9240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a9240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a9244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a9248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a9248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a924c, size: 0x44
    // 0x6a924c: EnterFrame
    //     0x6a924c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9250: mov             fp, SP
    // 0x6a9254: ldr             x0, [fp, #0x10]
    // 0x6a9258: LoadField: r1 = r0->field_27
    //     0x6a9258: ldur            x1, [x0, #0x27]
    // 0x6a925c: CheckStackOverflow
    //     0x6a925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9260: cmp             SP, x16
    //     0x6a9264: b.ls            #0x6a9288
    // 0x6a9268: LoadField: r0 = r1->field_1f
    //     0x6a9268: ldur            x0, [x1, #0x1f]
    // 0x6a926c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a926c: ldur            x2, [x1, #0x17]
    // 0x6a9270: LoadField: r1 = r0->field_27
    //     0x6a9270: ldur            x1, [x0, #0x27]
    // 0x6a9274: r0 = _updateIndex()
    //     0x6a9274: bl              #0x6a9290  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_updateIndex
    // 0x6a9278: r0 = Null
    //     0x6a9278: mov             x0, NULL
    // 0x6a927c: LeaveFrame
    //     0x6a927c: mov             SP, fp
    //     0x6a9280: ldp             fp, lr, [SP], #0x10
    // 0x6a9284: ret
    //     0x6a9284: ret             
    // 0x6a9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a928c: b               #0x6a9268
  }
  _ _updateIndex(/* No info */) {
    // ** addr: 0x6a9290, size: 0x90
    // 0x6a9290: EnterFrame
    //     0x6a9290: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9294: mov             fp, SP
    // 0x6a9298: AllocStack(0x18)
    //     0x6a9298: sub             SP, SP, #0x18
    // 0x6a929c: SetupParameters(FABBottomAppBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a929c: stur            x1, [fp, #-8]
    //     0x6a92a0: stur            x2, [fp, #-0x10]
    // 0x6a92a4: CheckStackOverflow
    //     0x6a92a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a92a8: cmp             SP, x16
    //     0x6a92ac: b.ls            #0x6a9314
    // 0x6a92b0: r1 = 2
    //     0x6a92b0: movz            x1, #0x2
    // 0x6a92b4: r0 = AllocateContext()
    //     0x6a92b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a92b8: mov             x3, x0
    // 0x6a92bc: ldur            x0, [fp, #-8]
    // 0x6a92c0: stur            x3, [fp, #-0x18]
    // 0x6a92c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a92c4: stur            x0, [x3, #0x17]
    // 0x6a92c8: ldur            x2, [fp, #-0x10]
    // 0x6a92cc: StoreField: r3->field_1f = r2
    //     0x6a92cc: stur            x2, [x3, #0x1f]
    // 0x6a92d0: LoadField: r1 = r0->field_f
    //     0x6a92d0: ldur            x1, [x0, #0xf]
    // 0x6a92d4: cmp             x1, NULL
    // 0x6a92d8: b.eq            #0x6a931c
    // 0x6a92dc: LoadField: r4 = r1->field_27
    //     0x6a92dc: ldur            x4, [x1, #0x27]
    // 0x6a92e0: LoadField: r1 = r4->field_27
    //     0x6a92e0: ldur            x1, [x4, #0x27]
    // 0x6a92e4: r0 = _onItemTapped()
    //     0x6a92e4: bl              #0x696f2c  ; [package:bkash_next/ui/shared/base_feature_layout_for_home.dart] _BaseFeatureLayoutForHomeState::_onItemTapped
    // 0x6a92e8: ldur            x2, [fp, #-0x18]
    // 0x6a92ec: r1 = Function '<anonymous closure>':.
    //     0x6a92ec: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9968] AnonymousClosure: (0x6a9320), in [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_updateIndex (0x6a9290)
    //     0x6a92f0: ldr             x1, [x1, #0x968]
    // 0x6a92f4: r0 = AllocateClosure()
    //     0x6a92f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a92f8: ldur            x1, [fp, #-8]
    // 0x6a92fc: mov             x2, x0
    // 0x6a9300: r0 = setState()
    //     0x6a9300: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a9304: r0 = Null
    //     0x6a9304: mov             x0, NULL
    // 0x6a9308: LeaveFrame
    //     0x6a9308: mov             SP, fp
    //     0x6a930c: ldp             fp, lr, [SP], #0x10
    // 0x6a9310: ret
    //     0x6a9310: ret             
    // 0x6a9314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9318: b               #0x6a92b0
    // 0x6a931c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a931c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a9320, size: 0x40
    // 0x6a9320: ldr             x1, [SP]
    // 0x6a9324: LoadField: r2 = r1->field_27
    //     0x6a9324: ldur            x2, [x1, #0x27]
    // 0x6a9328: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a9328: ldur            x1, [x2, #0x17]
    // 0x6a932c: LoadField: r0 = r2->field_1f
    //     0x6a932c: ldur            x0, [x2, #0x1f]
    // 0x6a9330: stur            x0, [x1, #0x2f]
    // 0x6a9334: tbz             w0, #0, #0x6a9358
    // 0x6a9338: ldurb           w16, [x1, #-1]
    // 0x6a933c: ldurb           w17, [x0, #-1]
    // 0x6a9340: and             x16, x17, x16, lsr #2
    // 0x6a9344: tst             x16, HEAP, lsr #32
    // 0x6a9348: b.eq            #0x6a9358
    // 0x6a934c: SaveReg r30
    //     0x6a934c: str             lr, [SP, #-8]!
    // 0x6a9350: r0 = WriteBarrierWrappers()
    //     0x6a9350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a9354: RestoreReg r30
    //     0x6a9354: ldr             lr, [SP], #8
    // 0x6a9358: r0 = Null
    //     0x6a9358: mov             x0, NULL
    // 0x6a935c: ret
    //     0x6a935c: ret             
  }
  [closure] dynamic _updateIndex(dynamic, int) {
    // ** addr: 0x6a9360, size: 0x38
    // 0x6a9360: EnterFrame
    //     0x6a9360: stp             fp, lr, [SP, #-0x10]!
    //     0x6a9364: mov             fp, SP
    // 0x6a9368: ldr             x0, [fp, #0x18]
    // 0x6a936c: LoadField: r1 = r0->field_27
    //     0x6a936c: ldur            x1, [x0, #0x27]
    // 0x6a9370: CheckStackOverflow
    //     0x6a9370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a9374: cmp             SP, x16
    //     0x6a9378: b.ls            #0x6a9390
    // 0x6a937c: ldr             x2, [fp, #0x10]
    // 0x6a9380: r0 = _updateIndex()
    //     0x6a9380: bl              #0x6a9290  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_updateIndex
    // 0x6a9384: LeaveFrame
    //     0x6a9384: mov             SP, fp
    //     0x6a9388: ldp             fp, lr, [SP], #0x10
    // 0x6a938c: ret
    //     0x6a938c: ret             
    // 0x6a9390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a9390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a9394: b               #0x6a937c
  }
  _ initState(/* No info */) {
    // ** addr: 0xae54e8, size: 0x7c
    // 0xae54e8: EnterFrame
    //     0xae54e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae54ec: mov             fp, SP
    // 0xae54f0: mov             x2, x1
    // 0xae54f4: CheckStackOverflow
    //     0xae54f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae54f8: cmp             SP, x16
    //     0xae54fc: b.ls            #0xae5558
    // 0xae5500: LoadField: r0 = r2->field_f
    //     0xae5500: ldur            x0, [x2, #0xf]
    // 0xae5504: cmp             x0, NULL
    // 0xae5508: b.eq            #0xae5560
    // 0xae550c: LoadField: r3 = r0->field_2f
    //     0xae550c: ldur            x3, [x0, #0x2f]
    // 0xae5510: adds            x0, x3, x3
    // 0xae5514: b.vc            #0xae5520
    // 0xae5518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xae5518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xae551c: StoreField: r0->field_7 = r3
    //     0xae551c: stur            x3, [x0, #7]
    // 0xae5520: stur            x0, [x2, #0x2f]
    // 0xae5524: tbz             w0, #0, #0xae5540
    // 0xae5528: ldurb           w16, [x2, #-1]
    // 0xae552c: ldurb           w17, [x0, #-1]
    // 0xae5530: and             x16, x17, x16, lsr #2
    // 0xae5534: tst             x16, HEAP, lsr #32
    // 0xae5538: b.eq            #0xae5540
    // 0xae553c: r0 = WriteBarrierWrappers()
    //     0xae553c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae5540: mov             x1, x2
    // 0xae5544: r0 = _listenTabResetController()
    //     0xae5544: bl              #0xae5564  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_listenTabResetController
    // 0xae5548: r0 = Null
    //     0xae5548: mov             x0, NULL
    // 0xae554c: LeaveFrame
    //     0xae554c: mov             SP, fp
    //     0xae5550: ldp             fp, lr, [SP], #0x10
    // 0xae5554: ret
    //     0xae5554: ret             
    // 0xae5558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae555c: b               #0xae5500
    // 0xae5560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenTabResetController(/* No info */) {
    // ** addr: 0xae5564, size: 0xbc
    // 0xae5564: EnterFrame
    //     0xae5564: stp             fp, lr, [SP, #-0x10]!
    //     0xae5568: mov             fp, SP
    // 0xae556c: AllocStack(0x20)
    //     0xae556c: sub             SP, SP, #0x20
    // 0xae5570: SetupParameters(FABBottomAppBarState this /* r1 => r1, fp-0x8 */)
    //     0xae5570: stur            x1, [fp, #-8]
    // 0xae5574: CheckStackOverflow
    //     0xae5574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5578: cmp             SP, x16
    //     0xae557c: b.ls            #0xae5614
    // 0xae5580: r1 = 1
    //     0xae5580: movz            x1, #0x1
    // 0xae5584: r0 = AllocateContext()
    //     0xae5584: bl              #0x136de9c  ; AllocateContextStub
    // 0xae5588: mov             x2, x0
    // 0xae558c: ldur            x0, [fp, #-8]
    // 0xae5590: stur            x2, [fp, #-0x18]
    // 0xae5594: ArrayStore: r2[0] = r0  ; List_8
    //     0xae5594: stur            x0, [x2, #0x17]
    // 0xae5598: LoadField: r1 = r0->field_f
    //     0xae5598: ldur            x1, [x0, #0xf]
    // 0xae559c: cmp             x1, NULL
    // 0xae55a0: b.eq            #0xae561c
    // 0xae55a4: LoadField: r3 = r1->field_37
    //     0xae55a4: ldur            x3, [x1, #0x37]
    // 0xae55a8: stur            x3, [fp, #-0x10]
    // 0xae55ac: r1 = <int>
    //     0xae55ac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xae55b0: r0 = _ControllerStream()
    //     0xae55b0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xae55b4: mov             x3, x0
    // 0xae55b8: ldur            x0, [fp, #-0x10]
    // 0xae55bc: stur            x3, [fp, #-0x20]
    // 0xae55c0: StoreField: r3->field_f = r0
    //     0xae55c0: stur            x0, [x3, #0xf]
    // 0xae55c4: ldur            x2, [fp, #-0x18]
    // 0xae55c8: r1 = Function '<anonymous closure>':.
    //     0xae55c8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9980] AnonymousClosure: (0xae5620), in [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_listenTabResetController (0xae5564)
    //     0xae55cc: ldr             x1, [x1, #0x980]
    // 0xae55d0: r0 = AllocateClosure()
    //     0xae55d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae55d4: ldur            x1, [fp, #-0x20]
    // 0xae55d8: mov             x2, x0
    // 0xae55dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae55dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae55e0: r0 = listen()
    //     0xae55e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae55e4: ldur            x1, [fp, #-8]
    // 0xae55e8: stur            x0, [x1, #0x37]
    // 0xae55ec: ldurb           w16, [x1, #-1]
    // 0xae55f0: ldurb           w17, [x0, #-1]
    // 0xae55f4: and             x16, x17, x16, lsr #2
    // 0xae55f8: tst             x16, HEAP, lsr #32
    // 0xae55fc: b.eq            #0xae5604
    // 0xae5600: r0 = WriteBarrierWrappers()
    //     0xae5600: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5604: r0 = Null
    //     0xae5604: mov             x0, NULL
    // 0xae5608: LeaveFrame
    //     0xae5608: mov             SP, fp
    //     0xae560c: ldp             fp, lr, [SP], #0x10
    // 0xae5610: ret
    //     0xae5610: ret             
    // 0xae5614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5618: b               #0xae5580
    // 0xae561c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae561c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xae5620, size: 0x7c
    // 0xae5620: EnterFrame
    //     0xae5620: stp             fp, lr, [SP, #-0x10]!
    //     0xae5624: mov             fp, SP
    // 0xae5628: AllocStack(0x10)
    //     0xae5628: sub             SP, SP, #0x10
    // 0xae562c: ldr             x0, [fp, #0x18]
    // 0xae5630: LoadField: r1 = r0->field_27
    //     0xae5630: ldur            x1, [x0, #0x27]
    // 0xae5634: stur            x1, [fp, #-8]
    // 0xae5638: CheckStackOverflow
    //     0xae5638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae563c: cmp             SP, x16
    //     0xae5640: b.ls            #0xae5694
    // 0xae5644: r1 = 1
    //     0xae5644: movz            x1, #0x1
    // 0xae5648: r0 = AllocateContext()
    //     0xae5648: bl              #0x136de9c  ; AllocateContextStub
    // 0xae564c: mov             x1, x0
    // 0xae5650: ldur            x0, [fp, #-8]
    // 0xae5654: StoreField: r1->field_f = r0
    //     0xae5654: stur            x0, [x1, #0xf]
    // 0xae5658: ldr             x2, [fp, #0x10]
    // 0xae565c: ArrayStore: r1[0] = r2  ; List_8
    //     0xae565c: stur            x2, [x1, #0x17]
    // 0xae5660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae5660: ldur            x3, [x0, #0x17]
    // 0xae5664: mov             x2, x1
    // 0xae5668: stur            x3, [fp, #-0x10]
    // 0xae566c: r1 = Function '<anonymous closure>':.
    //     0xae566c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9988] AnonymousClosure: (0xae569c), in [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] FABBottomAppBarState::_listenTabResetController (0xae5564)
    //     0xae5670: ldr             x1, [x1, #0x988]
    // 0xae5674: r0 = AllocateClosure()
    //     0xae5674: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5678: ldur            x1, [fp, #-0x10]
    // 0xae567c: mov             x2, x0
    // 0xae5680: r0 = setState()
    //     0xae5680: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae5684: r0 = Null
    //     0xae5684: mov             x0, NULL
    // 0xae5688: LeaveFrame
    //     0xae5688: mov             SP, fp
    //     0xae568c: ldp             fp, lr, [SP], #0x10
    // 0xae5690: ret
    //     0xae5690: ret             
    // 0xae5694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5698: b               #0xae5644
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae569c, size: 0x48
    // 0xae569c: ldr             x1, [SP]
    // 0xae56a0: LoadField: r2 = r1->field_27
    //     0xae56a0: ldur            x2, [x1, #0x27]
    // 0xae56a4: LoadField: r1 = r2->field_f
    //     0xae56a4: ldur            x1, [x2, #0xf]
    // 0xae56a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xae56a8: ldur            x3, [x1, #0x17]
    // 0xae56ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae56ac: ldur            x1, [x2, #0x17]
    // 0xae56b0: mov             x0, x1
    // 0xae56b4: stur            x0, [x3, #0x2f]
    // 0xae56b8: tbz             w0, #0, #0xae56dc
    // 0xae56bc: ldurb           w16, [x3, #-1]
    // 0xae56c0: ldurb           w17, [x0, #-1]
    // 0xae56c4: and             x16, x17, x16, lsr #2
    // 0xae56c8: tst             x16, HEAP, lsr #32
    // 0xae56cc: b.eq            #0xae56dc
    // 0xae56d0: SaveReg r30
    //     0xae56d0: str             lr, [SP, #-8]!
    // 0xae56d4: r0 = WriteBarrierWrappers()
    //     0xae56d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae56d8: RestoreReg r30
    //     0xae56d8: ldr             lr, [SP], #8
    // 0xae56dc: mov             x0, x1
    // 0xae56e0: ret
    //     0xae56e0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94a48, size: 0x70
    // 0xc94a48: EnterFrame
    //     0xc94a48: stp             fp, lr, [SP, #-0x10]!
    //     0xc94a4c: mov             fp, SP
    // 0xc94a50: AllocStack(0x8)
    //     0xc94a50: sub             SP, SP, #8
    // 0xc94a54: SetupParameters(FABBottomAppBarState this /* r1 => r2, fp-0x8 */)
    //     0xc94a54: mov             x2, x1
    //     0xc94a58: stur            x1, [fp, #-8]
    // 0xc94a5c: CheckStackOverflow
    //     0xc94a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94a60: cmp             SP, x16
    //     0xc94a64: b.ls            #0xc94aa4
    // 0xc94a68: LoadField: r1 = r2->field_37
    //     0xc94a68: ldur            x1, [x2, #0x37]
    // 0xc94a6c: r16 = Sentinel
    //     0xc94a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94a70: cmp             x1, x16
    // 0xc94a74: b.eq            #0xc94aac
    // 0xc94a78: r0 = LoadClassIdInstr(r1)
    //     0xc94a78: ldur            x0, [x1, #-1]
    //     0xc94a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc94a80: mov             lr, x0
    // 0xc94a84: ldr             lr, [x21, lr, lsl #3]
    // 0xc94a88: blr             lr
    // 0xc94a8c: ldur            x1, [fp, #-8]
    // 0xc94a90: r0 = dispose()
    //     0xc94a90: bl              #0xc94ab8  ; [package:bkash_next/ui/shared/widget/custom_bottom_navigation_bar/fab_bottom_app_bar.dart] _FABBottomAppBarState&State&SingleTickerProviderStateMixin::dispose
    // 0xc94a94: r0 = Null
    //     0xc94a94: mov             x0, NULL
    // 0xc94a98: LeaveFrame
    //     0xc94a98: mov             SP, fp
    //     0xc94a9c: ldp             fp, lr, [SP], #0x10
    // 0xc94aa0: ret
    //     0xc94aa0: ret             
    // 0xc94aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94aa8: b               #0xc94a68
    // 0xc94aac: r9 = _resetTabControllerSubscription
    //     0xc94aac: add             x9, PP, #0xd9, lsl #12  ; [pp+0xd9958] Field <FABBottomAppBarState._resetTabControllerSubscription@5040041574>: late (offset: 0x38)
    //     0xc94ab0: ldr             x9, [x9, #0x958]
    // 0xc94ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9241, size: 0x40, field offset: 0x10
class FABBottomAppBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff08c, size: 0x30
    // 0xbff08c: EnterFrame
    //     0xbff08c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff090: mov             fp, SP
    // 0xbff094: mov             x0, x1
    // 0xbff098: r1 = <FABBottomAppBar>
    //     0xbff098: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf228] TypeArguments: <FABBottomAppBar>
    //     0xbff09c: ldr             x1, [x1, #0x228]
    // 0xbff0a0: r0 = FABBottomAppBarState()
    //     0xbff0a0: bl              #0xbff0bc  ; AllocateFABBottomAppBarStateStub -> FABBottomAppBarState (size=0x40)
    // 0xbff0a4: r1 = Sentinel
    //     0xbff0a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff0a8: StoreField: r0->field_2f = r1
    //     0xbff0a8: stur            x1, [x0, #0x2f]
    // 0xbff0ac: StoreField: r0->field_37 = r1
    //     0xbff0ac: stur            x1, [x0, #0x37]
    // 0xbff0b0: LeaveFrame
    //     0xbff0b0: mov             SP, fp
    //     0xbff0b4: ldp             fp, lr, [SP], #0x10
    // 0xbff0b8: ret
    //     0xbff0b8: ret             
  }
}

// class id: 11489, size: 0x28, field offset: 0x8
class FABBottomAppBarItem extends Object {
}
