// lib: , url: package:bkash_next/ui/shared/video_view_page.dart

// class id: 1051342, size: 0x8
class :: {
}

// class id: 3539, size: 0x130, field offset: 0x120
class VideoViewPage extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128

  _ dispose(/* No info */) {
    // ** addr: 0x2e6464, size: 0x64
    // 0x2e6464: EnterFrame
    //     0x2e6464: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6468: mov             fp, SP
    // 0x2e646c: AllocStack(0x8)
    //     0x2e646c: sub             SP, SP, #8
    // 0x2e6470: SetupParameters(VideoViewPage this /* r1 => r0, fp-0x8 */)
    //     0x2e6470: mov             x0, x1
    //     0x2e6474: stur            x1, [fp, #-8]
    // 0x2e6478: CheckStackOverflow
    //     0x2e6478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e647c: cmp             SP, x16
    //     0x2e6480: b.ls            #0x2e64b4
    // 0x2e6484: r17 = 295
    //     0x2e6484: movz            x17, #0x127
    // 0x2e6488: ldr             x1, [x0, x17]
    // 0x2e648c: r16 = Sentinel
    //     0x2e648c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6490: cmp             x1, x16
    // 0x2e6494: b.eq            #0x2e64bc
    // 0x2e6498: r0 = dispose()
    //     0x2e6498: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e649c: ldur            x1, [fp, #-8]
    // 0x2e64a0: r0 = dispose()
    //     0x2e64a0: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e64a4: r0 = Null
    //     0x2e64a4: mov             x0, NULL
    // 0x2e64a8: LeaveFrame
    //     0x2e64a8: mov             SP, fp
    //     0x2e64ac: ldp             fp, lr, [SP], #0x10
    // 0x2e64b0: ret
    //     0x2e64b0: ret             
    // 0x2e64b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e64b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e64b8: b               #0x2e6484
    // 0x2e64bc: r9 = _controller
    //     0x2e64bc: add             x9, PP, #0x47, lsl #12  ; [pp+0x47818] Field <VideoViewPage._controller@3696095797>: late (offset: 0x128)
    //     0x2e64c0: ldr             x9, [x9, #0x818]
    // 0x2e64c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e64c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x323340, size: 0x98
    // 0x323340: EnterFrame
    //     0x323340: stp             fp, lr, [SP, #-0x10]!
    //     0x323344: mov             fp, SP
    // 0x323348: AllocStack(0x10)
    //     0x323348: sub             SP, SP, #0x10
    // 0x32334c: CheckStackOverflow
    //     0x32334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323350: cmp             SP, x16
    //     0x323354: b.ls            #0x3233d0
    // 0x323358: r0 = _buildOverlayContent()
    //     0x323358: bl              #0x3233e4  ; [package:bkash_next/ui/shared/video_view_page.dart] VideoViewPage::_buildOverlayContent
    // 0x32335c: r1 = Null
    //     0x32335c: mov             x1, NULL
    // 0x323360: stur            x0, [fp, #-8]
    // 0x323364: r0 = PopScope()
    //     0x323364: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x323368: mov             x1, x0
    // 0x32336c: ldur            x0, [fp, #-8]
    // 0x323370: stur            x1, [fp, #-0x10]
    // 0x323374: ArrayStore: r1[0] = r0  ; List_8
    //     0x323374: stur            x0, [x1, #0x17]
    // 0x323378: r0 = true
    //     0x323378: add             x0, NULL, #0x20  ; true
    // 0x32337c: StoreField: r1->field_2f = r0
    //     0x32337c: stur            x0, [x1, #0x2f]
    // 0x323380: r0 = Material()
    //     0x323380: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x323384: r1 = Instance_MaterialType
    //     0x323384: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x323388: ldr             x1, [x1, #0xb0]
    // 0x32338c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32338c: stur            x1, [x0, #0x17]
    // 0x323390: StoreField: r0->field_27 = rZR
    //     0x323390: stur            xzr, [x0, #0x27]
    // 0x323394: r1 = true
    //     0x323394: add             x1, NULL, #0x20  ; true
    // 0x323398: StoreField: r0->field_57 = r1
    //     0x323398: stur            x1, [x0, #0x57]
    // 0x32339c: r1 = Instance_Clip
    //     0x32339c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3233a0: ldr             x1, [x1, #0x480]
    // 0x3233a4: StoreField: r0->field_5f = r1
    //     0x3233a4: stur            x1, [x0, #0x5f]
    // 0x3233a8: r1 = Instance_Duration
    //     0x3233a8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x3233ac: ldr             x1, [x1, #0x4e8]
    // 0x3233b0: StoreField: r0->field_67 = r1
    //     0x3233b0: stur            x1, [x0, #0x67]
    // 0x3233b4: ldur            x1, [fp, #-0x10]
    // 0x3233b8: StoreField: r0->field_f = r1
    //     0x3233b8: stur            x1, [x0, #0xf]
    // 0x3233bc: r1 = false
    //     0x3233bc: add             x1, NULL, #0x30  ; false
    // 0x3233c0: StoreField: r0->field_1f = r1
    //     0x3233c0: stur            x1, [x0, #0x1f]
    // 0x3233c4: LeaveFrame
    //     0x3233c4: mov             SP, fp
    //     0x3233c8: ldp             fp, lr, [SP], #0x10
    // 0x3233cc: ret
    //     0x3233cc: ret             
    // 0x3233d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3233d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3233d4: b               #0x323358
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x3233e4, size: 0x2ac
    // 0x3233e4: EnterFrame
    //     0x3233e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3233e8: mov             fp, SP
    // 0x3233ec: AllocStack(0x48)
    //     0x3233ec: sub             SP, SP, #0x48
    // 0x3233f0: SetupParameters(VideoViewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3233f0: stur            x1, [fp, #-8]
    //     0x3233f4: stur            x2, [fp, #-0x10]
    // 0x3233f8: CheckStackOverflow
    //     0x3233f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3233fc: cmp             SP, x16
    //     0x323400: b.ls            #0x32367c
    // 0x323404: r1 = 1
    //     0x323404: movz            x1, #0x1
    // 0x323408: r0 = AllocateContext()
    //     0x323408: bl              #0x136de9c  ; AllocateContextStub
    // 0x32340c: mov             x1, x0
    // 0x323410: ldur            x0, [fp, #-0x10]
    // 0x323414: stur            x1, [fp, #-0x18]
    // 0x323418: ArrayStore: r1[0] = r0  ; List_8
    //     0x323418: stur            x0, [x1, #0x17]
    // 0x32341c: r0 = Color()
    //     0x32341c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x323420: mov             x1, x0
    // 0x323424: r0 = Instance_ColorSpace
    //     0x323424: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x323428: stur            x1, [fp, #-0x10]
    // 0x32342c: StoreField: r1->field_27 = r0
    //     0x32342c: stur            x0, [x1, #0x27]
    // 0x323430: d0 = 0.500000
    //     0x323430: fmov            d0, #0.50000000
    // 0x323434: StoreField: r1->field_7 = d0
    //     0x323434: stur            d0, [x1, #7]
    // 0x323438: StoreField: r1->field_f = rZR
    //     0x323438: stur            xzr, [x1, #0xf]
    // 0x32343c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x32343c: stur            xzr, [x1, #0x17]
    // 0x323440: StoreField: r1->field_1f = rZR
    //     0x323440: stur            xzr, [x1, #0x1f]
    // 0x323444: r0 = EdgeInsets()
    //     0x323444: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x323448: d0 = 35.000000
    //     0x323448: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x32344c: ldr             d0, [x17, #0x3b0]
    // 0x323450: stur            x0, [fp, #-0x28]
    // 0x323454: StoreField: r0->field_7 = d0
    //     0x323454: stur            d0, [x0, #7]
    // 0x323458: StoreField: r0->field_f = rZR
    //     0x323458: stur            xzr, [x0, #0xf]
    // 0x32345c: ArrayStore: r0[0] = d0  ; List_8
    //     0x32345c: stur            d0, [x0, #0x17]
    // 0x323460: StoreField: r0->field_1f = rZR
    //     0x323460: stur            xzr, [x0, #0x1f]
    // 0x323464: ldur            x1, [fp, #-8]
    // 0x323468: r17 = 295
    //     0x323468: movz            x17, #0x127
    // 0x32346c: ldr             x2, [x1, x17]
    // 0x323470: r16 = Sentinel
    //     0x323470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323474: cmp             x2, x16
    // 0x323478: b.eq            #0x323684
    // 0x32347c: stur            x2, [fp, #-0x20]
    // 0x323480: r0 = ProgressBar()
    //     0x323480: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x323484: mov             x1, x0
    // 0x323488: r0 = true
    //     0x323488: add             x0, NULL, #0x20  ; true
    // 0x32348c: stur            x1, [fp, #-8]
    // 0x323490: StoreField: r1->field_1f = r0
    //     0x323490: stur            x0, [x1, #0x1f]
    // 0x323494: r0 = CurrentPosition()
    //     0x323494: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x323498: r1 = Null
    //     0x323498: mov             x1, NULL
    // 0x32349c: r2 = 4
    //     0x32349c: movz            x2, #0x4
    // 0x3234a0: stur            x0, [fp, #-0x30]
    // 0x3234a4: r0 = AllocateArray()
    //     0x3234a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3234a8: mov             x2, x0
    // 0x3234ac: ldur            x0, [fp, #-0x30]
    // 0x3234b0: stur            x2, [fp, #-0x38]
    // 0x3234b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x3234b4: stur            x0, [x2, #0x17]
    // 0x3234b8: ldur            x0, [fp, #-8]
    // 0x3234bc: StoreField: r2->field_1f = r0
    //     0x3234bc: stur            x0, [x2, #0x1f]
    // 0x3234c0: r1 = <Widget>
    //     0x3234c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x3234c4: r0 = AllocateGrowableArray()
    //     0x3234c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3234c8: mov             x1, x0
    // 0x3234cc: ldur            x0, [fp, #-0x38]
    // 0x3234d0: stur            x1, [fp, #-8]
    // 0x3234d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3234d4: stur            x0, [x1, #0x17]
    // 0x3234d8: r0 = 4
    //     0x3234d8: movz            x0, #0x4
    // 0x3234dc: StoreField: r1->field_f = r0
    //     0x3234dc: stur            x0, [x1, #0xf]
    // 0x3234e0: r0 = YoutubePlayer()
    //     0x3234e0: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x3234e4: mov             x1, x0
    // 0x3234e8: ldur            x0, [fp, #-0x20]
    // 0x3234ec: stur            x1, [fp, #-0x30]
    // 0x3234f0: StoreField: r1->field_f = r0
    //     0x3234f0: stur            x0, [x1, #0xf]
    // 0x3234f4: d0 = 0.564000
    //     0x3234f4: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x3234f8: ldr             d0, [x17, #0x3b8]
    // 0x3234fc: StoreField: r1->field_1f = d0
    //     0x3234fc: stur            d0, [x1, #0x1f]
    // 0x323500: r0 = Instance_Duration
    //     0x323500: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x323504: ldr             x0, [x0, #0xb10]
    // 0x323508: StoreField: r1->field_27 = r0
    //     0x323508: stur            x0, [x1, #0x27]
    // 0x32350c: ldur            x0, [fp, #-8]
    // 0x323510: StoreField: r1->field_4f = r0
    //     0x323510: stur            x0, [x1, #0x4f]
    // 0x323514: r0 = Instance_EdgeInsets
    //     0x323514: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x323518: ldr             x0, [x0, #0xfd0]
    // 0x32351c: StoreField: r1->field_57 = r0
    //     0x32351c: stur            x0, [x1, #0x57]
    // 0x323520: r0 = false
    //     0x323520: add             x0, NULL, #0x30  ; false
    // 0x323524: StoreField: r1->field_67 = r0
    //     0x323524: stur            x0, [x1, #0x67]
    // 0x323528: r0 = Instance_ProgressBarColors
    //     0x323528: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x32352c: ldr             x0, [x0, #0x3c0]
    // 0x323530: StoreField: r1->field_2f = r0
    //     0x323530: stur            x0, [x1, #0x2f]
    // 0x323534: r0 = Padding()
    //     0x323534: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x323538: mov             x1, x0
    // 0x32353c: ldur            x0, [fp, #-0x28]
    // 0x323540: stur            x1, [fp, #-8]
    // 0x323544: ArrayStore: r1[0] = r0  ; List_8
    //     0x323544: stur            x0, [x1, #0x17]
    // 0x323548: ldur            x0, [fp, #-0x30]
    // 0x32354c: StoreField: r1->field_f = r0
    //     0x32354c: stur            x0, [x1, #0xf]
    // 0x323550: r0 = GestureDetector()
    //     0x323550: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x323554: r1 = Function '<anonymous closure>':.
    //     0x323554: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x323558: ldr             x1, [x1, #0x3c8]
    // 0x32355c: r2 = Null
    //     0x32355c: mov             x2, NULL
    // 0x323560: stur            x0, [fp, #-0x20]
    // 0x323564: r0 = AllocateClosure()
    //     0x323564: bl              #0x136e268  ; AllocateClosureStub
    // 0x323568: ldur            x16, [fp, #-8]
    // 0x32356c: stp             x16, x0, [SP]
    // 0x323570: ldur            x1, [fp, #-0x20]
    // 0x323574: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x323574: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x323578: ldr             x4, [x4, #0x4e0]
    // 0x32357c: r0 = GestureDetector()
    //     0x32357c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x323580: r1 = Null
    //     0x323580: mov             x1, NULL
    // 0x323584: r2 = 2
    //     0x323584: movz            x2, #0x2
    // 0x323588: r0 = AllocateArray()
    //     0x323588: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32358c: mov             x2, x0
    // 0x323590: ldur            x0, [fp, #-0x20]
    // 0x323594: stur            x2, [fp, #-8]
    // 0x323598: ArrayStore: r2[0] = r0  ; List_8
    //     0x323598: stur            x0, [x2, #0x17]
    // 0x32359c: r1 = <Widget>
    //     0x32359c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x3235a0: r0 = AllocateGrowableArray()
    //     0x3235a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3235a4: mov             x1, x0
    // 0x3235a8: ldur            x0, [fp, #-8]
    // 0x3235ac: stur            x1, [fp, #-0x20]
    // 0x3235b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3235b0: stur            x0, [x1, #0x17]
    // 0x3235b4: r0 = 2
    //     0x3235b4: movz            x0, #0x2
    // 0x3235b8: StoreField: r1->field_f = r0
    //     0x3235b8: stur            x0, [x1, #0xf]
    // 0x3235bc: r0 = Column()
    //     0x3235bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x3235c0: mov             x1, x0
    // 0x3235c4: r0 = Instance_Axis
    //     0x3235c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x3235c8: stur            x1, [fp, #-8]
    // 0x3235cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3235cc: stur            x0, [x1, #0x17]
    // 0x3235d0: r0 = Instance_MainAxisAlignment
    //     0x3235d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x3235d4: ldr             x0, [x0, #0xf58]
    // 0x3235d8: StoreField: r1->field_1f = r0
    //     0x3235d8: stur            x0, [x1, #0x1f]
    // 0x3235dc: r0 = Instance_MainAxisSize
    //     0x3235dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x3235e0: ldr             x0, [x0, #0xa28]
    // 0x3235e4: StoreField: r1->field_27 = r0
    //     0x3235e4: stur            x0, [x1, #0x27]
    // 0x3235e8: r0 = Instance_CrossAxisAlignment
    //     0x3235e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x3235ec: ldr             x0, [x0, #0xa50]
    // 0x3235f0: StoreField: r1->field_2f = r0
    //     0x3235f0: stur            x0, [x1, #0x2f]
    // 0x3235f4: r0 = Instance_VerticalDirection
    //     0x3235f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x3235f8: ldr             x0, [x0, #0x478]
    // 0x3235fc: StoreField: r1->field_3f = r0
    //     0x3235fc: stur            x0, [x1, #0x3f]
    // 0x323600: r0 = Instance_Clip
    //     0x323600: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x323604: ldr             x0, [x0, #0x480]
    // 0x323608: StoreField: r1->field_4f = r0
    //     0x323608: stur            x0, [x1, #0x4f]
    // 0x32360c: StoreField: r1->field_57 = rZR
    //     0x32360c: stur            xzr, [x1, #0x57]
    // 0x323610: ldur            x0, [fp, #-0x20]
    // 0x323614: StoreField: r1->field_f = r0
    //     0x323614: stur            x0, [x1, #0xf]
    // 0x323618: r0 = Container()
    //     0x323618: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x32361c: stur            x0, [fp, #-0x20]
    // 0x323620: ldur            x16, [fp, #-0x10]
    // 0x323624: ldur            lr, [fp, #-8]
    // 0x323628: stp             lr, x16, [SP]
    // 0x32362c: mov             x1, x0
    // 0x323630: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x323630: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x323634: ldr             x4, [x4, #0xe80]
    // 0x323638: r0 = Container()
    //     0x323638: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x32363c: r0 = GestureDetector()
    //     0x32363c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x323640: ldur            x2, [fp, #-0x18]
    // 0x323644: r1 = Function '<anonymous closure>':.
    //     0x323644: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3d0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x323648: ldr             x1, [x1, #0x3d0]
    // 0x32364c: stur            x0, [fp, #-8]
    // 0x323650: r0 = AllocateClosure()
    //     0x323650: bl              #0x136e268  ; AllocateClosureStub
    // 0x323654: ldur            x16, [fp, #-0x20]
    // 0x323658: stp             x16, x0, [SP]
    // 0x32365c: ldur            x1, [fp, #-8]
    // 0x323660: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x323660: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x323664: ldr             x4, [x4, #0x4e0]
    // 0x323668: r0 = GestureDetector()
    //     0x323668: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x32366c: ldur            x0, [fp, #-8]
    // 0x323670: LeaveFrame
    //     0x323670: mov             SP, fp
    //     0x323674: ldp             fp, lr, [SP], #0x10
    // 0x323678: ret
    //     0x323678: ret             
    // 0x32367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323680: b               #0x323404
    // 0x323684: r9 = _controller
    //     0x323684: add             x9, PP, #0x47, lsl #12  ; [pp+0x47818] Field <VideoViewPage._controller@3696095797>: late (offset: 0x128)
    //     0x323688: ldr             x9, [x9, #0x818]
    // 0x32368c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x32368c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
