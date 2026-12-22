// lib: , url: package:capp_widget_gallery/gallery/widgets/video_view_modal.dart

// class id: 1051783, size: 0x8
class :: {
}

// class id: 3528, size: 0x130, field offset: 0x120
class VideoViewModal extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128

  _ dispose(/* No info */) {
    // ** addr: 0x2e680c, size: 0x64
    // 0x2e680c: EnterFrame
    //     0x2e680c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6810: mov             fp, SP
    // 0x2e6814: AllocStack(0x8)
    //     0x2e6814: sub             SP, SP, #8
    // 0x2e6818: SetupParameters(VideoViewModal this /* r1 => r0, fp-0x8 */)
    //     0x2e6818: mov             x0, x1
    //     0x2e681c: stur            x1, [fp, #-8]
    // 0x2e6820: CheckStackOverflow
    //     0x2e6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6824: cmp             SP, x16
    //     0x2e6828: b.ls            #0x2e685c
    // 0x2e682c: r17 = 295
    //     0x2e682c: movz            x17, #0x127
    // 0x2e6830: ldr             x1, [x0, x17]
    // 0x2e6834: r16 = Sentinel
    //     0x2e6834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6838: cmp             x1, x16
    // 0x2e683c: b.eq            #0x2e6864
    // 0x2e6840: r0 = dispose()
    //     0x2e6840: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e6844: ldur            x1, [fp, #-8]
    // 0x2e6848: r0 = dispose()
    //     0x2e6848: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e684c: r0 = Null
    //     0x2e684c: mov             x0, NULL
    // 0x2e6850: LeaveFrame
    //     0x2e6850: mov             SP, fp
    //     0x2e6854: ldp             fp, lr, [SP], #0x10
    // 0x2e6858: ret
    //     0x2e6858: ret             
    // 0x2e685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e685c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6860: b               #0x2e682c
    // 0x2e6864: r9 = _controller
    //     0x2e6864: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb180] Field <VideoViewModal._controller@1390094566>: late (offset: 0x128)
    //     0x2e6868: ldr             x9, [x9, #0x180]
    // 0x2e686c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e686c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ VideoViewModal(/* No info */) {
    // ** addr: 0x2fcf3c, size: 0x138
    // 0x2fcf3c: EnterFrame
    //     0x2fcf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2fcf40: mov             fp, SP
    // 0x2fcf44: AllocStack(0x18)
    //     0x2fcf44: sub             SP, SP, #0x18
    // 0x2fcf48: r0 = Sentinel
    //     0x2fcf48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fcf4c: mov             x3, x1
    // 0x2fcf50: stur            x1, [fp, #-8]
    // 0x2fcf54: stur            x2, [fp, #-0x10]
    // 0x2fcf58: CheckStackOverflow
    //     0x2fcf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fcf5c: cmp             SP, x16
    //     0x2fcf60: b.ls            #0x2fd06c
    // 0x2fcf64: r17 = 295
    //     0x2fcf64: movz            x17, #0x127
    // 0x2fcf68: str             x0, [x3, x17]
    // 0x2fcf6c: mov             x0, x2
    // 0x2fcf70: r17 = 287
    //     0x2fcf70: movz            x17, #0x11f
    // 0x2fcf74: str             x0, [x3, x17]
    // 0x2fcf78: ldurb           w16, [x3, #-1]
    // 0x2fcf7c: ldurb           w17, [x0, #-1]
    // 0x2fcf80: and             x16, x17, x16, lsr #2
    // 0x2fcf84: tst             x16, HEAP, lsr #32
    // 0x2fcf88: b.eq            #0x2fcf90
    // 0x2fcf8c: r0 = WriteBarrierWrappers()
    //     0x2fcf8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2fcf90: mov             x1, x3
    // 0x2fcf94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fcf94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fcf98: r0 = ModalRoute()
    //     0x2fcf98: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x2fcf9c: ldur            x1, [fp, #-0x10]
    // 0x2fcfa0: r0 = convertUrlToId()
    //     0x2fcfa0: bl              #0x2fd1e0  ; [package:youtube_player_flutter/src/player/youtube_player.dart] YoutubePlayer::convertUrlToId
    // 0x2fcfa4: cmp             x0, NULL
    // 0x2fcfa8: b.ne            #0x2fcfb4
    // 0x2fcfac: r3 = ""
    //     0x2fcfac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2fcfb0: b               #0x2fcfb8
    // 0x2fcfb4: mov             x3, x0
    // 0x2fcfb8: ldur            x0, [fp, #-8]
    // 0x2fcfbc: stur            x3, [fp, #-0x10]
    // 0x2fcfc0: r0 = YoutubePlayerFlags()
    //     0x2fcfc0: bl              #0x2fd1d4  ; AllocateYoutubePlayerFlagsStub -> YoutubePlayerFlags (size=0x80)
    // 0x2fcfc4: mov             x2, x0
    // 0x2fcfc8: r0 = false
    //     0x2fcfc8: add             x0, NULL, #0x30  ; false
    // 0x2fcfcc: stur            x2, [fp, #-0x18]
    // 0x2fcfd0: StoreField: r2->field_7 = r0
    //     0x2fcfd0: stur            x0, [x2, #7]
    // 0x2fcfd4: StoreField: r2->field_f = r0
    //     0x2fcfd4: stur            x0, [x2, #0xf]
    // 0x2fcfd8: r1 = true
    //     0x2fcfd8: add             x1, NULL, #0x20  ; true
    // 0x2fcfdc: ArrayStore: r2[0] = r1  ; List_8
    //     0x2fcfdc: stur            x1, [x2, #0x17]
    // 0x2fcfe0: StoreField: r2->field_1f = r0
    //     0x2fcfe0: stur            x0, [x2, #0x1f]
    // 0x2fcfe4: StoreField: r2->field_27 = r0
    //     0x2fcfe4: stur            x0, [x2, #0x27]
    // 0x2fcfe8: StoreField: r2->field_2f = r1
    //     0x2fcfe8: stur            x1, [x2, #0x2f]
    // 0x2fcfec: StoreField: r2->field_37 = r0
    //     0x2fcfec: stur            x0, [x2, #0x37]
    // 0x2fcff0: StoreField: r2->field_47 = r1
    //     0x2fcff0: stur            x1, [x2, #0x47]
    // 0x2fcff4: r3 = "en"
    //     0x2fcff4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x2fcff8: ldr             x3, [x3, #0x660]
    // 0x2fcffc: StoreField: r2->field_4f = r3
    //     0x2fcffc: stur            x3, [x2, #0x4f]
    // 0x2fd000: StoreField: r2->field_3f = r0
    //     0x2fd000: stur            x0, [x2, #0x3f]
    // 0x2fd004: StoreField: r2->field_57 = r0
    //     0x2fd004: stur            x0, [x2, #0x57]
    // 0x2fd008: StoreField: r2->field_5f = rZR
    //     0x2fd008: stur            xzr, [x2, #0x5f]
    // 0x2fd00c: StoreField: r2->field_6f = r1
    //     0x2fd00c: stur            x1, [x2, #0x6f]
    // 0x2fd010: StoreField: r2->field_77 = r1
    //     0x2fd010: stur            x1, [x2, #0x77]
    // 0x2fd014: r1 = <YoutubePlayerValue>
    //     0x2fd014: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f440] TypeArguments: <YoutubePlayerValue>
    //     0x2fd018: ldr             x1, [x1, #0x440]
    // 0x2fd01c: r0 = YoutubePlayerController()
    //     0x2fd01c: bl              #0x2fd1c8  ; AllocateYoutubePlayerControllerStub -> YoutubePlayerController (size=0x48)
    // 0x2fd020: mov             x1, x0
    // 0x2fd024: ldur            x2, [fp, #-0x18]
    // 0x2fd028: ldur            x3, [fp, #-0x10]
    // 0x2fd02c: stur            x0, [fp, #-0x10]
    // 0x2fd030: r0 = YoutubePlayerController()
    //     0x2fd030: bl              #0x2fd074  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::YoutubePlayerController
    // 0x2fd034: ldur            x0, [fp, #-0x10]
    // 0x2fd038: ldur            x1, [fp, #-8]
    // 0x2fd03c: r17 = 295
    //     0x2fd03c: movz            x17, #0x127
    // 0x2fd040: str             x0, [x1, x17]
    // 0x2fd044: ldurb           w16, [x1, #-1]
    // 0x2fd048: ldurb           w17, [x0, #-1]
    // 0x2fd04c: and             x16, x17, x16, lsr #2
    // 0x2fd050: tst             x16, HEAP, lsr #32
    // 0x2fd054: b.eq            #0x2fd05c
    // 0x2fd058: r0 = WriteBarrierWrappers()
    //     0x2fd058: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fd05c: r0 = Null
    //     0x2fd05c: mov             x0, NULL
    // 0x2fd060: LeaveFrame
    //     0x2fd060: mov             SP, fp
    //     0x2fd064: ldp             fp, lr, [SP], #0x10
    // 0x2fd068: ret
    //     0x2fd068: ret             
    // 0x2fd06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fd06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fd070: b               #0x2fcf64
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x33061c, size: 0x8c
    // 0x33061c: EnterFrame
    //     0x33061c: stp             fp, lr, [SP, #-0x10]!
    //     0x330620: mov             fp, SP
    // 0x330624: AllocStack(0x10)
    //     0x330624: sub             SP, SP, #0x10
    // 0x330628: CheckStackOverflow
    //     0x330628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33062c: cmp             SP, x16
    //     0x330630: b.ls            #0x3306a0
    // 0x330634: r0 = _buildOverlayContent()
    //     0x330634: bl              #0x3306a8  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::_buildOverlayContent
    // 0x330638: stur            x0, [fp, #-8]
    // 0x33063c: r0 = WillPopScope()
    //     0x33063c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x330640: mov             x1, x0
    // 0x330644: ldur            x0, [fp, #-8]
    // 0x330648: stur            x1, [fp, #-0x10]
    // 0x33064c: StoreField: r1->field_f = r0
    //     0x33064c: stur            x0, [x1, #0xf]
    // 0x330650: r0 = Material()
    //     0x330650: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x330654: r1 = Instance_MaterialType
    //     0x330654: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x330658: ldr             x1, [x1, #0xb0]
    // 0x33065c: ArrayStore: r0[0] = r1  ; List_8
    //     0x33065c: stur            x1, [x0, #0x17]
    // 0x330660: StoreField: r0->field_27 = rZR
    //     0x330660: stur            xzr, [x0, #0x27]
    // 0x330664: r1 = true
    //     0x330664: add             x1, NULL, #0x20  ; true
    // 0x330668: StoreField: r0->field_57 = r1
    //     0x330668: stur            x1, [x0, #0x57]
    // 0x33066c: r1 = Instance_Clip
    //     0x33066c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x330670: ldr             x1, [x1, #0x480]
    // 0x330674: StoreField: r0->field_5f = r1
    //     0x330674: stur            x1, [x0, #0x5f]
    // 0x330678: r1 = Instance_Duration
    //     0x330678: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x33067c: ldr             x1, [x1, #0x4e8]
    // 0x330680: StoreField: r0->field_67 = r1
    //     0x330680: stur            x1, [x0, #0x67]
    // 0x330684: ldur            x1, [fp, #-0x10]
    // 0x330688: StoreField: r0->field_f = r1
    //     0x330688: stur            x1, [x0, #0xf]
    // 0x33068c: r1 = false
    //     0x33068c: add             x1, NULL, #0x30  ; false
    // 0x330690: StoreField: r0->field_1f = r1
    //     0x330690: stur            x1, [x0, #0x1f]
    // 0x330694: LeaveFrame
    //     0x330694: mov             SP, fp
    //     0x330698: ldp             fp, lr, [SP], #0x10
    // 0x33069c: ret
    //     0x33069c: ret             
    // 0x3306a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3306a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3306a4: b               #0x330634
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x3306a8, size: 0x2a8
    // 0x3306a8: EnterFrame
    //     0x3306a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3306ac: mov             fp, SP
    // 0x3306b0: AllocStack(0x48)
    //     0x3306b0: sub             SP, SP, #0x48
    // 0x3306b4: SetupParameters(VideoViewModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3306b4: stur            x1, [fp, #-8]
    //     0x3306b8: stur            x2, [fp, #-0x10]
    // 0x3306bc: CheckStackOverflow
    //     0x3306bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3306c0: cmp             SP, x16
    //     0x3306c4: b.ls            #0x33093c
    // 0x3306c8: r1 = 1
    //     0x3306c8: movz            x1, #0x1
    // 0x3306cc: r0 = AllocateContext()
    //     0x3306cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3306d0: mov             x1, x0
    // 0x3306d4: ldur            x0, [fp, #-0x10]
    // 0x3306d8: stur            x1, [fp, #-0x18]
    // 0x3306dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3306dc: stur            x0, [x1, #0x17]
    // 0x3306e0: r0 = Color()
    //     0x3306e0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x3306e4: mov             x1, x0
    // 0x3306e8: r0 = Instance_ColorSpace
    //     0x3306e8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x3306ec: stur            x1, [fp, #-0x10]
    // 0x3306f0: StoreField: r1->field_27 = r0
    //     0x3306f0: stur            x0, [x1, #0x27]
    // 0x3306f4: d0 = 0.500000
    //     0x3306f4: fmov            d0, #0.50000000
    // 0x3306f8: StoreField: r1->field_7 = d0
    //     0x3306f8: stur            d0, [x1, #7]
    // 0x3306fc: StoreField: r1->field_f = rZR
    //     0x3306fc: stur            xzr, [x1, #0xf]
    // 0x330700: ArrayStore: r1[0] = rZR  ; List_8
    //     0x330700: stur            xzr, [x1, #0x17]
    // 0x330704: StoreField: r1->field_1f = rZR
    //     0x330704: stur            xzr, [x1, #0x1f]
    // 0x330708: r0 = EdgeInsets()
    //     0x330708: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x33070c: d0 = 30.000000
    //     0x33070c: fmov            d0, #30.00000000
    // 0x330710: stur            x0, [fp, #-0x28]
    // 0x330714: StoreField: r0->field_7 = d0
    //     0x330714: stur            d0, [x0, #7]
    // 0x330718: StoreField: r0->field_f = rZR
    //     0x330718: stur            xzr, [x0, #0xf]
    // 0x33071c: ArrayStore: r0[0] = d0  ; List_8
    //     0x33071c: stur            d0, [x0, #0x17]
    // 0x330720: StoreField: r0->field_1f = rZR
    //     0x330720: stur            xzr, [x0, #0x1f]
    // 0x330724: ldur            x1, [fp, #-8]
    // 0x330728: r17 = 295
    //     0x330728: movz            x17, #0x127
    // 0x33072c: ldr             x2, [x1, x17]
    // 0x330730: r16 = Sentinel
    //     0x330730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x330734: cmp             x2, x16
    // 0x330738: b.eq            #0x330944
    // 0x33073c: stur            x2, [fp, #-0x20]
    // 0x330740: r0 = ProgressBar()
    //     0x330740: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x330744: mov             x1, x0
    // 0x330748: r0 = true
    //     0x330748: add             x0, NULL, #0x20  ; true
    // 0x33074c: stur            x1, [fp, #-8]
    // 0x330750: StoreField: r1->field_1f = r0
    //     0x330750: stur            x0, [x1, #0x1f]
    // 0x330754: r0 = CurrentPosition()
    //     0x330754: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x330758: r1 = Null
    //     0x330758: mov             x1, NULL
    // 0x33075c: r2 = 4
    //     0x33075c: movz            x2, #0x4
    // 0x330760: stur            x0, [fp, #-0x30]
    // 0x330764: r0 = AllocateArray()
    //     0x330764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x330768: mov             x2, x0
    // 0x33076c: ldur            x0, [fp, #-0x30]
    // 0x330770: stur            x2, [fp, #-0x38]
    // 0x330774: ArrayStore: r2[0] = r0  ; List_8
    //     0x330774: stur            x0, [x2, #0x17]
    // 0x330778: ldur            x0, [fp, #-8]
    // 0x33077c: StoreField: r2->field_1f = r0
    //     0x33077c: stur            x0, [x2, #0x1f]
    // 0x330780: r1 = <Widget>
    //     0x330780: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330784: r0 = AllocateGrowableArray()
    //     0x330784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330788: mov             x1, x0
    // 0x33078c: ldur            x0, [fp, #-0x38]
    // 0x330790: stur            x1, [fp, #-8]
    // 0x330794: ArrayStore: r1[0] = r0  ; List_8
    //     0x330794: stur            x0, [x1, #0x17]
    // 0x330798: r0 = 4
    //     0x330798: movz            x0, #0x4
    // 0x33079c: StoreField: r1->field_f = r0
    //     0x33079c: stur            x0, [x1, #0xf]
    // 0x3307a0: r0 = YoutubePlayer()
    //     0x3307a0: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x3307a4: mov             x1, x0
    // 0x3307a8: ldur            x0, [fp, #-0x20]
    // 0x3307ac: stur            x1, [fp, #-0x30]
    // 0x3307b0: StoreField: r1->field_f = r0
    //     0x3307b0: stur            x0, [x1, #0xf]
    // 0x3307b4: d0 = 0.564000
    //     0x3307b4: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x3307b8: ldr             d0, [x17, #0x3b8]
    // 0x3307bc: StoreField: r1->field_1f = d0
    //     0x3307bc: stur            d0, [x1, #0x1f]
    // 0x3307c0: r0 = Instance_Duration
    //     0x3307c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x3307c4: ldr             x0, [x0, #0xb10]
    // 0x3307c8: StoreField: r1->field_27 = r0
    //     0x3307c8: stur            x0, [x1, #0x27]
    // 0x3307cc: ldur            x0, [fp, #-8]
    // 0x3307d0: StoreField: r1->field_4f = r0
    //     0x3307d0: stur            x0, [x1, #0x4f]
    // 0x3307d4: r0 = Instance_EdgeInsets
    //     0x3307d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x3307d8: ldr             x0, [x0, #0xfd0]
    // 0x3307dc: StoreField: r1->field_57 = r0
    //     0x3307dc: stur            x0, [x1, #0x57]
    // 0x3307e0: r0 = false
    //     0x3307e0: add             x0, NULL, #0x30  ; false
    // 0x3307e4: StoreField: r1->field_67 = r0
    //     0x3307e4: stur            x0, [x1, #0x67]
    // 0x3307e8: r0 = Instance_ProgressBarColors
    //     0x3307e8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x3307ec: ldr             x0, [x0, #0x3c0]
    // 0x3307f0: StoreField: r1->field_2f = r0
    //     0x3307f0: stur            x0, [x1, #0x2f]
    // 0x3307f4: r0 = Padding()
    //     0x3307f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x3307f8: mov             x1, x0
    // 0x3307fc: ldur            x0, [fp, #-0x28]
    // 0x330800: stur            x1, [fp, #-8]
    // 0x330804: ArrayStore: r1[0] = r0  ; List_8
    //     0x330804: stur            x0, [x1, #0x17]
    // 0x330808: ldur            x0, [fp, #-0x30]
    // 0x33080c: StoreField: r1->field_f = r0
    //     0x33080c: stur            x0, [x1, #0xf]
    // 0x330810: r0 = GestureDetector()
    //     0x330810: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x330814: r1 = Function '<anonymous closure>':.
    //     0x330814: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb188] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x330818: ldr             x1, [x1, #0x188]
    // 0x33081c: r2 = Null
    //     0x33081c: mov             x2, NULL
    // 0x330820: stur            x0, [fp, #-0x20]
    // 0x330824: r0 = AllocateClosure()
    //     0x330824: bl              #0x136e268  ; AllocateClosureStub
    // 0x330828: ldur            x16, [fp, #-8]
    // 0x33082c: stp             x16, x0, [SP]
    // 0x330830: ldur            x1, [fp, #-0x20]
    // 0x330834: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x330834: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x330838: ldr             x4, [x4, #0x4e0]
    // 0x33083c: r0 = GestureDetector()
    //     0x33083c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x330840: r1 = Null
    //     0x330840: mov             x1, NULL
    // 0x330844: r2 = 2
    //     0x330844: movz            x2, #0x2
    // 0x330848: r0 = AllocateArray()
    //     0x330848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x33084c: mov             x2, x0
    // 0x330850: ldur            x0, [fp, #-0x20]
    // 0x330854: stur            x2, [fp, #-8]
    // 0x330858: ArrayStore: r2[0] = r0  ; List_8
    //     0x330858: stur            x0, [x2, #0x17]
    // 0x33085c: r1 = <Widget>
    //     0x33085c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330860: r0 = AllocateGrowableArray()
    //     0x330860: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330864: mov             x1, x0
    // 0x330868: ldur            x0, [fp, #-8]
    // 0x33086c: stur            x1, [fp, #-0x20]
    // 0x330870: ArrayStore: r1[0] = r0  ; List_8
    //     0x330870: stur            x0, [x1, #0x17]
    // 0x330874: r0 = 2
    //     0x330874: movz            x0, #0x2
    // 0x330878: StoreField: r1->field_f = r0
    //     0x330878: stur            x0, [x1, #0xf]
    // 0x33087c: r0 = Column()
    //     0x33087c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x330880: mov             x1, x0
    // 0x330884: r0 = Instance_Axis
    //     0x330884: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x330888: stur            x1, [fp, #-8]
    // 0x33088c: ArrayStore: r1[0] = r0  ; List_8
    //     0x33088c: stur            x0, [x1, #0x17]
    // 0x330890: r0 = Instance_MainAxisAlignment
    //     0x330890: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x330894: ldr             x0, [x0, #0xf58]
    // 0x330898: StoreField: r1->field_1f = r0
    //     0x330898: stur            x0, [x1, #0x1f]
    // 0x33089c: r0 = Instance_MainAxisSize
    //     0x33089c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x3308a0: ldr             x0, [x0, #0xa28]
    // 0x3308a4: StoreField: r1->field_27 = r0
    //     0x3308a4: stur            x0, [x1, #0x27]
    // 0x3308a8: r0 = Instance_CrossAxisAlignment
    //     0x3308a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x3308ac: ldr             x0, [x0, #0xa50]
    // 0x3308b0: StoreField: r1->field_2f = r0
    //     0x3308b0: stur            x0, [x1, #0x2f]
    // 0x3308b4: r0 = Instance_VerticalDirection
    //     0x3308b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x3308b8: ldr             x0, [x0, #0x478]
    // 0x3308bc: StoreField: r1->field_3f = r0
    //     0x3308bc: stur            x0, [x1, #0x3f]
    // 0x3308c0: r0 = Instance_Clip
    //     0x3308c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3308c4: ldr             x0, [x0, #0x480]
    // 0x3308c8: StoreField: r1->field_4f = r0
    //     0x3308c8: stur            x0, [x1, #0x4f]
    // 0x3308cc: StoreField: r1->field_57 = rZR
    //     0x3308cc: stur            xzr, [x1, #0x57]
    // 0x3308d0: ldur            x0, [fp, #-0x20]
    // 0x3308d4: StoreField: r1->field_f = r0
    //     0x3308d4: stur            x0, [x1, #0xf]
    // 0x3308d8: r0 = Container()
    //     0x3308d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x3308dc: stur            x0, [fp, #-0x20]
    // 0x3308e0: ldur            x16, [fp, #-0x10]
    // 0x3308e4: ldur            lr, [fp, #-8]
    // 0x3308e8: stp             lr, x16, [SP]
    // 0x3308ec: mov             x1, x0
    // 0x3308f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x3308f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x3308f4: ldr             x4, [x4, #0xe80]
    // 0x3308f8: r0 = Container()
    //     0x3308f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x3308fc: r0 = GestureDetector()
    //     0x3308fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x330900: ldur            x2, [fp, #-0x18]
    // 0x330904: r1 = Function '<anonymous closure>':.
    //     0x330904: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb190] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x330908: ldr             x1, [x1, #0x190]
    // 0x33090c: stur            x0, [fp, #-8]
    // 0x330910: r0 = AllocateClosure()
    //     0x330910: bl              #0x136e268  ; AllocateClosureStub
    // 0x330914: ldur            x16, [fp, #-0x20]
    // 0x330918: stp             x16, x0, [SP]
    // 0x33091c: ldur            x1, [fp, #-8]
    // 0x330920: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x330920: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x330924: ldr             x4, [x4, #0x4e0]
    // 0x330928: r0 = GestureDetector()
    //     0x330928: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x33092c: ldur            x0, [fp, #-8]
    // 0x330930: LeaveFrame
    //     0x330930: mov             SP, fp
    //     0x330934: ldp             fp, lr, [SP], #0x10
    // 0x330938: ret
    //     0x330938: ret             
    // 0x33093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33093c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330940: b               #0x3306c8
    // 0x330944: r9 = _controller
    //     0x330944: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb180] Field <VideoViewModal._controller@1390094566>: late (offset: 0x128)
    //     0x330948: ldr             x9, [x9, #0x180]
    // 0x33094c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x33094c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
