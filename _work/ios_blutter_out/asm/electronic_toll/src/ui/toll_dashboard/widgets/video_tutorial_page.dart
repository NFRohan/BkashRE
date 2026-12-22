// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/video_tutorial_page.dart

// class id: 1052444, size: 0x8
class :: {
}

// class id: 3526, size: 0x138, field offset: 0x120
class VideoTutorialPage extends ModalRoute<dynamic> {

  late YoutubePlayerController _controller; // offset: 0x128
  late BuildContext context; // offset: 0x130

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5e38, size: 0xc
    // 0x2e5e38: r0 = Instance_Duration
    //     0x2e5e38: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0x2e5e3c: ldr             x0, [x0, #0x6a8]
    // 0x2e5e40: ret
    //     0x2e5e40: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e68d4, size: 0x64
    // 0x2e68d4: EnterFrame
    //     0x2e68d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e68d8: mov             fp, SP
    // 0x2e68dc: AllocStack(0x8)
    //     0x2e68dc: sub             SP, SP, #8
    // 0x2e68e0: SetupParameters(VideoTutorialPage this /* r1 => r0, fp-0x8 */)
    //     0x2e68e0: mov             x0, x1
    //     0x2e68e4: stur            x1, [fp, #-8]
    // 0x2e68e8: CheckStackOverflow
    //     0x2e68e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e68ec: cmp             SP, x16
    //     0x2e68f0: b.ls            #0x2e6924
    // 0x2e68f4: r17 = 295
    //     0x2e68f4: movz            x17, #0x127
    // 0x2e68f8: ldr             x1, [x0, x17]
    // 0x2e68fc: r16 = Sentinel
    //     0x2e68fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6900: cmp             x1, x16
    // 0x2e6904: b.eq            #0x2e692c
    // 0x2e6908: r0 = dispose()
    //     0x2e6908: bl              #0xbe07cc  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::dispose
    // 0x2e690c: ldur            x1, [fp, #-8]
    // 0x2e6910: r0 = dispose()
    //     0x2e6910: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e6914: r0 = Null
    //     0x2e6914: mov             x0, NULL
    // 0x2e6918: LeaveFrame
    //     0x2e6918: mov             SP, fp
    //     0x2e691c: ldp             fp, lr, [SP], #0x10
    // 0x2e6920: ret
    //     0x2e6920: ret             
    // 0x2e6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6928: b               #0x2e68f4
    // 0x2e692c: r9 = _controller
    //     0x2e692c: add             x9, PP, #0xee, lsl #12  ; [pp+0xee0a0] Field <VideoTutorialPage._controller@5740243391>: late (offset: 0x128)
    //     0x2e6930: ldr             x9, [x9, #0xa0]
    // 0x2e6934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x330c48, size: 0x1bc
    // 0x330c48: EnterFrame
    //     0x330c48: stp             fp, lr, [SP, #-0x10]!
    //     0x330c4c: mov             fp, SP
    // 0x330c50: AllocStack(0x28)
    //     0x330c50: sub             SP, SP, #0x28
    // 0x330c54: SetupParameters(VideoTutorialPage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x330c54: mov             x0, x2
    //     0x330c58: mov             x2, x1
    //     0x330c5c: stur            x1, [fp, #-8]
    // 0x330c60: CheckStackOverflow
    //     0x330c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330c64: cmp             SP, x16
    //     0x330c68: b.ls            #0x330dfc
    // 0x330c6c: r17 = 303
    //     0x330c6c: movz            x17, #0x12f
    // 0x330c70: str             x0, [x2, x17]
    // 0x330c74: ldurb           w16, [x2, #-1]
    // 0x330c78: ldurb           w17, [x0, #-1]
    // 0x330c7c: and             x16, x17, x16, lsr #2
    // 0x330c80: tst             x16, HEAP, lsr #32
    // 0x330c84: b.eq            #0x330c8c
    // 0x330c88: r0 = WriteBarrierWrappers()
    //     0x330c88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x330c8c: mov             x1, x2
    // 0x330c90: r0 = _buildOverlayContent()
    //     0x330c90: bl              #0x330ee0  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/video_tutorial_page.dart] VideoTutorialPage::_buildOverlayContent
    // 0x330c94: ldur            x1, [fp, #-8]
    // 0x330c98: stur            x0, [fp, #-8]
    // 0x330c9c: r0 = _getCloseButton()
    //     0x330c9c: bl              #0x330e04  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/video_tutorial_page.dart] VideoTutorialPage::_getCloseButton
    // 0x330ca0: r1 = <StackParentData>
    //     0x330ca0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x330ca4: ldr             x1, [x1, #0x4f0]
    // 0x330ca8: stur            x0, [fp, #-0x10]
    // 0x330cac: r0 = Positioned()
    //     0x330cac: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x330cb0: mov             x3, x0
    // 0x330cb4: r0 = 8.000000
    //     0x330cb4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x330cb8: ldr             x0, [x0, #0x5e0]
    // 0x330cbc: stur            x3, [fp, #-0x18]
    // 0x330cc0: StoreField: r3->field_1f = r0
    //     0x330cc0: stur            x0, [x3, #0x1f]
    // 0x330cc4: StoreField: r3->field_27 = r0
    //     0x330cc4: stur            x0, [x3, #0x27]
    // 0x330cc8: ldur            x0, [fp, #-0x10]
    // 0x330ccc: StoreField: r3->field_f = r0
    //     0x330ccc: stur            x0, [x3, #0xf]
    // 0x330cd0: r1 = Null
    //     0x330cd0: mov             x1, NULL
    // 0x330cd4: r2 = 4
    //     0x330cd4: movz            x2, #0x4
    // 0x330cd8: r0 = AllocateArray()
    //     0x330cd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x330cdc: mov             x2, x0
    // 0x330ce0: ldur            x0, [fp, #-8]
    // 0x330ce4: stur            x2, [fp, #-0x10]
    // 0x330ce8: ArrayStore: r2[0] = r0  ; List_8
    //     0x330ce8: stur            x0, [x2, #0x17]
    // 0x330cec: ldur            x0, [fp, #-0x18]
    // 0x330cf0: StoreField: r2->field_1f = r0
    //     0x330cf0: stur            x0, [x2, #0x1f]
    // 0x330cf4: r1 = <Widget>
    //     0x330cf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330cf8: r0 = AllocateGrowableArray()
    //     0x330cf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330cfc: mov             x1, x0
    // 0x330d00: ldur            x0, [fp, #-0x10]
    // 0x330d04: stur            x1, [fp, #-8]
    // 0x330d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x330d08: stur            x0, [x1, #0x17]
    // 0x330d0c: r0 = 4
    //     0x330d0c: movz            x0, #0x4
    // 0x330d10: StoreField: r1->field_f = r0
    //     0x330d10: stur            x0, [x1, #0xf]
    // 0x330d14: r0 = Stack()
    //     0x330d14: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x330d18: mov             x1, x0
    // 0x330d1c: r0 = Instance_AlignmentDirectional
    //     0x330d1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x330d20: ldr             x0, [x0, #0x4b8]
    // 0x330d24: stur            x1, [fp, #-0x10]
    // 0x330d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x330d28: stur            x0, [x1, #0x17]
    // 0x330d2c: r0 = Instance_StackFit
    //     0x330d2c: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x330d30: ldr             x0, [x0, #0x6e0]
    // 0x330d34: StoreField: r1->field_27 = r0
    //     0x330d34: stur            x0, [x1, #0x27]
    // 0x330d38: r0 = Instance_Clip
    //     0x330d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x330d3c: ldr             x0, [x0, #0x488]
    // 0x330d40: StoreField: r1->field_2f = r0
    //     0x330d40: stur            x0, [x1, #0x2f]
    // 0x330d44: ldur            x0, [fp, #-8]
    // 0x330d48: StoreField: r1->field_f = r0
    //     0x330d48: stur            x0, [x1, #0xf]
    // 0x330d4c: r0 = Container()
    //     0x330d4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x330d50: stur            x0, [fp, #-8]
    // 0x330d54: r16 = Instance_Color
    //     0x330d54: add             x16, PP, #0xee, lsl #12  ; [pp+0xee0a8] Obj!Color@14501101
    //     0x330d58: ldr             x16, [x16, #0xa8]
    // 0x330d5c: ldur            lr, [fp, #-0x10]
    // 0x330d60: stp             lr, x16, [SP]
    // 0x330d64: mov             x1, x0
    // 0x330d68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x330d68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x330d6c: ldr             x4, [x4, #0xe80]
    // 0x330d70: r0 = Container()
    //     0x330d70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x330d74: r0 = SafeArea()
    //     0x330d74: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x330d78: mov             x1, x0
    // 0x330d7c: r0 = true
    //     0x330d7c: add             x0, NULL, #0x20  ; true
    // 0x330d80: stur            x1, [fp, #-0x10]
    // 0x330d84: StoreField: r1->field_f = r0
    //     0x330d84: stur            x0, [x1, #0xf]
    // 0x330d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x330d88: stur            x0, [x1, #0x17]
    // 0x330d8c: StoreField: r1->field_1f = r0
    //     0x330d8c: stur            x0, [x1, #0x1f]
    // 0x330d90: StoreField: r1->field_27 = r0
    //     0x330d90: stur            x0, [x1, #0x27]
    // 0x330d94: r2 = Instance_EdgeInsets
    //     0x330d94: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x330d98: StoreField: r1->field_2f = r2
    //     0x330d98: stur            x2, [x1, #0x2f]
    // 0x330d9c: r2 = false
    //     0x330d9c: add             x2, NULL, #0x30  ; false
    // 0x330da0: StoreField: r1->field_37 = r2
    //     0x330da0: stur            x2, [x1, #0x37]
    // 0x330da4: ldur            x3, [fp, #-8]
    // 0x330da8: StoreField: r1->field_3f = r3
    //     0x330da8: stur            x3, [x1, #0x3f]
    // 0x330dac: r0 = Material()
    //     0x330dac: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x330db0: r1 = Instance_MaterialType
    //     0x330db0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x330db4: ldr             x1, [x1, #0xb0]
    // 0x330db8: ArrayStore: r0[0] = r1  ; List_8
    //     0x330db8: stur            x1, [x0, #0x17]
    // 0x330dbc: StoreField: r0->field_27 = rZR
    //     0x330dbc: stur            xzr, [x0, #0x27]
    // 0x330dc0: r1 = true
    //     0x330dc0: add             x1, NULL, #0x20  ; true
    // 0x330dc4: StoreField: r0->field_57 = r1
    //     0x330dc4: stur            x1, [x0, #0x57]
    // 0x330dc8: r1 = Instance_Clip
    //     0x330dc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x330dcc: ldr             x1, [x1, #0x480]
    // 0x330dd0: StoreField: r0->field_5f = r1
    //     0x330dd0: stur            x1, [x0, #0x5f]
    // 0x330dd4: r1 = Instance_Duration
    //     0x330dd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x330dd8: ldr             x1, [x1, #0x4e8]
    // 0x330ddc: StoreField: r0->field_67 = r1
    //     0x330ddc: stur            x1, [x0, #0x67]
    // 0x330de0: ldur            x1, [fp, #-0x10]
    // 0x330de4: StoreField: r0->field_f = r1
    //     0x330de4: stur            x1, [x0, #0xf]
    // 0x330de8: r1 = false
    //     0x330de8: add             x1, NULL, #0x30  ; false
    // 0x330dec: StoreField: r0->field_1f = r1
    //     0x330dec: stur            x1, [x0, #0x1f]
    // 0x330df0: LeaveFrame
    //     0x330df0: mov             SP, fp
    //     0x330df4: ldp             fp, lr, [SP], #0x10
    // 0x330df8: ret
    //     0x330df8: ret             
    // 0x330dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330e00: b               #0x330c6c
  }
  _ _getCloseButton(/* No info */) {
    // ** addr: 0x330e04, size: 0x70
    // 0x330e04: EnterFrame
    //     0x330e04: stp             fp, lr, [SP, #-0x10]!
    //     0x330e08: mov             fp, SP
    // 0x330e0c: AllocStack(0x8)
    //     0x330e0c: sub             SP, SP, #8
    // 0x330e10: SetupParameters(VideoTutorialPage this /* r1 => r1, fp-0x8 */)
    //     0x330e10: stur            x1, [fp, #-8]
    // 0x330e14: r1 = 1
    //     0x330e14: movz            x1, #0x1
    // 0x330e18: r0 = AllocateContext()
    //     0x330e18: bl              #0x136de9c  ; AllocateContextStub
    // 0x330e1c: mov             x1, x0
    // 0x330e20: ldur            x0, [fp, #-8]
    // 0x330e24: ArrayStore: r1[0] = r0  ; List_8
    //     0x330e24: stur            x0, [x1, #0x17]
    // 0x330e28: mov             x2, x1
    // 0x330e2c: r1 = Function '<anonymous closure>':.
    //     0x330e2c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee0b0] AnonymousClosure: (0x330e74), in [package:electronic_toll/src/ui/toll_dashboard/widgets/video_tutorial_page.dart] VideoTutorialPage::_getCloseButton (0x330e04)
    //     0x330e30: ldr             x1, [x1, #0xb0]
    // 0x330e34: r0 = AllocateClosure()
    //     0x330e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x330e38: stur            x0, [fp, #-8]
    // 0x330e3c: r0 = IconButton()
    //     0x330e3c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x330e40: ldur            x1, [fp, #-8]
    // 0x330e44: StoreField: r0->field_6f = r1
    //     0x330e44: stur            x1, [x0, #0x6f]
    // 0x330e48: r1 = false
    //     0x330e48: add             x1, NULL, #0x30  ; false
    // 0x330e4c: StoreField: r0->field_97 = r1
    //     0x330e4c: stur            x1, [x0, #0x97]
    // 0x330e50: r1 = Instance_Icon
    //     0x330e50: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1168] Obj!Icon@14477d51
    //     0x330e54: ldr             x1, [x1, #0x168]
    // 0x330e58: StoreField: r0->field_37 = r1
    //     0x330e58: stur            x1, [x0, #0x37]
    // 0x330e5c: r1 = Instance__IconButtonVariant
    //     0x330e5c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x330e60: ldr             x1, [x1, #0xb28]
    // 0x330e64: StoreField: r0->field_d7 = r1
    //     0x330e64: stur            x1, [x0, #0xd7]
    // 0x330e68: LeaveFrame
    //     0x330e68: mov             SP, fp
    //     0x330e6c: ldp             fp, lr, [SP], #0x10
    // 0x330e70: ret
    //     0x330e70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x330e74, size: 0x6c
    // 0x330e74: EnterFrame
    //     0x330e74: stp             fp, lr, [SP, #-0x10]!
    //     0x330e78: mov             fp, SP
    // 0x330e7c: AllocStack(0x10)
    //     0x330e7c: sub             SP, SP, #0x10
    // 0x330e80: ldr             x0, [fp, #0x10]
    // 0x330e84: LoadField: r1 = r0->field_27
    //     0x330e84: ldur            x1, [x0, #0x27]
    // 0x330e88: CheckStackOverflow
    //     0x330e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330e8c: cmp             SP, x16
    //     0x330e90: b.ls            #0x330ecc
    // 0x330e94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x330e94: ldur            x0, [x1, #0x17]
    // 0x330e98: r17 = 303
    //     0x330e98: movz            x17, #0x12f
    // 0x330e9c: ldr             x1, [x0, x17]
    // 0x330ea0: r16 = Sentinel
    //     0x330ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x330ea4: cmp             x1, x16
    // 0x330ea8: b.eq            #0x330ed4
    // 0x330eac: r16 = <Object?>
    //     0x330eac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x330eb0: stp             x1, x16, [SP]
    // 0x330eb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x330eb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x330eb8: r0 = pop()
    //     0x330eb8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x330ebc: r0 = Null
    //     0x330ebc: mov             x0, NULL
    // 0x330ec0: LeaveFrame
    //     0x330ec0: mov             SP, fp
    //     0x330ec4: ldp             fp, lr, [SP], #0x10
    // 0x330ec8: ret
    //     0x330ec8: ret             
    // 0x330ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330ed0: b               #0x330e94
    // 0x330ed4: r9 = context
    //     0x330ed4: add             x9, PP, #0xee, lsl #12  ; [pp+0xee0b8] Field <VideoTutorialPage.context>: late (offset: 0x130)
    //     0x330ed8: ldr             x9, [x9, #0xb8]
    // 0x330edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x330edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x330ee0, size: 0x128
    // 0x330ee0: EnterFrame
    //     0x330ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x330ee4: mov             fp, SP
    // 0x330ee8: AllocStack(0x20)
    //     0x330ee8: sub             SP, SP, #0x20
    // 0x330eec: r17 = 295
    //     0x330eec: movz            x17, #0x127
    // 0x330ef0: ldr             x0, [x1, x17]
    // 0x330ef4: r16 = Sentinel
    //     0x330ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x330ef8: cmp             x0, x16
    // 0x330efc: b.eq            #0x330ffc
    // 0x330f00: stur            x0, [fp, #-8]
    // 0x330f04: r0 = ProgressBar()
    //     0x330f04: bl              #0x3236cc  ; AllocateProgressBarStub -> ProgressBar (size=0x28)
    // 0x330f08: mov             x1, x0
    // 0x330f0c: r0 = true
    //     0x330f0c: add             x0, NULL, #0x20  ; true
    // 0x330f10: stur            x1, [fp, #-0x10]
    // 0x330f14: StoreField: r1->field_1f = r0
    //     0x330f14: stur            x0, [x1, #0x1f]
    // 0x330f18: r0 = CurrentPosition()
    //     0x330f18: bl              #0x32369c  ; AllocateCurrentPositionStub -> CurrentPosition (size=0x18)
    // 0x330f1c: r1 = Null
    //     0x330f1c: mov             x1, NULL
    // 0x330f20: r2 = 4
    //     0x330f20: movz            x2, #0x4
    // 0x330f24: stur            x0, [fp, #-0x18]
    // 0x330f28: r0 = AllocateArray()
    //     0x330f28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x330f2c: mov             x2, x0
    // 0x330f30: ldur            x0, [fp, #-0x18]
    // 0x330f34: stur            x2, [fp, #-0x20]
    // 0x330f38: ArrayStore: r2[0] = r0  ; List_8
    //     0x330f38: stur            x0, [x2, #0x17]
    // 0x330f3c: ldur            x0, [fp, #-0x10]
    // 0x330f40: StoreField: r2->field_1f = r0
    //     0x330f40: stur            x0, [x2, #0x1f]
    // 0x330f44: r1 = <Widget>
    //     0x330f44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x330f48: r0 = AllocateGrowableArray()
    //     0x330f48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x330f4c: mov             x1, x0
    // 0x330f50: ldur            x0, [fp, #-0x20]
    // 0x330f54: stur            x1, [fp, #-0x10]
    // 0x330f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x330f58: stur            x0, [x1, #0x17]
    // 0x330f5c: r0 = 4
    //     0x330f5c: movz            x0, #0x4
    // 0x330f60: StoreField: r1->field_f = r0
    //     0x330f60: stur            x0, [x1, #0xf]
    // 0x330f64: r0 = YoutubePlayer()
    //     0x330f64: bl              #0x323690  ; AllocateYoutubePlayerStub -> YoutubePlayer (size=0x70)
    // 0x330f68: mov             x1, x0
    // 0x330f6c: ldur            x0, [fp, #-8]
    // 0x330f70: stur            x1, [fp, #-0x18]
    // 0x330f74: StoreField: r1->field_f = r0
    //     0x330f74: stur            x0, [x1, #0xf]
    // 0x330f78: d0 = 0.564000
    //     0x330f78: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b8] IMM: double(0.564) from 0x3fe20c49ba5e353f
    //     0x330f7c: ldr             d0, [x17, #0x3b8]
    // 0x330f80: StoreField: r1->field_1f = d0
    //     0x330f80: stur            d0, [x1, #0x1f]
    // 0x330f84: r0 = Instance_Duration
    //     0x330f84: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0x330f88: ldr             x0, [x0, #0xb10]
    // 0x330f8c: StoreField: r1->field_27 = r0
    //     0x330f8c: stur            x0, [x1, #0x27]
    // 0x330f90: ldur            x0, [fp, #-0x10]
    // 0x330f94: StoreField: r1->field_4f = r0
    //     0x330f94: stur            x0, [x1, #0x4f]
    // 0x330f98: r0 = Instance_EdgeInsets
    //     0x330f98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x330f9c: ldr             x0, [x0, #0xfd0]
    // 0x330fa0: StoreField: r1->field_57 = r0
    //     0x330fa0: stur            x0, [x1, #0x57]
    // 0x330fa4: r0 = false
    //     0x330fa4: add             x0, NULL, #0x30  ; false
    // 0x330fa8: StoreField: r1->field_67 = r0
    //     0x330fa8: stur            x0, [x1, #0x67]
    // 0x330fac: r0 = Instance_ProgressBarColors
    //     0x330fac: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e3c0] Obj!ProgressBarColors@144447a1
    //     0x330fb0: ldr             x0, [x0, #0x3c0]
    // 0x330fb4: StoreField: r1->field_2f = r0
    //     0x330fb4: stur            x0, [x1, #0x2f]
    // 0x330fb8: r0 = Padding()
    //     0x330fb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x330fbc: mov             x1, x0
    // 0x330fc0: r0 = Instance_EdgeInsets
    //     0x330fc0: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf970] Obj!EdgeInsets@1444f261
    //     0x330fc4: ldr             x0, [x0, #0x970]
    // 0x330fc8: stur            x1, [fp, #-8]
    // 0x330fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x330fcc: stur            x0, [x1, #0x17]
    // 0x330fd0: ldur            x0, [fp, #-0x18]
    // 0x330fd4: StoreField: r1->field_f = r0
    //     0x330fd4: stur            x0, [x1, #0xf]
    // 0x330fd8: r0 = Center()
    //     0x330fd8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x330fdc: r1 = Instance_Alignment
    //     0x330fdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x330fe0: ldr             x1, [x1, #0x6d8]
    // 0x330fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x330fe4: stur            x1, [x0, #0x17]
    // 0x330fe8: ldur            x1, [fp, #-8]
    // 0x330fec: StoreField: r0->field_f = r1
    //     0x330fec: stur            x1, [x0, #0xf]
    // 0x330ff0: LeaveFrame
    //     0x330ff0: mov             SP, fp
    //     0x330ff4: ldp             fp, lr, [SP], #0x10
    // 0x330ff8: ret
    //     0x330ff8: ret             
    // 0x330ffc: r9 = _controller
    //     0x330ffc: add             x9, PP, #0xee, lsl #12  ; [pp+0xee0a0] Field <VideoTutorialPage._controller@5740243391>: late (offset: 0x128)
    //     0x331000: ldr             x9, [x9, #0xa0]
    // 0x331004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x331004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ VideoTutorialPage(/* No info */) {
    // ** addr: 0x72a26c, size: 0xf0
    // 0x72a26c: EnterFrame
    //     0x72a26c: stp             fp, lr, [SP, #-0x10]!
    //     0x72a270: mov             fp, SP
    // 0x72a274: AllocStack(0x10)
    //     0x72a274: sub             SP, SP, #0x10
    // 0x72a278: r0 = Sentinel
    //     0x72a278: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a27c: mov             x3, x1
    // 0x72a280: stur            x1, [fp, #-8]
    // 0x72a284: stur            x2, [fp, #-0x10]
    // 0x72a288: CheckStackOverflow
    //     0x72a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a28c: cmp             SP, x16
    //     0x72a290: b.ls            #0x72a354
    // 0x72a294: r17 = 295
    //     0x72a294: movz            x17, #0x127
    // 0x72a298: str             x0, [x3, x17]
    // 0x72a29c: r17 = 303
    //     0x72a29c: movz            x17, #0x12f
    // 0x72a2a0: str             x0, [x3, x17]
    // 0x72a2a4: mov             x0, x2
    // 0x72a2a8: r17 = 287
    //     0x72a2a8: movz            x17, #0x11f
    // 0x72a2ac: str             x0, [x3, x17]
    // 0x72a2b0: ldurb           w16, [x3, #-1]
    // 0x72a2b4: ldurb           w17, [x0, #-1]
    // 0x72a2b8: and             x16, x17, x16, lsr #2
    // 0x72a2bc: tst             x16, HEAP, lsr #32
    // 0x72a2c0: b.eq            #0x72a2c8
    // 0x72a2c4: r0 = WriteBarrierWrappers()
    //     0x72a2c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x72a2c8: mov             x1, x3
    // 0x72a2cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72a2cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72a2d0: r0 = ModalRoute()
    //     0x72a2d0: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x72a2d4: ldur            x1, [fp, #-0x10]
    // 0x72a2d8: r0 = convertUrlToId()
    //     0x72a2d8: bl              #0x2fd1e0  ; [package:youtube_player_flutter/src/player/youtube_player.dart] YoutubePlayer::convertUrlToId
    // 0x72a2dc: cmp             x0, NULL
    // 0x72a2e0: b.ne            #0x72a2ec
    // 0x72a2e4: r3 = ""
    //     0x72a2e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x72a2e8: b               #0x72a2f0
    // 0x72a2ec: mov             x3, x0
    // 0x72a2f0: ldur            x0, [fp, #-8]
    // 0x72a2f4: stur            x3, [fp, #-0x10]
    // 0x72a2f8: r1 = <YoutubePlayerValue>
    //     0x72a2f8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f440] TypeArguments: <YoutubePlayerValue>
    //     0x72a2fc: ldr             x1, [x1, #0x440]
    // 0x72a300: r0 = YoutubePlayerController()
    //     0x72a300: bl              #0x2fd1c8  ; AllocateYoutubePlayerControllerStub -> YoutubePlayerController (size=0x48)
    // 0x72a304: mov             x1, x0
    // 0x72a308: ldur            x3, [fp, #-0x10]
    // 0x72a30c: r2 = Instance_YoutubePlayerFlags
    //     0x72a30c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf000] Obj!YoutubePlayerFlags@144447d1
    //     0x72a310: ldr             x2, [x2]
    // 0x72a314: stur            x0, [fp, #-0x10]
    // 0x72a318: r0 = YoutubePlayerController()
    //     0x72a318: bl              #0x2fd074  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::YoutubePlayerController
    // 0x72a31c: ldur            x0, [fp, #-0x10]
    // 0x72a320: ldur            x1, [fp, #-8]
    // 0x72a324: r17 = 295
    //     0x72a324: movz            x17, #0x127
    // 0x72a328: str             x0, [x1, x17]
    // 0x72a32c: ldurb           w16, [x1, #-1]
    // 0x72a330: ldurb           w17, [x0, #-1]
    // 0x72a334: and             x16, x17, x16, lsr #2
    // 0x72a338: tst             x16, HEAP, lsr #32
    // 0x72a33c: b.eq            #0x72a344
    // 0x72a340: r0 = WriteBarrierWrappers()
    //     0x72a340: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72a344: r0 = Null
    //     0x72a344: mov             x0, NULL
    // 0x72a348: LeaveFrame
    //     0x72a348: mov             SP, fp
    //     0x72a34c: ldp             fp, lr, [SP], #0x10
    // 0x72a350: ret
    //     0x72a350: ret             
    // 0x72a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a358: b               #0x72a294
  }
}
