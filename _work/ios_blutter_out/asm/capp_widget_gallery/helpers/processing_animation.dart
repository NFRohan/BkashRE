// lib: , url: package:capp_widget_gallery/helpers/processing_animation.dart

// class id: 1051802, size: 0x8
class :: {
}

// class id: 6054, size: 0x20, field offset: 0x20
class _ProcessingAnimationState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e45a0, size: 0x184
    // 0x6e45a0: EnterFrame
    //     0x6e45a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e45a4: mov             fp, SP
    // 0x6e45a8: AllocStack(0x20)
    //     0x6e45a8: sub             SP, SP, #0x20
    // 0x6e45ac: LoadField: r0 = r1->field_f
    //     0x6e45ac: ldur            x0, [x1, #0xf]
    // 0x6e45b0: cmp             x0, NULL
    // 0x6e45b4: b.eq            #0x6e4720
    // 0x6e45b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e45b8: ldur            x1, [x0, #0x17]
    // 0x6e45bc: stur            x1, [fp, #-0x18]
    // 0x6e45c0: LoadField: r2 = r0->field_1f
    //     0x6e45c0: ldur            x2, [x0, #0x1f]
    // 0x6e45c4: stur            x2, [fp, #-0x10]
    // 0x6e45c8: LoadField: r3 = r0->field_f
    //     0x6e45c8: ldur            x3, [x0, #0xf]
    // 0x6e45cc: stur            x3, [fp, #-8]
    // 0x6e45d0: r0 = FlareActor()
    //     0x6e45d0: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x6e45d4: mov             x2, x0
    // 0x6e45d8: ldur            x0, [fp, #-0x18]
    // 0x6e45dc: stur            x2, [fp, #-0x20]
    // 0x6e45e0: StoreField: r2->field_f = r0
    //     0x6e45e0: stur            x0, [x2, #0xf]
    // 0x6e45e4: ldur            x0, [fp, #-8]
    // 0x6e45e8: StoreField: r2->field_27 = r0
    //     0x6e45e8: stur            x0, [x2, #0x27]
    // 0x6e45ec: ldur            x0, [fp, #-0x10]
    // 0x6e45f0: StoreField: r2->field_37 = r0
    //     0x6e45f0: stur            x0, [x2, #0x37]
    // 0x6e45f4: r0 = Instance_Alignment
    //     0x6e45f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6e45f8: ldr             x0, [x0, #0x6d8]
    // 0x6e45fc: StoreField: r2->field_3f = r0
    //     0x6e45fc: stur            x0, [x2, #0x3f]
    // 0x6e4600: r0 = false
    //     0x6e4600: add             x0, NULL, #0x30  ; false
    // 0x6e4604: StoreField: r2->field_47 = r0
    //     0x6e4604: stur            x0, [x2, #0x47]
    // 0x6e4608: StoreField: r2->field_2f = r0
    //     0x6e4608: stur            x0, [x2, #0x2f]
    // 0x6e460c: r1 = true
    //     0x6e460c: add             x1, NULL, #0x20  ; true
    // 0x6e4610: StoreField: r2->field_4f = r1
    //     0x6e4610: stur            x1, [x2, #0x4f]
    // 0x6e4614: StoreField: r2->field_77 = r0
    //     0x6e4614: stur            x0, [x2, #0x77]
    // 0x6e4618: StoreField: r2->field_7f = r1
    //     0x6e4618: stur            x1, [x2, #0x7f]
    // 0x6e461c: r1 = <FlexParentData>
    //     0x6e461c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e4620: ldr             x1, [x1, #0x498]
    // 0x6e4624: r0 = Expanded()
    //     0x6e4624: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6e4628: mov             x3, x0
    // 0x6e462c: r0 = 1
    //     0x6e462c: movz            x0, #0x1
    // 0x6e4630: stur            x3, [fp, #-8]
    // 0x6e4634: StoreField: r3->field_1f = r0
    //     0x6e4634: stur            x0, [x3, #0x1f]
    // 0x6e4638: r0 = Instance_FlexFit
    //     0x6e4638: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6e463c: ldr             x0, [x0, #0xe78]
    // 0x6e4640: StoreField: r3->field_27 = r0
    //     0x6e4640: stur            x0, [x3, #0x27]
    // 0x6e4644: ldur            x0, [fp, #-0x20]
    // 0x6e4648: StoreField: r3->field_f = r0
    //     0x6e4648: stur            x0, [x3, #0xf]
    // 0x6e464c: r1 = Null
    //     0x6e464c: mov             x1, NULL
    // 0x6e4650: r2 = 2
    //     0x6e4650: movz            x2, #0x2
    // 0x6e4654: r0 = AllocateArray()
    //     0x6e4654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e4658: mov             x2, x0
    // 0x6e465c: ldur            x0, [fp, #-8]
    // 0x6e4660: stur            x2, [fp, #-0x10]
    // 0x6e4664: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e4664: stur            x0, [x2, #0x17]
    // 0x6e4668: r1 = <Widget>
    //     0x6e4668: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e466c: r0 = AllocateGrowableArray()
    //     0x6e466c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e4670: mov             x1, x0
    // 0x6e4674: ldur            x0, [fp, #-0x10]
    // 0x6e4678: stur            x1, [fp, #-8]
    // 0x6e467c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e467c: stur            x0, [x1, #0x17]
    // 0x6e4680: r0 = 2
    //     0x6e4680: movz            x0, #0x2
    // 0x6e4684: StoreField: r1->field_f = r0
    //     0x6e4684: stur            x0, [x1, #0xf]
    // 0x6e4688: r0 = Column()
    //     0x6e4688: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e468c: mov             x1, x0
    // 0x6e4690: r0 = Instance_Axis
    //     0x6e4690: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e4694: stur            x1, [fp, #-0x10]
    // 0x6e4698: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4698: stur            x0, [x1, #0x17]
    // 0x6e469c: r0 = Instance_MainAxisAlignment
    //     0x6e469c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6e46a0: ldr             x0, [x0, #0xf58]
    // 0x6e46a4: StoreField: r1->field_1f = r0
    //     0x6e46a4: stur            x0, [x1, #0x1f]
    // 0x6e46a8: r0 = Instance_MainAxisSize
    //     0x6e46a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6e46ac: ldr             x0, [x0, #0x468]
    // 0x6e46b0: StoreField: r1->field_27 = r0
    //     0x6e46b0: stur            x0, [x1, #0x27]
    // 0x6e46b4: r0 = Instance_CrossAxisAlignment
    //     0x6e46b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e46b8: ldr             x0, [x0, #0xa50]
    // 0x6e46bc: StoreField: r1->field_2f = r0
    //     0x6e46bc: stur            x0, [x1, #0x2f]
    // 0x6e46c0: r0 = Instance_VerticalDirection
    //     0x6e46c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e46c4: ldr             x0, [x0, #0x478]
    // 0x6e46c8: StoreField: r1->field_3f = r0
    //     0x6e46c8: stur            x0, [x1, #0x3f]
    // 0x6e46cc: r0 = Instance_Clip
    //     0x6e46cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e46d0: ldr             x0, [x0, #0x480]
    // 0x6e46d4: StoreField: r1->field_4f = r0
    //     0x6e46d4: stur            x0, [x1, #0x4f]
    // 0x6e46d8: StoreField: r1->field_57 = rZR
    //     0x6e46d8: stur            xzr, [x1, #0x57]
    // 0x6e46dc: ldur            x0, [fp, #-8]
    // 0x6e46e0: StoreField: r1->field_f = r0
    //     0x6e46e0: stur            x0, [x1, #0xf]
    // 0x6e46e4: r0 = WillPopScope()
    //     0x6e46e4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6e46e8: mov             x3, x0
    // 0x6e46ec: ldur            x0, [fp, #-0x10]
    // 0x6e46f0: stur            x3, [fp, #-8]
    // 0x6e46f4: StoreField: r3->field_f = r0
    //     0x6e46f4: stur            x0, [x3, #0xf]
    // 0x6e46f8: r1 = Function '<anonymous closure>':.
    //     0x6e46f8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95660] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0x6e46fc: ldr             x1, [x1, #0x660]
    // 0x6e4700: r2 = Null
    //     0x6e4700: mov             x2, NULL
    // 0x6e4704: r0 = AllocateClosure()
    //     0x6e4704: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e4708: mov             x1, x0
    // 0x6e470c: ldur            x0, [fp, #-8]
    // 0x6e4710: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e4710: stur            x1, [x0, #0x17]
    // 0x6e4714: LeaveFrame
    //     0x6e4714: mov             SP, fp
    //     0x6e4718: ldp             fp, lr, [SP], #0x10
    // 0x6e471c: ret
    //     0x6e471c: ret             
    // 0x6e4720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9149, size: 0x28, field offset: 0x10
//   const constructor, 
class ProcessingAnimation extends StatefulWidget {

  _OneByteString field_10;
  _OneByteString field_18;
  BoxFit field_20;

  _ createState(/* No info */) {
    // ** addr: 0xc01150, size: 0x24
    // 0xc01150: EnterFrame
    //     0xc01150: stp             fp, lr, [SP, #-0x10]!
    //     0xc01154: mov             fp, SP
    // 0xc01158: mov             x0, x1
    // 0xc0115c: r1 = <ProcessingAnimation>
    //     0xc0115c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6d8] TypeArguments: <ProcessingAnimation>
    //     0xc01160: ldr             x1, [x1, #0x6d8]
    // 0xc01164: r0 = _ProcessingAnimationState()
    //     0xc01164: bl              #0xc01174  ; Allocate_ProcessingAnimationStateStub -> _ProcessingAnimationState (size=0x20)
    // 0xc01168: LeaveFrame
    //     0xc01168: mov             SP, fp
    //     0xc0116c: ldp             fp, lr, [SP], #0x10
    // 0xc01170: ret
    //     0xc01170: ret             
  }
}
