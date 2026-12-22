// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/rpp_tutorial.dart

// class id: 1051046, size: 0x8
class :: {
}

// class id: 8048, size: 0x28, field offset: 0x10
//   const constructor, 
class RppTutorial extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd636a4, size: 0x230
    // 0xd636a4: EnterFrame
    //     0xd636a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd636a8: mov             fp, SP
    // 0xd636ac: AllocStack(0x38)
    //     0xd636ac: sub             SP, SP, #0x38
    // 0xd636b0: SetupParameters(RppTutorial this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd636b0: stur            x1, [fp, #-8]
    //     0xd636b4: stur            x2, [fp, #-0x10]
    // 0xd636b8: CheckStackOverflow
    //     0xd636b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd636bc: cmp             SP, x16
    //     0xd636c0: b.ls            #0xd638cc
    // 0xd636c4: r1 = 2
    //     0xd636c4: movz            x1, #0x2
    // 0xd636c8: r0 = AllocateContext()
    //     0xd636c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd636cc: mov             x1, x0
    // 0xd636d0: ldur            x0, [fp, #-8]
    // 0xd636d4: stur            x1, [fp, #-0x18]
    // 0xd636d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd636d8: stur            x0, [x1, #0x17]
    // 0xd636dc: ldur            x2, [fp, #-0x10]
    // 0xd636e0: StoreField: r1->field_1f = r2
    //     0xd636e0: stur            x2, [x1, #0x1f]
    // 0xd636e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd636e4: ldur            x2, [x0, #0x17]
    // 0xd636e8: stur            x2, [fp, #-0x10]
    // 0xd636ec: r0 = CachedNetworkImageWidget()
    //     0xd636ec: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd636f0: mov             x1, x0
    // 0xd636f4: ldur            x0, [fp, #-0x10]
    // 0xd636f8: stur            x1, [fp, #-0x20]
    // 0xd636fc: StoreField: r1->field_1f = r0
    //     0xd636fc: stur            x0, [x1, #0x1f]
    // 0xd63700: r0 = 19.000000
    //     0xd63700: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f58] 19
    //     0xd63704: ldr             x0, [x0, #0xf58]
    // 0xd63708: StoreField: r1->field_f = r0
    //     0xd63708: stur            x0, [x1, #0xf]
    // 0xd6370c: r0 = 14.000000
    //     0xd6370c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd63710: ldr             x0, [x0, #0xc18]
    // 0xd63714: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63714: stur            x0, [x1, #0x17]
    // 0xd63718: r0 = "assets/fallback_tile_image.png"
    //     0xd63718: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd6371c: ldr             x0, [x0, #0xa90]
    // 0xd63720: StoreField: r1->field_27 = r0
    //     0xd63720: stur            x0, [x1, #0x27]
    // 0xd63724: r0 = true
    //     0xd63724: add             x0, NULL, #0x20  ; true
    // 0xd63728: StoreField: r1->field_37 = r0
    //     0xd63728: stur            x0, [x1, #0x37]
    // 0xd6372c: ldur            x0, [fp, #-8]
    // 0xd63730: LoadField: r2 = r0->field_f
    //     0xd63730: ldur            x2, [x0, #0xf]
    // 0xd63734: stur            x2, [fp, #-0x10]
    // 0xd63738: r0 = Regular14GreyishBrown()
    //     0xd63738: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd6373c: mov             x1, x0
    // 0xd63740: ldur            x2, [fp, #-0x10]
    // 0xd63744: stur            x0, [fp, #-8]
    // 0xd63748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd63748: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6374c: r0 = Regular14GreyishBrown()
    //     0xd6374c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd63750: r1 = <FlexParentData>
    //     0xd63750: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd63754: ldr             x1, [x1, #0x498]
    // 0xd63758: r0 = Expanded()
    //     0xd63758: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd6375c: mov             x1, x0
    // 0xd63760: r0 = 1
    //     0xd63760: movz            x0, #0x1
    // 0xd63764: stur            x1, [fp, #-0x10]
    // 0xd63768: StoreField: r1->field_1f = r0
    //     0xd63768: stur            x0, [x1, #0x1f]
    // 0xd6376c: r0 = Instance_FlexFit
    //     0xd6376c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd63770: ldr             x0, [x0, #0xe78]
    // 0xd63774: StoreField: r1->field_27 = r0
    //     0xd63774: stur            x0, [x1, #0x27]
    // 0xd63778: ldur            x0, [fp, #-8]
    // 0xd6377c: StoreField: r1->field_f = r0
    //     0xd6377c: stur            x0, [x1, #0xf]
    // 0xd63780: r0 = Icon()
    //     0xd63780: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd63784: mov             x3, x0
    // 0xd63788: r0 = Instance_IconData
    //     0xd63788: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xd6378c: ldr             x0, [x0, #0x828]
    // 0xd63790: stur            x3, [fp, #-8]
    // 0xd63794: StoreField: r3->field_f = r0
    //     0xd63794: stur            x0, [x3, #0xf]
    // 0xd63798: r0 = 16.000000
    //     0xd63798: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd6379c: ldr             x0, [x0, #0xde0]
    // 0xd637a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd637a0: stur            x0, [x3, #0x17]
    // 0xd637a4: r0 = Instance_Color
    //     0xd637a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xd637a8: ldr             x0, [x0, #0xd60]
    // 0xd637ac: StoreField: r3->field_3f = r0
    //     0xd637ac: stur            x0, [x3, #0x3f]
    // 0xd637b0: r1 = Null
    //     0xd637b0: mov             x1, NULL
    // 0xd637b4: r2 = 8
    //     0xd637b4: movz            x2, #0x8
    // 0xd637b8: r0 = AllocateArray()
    //     0xd637b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd637bc: mov             x2, x0
    // 0xd637c0: ldur            x0, [fp, #-0x20]
    // 0xd637c4: stur            x2, [fp, #-0x28]
    // 0xd637c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd637c8: stur            x0, [x2, #0x17]
    // 0xd637cc: r16 = Instance_SizedBox
    //     0xd637cc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xd637d0: ldr             x16, [x16, #0xee8]
    // 0xd637d4: StoreField: r2->field_1f = r16
    //     0xd637d4: stur            x16, [x2, #0x1f]
    // 0xd637d8: ldur            x0, [fp, #-0x10]
    // 0xd637dc: StoreField: r2->field_27 = r0
    //     0xd637dc: stur            x0, [x2, #0x27]
    // 0xd637e0: ldur            x0, [fp, #-8]
    // 0xd637e4: StoreField: r2->field_2f = r0
    //     0xd637e4: stur            x0, [x2, #0x2f]
    // 0xd637e8: r1 = <Widget>
    //     0xd637e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd637ec: r0 = AllocateGrowableArray()
    //     0xd637ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd637f0: mov             x1, x0
    // 0xd637f4: ldur            x0, [fp, #-0x28]
    // 0xd637f8: stur            x1, [fp, #-8]
    // 0xd637fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd637fc: stur            x0, [x1, #0x17]
    // 0xd63800: r0 = 8
    //     0xd63800: movz            x0, #0x8
    // 0xd63804: StoreField: r1->field_f = r0
    //     0xd63804: stur            x0, [x1, #0xf]
    // 0xd63808: r0 = Row()
    //     0xd63808: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6380c: mov             x1, x0
    // 0xd63810: r0 = Instance_Axis
    //     0xd63810: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd63814: stur            x1, [fp, #-0x10]
    // 0xd63818: ArrayStore: r1[0] = r0  ; List_8
    //     0xd63818: stur            x0, [x1, #0x17]
    // 0xd6381c: r0 = Instance_MainAxisAlignment
    //     0xd6381c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd63820: ldr             x0, [x0, #0x460]
    // 0xd63824: StoreField: r1->field_1f = r0
    //     0xd63824: stur            x0, [x1, #0x1f]
    // 0xd63828: r0 = Instance_MainAxisSize
    //     0xd63828: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6382c: ldr             x0, [x0, #0xa28]
    // 0xd63830: StoreField: r1->field_27 = r0
    //     0xd63830: stur            x0, [x1, #0x27]
    // 0xd63834: r0 = Instance_CrossAxisAlignment
    //     0xd63834: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd63838: ldr             x0, [x0, #0xa50]
    // 0xd6383c: StoreField: r1->field_2f = r0
    //     0xd6383c: stur            x0, [x1, #0x2f]
    // 0xd63840: r0 = Instance_VerticalDirection
    //     0xd63840: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd63844: ldr             x0, [x0, #0x478]
    // 0xd63848: StoreField: r1->field_3f = r0
    //     0xd63848: stur            x0, [x1, #0x3f]
    // 0xd6384c: r0 = Instance_Clip
    //     0xd6384c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd63850: ldr             x0, [x0, #0x480]
    // 0xd63854: StoreField: r1->field_4f = r0
    //     0xd63854: stur            x0, [x1, #0x4f]
    // 0xd63858: StoreField: r1->field_57 = rZR
    //     0xd63858: stur            xzr, [x1, #0x57]
    // 0xd6385c: ldur            x0, [fp, #-8]
    // 0xd63860: StoreField: r1->field_f = r0
    //     0xd63860: stur            x0, [x1, #0xf]
    // 0xd63864: r0 = Container()
    //     0xd63864: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd63868: stur            x0, [fp, #-8]
    // 0xd6386c: r16 = Instance_EdgeInsets
    //     0xd6386c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd63870: ldr             x16, [x16, #0x4e8]
    // 0xd63874: ldur            lr, [fp, #-0x10]
    // 0xd63878: stp             lr, x16, [SP]
    // 0xd6387c: mov             x1, x0
    // 0xd63880: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd63880: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd63884: ldr             x4, [x4, #0xf70]
    // 0xd63888: r0 = Container()
    //     0xd63888: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd6388c: r0 = GestureDetector()
    //     0xd6388c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd63890: ldur            x2, [fp, #-0x18]
    // 0xd63894: r1 = Function '<anonymous closure>':.
    //     0xd63894: add             x1, PP, #0xae, lsl #12  ; [pp+0xae480] AnonymousClosure: (0xd638d4), in [package:bkash_next/ui/main/rpp/rpp_home/rpp_tutorial.dart] RppTutorial::build (0xd636a4)
    //     0xd63898: ldr             x1, [x1, #0x480]
    // 0xd6389c: stur            x0, [fp, #-0x10]
    // 0xd638a0: r0 = AllocateClosure()
    //     0xd638a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd638a4: ldur            x16, [fp, #-8]
    // 0xd638a8: stp             x16, x0, [SP]
    // 0xd638ac: ldur            x1, [fp, #-0x10]
    // 0xd638b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd638b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd638b4: ldr             x4, [x4, #0x4e0]
    // 0xd638b8: r0 = GestureDetector()
    //     0xd638b8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd638bc: ldur            x0, [fp, #-0x10]
    // 0xd638c0: LeaveFrame
    //     0xd638c0: mov             SP, fp
    //     0xd638c4: ldp             fp, lr, [SP], #0x10
    // 0xd638c8: ret
    //     0xd638c8: ret             
    // 0xd638cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd638cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd638d0: b               #0xd636c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd638d4, size: 0x9c
    // 0xd638d4: EnterFrame
    //     0xd638d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd638d8: mov             fp, SP
    // 0xd638dc: AllocStack(0x28)
    //     0xd638dc: sub             SP, SP, #0x28
    // 0xd638e0: ldr             x0, [fp, #0x10]
    // 0xd638e4: LoadField: r1 = r0->field_27
    //     0xd638e4: ldur            x1, [x0, #0x27]
    // 0xd638e8: stur            x1, [fp, #-8]
    // 0xd638ec: CheckStackOverflow
    //     0xd638ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd638f0: cmp             SP, x16
    //     0xd638f4: b.ls            #0xd63968
    // 0xd638f8: r0 = sendAutoPayTutorialTapEvent()
    //     0xd638f8: bl              #0xd63970  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendAutoPayTutorialTapEvent
    // 0xd638fc: ldur            x0, [fp, #-8]
    // 0xd63900: LoadField: r1 = r0->field_1f
    //     0xd63900: ldur            x1, [x0, #0x1f]
    // 0xd63904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd63904: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd63908: r0 = of()
    //     0xd63908: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd6390c: mov             x2, x0
    // 0xd63910: ldur            x0, [fp, #-8]
    // 0xd63914: stur            x2, [fp, #-0x10]
    // 0xd63918: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd63918: ldur            x1, [x0, #0x17]
    // 0xd6391c: LoadField: r0 = r1->field_1f
    //     0xd6391c: ldur            x0, [x1, #0x1f]
    // 0xd63920: stur            x0, [fp, #-8]
    // 0xd63924: r1 = <void?>
    //     0xd63924: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd63928: r0 = VideoViewPage()
    //     0xd63928: bl              #0x2fd548  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0xd6392c: mov             x1, x0
    // 0xd63930: ldur            x2, [fp, #-8]
    // 0xd63934: stur            x0, [fp, #-8]
    // 0xd63938: r0 = VideoViewModal()
    //     0xd63938: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xd6393c: r16 = <void?>
    //     0xd6393c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd63940: ldur            lr, [fp, #-0x10]
    // 0xd63944: stp             lr, x16, [SP, #8]
    // 0xd63948: ldur            x16, [fp, #-8]
    // 0xd6394c: str             x16, [SP]
    // 0xd63950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd63950: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd63954: r0 = push()
    //     0xd63954: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xd63958: r0 = Null
    //     0xd63958: mov             x0, NULL
    // 0xd6395c: LeaveFrame
    //     0xd6395c: mov             SP, fp
    //     0xd63960: ldp             fp, lr, [SP], #0x10
    // 0xd63964: ret
    //     0xd63964: ret             
    // 0xd63968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd63968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6396c: b               #0xd638f8
  }
}
