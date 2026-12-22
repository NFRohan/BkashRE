// lib: , url: package:bkash_next/ui/main/new_home/home_page_list_view.dart

// class id: 1050591, size: 0x8
class :: {
}

// class id: 6434, size: 0x30, field offset: 0x20
class _HomePageListViewState extends State<dynamic> {

  late NewHomePageBloc _newHomePageBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5dc8d0, size: 0x13c
    // 0x5dc8d0: EnterFrame
    //     0x5dc8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc8d4: mov             fp, SP
    // 0x5dc8d8: AllocStack(0x40)
    //     0x5dc8d8: sub             SP, SP, #0x40
    // 0x5dc8dc: SetupParameters(_HomePageListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5dc8dc: mov             x3, x2
    //     0x5dc8e0: stur            x1, [fp, #-8]
    //     0x5dc8e4: stur            x2, [fp, #-0x10]
    // 0x5dc8e8: CheckStackOverflow
    //     0x5dc8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc8ec: cmp             SP, x16
    //     0x5dc8f0: b.ls            #0x5dca00
    // 0x5dc8f4: r1 = 3
    //     0x5dc8f4: movz            x1, #0x3
    // 0x5dc8f8: r0 = AllocateContext()
    //     0x5dc8f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5dc8fc: mov             x2, x0
    // 0x5dc900: ldur            x0, [fp, #-8]
    // 0x5dc904: stur            x2, [fp, #-0x18]
    // 0x5dc908: ArrayStore: r2[0] = r0  ; List_8
    //     0x5dc908: stur            x0, [x2, #0x17]
    // 0x5dc90c: mov             x1, x0
    // 0x5dc910: r0 = _showLoader()
    //     0x5dc910: bl              #0x5dca3c  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] _HomePageListViewState::_showLoader
    // 0x5dc914: ldur            x2, [fp, #-0x18]
    // 0x5dc918: StoreField: r2->field_1f = r0
    //     0x5dc918: stur            x0, [x2, #0x1f]
    // 0x5dc91c: ldur            x0, [fp, #-8]
    // 0x5dc920: LoadField: r1 = r0->field_f
    //     0x5dc920: ldur            x1, [x0, #0xf]
    // 0x5dc924: cmp             x1, NULL
    // 0x5dc928: b.eq            #0x5dca08
    // 0x5dc92c: LoadField: r0 = r1->field_f
    //     0x5dc92c: ldur            x0, [x1, #0xf]
    // 0x5dc930: LoadField: r1 = r0->field_f
    //     0x5dc930: ldur            x1, [x0, #0xf]
    // 0x5dc934: asr             x0, x1, #1
    // 0x5dc938: add             x1, x0, #1
    // 0x5dc93c: lsl             x3, x1, #1
    // 0x5dc940: stur            x3, [fp, #-8]
    // 0x5dc944: StoreField: r2->field_27 = r3
    //     0x5dc944: stur            x3, [x2, #0x27]
    // 0x5dc948: r0 = ClampingScrollPhysics()
    //     0x5dc948: bl              #0x5dca30  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0x10)
    // 0x5dc94c: ldur            x2, [fp, #-0x18]
    // 0x5dc950: r1 = Function '<anonymous closure>':.
    //     0x5dc950: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafb30] AnonymousClosure: (0x5dca98), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] _HomePageListViewState::build (0x5dc8d0)
    //     0x5dc954: ldr             x1, [x1, #0xb30]
    // 0x5dc958: stur            x0, [fp, #-0x18]
    // 0x5dc95c: r0 = AllocateClosure()
    //     0x5dc95c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5dc960: stur            x0, [fp, #-0x20]
    // 0x5dc964: r0 = ListView()
    //     0x5dc964: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5dc968: stur            x0, [fp, #-0x28]
    // 0x5dc96c: ldur            x16, [fp, #-0x18]
    // 0x5dc970: r30 = Instance_EdgeInsets
    //     0x5dc970: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5dc974: stp             lr, x16, [SP, #8]
    // 0x5dc978: r16 = Instance_Axis
    //     0x5dc978: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5dc97c: str             x16, [SP]
    // 0x5dc980: mov             x1, x0
    // 0x5dc984: ldur            x2, [fp, #-0x20]
    // 0x5dc988: ldur            x3, [fp, #-8]
    // 0x5dc98c: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x4, physics, 0x3, scrollDirection, 0x5, null]
    //     0x5dc98c: add             x4, PP, #0xaf, lsl #12  ; [pp+0xafb38] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x4, "physics", 0x3, "scrollDirection", 0x5, Null]
    //     0x5dc990: ldr             x4, [x4, #0xb38]
    // 0x5dc994: r0 = ListView.builder()
    //     0x5dc994: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x5dc998: r0 = NoGlowScrollBehavior()
    //     0x5dc998: bl              #0x5cf258  ; AllocateNoGlowScrollBehaviorStub -> NoGlowScrollBehavior (size=0x8)
    // 0x5dc99c: stur            x0, [fp, #-8]
    // 0x5dc9a0: r0 = ScrollConfiguration()
    //     0x5dc9a0: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x5dc9a4: mov             x2, x0
    // 0x5dc9a8: ldur            x0, [fp, #-8]
    // 0x5dc9ac: stur            x2, [fp, #-0x18]
    // 0x5dc9b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5dc9b0: stur            x0, [x2, #0x17]
    // 0x5dc9b4: ldur            x0, [fp, #-0x28]
    // 0x5dc9b8: StoreField: r2->field_f = r0
    //     0x5dc9b8: stur            x0, [x2, #0xf]
    // 0x5dc9bc: r1 = <_MediaQueryAspect>
    //     0x5dc9bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x5dc9c0: ldr             x1, [x1, #0xa38]
    // 0x5dc9c4: r0 = MediaQuery()
    //     0x5dc9c4: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x5dc9c8: stur            x0, [fp, #-8]
    // 0x5dc9cc: r16 = true
    //     0x5dc9cc: add             x16, NULL, #0x20  ; true
    // 0x5dc9d0: r30 = true
    //     0x5dc9d0: add             lr, NULL, #0x20  ; true
    // 0x5dc9d4: stp             lr, x16, [SP]
    // 0x5dc9d8: mov             x1, x0
    // 0x5dc9dc: ldur            x2, [fp, #-0x18]
    // 0x5dc9e0: ldur            x3, [fp, #-0x10]
    // 0x5dc9e4: r4 = const [0, 0x5, 0x2, 0x3, removeBottom, 0x4, removeTop, 0x3, null]
    //     0x5dc9e4: add             x4, PP, #0x92, lsl #12  ; [pp+0x92d60] List(9) [0, 0x5, 0x2, 0x3, "removeBottom", 0x4, "removeTop", 0x3, Null]
    //     0x5dc9e8: ldr             x4, [x4, #0xd60]
    // 0x5dc9ec: r0 = MediaQuery.removePadding()
    //     0x5dc9ec: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x5dc9f0: ldur            x0, [fp, #-8]
    // 0x5dc9f4: LeaveFrame
    //     0x5dc9f4: mov             SP, fp
    //     0x5dc9f8: ldp             fp, lr, [SP], #0x10
    // 0x5dc9fc: ret
    //     0x5dc9fc: ret             
    // 0x5dca00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dca00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dca04: b               #0x5dc8f4
    // 0x5dca08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dca08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showLoader(/* No info */) {
    // ** addr: 0x5dca3c, size: 0x5c
    // 0x5dca3c: LoadField: r2 = r1->field_1f
    //     0x5dca3c: ldur            x2, [x1, #0x1f]
    // 0x5dca40: r16 = Sentinel
    //     0x5dca40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dca44: cmp             x2, x16
    // 0x5dca48: b.eq            #0x5dca84
    // 0x5dca4c: LoadField: r1 = r2->field_7f
    //     0x5dca4c: ldur            x1, [x2, #0x7f]
    // 0x5dca50: cmp             x1, #0
    // 0x5dca54: b.le            #0x5dca7c
    // 0x5dca58: LoadField: r1 = r2->field_67
    //     0x5dca58: ldur            x1, [x2, #0x67]
    // 0x5dca5c: r16 = Instance_ApiLoadStatus
    //     0x5dca5c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0x5dca60: ldr             x16, [x16, #0xd38]
    // 0x5dca64: cmp             x1, x16
    // 0x5dca68: r16 = true
    //     0x5dca68: add             x16, NULL, #0x20  ; true
    // 0x5dca6c: r17 = false
    //     0x5dca6c: add             x17, NULL, #0x30  ; false
    // 0x5dca70: csel            x2, x16, x17, eq
    // 0x5dca74: mov             x0, x2
    // 0x5dca78: b               #0x5dca80
    // 0x5dca7c: r0 = false
    //     0x5dca7c: add             x0, NULL, #0x30  ; false
    // 0x5dca80: ret
    //     0x5dca80: ret             
    // 0x5dca84: EnterFrame
    //     0x5dca84: stp             fp, lr, [SP, #-0x10]!
    //     0x5dca88: mov             fp, SP
    // 0x5dca8c: r9 = _newHomePageBloc
    //     0x5dca8c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafb58] Field <_HomePageListViewState@4348058631._newHomePageBloc@4348058631>: late (offset: 0x20)
    //     0x5dca90: ldr             x9, [x9, #0xb58]
    // 0x5dca94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dca94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5dca98, size: 0x224
    // 0x5dca98: EnterFrame
    //     0x5dca98: stp             fp, lr, [SP, #-0x10]!
    //     0x5dca9c: mov             fp, SP
    // 0x5dcaa0: AllocStack(0x20)
    //     0x5dcaa0: sub             SP, SP, #0x20
    // 0x5dcaa4: ldr             x0, [fp, #0x20]
    // 0x5dcaa8: LoadField: r1 = r0->field_27
    //     0x5dcaa8: ldur            x1, [x0, #0x27]
    // 0x5dcaac: CheckStackOverflow
    //     0x5dcaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dcab0: cmp             SP, x16
    //     0x5dcab4: b.ls            #0x5dcc88
    // 0x5dcab8: LoadField: r0 = r1->field_1f
    //     0x5dcab8: ldur            x0, [x1, #0x1f]
    // 0x5dcabc: tbnz            w0, #4, #0x5dcb58
    // 0x5dcac0: ldr             x0, [fp, #0x10]
    // 0x5dcac4: LoadField: r2 = r1->field_27
    //     0x5dcac4: ldur            x2, [x1, #0x27]
    // 0x5dcac8: asr             x3, x2, #1
    // 0x5dcacc: tbz             w2, #0, #0x5dcad4
    // 0x5dcad0: LoadField: r3 = r2->field_7
    //     0x5dcad0: ldur            x3, [x2, #7]
    // 0x5dcad4: sub             x2, x3, #1
    // 0x5dcad8: asr             x3, x0, #1
    // 0x5dcadc: tbz             w0, #0, #0x5dcae4
    // 0x5dcae0: LoadField: r3 = r0->field_7
    //     0x5dcae0: ldur            x3, [x0, #7]
    // 0x5dcae4: cmp             x3, x2
    // 0x5dcae8: b.ne            #0x5dcb5c
    // 0x5dcaec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dcaec: ldur            x0, [x1, #0x17]
    // 0x5dcaf0: LoadField: r1 = r0->field_f
    //     0x5dcaf0: ldur            x1, [x0, #0xf]
    // 0x5dcaf4: cmp             x1, NULL
    // 0x5dcaf8: b.eq            #0x5dcc90
    // 0x5dcafc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dcafc: ldur            x0, [x1, #0x17]
    // 0x5dcb00: tbnz            w0, #4, #0x5dcb10
    // 0x5dcb04: d0 = 110.000000
    //     0x5dcb04: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb40] IMM: double(110) from 0x405b800000000000
    //     0x5dcb08: ldr             d0, [x17, #0xb40]
    // 0x5dcb0c: b               #0x5dcb14
    // 0x5dcb10: d0 = 180.000000
    //     0x5dcb10: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x5dcb14: stur            d0, [fp, #-0x18]
    // 0x5dcb18: r0 = EdgeInsets()
    //     0x5dcb18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5dcb1c: d0 = 20.000000
    //     0x5dcb1c: fmov            d0, #20.00000000
    // 0x5dcb20: stur            x0, [fp, #-8]
    // 0x5dcb24: StoreField: r0->field_7 = d0
    //     0x5dcb24: stur            d0, [x0, #7]
    // 0x5dcb28: StoreField: r0->field_f = rZR
    //     0x5dcb28: stur            xzr, [x0, #0xf]
    // 0x5dcb2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5dcb2c: stur            d0, [x0, #0x17]
    // 0x5dcb30: ldur            d0, [fp, #-0x18]
    // 0x5dcb34: StoreField: r0->field_1f = d0
    //     0x5dcb34: stur            d0, [x0, #0x1f]
    // 0x5dcb38: r0 = BottomLoader()
    //     0x5dcb38: bl              #0x5dd91c  ; AllocateBottomLoaderStub -> BottomLoader (size=0x18)
    // 0x5dcb3c: mov             x1, x0
    // 0x5dcb40: ldur            x0, [fp, #-8]
    // 0x5dcb44: StoreField: r1->field_f = r0
    //     0x5dcb44: stur            x0, [x1, #0xf]
    // 0x5dcb48: mov             x0, x1
    // 0x5dcb4c: LeaveFrame
    //     0x5dcb4c: mov             SP, fp
    //     0x5dcb50: ldp             fp, lr, [SP], #0x10
    // 0x5dcb54: ret
    //     0x5dcb54: ret             
    // 0x5dcb58: ldr             x0, [fp, #0x10]
    // 0x5dcb5c: LoadField: r2 = r1->field_27
    //     0x5dcb5c: ldur            x2, [x1, #0x27]
    // 0x5dcb60: asr             x3, x2, #1
    // 0x5dcb64: tbz             w2, #0, #0x5dcb6c
    // 0x5dcb68: LoadField: r3 = r2->field_7
    //     0x5dcb68: ldur            x3, [x2, #7]
    // 0x5dcb6c: sub             x2, x3, #1
    // 0x5dcb70: asr             x3, x0, #1
    // 0x5dcb74: tbz             w0, #0, #0x5dcb7c
    // 0x5dcb78: LoadField: r3 = r0->field_7
    //     0x5dcb78: ldur            x3, [x0, #7]
    // 0x5dcb7c: cmp             x3, x2
    // 0x5dcb80: b.ne            #0x5dcc10
    // 0x5dcb84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dcb84: ldur            x0, [x1, #0x17]
    // 0x5dcb88: LoadField: r1 = r0->field_f
    //     0x5dcb88: ldur            x1, [x0, #0xf]
    // 0x5dcb8c: cmp             x1, NULL
    // 0x5dcb90: b.eq            #0x5dcc94
    // 0x5dcb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dcb94: ldur            x0, [x1, #0x17]
    // 0x5dcb98: tbnz            w0, #4, #0x5dcba8
    // 0x5dcb9c: d0 = 117.000000
    //     0x5dcb9c: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb48] IMM: double(117) from 0x405d400000000000
    //     0x5dcba0: ldr             d0, [x17, #0xb48]
    // 0x5dcba4: b               #0x5dcbb0
    // 0x5dcba8: d0 = 214.000000
    //     0x5dcba8: add             x17, PP, #0xaf, lsl #12  ; [pp+0xafb50] IMM: double(214) from 0x406ac00000000000
    //     0x5dcbac: ldr             d0, [x17, #0xb50]
    // 0x5dcbb0: r0 = inline_Allocate_Double()
    //     0x5dcbb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5dcbb4: add             x0, x0, #0x10
    //     0x5dcbb8: cmp             x1, x0
    //     0x5dcbbc: b.ls            #0x5dcc98
    //     0x5dcbc0: str             x0, [THR, #0x58]  ; THR::top
    //     0x5dcbc4: sub             x0, x0, #0xf
    //     0x5dcbc8: movz            x1, #0xe15c
    //     0x5dcbcc: movk            x1, #0x3, lsl #16
    //     0x5dcbd0: stur            x1, [x0, #-1]
    // 0x5dcbd4: dmb             ish
    // 0x5dcbd8: StoreField: r0->field_7 = d0
    //     0x5dcbd8: stur            d0, [x0, #7]
    // 0x5dcbdc: stur            x0, [fp, #-8]
    // 0x5dcbe0: r0 = Container()
    //     0x5dcbe0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dcbe4: stur            x0, [fp, #-0x10]
    // 0x5dcbe8: ldur            x16, [fp, #-8]
    // 0x5dcbec: str             x16, [SP]
    // 0x5dcbf0: mov             x1, x0
    // 0x5dcbf4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5dcbf4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5dcbf8: ldr             x4, [x4, #0xb48]
    // 0x5dcbfc: r0 = Container()
    //     0x5dcbfc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dcc00: ldur            x0, [fp, #-0x10]
    // 0x5dcc04: LeaveFrame
    //     0x5dcc04: mov             SP, fp
    //     0x5dcc08: ldp             fp, lr, [SP], #0x10
    // 0x5dcc0c: ret
    //     0x5dcc0c: ret             
    // 0x5dcc10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5dcc10: ldur            x2, [x1, #0x17]
    // 0x5dcc14: LoadField: r4 = r2->field_f
    //     0x5dcc14: ldur            x4, [x2, #0xf]
    // 0x5dcc18: cmp             x4, NULL
    // 0x5dcc1c: b.eq            #0x5dcca8
    // 0x5dcc20: LoadField: r5 = r4->field_f
    //     0x5dcc20: ldur            x5, [x4, #0xf]
    // 0x5dcc24: LoadField: r0 = r5->field_f
    //     0x5dcc24: ldur            x0, [x5, #0xf]
    // 0x5dcc28: asr             x1, x0, #1
    // 0x5dcc2c: mov             x0, x1
    // 0x5dcc30: mov             x1, x3
    // 0x5dcc34: cmp             x1, x0
    // 0x5dcc38: b.hs            #0x5dccac
    // 0x5dcc3c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5dcc3c: ldur            x0, [x5, #0x17]
    // 0x5dcc40: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x5dcc40: add             x16, x0, x3, lsl #3
    //     0x5dcc44: ldur            x1, [x16, #0x17]
    // 0x5dcc48: LoadField: r0 = r2->field_1f
    //     0x5dcc48: ldur            x0, [x2, #0x1f]
    // 0x5dcc4c: r16 = Sentinel
    //     0x5dcc4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dcc50: cmp             x0, x16
    // 0x5dcc54: b.eq            #0x5dccb0
    // 0x5dcc58: LoadField: r2 = r0->field_7f
    //     0x5dcc58: ldur            x2, [x0, #0x7f]
    // 0x5dcc5c: cmp             x3, x2
    // 0x5dcc60: r16 = true
    //     0x5dcc60: add             x16, NULL, #0x20  ; true
    // 0x5dcc64: r17 = false
    //     0x5dcc64: add             x17, NULL, #0x30  ; false
    // 0x5dcc68: csel            x0, x16, x17, gt
    // 0x5dcc6c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x5dcc6c: ldur            x3, [x4, #0x17]
    // 0x5dcc70: LoadField: r5 = r4->field_2f
    //     0x5dcc70: ldur            x5, [x4, #0x2f]
    // 0x5dcc74: mov             x2, x0
    // 0x5dcc78: r0 = get()
    //     0x5dcc78: bl              #0x5dccbc  ; [package:bkash_next/ui/main/new_home/segment_widgets/segment_widget.dart] SegmentWidget::get
    // 0x5dcc7c: LeaveFrame
    //     0x5dcc7c: mov             SP, fp
    //     0x5dcc80: ldp             fp, lr, [SP], #0x10
    // 0x5dcc84: ret
    //     0x5dcc84: ret             
    // 0x5dcc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dcc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dcc8c: b               #0x5dcab8
    // 0x5dcc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dcc90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dcc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dcc94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dcc98: SaveReg d0
    //     0x5dcc98: str             q0, [SP, #-0x10]!
    // 0x5dcc9c: r0 = AllocateDouble()
    //     0x5dcc9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5dcca0: RestoreReg d0
    //     0x5dcca0: ldr             q0, [SP], #0x10
    // 0x5dcca4: b               #0x5dcbd8
    // 0x5dcca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dcca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dccac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5dccac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5dccb0: r9 = _newHomePageBloc
    //     0x5dccb0: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafb58] Field <_HomePageListViewState@4348058631._newHomePageBloc@4348058631>: late (offset: 0x20)
    //     0x5dccb4: ldr             x9, [x9, #0xb58]
    // 0x5dccb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dccb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4ea48, size: 0xb8
    // 0xa4ea48: EnterFrame
    //     0xa4ea48: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ea4c: mov             fp, SP
    // 0xa4ea50: AllocStack(0x20)
    //     0xa4ea50: sub             SP, SP, #0x20
    // 0xa4ea54: SetupParameters(_HomePageListViewState this /* r1 => r2, fp-0x8 */)
    //     0xa4ea54: mov             x2, x1
    //     0xa4ea58: stur            x1, [fp, #-8]
    // 0xa4ea5c: CheckStackOverflow
    //     0xa4ea5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ea60: cmp             SP, x16
    //     0xa4ea64: b.ls            #0xa4eaf0
    // 0xa4ea68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa4ea68: ldur            x0, [x2, #0x17]
    // 0xa4ea6c: cmp             x0, NULL
    // 0xa4ea70: b.eq            #0xa4eaf8
    // 0xa4ea74: r16 = <NewHomePageBloc>
    //     0xa4ea74: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd28] TypeArguments: <NewHomePageBloc>
    //     0xa4ea78: ldr             x16, [x16, #0xd28]
    // 0xa4ea7c: stp             x0, x16, [SP]
    // 0xa4ea80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4ea80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4ea84: r0 = of()
    //     0xa4ea84: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa4ea88: ldur            x2, [fp, #-8]
    // 0xa4ea8c: stur            x0, [x2, #0x1f]
    // 0xa4ea90: ldurb           w16, [x2, #-1]
    // 0xa4ea94: ldurb           w17, [x0, #-1]
    // 0xa4ea98: and             x16, x17, x16, lsr #2
    // 0xa4ea9c: tst             x16, HEAP, lsr #32
    // 0xa4eaa0: b.eq            #0xa4eaa8
    // 0xa4eaa4: r0 = WriteBarrierWrappers()
    //     0xa4eaa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4eaa8: LoadField: r0 = r2->field_f
    //     0xa4eaa8: ldur            x0, [x2, #0xf]
    // 0xa4eaac: cmp             x0, NULL
    // 0xa4eab0: b.eq            #0xa4eafc
    // 0xa4eab4: LoadField: r3 = r0->field_27
    //     0xa4eab4: ldur            x3, [x0, #0x27]
    // 0xa4eab8: stur            x3, [fp, #-0x10]
    // 0xa4eabc: r1 = Function '_onScroll@4348058631':.
    //     0xa4eabc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafbc8] AnonymousClosure: (0xa4eb00), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] _HomePageListViewState::_onScroll (0xa4eb38)
    //     0xa4eac0: ldr             x1, [x1, #0xbc8]
    // 0xa4eac4: r0 = AllocateClosure()
    //     0xa4eac4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4eac8: ldur            x16, [fp, #-0x10]
    // 0xa4eacc: stp             x0, x16, [SP]
    // 0xa4ead0: ldur            x0, [fp, #-0x10]
    // 0xa4ead4: ClosureCall
    //     0xa4ead4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa4ead8: ldur            x2, [x0, #0x37]
    //     0xa4eadc: blr             x2
    // 0xa4eae0: r0 = Null
    //     0xa4eae0: mov             x0, NULL
    // 0xa4eae4: LeaveFrame
    //     0xa4eae4: mov             SP, fp
    //     0xa4eae8: ldp             fp, lr, [SP], #0x10
    // 0xa4eaec: ret
    //     0xa4eaec: ret             
    // 0xa4eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eaf4: b               #0xa4ea68
    // 0xa4eaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4eaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4eafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4eafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0xa4eb00, size: 0x38
    // 0xa4eb00: EnterFrame
    //     0xa4eb00: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eb04: mov             fp, SP
    // 0xa4eb08: ldr             x0, [fp, #0x18]
    // 0xa4eb0c: LoadField: r1 = r0->field_27
    //     0xa4eb0c: ldur            x1, [x0, #0x27]
    // 0xa4eb10: CheckStackOverflow
    //     0xa4eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eb14: cmp             SP, x16
    //     0xa4eb18: b.ls            #0xa4eb30
    // 0xa4eb1c: ldr             x2, [fp, #0x10]
    // 0xa4eb20: r0 = _onScroll()
    //     0xa4eb20: bl              #0xa4eb38  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] _HomePageListViewState::_onScroll
    // 0xa4eb24: LeaveFrame
    //     0xa4eb24: mov             SP, fp
    //     0xa4eb28: ldp             fp, lr, [SP], #0x10
    // 0xa4eb2c: ret
    //     0xa4eb2c: ret             
    // 0xa4eb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4eb34: b               #0xa4eb1c
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xa4eb38, size: 0x240
    // 0xa4eb38: EnterFrame
    //     0xa4eb38: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eb3c: mov             fp, SP
    // 0xa4eb40: AllocStack(0x10)
    //     0xa4eb40: sub             SP, SP, #0x10
    // 0xa4eb44: SetupParameters(_HomePageListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa4eb44: mov             x0, x1
    //     0xa4eb48: stur            x1, [fp, #-8]
    //     0xa4eb4c: stur            x2, [fp, #-0x10]
    // 0xa4eb50: CheckStackOverflow
    //     0xa4eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eb54: cmp             SP, x16
    //     0xa4eb58: b.ls            #0xa4ed50
    // 0xa4eb5c: LoadField: r1 = r0->field_f
    //     0xa4eb5c: ldur            x1, [x0, #0xf]
    // 0xa4eb60: cmp             x1, NULL
    // 0xa4eb64: b.eq            #0xa4ed58
    // 0xa4eb68: LoadField: r3 = r1->field_1f
    //     0xa4eb68: ldur            x3, [x1, #0x1f]
    // 0xa4eb6c: LoadField: r1 = r3->field_4f
    //     0xa4eb6c: ldur            x1, [x3, #0x4f]
    // 0xa4eb70: r0 = single()
    //     0xa4eb70: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa4eb74: r1 = 60
    //     0xa4eb74: movz            x1, #0x3c
    // 0xa4eb78: tbz             w0, #0, #0xa4eb84
    // 0xa4eb7c: r1 = LoadClassIdInstr(r0)
    //     0xa4eb7c: ldur            x1, [x0, #-1]
    //     0xa4eb80: ubfx            x1, x1, #0xc, #0x14
    // 0xa4eb84: r17 = -11868
    //     0xa4eb84: movn            x17, #0x2e5b
    // 0xa4eb88: add             x16, x1, x17
    // 0xa4eb8c: cmp             x16, #1
    // 0xa4eb90: b.ls            #0xa4eba4
    // 0xa4eb94: r17 = -11871
    //     0xa4eb94: movn            x17, #0x2e5e
    // 0xa4eb98: add             x16, x1, x17
    // 0xa4eb9c: cmp             x16, #1
    // 0xa4eba0: b.hi            #0xa4ebbc
    // 0xa4eba4: LoadField: r1 = r0->field_b7
    //     0xa4eba4: ldur            x1, [x0, #0xb7]
    // 0xa4eba8: r16 = Instance_ScrollDirection
    //     0xa4eba8: ldr             x16, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xa4ebac: cmp             x1, x16
    // 0xa4ebb0: b.ne            #0xa4ebd0
    // 0xa4ebb4: ldur            x2, [fp, #-8]
    // 0xa4ebb8: b               #0xa4ec58
    // 0xa4ebbc: LoadField: r1 = r0->field_af
    //     0xa4ebbc: ldur            x1, [x0, #0xaf]
    // 0xa4ebc0: LoadField: r0 = r1->field_2f
    //     0xa4ebc0: ldur            x0, [x1, #0x2f]
    // 0xa4ebc4: r16 = Instance_ScrollDirection
    //     0xa4ebc4: ldr             x16, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xa4ebc8: cmp             x0, x16
    // 0xa4ebcc: b.eq            #0xa4ec54
    // 0xa4ebd0: ldur            x0, [fp, #-8]
    // 0xa4ebd4: LoadField: r1 = r0->field_f
    //     0xa4ebd4: ldur            x1, [x0, #0xf]
    // 0xa4ebd8: cmp             x1, NULL
    // 0xa4ebdc: b.eq            #0xa4ed5c
    // 0xa4ebe0: LoadField: r2 = r1->field_1f
    //     0xa4ebe0: ldur            x2, [x1, #0x1f]
    // 0xa4ebe4: LoadField: r1 = r2->field_4f
    //     0xa4ebe4: ldur            x1, [x2, #0x4f]
    // 0xa4ebe8: r0 = single()
    //     0xa4ebe8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa4ebec: r1 = 60
    //     0xa4ebec: movz            x1, #0x3c
    // 0xa4ebf0: tbz             w0, #0, #0xa4ebfc
    // 0xa4ebf4: r1 = LoadClassIdInstr(r0)
    //     0xa4ebf4: ldur            x1, [x0, #-1]
    //     0xa4ebf8: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ebfc: r17 = -11868
    //     0xa4ebfc: movn            x17, #0x2e5b
    // 0xa4ec00: add             x16, x1, x17
    // 0xa4ec04: cmp             x16, #1
    // 0xa4ec08: b.ls            #0xa4ec1c
    // 0xa4ec0c: r17 = -11871
    //     0xa4ec0c: movn            x17, #0x2e5e
    // 0xa4ec10: add             x16, x1, x17
    // 0xa4ec14: cmp             x16, #1
    // 0xa4ec18: b.hi            #0xa4ec28
    // 0xa4ec1c: LoadField: r1 = r0->field_b7
    //     0xa4ec1c: ldur            x1, [x0, #0xb7]
    // 0xa4ec20: mov             x0, x1
    // 0xa4ec24: b               #0xa4ec30
    // 0xa4ec28: LoadField: r1 = r0->field_af
    //     0xa4ec28: ldur            x1, [x0, #0xaf]
    // 0xa4ec2c: LoadField: r0 = r1->field_2f
    //     0xa4ec2c: ldur            x0, [x1, #0x2f]
    // 0xa4ec30: ldur            x2, [fp, #-8]
    // 0xa4ec34: stur            x0, [x2, #0x27]
    // 0xa4ec38: ldurb           w16, [x2, #-1]
    // 0xa4ec3c: ldurb           w17, [x0, #-1]
    // 0xa4ec40: and             x16, x17, x16, lsr #2
    // 0xa4ec44: tst             x16, HEAP, lsr #32
    // 0xa4ec48: b.eq            #0xa4ec50
    // 0xa4ec4c: r0 = WriteBarrierWrappers()
    //     0xa4ec4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4ec50: b               #0xa4ec58
    // 0xa4ec54: ldur            x2, [fp, #-8]
    // 0xa4ec58: ldur            x0, [fp, #-0x10]
    // 0xa4ec5c: r1 = LoadClassIdInstr(r0)
    //     0xa4ec5c: ldur            x1, [x0, #-1]
    //     0xa4ec60: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ec64: cmp             x1, #0xe93
    // 0xa4ec68: b.ne            #0xa4ed40
    // 0xa4ec6c: LoadField: r0 = r2->field_27
    //     0xa4ec6c: ldur            x0, [x2, #0x27]
    // 0xa4ec70: r16 = Instance_ScrollDirection
    //     0xa4ec70: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0xa4ec74: ldr             x16, [x16, #0x930]
    // 0xa4ec78: cmp             x0, x16
    // 0xa4ec7c: b.ne            #0xa4ed40
    // 0xa4ec80: LoadField: r0 = r2->field_f
    //     0xa4ec80: ldur            x0, [x2, #0xf]
    // 0xa4ec84: cmp             x0, NULL
    // 0xa4ec88: b.eq            #0xa4ed60
    // 0xa4ec8c: LoadField: r1 = r0->field_1f
    //     0xa4ec8c: ldur            x1, [x0, #0x1f]
    // 0xa4ec90: LoadField: r0 = r1->field_4f
    //     0xa4ec90: ldur            x0, [x1, #0x4f]
    // 0xa4ec94: mov             x1, x0
    // 0xa4ec98: r0 = single()
    //     0xa4ec98: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa4ec9c: LoadField: r1 = r0->field_47
    //     0xa4ec9c: ldur            x1, [x0, #0x47]
    // 0xa4eca0: cmp             x1, NULL
    // 0xa4eca4: b.eq            #0xa4ed64
    // 0xa4eca8: LoadField: r2 = r0->field_57
    //     0xa4eca8: ldur            x2, [x0, #0x57]
    // 0xa4ecac: cmp             x2, NULL
    // 0xa4ecb0: b.eq            #0xa4ed68
    // 0xa4ecb4: LoadField: d0 = r1->field_7
    //     0xa4ecb4: ldur            d0, [x1, #7]
    // 0xa4ecb8: LoadField: d1 = r2->field_7
    //     0xa4ecb8: ldur            d1, [x2, #7]
    // 0xa4ecbc: fsub            d2, d0, d1
    // 0xa4ecc0: d0 = 0.000000
    //     0xa4ecc0: eor             v0.16b, v0.16b, v0.16b
    // 0xa4ecc4: fmax            v1.2d, v2.2d, v0.2d
    // 0xa4ecc8: fcmp            d1, d0
    // 0xa4eccc: b.ne            #0xa4ed40
    // 0xa4ecd0: ldur            x0, [fp, #-8]
    // 0xa4ecd4: mov             x1, x0
    // 0xa4ecd8: r0 = _sendEventData()
    //     0xa4ecd8: bl              #0xa4ed78  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] _HomePageListViewState::_sendEventData
    // 0xa4ecdc: ldur            x0, [fp, #-8]
    // 0xa4ece0: LoadField: r1 = r0->field_1f
    //     0xa4ece0: ldur            x1, [x0, #0x1f]
    // 0xa4ece4: r16 = Sentinel
    //     0xa4ece4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ece8: cmp             x1, x16
    // 0xa4ecec: b.eq            #0xa4ed6c
    // 0xa4ecf0: stur            x1, [fp, #-0x10]
    // 0xa4ecf4: LoadField: r2 = r1->field_67
    //     0xa4ecf4: ldur            x2, [x1, #0x67]
    // 0xa4ecf8: r16 = Instance_ApiLoadStatus
    //     0xa4ecf8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0xa4ecfc: ldr             x16, [x16, #0xd38]
    // 0xa4ed00: cmp             x2, x16
    // 0xa4ed04: b.eq            #0xa4ed34
    // 0xa4ed08: r0 = LoadPersonalizedSettingsEvent()
    //     0xa4ed08: bl              #0x5de498  ; AllocateLoadPersonalizedSettingsEventStub -> LoadPersonalizedSettingsEvent (size=0x20)
    // 0xa4ed0c: mov             x1, x0
    // 0xa4ed10: r0 = false
    //     0xa4ed10: add             x0, NULL, #0x30  ; false
    // 0xa4ed14: StoreField: r1->field_f = r0
    //     0xa4ed14: stur            x0, [x1, #0xf]
    // 0xa4ed18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4ed18: stur            x0, [x1, #0x17]
    // 0xa4ed1c: r2 = const []
    //     0xa4ed1c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4ed20: ldr             x2, [x2, #0xf90]
    // 0xa4ed24: StoreField: r1->field_7 = r2
    //     0xa4ed24: stur            x2, [x1, #7]
    // 0xa4ed28: mov             x2, x1
    // 0xa4ed2c: ldur            x1, [fp, #-0x10]
    // 0xa4ed30: r0 = add()
    //     0xa4ed30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa4ed34: ldur            x1, [fp, #-8]
    // 0xa4ed38: r2 = Instance_ScrollDirection
    //     0xa4ed38: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xa4ed3c: StoreField: r1->field_27 = r2
    //     0xa4ed3c: stur            x2, [x1, #0x27]
    // 0xa4ed40: r0 = false
    //     0xa4ed40: add             x0, NULL, #0x30  ; false
    // 0xa4ed44: LeaveFrame
    //     0xa4ed44: mov             SP, fp
    //     0xa4ed48: ldp             fp, lr, [SP], #0x10
    // 0xa4ed4c: ret
    //     0xa4ed4c: ret             
    // 0xa4ed50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ed50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ed54: b               #0xa4eb5c
    // 0xa4ed58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ed58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ed5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ed5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ed60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ed60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ed64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ed64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ed68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4ed68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4ed6c: r9 = _newHomePageBloc
    //     0xa4ed6c: add             x9, PP, #0xaf, lsl #12  ; [pp+0xafb58] Field <_HomePageListViewState@4348058631._newHomePageBloc@4348058631>: late (offset: 0x20)
    //     0xa4ed70: ldr             x9, [x9, #0xb58]
    // 0xa4ed74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4ed74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendEventData(/* No info */) {
    // ** addr: 0xa4ed78, size: 0xc4
    // 0xa4ed78: EnterFrame
    //     0xa4ed78: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ed7c: mov             fp, SP
    // 0xa4ed80: AllocStack(0x18)
    //     0xa4ed80: sub             SP, SP, #0x18
    // 0xa4ed84: CheckStackOverflow
    //     0xa4ed84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ed88: cmp             SP, x16
    //     0xa4ed8c: b.ls            #0xa4ee34
    // 0xa4ed90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4ed94: ldr             x0, [x0, #0x2a98]
    // 0xa4ed98: r16 = Sentinel
    //     0xa4ed98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ed9c: cmp             x0, x16
    // 0xa4eda0: b.ne            #0xa4edb0
    // 0xa4eda4: r2 = sl
    //     0xa4eda4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4eda8: ldr             x2, [x2, #0x478]
    // 0xa4edac: r0 = InitLateStaticField()
    //     0xa4edac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4edb0: r16 = <EventStream>
    //     0xa4edb0: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xa4edb4: ldr             x16, [x16, #0x480]
    // 0xa4edb8: stp             x0, x16, [SP]
    // 0xa4edbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4edbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4edc0: r0 = call()
    //     0xa4edc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4edc4: r1 = Null
    //     0xa4edc4: mov             x1, NULL
    // 0xa4edc8: r2 = 8
    //     0xa4edc8: movz            x2, #0x8
    // 0xa4edcc: stur            x0, [fp, #-8]
    // 0xa4edd0: r0 = AllocateArray()
    //     0xa4edd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4edd4: r16 = "screenName"
    //     0xa4edd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa4edd8: ldr             x16, [x16, #0x498]
    // 0xa4eddc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4eddc: stur            x16, [x0, #0x17]
    // 0xa4ede0: r16 = "/"
    //     0xa4ede0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa4ede4: StoreField: r0->field_1f = r16
    //     0xa4ede4: stur            x16, [x0, #0x1f]
    // 0xa4ede8: r16 = "action"
    //     0xa4ede8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa4edec: StoreField: r0->field_27 = r16
    //     0xa4edec: stur            x16, [x0, #0x27]
    // 0xa4edf0: r16 = "homePageScrollingDown"
    //     0xa4edf0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafbd0] "homePageScrollingDown"
    //     0xa4edf4: ldr             x16, [x16, #0xbd0]
    // 0xa4edf8: StoreField: r0->field_2f = r16
    //     0xa4edf8: stur            x16, [x0, #0x2f]
    // 0xa4edfc: r16 = <String, dynamic>
    //     0xa4edfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa4ee00: stp             x0, x16, [SP]
    // 0xa4ee04: r0 = Map._fromLiteral()
    //     0xa4ee04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4ee08: str             x0, [SP]
    // 0xa4ee0c: ldur            x1, [fp, #-8]
    // 0xa4ee10: r2 = Instance_AppEvent
    //     0xa4ee10: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafbd8] Obj!AppEvent@14517d31
    //     0xa4ee14: ldr             x2, [x2, #0xbd8]
    // 0xa4ee18: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa4ee18: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa4ee1c: ldr             x4, [x4, #0xd18]
    // 0xa4ee20: r0 = trackEvent()
    //     0xa4ee20: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa4ee24: r0 = Null
    //     0xa4ee24: mov             x0, NULL
    // 0xa4ee28: LeaveFrame
    //     0xa4ee28: mov             SP, fp
    //     0xa4ee2c: ldp             fp, lr, [SP], #0x10
    // 0xa4ee30: ret
    //     0xa4ee30: ret             
    // 0xa4ee34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ee34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ee38: b               #0xa4ed90
  }
}

