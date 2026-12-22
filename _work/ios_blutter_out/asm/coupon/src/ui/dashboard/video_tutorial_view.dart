// lib: , url: package:coupon/src/ui/dashboard/video_tutorial_view.dart

// class id: 1052195, size: 0x8
class :: {
}

// class id: 3527, size: 0x130, field offset: 0x120
class VideoViewPage extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128

  _ dispose(/* No info */) {
    // ** addr: 0x2e6870, size: 0x64
    // 0x2e6870: EnterFrame
    //     0x2e6870: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6874: mov             fp, SP
    // 0x2e6878: AllocStack(0x8)
    //     0x2e6878: sub             SP, SP, #8
    // 0x2e687c: SetupParameters(VideoViewPage this /* r1 => r0, fp-0x8 */)
    //     0x2e687c: mov             x0, x1
    //     0x2e6880: stur            x1, [fp, #-8]
    // 0x2e6884: CheckStackOverflow
    //     0x2e6884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6888: cmp             SP, x16
    //     0x2e688c: b.ls            #0x2e68c0
    // 0x2e6890: r17 = 295
    //     0x2e6890: movz            x17, #0x127
    // 0x2e6894: ldr             x1, [x0, x17]
    // 0x2e6898: r16 = Sentinel
    //     0x2e6898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e689c: cmp             x1, x16
    // 0x2e68a0: b.eq            #0x2e68c8
    // 0x2e68a4: r0 = dispose()
    //     0x2e68a4: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e68a8: ldur            x1, [fp, #-8]
    // 0x2e68ac: r0 = dispose()
    //     0x2e68ac: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e68b0: r0 = Null
    //     0x2e68b0: mov             x0, NULL
    // 0x2e68b4: LeaveFrame
    //     0x2e68b4: mov             SP, fp
    //     0x2e68b8: ldp             fp, lr, [SP], #0x10
    // 0x2e68bc: ret
    //     0x2e68bc: ret             
    // 0x2e68c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e68c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e68c4: b               #0x2e6890
    // 0x2e68c8: r9 = _controller
    //     0x2e68c8: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9e0] Field <VideoViewPage._controller@5564226134>: late (offset: 0x128)
    //     0x2e68cc: ldr             x9, [x9, #0x9e0]
    // 0x2e68d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e68d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x330950, size: 0x8c
    // 0x330950: EnterFrame
    //     0x330950: stp             fp, lr, [SP, #-0x10]!
    //     0x330954: mov             fp, SP
    // 0x330958: AllocStack(0x10)
    //     0x330958: sub             SP, SP, #0x10
    // 0x33095c: CheckStackOverflow
    //     0x33095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330960: cmp             SP, x16
    //     0x330964: b.ls            #0x3309d4
    // 0x330968: r0 = _buildOverlayContent()
    //     0x330968: bl              #0x3309dc  ; [package:coupon/src/ui/dashboard/video_tutorial_view.dart] VideoViewPage::_buildOverlayContent
    // 0x33096c: stur            x0, [fp, #-8]
    // 0x330970: r0 = WillPopScope()
    //     0x330970: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x330974: mov             x1, x0
    // 0x330978: ldur            x0, [fp, #-8]
    // 0x33097c: stur            x1, [fp, #-0x10]
    // 0x330980: StoreField: r1->field_f = r0
    //     0x330980: stur            x0, [x1, #0xf]
    // 0x330984: r0 = Material()
    //     0x330984: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x330988: r1 = Instance_MaterialType
    //     0x330988: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x33098c: ldr             x1, [x1, #0xb0]
    // 0x330990: ArrayStore: r0[0] = r1  ; List_8
    //     0x330990: stur            x1, [x0, #0x17]
    // 0x330994: StoreField: r0->field_27 = rZR
    //     0x330994: stur            xzr, [x0, #0x27]
    // 0x330998: r1 = true
    //     0x330998: add             x1, NULL, #0x20  ; true
    // 0x33099c: StoreField: r0->field_57 = r1
    //     0x33099c: stur            x1, [x0, #0x57]
    // 0x3309a0: r1 = Instance_Clip
    //     0x3309a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3309a4: ldr             x1, [x1, #0x480]
    // 0x3309a8: StoreField: r0->field_5f = r1
    //     0x3309a8: stur            x1, [x0, #0x5f]
    // 0x3309ac: r1 = Instance_Duration
    //     0x3309ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x3309b0: ldr             x1, [x1, #0x4e8]
    // 0x3309b4: StoreField: r0->field_67 = r1
    //     0x3309b4: stur            x1, [x0, #0x67]
    // 0x3309b8: ldur            x1, [fp, #-0x10]
    // 0x3309bc: StoreField: r0->field_f = r1
    //     0x3309bc: stur            x1, [x0, #0xf]
    // 0x3309c0: r1 = false
    //     0x3309c0: add             x1, NULL, #0x30  ; false
    // 0x3309c4: StoreField: r0->field_1f = r1
    //     0x3309c4: stur            x1, [x0, #0x1f]
    // 0x3309c8: LeaveFrame
    //     0x3309c8: mov             SP, fp
    //     0x3309cc: ldp             fp, lr, [SP], #0x10
    // 0x3309d0: ret
    //     0x3309d0: ret             
    // 0x3309d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3309d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3309d8: b               #0x330968
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x3309dc, size: 0x26c
    // 0x3309dc: EnterFrame
    //     0x3309dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3309e0: mov             fp, SP
    // 0x3309e4: AllocStack(0x38)
    //     0x3309e4: sub             SP, SP, #0x38
    // 0x3309e8: SetupParameters(VideoViewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3309e8: stur            x1, [fp, #-8]
    //     0x3309ec: stur            x2, [fp, #-0x10]
    // 0x3309f0: CheckStackOverflow
    //     0x3309f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3309f4: cmp             SP, x16
    //     0x3309f8: b.ls            #0x330c34
    // 0x3309fc: r1 = 1
    //     0x3309fc: movz            x1, #0x1
    // 0x330a00: r0 = AllocateContext()
    //     0x330a00: bl              #0x136de9c  ; AllocateContextStub
    // 0x330a04: mov             x1, x0
    // 0x330a08: ldur            x0, [fp, #-0x10]
    // 0x330a0c: stur            x1, [fp, #-0x18]
    // 0x330a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x330a10: stur            x0, [x1, #0x17]
    // 0x330a14: ldur            x0, [fp, #-8]
    // 0x330a18: r17 = 295
    //     0x330a18: movz            x17, #0x127
    // 0x330a1c: ldr             x2, [x0, x17]
    // 0x330a20: r16 = Sentinel
    //     0x330a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x330a24: cmp             x2, x16
    // 0x330a28: b.eq            #0x330c3c
    // 0x330a2c: stur            x2, [fp, #-0x10]
    // 0x330a30: r0 = ProgressBar()
    //     0x330a30: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x330a34: mov             x1, x0
    // 0x330a38: r0 = true
    //     0x330a38: add             x0, NULL, #0x20  ; true
    // 0x330a3c: stur            x1, [fp, #-8]
    // 0x330a40: StoreField: r1->field_1f = r0
    //     0x330a40: stur            x0, [x1, #0x1f]
    // 0x330a44: r0 = CurrentPosition()
    //     0x330a44: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x330a48: r1 = Null
    //     0x330a48: mov             x1, NULL
    // 0x330a4c: r2 = 4
    //     0x330a4c: movz            x2, #0x4
    // 0x330a50: stur            x0, [fp, #-0x20]
    // 0x330a54: r0 = AllocateArray()
    //     0x330a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x330a58: mov             x2, x0
    // 0x330a5c: ldur            x0, [fp, #-0x20]
    // 0x330a60: stur            x2, [fp, #-0x28]
    // 0x330a64: ArrayStore: r2[0] = r0  ; List_8
    //     0x330a64: stur            x0, [x2, #0x17]
    // 0x330a68: ldur            x0, [fp, #-8]
    // 0x330a6c: StoreField: r2->field_1f = r0
    //     0x330a6c: stur            x0, [x2, #0x1f]
    // 0x330a70: r1 = <Widget>
    //     0x330a70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330a74: r0 = AllocateGrowableArray()
    //     0x330a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330a78: mov             x1, x0
    // 0x330a7c: ldur            x0, [fp, #-0x28]
    // 0x330a80: stur            x1, [fp, #-8]
    // 0x330a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x330a84: stur            x0, [x1, #0x17]
    // 0x330a88: r0 = 4
    //     0x330a88: movz            x0, #0x4
    // 0x330a8c: StoreField: r1->field_f = r0
    //     0x330a8c: stur            x0, [x1, #0xf]
    // 0x330a90: r0 = YoutubePlayer()
    //     0x330a90: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x330a94: mov             x1, x0
    // 0x330a98: ldur            x0, [fp, #-0x10]
    // 0x330a9c: stur            x1, [fp, #-0x20]
    // 0x330aa0: StoreField: r1->field_f = r0
    //     0x330aa0: stur            x0, [x1, #0xf]
    // 0x330aa4: d0 = 0.564000
    //     0x330aa4: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x330aa8: ldr             d0, [x17, #0x3b8]
    // 0x330aac: StoreField: r1->field_1f = d0
    //     0x330aac: stur            d0, [x1, #0x1f]
    // 0x330ab0: r0 = Instance_Duration
    //     0x330ab0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x330ab4: ldr             x0, [x0, #0xb10]
    // 0x330ab8: StoreField: r1->field_27 = r0
    //     0x330ab8: stur            x0, [x1, #0x27]
    // 0x330abc: ldur            x0, [fp, #-8]
    // 0x330ac0: StoreField: r1->field_4f = r0
    //     0x330ac0: stur            x0, [x1, #0x4f]
    // 0x330ac4: r0 = Instance_EdgeInsets
    //     0x330ac4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x330ac8: ldr             x0, [x0, #0xfd0]
    // 0x330acc: StoreField: r1->field_57 = r0
    //     0x330acc: stur            x0, [x1, #0x57]
    // 0x330ad0: r0 = false
    //     0x330ad0: add             x0, NULL, #0x30  ; false
    // 0x330ad4: StoreField: r1->field_67 = r0
    //     0x330ad4: stur            x0, [x1, #0x67]
    // 0x330ad8: r0 = Instance_ProgressBarColors
    //     0x330ad8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x330adc: ldr             x0, [x0, #0x3c0]
    // 0x330ae0: StoreField: r1->field_2f = r0
    //     0x330ae0: stur            x0, [x1, #0x2f]
    // 0x330ae4: r0 = Padding()
    //     0x330ae4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x330ae8: mov             x1, x0
    // 0x330aec: r0 = Instance_EdgeInsets
    //     0x330aec: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf970] Obj!EdgeInsets@1444f261
    //     0x330af0: ldr             x0, [x0, #0x970]
    // 0x330af4: stur            x1, [fp, #-8]
    // 0x330af8: ArrayStore: r1[0] = r0  ; List_8
    //     0x330af8: stur            x0, [x1, #0x17]
    // 0x330afc: ldur            x0, [fp, #-0x20]
    // 0x330b00: StoreField: r1->field_f = r0
    //     0x330b00: stur            x0, [x1, #0xf]
    // 0x330b04: r0 = GestureDetector()
    //     0x330b04: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x330b08: r1 = Function '<anonymous closure>':.
    //     0x330b08: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x330b0c: ldr             x1, [x1, #0x9e8]
    // 0x330b10: r2 = Null
    //     0x330b10: mov             x2, NULL
    // 0x330b14: stur            x0, [fp, #-0x10]
    // 0x330b18: r0 = AllocateClosure()
    //     0x330b18: bl              #0x136e268  ; AllocateClosureStub
    // 0x330b1c: ldur            x16, [fp, #-8]
    // 0x330b20: stp             x16, x0, [SP]
    // 0x330b24: ldur            x1, [fp, #-0x10]
    // 0x330b28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x330b28: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x330b2c: ldr             x4, [x4, #0x4e0]
    // 0x330b30: r0 = GestureDetector()
    //     0x330b30: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x330b34: r1 = Null
    //     0x330b34: mov             x1, NULL
    // 0x330b38: r2 = 2
    //     0x330b38: movz            x2, #0x2
    // 0x330b3c: r0 = AllocateArray()
    //     0x330b3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x330b40: mov             x2, x0
    // 0x330b44: ldur            x0, [fp, #-0x10]
    // 0x330b48: stur            x2, [fp, #-8]
    // 0x330b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x330b4c: stur            x0, [x2, #0x17]
    // 0x330b50: r1 = <Widget>
    //     0x330b50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330b54: r0 = AllocateGrowableArray()
    //     0x330b54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330b58: mov             x1, x0
    // 0x330b5c: ldur            x0, [fp, #-8]
    // 0x330b60: stur            x1, [fp, #-0x10]
    // 0x330b64: ArrayStore: r1[0] = r0  ; List_8
    //     0x330b64: stur            x0, [x1, #0x17]
    // 0x330b68: r0 = 2
    //     0x330b68: movz            x0, #0x2
    // 0x330b6c: StoreField: r1->field_f = r0
    //     0x330b6c: stur            x0, [x1, #0xf]
    // 0x330b70: r0 = Column()
    //     0x330b70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x330b74: mov             x1, x0
    // 0x330b78: r0 = Instance_Axis
    //     0x330b78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x330b7c: stur            x1, [fp, #-8]
    // 0x330b80: ArrayStore: r1[0] = r0  ; List_8
    //     0x330b80: stur            x0, [x1, #0x17]
    // 0x330b84: r0 = Instance_MainAxisAlignment
    //     0x330b84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x330b88: ldr             x0, [x0, #0xf58]
    // 0x330b8c: StoreField: r1->field_1f = r0
    //     0x330b8c: stur            x0, [x1, #0x1f]
    // 0x330b90: r0 = Instance_MainAxisSize
    //     0x330b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x330b94: ldr             x0, [x0, #0xa28]
    // 0x330b98: StoreField: r1->field_27 = r0
    //     0x330b98: stur            x0, [x1, #0x27]
    // 0x330b9c: r0 = Instance_CrossAxisAlignment
    //     0x330b9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x330ba0: ldr             x0, [x0, #0xa50]
    // 0x330ba4: StoreField: r1->field_2f = r0
    //     0x330ba4: stur            x0, [x1, #0x2f]
    // 0x330ba8: r0 = Instance_VerticalDirection
    //     0x330ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x330bac: ldr             x0, [x0, #0x478]
    // 0x330bb0: StoreField: r1->field_3f = r0
    //     0x330bb0: stur            x0, [x1, #0x3f]
    // 0x330bb4: r0 = Instance_Clip
    //     0x330bb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x330bb8: ldr             x0, [x0, #0x480]
    // 0x330bbc: StoreField: r1->field_4f = r0
    //     0x330bbc: stur            x0, [x1, #0x4f]
    // 0x330bc0: StoreField: r1->field_57 = rZR
    //     0x330bc0: stur            xzr, [x1, #0x57]
    // 0x330bc4: ldur            x0, [fp, #-0x10]
    // 0x330bc8: StoreField: r1->field_f = r0
    //     0x330bc8: stur            x0, [x1, #0xf]
    // 0x330bcc: r0 = Container()
    //     0x330bcc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x330bd0: stur            x0, [fp, #-0x10]
    // 0x330bd4: r16 = Instance_Color
    //     0x330bd4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce9f0] Obj!Color@145010d1
    //     0x330bd8: ldr             x16, [x16, #0x9f0]
    // 0x330bdc: ldur            lr, [fp, #-8]
    // 0x330be0: stp             lr, x16, [SP]
    // 0x330be4: mov             x1, x0
    // 0x330be8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x330be8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x330bec: ldr             x4, [x4, #0xe80]
    // 0x330bf0: r0 = Container()
    //     0x330bf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x330bf4: r0 = GestureDetector()
    //     0x330bf4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x330bf8: ldur            x2, [fp, #-0x18]
    // 0x330bfc: r1 = Function '<anonymous closure>':.
    //     0x330bfc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9f8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x330c00: ldr             x1, [x1, #0x9f8]
    // 0x330c04: stur            x0, [fp, #-8]
    // 0x330c08: r0 = AllocateClosure()
    //     0x330c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x330c0c: ldur            x16, [fp, #-0x10]
    // 0x330c10: stp             x16, x0, [SP]
    // 0x330c14: ldur            x1, [fp, #-8]
    // 0x330c18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x330c18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x330c1c: ldr             x4, [x4, #0x4e0]
    // 0x330c20: r0 = GestureDetector()
    //     0x330c20: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x330c24: ldur            x0, [fp, #-8]
    // 0x330c28: LeaveFrame
    //     0x330c28: mov             SP, fp
    //     0x330c2c: ldp             fp, lr, [SP], #0x10
    // 0x330c30: ret
    //     0x330c30: ret             
    // 0x330c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330c38: b               #0x3309fc
    // 0x330c3c: r9 = _controller
    //     0x330c3c: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9e0] Field <VideoViewPage._controller@5564226134>: late (offset: 0x128)
    //     0x330c40: ldr             x9, [x9, #0x9e0]
    // 0x330c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x330c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ VideoViewPage(/* No info */) {
    // ** addr: 0x71f58c, size: 0xe8
    // 0x71f58c: EnterFrame
    //     0x71f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x71f590: mov             fp, SP
    // 0x71f594: AllocStack(0x10)
    //     0x71f594: sub             SP, SP, #0x10
    // 0x71f598: r0 = Sentinel
    //     0x71f598: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71f59c: mov             x3, x1
    // 0x71f5a0: stur            x1, [fp, #-8]
    // 0x71f5a4: stur            x2, [fp, #-0x10]
    // 0x71f5a8: CheckStackOverflow
    //     0x71f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f5ac: cmp             SP, x16
    //     0x71f5b0: b.ls            #0x71f66c
    // 0x71f5b4: r17 = 295
    //     0x71f5b4: movz            x17, #0x127
    // 0x71f5b8: str             x0, [x3, x17]
    // 0x71f5bc: mov             x0, x2
    // 0x71f5c0: r17 = 287
    //     0x71f5c0: movz            x17, #0x11f
    // 0x71f5c4: str             x0, [x3, x17]
    // 0x71f5c8: ldurb           w16, [x3, #-1]
    // 0x71f5cc: ldurb           w17, [x0, #-1]
    // 0x71f5d0: and             x16, x17, x16, lsr #2
    // 0x71f5d4: tst             x16, HEAP, lsr #32
    // 0x71f5d8: b.eq            #0x71f5e0
    // 0x71f5dc: r0 = WriteBarrierWrappers()
    //     0x71f5dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x71f5e0: mov             x1, x3
    // 0x71f5e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71f5e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71f5e8: r0 = ModalRoute()
    //     0x71f5e8: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x71f5ec: ldur            x1, [fp, #-0x10]
    // 0x71f5f0: r0 = convertUrlToId()
    //     0x71f5f0: bl              #0x2fd1e0  ; [package:youtube_player_flutter/src/player/youtube_player.dart] YoutubePlayer::convertUrlToId
    // 0x71f5f4: cmp             x0, NULL
    // 0x71f5f8: b.ne            #0x71f604
    // 0x71f5fc: r3 = ""
    //     0x71f5fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71f600: b               #0x71f608
    // 0x71f604: mov             x3, x0
    // 0x71f608: ldur            x0, [fp, #-8]
    // 0x71f60c: stur            x3, [fp, #-0x10]
    // 0x71f610: r1 = <YoutubePlayerValue>
    //     0x71f610: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f440] TypeArguments: <YoutubePlayerValue>
    //     0x71f614: ldr             x1, [x1, #0x440]
    // 0x71f618: r0 = YoutubePlayerController()
    //     0x71f618: bl              #0x2fd1c8  ; AllocateYoutubePlayerControllerStub -> YoutubePlayerController (size=0x48)
    // 0x71f61c: mov             x1, x0
    // 0x71f620: ldur            x3, [fp, #-0x10]
    // 0x71f624: r2 = Instance_YoutubePlayerFlags
    //     0x71f624: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf000] Obj!YoutubePlayerFlags@144447d1
    //     0x71f628: ldr             x2, [x2]
    // 0x71f62c: stur            x0, [fp, #-0x10]
    // 0x71f630: r0 = YoutubePlayerController()
    //     0x71f630: bl              #0x2fd074  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::YoutubePlayerController
    // 0x71f634: ldur            x0, [fp, #-0x10]
    // 0x71f638: ldur            x1, [fp, #-8]
    // 0x71f63c: r17 = 295
    //     0x71f63c: movz            x17, #0x127
    // 0x71f640: str             x0, [x1, x17]
    // 0x71f644: ldurb           w16, [x1, #-1]
    // 0x71f648: ldurb           w17, [x0, #-1]
    // 0x71f64c: and             x16, x17, x16, lsr #2
    // 0x71f650: tst             x16, HEAP, lsr #32
    // 0x71f654: b.eq            #0x71f65c
    // 0x71f658: r0 = WriteBarrierWrappers()
    //     0x71f658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x71f65c: r0 = Null
    //     0x71f65c: mov             x0, NULL
    // 0x71f660: LeaveFrame
    //     0x71f660: mov             SP, fp
    //     0x71f664: ldp             fp, lr, [SP], #0x10
    // 0x71f668: ret
    //     0x71f668: ret             
    // 0x71f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f670: b               #0x71f5b4
  }
}
