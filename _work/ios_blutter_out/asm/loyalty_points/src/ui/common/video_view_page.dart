// lib: , url: package:loyalty_points/src/ui/common/video_view_page.dart

// class id: 1054822, size: 0x8
class :: {
}

// class id: 3524, size: 0x130, field offset: 0x120
class VideoViewPage extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128

  _ dispose(/* No info */) {
    // ** addr: 0x2e6ca0, size: 0x64
    // 0x2e6ca0: EnterFrame
    //     0x2e6ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6ca4: mov             fp, SP
    // 0x2e6ca8: AllocStack(0x8)
    //     0x2e6ca8: sub             SP, SP, #8
    // 0x2e6cac: SetupParameters(VideoViewPage this /* r1 => r0, fp-0x8 */)
    //     0x2e6cac: mov             x0, x1
    //     0x2e6cb0: stur            x1, [fp, #-8]
    // 0x2e6cb4: CheckStackOverflow
    //     0x2e6cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6cb8: cmp             SP, x16
    //     0x2e6cbc: b.ls            #0x2e6cf0
    // 0x2e6cc0: r17 = 295
    //     0x2e6cc0: movz            x17, #0x127
    // 0x2e6cc4: ldr             x1, [x0, x17]
    // 0x2e6cc8: r16 = Sentinel
    //     0x2e6cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6ccc: cmp             x1, x16
    // 0x2e6cd0: b.eq            #0x2e6cf8
    // 0x2e6cd4: r0 = dispose()
    //     0x2e6cd4: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e6cd8: ldur            x1, [fp, #-8]
    // 0x2e6cdc: r0 = dispose()
    //     0x2e6cdc: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e6ce0: r0 = Null
    //     0x2e6ce0: mov             x0, NULL
    // 0x2e6ce4: LeaveFrame
    //     0x2e6ce4: mov             SP, fp
    //     0x2e6ce8: ldp             fp, lr, [SP], #0x10
    // 0x2e6cec: ret
    //     0x2e6cec: ret             
    // 0x2e6cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6cf4: b               #0x2e6cc0
    // 0x2e6cf8: r9 = _controller
    //     0x2e6cf8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd64a0] Field <VideoViewPage._controller@7199318868>: late (offset: 0x128)
    //     0x2e6cfc: ldr             x9, [x9, #0x4a0]
    // 0x2e6d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x3311b4, size: 0x8c
    // 0x3311b4: EnterFrame
    //     0x3311b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3311b8: mov             fp, SP
    // 0x3311bc: AllocStack(0x10)
    //     0x3311bc: sub             SP, SP, #0x10
    // 0x3311c0: CheckStackOverflow
    //     0x3311c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3311c4: cmp             SP, x16
    //     0x3311c8: b.ls            #0x331238
    // 0x3311cc: r0 = _buildOverlayContent()
    //     0x3311cc: bl              #0x331240  ; [package:loyalty_points/src/ui/common/video_view_page.dart] VideoViewPage::_buildOverlayContent
    // 0x3311d0: stur            x0, [fp, #-8]
    // 0x3311d4: r0 = WillPopScope()
    //     0x3311d4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x3311d8: mov             x1, x0
    // 0x3311dc: ldur            x0, [fp, #-8]
    // 0x3311e0: stur            x1, [fp, #-0x10]
    // 0x3311e4: StoreField: r1->field_f = r0
    //     0x3311e4: stur            x0, [x1, #0xf]
    // 0x3311e8: r0 = Material()
    //     0x3311e8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x3311ec: r1 = Instance_MaterialType
    //     0x3311ec: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x3311f0: ldr             x1, [x1, #0xb0]
    // 0x3311f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x3311f4: stur            x1, [x0, #0x17]
    // 0x3311f8: StoreField: r0->field_27 = rZR
    //     0x3311f8: stur            xzr, [x0, #0x27]
    // 0x3311fc: r1 = true
    //     0x3311fc: add             x1, NULL, #0x20  ; true
    // 0x331200: StoreField: r0->field_57 = r1
    //     0x331200: stur            x1, [x0, #0x57]
    // 0x331204: r1 = Instance_Clip
    //     0x331204: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x331208: ldr             x1, [x1, #0x480]
    // 0x33120c: StoreField: r0->field_5f = r1
    //     0x33120c: stur            x1, [x0, #0x5f]
    // 0x331210: r1 = Instance_Duration
    //     0x331210: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x331214: ldr             x1, [x1, #0x4e8]
    // 0x331218: StoreField: r0->field_67 = r1
    //     0x331218: stur            x1, [x0, #0x67]
    // 0x33121c: ldur            x1, [fp, #-0x10]
    // 0x331220: StoreField: r0->field_f = r1
    //     0x331220: stur            x1, [x0, #0xf]
    // 0x331224: r1 = false
    //     0x331224: add             x1, NULL, #0x30  ; false
    // 0x331228: StoreField: r0->field_1f = r1
    //     0x331228: stur            x1, [x0, #0x1f]
    // 0x33122c: LeaveFrame
    //     0x33122c: mov             SP, fp
    //     0x331230: ldp             fp, lr, [SP], #0x10
    // 0x331234: ret
    //     0x331234: ret             
    // 0x331238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33123c: b               #0x3311cc
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x331240, size: 0x2a8
    // 0x331240: EnterFrame
    //     0x331240: stp             fp, lr, [SP, #-0x10]!
    //     0x331244: mov             fp, SP
    // 0x331248: AllocStack(0x48)
    //     0x331248: sub             SP, SP, #0x48
    // 0x33124c: SetupParameters(VideoViewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x33124c: stur            x1, [fp, #-8]
    //     0x331250: stur            x2, [fp, #-0x10]
    // 0x331254: CheckStackOverflow
    //     0x331254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331258: cmp             SP, x16
    //     0x33125c: b.ls            #0x3314d4
    // 0x331260: r1 = 1
    //     0x331260: movz            x1, #0x1
    // 0x331264: r0 = AllocateContext()
    //     0x331264: bl              #0x136de9c  ; AllocateContextStub
    // 0x331268: mov             x1, x0
    // 0x33126c: ldur            x0, [fp, #-0x10]
    // 0x331270: stur            x1, [fp, #-0x18]
    // 0x331274: ArrayStore: r1[0] = r0  ; List_8
    //     0x331274: stur            x0, [x1, #0x17]
    // 0x331278: r0 = Color()
    //     0x331278: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x33127c: mov             x1, x0
    // 0x331280: r0 = Instance_ColorSpace
    //     0x331280: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x331284: stur            x1, [fp, #-0x10]
    // 0x331288: StoreField: r1->field_27 = r0
    //     0x331288: stur            x0, [x1, #0x27]
    // 0x33128c: d0 = 0.500000
    //     0x33128c: fmov            d0, #0.50000000
    // 0x331290: StoreField: r1->field_7 = d0
    //     0x331290: stur            d0, [x1, #7]
    // 0x331294: StoreField: r1->field_f = rZR
    //     0x331294: stur            xzr, [x1, #0xf]
    // 0x331298: ArrayStore: r1[0] = rZR  ; List_8
    //     0x331298: stur            xzr, [x1, #0x17]
    // 0x33129c: StoreField: r1->field_1f = rZR
    //     0x33129c: stur            xzr, [x1, #0x1f]
    // 0x3312a0: r0 = EdgeInsets()
    //     0x3312a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3312a4: d0 = 30.000000
    //     0x3312a4: fmov            d0, #30.00000000
    // 0x3312a8: stur            x0, [fp, #-0x28]
    // 0x3312ac: StoreField: r0->field_7 = d0
    //     0x3312ac: stur            d0, [x0, #7]
    // 0x3312b0: StoreField: r0->field_f = rZR
    //     0x3312b0: stur            xzr, [x0, #0xf]
    // 0x3312b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3312b4: stur            d0, [x0, #0x17]
    // 0x3312b8: StoreField: r0->field_1f = rZR
    //     0x3312b8: stur            xzr, [x0, #0x1f]
    // 0x3312bc: ldur            x1, [fp, #-8]
    // 0x3312c0: r17 = 295
    //     0x3312c0: movz            x17, #0x127
    // 0x3312c4: ldr             x2, [x1, x17]
    // 0x3312c8: r16 = Sentinel
    //     0x3312c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3312cc: cmp             x2, x16
    // 0x3312d0: b.eq            #0x3314dc
    // 0x3312d4: stur            x2, [fp, #-0x20]
    // 0x3312d8: r0 = ProgressBar()
    //     0x3312d8: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x3312dc: mov             x1, x0
    // 0x3312e0: r0 = true
    //     0x3312e0: add             x0, NULL, #0x20  ; true
    // 0x3312e4: stur            x1, [fp, #-8]
    // 0x3312e8: StoreField: r1->field_1f = r0
    //     0x3312e8: stur            x0, [x1, #0x1f]
    // 0x3312ec: r0 = CurrentPosition()
    //     0x3312ec: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x3312f0: r1 = Null
    //     0x3312f0: mov             x1, NULL
    // 0x3312f4: r2 = 4
    //     0x3312f4: movz            x2, #0x4
    // 0x3312f8: stur            x0, [fp, #-0x30]
    // 0x3312fc: r0 = AllocateArray()
    //     0x3312fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x331300: mov             x2, x0
    // 0x331304: ldur            x0, [fp, #-0x30]
    // 0x331308: stur            x2, [fp, #-0x38]
    // 0x33130c: ArrayStore: r2[0] = r0  ; List_8
    //     0x33130c: stur            x0, [x2, #0x17]
    // 0x331310: ldur            x0, [fp, #-8]
    // 0x331314: StoreField: r2->field_1f = r0
    //     0x331314: stur            x0, [x2, #0x1f]
    // 0x331318: r1 = <Widget>
    //     0x331318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x33131c: r0 = AllocateGrowableArray()
    //     0x33131c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x331320: mov             x1, x0
    // 0x331324: ldur            x0, [fp, #-0x38]
    // 0x331328: stur            x1, [fp, #-8]
    // 0x33132c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33132c: stur            x0, [x1, #0x17]
    // 0x331330: r0 = 4
    //     0x331330: movz            x0, #0x4
    // 0x331334: StoreField: r1->field_f = r0
    //     0x331334: stur            x0, [x1, #0xf]
    // 0x331338: r0 = YoutubePlayer()
    //     0x331338: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x33133c: mov             x1, x0
    // 0x331340: ldur            x0, [fp, #-0x20]
    // 0x331344: stur            x1, [fp, #-0x30]
    // 0x331348: StoreField: r1->field_f = r0
    //     0x331348: stur            x0, [x1, #0xf]
    // 0x33134c: d0 = 0.564000
    //     0x33134c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x331350: ldr             d0, [x17, #0x3b8]
    // 0x331354: StoreField: r1->field_1f = d0
    //     0x331354: stur            d0, [x1, #0x1f]
    // 0x331358: r0 = Instance_Duration
    //     0x331358: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x33135c: ldr             x0, [x0, #0xb10]
    // 0x331360: StoreField: r1->field_27 = r0
    //     0x331360: stur            x0, [x1, #0x27]
    // 0x331364: ldur            x0, [fp, #-8]
    // 0x331368: StoreField: r1->field_4f = r0
    //     0x331368: stur            x0, [x1, #0x4f]
    // 0x33136c: r0 = Instance_EdgeInsets
    //     0x33136c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x331370: ldr             x0, [x0, #0xfd0]
    // 0x331374: StoreField: r1->field_57 = r0
    //     0x331374: stur            x0, [x1, #0x57]
    // 0x331378: r0 = false
    //     0x331378: add             x0, NULL, #0x30  ; false
    // 0x33137c: StoreField: r1->field_67 = r0
    //     0x33137c: stur            x0, [x1, #0x67]
    // 0x331380: r0 = Instance_ProgressBarColors
    //     0x331380: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x331384: ldr             x0, [x0, #0x3c0]
    // 0x331388: StoreField: r1->field_2f = r0
    //     0x331388: stur            x0, [x1, #0x2f]
    // 0x33138c: r0 = Padding()
    //     0x33138c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x331390: mov             x1, x0
    // 0x331394: ldur            x0, [fp, #-0x28]
    // 0x331398: stur            x1, [fp, #-8]
    // 0x33139c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33139c: stur            x0, [x1, #0x17]
    // 0x3313a0: ldur            x0, [fp, #-0x30]
    // 0x3313a4: StoreField: r1->field_f = r0
    //     0x3313a4: stur            x0, [x1, #0xf]
    // 0x3313a8: r0 = GestureDetector()
    //     0x3313a8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3313ac: r1 = Function '<anonymous closure>':.
    //     0x3313ac: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3313b0: ldr             x1, [x1, #0x4a8]
    // 0x3313b4: r2 = Null
    //     0x3313b4: mov             x2, NULL
    // 0x3313b8: stur            x0, [fp, #-0x20]
    // 0x3313bc: r0 = AllocateClosure()
    //     0x3313bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3313c0: ldur            x16, [fp, #-8]
    // 0x3313c4: stp             x16, x0, [SP]
    // 0x3313c8: ldur            x1, [fp, #-0x20]
    // 0x3313cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x3313cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x3313d0: ldr             x4, [x4, #0x4e0]
    // 0x3313d4: r0 = GestureDetector()
    //     0x3313d4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x3313d8: r1 = Null
    //     0x3313d8: mov             x1, NULL
    // 0x3313dc: r2 = 2
    //     0x3313dc: movz            x2, #0x2
    // 0x3313e0: r0 = AllocateArray()
    //     0x3313e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3313e4: mov             x2, x0
    // 0x3313e8: ldur            x0, [fp, #-0x20]
    // 0x3313ec: stur            x2, [fp, #-8]
    // 0x3313f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x3313f0: stur            x0, [x2, #0x17]
    // 0x3313f4: r1 = <Widget>
    //     0x3313f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x3313f8: r0 = AllocateGrowableArray()
    //     0x3313f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3313fc: mov             x1, x0
    // 0x331400: ldur            x0, [fp, #-8]
    // 0x331404: stur            x1, [fp, #-0x20]
    // 0x331408: ArrayStore: r1[0] = r0  ; List_8
    //     0x331408: stur            x0, [x1, #0x17]
    // 0x33140c: r0 = 2
    //     0x33140c: movz            x0, #0x2
    // 0x331410: StoreField: r1->field_f = r0
    //     0x331410: stur            x0, [x1, #0xf]
    // 0x331414: r0 = Column()
    //     0x331414: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x331418: mov             x1, x0
    // 0x33141c: r0 = Instance_Axis
    //     0x33141c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x331420: stur            x1, [fp, #-8]
    // 0x331424: ArrayStore: r1[0] = r0  ; List_8
    //     0x331424: stur            x0, [x1, #0x17]
    // 0x331428: r0 = Instance_MainAxisAlignment
    //     0x331428: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x33142c: ldr             x0, [x0, #0xf58]
    // 0x331430: StoreField: r1->field_1f = r0
    //     0x331430: stur            x0, [x1, #0x1f]
    // 0x331434: r0 = Instance_MainAxisSize
    //     0x331434: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x331438: ldr             x0, [x0, #0xa28]
    // 0x33143c: StoreField: r1->field_27 = r0
    //     0x33143c: stur            x0, [x1, #0x27]
    // 0x331440: r0 = Instance_CrossAxisAlignment
    //     0x331440: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x331444: ldr             x0, [x0, #0xa50]
    // 0x331448: StoreField: r1->field_2f = r0
    //     0x331448: stur            x0, [x1, #0x2f]
    // 0x33144c: r0 = Instance_VerticalDirection
    //     0x33144c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x331450: ldr             x0, [x0, #0x478]
    // 0x331454: StoreField: r1->field_3f = r0
    //     0x331454: stur            x0, [x1, #0x3f]
    // 0x331458: r0 = Instance_Clip
    //     0x331458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x33145c: ldr             x0, [x0, #0x480]
    // 0x331460: StoreField: r1->field_4f = r0
    //     0x331460: stur            x0, [x1, #0x4f]
    // 0x331464: StoreField: r1->field_57 = rZR
    //     0x331464: stur            xzr, [x1, #0x57]
    // 0x331468: ldur            x0, [fp, #-0x20]
    // 0x33146c: StoreField: r1->field_f = r0
    //     0x33146c: stur            x0, [x1, #0xf]
    // 0x331470: r0 = Container()
    //     0x331470: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x331474: stur            x0, [fp, #-0x20]
    // 0x331478: ldur            x16, [fp, #-0x10]
    // 0x33147c: ldur            lr, [fp, #-8]
    // 0x331480: stp             lr, x16, [SP]
    // 0x331484: mov             x1, x0
    // 0x331488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x331488: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x33148c: ldr             x4, [x4, #0xe80]
    // 0x331490: r0 = Container()
    //     0x331490: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x331494: r0 = GestureDetector()
    //     0x331494: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x331498: ldur            x2, [fp, #-0x18]
    // 0x33149c: r1 = Function '<anonymous closure>':.
    //     0x33149c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64b0] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x3314a0: ldr             x1, [x1, #0x4b0]
    // 0x3314a4: stur            x0, [fp, #-8]
    // 0x3314a8: r0 = AllocateClosure()
    //     0x3314a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3314ac: ldur            x16, [fp, #-0x20]
    // 0x3314b0: stp             x16, x0, [SP]
    // 0x3314b4: ldur            x1, [fp, #-8]
    // 0x3314b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x3314b8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x3314bc: ldr             x4, [x4, #0x4e0]
    // 0x3314c0: r0 = GestureDetector()
    //     0x3314c0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x3314c4: ldur            x0, [fp, #-8]
    // 0x3314c8: LeaveFrame
    //     0x3314c8: mov             SP, fp
    //     0x3314cc: ldp             fp, lr, [SP], #0x10
    // 0x3314d0: ret
    //     0x3314d0: ret             
    // 0x3314d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3314d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3314d8: b               #0x331260
    // 0x3314dc: r9 = _controller
    //     0x3314dc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd64a0] Field <VideoViewPage._controller@7199318868>: late (offset: 0x128)
    //     0x3314e0: ldr             x9, [x9, #0x4a0]
    // 0x3314e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3314e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
