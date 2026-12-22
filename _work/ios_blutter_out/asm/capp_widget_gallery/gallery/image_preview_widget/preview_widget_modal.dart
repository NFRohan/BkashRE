// lib: , url: package:capp_widget_gallery/gallery/image_preview_widget/preview_widget_modal.dart

// class id: 1051634, size: 0x8
class :: {
}

// class id: 3537, size: 0x140, field offset: 0x120
class PreviewImageModal extends ModalRoute<dynamic> {

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5e14, size: 0x24
    // 0x2e5e14: EnterFrame
    //     0x2e5e14: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5e18: mov             fp, SP
    // 0x2e5e1c: r0 = Duration()
    //     0x2e5e1c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2e5e20: r1 = 300000
    //     0x2e5e20: movz            x1, #0x93e0
    //     0x2e5e24: movk            x1, #0x4, lsl #16
    // 0x2e5e28: StoreField: r0->field_7 = r1
    //     0x2e5e28: stur            x1, [x0, #7]
    // 0x2e5e2c: LeaveFrame
    //     0x2e5e2c: mov             SP, fp
    //     0x2e5e30: ldp             fp, lr, [SP], #0x10
    // 0x2e5e34: ret
    //     0x2e5e34: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e9e08, size: 0x70
    // 0x2e9e08: EnterFrame
    //     0x2e9e08: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9e0c: mov             fp, SP
    // 0x2e9e10: AllocStack(0x18)
    //     0x2e9e10: sub             SP, SP, #0x18
    // 0x2e9e14: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x2e9e14: stur            x3, [fp, #-8]
    //     0x2e9e18: stur            x6, [fp, #-0x10]
    // 0x2e9e1c: r0 = ScaleTransition()
    //     0x2e9e1c: bl              #0x2e9e84  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x38)
    // 0x2e9e20: mov             x1, x0
    // 0x2e9e24: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static.
    //     0x2e9e24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b958] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@217170175': static. (0x23d0e949e90)
    //     0x2e9e28: ldr             x0, [x0, #0x958]
    // 0x2e9e2c: stur            x1, [fp, #-0x18]
    // 0x2e9e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e9e30: stur            x0, [x1, #0x17]
    // 0x2e9e34: r0 = Instance_Alignment
    //     0x2e9e34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2e9e38: ldr             x0, [x0, #0x6d8]
    // 0x2e9e3c: StoreField: r1->field_1f = r0
    //     0x2e9e3c: stur            x0, [x1, #0x1f]
    // 0x2e9e40: ldur            x0, [fp, #-0x10]
    // 0x2e9e44: StoreField: r1->field_2f = r0
    //     0x2e9e44: stur            x0, [x1, #0x2f]
    // 0x2e9e48: ldur            x0, [fp, #-8]
    // 0x2e9e4c: StoreField: r1->field_f = r0
    //     0x2e9e4c: stur            x0, [x1, #0xf]
    // 0x2e9e50: r0 = FadeTransition()
    //     0x2e9e50: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x2e9e54: ldur            x1, [fp, #-8]
    // 0x2e9e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e9e58: stur            x1, [x0, #0x17]
    // 0x2e9e5c: r1 = false
    //     0x2e9e5c: add             x1, NULL, #0x30  ; false
    // 0x2e9e60: StoreField: r0->field_1f = r1
    //     0x2e9e60: stur            x1, [x0, #0x1f]
    // 0x2e9e64: ldur            x1, [fp, #-0x18]
    // 0x2e9e68: StoreField: r0->field_f = r1
    //     0x2e9e68: stur            x1, [x0, #0xf]
    // 0x2e9e6c: LeaveFrame
    //     0x2e9e6c: mov             SP, fp
    //     0x2e9e70: ldp             fp, lr, [SP], #0x10
    // 0x2e9e74: ret
    //     0x2e9e74: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32717c, size: 0x12c
    // 0x32717c: EnterFrame
    //     0x32717c: stp             fp, lr, [SP, #-0x10]!
    //     0x327180: mov             fp, SP
    // 0x327184: AllocStack(0x30)
    //     0x327184: sub             SP, SP, #0x30
    // 0x327188: SetupParameters(PreviewImageModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x327188: stur            x1, [fp, #-8]
    //     0x32718c: stur            x2, [fp, #-0x10]
    // 0x327190: CheckStackOverflow
    //     0x327190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327194: cmp             SP, x16
    //     0x327198: b.ls            #0x3272a0
    // 0x32719c: r1 = 1
    //     0x32719c: movz            x1, #0x1
    // 0x3271a0: r0 = AllocateContext()
    //     0x3271a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3271a4: ldur            x2, [fp, #-0x10]
    // 0x3271a8: stur            x0, [fp, #-0x18]
    // 0x3271ac: ArrayStore: r0[0] = r2  ; List_8
    //     0x3271ac: stur            x2, [x0, #0x17]
    // 0x3271b0: ldur            x1, [fp, #-8]
    // 0x3271b4: r0 = _buildOverlayContent()
    //     0x3271b4: bl              #0x3272a8  ; [package:capp_widget_gallery/gallery/image_preview_widget/preview_widget_modal.dart] PreviewImageModal::_buildOverlayContent
    // 0x3271b8: stur            x0, [fp, #-8]
    // 0x3271bc: r0 = SafeArea()
    //     0x3271bc: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x3271c0: mov             x1, x0
    // 0x3271c4: r0 = true
    //     0x3271c4: add             x0, NULL, #0x20  ; true
    // 0x3271c8: stur            x1, [fp, #-0x10]
    // 0x3271cc: StoreField: r1->field_f = r0
    //     0x3271cc: stur            x0, [x1, #0xf]
    // 0x3271d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3271d0: stur            x0, [x1, #0x17]
    // 0x3271d4: StoreField: r1->field_1f = r0
    //     0x3271d4: stur            x0, [x1, #0x1f]
    // 0x3271d8: StoreField: r1->field_27 = r0
    //     0x3271d8: stur            x0, [x1, #0x27]
    // 0x3271dc: r2 = Instance_EdgeInsets
    //     0x3271dc: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x3271e0: StoreField: r1->field_2f = r2
    //     0x3271e0: stur            x2, [x1, #0x2f]
    // 0x3271e4: r2 = false
    //     0x3271e4: add             x2, NULL, #0x30  ; false
    // 0x3271e8: StoreField: r1->field_37 = r2
    //     0x3271e8: stur            x2, [x1, #0x37]
    // 0x3271ec: ldur            x3, [fp, #-8]
    // 0x3271f0: StoreField: r1->field_3f = r3
    //     0x3271f0: stur            x3, [x1, #0x3f]
    // 0x3271f4: r0 = Padding()
    //     0x3271f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x3271f8: mov             x1, x0
    // 0x3271fc: r0 = Instance_EdgeInsets
    //     0x3271fc: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bbd0] Obj!EdgeInsets@1444f201
    //     0x327200: ldr             x0, [x0, #0xbd0]
    // 0x327204: stur            x1, [fp, #-8]
    // 0x327208: ArrayStore: r1[0] = r0  ; List_8
    //     0x327208: stur            x0, [x1, #0x17]
    // 0x32720c: ldur            x0, [fp, #-0x10]
    // 0x327210: StoreField: r1->field_f = r0
    //     0x327210: stur            x0, [x1, #0xf]
    // 0x327214: r0 = GestureDetector()
    //     0x327214: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x327218: ldur            x2, [fp, #-0x18]
    // 0x32721c: r1 = Function '<anonymous closure>':.
    //     0x32721c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbd8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x327220: ldr             x1, [x1, #0xbd8]
    // 0x327224: stur            x0, [fp, #-0x10]
    // 0x327228: r0 = AllocateClosure()
    //     0x327228: bl              #0x136e268  ; AllocateClosureStub
    // 0x32722c: r16 = Instance_HitTestBehavior
    //     0x32722c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x327230: ldr             x16, [x16, #0x490]
    // 0x327234: stp             x0, x16, [SP, #8]
    // 0x327238: ldur            x16, [fp, #-8]
    // 0x32723c: str             x16, [SP]
    // 0x327240: ldur            x1, [fp, #-0x10]
    // 0x327244: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x327244: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x327248: ldr             x4, [x4, #0xe58]
    // 0x32724c: r0 = GestureDetector()
    //     0x32724c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x327250: r0 = Material()
    //     0x327250: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x327254: r1 = Instance_MaterialType
    //     0x327254: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x327258: ldr             x1, [x1, #0xb0]
    // 0x32725c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32725c: stur            x1, [x0, #0x17]
    // 0x327260: StoreField: r0->field_27 = rZR
    //     0x327260: stur            xzr, [x0, #0x27]
    // 0x327264: r1 = true
    //     0x327264: add             x1, NULL, #0x20  ; true
    // 0x327268: StoreField: r0->field_57 = r1
    //     0x327268: stur            x1, [x0, #0x57]
    // 0x32726c: r1 = Instance_Clip
    //     0x32726c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x327270: ldr             x1, [x1, #0x480]
    // 0x327274: StoreField: r0->field_5f = r1
    //     0x327274: stur            x1, [x0, #0x5f]
    // 0x327278: r1 = Instance_Duration
    //     0x327278: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x32727c: ldr             x1, [x1, #0x4e8]
    // 0x327280: StoreField: r0->field_67 = r1
    //     0x327280: stur            x1, [x0, #0x67]
    // 0x327284: ldur            x1, [fp, #-0x10]
    // 0x327288: StoreField: r0->field_f = r1
    //     0x327288: stur            x1, [x0, #0xf]
    // 0x32728c: r1 = false
    //     0x32728c: add             x1, NULL, #0x30  ; false
    // 0x327290: StoreField: r0->field_1f = r1
    //     0x327290: stur            x1, [x0, #0x1f]
    // 0x327294: LeaveFrame
    //     0x327294: mov             SP, fp
    //     0x327298: ldp             fp, lr, [SP], #0x10
    // 0x32729c: ret
    //     0x32729c: ret             
    // 0x3272a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3272a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3272a4: b               #0x32719c
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x3272a8, size: 0x1d4
    // 0x3272a8: EnterFrame
    //     0x3272a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3272ac: mov             fp, SP
    // 0x3272b0: AllocStack(0x38)
    //     0x3272b0: sub             SP, SP, #0x38
    // 0x3272b4: SetupParameters(PreviewImageModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3272b4: stur            x1, [fp, #-8]
    //     0x3272b8: stur            x2, [fp, #-0x10]
    // 0x3272bc: CheckStackOverflow
    //     0x3272bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3272c0: cmp             SP, x16
    //     0x3272c4: b.ls            #0x327474
    // 0x3272c8: r1 = 2
    //     0x3272c8: movz            x1, #0x2
    // 0x3272cc: r0 = AllocateContext()
    //     0x3272cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3272d0: mov             x2, x0
    // 0x3272d4: ldur            x0, [fp, #-8]
    // 0x3272d8: stur            x2, [fp, #-0x18]
    // 0x3272dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x3272dc: stur            x0, [x2, #0x17]
    // 0x3272e0: ldur            x1, [fp, #-0x10]
    // 0x3272e4: StoreField: r2->field_1f = r1
    //     0x3272e4: stur            x1, [x2, #0x1f]
    // 0x3272e8: mov             x1, x0
    // 0x3272ec: r0 = _zoomAbleWidget()
    //     0x3272ec: bl              #0x327494  ; [package:capp_widget_gallery/gallery/image_preview_widget/preview_widget_modal.dart] PreviewImageModal::_zoomAbleWidget
    // 0x3272f0: stur            x0, [fp, #-0x10]
    // 0x3272f4: r0 = GestureDetector()
    //     0x3272f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3272f8: r1 = Function '<anonymous closure>':.
    //     0x3272f8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbe0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3272fc: ldr             x1, [x1, #0xbe0]
    // 0x327300: r2 = Null
    //     0x327300: mov             x2, NULL
    // 0x327304: stur            x0, [fp, #-0x20]
    // 0x327308: r0 = AllocateClosure()
    //     0x327308: bl              #0x136e268  ; AllocateClosureStub
    // 0x32730c: ldur            x16, [fp, #-0x10]
    // 0x327310: stp             x16, x0, [SP]
    // 0x327314: ldur            x1, [fp, #-0x20]
    // 0x327318: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x327318: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x32731c: ldr             x4, [x4, #0x4e0]
    // 0x327320: r0 = GestureDetector()
    //     0x327320: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x327324: r0 = Center()
    //     0x327324: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x327328: mov             x1, x0
    // 0x32732c: r0 = Instance_Alignment
    //     0x32732c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x327330: ldr             x0, [x0, #0x6d8]
    // 0x327334: stur            x1, [fp, #-0x10]
    // 0x327338: ArrayStore: r1[0] = r0  ; List_8
    //     0x327338: stur            x0, [x1, #0x17]
    // 0x32733c: ldur            x0, [fp, #-0x20]
    // 0x327340: StoreField: r1->field_f = r0
    //     0x327340: stur            x0, [x1, #0xf]
    // 0x327344: r0 = Icon()
    //     0x327344: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x327348: mov             x1, x0
    // 0x32734c: r0 = Instance_IconData
    //     0x32734c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0x327350: ldr             x0, [x0, #0xb18]
    // 0x327354: stur            x1, [fp, #-0x28]
    // 0x327358: StoreField: r1->field_f = r0
    //     0x327358: stur            x0, [x1, #0xf]
    // 0x32735c: ldur            x0, [fp, #-8]
    // 0x327360: r17 = 295
    //     0x327360: movz            x17, #0x127
    // 0x327364: ldr             x2, [x0, x17]
    // 0x327368: stur            x2, [fp, #-0x20]
    // 0x32736c: r0 = Text()
    //     0x32736c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x327370: mov             x1, x0
    // 0x327374: ldur            x0, [fp, #-0x20]
    // 0x327378: stur            x1, [fp, #-8]
    // 0x32737c: StoreField: r1->field_f = r0
    //     0x32737c: stur            x0, [x1, #0xf]
    // 0x327380: r0 = FloatingActionButton()
    //     0x327380: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x327384: mov             x3, x0
    // 0x327388: r0 = Instance_Color
    //     0x327388: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x32738c: ldr             x0, [x0, #0x958]
    // 0x327390: stur            x3, [fp, #-0x20]
    // 0x327394: StoreField: r3->field_27 = r0
    //     0x327394: stur            x0, [x3, #0x27]
    // 0x327398: r0 = Instance__DefaultHeroTag
    //     0x327398: add             x0, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x32739c: ldr             x0, [x0, #0x180]
    // 0x3273a0: StoreField: r3->field_47 = r0
    //     0x3273a0: stur            x0, [x3, #0x47]
    // 0x3273a4: ldur            x2, [fp, #-0x18]
    // 0x3273a8: r1 = Function '<anonymous closure>':.
    //     0x3273a8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bbe8] AnonymousClosure: (0x327dec), in [package:capp_widget_gallery/gallery/image_preview_widget/preview_widget_modal.dart] PreviewImageModal::_buildOverlayContent (0x3272a8)
    //     0x3273ac: ldr             x1, [x1, #0xbe8]
    // 0x3273b0: r0 = AllocateClosure()
    //     0x3273b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3273b4: mov             x1, x0
    // 0x3273b8: ldur            x0, [fp, #-0x20]
    // 0x3273bc: StoreField: r0->field_4f = r1
    //     0x3273bc: stur            x1, [x0, #0x4f]
    // 0x3273c0: r1 = Instance_SystemMouseCursor
    //     0x3273c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x3273c4: ldr             x1, [x1, #0xa70]
    // 0x3273c8: StoreField: r0->field_57 = r1
    //     0x3273c8: stur            x1, [x0, #0x57]
    // 0x3273cc: r1 = true
    //     0x3273cc: add             x1, NULL, #0x20  ; true
    // 0x3273d0: StoreField: r0->field_9f = r1
    //     0x3273d0: stur            x1, [x0, #0x9f]
    // 0x3273d4: r2 = Instance_Clip
    //     0x3273d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3273d8: ldr             x2, [x2, #0x480]
    // 0x3273dc: StoreField: r0->field_97 = r2
    //     0x3273dc: stur            x2, [x0, #0x97]
    // 0x3273e0: r2 = false
    //     0x3273e0: add             x2, NULL, #0x30  ; false
    // 0x3273e4: StoreField: r0->field_af = r2
    //     0x3273e4: stur            x2, [x0, #0xaf]
    // 0x3273e8: StoreField: r0->field_87 = r2
    //     0x3273e8: stur            x2, [x0, #0x87]
    // 0x3273ec: r3 = Instance__FloatingActionButtonType
    //     0x3273ec: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0x3273f0: ldr             x3, [x3, #0xd60]
    // 0x3273f4: StoreField: r0->field_df = r3
    //     0x3273f4: stur            x3, [x0, #0xdf]
    // 0x3273f8: ldur            x3, [fp, #-0x28]
    // 0x3273fc: StoreField: r0->field_f = r3
    //     0x3273fc: stur            x3, [x0, #0xf]
    // 0x327400: ldur            x3, [fp, #-8]
    // 0x327404: StoreField: r0->field_e7 = r3
    //     0x327404: stur            x3, [x0, #0xe7]
    // 0x327408: r0 = Scaffold()
    //     0x327408: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x32740c: ldur            x1, [fp, #-0x10]
    // 0x327410: StoreField: r0->field_2f = r1
    //     0x327410: stur            x1, [x0, #0x2f]
    // 0x327414: ldur            x1, [fp, #-0x20]
    // 0x327418: StoreField: r0->field_37 = r1
    //     0x327418: stur            x1, [x0, #0x37]
    // 0x32741c: r1 = Instance_AlignmentDirectional
    //     0x32741c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x327420: ldr             x1, [x1, #0x2d0]
    // 0x327424: StoreField: r0->field_57 = r1
    //     0x327424: stur            x1, [x0, #0x57]
    // 0x327428: r1 = Instance_Color
    //     0x327428: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x32742c: ldr             x1, [x1, #0x8b8]
    // 0x327430: StoreField: r0->field_97 = r1
    //     0x327430: stur            x1, [x0, #0x97]
    // 0x327434: r1 = true
    //     0x327434: add             x1, NULL, #0x20  ; true
    // 0x327438: StoreField: r0->field_b7 = r1
    //     0x327438: stur            x1, [x0, #0xb7]
    // 0x32743c: r2 = Instance_DragStartBehavior
    //     0x32743c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x327440: StoreField: r0->field_bf = r2
    //     0x327440: stur            x2, [x0, #0xbf]
    // 0x327444: r2 = false
    //     0x327444: add             x2, NULL, #0x30  ; false
    // 0x327448: StoreField: r0->field_f = r2
    //     0x327448: stur            x2, [x0, #0xf]
    // 0x32744c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32744c: stur            x1, [x0, #0x17]
    // 0x327450: StoreField: r0->field_1f = r2
    //     0x327450: stur            x2, [x0, #0x1f]
    // 0x327454: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x327454: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x327458: ldr             x2, [x2, #0x2d8]
    // 0x32745c: StoreField: r0->field_8f = r2
    //     0x32745c: stur            x2, [x0, #0x8f]
    // 0x327460: StoreField: r0->field_cf = r1
    //     0x327460: stur            x1, [x0, #0xcf]
    // 0x327464: StoreField: r0->field_d7 = r1
    //     0x327464: stur            x1, [x0, #0xd7]
    // 0x327468: LeaveFrame
    //     0x327468: mov             SP, fp
    //     0x32746c: ldp             fp, lr, [SP], #0x10
    // 0x327470: ret
    //     0x327470: ret             
    // 0x327474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327478: b               #0x3272c8
  }
  get _ _zoomAbleWidget(/* No info */) {
    // ** addr: 0x327494, size: 0xcc
    // 0x327494: EnterFrame
    //     0x327494: stp             fp, lr, [SP, #-0x10]!
    //     0x327498: mov             fp, SP
    // 0x32749c: AllocStack(0x8)
    //     0x32749c: sub             SP, SP, #8
    // 0x3274a0: CheckStackOverflow
    //     0x3274a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3274a4: cmp             SP, x16
    //     0x3274a8: b.ls            #0x327558
    // 0x3274ac: r17 = 287
    //     0x3274ac: movz            x17, #0x11f
    // 0x3274b0: ldr             x0, [x1, x17]
    // 0x3274b4: stur            x0, [fp, #-8]
    // 0x3274b8: LoadField: r2 = r0->field_7
    //     0x3274b8: ldur            x2, [x0, #7]
    // 0x3274bc: cbz             x2, #0x327534
    // 0x3274c0: r17 = 311
    //     0x3274c0: movz            x17, #0x137
    // 0x3274c4: ldr             x2, [x1, x17]
    // 0x3274c8: tbz             w2, #4, #0x3274d8
    // 0x3274cc: mov             x1, x0
    // 0x3274d0: r0 = getLongLivedCachedNetworkImageProvider()
    //     0x3274d0: bl              #0x327590  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getLongLivedCachedNetworkImageProvider
    // 0x3274d4: b               #0x3274f4
    // 0x3274d8: r1 = <AssetBundleImageKey>
    //     0x3274d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x3274dc: ldr             x1, [x1, #0xf30]
    // 0x3274e0: r0 = AssetImage()
    //     0x3274e0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x3274e4: mov             x1, x0
    // 0x3274e8: ldur            x0, [fp, #-8]
    // 0x3274ec: StoreField: r1->field_f = r0
    //     0x3274ec: stur            x0, [x1, #0xf]
    // 0x3274f0: mov             x0, x1
    // 0x3274f4: stur            x0, [fp, #-8]
    // 0x3274f8: r0 = ZoomableImage()
    //     0x3274f8: bl              #0x327560  ; AllocateZoomableImageStub -> ZoomableImage (size=0x40)
    // 0x3274fc: mov             x1, x0
    // 0x327500: ldur            x0, [fp, #-8]
    // 0x327504: StoreField: r1->field_f = r0
    //     0x327504: stur            x0, [x1, #0xf]
    // 0x327508: d0 = 2.000000
    //     0x327508: fmov            d0, #2.00000000
    // 0x32750c: ArrayStore: r1[0] = d0  ; List_8
    //     0x32750c: stur            d0, [x1, #0x17]
    // 0x327510: StoreField: r1->field_1f = rZR
    //     0x327510: stur            xzr, [x1, #0x1f]
    // 0x327514: r0 = Instance_Color
    //     0x327514: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x327518: ldr             x0, [x0, #0x8b8]
    // 0x32751c: StoreField: r1->field_2f = r0
    //     0x32751c: stur            x0, [x1, #0x2f]
    // 0x327520: r0 = Instance_Center
    //     0x327520: add             x0, PP, #0x55, lsl #12  ; [pp+0x552e8] Obj!Center@14476ff1
    //     0x327524: ldr             x0, [x0, #0x2e8]
    // 0x327528: StoreField: r1->field_37 = r0
    //     0x327528: stur            x0, [x1, #0x37]
    // 0x32752c: mov             x0, x1
    // 0x327530: b               #0x32754c
    // 0x327534: r0 = Container()
    //     0x327534: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x327538: mov             x1, x0
    // 0x32753c: stur            x0, [fp, #-8]
    // 0x327540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x327540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x327544: r0 = Container()
    //     0x327544: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x327548: ldur            x0, [fp, #-8]
    // 0x32754c: LeaveFrame
    //     0x32754c: mov             SP, fp
    //     0x327550: ldp             fp, lr, [SP], #0x10
    // 0x327554: ret
    //     0x327554: ret             
    // 0x327558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32755c: b               #0x3274ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x327dec, size: 0x8c
    // 0x327dec: EnterFrame
    //     0x327dec: stp             fp, lr, [SP, #-0x10]!
    //     0x327df0: mov             fp, SP
    // 0x327df4: AllocStack(0x18)
    //     0x327df4: sub             SP, SP, #0x18
    // 0x327df8: ldr             x0, [fp, #0x10]
    // 0x327dfc: LoadField: r1 = r0->field_27
    //     0x327dfc: ldur            x1, [x0, #0x27]
    // 0x327e00: stur            x1, [fp, #-8]
    // 0x327e04: CheckStackOverflow
    //     0x327e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x327e08: cmp             SP, x16
    //     0x327e0c: b.ls            #0x327e70
    // 0x327e10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x327e10: ldur            x0, [x1, #0x17]
    // 0x327e14: r17 = 303
    //     0x327e14: movz            x17, #0x12f
    // 0x327e18: ldr             x2, [x0, x17]
    // 0x327e1c: cmp             x2, NULL
    // 0x327e20: b.eq            #0x327e40
    // 0x327e24: str             x2, [SP]
    // 0x327e28: r4 = 0
    //     0x327e28: movz            x4, #0
    // 0x327e2c: ldr             x0, [SP]
    // 0x327e30: r16 = 2461257873860
    //     0x327e30: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bbf0] IMM: 0x23d0e66b9c4
    //     0x327e34: add             x16, x16, #0xbf0
    // 0x327e38: ldp             lr, x5, [x16]
    // 0x327e3c: blr             lr
    // 0x327e40: ldur            x0, [fp, #-8]
    // 0x327e44: LoadField: r1 = r0->field_1f
    //     0x327e44: ldur            x1, [x0, #0x1f]
    // 0x327e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x327e48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x327e4c: r0 = of()
    //     0x327e4c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x327e50: r16 = <Object?>
    //     0x327e50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x327e54: stp             x0, x16, [SP]
    // 0x327e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x327e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x327e5c: r0 = pop()
    //     0x327e5c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x327e60: r0 = Null
    //     0x327e60: mov             x0, NULL
    // 0x327e64: LeaveFrame
    //     0x327e64: mov             SP, fp
    //     0x327e68: ldp             fp, lr, [SP], #0x10
    // 0x327e6c: ret
    //     0x327e6c: ret             
    // 0x327e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327e74: b               #0x327e10
  }
}
