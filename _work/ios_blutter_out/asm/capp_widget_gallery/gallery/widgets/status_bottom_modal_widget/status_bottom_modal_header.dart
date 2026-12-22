// lib: , url: package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal_header.dart

// class id: 1051779, size: 0x8
class :: {
}

// class id: 7733, size: 0x38, field offset: 0x10
//   const constructor, 
class StatusBottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb78d4, size: 0x23c
    // 0xdb78d4: EnterFrame
    //     0xdb78d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb78d8: mov             fp, SP
    // 0xdb78dc: AllocStack(0x40)
    //     0xdb78dc: sub             SP, SP, #0x40
    // 0xdb78e0: SetupParameters(StatusBottomModalHeader this /* r1 => r1, fp-0x10 */)
    //     0xdb78e0: stur            x1, [fp, #-0x10]
    // 0xdb78e4: CheckStackOverflow
    //     0xdb78e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb78e8: cmp             SP, x16
    //     0xdb78ec: b.ls            #0xdb7b08
    // 0xdb78f0: LoadField: r0 = r1->field_f
    //     0xdb78f0: ldur            x0, [x1, #0xf]
    // 0xdb78f4: stur            x0, [fp, #-8]
    // 0xdb78f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb78f8: ldur            x2, [x1, #0x17]
    // 0xdb78fc: cmp             x2, NULL
    // 0xdb7900: b.ne            #0xdb7928
    // 0xdb7904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb7908: ldr             x0, [x0, #0x20a8]
    // 0xdb790c: r16 = Sentinel
    //     0xdb790c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb7910: cmp             x0, x16
    // 0xdb7914: b.ne            #0xdb7924
    // 0xdb7918: r2 = medium16brownishGrey
    //     0xdb7918: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xdb791c: ldr             x2, [x2, #0x1d0]
    // 0xdb7920: r0 = InitLateFinalStaticField()
    //     0xdb7920: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb7924: mov             x2, x0
    // 0xdb7928: ldur            x0, [fp, #-0x10]
    // 0xdb792c: ldur            x1, [fp, #-8]
    // 0xdb7930: stur            x2, [fp, #-0x18]
    // 0xdb7934: r0 = Text()
    //     0xdb7934: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb7938: mov             x1, x0
    // 0xdb793c: ldur            x0, [fp, #-8]
    // 0xdb7940: stur            x1, [fp, #-0x20]
    // 0xdb7944: StoreField: r1->field_f = r0
    //     0xdb7944: stur            x0, [x1, #0xf]
    // 0xdb7948: ldur            x0, [fp, #-0x18]
    // 0xdb794c: StoreField: r1->field_1f = r0
    //     0xdb794c: stur            x0, [x1, #0x1f]
    // 0xdb7950: r0 = Padding()
    //     0xdb7950: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb7954: mov             x2, x0
    // 0xdb7958: r0 = Instance_EdgeInsets
    //     0xdb7958: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdb795c: ldr             x0, [x0, #0x940]
    // 0xdb7960: stur            x2, [fp, #-8]
    // 0xdb7964: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7964: stur            x0, [x2, #0x17]
    // 0xdb7968: ldur            x1, [fp, #-0x20]
    // 0xdb796c: StoreField: r2->field_f = r1
    //     0xdb796c: stur            x1, [x2, #0xf]
    // 0xdb7970: r1 = <FlexParentData>
    //     0xdb7970: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb7974: ldr             x1, [x1, #0x498]
    // 0xdb7978: r0 = Expanded()
    //     0xdb7978: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb797c: mov             x1, x0
    // 0xdb7980: r0 = 1
    //     0xdb7980: movz            x0, #0x1
    // 0xdb7984: stur            x1, [fp, #-0x20]
    // 0xdb7988: StoreField: r1->field_1f = r0
    //     0xdb7988: stur            x0, [x1, #0x1f]
    // 0xdb798c: r0 = Instance_FlexFit
    //     0xdb798c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb7990: ldr             x0, [x0, #0xe78]
    // 0xdb7994: StoreField: r1->field_27 = r0
    //     0xdb7994: stur            x0, [x1, #0x27]
    // 0xdb7998: ldur            x0, [fp, #-8]
    // 0xdb799c: StoreField: r1->field_f = r0
    //     0xdb799c: stur            x0, [x1, #0xf]
    // 0xdb79a0: ldur            x0, [fp, #-0x10]
    // 0xdb79a4: LoadField: r2 = r0->field_2f
    //     0xdb79a4: ldur            x2, [x0, #0x2f]
    // 0xdb79a8: stur            x2, [fp, #-0x18]
    // 0xdb79ac: LoadField: r3 = r0->field_1f
    //     0xdb79ac: ldur            x3, [x0, #0x1f]
    // 0xdb79b0: stur            x3, [fp, #-8]
    // 0xdb79b4: LoadField: r4 = r0->field_27
    //     0xdb79b4: ldur            x4, [x0, #0x27]
    // 0xdb79b8: cmp             x4, NULL
    // 0xdb79bc: b.ne            #0xdb79e8
    // 0xdb79c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb79c4: ldr             x0, [x0, #0x20b0]
    // 0xdb79c8: r16 = Sentinel
    //     0xdb79c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb79cc: cmp             x0, x16
    // 0xdb79d0: b.ne            #0xdb79e0
    // 0xdb79d4: r2 = medium16scarlet
    //     0xdb79d4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0xdb79d8: ldr             x2, [x2, #0xc60]
    // 0xdb79dc: r0 = InitLateFinalStaticField()
    //     0xdb79dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb79e0: mov             x2, x0
    // 0xdb79e4: b               #0xdb79ec
    // 0xdb79e8: mov             x2, x4
    // 0xdb79ec: ldur            x0, [fp, #-0x20]
    // 0xdb79f0: ldur            x1, [fp, #-8]
    // 0xdb79f4: stur            x2, [fp, #-0x10]
    // 0xdb79f8: r0 = Text()
    //     0xdb79f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb79fc: mov             x1, x0
    // 0xdb7a00: ldur            x0, [fp, #-8]
    // 0xdb7a04: stur            x1, [fp, #-0x28]
    // 0xdb7a08: StoreField: r1->field_f = r0
    //     0xdb7a08: stur            x0, [x1, #0xf]
    // 0xdb7a0c: ldur            x0, [fp, #-0x10]
    // 0xdb7a10: StoreField: r1->field_1f = r0
    //     0xdb7a10: stur            x0, [x1, #0x1f]
    // 0xdb7a14: r0 = Padding()
    //     0xdb7a14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb7a18: mov             x1, x0
    // 0xdb7a1c: r0 = Instance_EdgeInsets
    //     0xdb7a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdb7a20: ldr             x0, [x0, #0x940]
    // 0xdb7a24: stur            x1, [fp, #-8]
    // 0xdb7a28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7a28: stur            x0, [x1, #0x17]
    // 0xdb7a2c: ldur            x0, [fp, #-0x28]
    // 0xdb7a30: StoreField: r1->field_f = r0
    //     0xdb7a30: stur            x0, [x1, #0xf]
    // 0xdb7a34: r0 = GestureDetector()
    //     0xdb7a34: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdb7a38: stur            x0, [fp, #-0x10]
    // 0xdb7a3c: ldur            x16, [fp, #-0x18]
    // 0xdb7a40: r30 = Instance_HitTestBehavior
    //     0xdb7a40: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdb7a44: ldr             lr, [lr, #0x490]
    // 0xdb7a48: stp             lr, x16, [SP, #8]
    // 0xdb7a4c: ldur            x16, [fp, #-8]
    // 0xdb7a50: str             x16, [SP]
    // 0xdb7a54: mov             x1, x0
    // 0xdb7a58: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xdb7a58: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xdb7a5c: ldr             x4, [x4, #0xef8]
    // 0xdb7a60: r0 = GestureDetector()
    //     0xdb7a60: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb7a64: r1 = Null
    //     0xdb7a64: mov             x1, NULL
    // 0xdb7a68: r2 = 4
    //     0xdb7a68: movz            x2, #0x4
    // 0xdb7a6c: r0 = AllocateArray()
    //     0xdb7a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb7a70: mov             x2, x0
    // 0xdb7a74: ldur            x0, [fp, #-0x20]
    // 0xdb7a78: stur            x2, [fp, #-8]
    // 0xdb7a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7a7c: stur            x0, [x2, #0x17]
    // 0xdb7a80: ldur            x0, [fp, #-0x10]
    // 0xdb7a84: StoreField: r2->field_1f = r0
    //     0xdb7a84: stur            x0, [x2, #0x1f]
    // 0xdb7a88: r1 = <Widget>
    //     0xdb7a88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb7a8c: r0 = AllocateGrowableArray()
    //     0xdb7a8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb7a90: mov             x1, x0
    // 0xdb7a94: ldur            x0, [fp, #-8]
    // 0xdb7a98: stur            x1, [fp, #-0x10]
    // 0xdb7a9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7a9c: stur            x0, [x1, #0x17]
    // 0xdb7aa0: r0 = 4
    //     0xdb7aa0: movz            x0, #0x4
    // 0xdb7aa4: StoreField: r1->field_f = r0
    //     0xdb7aa4: stur            x0, [x1, #0xf]
    // 0xdb7aa8: r0 = Row()
    //     0xdb7aa8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb7aac: r1 = Instance_Axis
    //     0xdb7aac: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb7ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb7ab0: stur            x1, [x0, #0x17]
    // 0xdb7ab4: r1 = Instance_MainAxisAlignment
    //     0xdb7ab4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb7ab8: ldr             x1, [x1, #0x460]
    // 0xdb7abc: StoreField: r0->field_1f = r1
    //     0xdb7abc: stur            x1, [x0, #0x1f]
    // 0xdb7ac0: r1 = Instance_MainAxisSize
    //     0xdb7ac0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb7ac4: ldr             x1, [x1, #0xa28]
    // 0xdb7ac8: StoreField: r0->field_27 = r1
    //     0xdb7ac8: stur            x1, [x0, #0x27]
    // 0xdb7acc: r1 = Instance_CrossAxisAlignment
    //     0xdb7acc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb7ad0: ldr             x1, [x1, #0xa50]
    // 0xdb7ad4: StoreField: r0->field_2f = r1
    //     0xdb7ad4: stur            x1, [x0, #0x2f]
    // 0xdb7ad8: r1 = Instance_VerticalDirection
    //     0xdb7ad8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb7adc: ldr             x1, [x1, #0x478]
    // 0xdb7ae0: StoreField: r0->field_3f = r1
    //     0xdb7ae0: stur            x1, [x0, #0x3f]
    // 0xdb7ae4: r1 = Instance_Clip
    //     0xdb7ae4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb7ae8: ldr             x1, [x1, #0x480]
    // 0xdb7aec: StoreField: r0->field_4f = r1
    //     0xdb7aec: stur            x1, [x0, #0x4f]
    // 0xdb7af0: StoreField: r0->field_57 = rZR
    //     0xdb7af0: stur            xzr, [x0, #0x57]
    // 0xdb7af4: ldur            x1, [fp, #-0x10]
    // 0xdb7af8: StoreField: r0->field_f = r1
    //     0xdb7af8: stur            x1, [x0, #0xf]
    // 0xdb7afc: LeaveFrame
    //     0xdb7afc: mov             SP, fp
    //     0xdb7b00: ldp             fp, lr, [SP], #0x10
    // 0xdb7b04: ret
    //     0xdb7b04: ret             
    // 0xdb7b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7b0c: b               #0xdb78f0
  }
}
