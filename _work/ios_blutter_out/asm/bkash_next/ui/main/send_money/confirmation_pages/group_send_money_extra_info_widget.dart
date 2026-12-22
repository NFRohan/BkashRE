// lib: , url: package:bkash_next/ui/main/send_money/confirmation_pages/group_send_money_extra_info_widget.dart

// class id: 1051080, size: 0x8
class :: {
}

// class id: 8038, size: 0x18, field offset: 0x10
//   const constructor, 
class GroupSendMoneyExtraInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68288, size: 0x180
    // 0xd68288: EnterFrame
    //     0xd68288: stp             fp, lr, [SP, #-0x10]!
    //     0xd6828c: mov             fp, SP
    // 0xd68290: AllocStack(0x20)
    //     0xd68290: sub             SP, SP, #0x20
    // 0xd68294: SetupParameters(GroupSendMoneyExtraInfoWidget this /* r1 => r0, fp-0x10 */)
    //     0xd68294: mov             x0, x1
    //     0xd68298: stur            x1, [fp, #-0x10]
    // 0xd6829c: LoadField: r1 = r0->field_f
    //     0xd6829c: ldur            x1, [x0, #0xf]
    // 0xd682a0: stur            x1, [fp, #-8]
    // 0xd682a4: LoadField: r2 = r1->field_7
    //     0xd682a4: ldur            x2, [x1, #7]
    // 0xd682a8: cbnz            x2, #0xd682bc
    // 0xd682ac: r0 = SizedBox()
    //     0xd682ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd682b0: LeaveFrame
    //     0xd682b0: mov             SP, fp
    //     0xd682b4: ldp             fp, lr, [SP], #0x10
    // 0xd682b8: ret
    //     0xd682b8: ret             
    // 0xd682bc: r0 = MultiStyleRichText()
    //     0xd682bc: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xd682c0: mov             x3, x0
    // 0xd682c4: ldur            x0, [fp, #-8]
    // 0xd682c8: stur            x3, [fp, #-0x18]
    // 0xd682cc: StoreField: r3->field_f = r0
    //     0xd682cc: stur            x0, [x3, #0xf]
    // 0xd682d0: ldur            x2, [fp, #-0x10]
    // 0xd682d4: r1 = Function '_onLinkClick@4944188167':.
    //     0xd682d4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae168] AnonymousClosure: (0xd68408), in [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_onHelpLineClick (0xbdb460)
    //     0xd682d8: ldr             x1, [x1, #0x168]
    // 0xd682dc: r0 = AllocateClosure()
    //     0xd682dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd682e0: mov             x1, x0
    // 0xd682e4: ldur            x0, [fp, #-0x18]
    // 0xd682e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd682e8: stur            x1, [x0, #0x17]
    // 0xd682ec: d0 = 1.000000
    //     0xd682ec: fmov            d0, #1.00000000
    // 0xd682f0: StoreField: r0->field_27 = d0
    //     0xd682f0: stur            d0, [x0, #0x27]
    // 0xd682f4: d0 = 12.000000
    //     0xd682f4: fmov            d0, #12.00000000
    // 0xd682f8: StoreField: r0->field_2f = d0
    //     0xd682f8: stur            d0, [x0, #0x2f]
    // 0xd682fc: r1 = Instance_TextAlign
    //     0xd682fc: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd68300: StoreField: r0->field_37 = r1
    //     0xd68300: stur            x1, [x0, #0x37]
    // 0xd68304: r0 = Padding()
    //     0xd68304: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd68308: mov             x1, x0
    // 0xd6830c: r0 = Instance_EdgeInsets
    //     0xd6830c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c300] Obj!EdgeInsets@14451ba1
    //     0xd68310: ldr             x0, [x0, #0x300]
    // 0xd68314: stur            x1, [fp, #-8]
    // 0xd68318: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68318: stur            x0, [x1, #0x17]
    // 0xd6831c: ldur            x0, [fp, #-0x18]
    // 0xd68320: StoreField: r1->field_f = r0
    //     0xd68320: stur            x0, [x1, #0xf]
    // 0xd68324: r0 = CustomDividerView()
    //     0xd68324: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd68328: d0 = 2.000000
    //     0xd68328: fmov            d0, #2.00000000
    // 0xd6832c: stur            x0, [fp, #-0x10]
    // 0xd68330: StoreField: r0->field_f = d0
    //     0xd68330: stur            d0, [x0, #0xf]
    // 0xd68334: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd68334: stur            xzr, [x0, #0x17]
    // 0xd68338: StoreField: r0->field_1f = rZR
    //     0xd68338: stur            xzr, [x0, #0x1f]
    // 0xd6833c: StoreField: r0->field_27 = rZR
    //     0xd6833c: stur            xzr, [x0, #0x27]
    // 0xd68340: StoreField: r0->field_2f = rZR
    //     0xd68340: stur            xzr, [x0, #0x2f]
    // 0xd68344: r0 = SizedBox()
    //     0xd68344: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd68348: mov             x3, x0
    // 0xd6834c: r0 = 6.000000
    //     0xd6834c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xd68350: ldr             x0, [x0, #0xad8]
    // 0xd68354: stur            x3, [fp, #-0x18]
    // 0xd68358: StoreField: r3->field_1f = r0
    //     0xd68358: stur            x0, [x3, #0x1f]
    // 0xd6835c: r1 = Null
    //     0xd6835c: mov             x1, NULL
    // 0xd68360: r2 = 6
    //     0xd68360: movz            x2, #0x6
    // 0xd68364: r0 = AllocateArray()
    //     0xd68364: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd68368: mov             x2, x0
    // 0xd6836c: ldur            x0, [fp, #-8]
    // 0xd68370: stur            x2, [fp, #-0x20]
    // 0xd68374: ArrayStore: r2[0] = r0  ; List_8
    //     0xd68374: stur            x0, [x2, #0x17]
    // 0xd68378: ldur            x0, [fp, #-0x10]
    // 0xd6837c: StoreField: r2->field_1f = r0
    //     0xd6837c: stur            x0, [x2, #0x1f]
    // 0xd68380: ldur            x0, [fp, #-0x18]
    // 0xd68384: StoreField: r2->field_27 = r0
    //     0xd68384: stur            x0, [x2, #0x27]
    // 0xd68388: r1 = <Widget>
    //     0xd68388: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6838c: r0 = AllocateGrowableArray()
    //     0xd6838c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd68390: mov             x1, x0
    // 0xd68394: ldur            x0, [fp, #-0x20]
    // 0xd68398: stur            x1, [fp, #-8]
    // 0xd6839c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6839c: stur            x0, [x1, #0x17]
    // 0xd683a0: r0 = 6
    //     0xd683a0: movz            x0, #0x6
    // 0xd683a4: StoreField: r1->field_f = r0
    //     0xd683a4: stur            x0, [x1, #0xf]
    // 0xd683a8: r0 = Column()
    //     0xd683a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd683ac: r1 = Instance_Axis
    //     0xd683ac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd683b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd683b0: stur            x1, [x0, #0x17]
    // 0xd683b4: r1 = Instance_MainAxisAlignment
    //     0xd683b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd683b8: ldr             x1, [x1, #0x460]
    // 0xd683bc: StoreField: r0->field_1f = r1
    //     0xd683bc: stur            x1, [x0, #0x1f]
    // 0xd683c0: r1 = Instance_MainAxisSize
    //     0xd683c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd683c4: ldr             x1, [x1, #0xa28]
    // 0xd683c8: StoreField: r0->field_27 = r1
    //     0xd683c8: stur            x1, [x0, #0x27]
    // 0xd683cc: r1 = Instance_CrossAxisAlignment
    //     0xd683cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd683d0: ldr             x1, [x1, #0x470]
    // 0xd683d4: StoreField: r0->field_2f = r1
    //     0xd683d4: stur            x1, [x0, #0x2f]
    // 0xd683d8: r1 = Instance_VerticalDirection
    //     0xd683d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd683dc: ldr             x1, [x1, #0x478]
    // 0xd683e0: StoreField: r0->field_3f = r1
    //     0xd683e0: stur            x1, [x0, #0x3f]
    // 0xd683e4: r1 = Instance_Clip
    //     0xd683e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd683e8: ldr             x1, [x1, #0x480]
    // 0xd683ec: StoreField: r0->field_4f = r1
    //     0xd683ec: stur            x1, [x0, #0x4f]
    // 0xd683f0: StoreField: r0->field_57 = rZR
    //     0xd683f0: stur            xzr, [x0, #0x57]
    // 0xd683f4: ldur            x1, [fp, #-8]
    // 0xd683f8: StoreField: r0->field_f = r1
    //     0xd683f8: stur            x1, [x0, #0xf]
    // 0xd683fc: LeaveFrame
    //     0xd683fc: mov             SP, fp
    //     0xd68400: ldp             fp, lr, [SP], #0x10
    // 0xd68404: ret
    //     0xd68404: ret             
  }
  [closure] Future<void> _onLinkClick(dynamic, String) {
    // ** addr: 0xd68408, size: 0x38
    // 0xd68408: EnterFrame
    //     0xd68408: stp             fp, lr, [SP, #-0x10]!
    //     0xd6840c: mov             fp, SP
    // 0xd68410: ldr             x0, [fp, #0x18]
    // 0xd68414: LoadField: r1 = r0->field_27
    //     0xd68414: ldur            x1, [x0, #0x27]
    // 0xd68418: CheckStackOverflow
    //     0xd68418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6841c: cmp             SP, x16
    //     0xd68420: b.ls            #0xd68438
    // 0xd68424: ldr             x2, [fp, #0x10]
    // 0xd68428: r0 = _onHelpLineClick()
    //     0xd68428: bl              #0xbdb460  ; [package:bkash_next/ui/main/request_money/pin_input_page/modals/request_money_success_modal.dart] RequestMoneySuccessModal::_onHelpLineClick
    // 0xd6842c: LeaveFrame
    //     0xd6842c: mov             SP, fp
    //     0xd68430: ldp             fp, lr, [SP], #0x10
    // 0xd68434: ret
    //     0xd68434: ret             
    // 0xd68438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6843c: b               #0xd68424
  }
}
