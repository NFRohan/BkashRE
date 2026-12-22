// lib: , url: package:ngo_payment/src/utils/video_view_page.dart

// class id: 1055115, size: 0x8
class :: {
}

// class id: 3523, size: 0x130, field offset: 0x120
class VideoViewPage extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5e4c, size: 0x20
    // 0x2e5e4c: EnterFrame
    //     0x2e5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5e50: mov             fp, SP
    // 0x2e5e54: r0 = Duration()
    //     0x2e5e54: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2e5e58: r1 = 50000
    //     0x2e5e58: movz            x1, #0xc350
    // 0x2e5e5c: StoreField: r0->field_7 = r1
    //     0x2e5e5c: stur            x1, [x0, #7]
    // 0x2e5e60: LeaveFrame
    //     0x2e5e60: mov             SP, fp
    //     0x2e5e64: ldp             fp, lr, [SP], #0x10
    // 0x2e5e68: ret
    //     0x2e5e68: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6d04, size: 0x64
    // 0x2e6d04: EnterFrame
    //     0x2e6d04: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6d08: mov             fp, SP
    // 0x2e6d0c: AllocStack(0x8)
    //     0x2e6d0c: sub             SP, SP, #8
    // 0x2e6d10: SetupParameters(VideoViewPage this /* r1 => r0, fp-0x8 */)
    //     0x2e6d10: mov             x0, x1
    //     0x2e6d14: stur            x1, [fp, #-8]
    // 0x2e6d18: CheckStackOverflow
    //     0x2e6d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6d1c: cmp             SP, x16
    //     0x2e6d20: b.ls            #0x2e6d54
    // 0x2e6d24: r17 = 295
    //     0x2e6d24: movz            x17, #0x127
    // 0x2e6d28: ldr             x1, [x0, x17]
    // 0x2e6d2c: r16 = Sentinel
    //     0x2e6d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6d30: cmp             x1, x16
    // 0x2e6d34: b.eq            #0x2e6d5c
    // 0x2e6d38: r0 = dispose()
    //     0x2e6d38: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e6d3c: ldur            x1, [fp, #-8]
    // 0x2e6d40: r0 = dispose()
    //     0x2e6d40: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e6d44: r0 = Null
    //     0x2e6d44: mov             x0, NULL
    // 0x2e6d48: LeaveFrame
    //     0x2e6d48: mov             SP, fp
    //     0x2e6d4c: ldp             fp, lr, [SP], #0x10
    // 0x2e6d50: ret
    //     0x2e6d50: ret             
    // 0x2e6d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6d58: b               #0x2e6d24
    // 0x2e6d5c: r9 = _controller
    //     0x2e6d5c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a08] Field <VideoViewPage._controller@7312460371>: late (offset: 0x128)
    //     0x2e6d60: ldr             x9, [x9, #0xa08]
    // 0x2e6d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x2f759c, size: 0x34
    // 0x2f759c: EnterFrame
    //     0x2f759c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f75a0: mov             fp, SP
    // 0x2f75a4: CheckStackOverflow
    //     0x2f75a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f75a8: cmp             SP, x16
    //     0x2f75ac: b.ls            #0x2f75c8
    // 0x2f75b0: r1 = Instance_Color
    //     0x2f75b0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x2f75b4: d0 = 0.500000
    //     0x2f75b4: fmov            d0, #0.50000000
    // 0x2f75b8: r0 = withOpacity()
    //     0x2f75b8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2f75bc: LeaveFrame
    //     0x2f75bc: mov             SP, fp
    //     0x2f75c0: ldp             fp, lr, [SP], #0x10
    // 0x2f75c4: ret
    //     0x2f75c4: ret             
    // 0x2f75c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f75c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f75cc: b               #0x2f75b0
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x3314e8, size: 0x8c
    // 0x3314e8: EnterFrame
    //     0x3314e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3314ec: mov             fp, SP
    // 0x3314f0: AllocStack(0x10)
    //     0x3314f0: sub             SP, SP, #0x10
    // 0x3314f4: CheckStackOverflow
    //     0x3314f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3314f8: cmp             SP, x16
    //     0x3314fc: b.ls            #0x33156c
    // 0x331500: r0 = _buildOverlayContent()
    //     0x331500: bl              #0x331574  ; [package:ngo_payment/src/utils/video_view_page.dart] VideoViewPage::_buildOverlayContent
    // 0x331504: stur            x0, [fp, #-8]
    // 0x331508: r0 = WillPopScope()
    //     0x331508: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x33150c: mov             x1, x0
    // 0x331510: ldur            x0, [fp, #-8]
    // 0x331514: stur            x1, [fp, #-0x10]
    // 0x331518: StoreField: r1->field_f = r0
    //     0x331518: stur            x0, [x1, #0xf]
    // 0x33151c: r0 = Material()
    //     0x33151c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x331520: r1 = Instance_MaterialType
    //     0x331520: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x331524: ldr             x1, [x1, #0xb0]
    // 0x331528: ArrayStore: r0[0] = r1  ; List_8
    //     0x331528: stur            x1, [x0, #0x17]
    // 0x33152c: StoreField: r0->field_27 = rZR
    //     0x33152c: stur            xzr, [x0, #0x27]
    // 0x331530: r1 = true
    //     0x331530: add             x1, NULL, #0x20  ; true
    // 0x331534: StoreField: r0->field_57 = r1
    //     0x331534: stur            x1, [x0, #0x57]
    // 0x331538: r1 = Instance_Clip
    //     0x331538: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x33153c: ldr             x1, [x1, #0x480]
    // 0x331540: StoreField: r0->field_5f = r1
    //     0x331540: stur            x1, [x0, #0x5f]
    // 0x331544: r1 = Instance_Duration
    //     0x331544: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x331548: ldr             x1, [x1, #0x4e8]
    // 0x33154c: StoreField: r0->field_67 = r1
    //     0x33154c: stur            x1, [x0, #0x67]
    // 0x331550: ldur            x1, [fp, #-0x10]
    // 0x331554: StoreField: r0->field_f = r1
    //     0x331554: stur            x1, [x0, #0xf]
    // 0x331558: r1 = false
    //     0x331558: add             x1, NULL, #0x30  ; false
    // 0x33155c: StoreField: r0->field_1f = r1
    //     0x33155c: stur            x1, [x0, #0x1f]
    // 0x331560: LeaveFrame
    //     0x331560: mov             SP, fp
    //     0x331564: ldp             fp, lr, [SP], #0x10
    // 0x331568: ret
    //     0x331568: ret             
    // 0x33156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33156c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331570: b               #0x331500
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x331574, size: 0x2ac
    // 0x331574: EnterFrame
    //     0x331574: stp             fp, lr, [SP, #-0x10]!
    //     0x331578: mov             fp, SP
    // 0x33157c: AllocStack(0x48)
    //     0x33157c: sub             SP, SP, #0x48
    // 0x331580: SetupParameters(VideoViewPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x331580: stur            x1, [fp, #-8]
    //     0x331584: stur            x2, [fp, #-0x10]
    // 0x331588: CheckStackOverflow
    //     0x331588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33158c: cmp             SP, x16
    //     0x331590: b.ls            #0x33180c
    // 0x331594: r1 = 1
    //     0x331594: movz            x1, #0x1
    // 0x331598: r0 = AllocateContext()
    //     0x331598: bl              #0x136de9c  ; AllocateContextStub
    // 0x33159c: mov             x1, x0
    // 0x3315a0: ldur            x0, [fp, #-0x10]
    // 0x3315a4: stur            x1, [fp, #-0x18]
    // 0x3315a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3315a8: stur            x0, [x1, #0x17]
    // 0x3315ac: r0 = Color()
    //     0x3315ac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3315b0: mov             x1, x0
    // 0x3315b4: r0 = Instance_ColorSpace
    //     0x3315b4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x3315b8: stur            x1, [fp, #-0x10]
    // 0x3315bc: StoreField: r1->field_27 = r0
    //     0x3315bc: stur            x0, [x1, #0x27]
    // 0x3315c0: d0 = 0.500000
    //     0x3315c0: fmov            d0, #0.50000000
    // 0x3315c4: StoreField: r1->field_7 = d0
    //     0x3315c4: stur            d0, [x1, #7]
    // 0x3315c8: StoreField: r1->field_f = rZR
    //     0x3315c8: stur            xzr, [x1, #0xf]
    // 0x3315cc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x3315cc: stur            xzr, [x1, #0x17]
    // 0x3315d0: StoreField: r1->field_1f = rZR
    //     0x3315d0: stur            xzr, [x1, #0x1f]
    // 0x3315d4: r0 = EdgeInsets()
    //     0x3315d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3315d8: d0 = 35.000000
    //     0x3315d8: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x3315dc: ldr             d0, [x17, #0x3b0]
    // 0x3315e0: stur            x0, [fp, #-0x28]
    // 0x3315e4: StoreField: r0->field_7 = d0
    //     0x3315e4: stur            d0, [x0, #7]
    // 0x3315e8: StoreField: r0->field_f = rZR
    //     0x3315e8: stur            xzr, [x0, #0xf]
    // 0x3315ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x3315ec: stur            d0, [x0, #0x17]
    // 0x3315f0: StoreField: r0->field_1f = rZR
    //     0x3315f0: stur            xzr, [x0, #0x1f]
    // 0x3315f4: ldur            x1, [fp, #-8]
    // 0x3315f8: r17 = 295
    //     0x3315f8: movz            x17, #0x127
    // 0x3315fc: ldr             x2, [x1, x17]
    // 0x331600: r16 = Sentinel
    //     0x331600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x331604: cmp             x2, x16
    // 0x331608: b.eq            #0x331814
    // 0x33160c: stur            x2, [fp, #-0x20]
    // 0x331610: r0 = ProgressBar()
    //     0x331610: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x331614: mov             x1, x0
    // 0x331618: r0 = true
    //     0x331618: add             x0, NULL, #0x20  ; true
    // 0x33161c: stur            x1, [fp, #-8]
    // 0x331620: StoreField: r1->field_1f = r0
    //     0x331620: stur            x0, [x1, #0x1f]
    // 0x331624: r0 = CurrentPosition()
    //     0x331624: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x331628: r1 = Null
    //     0x331628: mov             x1, NULL
    // 0x33162c: r2 = 4
    //     0x33162c: movz            x2, #0x4
    // 0x331630: stur            x0, [fp, #-0x30]
    // 0x331634: r0 = AllocateArray()
    //     0x331634: bl              #0x136ef84  ; AllocateArrayStub
    // 0x331638: mov             x2, x0
    // 0x33163c: ldur            x0, [fp, #-0x30]
    // 0x331640: stur            x2, [fp, #-0x38]
    // 0x331644: ArrayStore: r2[0] = r0  ; List_8
    //     0x331644: stur            x0, [x2, #0x17]
    // 0x331648: ldur            x0, [fp, #-8]
    // 0x33164c: StoreField: r2->field_1f = r0
    //     0x33164c: stur            x0, [x2, #0x1f]
    // 0x331650: r1 = <Widget>
    //     0x331650: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x331654: r0 = AllocateGrowableArray()
    //     0x331654: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x331658: mov             x1, x0
    // 0x33165c: ldur            x0, [fp, #-0x38]
    // 0x331660: stur            x1, [fp, #-8]
    // 0x331664: ArrayStore: r1[0] = r0  ; List_8
    //     0x331664: stur            x0, [x1, #0x17]
    // 0x331668: r0 = 4
    //     0x331668: movz            x0, #0x4
    // 0x33166c: StoreField: r1->field_f = r0
    //     0x33166c: stur            x0, [x1, #0xf]
    // 0x331670: r0 = YoutubePlayer()
    //     0x331670: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x331674: mov             x1, x0
    // 0x331678: ldur            x0, [fp, #-0x20]
    // 0x33167c: stur            x1, [fp, #-0x30]
    // 0x331680: StoreField: r1->field_f = r0
    //     0x331680: stur            x0, [x1, #0xf]
    // 0x331684: d0 = 0.564000
    //     0x331684: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x331688: ldr             d0, [x17, #0x3b8]
    // 0x33168c: StoreField: r1->field_1f = d0
    //     0x33168c: stur            d0, [x1, #0x1f]
    // 0x331690: r0 = Instance_Duration
    //     0x331690: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x331694: ldr             x0, [x0, #0xb10]
    // 0x331698: StoreField: r1->field_27 = r0
    //     0x331698: stur            x0, [x1, #0x27]
    // 0x33169c: ldur            x0, [fp, #-8]
    // 0x3316a0: StoreField: r1->field_4f = r0
    //     0x3316a0: stur            x0, [x1, #0x4f]
    // 0x3316a4: r0 = Instance_EdgeInsets
    //     0x3316a4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x3316a8: ldr             x0, [x0, #0xfd0]
    // 0x3316ac: StoreField: r1->field_57 = r0
    //     0x3316ac: stur            x0, [x1, #0x57]
    // 0x3316b0: r0 = false
    //     0x3316b0: add             x0, NULL, #0x30  ; false
    // 0x3316b4: StoreField: r1->field_67 = r0
    //     0x3316b4: stur            x0, [x1, #0x67]
    // 0x3316b8: r0 = Instance_ProgressBarColors
    //     0x3316b8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x3316bc: ldr             x0, [x0, #0x3c0]
    // 0x3316c0: StoreField: r1->field_2f = r0
    //     0x3316c0: stur            x0, [x1, #0x2f]
    // 0x3316c4: r0 = Padding()
    //     0x3316c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x3316c8: mov             x1, x0
    // 0x3316cc: ldur            x0, [fp, #-0x28]
    // 0x3316d0: stur            x1, [fp, #-8]
    // 0x3316d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3316d4: stur            x0, [x1, #0x17]
    // 0x3316d8: ldur            x0, [fp, #-0x30]
    // 0x3316dc: StoreField: r1->field_f = r0
    //     0x3316dc: stur            x0, [x1, #0xf]
    // 0x3316e0: r0 = GestureDetector()
    //     0x3316e0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3316e4: r1 = Function '<anonymous closure>':.
    //     0x3316e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3316e8: ldr             x1, [x1, #0xa10]
    // 0x3316ec: r2 = Null
    //     0x3316ec: mov             x2, NULL
    // 0x3316f0: stur            x0, [fp, #-0x20]
    // 0x3316f4: r0 = AllocateClosure()
    //     0x3316f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3316f8: ldur            x16, [fp, #-8]
    // 0x3316fc: stp             x16, x0, [SP]
    // 0x331700: ldur            x1, [fp, #-0x20]
    // 0x331704: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x331704: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x331708: ldr             x4, [x4, #0x4e0]
    // 0x33170c: r0 = GestureDetector()
    //     0x33170c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x331710: r1 = Null
    //     0x331710: mov             x1, NULL
    // 0x331714: r2 = 2
    //     0x331714: movz            x2, #0x2
    // 0x331718: r0 = AllocateArray()
    //     0x331718: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33171c: mov             x2, x0
    // 0x331720: ldur            x0, [fp, #-0x20]
    // 0x331724: stur            x2, [fp, #-8]
    // 0x331728: ArrayStore: r2[0] = r0  ; List_8
    //     0x331728: stur            x0, [x2, #0x17]
    // 0x33172c: r1 = <Widget>
    //     0x33172c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x331730: r0 = AllocateGrowableArray()
    //     0x331730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x331734: mov             x1, x0
    // 0x331738: ldur            x0, [fp, #-8]
    // 0x33173c: stur            x1, [fp, #-0x20]
    // 0x331740: ArrayStore: r1[0] = r0  ; List_8
    //     0x331740: stur            x0, [x1, #0x17]
    // 0x331744: r0 = 2
    //     0x331744: movz            x0, #0x2
    // 0x331748: StoreField: r1->field_f = r0
    //     0x331748: stur            x0, [x1, #0xf]
    // 0x33174c: r0 = Column()
    //     0x33174c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x331750: mov             x1, x0
    // 0x331754: r0 = Instance_Axis
    //     0x331754: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x331758: stur            x1, [fp, #-8]
    // 0x33175c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33175c: stur            x0, [x1, #0x17]
    // 0x331760: r0 = Instance_MainAxisAlignment
    //     0x331760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x331764: ldr             x0, [x0, #0xf58]
    // 0x331768: StoreField: r1->field_1f = r0
    //     0x331768: stur            x0, [x1, #0x1f]
    // 0x33176c: r0 = Instance_MainAxisSize
    //     0x33176c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x331770: ldr             x0, [x0, #0xa28]
    // 0x331774: StoreField: r1->field_27 = r0
    //     0x331774: stur            x0, [x1, #0x27]
    // 0x331778: r0 = Instance_CrossAxisAlignment
    //     0x331778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x33177c: ldr             x0, [x0, #0xa50]
    // 0x331780: StoreField: r1->field_2f = r0
    //     0x331780: stur            x0, [x1, #0x2f]
    // 0x331784: r0 = Instance_VerticalDirection
    //     0x331784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x331788: ldr             x0, [x0, #0x478]
    // 0x33178c: StoreField: r1->field_3f = r0
    //     0x33178c: stur            x0, [x1, #0x3f]
    // 0x331790: r0 = Instance_Clip
    //     0x331790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x331794: ldr             x0, [x0, #0x480]
    // 0x331798: StoreField: r1->field_4f = r0
    //     0x331798: stur            x0, [x1, #0x4f]
    // 0x33179c: StoreField: r1->field_57 = rZR
    //     0x33179c: stur            xzr, [x1, #0x57]
    // 0x3317a0: ldur            x0, [fp, #-0x20]
    // 0x3317a4: StoreField: r1->field_f = r0
    //     0x3317a4: stur            x0, [x1, #0xf]
    // 0x3317a8: r0 = Container()
    //     0x3317a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x3317ac: stur            x0, [fp, #-0x20]
    // 0x3317b0: ldur            x16, [fp, #-0x10]
    // 0x3317b4: ldur            lr, [fp, #-8]
    // 0x3317b8: stp             lr, x16, [SP]
    // 0x3317bc: mov             x1, x0
    // 0x3317c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x3317c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x3317c4: ldr             x4, [x4, #0xe80]
    // 0x3317c8: r0 = Container()
    //     0x3317c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x3317cc: r0 = GestureDetector()
    //     0x3317cc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3317d0: ldur            x2, [fp, #-0x18]
    // 0x3317d4: r1 = Function '<anonymous closure>':.
    //     0x3317d4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a18] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x3317d8: ldr             x1, [x1, #0xa18]
    // 0x3317dc: stur            x0, [fp, #-8]
    // 0x3317e0: r0 = AllocateClosure()
    //     0x3317e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3317e4: ldur            x16, [fp, #-0x20]
    // 0x3317e8: stp             x16, x0, [SP]
    // 0x3317ec: ldur            x1, [fp, #-8]
    // 0x3317f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x3317f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x3317f4: ldr             x4, [x4, #0x4e0]
    // 0x3317f8: r0 = GestureDetector()
    //     0x3317f8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x3317fc: ldur            x0, [fp, #-8]
    // 0x331800: LeaveFrame
    //     0x331800: mov             SP, fp
    //     0x331804: ldp             fp, lr, [SP], #0x10
    // 0x331808: ret
    //     0x331808: ret             
    // 0x33180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33180c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331810: b               #0x331594
    // 0x331814: r9 = _controller
    //     0x331814: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a08] Field <VideoViewPage._controller@7312460371>: late (offset: 0x128)
    //     0x331818: ldr             x9, [x9, #0xa08]
    // 0x33181c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33181c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
