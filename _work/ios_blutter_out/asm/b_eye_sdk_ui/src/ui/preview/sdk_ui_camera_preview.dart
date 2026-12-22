// lib: , url: package:b_eye_sdk_ui/src/ui/preview/sdk_ui_camera_preview.dart

// class id: 1048727, size: 0x8
class :: {
}

// class id: 8454, size: 0x58, field offset: 0x10
//   const constructor, 
class SdkUICameraPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xced110, size: 0x324
    // 0xced110: EnterFrame
    //     0xced110: stp             fp, lr, [SP, #-0x10]!
    //     0xced114: mov             fp, SP
    // 0xced118: AllocStack(0x40)
    //     0xced118: sub             SP, SP, #0x40
    // 0xced11c: SetupParameters(SdkUICameraPreview this /* r1 => r1, fp-0x8 */)
    //     0xced11c: stur            x1, [fp, #-8]
    // 0xced120: r1 = 1
    //     0xced120: movz            x1, #0x1
    // 0xced124: r0 = AllocateContext()
    //     0xced124: bl              #0x136de9c  ; AllocateContextStub
    // 0xced128: mov             x3, x0
    // 0xced12c: ldur            x0, [fp, #-8]
    // 0xced130: stur            x3, [fp, #-0x28]
    // 0xced134: ArrayStore: r3[0] = r0  ; List_8
    //     0xced134: stur            x0, [x3, #0x17]
    // 0xced138: LoadField: r4 = r0->field_47
    //     0xced138: ldur            x4, [x0, #0x47]
    // 0xced13c: stur            x4, [fp, #-0x20]
    // 0xced140: LoadField: r5 = r0->field_2f
    //     0xced140: ldur            x5, [x0, #0x2f]
    // 0xced144: stur            x5, [fp, #-0x18]
    // 0xced148: LoadField: r6 = r0->field_27
    //     0xced148: ldur            x6, [x0, #0x27]
    // 0xced14c: stur            x6, [fp, #-0x10]
    // 0xced150: r1 = Null
    //     0xced150: mov             x1, NULL
    // 0xced154: r2 = 4
    //     0xced154: movz            x2, #0x4
    // 0xced158: r0 = AllocateArray()
    //     0xced158: bl              #0x136ef84  ; AllocateArrayStub
    // 0xced15c: mov             x2, x0
    // 0xced160: ldur            x0, [fp, #-0x18]
    // 0xced164: stur            x2, [fp, #-0x30]
    // 0xced168: ArrayStore: r2[0] = r0  ; List_8
    //     0xced168: stur            x0, [x2, #0x17]
    // 0xced16c: ldur            x0, [fp, #-0x10]
    // 0xced170: StoreField: r2->field_1f = r0
    //     0xced170: stur            x0, [x2, #0x1f]
    // 0xced174: r1 = <Listenable?>
    //     0xced174: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0xced178: ldr             x1, [x1, #0x708]
    // 0xced17c: r0 = AllocateGrowableArray()
    //     0xced17c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xced180: mov             x1, x0
    // 0xced184: ldur            x0, [fp, #-0x30]
    // 0xced188: stur            x1, [fp, #-0x10]
    // 0xced18c: ArrayStore: r1[0] = r0  ; List_8
    //     0xced18c: stur            x0, [x1, #0x17]
    // 0xced190: r0 = 4
    //     0xced190: movz            x0, #0x4
    // 0xced194: StoreField: r1->field_f = r0
    //     0xced194: stur            x0, [x1, #0xf]
    // 0xced198: r0 = _MergingListenable()
    //     0xced198: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0xced19c: mov             x3, x0
    // 0xced1a0: ldur            x0, [fp, #-0x10]
    // 0xced1a4: stur            x3, [fp, #-0x18]
    // 0xced1a8: StoreField: r3->field_7 = r0
    //     0xced1a8: stur            x0, [x3, #7]
    // 0xced1ac: ldur            x2, [fp, #-0x28]
    // 0xced1b0: r1 = Function '<anonymous closure>':.
    //     0xced1b0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1fa0] AnonymousClosure: (0xced44c), in [package:b_eye_sdk_ui/src/ui/preview/sdk_ui_camera_preview.dart] SdkUICameraPreview::build (0xced110)
    //     0xced1b4: ldr             x1, [x1, #0xfa0]
    // 0xced1b8: r0 = AllocateClosure()
    //     0xced1b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xced1bc: stur            x0, [fp, #-0x10]
    // 0xced1c0: r0 = AnimatedBuilder()
    //     0xced1c0: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0xced1c4: mov             x1, x0
    // 0xced1c8: ldur            x0, [fp, #-0x10]
    // 0xced1cc: stur            x1, [fp, #-0x40]
    // 0xced1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xced1d0: stur            x0, [x1, #0x17]
    // 0xced1d4: ldur            x0, [fp, #-0x18]
    // 0xced1d8: StoreField: r1->field_f = r0
    //     0xced1d8: stur            x0, [x1, #0xf]
    // 0xced1dc: ldur            x0, [fp, #-8]
    // 0xced1e0: LoadField: r2 = r0->field_f
    //     0xced1e0: ldur            x2, [x0, #0xf]
    // 0xced1e4: stur            x2, [fp, #-0x38]
    // 0xced1e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xced1e8: ldur            x3, [x0, #0x17]
    // 0xced1ec: stur            x3, [fp, #-0x30]
    // 0xced1f0: LoadField: r4 = r0->field_1f
    //     0xced1f0: ldur            x4, [x0, #0x1f]
    // 0xced1f4: stur            x4, [fp, #-0x28]
    // 0xced1f8: LoadField: r5 = r0->field_3f
    //     0xced1f8: ldur            x5, [x0, #0x3f]
    // 0xced1fc: stur            x5, [fp, #-0x18]
    // 0xced200: LoadField: r6 = r0->field_37
    //     0xced200: ldur            x6, [x0, #0x37]
    // 0xced204: stur            x6, [fp, #-0x10]
    // 0xced208: r0 = CircularCameraPreview()
    //     0xced208: bl              #0xced440  ; AllocateCircularCameraPreviewStub -> CircularCameraPreview (size=0x38)
    // 0xced20c: mov             x1, x0
    // 0xced210: ldur            x0, [fp, #-0x38]
    // 0xced214: stur            x1, [fp, #-8]
    // 0xced218: StoreField: r1->field_f = r0
    //     0xced218: stur            x0, [x1, #0xf]
    // 0xced21c: ldur            x0, [fp, #-0x30]
    // 0xced220: ArrayStore: r1[0] = r0  ; List_8
    //     0xced220: stur            x0, [x1, #0x17]
    // 0xced224: ldur            x0, [fp, #-0x28]
    // 0xced228: StoreField: r1->field_1f = r0
    //     0xced228: stur            x0, [x1, #0x1f]
    // 0xced22c: ldur            x0, [fp, #-0x18]
    // 0xced230: StoreField: r1->field_27 = r0
    //     0xced230: stur            x0, [x1, #0x27]
    // 0xced234: ldur            x0, [fp, #-0x10]
    // 0xced238: StoreField: r1->field_2f = r0
    //     0xced238: stur            x0, [x1, #0x2f]
    // 0xced23c: r0 = ProgressText()
    //     0xced23c: bl              #0xced434  ; AllocateProgressTextStub -> ProgressText (size=0x18)
    // 0xced240: mov             x3, x0
    // 0xced244: ldur            x0, [fp, #-0x10]
    // 0xced248: stur            x3, [fp, #-0x18]
    // 0xced24c: StoreField: r3->field_f = r0
    //     0xced24c: stur            x0, [x3, #0xf]
    // 0xced250: r1 = Null
    //     0xced250: mov             x1, NULL
    // 0xced254: r2 = 6
    //     0xced254: movz            x2, #0x6
    // 0xced258: r0 = AllocateArray()
    //     0xced258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xced25c: mov             x2, x0
    // 0xced260: ldur            x0, [fp, #-8]
    // 0xced264: stur            x2, [fp, #-0x10]
    // 0xced268: ArrayStore: r2[0] = r0  ; List_8
    //     0xced268: stur            x0, [x2, #0x17]
    // 0xced26c: r16 = Instance_SizedBox
    //     0xced26c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xced270: ldr             x16, [x16, #0x450]
    // 0xced274: StoreField: r2->field_1f = r16
    //     0xced274: stur            x16, [x2, #0x1f]
    // 0xced278: ldur            x0, [fp, #-0x18]
    // 0xced27c: StoreField: r2->field_27 = r0
    //     0xced27c: stur            x0, [x2, #0x27]
    // 0xced280: r1 = <Widget>
    //     0xced280: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xced284: r0 = AllocateGrowableArray()
    //     0xced284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xced288: mov             x1, x0
    // 0xced28c: ldur            x0, [fp, #-0x10]
    // 0xced290: stur            x1, [fp, #-8]
    // 0xced294: ArrayStore: r1[0] = r0  ; List_8
    //     0xced294: stur            x0, [x1, #0x17]
    // 0xced298: r2 = 6
    //     0xced298: movz            x2, #0x6
    // 0xced29c: StoreField: r1->field_f = r2
    //     0xced29c: stur            x2, [x1, #0xf]
    // 0xced2a0: r0 = Column()
    //     0xced2a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xced2a4: mov             x3, x0
    // 0xced2a8: r0 = Instance_Axis
    //     0xced2a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xced2ac: stur            x3, [fp, #-0x10]
    // 0xced2b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xced2b0: stur            x0, [x3, #0x17]
    // 0xced2b4: r4 = Instance_MainAxisAlignment
    //     0xced2b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xced2b8: ldr             x4, [x4, #0x460]
    // 0xced2bc: StoreField: r3->field_1f = r4
    //     0xced2bc: stur            x4, [x3, #0x1f]
    // 0xced2c0: r5 = Instance_MainAxisSize
    //     0xced2c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xced2c4: ldr             x5, [x5, #0x468]
    // 0xced2c8: StoreField: r3->field_27 = r5
    //     0xced2c8: stur            x5, [x3, #0x27]
    // 0xced2cc: r6 = Instance_CrossAxisAlignment
    //     0xced2cc: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xced2d0: ldr             x6, [x6, #0xa50]
    // 0xced2d4: StoreField: r3->field_2f = r6
    //     0xced2d4: stur            x6, [x3, #0x2f]
    // 0xced2d8: r7 = Instance_VerticalDirection
    //     0xced2d8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xced2dc: ldr             x7, [x7, #0x478]
    // 0xced2e0: StoreField: r3->field_3f = r7
    //     0xced2e0: stur            x7, [x3, #0x3f]
    // 0xced2e4: r8 = Instance_Clip
    //     0xced2e4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xced2e8: ldr             x8, [x8, #0x480]
    // 0xced2ec: StoreField: r3->field_4f = r8
    //     0xced2ec: stur            x8, [x3, #0x4f]
    // 0xced2f0: StoreField: r3->field_57 = rZR
    //     0xced2f0: stur            xzr, [x3, #0x57]
    // 0xced2f4: ldur            x1, [fp, #-8]
    // 0xced2f8: StoreField: r3->field_f = r1
    //     0xced2f8: stur            x1, [x3, #0xf]
    // 0xced2fc: r1 = Null
    //     0xced2fc: mov             x1, NULL
    // 0xced300: r2 = 6
    //     0xced300: movz            x2, #0x6
    // 0xced304: r0 = AllocateArray()
    //     0xced304: bl              #0x136ef84  ; AllocateArrayStub
    // 0xced308: mov             x2, x0
    // 0xced30c: ldur            x0, [fp, #-0x40]
    // 0xced310: stur            x2, [fp, #-8]
    // 0xced314: ArrayStore: r2[0] = r0  ; List_8
    //     0xced314: stur            x0, [x2, #0x17]
    // 0xced318: r16 = Instance_SizedBox
    //     0xced318: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xced31c: ldr             x16, [x16, #0xf50]
    // 0xced320: StoreField: r2->field_1f = r16
    //     0xced320: stur            x16, [x2, #0x1f]
    // 0xced324: ldur            x0, [fp, #-0x10]
    // 0xced328: StoreField: r2->field_27 = r0
    //     0xced328: stur            x0, [x2, #0x27]
    // 0xced32c: r1 = <Widget>
    //     0xced32c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xced330: r0 = AllocateGrowableArray()
    //     0xced330: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xced334: mov             x1, x0
    // 0xced338: ldur            x0, [fp, #-8]
    // 0xced33c: stur            x1, [fp, #-0x10]
    // 0xced340: ArrayStore: r1[0] = r0  ; List_8
    //     0xced340: stur            x0, [x1, #0x17]
    // 0xced344: r0 = 6
    //     0xced344: movz            x0, #0x6
    // 0xced348: StoreField: r1->field_f = r0
    //     0xced348: stur            x0, [x1, #0xf]
    // 0xced34c: r0 = Column()
    //     0xced34c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xced350: mov             x1, x0
    // 0xced354: r0 = Instance_Axis
    //     0xced354: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xced358: stur            x1, [fp, #-8]
    // 0xced35c: ArrayStore: r1[0] = r0  ; List_8
    //     0xced35c: stur            x0, [x1, #0x17]
    // 0xced360: r2 = Instance_MainAxisAlignment
    //     0xced360: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xced364: ldr             x2, [x2, #0x460]
    // 0xced368: StoreField: r1->field_1f = r2
    //     0xced368: stur            x2, [x1, #0x1f]
    // 0xced36c: r2 = Instance_MainAxisSize
    //     0xced36c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xced370: ldr             x2, [x2, #0x468]
    // 0xced374: StoreField: r1->field_27 = r2
    //     0xced374: stur            x2, [x1, #0x27]
    // 0xced378: r2 = Instance_CrossAxisAlignment
    //     0xced378: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xced37c: ldr             x2, [x2, #0xa50]
    // 0xced380: StoreField: r1->field_2f = r2
    //     0xced380: stur            x2, [x1, #0x2f]
    // 0xced384: r2 = Instance_VerticalDirection
    //     0xced384: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xced388: ldr             x2, [x2, #0x478]
    // 0xced38c: StoreField: r1->field_3f = r2
    //     0xced38c: stur            x2, [x1, #0x3f]
    // 0xced390: r2 = Instance_Clip
    //     0xced390: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xced394: ldr             x2, [x2, #0x480]
    // 0xced398: StoreField: r1->field_4f = r2
    //     0xced398: stur            x2, [x1, #0x4f]
    // 0xced39c: StoreField: r1->field_57 = rZR
    //     0xced39c: stur            xzr, [x1, #0x57]
    // 0xced3a0: ldur            x2, [fp, #-0x10]
    // 0xced3a4: StoreField: r1->field_f = r2
    //     0xced3a4: stur            x2, [x1, #0xf]
    // 0xced3a8: r0 = SingleChildScrollView()
    //     0xced3a8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xced3ac: mov             x1, x0
    // 0xced3b0: r0 = Instance_Axis
    //     0xced3b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xced3b4: stur            x1, [fp, #-0x10]
    // 0xced3b8: StoreField: r1->field_f = r0
    //     0xced3b8: stur            x0, [x1, #0xf]
    // 0xced3bc: r0 = false
    //     0xced3bc: add             x0, NULL, #0x30  ; false
    // 0xced3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xced3c0: stur            x0, [x1, #0x17]
    // 0xced3c4: ldur            x2, [fp, #-8]
    // 0xced3c8: StoreField: r1->field_3f = r2
    //     0xced3c8: stur            x2, [x1, #0x3f]
    // 0xced3cc: r2 = Instance_DragStartBehavior
    //     0xced3cc: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xced3d0: StoreField: r1->field_47 = r2
    //     0xced3d0: stur            x2, [x1, #0x47]
    // 0xced3d4: r2 = Instance_Clip
    //     0xced3d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xced3d8: ldr             x2, [x2, #0x488]
    // 0xced3dc: StoreField: r1->field_4f = r2
    //     0xced3dc: stur            x2, [x1, #0x4f]
    // 0xced3e0: r2 = Instance_HitTestBehavior
    //     0xced3e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xced3e4: ldr             x2, [x2, #0x490]
    // 0xced3e8: StoreField: r1->field_57 = r2
    //     0xced3e8: stur            x2, [x1, #0x57]
    // 0xced3ec: r0 = Visibility()
    //     0xced3ec: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xced3f0: ldur            x1, [fp, #-0x10]
    // 0xced3f4: StoreField: r0->field_f = r1
    //     0xced3f4: stur            x1, [x0, #0xf]
    // 0xced3f8: r1 = Instance_SizedBox
    //     0xced3f8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xced3fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xced3fc: stur            x1, [x0, #0x17]
    // 0xced400: ldur            x1, [fp, #-0x20]
    // 0xced404: StoreField: r0->field_1f = r1
    //     0xced404: stur            x1, [x0, #0x1f]
    // 0xced408: r1 = true
    //     0xced408: add             x1, NULL, #0x20  ; true
    // 0xced40c: StoreField: r0->field_27 = r1
    //     0xced40c: stur            x1, [x0, #0x27]
    // 0xced410: StoreField: r0->field_2f = r1
    //     0xced410: stur            x1, [x0, #0x2f]
    // 0xced414: StoreField: r0->field_37 = r1
    //     0xced414: stur            x1, [x0, #0x37]
    // 0xced418: r1 = false
    //     0xced418: add             x1, NULL, #0x30  ; false
    // 0xced41c: StoreField: r0->field_3f = r1
    //     0xced41c: stur            x1, [x0, #0x3f]
    // 0xced420: StoreField: r0->field_47 = r1
    //     0xced420: stur            x1, [x0, #0x47]
    // 0xced424: StoreField: r0->field_4f = r1
    //     0xced424: stur            x1, [x0, #0x4f]
    // 0xced428: LeaveFrame
    //     0xced428: mov             SP, fp
    //     0xced42c: ldp             fp, lr, [SP], #0x10
    // 0xced430: ret
    //     0xced430: ret             
  }
  [closure] GestureInstructionView <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xced44c, size: 0x60
    // 0xced44c: EnterFrame
    //     0xced44c: stp             fp, lr, [SP, #-0x10]!
    //     0xced450: mov             fp, SP
    // 0xced454: AllocStack(0x18)
    //     0xced454: sub             SP, SP, #0x18
    // 0xced458: ldr             x0, [fp, #0x20]
    // 0xced45c: LoadField: r1 = r0->field_27
    //     0xced45c: ldur            x1, [x0, #0x27]
    // 0xced460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xced460: ldur            x0, [x1, #0x17]
    // 0xced464: LoadField: r1 = r0->field_2f
    //     0xced464: ldur            x1, [x0, #0x2f]
    // 0xced468: LoadField: r2 = r1->field_2f
    //     0xced468: ldur            x2, [x1, #0x2f]
    // 0xced46c: stur            x2, [fp, #-0x18]
    // 0xced470: LoadField: r1 = r0->field_27
    //     0xced470: ldur            x1, [x0, #0x27]
    // 0xced474: LoadField: r3 = r1->field_2f
    //     0xced474: ldur            x3, [x1, #0x2f]
    // 0xced478: stur            x3, [fp, #-0x10]
    // 0xced47c: LoadField: r1 = r0->field_4f
    //     0xced47c: ldur            x1, [x0, #0x4f]
    // 0xced480: stur            x1, [fp, #-8]
    // 0xced484: r0 = GestureInstructionView()
    //     0xced484: bl              #0xced4ac  ; AllocateGestureInstructionViewStub -> GestureInstructionView (size=0x28)
    // 0xced488: ldur            x1, [fp, #-0x18]
    // 0xced48c: StoreField: r0->field_f = r1
    //     0xced48c: stur            x1, [x0, #0xf]
    // 0xced490: ldur            x1, [fp, #-0x10]
    // 0xced494: ArrayStore: r0[0] = r1  ; List_8
    //     0xced494: stur            x1, [x0, #0x17]
    // 0xced498: ldur            x1, [fp, #-8]
    // 0xced49c: StoreField: r0->field_1f = r1
    //     0xced49c: stur            x1, [x0, #0x1f]
    // 0xced4a0: LeaveFrame
    //     0xced4a0: mov             SP, fp
    //     0xced4a4: ldp             fp, lr, [SP], #0x10
    // 0xced4a8: ret
    //     0xced4a8: ret             
  }
}