// class id: 8201, size: 0x38, field offset: 0x10
class HomePageListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd34638, size: 0xc0
    // 0xd34638: EnterFrame
    //     0xd34638: stp             fp, lr, [SP, #-0x10]!
    //     0xd3463c: mov             fp, SP
    // 0xd34640: AllocStack(0x20)
    //     0xd34640: sub             SP, SP, #0x20
    // 0xd34644: SetupParameters(HomePageListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd34644: stur            x1, [fp, #-8]
    //     0xd34648: stur            x2, [fp, #-0x10]
    // 0xd3464c: r1 = 2
    //     0xd3464c: movz            x1, #0x2
    // 0xd34650: r0 = AllocateContext()
    //     0xd34650: bl              #0x136de9c  ; AllocateContextStub
    // 0xd34654: mov             x3, x0
    // 0xd34658: ldur            x0, [fp, #-8]
    // 0xd3465c: stur            x3, [fp, #-0x18]
    // 0xd34660: ArrayStore: r3[0] = r0  ; List_8
    //     0xd34660: stur            x0, [x3, #0x17]
    // 0xd34664: ldur            x1, [fp, #-0x10]
    // 0xd34668: StoreField: r3->field_1f = r1
    //     0xd34668: stur            x1, [x3, #0x1f]
    // 0xd3466c: LoadField: r4 = r0->field_f
    //     0xd3466c: ldur            x4, [x0, #0xf]
    // 0xd34670: mov             x2, x3
    // 0xd34674: stur            x4, [fp, #-0x10]
    // 0xd34678: r1 = Function '<anonymous closure>':.
    //     0xd34678: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd10] AnonymousClosure: (0xd347cc), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::build (0xd34638)
    //     0xd3467c: ldr             x1, [x1, #0xd10]
    // 0xd34680: r0 = AllocateClosure()
    //     0xd34680: bl              #0x136e268  ; AllocateClosureStub
    // 0xd34684: r1 = <NewHomePageBloc, NewHomePageState>
    //     0xd34684: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd18] TypeArguments: <NewHomePageBloc, NewHomePageState>
    //     0xd34688: ldr             x1, [x1, #0xd18]
    // 0xd3468c: stur            x0, [fp, #-8]
    // 0xd34690: r0 = BlocConsumer()
    //     0xd34690: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0xd34694: mov             x3, x0
    // 0xd34698: ldur            x0, [fp, #-8]
    // 0xd3469c: stur            x3, [fp, #-0x20]
    // 0xd346a0: StoreField: r3->field_1f = r0
    //     0xd346a0: stur            x0, [x3, #0x1f]
    // 0xd346a4: ldur            x2, [fp, #-0x18]
    // 0xd346a8: r1 = Function '<anonymous closure>':.
    //     0xd346a8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd20] AnonymousClosure: (0xd346f8), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::build (0xd34638)
    //     0xd346ac: ldr             x1, [x1, #0xd20]
    // 0xd346b0: r0 = AllocateClosure()
    //     0xd346b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd346b4: mov             x1, x0
    // 0xd346b8: ldur            x0, [fp, #-0x20]
    // 0xd346bc: StoreField: r0->field_27 = r1
    //     0xd346bc: stur            x1, [x0, #0x27]
    // 0xd346c0: ldur            x2, [fp, #-0x10]
    // 0xd346c4: ArrayStore: r0[0] = r2  ; List_8
    //     0xd346c4: stur            x2, [x0, #0x17]
    // 0xd346c8: r1 = <NewHomePageBloc>
    //     0xd346c8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd28] TypeArguments: <NewHomePageBloc>
    //     0xd346cc: ldr             x1, [x1, #0xd28]
    // 0xd346d0: r0 = BlocProvider()
    //     0xd346d0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xd346d4: ldur            x1, [fp, #-0x10]
    // 0xd346d8: StoreField: r0->field_2f = r1
    //     0xd346d8: stur            x1, [x0, #0x2f]
    // 0xd346dc: r1 = true
    //     0xd346dc: add             x1, NULL, #0x20  ; true
    // 0xd346e0: StoreField: r0->field_1f = r1
    //     0xd346e0: stur            x1, [x0, #0x1f]
    // 0xd346e4: ldur            x1, [fp, #-0x20]
    // 0xd346e8: StoreField: r0->field_f = r1
    //     0xd346e8: stur            x1, [x0, #0xf]
    // 0xd346ec: LeaveFrame
    //     0xd346ec: mov             SP, fp
    //     0xd346f0: ldp             fp, lr, [SP], #0x10
    // 0xd346f4: ret
    //     0xd346f4: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, NewHomePageState) {
    // ** addr: 0xd346f8, size: 0x84
    // 0xd346f8: EnterFrame
    //     0xd346f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd346fc: mov             fp, SP
    // 0xd34700: AllocStack(0x18)
    //     0xd34700: sub             SP, SP, #0x18
    // 0xd34704: ldr             x0, [fp, #0x20]
    // 0xd34708: LoadField: r1 = r0->field_27
    //     0xd34708: ldur            x1, [x0, #0x27]
    // 0xd3470c: CheckStackOverflow
    //     0xd3470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34710: cmp             SP, x16
    //     0xd34714: b.ls            #0xd34774
    // 0xd34718: ldr             x0, [fp, #0x10]
    // 0xd3471c: r2 = LoadClassIdInstr(r0)
    //     0xd3471c: ldur            x2, [x0, #-1]
    //     0xd34720: ubfx            x2, x2, #0xc, #0x14
    // 0xd34724: r17 = 16073
    //     0xd34724: movz            x17, #0x3ec9
    // 0xd34728: cmp             x2, x17
    // 0xd3472c: b.ne            #0xd34764
    // 0xd34730: LoadField: r2 = r0->field_1f
    //     0xd34730: ldur            x2, [x0, #0x1f]
    // 0xd34734: stur            x2, [fp, #-8]
    // 0xd34738: cmp             x2, NULL
    // 0xd3473c: b.eq            #0xd34764
    // 0xd34740: LoadField: r0 = r1->field_1f
    //     0xd34740: ldur            x0, [x1, #0x1f]
    // 0xd34744: r16 = <GlobalStorage>
    //     0xd34744: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd34748: ldr             x16, [x16, #0xa20]
    // 0xd3474c: stp             x0, x16, [SP]
    // 0xd34750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd34750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd34754: r0 = ReadContext.read()
    //     0xd34754: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd34758: mov             x1, x0
    // 0xd3475c: ldur            x2, [fp, #-8]
    // 0xd34760: r0 = addFalreProviders()
    //     0xd34760: bl              #0xd3477c  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::addFalreProviders
    // 0xd34764: r0 = Null
    //     0xd34764: mov             x0, NULL
    // 0xd34768: LeaveFrame
    //     0xd34768: mov             SP, fp
    //     0xd3476c: ldp             fp, lr, [SP], #0x10
    // 0xd34770: ret
    //     0xd34770: ret             
    // 0xd34774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34778: b               #0xd34718
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NewHomePageState) {
    // ** addr: 0xd347cc, size: 0x10c
    // 0xd347cc: EnterFrame
    //     0xd347cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd347d0: mov             fp, SP
    // 0xd347d4: AllocStack(0x28)
    //     0xd347d4: sub             SP, SP, #0x28
    // 0xd347d8: ldr             x0, [fp, #0x20]
    // 0xd347dc: LoadField: r3 = r0->field_27
    //     0xd347dc: ldur            x3, [x0, #0x27]
    // 0xd347e0: stur            x3, [fp, #-0x10]
    // 0xd347e4: CheckStackOverflow
    //     0xd347e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd347e8: cmp             SP, x16
    //     0xd347ec: b.ls            #0xd348d0
    // 0xd347f0: ldr             x0, [fp, #0x10]
    // 0xd347f4: r1 = LoadClassIdInstr(r0)
    //     0xd347f4: ldur            x1, [x0, #-1]
    //     0xd347f8: ubfx            x1, x1, #0xc, #0x14
    // 0xd347fc: r17 = 16072
    //     0xd347fc: movz            x17, #0x3ec8
    // 0xd34800: cmp             x1, x17
    // 0xd34804: b.ne            #0xd34814
    // 0xd34808: LoadField: r1 = r0->field_f
    //     0xd34808: ldur            x1, [x0, #0xf]
    // 0xd3480c: mov             x2, x1
    // 0xd34810: b               #0xd34834
    // 0xd34814: r17 = 16073
    //     0xd34814: movz            x17, #0x3ec9
    // 0xd34818: cmp             x1, x17
    // 0xd3481c: b.ne            #0xd3482c
    // 0xd34820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd34820: ldur            x1, [x0, #0x17]
    // 0xd34824: mov             x2, x1
    // 0xd34828: b               #0xd34834
    // 0xd3482c: LoadField: r1 = r0->field_7
    //     0xd3482c: ldur            x1, [x0, #7]
    // 0xd34830: mov             x2, x1
    // 0xd34834: cmp             x2, NULL
    // 0xd34838: b.ne            #0xd34860
    // 0xd3483c: r0 = Container()
    //     0xd3483c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd34840: mov             x1, x0
    // 0xd34844: stur            x0, [fp, #-8]
    // 0xd34848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd34848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3484c: r0 = Container()
    //     0xd3484c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd34850: ldur            x0, [fp, #-8]
    // 0xd34854: LeaveFrame
    //     0xd34854: mov             SP, fp
    //     0xd34858: ldp             fp, lr, [SP], #0x10
    // 0xd3485c: ret
    //     0xd3485c: ret             
    // 0xd34860: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd34860: ldur            x1, [x3, #0x17]
    // 0xd34864: r0 = _getHomeSegmentsToShow()
    //     0xd34864: bl              #0xd348e4  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::_getHomeSegmentsToShow
    // 0xd34868: mov             x1, x0
    // 0xd3486c: ldur            x0, [fp, #-0x10]
    // 0xd34870: stur            x1, [fp, #-0x28]
    // 0xd34874: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34874: ldur            x2, [x0, #0x17]
    // 0xd34878: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd34878: ldur            x0, [x2, #0x17]
    // 0xd3487c: stur            x0, [fp, #-0x20]
    // 0xd34880: LoadField: r3 = r2->field_1f
    //     0xd34880: ldur            x3, [x2, #0x1f]
    // 0xd34884: stur            x3, [fp, #-0x18]
    // 0xd34888: LoadField: r4 = r2->field_27
    //     0xd34888: ldur            x4, [x2, #0x27]
    // 0xd3488c: stur            x4, [fp, #-0x10]
    // 0xd34890: LoadField: r5 = r2->field_2f
    //     0xd34890: ldur            x5, [x2, #0x2f]
    // 0xd34894: stur            x5, [fp, #-8]
    // 0xd34898: r0 = _HomePageListView()
    //     0xd34898: bl              #0xd348d8  ; Allocate_HomePageListViewStub -> _HomePageListView (size=0x38)
    // 0xd3489c: ldur            x1, [fp, #-0x28]
    // 0xd348a0: StoreField: r0->field_f = r1
    //     0xd348a0: stur            x1, [x0, #0xf]
    // 0xd348a4: ldur            x1, [fp, #-0x20]
    // 0xd348a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd348a8: stur            x1, [x0, #0x17]
    // 0xd348ac: ldur            x1, [fp, #-0x18]
    // 0xd348b0: StoreField: r0->field_1f = r1
    //     0xd348b0: stur            x1, [x0, #0x1f]
    // 0xd348b4: ldur            x1, [fp, #-0x10]
    // 0xd348b8: StoreField: r0->field_27 = r1
    //     0xd348b8: stur            x1, [x0, #0x27]
    // 0xd348bc: ldur            x1, [fp, #-8]
    // 0xd348c0: StoreField: r0->field_2f = r1
    //     0xd348c0: stur            x1, [x0, #0x2f]
    // 0xd348c4: LeaveFrame
    //     0xd348c4: mov             SP, fp
    //     0xd348c8: ldp             fp, lr, [SP], #0x10
    // 0xd348cc: ret
    //     0xd348cc: ret             
    // 0xd348d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd348d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd348d4: b               #0xd347f0
  }
  _ _getHomeSegmentsToShow(/* No info */) {
    // ** addr: 0xd348e4, size: 0x1f4
    // 0xd348e4: EnterFrame
    //     0xd348e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd348e8: mov             fp, SP
    // 0xd348ec: AllocStack(0x40)
    //     0xd348ec: sub             SP, SP, #0x40
    // 0xd348f0: SetupParameters(HomePageListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd348f0: stur            x1, [fp, #-8]
    //     0xd348f4: stur            x2, [fp, #-0x10]
    // 0xd348f8: CheckStackOverflow
    //     0xd348f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd348fc: cmp             SP, x16
    //     0xd34900: b.ls            #0xd34ac4
    // 0xd34904: r1 = 2
    //     0xd34904: movz            x1, #0x2
    // 0xd34908: r0 = AllocateContext()
    //     0xd34908: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3490c: mov             x3, x0
    // 0xd34910: ldur            x0, [fp, #-8]
    // 0xd34914: stur            x3, [fp, #-0x18]
    // 0xd34918: ArrayStore: r3[0] = r0  ; List_8
    //     0xd34918: stur            x0, [x3, #0x17]
    // 0xd3491c: r1 = <HomeSegment>
    //     0xd3491c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0xd34920: ldr             x1, [x1, #0xf68]
    // 0xd34924: r2 = 0
    //     0xd34924: movz            x2, #0
    // 0xd34928: r0 = _GrowableList()
    //     0xd34928: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3492c: ldur            x3, [fp, #-0x18]
    // 0xd34930: stur            x0, [x3, #0x1f]
    // 0xd34934: ldurb           w16, [x3, #-1]
    // 0xd34938: ldurb           w17, [x0, #-1]
    // 0xd3493c: and             x16, x17, x16, lsr #2
    // 0xd34940: tst             x16, HEAP, lsr #32
    // 0xd34944: b.eq            #0xd3494c
    // 0xd34948: r0 = WriteBarrierWrappers()
    //     0xd34948: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd3494c: mov             x2, x3
    // 0xd34950: r1 = Function '<anonymous closure>':.
    //     0xd34950: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd38] AnonymousClosure: (0xd34b98), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::_getHomeSegmentsToShow (0xd348e4)
    //     0xd34954: ldr             x1, [x1, #0xd38]
    // 0xd34958: r0 = AllocateClosure()
    //     0xd34958: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3495c: mov             x3, x0
    // 0xd34960: ldur            x2, [fp, #-0x10]
    // 0xd34964: stur            x3, [fp, #-0x30]
    // 0xd34968: LoadField: r4 = r2->field_f
    //     0xd34968: ldur            x4, [x2, #0xf]
    // 0xd3496c: stur            x4, [fp, #-0x28]
    // 0xd34970: asr             x0, x4, #1
    // 0xd34974: r5 = 0
    //     0xd34974: movz            x5, #0
    // 0xd34978: stur            x5, [fp, #-0x20]
    // 0xd3497c: CheckStackOverflow
    //     0xd3497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34980: cmp             SP, x16
    //     0xd34984: b.ls            #0xd34acc
    // 0xd34988: cmp             x5, x0
    // 0xd3498c: b.ge            #0xd349f0
    // 0xd34990: mov             x1, x5
    // 0xd34994: cmp             x1, x0
    // 0xd34998: b.hs            #0xd34ad4
    // 0xd3499c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3499c: ldur            x0, [x2, #0x17]
    // 0xd349a0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd349a0: add             x16, x0, x5, lsl #3
    //     0xd349a4: ldur            x1, [x16, #0x17]
    // 0xd349a8: stp             x1, x3, [SP]
    // 0xd349ac: mov             x0, x3
    // 0xd349b0: ClosureCall
    //     0xd349b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd349b4: ldur            x2, [x0, #0x37]
    //     0xd349b8: blr             x2
    // 0xd349bc: ldur            x1, [fp, #-0x10]
    // 0xd349c0: LoadField: r0 = r1->field_f
    //     0xd349c0: ldur            x0, [x1, #0xf]
    // 0xd349c4: ldur            x2, [fp, #-0x28]
    // 0xd349c8: cmp             x0, x2
    // 0xd349cc: b.ne            #0xd34aa8
    // 0xd349d0: ldur            x3, [fp, #-0x20]
    // 0xd349d4: add             x5, x3, #1
    // 0xd349d8: asr             x3, x0, #1
    // 0xd349dc: mov             x0, x3
    // 0xd349e0: mov             x4, x2
    // 0xd349e4: mov             x2, x1
    // 0xd349e8: ldur            x3, [fp, #-0x30]
    // 0xd349ec: b               #0xd34978
    // 0xd349f0: ldur            x0, [fp, #-0x18]
    // 0xd349f4: LoadField: r2 = r0->field_1f
    //     0xd349f4: ldur            x2, [x0, #0x1f]
    // 0xd349f8: ldur            x1, [fp, #-8]
    // 0xd349fc: r0 = _isFailedStatusExist()
    //     0xd349fc: bl              #0xd34afc  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::_isFailedStatusExist
    // 0xd34a00: tbnz            w0, #4, #0xd34a90
    // 0xd34a04: ldur            x0, [fp, #-0x18]
    // 0xd34a08: LoadField: r2 = r0->field_1f
    //     0xd34a08: ldur            x2, [x0, #0x1f]
    // 0xd34a0c: stur            x2, [fp, #-8]
    // 0xd34a10: r1 = Null
    //     0xd34a10: mov             x1, NULL
    // 0xd34a14: r0 = HomeSegment.failed()
    //     0xd34a14: bl              #0xd34ad8  ; [package:bkash_next/domain/home_page/entities/home_segment.dart] HomeSegment::HomeSegment.failed
    // 0xd34a18: mov             x2, x0
    // 0xd34a1c: ldur            x0, [fp, #-8]
    // 0xd34a20: stur            x2, [fp, #-0x28]
    // 0xd34a24: LoadField: r1 = r0->field_f
    //     0xd34a24: ldur            x1, [x0, #0xf]
    // 0xd34a28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd34a28: ldur            x3, [x0, #0x17]
    // 0xd34a2c: LoadField: r4 = r3->field_f
    //     0xd34a2c: ldur            x4, [x3, #0xf]
    // 0xd34a30: asr             x3, x1, #1
    // 0xd34a34: stur            x3, [fp, #-0x20]
    // 0xd34a38: asr             x1, x4, #1
    // 0xd34a3c: cmp             x3, x1
    // 0xd34a40: b.ne            #0xd34a4c
    // 0xd34a44: mov             x1, x0
    // 0xd34a48: r0 = _growToNextCapacity()
    //     0xd34a48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd34a4c: ldur            x0, [fp, #-8]
    // 0xd34a50: ldur            x2, [fp, #-0x20]
    // 0xd34a54: add             x1, x2, #1
    // 0xd34a58: lsl             x3, x1, #1
    // 0xd34a5c: StoreField: r0->field_f = r3
    //     0xd34a5c: stur            x3, [x0, #0xf]
    // 0xd34a60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd34a60: ldur            x1, [x0, #0x17]
    // 0xd34a64: ldur            x0, [fp, #-0x28]
    // 0xd34a68: add             x25, x1, x2, lsl #3
    // 0xd34a6c: add             x25, x25, #0x17
    // 0xd34a70: str             x0, [x25]
    // 0xd34a74: tbz             w0, #0, #0xd34a90
    // 0xd34a78: ldurb           w16, [x1, #-1]
    // 0xd34a7c: ldurb           w17, [x0, #-1]
    // 0xd34a80: and             x16, x17, x16, lsr #2
    // 0xd34a84: tst             x16, HEAP, lsr #32
    // 0xd34a88: b.eq            #0xd34a90
    // 0xd34a8c: r0 = ArrayWriteBarrier()
    //     0xd34a8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd34a90: ldur            x0, [fp, #-0x18]
    // 0xd34a94: LoadField: r1 = r0->field_1f
    //     0xd34a94: ldur            x1, [x0, #0x1f]
    // 0xd34a98: mov             x0, x1
    // 0xd34a9c: LeaveFrame
    //     0xd34a9c: mov             SP, fp
    //     0xd34aa0: ldp             fp, lr, [SP], #0x10
    // 0xd34aa4: ret
    //     0xd34aa4: ret             
    // 0xd34aa8: r0 = ConcurrentModificationError()
    //     0xd34aa8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xd34aac: mov             x1, x0
    // 0xd34ab0: ldur            x0, [fp, #-0x10]
    // 0xd34ab4: StoreField: r1->field_f = r0
    //     0xd34ab4: stur            x0, [x1, #0xf]
    // 0xd34ab8: mov             x0, x1
    // 0xd34abc: r0 = Throw()
    //     0xd34abc: bl              #0x136d1ac  ; ThrowStub
    // 0xd34ac0: brk             #0
    // 0xd34ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34ac8: b               #0xd34904
    // 0xd34acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34ad0: b               #0xd34988
    // 0xd34ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd34ad4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isFailedStatusExist(/* No info */) {
    // ** addr: 0xd34afc, size: 0x78
    // 0xd34afc: EnterFrame
    //     0xd34afc: stp             fp, lr, [SP, #-0x10]!
    //     0xd34b00: mov             fp, SP
    // 0xd34b04: AllocStack(0x8)
    //     0xd34b04: sub             SP, SP, #8
    // 0xd34b08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd34b08: mov             x0, x2
    //     0xd34b0c: stur            x2, [fp, #-8]
    // 0xd34b10: CheckStackOverflow
    //     0xd34b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34b14: cmp             SP, x16
    //     0xd34b18: b.ls            #0xd34b6c
    // 0xd34b1c: LoadField: r2 = r1->field_f
    //     0xd34b1c: ldur            x2, [x1, #0xf]
    // 0xd34b20: LoadField: r1 = r2->field_67
    //     0xd34b20: ldur            x1, [x2, #0x67]
    // 0xd34b24: r16 = Instance_ApiLoadStatus
    //     0xd34b24: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!ApiLoadStatus@1451a391
    //     0xd34b28: ldr             x16, [x16, #0xd98]
    // 0xd34b2c: cmp             x1, x16
    // 0xd34b30: b.ne            #0xd34b5c
    // 0xd34b34: r1 = Function '<anonymous closure>':.
    //     0xd34b34: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd68] AnonymousClosure: (0xd34b74), in [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::_isFailedStatusExist (0xd34afc)
    //     0xd34b38: ldr             x1, [x1, #0xd68]
    // 0xd34b3c: r2 = Null
    //     0xd34b3c: mov             x2, NULL
    // 0xd34b40: r0 = AllocateClosure()
    //     0xd34b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xd34b44: ldur            x1, [fp, #-8]
    // 0xd34b48: mov             x2, x0
    // 0xd34b4c: r0 = any()
    //     0xd34b4c: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xd34b50: eor             x1, x0, #0x10
    // 0xd34b54: mov             x0, x1
    // 0xd34b58: b               #0xd34b60
    // 0xd34b5c: r0 = false
    //     0xd34b5c: add             x0, NULL, #0x30  ; false
    // 0xd34b60: LeaveFrame
    //     0xd34b60: mov             SP, fp
    //     0xd34b64: ldp             fp, lr, [SP], #0x10
    // 0xd34b68: ret
    //     0xd34b68: ret             
    // 0xd34b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34b70: b               #0xd34b1c
  }
  [closure] bool <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0xd34b74, size: 0x24
    // 0xd34b74: ldr             x1, [SP]
    // 0xd34b78: LoadField: r2 = r1->field_7
    //     0xd34b78: ldur            x2, [x1, #7]
    // 0xd34b7c: r16 = Instance_HomeSegmentArea
    //     0xd34b7c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd60] Obj!HomeSegmentArea@1451bd11
    //     0xd34b80: ldr             x16, [x16, #0xd60]
    // 0xd34b84: cmp             x2, x16
    // 0xd34b88: r16 = true
    //     0xd34b88: add             x16, NULL, #0x20  ; true
    // 0xd34b8c: r17 = false
    //     0xd34b8c: add             x17, NULL, #0x30  ; false
    // 0xd34b90: csel            x0, x16, x17, eq
    // 0xd34b94: ret
    //     0xd34b94: ret             
  }
  [closure] void <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0xd34b98, size: 0x1bc
    // 0xd34b98: EnterFrame
    //     0xd34b98: stp             fp, lr, [SP, #-0x10]!
    //     0xd34b9c: mov             fp, SP
    // 0xd34ba0: AllocStack(0x18)
    //     0xd34ba0: sub             SP, SP, #0x18
    // 0xd34ba4: ldr             x0, [fp, #0x18]
    // 0xd34ba8: LoadField: r3 = r0->field_27
    //     0xd34ba8: ldur            x3, [x0, #0x27]
    // 0xd34bac: stur            x3, [fp, #-0x18]
    // 0xd34bb0: CheckStackOverflow
    //     0xd34bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34bb4: cmp             SP, x16
    //     0xd34bb8: b.ls            #0xd34d4c
    // 0xd34bbc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd34bbc: ldur            x1, [x3, #0x17]
    // 0xd34bc0: LoadField: r0 = r1->field_f
    //     0xd34bc0: ldur            x0, [x1, #0xf]
    // 0xd34bc4: LoadField: r2 = r0->field_67
    //     0xd34bc4: ldur            x2, [x0, #0x67]
    // 0xd34bc8: r16 = Instance_ApiLoadStatus
    //     0xd34bc8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0xd34bcc: ldr             x16, [x16, #0xd38]
    // 0xd34bd0: cmp             x2, x16
    // 0xd34bd4: b.ne            #0xd34c88
    // 0xd34bd8: LoadField: r2 = r0->field_7f
    //     0xd34bd8: ldur            x2, [x0, #0x7f]
    // 0xd34bdc: cbnz            x2, #0xd34c88
    // 0xd34be0: LoadField: r4 = r3->field_1f
    //     0xd34be0: ldur            x4, [x3, #0x1f]
    // 0xd34be4: stur            x4, [fp, #-8]
    // 0xd34be8: LoadField: r2 = r4->field_7
    //     0xd34be8: ldur            x2, [x4, #7]
    // 0xd34bec: ldr             x0, [fp, #0x10]
    // 0xd34bf0: r1 = Null
    //     0xd34bf0: mov             x1, NULL
    // 0xd34bf4: cmp             x2, NULL
    // 0xd34bf8: b.eq            #0xd34c14
    // 0xd34bfc: LoadField: r4 = r2->field_27
    //     0xd34bfc: ldur            x4, [x2, #0x27]
    // 0xd34c00: r8 = X0
    //     0xd34c00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xd34c04: LoadField: r9 = r4->field_7
    //     0xd34c04: ldur            x9, [x4, #7]
    // 0xd34c08: r3 = Null
    //     0xd34c08: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bd40] Null
    //     0xd34c0c: ldr             x3, [x3, #0xd40]
    // 0xd34c10: blr             x9
    // 0xd34c14: ldur            x0, [fp, #-8]
    // 0xd34c18: LoadField: r1 = r0->field_f
    //     0xd34c18: ldur            x1, [x0, #0xf]
    // 0xd34c1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34c1c: ldur            x2, [x0, #0x17]
    // 0xd34c20: LoadField: r3 = r2->field_f
    //     0xd34c20: ldur            x3, [x2, #0xf]
    // 0xd34c24: asr             x2, x1, #1
    // 0xd34c28: stur            x2, [fp, #-0x10]
    // 0xd34c2c: asr             x1, x3, #1
    // 0xd34c30: cmp             x2, x1
    // 0xd34c34: b.ne            #0xd34c40
    // 0xd34c38: mov             x1, x0
    // 0xd34c3c: r0 = _growToNextCapacity()
    //     0xd34c3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd34c40: ldur            x0, [fp, #-8]
    // 0xd34c44: ldur            x2, [fp, #-0x10]
    // 0xd34c48: add             x1, x2, #1
    // 0xd34c4c: lsl             x3, x1, #1
    // 0xd34c50: StoreField: r0->field_f = r3
    //     0xd34c50: stur            x3, [x0, #0xf]
    // 0xd34c54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd34c54: ldur            x1, [x0, #0x17]
    // 0xd34c58: ldr             x0, [fp, #0x10]
    // 0xd34c5c: add             x25, x1, x2, lsl #3
    // 0xd34c60: add             x25, x25, #0x17
    // 0xd34c64: str             x0, [x25]
    // 0xd34c68: tbz             w0, #0, #0xd34c84
    // 0xd34c6c: ldurb           w16, [x1, #-1]
    // 0xd34c70: ldurb           w17, [x0, #-1]
    // 0xd34c74: and             x16, x17, x16, lsr #2
    // 0xd34c78: tst             x16, HEAP, lsr #32
    // 0xd34c7c: b.eq            #0xd34c84
    // 0xd34c80: r0 = ArrayWriteBarrier()
    //     0xd34c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd34c84: b               #0xd34d3c
    // 0xd34c88: ldr             x2, [fp, #0x10]
    // 0xd34c8c: r0 = _shouldShowSegment()
    //     0xd34c8c: bl              #0xd34d54  ; [package:bkash_next/ui/main/new_home/home_page_list_view.dart] HomePageListView::_shouldShowSegment
    // 0xd34c90: tbnz            w0, #4, #0xd34d3c
    // 0xd34c94: ldur            x0, [fp, #-0x18]
    // 0xd34c98: LoadField: r3 = r0->field_1f
    //     0xd34c98: ldur            x3, [x0, #0x1f]
    // 0xd34c9c: stur            x3, [fp, #-8]
    // 0xd34ca0: LoadField: r2 = r3->field_7
    //     0xd34ca0: ldur            x2, [x3, #7]
    // 0xd34ca4: ldr             x0, [fp, #0x10]
    // 0xd34ca8: r1 = Null
    //     0xd34ca8: mov             x1, NULL
    // 0xd34cac: cmp             x2, NULL
    // 0xd34cb0: b.eq            #0xd34ccc
    // 0xd34cb4: LoadField: r4 = r2->field_27
    //     0xd34cb4: ldur            x4, [x2, #0x27]
    // 0xd34cb8: r8 = X0
    //     0xd34cb8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xd34cbc: LoadField: r9 = r4->field_7
    //     0xd34cbc: ldur            x9, [x4, #7]
    // 0xd34cc0: r3 = Null
    //     0xd34cc0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bd50] Null
    //     0xd34cc4: ldr             x3, [x3, #0xd50]
    // 0xd34cc8: blr             x9
    // 0xd34ccc: ldur            x0, [fp, #-8]
    // 0xd34cd0: LoadField: r1 = r0->field_f
    //     0xd34cd0: ldur            x1, [x0, #0xf]
    // 0xd34cd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34cd4: ldur            x2, [x0, #0x17]
    // 0xd34cd8: LoadField: r3 = r2->field_f
    //     0xd34cd8: ldur            x3, [x2, #0xf]
    // 0xd34cdc: asr             x2, x1, #1
    // 0xd34ce0: stur            x2, [fp, #-0x10]
    // 0xd34ce4: asr             x1, x3, #1
    // 0xd34ce8: cmp             x2, x1
    // 0xd34cec: b.ne            #0xd34cf8
    // 0xd34cf0: mov             x1, x0
    // 0xd34cf4: r0 = _growToNextCapacity()
    //     0xd34cf4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd34cf8: ldur            x2, [fp, #-8]
    // 0xd34cfc: ldur            x3, [fp, #-0x10]
    // 0xd34d00: add             x4, x3, #1
    // 0xd34d04: lsl             x5, x4, #1
    // 0xd34d08: StoreField: r2->field_f = r5
    //     0xd34d08: stur            x5, [x2, #0xf]
    // 0xd34d0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd34d0c: ldur            x1, [x2, #0x17]
    // 0xd34d10: ldr             x0, [fp, #0x10]
    // 0xd34d14: add             x25, x1, x3, lsl #3
    // 0xd34d18: add             x25, x25, #0x17
    // 0xd34d1c: str             x0, [x25]
    // 0xd34d20: tbz             w0, #0, #0xd34d3c
    // 0xd34d24: ldurb           w16, [x1, #-1]
    // 0xd34d28: ldurb           w17, [x0, #-1]
    // 0xd34d2c: and             x16, x17, x16, lsr #2
    // 0xd34d30: tst             x16, HEAP, lsr #32
    // 0xd34d34: b.eq            #0xd34d3c
    // 0xd34d38: r0 = ArrayWriteBarrier()
    //     0xd34d38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd34d3c: r0 = Null
    //     0xd34d3c: mov             x0, NULL
    // 0xd34d40: LeaveFrame
    //     0xd34d40: mov             SP, fp
    //     0xd34d44: ldp             fp, lr, [SP], #0x10
    // 0xd34d48: ret
    //     0xd34d48: ret             
    // 0xd34d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34d50: b               #0xd34bbc
  }
  _ _shouldShowSegment(/* No info */) {
    // ** addr: 0xd34d54, size: 0x40
    // 0xd34d54: LoadField: r1 = r2->field_27
    //     0xd34d54: ldur            x1, [x2, #0x27]
    // 0xd34d58: cmp             x1, NULL
    // 0xd34d5c: b.ne            #0xd34d68
    // 0xd34d60: r1 = Null
    //     0xd34d60: mov             x1, NULL
    // 0xd34d64: b               #0xd34d7c
    // 0xd34d68: LoadField: r2 = r1->field_f
    //     0xd34d68: ldur            x2, [x1, #0xf]
    // 0xd34d6c: cbnz            x2, #0xd34d78
    // 0xd34d70: r1 = false
    //     0xd34d70: add             x1, NULL, #0x30  ; false
    // 0xd34d74: b               #0xd34d7c
    // 0xd34d78: r1 = true
    //     0xd34d78: add             x1, NULL, #0x20  ; true
    // 0xd34d7c: cmp             x1, NULL
    // 0xd34d80: b.ne            #0xd34d8c
    // 0xd34d84: r0 = false
    //     0xd34d84: add             x0, NULL, #0x30  ; false
    // 0xd34d88: b               #0xd34d90
    // 0xd34d8c: mov             x0, x1
    // 0xd34d90: ret
    //     0xd34d90: ret             
  }
}

