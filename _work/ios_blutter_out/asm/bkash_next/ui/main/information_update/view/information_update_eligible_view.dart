// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_eligible_view.dart

// class id: 1050397, size: 0x8
class :: {
}

// class id: 8311, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationUpdateEligibleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1a6c8, size: 0x124
    // 0xd1a6c8: EnterFrame
    //     0xd1a6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a6cc: mov             fp, SP
    // 0xd1a6d0: AllocStack(0x18)
    //     0xd1a6d0: sub             SP, SP, #0x18
    // 0xd1a6d4: r0 = SizedBox()
    //     0xd1a6d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1a6d8: mov             x1, x0
    // 0xd1a6dc: r0 = 58.000000
    //     0xd1a6dc: add             x0, PP, #0x68, lsl #12  ; [pp+0x683e0] 58
    //     0xd1a6e0: ldr             x0, [x0, #0x3e0]
    // 0xd1a6e4: stur            x1, [fp, #-8]
    // 0xd1a6e8: StoreField: r1->field_1f = r0
    //     0xd1a6e8: stur            x0, [x1, #0x1f]
    // 0xd1a6ec: r0 = InformationUpdateDetailWidget()
    //     0xd1a6ec: bl              #0xd1a7f8  ; AllocateInformationUpdateDetailWidgetStub -> InformationUpdateDetailWidget (size=0x10)
    // 0xd1a6f0: r1 = Null
    //     0xd1a6f0: mov             x1, NULL
    // 0xd1a6f4: r2 = 6
    //     0xd1a6f4: movz            x2, #0x6
    // 0xd1a6f8: stur            x0, [fp, #-0x10]
    // 0xd1a6fc: r0 = AllocateArray()
    //     0xd1a6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1a700: mov             x1, x0
    // 0xd1a704: ldur            x0, [fp, #-0x10]
    // 0xd1a708: stur            x1, [fp, #-0x18]
    // 0xd1a70c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a70c: stur            x0, [x1, #0x17]
    // 0xd1a710: r0 = InformationUpdateProcessWidget()
    //     0xd1a710: bl              #0xd1a7ec  ; AllocateInformationUpdateProcessWidgetStub -> InformationUpdateProcessWidget (size=0x10)
    // 0xd1a714: mov             x1, x0
    // 0xd1a718: ldur            x0, [fp, #-0x18]
    // 0xd1a71c: StoreField: r0->field_1f = r1
    //     0xd1a71c: stur            x1, [x0, #0x1f]
    // 0xd1a720: ldur            x1, [fp, #-8]
    // 0xd1a724: StoreField: r0->field_27 = r1
    //     0xd1a724: stur            x1, [x0, #0x27]
    // 0xd1a728: r1 = <Widget>
    //     0xd1a728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1a72c: r0 = AllocateGrowableArray()
    //     0xd1a72c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1a730: mov             x1, x0
    // 0xd1a734: ldur            x0, [fp, #-0x18]
    // 0xd1a738: stur            x1, [fp, #-8]
    // 0xd1a73c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a73c: stur            x0, [x1, #0x17]
    // 0xd1a740: r0 = 6
    //     0xd1a740: movz            x0, #0x6
    // 0xd1a744: StoreField: r1->field_f = r0
    //     0xd1a744: stur            x0, [x1, #0xf]
    // 0xd1a748: r0 = Column()
    //     0xd1a748: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1a74c: mov             x1, x0
    // 0xd1a750: r0 = Instance_Axis
    //     0xd1a750: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1a754: stur            x1, [fp, #-0x10]
    // 0xd1a758: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a758: stur            x0, [x1, #0x17]
    // 0xd1a75c: r2 = Instance_MainAxisAlignment
    //     0xd1a75c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1a760: ldr             x2, [x2, #0x460]
    // 0xd1a764: StoreField: r1->field_1f = r2
    //     0xd1a764: stur            x2, [x1, #0x1f]
    // 0xd1a768: r2 = Instance_MainAxisSize
    //     0xd1a768: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd1a76c: ldr             x2, [x2, #0x468]
    // 0xd1a770: StoreField: r1->field_27 = r2
    //     0xd1a770: stur            x2, [x1, #0x27]
    // 0xd1a774: r2 = Instance_CrossAxisAlignment
    //     0xd1a774: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1a778: ldr             x2, [x2, #0xa50]
    // 0xd1a77c: StoreField: r1->field_2f = r2
    //     0xd1a77c: stur            x2, [x1, #0x2f]
    // 0xd1a780: r2 = Instance_VerticalDirection
    //     0xd1a780: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1a784: ldr             x2, [x2, #0x478]
    // 0xd1a788: StoreField: r1->field_3f = r2
    //     0xd1a788: stur            x2, [x1, #0x3f]
    // 0xd1a78c: r2 = Instance_Clip
    //     0xd1a78c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1a790: ldr             x2, [x2, #0x480]
    // 0xd1a794: StoreField: r1->field_4f = r2
    //     0xd1a794: stur            x2, [x1, #0x4f]
    // 0xd1a798: StoreField: r1->field_57 = rZR
    //     0xd1a798: stur            xzr, [x1, #0x57]
    // 0xd1a79c: ldur            x2, [fp, #-8]
    // 0xd1a7a0: StoreField: r1->field_f = r2
    //     0xd1a7a0: stur            x2, [x1, #0xf]
    // 0xd1a7a4: r0 = SingleChildScrollView()
    //     0xd1a7a4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd1a7a8: r1 = Instance_Axis
    //     0xd1a7a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1a7ac: StoreField: r0->field_f = r1
    //     0xd1a7ac: stur            x1, [x0, #0xf]
    // 0xd1a7b0: r1 = false
    //     0xd1a7b0: add             x1, NULL, #0x30  ; false
    // 0xd1a7b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1a7b4: stur            x1, [x0, #0x17]
    // 0xd1a7b8: ldur            x1, [fp, #-0x10]
    // 0xd1a7bc: StoreField: r0->field_3f = r1
    //     0xd1a7bc: stur            x1, [x0, #0x3f]
    // 0xd1a7c0: r1 = Instance_DragStartBehavior
    //     0xd1a7c0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd1a7c4: StoreField: r0->field_47 = r1
    //     0xd1a7c4: stur            x1, [x0, #0x47]
    // 0xd1a7c8: r1 = Instance_Clip
    //     0xd1a7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd1a7cc: ldr             x1, [x1, #0x488]
    // 0xd1a7d0: StoreField: r0->field_4f = r1
    //     0xd1a7d0: stur            x1, [x0, #0x4f]
    // 0xd1a7d4: r1 = Instance_HitTestBehavior
    //     0xd1a7d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd1a7d8: ldr             x1, [x1, #0x490]
    // 0xd1a7dc: StoreField: r0->field_57 = r1
    //     0xd1a7dc: stur            x1, [x0, #0x57]
    // 0xd1a7e0: LeaveFrame
    //     0xd1a7e0: mov             SP, fp
    //     0xd1a7e4: ldp             fp, lr, [SP], #0x10
    // 0xd1a7e8: ret
    //     0xd1a7e8: ret             
  }
}