// class id: 9434, size: 0x38, field offset: 0x10
//   const constructor, 
class _HomePageListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9a10, size: 0x34
    // 0xbf9a10: EnterFrame
    //     0xbf9a10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9a14: mov             fp, SP
    // 0xbf9a18: mov             x0, x1
    // 0xbf9a1c: r1 = <_HomePageListView>
    //     0xbf9a1c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f280] TypeArguments: <_HomePageListView>
    //     0xbf9a20: ldr             x1, [x1, #0x280]
    // 0xbf9a24: r0 = _HomePageListViewState()
    //     0xbf9a24: bl              #0xbf9a44  ; Allocate_HomePageListViewStateStub -> _HomePageListViewState (size=0x30)
    // 0xbf9a28: r1 = Sentinel
    //     0xbf9a28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9a2c: StoreField: r0->field_1f = r1
    //     0xbf9a2c: stur            x1, [x0, #0x1f]
    // 0xbf9a30: r1 = Instance_ScrollDirection
    //     0xbf9a30: ldr             x1, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xbf9a34: StoreField: r0->field_27 = r1
    //     0xbf9a34: stur            x1, [x0, #0x27]
    // 0xbf9a38: LeaveFrame
    //     0xbf9a38: mov             SP, fp
    //     0xbf9a3c: ldp             fp, lr, [SP], #0x10
    // 0xbf9a40: ret
    //     0xbf9a40: ret             
  }
}
