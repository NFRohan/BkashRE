// lib: , url: package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart

// class id: 1055080, size: 0x8
class :: {
}

// class id: 5475, size: 0x40, field offset: 0x20
class _DigitalPassbookPageState extends State<dynamic> {

  late DigitalPassbookBloc _digitalPassbookBloc; // offset: 0x38
  late NgoPaymentDataContainer _dataContainer; // offset: 0x20
  late DateTime _fromDate; // offset: 0x28
  late DateTime _toDate; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x88a8d0, size: 0xc0
    // 0x88a8d0: EnterFrame
    //     0x88a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x88a8d4: mov             fp, SP
    // 0x88a8d8: AllocStack(0x18)
    //     0x88a8d8: sub             SP, SP, #0x18
    // 0x88a8dc: SetupParameters(_DigitalPassbookPageState this /* r1 => r0, fp-0x8 */)
    //     0x88a8dc: mov             x0, x1
    //     0x88a8e0: stur            x1, [fp, #-8]
    // 0x88a8e4: CheckStackOverflow
    //     0x88a8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a8e8: cmp             SP, x16
    //     0x88a8ec: b.ls            #0x88a988
    // 0x88a8f0: mov             x1, x0
    // 0x88a8f4: r0 = _bodyContent()
    //     0x88a8f4: bl              #0x88ac68  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_bodyContent
    // 0x88a8f8: ldur            x1, [fp, #-8]
    // 0x88a8fc: stur            x0, [fp, #-8]
    // 0x88a900: r0 = _backButton()
    //     0x88a900: bl              #0x88a9b4  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_backButton
    // 0x88a904: r1 = Null
    //     0x88a904: mov             x1, NULL
    // 0x88a908: r2 = 4
    //     0x88a908: movz            x2, #0x4
    // 0x88a90c: stur            x0, [fp, #-0x10]
    // 0x88a910: r0 = AllocateArray()
    //     0x88a910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88a914: mov             x2, x0
    // 0x88a918: ldur            x0, [fp, #-8]
    // 0x88a91c: stur            x2, [fp, #-0x18]
    // 0x88a920: ArrayStore: r2[0] = r0  ; List_8
    //     0x88a920: stur            x0, [x2, #0x17]
    // 0x88a924: ldur            x0, [fp, #-0x10]
    // 0x88a928: StoreField: r2->field_1f = r0
    //     0x88a928: stur            x0, [x2, #0x1f]
    // 0x88a92c: r1 = <Widget>
    //     0x88a92c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88a930: r0 = AllocateGrowableArray()
    //     0x88a930: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88a934: mov             x1, x0
    // 0x88a938: ldur            x0, [fp, #-0x18]
    // 0x88a93c: stur            x1, [fp, #-8]
    // 0x88a940: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a940: stur            x0, [x1, #0x17]
    // 0x88a944: r0 = 4
    //     0x88a944: movz            x0, #0x4
    // 0x88a948: StoreField: r1->field_f = r0
    //     0x88a948: stur            x0, [x1, #0xf]
    // 0x88a94c: r0 = Stack()
    //     0x88a94c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x88a950: r1 = Instance_AlignmentDirectional
    //     0x88a950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x88a954: ldr             x1, [x1, #0x4b8]
    // 0x88a958: ArrayStore: r0[0] = r1  ; List_8
    //     0x88a958: stur            x1, [x0, #0x17]
    // 0x88a95c: r1 = Instance_StackFit
    //     0x88a95c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x88a960: ldr             x1, [x1, #0x4c0]
    // 0x88a964: StoreField: r0->field_27 = r1
    //     0x88a964: stur            x1, [x0, #0x27]
    // 0x88a968: r1 = Instance_Clip
    //     0x88a968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88a96c: ldr             x1, [x1, #0x488]
    // 0x88a970: StoreField: r0->field_2f = r1
    //     0x88a970: stur            x1, [x0, #0x2f]
    // 0x88a974: ldur            x1, [fp, #-8]
    // 0x88a978: StoreField: r0->field_f = r1
    //     0x88a978: stur            x1, [x0, #0xf]
    // 0x88a97c: LeaveFrame
    //     0x88a97c: mov             SP, fp
    //     0x88a980: ldp             fp, lr, [SP], #0x10
    // 0x88a984: ret
    //     0x88a984: ret             
    // 0x88a988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a98c: b               #0x88a8f0
  }
  _ _backButton(/* No info */) {
    // ** addr: 0x88a9b4, size: 0x230
    // 0x88a9b4: EnterFrame
    //     0x88a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x88a9b8: mov             fp, SP
    // 0x88a9bc: AllocStack(0x48)
    //     0x88a9bc: sub             SP, SP, #0x48
    // 0x88a9c0: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */)
    //     0x88a9c0: stur            x1, [fp, #-8]
    // 0x88a9c4: CheckStackOverflow
    //     0x88a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a9c8: cmp             SP, x16
    //     0x88a9cc: b.ls            #0x88abd0
    // 0x88a9d0: r1 = 1
    //     0x88a9d0: movz            x1, #0x1
    // 0x88a9d4: r0 = AllocateContext()
    //     0x88a9d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x88a9d8: mov             x1, x0
    // 0x88a9dc: ldur            x0, [fp, #-8]
    // 0x88a9e0: stur            x1, [fp, #-0x10]
    // 0x88a9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a9e4: stur            x0, [x1, #0x17]
    // 0x88a9e8: r0 = EdgeInsets()
    //     0x88a9e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88a9ec: mov             x3, x0
    // 0x88a9f0: d0 = 18.000000
    //     0x88a9f0: fmov            d0, #18.00000000
    // 0x88a9f4: stur            x3, [fp, #-8]
    // 0x88a9f8: StoreField: r3->field_7 = d0
    //     0x88a9f8: stur            d0, [x3, #7]
    // 0x88a9fc: d1 = 10.000000
    //     0x88a9fc: fmov            d1, #10.00000000
    // 0x88aa00: StoreField: r3->field_f = d1
    //     0x88aa00: stur            d1, [x3, #0xf]
    // 0x88aa04: ArrayStore: r3[0] = d0  ; List_8
    //     0x88aa04: stur            d0, [x3, #0x17]
    // 0x88aa08: StoreField: r3->field_1f = d1
    //     0x88aa08: stur            d1, [x3, #0x1f]
    // 0x88aa0c: r0 = LoadStaticField(0x1710)
    //     0x88aa0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88aa10: ldr             x0, [x0, #0x2e20]
    //     0x88aa14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88aa18: cmp             x0, x16
    // 0x88aa1c: b.eq            #0x88abd8
    // 0x88aa20: mov             x1, x0
    // 0x88aa24: r2 = "ngoPayment.backToNgoPage"
    //     0x88aa24: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5ab8] "ngoPayment.backToNgoPage"
    //     0x88aa28: ldr             x2, [x2, #0xab8]
    // 0x88aa2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88aa2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88aa30: r0 = text()
    //     0x88aa30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88aa34: stur            x0, [fp, #-0x18]
    // 0x88aa38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88aa3c: ldr             x0, [x0, #0x2090]
    // 0x88aa40: r16 = Sentinel
    //     0x88aa40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88aa44: cmp             x0, x16
    // 0x88aa48: b.ne            #0x88aa58
    // 0x88aa4c: r2 = medium16white
    //     0x88aa4c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x88aa50: ldr             x2, [x2, #0xc80]
    // 0x88aa54: r0 = InitLateFinalStaticField()
    //     0x88aa54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88aa58: stur            x0, [fp, #-0x20]
    // 0x88aa5c: r0 = Medium16White()
    //     0x88aa5c: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x88aa60: mov             x1, x0
    // 0x88aa64: ldur            x0, [fp, #-0x18]
    // 0x88aa68: stur            x1, [fp, #-0x28]
    // 0x88aa6c: StoreField: r1->field_f = r0
    //     0x88aa6c: stur            x0, [x1, #0xf]
    // 0x88aa70: ldur            x0, [fp, #-0x20]
    // 0x88aa74: StoreField: r1->field_1f = r0
    //     0x88aa74: stur            x0, [x1, #0x1f]
    // 0x88aa78: r0 = Icon()
    //     0x88aa78: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x88aa7c: mov             x3, x0
    // 0x88aa80: r0 = Instance_IconData
    //     0x88aa80: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c88] Obj!IconData@1444c881
    //     0x88aa84: ldr             x0, [x0, #0xc88]
    // 0x88aa88: stur            x3, [fp, #-0x18]
    // 0x88aa8c: StoreField: r3->field_f = r0
    //     0x88aa8c: stur            x0, [x3, #0xf]
    // 0x88aa90: r0 = 24.000000
    //     0x88aa90: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x88aa94: ldr             x0, [x0, #0x110]
    // 0x88aa98: ArrayStore: r3[0] = r0  ; List_8
    //     0x88aa98: stur            x0, [x3, #0x17]
    // 0x88aa9c: r0 = Instance_Color
    //     0x88aa9c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x88aaa0: StoreField: r3->field_3f = r0
    //     0x88aaa0: stur            x0, [x3, #0x3f]
    // 0x88aaa4: r1 = Null
    //     0x88aaa4: mov             x1, NULL
    // 0x88aaa8: r2 = 4
    //     0x88aaa8: movz            x2, #0x4
    // 0x88aaac: r0 = AllocateArray()
    //     0x88aaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88aab0: mov             x2, x0
    // 0x88aab4: ldur            x0, [fp, #-0x28]
    // 0x88aab8: stur            x2, [fp, #-0x20]
    // 0x88aabc: ArrayStore: r2[0] = r0  ; List_8
    //     0x88aabc: stur            x0, [x2, #0x17]
    // 0x88aac0: ldur            x0, [fp, #-0x18]
    // 0x88aac4: StoreField: r2->field_1f = r0
    //     0x88aac4: stur            x0, [x2, #0x1f]
    // 0x88aac8: r1 = <Widget>
    //     0x88aac8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88aacc: r0 = AllocateGrowableArray()
    //     0x88aacc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88aad0: mov             x1, x0
    // 0x88aad4: ldur            x0, [fp, #-0x20]
    // 0x88aad8: stur            x1, [fp, #-0x18]
    // 0x88aadc: ArrayStore: r1[0] = r0  ; List_8
    //     0x88aadc: stur            x0, [x1, #0x17]
    // 0x88aae0: r0 = 4
    //     0x88aae0: movz            x0, #0x4
    // 0x88aae4: StoreField: r1->field_f = r0
    //     0x88aae4: stur            x0, [x1, #0xf]
    // 0x88aae8: r0 = Row()
    //     0x88aae8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x88aaec: mov             x1, x0
    // 0x88aaf0: r0 = Instance_Axis
    //     0x88aaf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x88aaf4: stur            x1, [fp, #-0x20]
    // 0x88aaf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x88aaf8: stur            x0, [x1, #0x17]
    // 0x88aafc: r0 = Instance_MainAxisAlignment
    //     0x88aafc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x88ab00: ldr             x0, [x0, #0xd88]
    // 0x88ab04: StoreField: r1->field_1f = r0
    //     0x88ab04: stur            x0, [x1, #0x1f]
    // 0x88ab08: r0 = Instance_MainAxisSize
    //     0x88ab08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88ab0c: ldr             x0, [x0, #0xa28]
    // 0x88ab10: StoreField: r1->field_27 = r0
    //     0x88ab10: stur            x0, [x1, #0x27]
    // 0x88ab14: r0 = Instance_CrossAxisAlignment
    //     0x88ab14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88ab18: ldr             x0, [x0, #0xa50]
    // 0x88ab1c: StoreField: r1->field_2f = r0
    //     0x88ab1c: stur            x0, [x1, #0x2f]
    // 0x88ab20: r0 = Instance_VerticalDirection
    //     0x88ab20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88ab24: ldr             x0, [x0, #0x478]
    // 0x88ab28: StoreField: r1->field_3f = r0
    //     0x88ab28: stur            x0, [x1, #0x3f]
    // 0x88ab2c: r0 = Instance_Clip
    //     0x88ab2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88ab30: ldr             x0, [x0, #0x480]
    // 0x88ab34: StoreField: r1->field_4f = r0
    //     0x88ab34: stur            x0, [x1, #0x4f]
    // 0x88ab38: StoreField: r1->field_57 = rZR
    //     0x88ab38: stur            xzr, [x1, #0x57]
    // 0x88ab3c: ldur            x0, [fp, #-0x18]
    // 0x88ab40: StoreField: r1->field_f = r0
    //     0x88ab40: stur            x0, [x1, #0xf]
    // 0x88ab44: r0 = Container()
    //     0x88ab44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88ab48: stur            x0, [fp, #-0x18]
    // 0x88ab4c: r16 = Instance_Color
    //     0x88ab4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x88ab50: ldr             x16, [x16, #0x958]
    // 0x88ab54: ldur            lr, [fp, #-8]
    // 0x88ab58: stp             lr, x16, [SP, #0x10]
    // 0x88ab5c: r16 = 45.000000
    //     0x88ab5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x88ab60: ldr             x16, [x16, #0xfd0]
    // 0x88ab64: ldur            lr, [fp, #-0x20]
    // 0x88ab68: stp             lr, x16, [SP]
    // 0x88ab6c: mov             x1, x0
    // 0x88ab70: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, padding, 0x2, null]
    //     0x88ab70: add             x4, PP, #0x63, lsl #12  ; [pp+0x63c98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "padding", 0x2, Null]
    //     0x88ab74: ldr             x4, [x4, #0xc98]
    // 0x88ab78: r0 = Container()
    //     0x88ab78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88ab7c: r0 = GestureDetector()
    //     0x88ab7c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x88ab80: ldur            x2, [fp, #-0x10]
    // 0x88ab84: r1 = Function '<anonymous closure>':.
    //     0x88ab84: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ac0] AnonymousClosure: (0x88abe4), in [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_backButton (0x88a9b4)
    //     0x88ab88: ldr             x1, [x1, #0xac0]
    // 0x88ab8c: stur            x0, [fp, #-8]
    // 0x88ab90: r0 = AllocateClosure()
    //     0x88ab90: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ab94: ldur            x16, [fp, #-0x18]
    // 0x88ab98: stp             x16, x0, [SP]
    // 0x88ab9c: ldur            x1, [fp, #-8]
    // 0x88aba0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x88aba0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x88aba4: ldr             x4, [x4, #0x4e0]
    // 0x88aba8: r0 = GestureDetector()
    //     0x88aba8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x88abac: r0 = Align()
    //     0x88abac: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x88abb0: r1 = Instance_Alignment
    //     0x88abb0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x88abb4: ldr             x1, [x1, #0x660]
    // 0x88abb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x88abb8: stur            x1, [x0, #0x17]
    // 0x88abbc: ldur            x1, [fp, #-8]
    // 0x88abc0: StoreField: r0->field_f = r1
    //     0x88abc0: stur            x1, [x0, #0xf]
    // 0x88abc4: LeaveFrame
    //     0x88abc4: mov             SP, fp
    //     0x88abc8: ldp             fp, lr, [SP], #0x10
    // 0x88abcc: ret
    //     0x88abcc: ret             
    // 0x88abd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88abd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88abd4: b               #0x88a9d0
    // 0x88abd8: r9 = ngoPaymentTranslations
    //     0x88abd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88abdc: ldr             x9, [x9, #0x8d0]
    // 0x88abe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88abe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88abe4, size: 0x84
    // 0x88abe4: EnterFrame
    //     0x88abe4: stp             fp, lr, [SP, #-0x10]!
    //     0x88abe8: mov             fp, SP
    // 0x88abec: AllocStack(0x8)
    //     0x88abec: sub             SP, SP, #8
    // 0x88abf0: ldr             x0, [fp, #0x10]
    // 0x88abf4: LoadField: r1 = r0->field_27
    //     0x88abf4: ldur            x1, [x0, #0x27]
    // 0x88abf8: CheckStackOverflow
    //     0x88abf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88abfc: cmp             SP, x16
    //     0x88ac00: b.ls            #0x88ac5c
    // 0x88ac04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88ac04: ldur            x0, [x1, #0x17]
    // 0x88ac08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88ac08: ldur            x1, [x0, #0x17]
    // 0x88ac0c: stur            x1, [fp, #-8]
    // 0x88ac10: cmp             x1, NULL
    // 0x88ac14: b.eq            #0x88ac64
    // 0x88ac18: r1 = 1
    //     0x88ac18: movz            x1, #0x1
    // 0x88ac1c: r0 = AllocateContext()
    //     0x88ac1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88ac20: mov             x1, x0
    // 0x88ac24: r0 = "ngo-payment/dashboard"
    //     0x88ac24: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1698] "ngo-payment/dashboard"
    //     0x88ac28: ldr             x0, [x0, #0x698]
    // 0x88ac2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88ac2c: stur            x0, [x1, #0x17]
    // 0x88ac30: mov             x2, x1
    // 0x88ac34: r1 = Function '<anonymous closure>': static.
    //     0x88ac34: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x88ac38: ldr             x1, [x1, #0xf30]
    // 0x88ac3c: r0 = AllocateClosure()
    //     0x88ac3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ac40: ldur            x1, [fp, #-8]
    // 0x88ac44: mov             x2, x0
    // 0x88ac48: r0 = popUntil()
    //     0x88ac48: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x88ac4c: r0 = Null
    //     0x88ac4c: mov             x0, NULL
    // 0x88ac50: LeaveFrame
    //     0x88ac50: mov             SP, fp
    //     0x88ac54: ldp             fp, lr, [SP], #0x10
    // 0x88ac58: ret
    //     0x88ac58: ret             
    // 0x88ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ac60: b               #0x88ac04
    // 0x88ac64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88ac64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bodyContent(/* No info */) {
    // ** addr: 0x88ac68, size: 0xa8
    // 0x88ac68: EnterFrame
    //     0x88ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x88ac6c: mov             fp, SP
    // 0x88ac70: AllocStack(0x20)
    //     0x88ac70: sub             SP, SP, #0x20
    // 0x88ac74: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */)
    //     0x88ac74: stur            x1, [fp, #-8]
    // 0x88ac78: r1 = 1
    //     0x88ac78: movz            x1, #0x1
    // 0x88ac7c: r0 = AllocateContext()
    //     0x88ac7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88ac80: mov             x3, x0
    // 0x88ac84: ldur            x0, [fp, #-8]
    // 0x88ac88: stur            x3, [fp, #-0x18]
    // 0x88ac8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x88ac8c: stur            x0, [x3, #0x17]
    // 0x88ac90: LoadField: r4 = r0->field_37
    //     0x88ac90: ldur            x4, [x0, #0x37]
    // 0x88ac94: r16 = Sentinel
    //     0x88ac94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ac98: cmp             x4, x16
    // 0x88ac9c: b.eq            #0x88ad04
    // 0x88aca0: mov             x2, x3
    // 0x88aca4: stur            x4, [fp, #-0x10]
    // 0x88aca8: r1 = Function '<anonymous closure>':.
    //     0x88aca8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ac8] AnonymousClosure: (0x88ad5c), in [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_bodyContent (0x88ac68)
    //     0x88acac: ldr             x1, [x1, #0xac8]
    // 0x88acb0: r0 = AllocateClosure()
    //     0x88acb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88acb4: r1 = <DigitalPassbookBloc, DigitalPassbookState>
    //     0x88acb4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ad0] TypeArguments: <DigitalPassbookBloc, DigitalPassbookState>
    //     0x88acb8: ldr             x1, [x1, #0xad0]
    // 0x88acbc: stur            x0, [fp, #-8]
    // 0x88acc0: r0 = BlocConsumer()
    //     0x88acc0: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x88acc4: mov             x3, x0
    // 0x88acc8: ldur            x0, [fp, #-8]
    // 0x88accc: stur            x3, [fp, #-0x20]
    // 0x88acd0: StoreField: r3->field_1f = r0
    //     0x88acd0: stur            x0, [x3, #0x1f]
    // 0x88acd4: ldur            x2, [fp, #-0x18]
    // 0x88acd8: r1 = Function '<anonymous closure>':.
    //     0x88acd8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ad8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x88acdc: ldr             x1, [x1, #0xad8]
    // 0x88ace0: r0 = AllocateClosure()
    //     0x88ace0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ace4: mov             x1, x0
    // 0x88ace8: ldur            x0, [fp, #-0x20]
    // 0x88acec: StoreField: r0->field_27 = r1
    //     0x88acec: stur            x1, [x0, #0x27]
    // 0x88acf0: ldur            x1, [fp, #-0x10]
    // 0x88acf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x88acf4: stur            x1, [x0, #0x17]
    // 0x88acf8: LeaveFrame
    //     0x88acf8: mov             SP, fp
    //     0x88acfc: ldp             fp, lr, [SP], #0x10
    // 0x88ad00: ret
    //     0x88ad00: ret             
    // 0x88ad04: r9 = _digitalPassbookBloc
    //     0x88ad04: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ab0] Field <_DigitalPassbookPageState@7289303073._digitalPassbookBloc@7289303073>: late (offset: 0x38)
    //     0x88ad08: ldr             x9, [x9, #0xab0]
    // 0x88ad0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88ad0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, DigitalPassbookState) {
    // ** addr: 0x88ad5c, size: 0x2a0
    // 0x88ad5c: EnterFrame
    //     0x88ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ad60: mov             fp, SP
    // 0x88ad64: AllocStack(0x38)
    //     0x88ad64: sub             SP, SP, #0x38
    // 0x88ad68: ldr             x0, [fp, #0x20]
    // 0x88ad6c: LoadField: r1 = r0->field_27
    //     0x88ad6c: ldur            x1, [x0, #0x27]
    // 0x88ad70: stur            x1, [fp, #-8]
    // 0x88ad74: CheckStackOverflow
    //     0x88ad74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ad78: cmp             SP, x16
    //     0x88ad7c: b.ls            #0x88afdc
    // 0x88ad80: r0 = EdgeInsets()
    //     0x88ad80: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88ad84: d0 = 8.000000
    //     0x88ad84: fmov            d0, #8.00000000
    // 0x88ad88: stur            x0, [fp, #-0x10]
    // 0x88ad8c: StoreField: r0->field_7 = d0
    //     0x88ad8c: stur            d0, [x0, #7]
    // 0x88ad90: StoreField: r0->field_f = d0
    //     0x88ad90: stur            d0, [x0, #0xf]
    // 0x88ad94: ArrayStore: r0[0] = d0  ; List_8
    //     0x88ad94: stur            d0, [x0, #0x17]
    // 0x88ad98: d0 = 30.000000
    //     0x88ad98: fmov            d0, #30.00000000
    // 0x88ad9c: StoreField: r0->field_1f = d0
    //     0x88ad9c: stur            d0, [x0, #0x1f]
    // 0x88ada0: r0 = EdgeInsets()
    //     0x88ada0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88ada4: d0 = 22.000000
    //     0x88ada4: fmov            d0, #22.00000000
    // 0x88ada8: stur            x0, [fp, #-0x18]
    // 0x88adac: StoreField: r0->field_7 = d0
    //     0x88adac: stur            d0, [x0, #7]
    // 0x88adb0: d0 = 10.000000
    //     0x88adb0: fmov            d0, #10.00000000
    // 0x88adb4: StoreField: r0->field_f = d0
    //     0x88adb4: stur            d0, [x0, #0xf]
    // 0x88adb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x88adb8: stur            d0, [x0, #0x17]
    // 0x88adbc: d0 = 5.000000
    //     0x88adbc: fmov            d0, #5.00000000
    // 0x88adc0: StoreField: r0->field_1f = d0
    //     0x88adc0: stur            d0, [x0, #0x1f]
    // 0x88adc4: ldur            x2, [fp, #-8]
    // 0x88adc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88adc8: ldur            x1, [x2, #0x17]
    // 0x88adcc: LoadField: r3 = r1->field_1f
    //     0x88adcc: ldur            x3, [x1, #0x1f]
    // 0x88add0: r16 = Sentinel
    //     0x88add0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88add4: cmp             x3, x16
    // 0x88add8: b.eq            #0x88afe4
    // 0x88addc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x88addc: ldur            x1, [x3, #0x17]
    // 0x88ade0: r16 = Sentinel
    //     0x88ade0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ade4: cmp             x1, x16
    // 0x88ade8: b.eq            #0x88aff0
    // 0x88adec: LoadField: r3 = r1->field_f
    //     0x88adec: ldur            x3, [x1, #0xf]
    // 0x88adf0: LoadField: r1 = r3->field_7
    //     0x88adf0: ldur            x1, [x3, #7]
    // 0x88adf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88adf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88adf8: r0 = fetchLocalizedText()
    //     0x88adf8: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x88adfc: stur            x0, [fp, #-0x20]
    // 0x88ae00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88ae04: ldr             x0, [x0, #0x21f8]
    // 0x88ae08: r16 = Sentinel
    //     0x88ae08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ae0c: cmp             x0, x16
    // 0x88ae10: b.ne            #0x88ae20
    // 0x88ae14: r2 = medium12brownishGrey
    //     0x88ae14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x88ae18: ldr             x2, [x2, #0xe28]
    // 0x88ae1c: r0 = InitLateFinalStaticField()
    //     0x88ae1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88ae20: stur            x0, [fp, #-0x28]
    // 0x88ae24: r0 = Medium12BrownishGrey()
    //     0x88ae24: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x88ae28: mov             x1, x0
    // 0x88ae2c: ldur            x0, [fp, #-0x20]
    // 0x88ae30: stur            x1, [fp, #-0x30]
    // 0x88ae34: StoreField: r1->field_f = r0
    //     0x88ae34: stur            x0, [x1, #0xf]
    // 0x88ae38: ldur            x0, [fp, #-0x28]
    // 0x88ae3c: StoreField: r1->field_1f = r0
    //     0x88ae3c: stur            x0, [x1, #0x1f]
    // 0x88ae40: r0 = true
    //     0x88ae40: add             x0, NULL, #0x20  ; true
    // 0x88ae44: StoreField: r1->field_47 = r0
    //     0x88ae44: stur            x0, [x1, #0x47]
    // 0x88ae48: r0 = Padding()
    //     0x88ae48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88ae4c: mov             x2, x0
    // 0x88ae50: ldur            x0, [fp, #-0x18]
    // 0x88ae54: stur            x2, [fp, #-0x20]
    // 0x88ae58: ArrayStore: r2[0] = r0  ; List_8
    //     0x88ae58: stur            x0, [x2, #0x17]
    // 0x88ae5c: ldur            x0, [fp, #-0x30]
    // 0x88ae60: StoreField: r2->field_f = r0
    //     0x88ae60: stur            x0, [x2, #0xf]
    // 0x88ae64: ldur            x0, [fp, #-8]
    // 0x88ae68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88ae68: ldur            x1, [x0, #0x17]
    // 0x88ae6c: r0 = _filterSection()
    //     0x88ae6c: bl              #0x88b4cc  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_filterSection
    // 0x88ae70: mov             x3, x0
    // 0x88ae74: ldur            x0, [fp, #-8]
    // 0x88ae78: stur            x3, [fp, #-0x18]
    // 0x88ae7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88ae7c: ldur            x1, [x0, #0x17]
    // 0x88ae80: ldr             x2, [fp, #0x10]
    // 0x88ae84: r0 = _passbookInfoWidget()
    //     0x88ae84: bl              #0x88affc  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_passbookInfoWidget
    // 0x88ae88: r1 = <FlexParentData>
    //     0x88ae88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88ae8c: ldr             x1, [x1, #0x498]
    // 0x88ae90: stur            x0, [fp, #-8]
    // 0x88ae94: r0 = Expanded()
    //     0x88ae94: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88ae98: mov             x3, x0
    // 0x88ae9c: r0 = 1
    //     0x88ae9c: movz            x0, #0x1
    // 0x88aea0: stur            x3, [fp, #-0x28]
    // 0x88aea4: StoreField: r3->field_1f = r0
    //     0x88aea4: stur            x0, [x3, #0x1f]
    // 0x88aea8: r0 = Instance_FlexFit
    //     0x88aea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88aeac: ldr             x0, [x0, #0xe78]
    // 0x88aeb0: StoreField: r3->field_27 = r0
    //     0x88aeb0: stur            x0, [x3, #0x27]
    // 0x88aeb4: ldur            x0, [fp, #-8]
    // 0x88aeb8: StoreField: r3->field_f = r0
    //     0x88aeb8: stur            x0, [x3, #0xf]
    // 0x88aebc: r1 = Null
    //     0x88aebc: mov             x1, NULL
    // 0x88aec0: r2 = 6
    //     0x88aec0: movz            x2, #0x6
    // 0x88aec4: r0 = AllocateArray()
    //     0x88aec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88aec8: mov             x2, x0
    // 0x88aecc: ldur            x0, [fp, #-0x20]
    // 0x88aed0: stur            x2, [fp, #-8]
    // 0x88aed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x88aed4: stur            x0, [x2, #0x17]
    // 0x88aed8: ldur            x0, [fp, #-0x18]
    // 0x88aedc: StoreField: r2->field_1f = r0
    //     0x88aedc: stur            x0, [x2, #0x1f]
    // 0x88aee0: ldur            x0, [fp, #-0x28]
    // 0x88aee4: StoreField: r2->field_27 = r0
    //     0x88aee4: stur            x0, [x2, #0x27]
    // 0x88aee8: r1 = <Widget>
    //     0x88aee8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88aeec: r0 = AllocateGrowableArray()
    //     0x88aeec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88aef0: mov             x1, x0
    // 0x88aef4: ldur            x0, [fp, #-8]
    // 0x88aef8: stur            x1, [fp, #-0x18]
    // 0x88aefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x88aefc: stur            x0, [x1, #0x17]
    // 0x88af00: r0 = 6
    //     0x88af00: movz            x0, #0x6
    // 0x88af04: StoreField: r1->field_f = r0
    //     0x88af04: stur            x0, [x1, #0xf]
    // 0x88af08: r0 = Column()
    //     0x88af08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88af0c: mov             x1, x0
    // 0x88af10: r0 = Instance_Axis
    //     0x88af10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88af14: stur            x1, [fp, #-8]
    // 0x88af18: ArrayStore: r1[0] = r0  ; List_8
    //     0x88af18: stur            x0, [x1, #0x17]
    // 0x88af1c: r0 = Instance_MainAxisAlignment
    //     0x88af1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88af20: ldr             x0, [x0, #0x460]
    // 0x88af24: StoreField: r1->field_1f = r0
    //     0x88af24: stur            x0, [x1, #0x1f]
    // 0x88af28: r0 = Instance_MainAxisSize
    //     0x88af28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88af2c: ldr             x0, [x0, #0xa28]
    // 0x88af30: StoreField: r1->field_27 = r0
    //     0x88af30: stur            x0, [x1, #0x27]
    // 0x88af34: r0 = Instance_CrossAxisAlignment
    //     0x88af34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x88af38: ldr             x0, [x0, #0x470]
    // 0x88af3c: StoreField: r1->field_2f = r0
    //     0x88af3c: stur            x0, [x1, #0x2f]
    // 0x88af40: r0 = Instance_VerticalDirection
    //     0x88af40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88af44: ldr             x0, [x0, #0x478]
    // 0x88af48: StoreField: r1->field_3f = r0
    //     0x88af48: stur            x0, [x1, #0x3f]
    // 0x88af4c: r0 = Instance_Clip
    //     0x88af4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88af50: ldr             x0, [x0, #0x480]
    // 0x88af54: StoreField: r1->field_4f = r0
    //     0x88af54: stur            x0, [x1, #0x4f]
    // 0x88af58: StoreField: r1->field_57 = rZR
    //     0x88af58: stur            xzr, [x1, #0x57]
    // 0x88af5c: ldur            x0, [fp, #-0x18]
    // 0x88af60: StoreField: r1->field_f = r0
    //     0x88af60: stur            x0, [x1, #0xf]
    // 0x88af64: r0 = Card()
    //     0x88af64: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x88af68: mov             x1, x0
    // 0x88af6c: r0 = true
    //     0x88af6c: add             x0, NULL, #0x20  ; true
    // 0x88af70: stur            x1, [fp, #-0x18]
    // 0x88af74: StoreField: r1->field_37 = r0
    //     0x88af74: stur            x0, [x1, #0x37]
    // 0x88af78: ldur            x2, [fp, #-8]
    // 0x88af7c: StoreField: r1->field_57 = r2
    //     0x88af7c: stur            x2, [x1, #0x57]
    // 0x88af80: StoreField: r1->field_4f = r0
    //     0x88af80: stur            x0, [x1, #0x4f]
    // 0x88af84: r0 = Instance__CardVariant
    //     0x88af84: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x88af88: ldr             x0, [x0, #0x558]
    // 0x88af8c: StoreField: r1->field_5f = r0
    //     0x88af8c: stur            x0, [x1, #0x5f]
    // 0x88af90: r0 = Padding()
    //     0x88af90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88af94: mov             x1, x0
    // 0x88af98: ldur            x0, [fp, #-0x10]
    // 0x88af9c: stur            x1, [fp, #-8]
    // 0x88afa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x88afa0: stur            x0, [x1, #0x17]
    // 0x88afa4: ldur            x0, [fp, #-0x18]
    // 0x88afa8: StoreField: r1->field_f = r0
    //     0x88afa8: stur            x0, [x1, #0xf]
    // 0x88afac: r0 = Container()
    //     0x88afac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88afb0: stur            x0, [fp, #-0x10]
    // 0x88afb4: ldur            x16, [fp, #-8]
    // 0x88afb8: str             x16, [SP]
    // 0x88afbc: mov             x1, x0
    // 0x88afc0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x88afc0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x88afc4: ldr             x4, [x4, #0xc58]
    // 0x88afc8: r0 = Container()
    //     0x88afc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88afcc: ldur            x0, [fp, #-0x10]
    // 0x88afd0: LeaveFrame
    //     0x88afd0: mov             SP, fp
    //     0x88afd4: ldp             fp, lr, [SP], #0x10
    // 0x88afd8: ret
    //     0x88afd8: ret             
    // 0x88afdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88afdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88afe0: b               #0x88ad80
    // 0x88afe4: r9 = _dataContainer
    //     0x88afe4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ae0] Field <_DigitalPassbookPageState@7289303073._dataContainer@7289303073>: late (offset: 0x20)
    //     0x88afe8: ldr             x9, [x9, #0xae0]
    // 0x88afec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88afec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88aff0: r9 = ngoUiSettings
    //     0x88aff0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x88aff4: ldr             x9, [x9, #0x6e8]
    // 0x88aff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88aff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _passbookInfoWidget(/* No info */) {
    // ** addr: 0x88affc, size: 0x88
    // 0x88affc: EnterFrame
    //     0x88affc: stp             fp, lr, [SP, #-0x10]!
    //     0x88b000: mov             fp, SP
    // 0x88b004: AllocStack(0x8)
    //     0x88b004: sub             SP, SP, #8
    // 0x88b008: CheckStackOverflow
    //     0x88b008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b00c: cmp             SP, x16
    //     0x88b010: b.ls            #0x88b07c
    // 0x88b014: r0 = LoadClassIdInstr(r2)
    //     0x88b014: ldur            x0, [x2, #-1]
    //     0x88b018: ubfx            x0, x0, #0xc, #0x14
    // 0x88b01c: r17 = 14684
    //     0x88b01c: movz            x17, #0x395c
    // 0x88b020: cmp             x0, x17
    // 0x88b024: b.ne            #0x88b058
    // 0x88b028: LoadField: r0 = r2->field_7
    //     0x88b028: ldur            x0, [x2, #7]
    // 0x88b02c: LoadField: r2 = r0->field_7
    //     0x88b02c: ldur            x2, [x0, #7]
    // 0x88b030: LoadField: r0 = r2->field_f
    //     0x88b030: ldur            x0, [x2, #0xf]
    // 0x88b034: cbz             x0, #0x88b048
    // 0x88b038: r0 = passbookInfoTable()
    //     0x88b038: bl              #0x88b180  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::passbookInfoTable
    // 0x88b03c: LeaveFrame
    //     0x88b03c: mov             SP, fp
    //     0x88b040: ldp             fp, lr, [SP], #0x10
    // 0x88b044: ret
    //     0x88b044: ret             
    // 0x88b048: r0 = noDataFoundWidget()
    //     0x88b048: bl              #0x88b084  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::noDataFoundWidget
    // 0x88b04c: LeaveFrame
    //     0x88b04c: mov             SP, fp
    //     0x88b050: ldp             fp, lr, [SP], #0x10
    // 0x88b054: ret
    //     0x88b054: ret             
    // 0x88b058: r0 = Container()
    //     0x88b058: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88b05c: mov             x1, x0
    // 0x88b060: stur            x0, [fp, #-8]
    // 0x88b064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88b064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88b068: r0 = Container()
    //     0x88b068: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88b06c: ldur            x0, [fp, #-8]
    // 0x88b070: LeaveFrame
    //     0x88b070: mov             SP, fp
    //     0x88b074: ldp             fp, lr, [SP], #0x10
    // 0x88b078: ret
    //     0x88b078: ret             
    // 0x88b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b080: b               #0x88b014
  }
  _ noDataFoundWidget(/* No info */) {
    // ** addr: 0x88b084, size: 0xfc
    // 0x88b084: EnterFrame
    //     0x88b084: stp             fp, lr, [SP, #-0x10]!
    //     0x88b088: mov             fp, SP
    // 0x88b08c: AllocStack(0x20)
    //     0x88b08c: sub             SP, SP, #0x20
    // 0x88b090: CheckStackOverflow
    //     0x88b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b094: cmp             SP, x16
    //     0x88b098: b.ls            #0x88b16c
    // 0x88b09c: r0 = LoadStaticField(0x1710)
    //     0x88b09c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88b0a0: ldr             x0, [x0, #0x2e20]
    //     0x88b0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b0a8: cmp             x0, x16
    // 0x88b0ac: b.eq            #0x88b174
    // 0x88b0b0: mov             x1, x0
    // 0x88b0b4: r2 = "ngoPayment.noDataFound"
    //     0x88b0b4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5ae8] "ngoPayment.noDataFound"
    //     0x88b0b8: ldr             x2, [x2, #0xae8]
    // 0x88b0bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88b0bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88b0c0: r0 = text()
    //     0x88b0c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88b0c4: stur            x0, [fp, #-8]
    // 0x88b0c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88b0cc: ldr             x0, [x0, #0x2008]
    // 0x88b0d0: r16 = Sentinel
    //     0x88b0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b0d4: cmp             x0, x16
    // 0x88b0d8: b.ne            #0x88b0e8
    // 0x88b0dc: r2 = light18greyishBrown
    //     0x88b0dc: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0x88b0e0: ldr             x2, [x2, #0xe0]
    // 0x88b0e4: r0 = InitLateFinalStaticField()
    //     0x88b0e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88b0e8: stur            x0, [fp, #-0x10]
    // 0x88b0ec: r0 = Light18GreyishBrown()
    //     0x88b0ec: bl              #0x42ef98  ; AllocateLight18GreyishBrownStub -> Light18GreyishBrown (size=0x98)
    // 0x88b0f0: mov             x1, x0
    // 0x88b0f4: ldur            x0, [fp, #-8]
    // 0x88b0f8: stur            x1, [fp, #-0x18]
    // 0x88b0fc: StoreField: r1->field_f = r0
    //     0x88b0fc: stur            x0, [x1, #0xf]
    // 0x88b100: ldur            x0, [fp, #-0x10]
    // 0x88b104: StoreField: r1->field_1f = r0
    //     0x88b104: stur            x0, [x1, #0x1f]
    // 0x88b108: r0 = Container()
    //     0x88b108: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88b10c: stur            x0, [fp, #-8]
    // 0x88b110: ldur            x16, [fp, #-0x18]
    // 0x88b114: str             x16, [SP]
    // 0x88b118: mov             x1, x0
    // 0x88b11c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x88b11c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x88b120: ldr             x4, [x4, #0xc58]
    // 0x88b124: r0 = Container()
    //     0x88b124: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88b128: r0 = Align()
    //     0x88b128: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x88b12c: mov             x1, x0
    // 0x88b130: r0 = Instance_Alignment
    //     0x88b130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88b134: ldr             x0, [x0, #0x6d8]
    // 0x88b138: stur            x1, [fp, #-0x10]
    // 0x88b13c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b13c: stur            x0, [x1, #0x17]
    // 0x88b140: ldur            x0, [fp, #-8]
    // 0x88b144: StoreField: r1->field_f = r0
    //     0x88b144: stur            x0, [x1, #0xf]
    // 0x88b148: r0 = Padding()
    //     0x88b148: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88b14c: r1 = Instance_EdgeInsets
    //     0x88b14c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61368] Obj!EdgeInsets@14451151
    //     0x88b150: ldr             x1, [x1, #0x368]
    // 0x88b154: ArrayStore: r0[0] = r1  ; List_8
    //     0x88b154: stur            x1, [x0, #0x17]
    // 0x88b158: ldur            x1, [fp, #-0x10]
    // 0x88b15c: StoreField: r0->field_f = r1
    //     0x88b15c: stur            x1, [x0, #0xf]
    // 0x88b160: LeaveFrame
    //     0x88b160: mov             SP, fp
    //     0x88b164: ldp             fp, lr, [SP], #0x10
    // 0x88b168: ret
    //     0x88b168: ret             
    // 0x88b16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b170: b               #0x88b09c
    // 0x88b174: r9 = ngoPaymentTranslations
    //     0x88b174: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88b178: ldr             x9, [x9, #0x8d0]
    // 0x88b17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88b17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ passbookInfoTable(/* No info */) {
    // ** addr: 0x88b180, size: 0x288
    // 0x88b180: EnterFrame
    //     0x88b180: stp             fp, lr, [SP, #-0x10]!
    //     0x88b184: mov             fp, SP
    // 0x88b188: AllocStack(0x50)
    //     0x88b188: sub             SP, SP, #0x50
    // 0x88b18c: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88b18c: stur            x1, [fp, #-8]
    //     0x88b190: stur            x2, [fp, #-0x10]
    // 0x88b194: CheckStackOverflow
    //     0x88b194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b198: cmp             SP, x16
    //     0x88b19c: b.ls            #0x88b3e8
    // 0x88b1a0: r1 = 1
    //     0x88b1a0: movz            x1, #0x1
    // 0x88b1a4: r0 = AllocateContext()
    //     0x88b1a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x88b1a8: mov             x1, x0
    // 0x88b1ac: ldur            x0, [fp, #-0x10]
    // 0x88b1b0: stur            x1, [fp, #-0x18]
    // 0x88b1b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b1b4: stur            x0, [x1, #0x17]
    // 0x88b1b8: r0 = CustomDividerView()
    //     0x88b1b8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x88b1bc: d0 = 4.000000
    //     0x88b1bc: fmov            d0, #4.00000000
    // 0x88b1c0: stur            x0, [fp, #-0x20]
    // 0x88b1c4: StoreField: r0->field_f = d0
    //     0x88b1c4: stur            d0, [x0, #0xf]
    // 0x88b1c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x88b1c8: stur            xzr, [x0, #0x17]
    // 0x88b1cc: StoreField: r0->field_1f = rZR
    //     0x88b1cc: stur            xzr, [x0, #0x1f]
    // 0x88b1d0: StoreField: r0->field_27 = rZR
    //     0x88b1d0: stur            xzr, [x0, #0x27]
    // 0x88b1d4: StoreField: r0->field_2f = rZR
    //     0x88b1d4: stur            xzr, [x0, #0x2f]
    // 0x88b1d8: ldur            x1, [fp, #-8]
    // 0x88b1dc: LoadField: r2 = r1->field_1f
    //     0x88b1dc: ldur            x2, [x1, #0x1f]
    // 0x88b1e0: r16 = Sentinel
    //     0x88b1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b1e4: cmp             x2, x16
    // 0x88b1e8: b.eq            #0x88b3f0
    // 0x88b1ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88b1ec: ldur            x1, [x2, #0x17]
    // 0x88b1f0: r16 = Sentinel
    //     0x88b1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b1f4: cmp             x1, x16
    // 0x88b1f8: b.eq            #0x88b3fc
    // 0x88b1fc: LoadField: r2 = r1->field_f
    //     0x88b1fc: ldur            x2, [x1, #0xf]
    // 0x88b200: stur            x2, [fp, #-8]
    // 0x88b204: r0 = PassbookInfoHeader()
    //     0x88b204: bl              #0x88b408  ; AllocatePassbookInfoHeaderStub -> PassbookInfoHeader (size=0x18)
    // 0x88b208: mov             x1, x0
    // 0x88b20c: ldur            x0, [fp, #-8]
    // 0x88b210: stur            x1, [fp, #-0x28]
    // 0x88b214: StoreField: r1->field_f = r0
    //     0x88b214: stur            x0, [x1, #0xf]
    // 0x88b218: r0 = CustomDividerView()
    //     0x88b218: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x88b21c: d0 = 4.000000
    //     0x88b21c: fmov            d0, #4.00000000
    // 0x88b220: stur            x0, [fp, #-8]
    // 0x88b224: StoreField: r0->field_f = d0
    //     0x88b224: stur            d0, [x0, #0xf]
    // 0x88b228: ArrayStore: r0[0] = rZR  ; List_8
    //     0x88b228: stur            xzr, [x0, #0x17]
    // 0x88b22c: StoreField: r0->field_1f = rZR
    //     0x88b22c: stur            xzr, [x0, #0x1f]
    // 0x88b230: StoreField: r0->field_27 = rZR
    //     0x88b230: stur            xzr, [x0, #0x27]
    // 0x88b234: StoreField: r0->field_2f = rZR
    //     0x88b234: stur            xzr, [x0, #0x2f]
    // 0x88b238: ldur            x1, [fp, #-0x10]
    // 0x88b23c: LoadField: r2 = r1->field_f
    //     0x88b23c: ldur            x2, [x1, #0xf]
    // 0x88b240: asr             x3, x2, #1
    // 0x88b244: stur            x3, [fp, #-0x30]
    // 0x88b248: r0 = NeverScrollableScrollPhysics()
    //     0x88b248: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x88b24c: ldur            x2, [fp, #-0x18]
    // 0x88b250: r1 = Function '<anonymous closure>':.
    //     0x88b250: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5af0] AnonymousClosure: (0x88b414), in [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::passbookInfoTable (0x88b180)
    //     0x88b254: ldr             x1, [x1, #0xaf0]
    // 0x88b258: stur            x0, [fp, #-0x10]
    // 0x88b25c: r0 = AllocateClosure()
    //     0x88b25c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88b260: r1 = Function '<anonymous closure>':.
    //     0x88b260: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5af8] AnonymousClosure: (0x569b98), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] AllActiveMyOfferWidget::build (0xd2ec14)
    //     0x88b264: ldr             x1, [x1, #0xaf8]
    // 0x88b268: r2 = Null
    //     0x88b268: mov             x2, NULL
    // 0x88b26c: stur            x0, [fp, #-0x18]
    // 0x88b270: r0 = AllocateClosure()
    //     0x88b270: bl              #0x136e268  ; AllocateClosureStub
    // 0x88b274: stur            x0, [fp, #-0x38]
    // 0x88b278: r0 = ListView()
    //     0x88b278: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x88b27c: stur            x0, [fp, #-0x40]
    // 0x88b280: r16 = true
    //     0x88b280: add             x16, NULL, #0x20  ; true
    // 0x88b284: ldur            lr, [fp, #-0x10]
    // 0x88b288: stp             lr, x16, [SP]
    // 0x88b28c: mov             x1, x0
    // 0x88b290: ldur            x2, [fp, #-0x18]
    // 0x88b294: ldur            x3, [fp, #-0x30]
    // 0x88b298: ldur            x5, [fp, #-0x38]
    // 0x88b29c: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x88b29c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x88b2a0: ldr             x4, [x4, #0x910]
    // 0x88b2a4: r0 = ListView.separated()
    //     0x88b2a4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x88b2a8: r0 = CustomDividerView()
    //     0x88b2a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x88b2ac: d0 = 2.000000
    //     0x88b2ac: fmov            d0, #2.00000000
    // 0x88b2b0: stur            x0, [fp, #-0x10]
    // 0x88b2b4: StoreField: r0->field_f = d0
    //     0x88b2b4: stur            d0, [x0, #0xf]
    // 0x88b2b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x88b2b8: stur            xzr, [x0, #0x17]
    // 0x88b2bc: StoreField: r0->field_1f = rZR
    //     0x88b2bc: stur            xzr, [x0, #0x1f]
    // 0x88b2c0: StoreField: r0->field_27 = rZR
    //     0x88b2c0: stur            xzr, [x0, #0x27]
    // 0x88b2c4: StoreField: r0->field_2f = rZR
    //     0x88b2c4: stur            xzr, [x0, #0x2f]
    // 0x88b2c8: r0 = SizedBox()
    //     0x88b2c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x88b2cc: mov             x3, x0
    // 0x88b2d0: r0 = 20.000000
    //     0x88b2d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x88b2d4: ldr             x0, [x0, #0xa10]
    // 0x88b2d8: stur            x3, [fp, #-0x18]
    // 0x88b2dc: StoreField: r3->field_1f = r0
    //     0x88b2dc: stur            x0, [x3, #0x1f]
    // 0x88b2e0: r1 = Null
    //     0x88b2e0: mov             x1, NULL
    // 0x88b2e4: r2 = 12
    //     0x88b2e4: movz            x2, #0xc
    // 0x88b2e8: r0 = AllocateArray()
    //     0x88b2e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88b2ec: mov             x2, x0
    // 0x88b2f0: ldur            x0, [fp, #-0x20]
    // 0x88b2f4: stur            x2, [fp, #-0x38]
    // 0x88b2f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x88b2f8: stur            x0, [x2, #0x17]
    // 0x88b2fc: ldur            x0, [fp, #-0x28]
    // 0x88b300: StoreField: r2->field_1f = r0
    //     0x88b300: stur            x0, [x2, #0x1f]
    // 0x88b304: ldur            x0, [fp, #-8]
    // 0x88b308: StoreField: r2->field_27 = r0
    //     0x88b308: stur            x0, [x2, #0x27]
    // 0x88b30c: ldur            x0, [fp, #-0x40]
    // 0x88b310: StoreField: r2->field_2f = r0
    //     0x88b310: stur            x0, [x2, #0x2f]
    // 0x88b314: ldur            x0, [fp, #-0x10]
    // 0x88b318: StoreField: r2->field_37 = r0
    //     0x88b318: stur            x0, [x2, #0x37]
    // 0x88b31c: ldur            x0, [fp, #-0x18]
    // 0x88b320: StoreField: r2->field_3f = r0
    //     0x88b320: stur            x0, [x2, #0x3f]
    // 0x88b324: r1 = <Widget>
    //     0x88b324: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88b328: r0 = AllocateGrowableArray()
    //     0x88b328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88b32c: mov             x1, x0
    // 0x88b330: ldur            x0, [fp, #-0x38]
    // 0x88b334: stur            x1, [fp, #-8]
    // 0x88b338: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b338: stur            x0, [x1, #0x17]
    // 0x88b33c: r0 = 12
    //     0x88b33c: movz            x0, #0xc
    // 0x88b340: StoreField: r1->field_f = r0
    //     0x88b340: stur            x0, [x1, #0xf]
    // 0x88b344: r0 = Column()
    //     0x88b344: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88b348: mov             x1, x0
    // 0x88b34c: r0 = Instance_Axis
    //     0x88b34c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88b350: stur            x1, [fp, #-0x10]
    // 0x88b354: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b354: stur            x0, [x1, #0x17]
    // 0x88b358: r2 = Instance_MainAxisAlignment
    //     0x88b358: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88b35c: ldr             x2, [x2, #0x460]
    // 0x88b360: StoreField: r1->field_1f = r2
    //     0x88b360: stur            x2, [x1, #0x1f]
    // 0x88b364: r2 = Instance_MainAxisSize
    //     0x88b364: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88b368: ldr             x2, [x2, #0xa28]
    // 0x88b36c: StoreField: r1->field_27 = r2
    //     0x88b36c: stur            x2, [x1, #0x27]
    // 0x88b370: r2 = Instance_CrossAxisAlignment
    //     0x88b370: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88b374: ldr             x2, [x2, #0xa50]
    // 0x88b378: StoreField: r1->field_2f = r2
    //     0x88b378: stur            x2, [x1, #0x2f]
    // 0x88b37c: r2 = Instance_VerticalDirection
    //     0x88b37c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88b380: ldr             x2, [x2, #0x478]
    // 0x88b384: StoreField: r1->field_3f = r2
    //     0x88b384: stur            x2, [x1, #0x3f]
    // 0x88b388: r2 = Instance_Clip
    //     0x88b388: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88b38c: ldr             x2, [x2, #0x480]
    // 0x88b390: StoreField: r1->field_4f = r2
    //     0x88b390: stur            x2, [x1, #0x4f]
    // 0x88b394: StoreField: r1->field_57 = rZR
    //     0x88b394: stur            xzr, [x1, #0x57]
    // 0x88b398: ldur            x2, [fp, #-8]
    // 0x88b39c: StoreField: r1->field_f = r2
    //     0x88b39c: stur            x2, [x1, #0xf]
    // 0x88b3a0: r0 = SingleChildScrollView()
    //     0x88b3a0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x88b3a4: r1 = Instance_Axis
    //     0x88b3a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88b3a8: StoreField: r0->field_f = r1
    //     0x88b3a8: stur            x1, [x0, #0xf]
    // 0x88b3ac: r1 = false
    //     0x88b3ac: add             x1, NULL, #0x30  ; false
    // 0x88b3b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x88b3b0: stur            x1, [x0, #0x17]
    // 0x88b3b4: ldur            x1, [fp, #-0x10]
    // 0x88b3b8: StoreField: r0->field_3f = r1
    //     0x88b3b8: stur            x1, [x0, #0x3f]
    // 0x88b3bc: r1 = Instance_DragStartBehavior
    //     0x88b3bc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x88b3c0: StoreField: r0->field_47 = r1
    //     0x88b3c0: stur            x1, [x0, #0x47]
    // 0x88b3c4: r1 = Instance_Clip
    //     0x88b3c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88b3c8: ldr             x1, [x1, #0x488]
    // 0x88b3cc: StoreField: r0->field_4f = r1
    //     0x88b3cc: stur            x1, [x0, #0x4f]
    // 0x88b3d0: r1 = Instance_HitTestBehavior
    //     0x88b3d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x88b3d4: ldr             x1, [x1, #0x490]
    // 0x88b3d8: StoreField: r0->field_57 = r1
    //     0x88b3d8: stur            x1, [x0, #0x57]
    // 0x88b3dc: LeaveFrame
    //     0x88b3dc: mov             SP, fp
    //     0x88b3e0: ldp             fp, lr, [SP], #0x10
    // 0x88b3e4: ret
    //     0x88b3e4: ret             
    // 0x88b3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b3ec: b               #0x88b1a0
    // 0x88b3f0: r9 = _dataContainer
    //     0x88b3f0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ae0] Field <_DigitalPassbookPageState@7289303073._dataContainer@7289303073>: late (offset: 0x20)
    //     0x88b3f4: ldr             x9, [x9, #0xae0]
    // 0x88b3f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x88b3f8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x88b3fc: r9 = ngoUiSettings
    //     0x88b3fc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x88b400: ldr             x9, [x9, #0x6e8]
    // 0x88b404: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x88b404: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x88b414, size: 0xac
    // 0x88b414: EnterFrame
    //     0x88b414: stp             fp, lr, [SP, #-0x10]!
    //     0x88b418: mov             fp, SP
    // 0x88b41c: AllocStack(0x10)
    //     0x88b41c: sub             SP, SP, #0x10
    // 0x88b420: ldr             x0, [fp, #0x20]
    // 0x88b424: LoadField: r1 = r0->field_27
    //     0x88b424: ldur            x1, [x0, #0x27]
    // 0x88b428: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x88b428: ldur            x2, [x1, #0x17]
    // 0x88b42c: LoadField: r0 = r2->field_f
    //     0x88b42c: ldur            x0, [x2, #0xf]
    // 0x88b430: ldr             x1, [fp, #0x10]
    // 0x88b434: asr             x3, x1, #1
    // 0x88b438: tbz             w1, #0, #0x88b440
    // 0x88b43c: LoadField: r3 = r1->field_7
    //     0x88b43c: ldur            x3, [x1, #7]
    // 0x88b440: asr             x1, x0, #1
    // 0x88b444: mov             x0, x1
    // 0x88b448: mov             x1, x3
    // 0x88b44c: cmp             x1, x0
    // 0x88b450: b.hs            #0x88b4bc
    // 0x88b454: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x88b454: ldur            x0, [x2, #0x17]
    // 0x88b458: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x88b458: add             x16, x0, x3, lsl #3
    //     0x88b45c: ldur            x1, [x16, #0x17]
    // 0x88b460: stur            x1, [fp, #-8]
    // 0x88b464: r0 = PassbookInfoRow()
    //     0x88b464: bl              #0x88b4c0  ; AllocatePassbookInfoRowStub -> PassbookInfoRow (size=0x18)
    // 0x88b468: mov             x1, x0
    // 0x88b46c: ldur            x0, [fp, #-8]
    // 0x88b470: stur            x1, [fp, #-0x10]
    // 0x88b474: StoreField: r1->field_f = r0
    //     0x88b474: stur            x0, [x1, #0xf]
    // 0x88b478: r0 = InkWell()
    //     0x88b478: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x88b47c: ldur            x1, [fp, #-0x10]
    // 0x88b480: StoreField: r0->field_f = r1
    //     0x88b480: stur            x1, [x0, #0xf]
    // 0x88b484: r1 = true
    //     0x88b484: add             x1, NULL, #0x20  ; true
    // 0x88b488: StoreField: r0->field_87 = r1
    //     0x88b488: stur            x1, [x0, #0x87]
    // 0x88b48c: r2 = Instance_BoxShape
    //     0x88b48c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x88b490: ldr             x2, [x2, #0xe08]
    // 0x88b494: StoreField: r0->field_8f = r2
    //     0x88b494: stur            x2, [x0, #0x8f]
    // 0x88b498: StoreField: r0->field_df = r1
    //     0x88b498: stur            x1, [x0, #0xdf]
    // 0x88b49c: r2 = false
    //     0x88b49c: add             x2, NULL, #0x30  ; false
    // 0x88b4a0: StoreField: r0->field_e7 = r2
    //     0x88b4a0: stur            x2, [x0, #0xe7]
    // 0x88b4a4: r17 = 263
    //     0x88b4a4: movz            x17, #0x107
    // 0x88b4a8: str             x1, [x0, x17]
    // 0x88b4ac: StoreField: r0->field_f7 = r2
    //     0x88b4ac: stur            x2, [x0, #0xf7]
    // 0x88b4b0: LeaveFrame
    //     0x88b4b0: mov             SP, fp
    //     0x88b4b4: ldp             fp, lr, [SP], #0x10
    // 0x88b4b8: ret
    //     0x88b4b8: ret             
    // 0x88b4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x88b4bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _filterSection(/* No info */) {
    // ** addr: 0x88b4cc, size: 0x864
    // 0x88b4cc: EnterFrame
    //     0x88b4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x88b4d0: mov             fp, SP
    // 0x88b4d4: AllocStack(0x78)
    //     0x88b4d4: sub             SP, SP, #0x78
    // 0x88b4d8: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */)
    //     0x88b4d8: stur            x1, [fp, #-8]
    // 0x88b4dc: CheckStackOverflow
    //     0x88b4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b4e0: cmp             SP, x16
    //     0x88b4e4: b.ls            #0x88bd04
    // 0x88b4e8: r1 = 1
    //     0x88b4e8: movz            x1, #0x1
    // 0x88b4ec: r0 = AllocateContext()
    //     0x88b4ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x88b4f0: mov             x1, x0
    // 0x88b4f4: ldur            x0, [fp, #-8]
    // 0x88b4f8: stur            x1, [fp, #-0x10]
    // 0x88b4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b4fc: stur            x0, [x1, #0x17]
    // 0x88b500: r0 = EdgeInsets()
    //     0x88b500: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88b504: d0 = 10.000000
    //     0x88b504: fmov            d0, #10.00000000
    // 0x88b508: stur            x0, [fp, #-0x18]
    // 0x88b50c: StoreField: r0->field_7 = d0
    //     0x88b50c: stur            d0, [x0, #7]
    // 0x88b510: StoreField: r0->field_f = rZR
    //     0x88b510: stur            xzr, [x0, #0xf]
    // 0x88b514: ArrayStore: r0[0] = d0  ; List_8
    //     0x88b514: stur            d0, [x0, #0x17]
    // 0x88b518: StoreField: r0->field_1f = d0
    //     0x88b518: stur            d0, [x0, #0x1f]
    // 0x88b51c: r0 = EdgeInsets()
    //     0x88b51c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88b520: mov             x3, x0
    // 0x88b524: d0 = 10.000000
    //     0x88b524: fmov            d0, #10.00000000
    // 0x88b528: stur            x3, [fp, #-0x20]
    // 0x88b52c: StoreField: r3->field_7 = d0
    //     0x88b52c: stur            d0, [x3, #7]
    // 0x88b530: StoreField: r3->field_f = d0
    //     0x88b530: stur            d0, [x3, #0xf]
    // 0x88b534: ArrayStore: r3[0] = d0  ; List_8
    //     0x88b534: stur            d0, [x3, #0x17]
    // 0x88b538: StoreField: r3->field_1f = d0
    //     0x88b538: stur            d0, [x3, #0x1f]
    // 0x88b53c: r0 = LoadStaticField(0x1710)
    //     0x88b53c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88b540: ldr             x0, [x0, #0x2e20]
    //     0x88b544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b548: cmp             x0, x16
    // 0x88b54c: b.eq            #0x88bd0c
    // 0x88b550: mov             x1, x0
    // 0x88b554: r2 = "ngoPayment.from"
    //     0x88b554: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b00] "ngoPayment.from"
    //     0x88b558: ldr             x2, [x2, #0xb00]
    // 0x88b55c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88b55c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88b560: r0 = text()
    //     0x88b560: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88b564: stur            x0, [fp, #-0x28]
    // 0x88b568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88b56c: ldr             x0, [x0, #0x21f8]
    // 0x88b570: r16 = Sentinel
    //     0x88b570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b574: cmp             x0, x16
    // 0x88b578: b.ne            #0x88b588
    // 0x88b57c: r2 = medium12brownishGrey
    //     0x88b57c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x88b580: ldr             x2, [x2, #0xe28]
    // 0x88b584: r0 = InitLateFinalStaticField()
    //     0x88b584: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88b588: stur            x0, [fp, #-0x30]
    // 0x88b58c: r0 = Medium12BrownishGrey()
    //     0x88b58c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x88b590: mov             x1, x0
    // 0x88b594: ldur            x0, [fp, #-0x28]
    // 0x88b598: stur            x1, [fp, #-0x38]
    // 0x88b59c: StoreField: r1->field_f = r0
    //     0x88b59c: stur            x0, [x1, #0xf]
    // 0x88b5a0: ldur            x0, [fp, #-0x30]
    // 0x88b5a4: StoreField: r1->field_1f = r0
    //     0x88b5a4: stur            x0, [x1, #0x1f]
    // 0x88b5a8: r0 = SizedBox()
    //     0x88b5a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x88b5ac: mov             x1, x0
    // 0x88b5b0: r0 = 8.000000
    //     0x88b5b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x88b5b4: ldr             x0, [x0, #0x5e0]
    // 0x88b5b8: stur            x1, [fp, #-0x28]
    // 0x88b5bc: StoreField: r1->field_1f = r0
    //     0x88b5bc: stur            x0, [x1, #0x1f]
    // 0x88b5c0: r0 = DateFormat()
    //     0x88b5c0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x88b5c4: mov             x1, x0
    // 0x88b5c8: r2 = "MMM yyyy"
    //     0x88b5c8: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b08] "MMM yyyy"
    //     0x88b5cc: ldr             x2, [x2, #0xb08]
    // 0x88b5d0: stur            x0, [fp, #-0x40]
    // 0x88b5d4: r0 = DateFormat()
    //     0x88b5d4: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x88b5d8: ldur            x0, [fp, #-8]
    // 0x88b5dc: LoadField: r2 = r0->field_27
    //     0x88b5dc: ldur            x2, [x0, #0x27]
    // 0x88b5e0: r16 = Sentinel
    //     0x88b5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b5e4: cmp             x2, x16
    // 0x88b5e8: b.eq            #0x88bd18
    // 0x88b5ec: ldur            x1, [fp, #-0x40]
    // 0x88b5f0: r0 = format()
    //     0x88b5f0: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x88b5f4: stur            x0, [fp, #-0x40]
    // 0x88b5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88b5fc: ldr             x0, [x0, #0x20a0]
    // 0x88b600: r16 = Sentinel
    //     0x88b600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b604: cmp             x0, x16
    // 0x88b608: b.ne            #0x88b618
    // 0x88b60c: r2 = medium16greyishBrown
    //     0x88b60c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x88b610: ldr             x2, [x2, #0xd68]
    // 0x88b614: r0 = InitLateFinalStaticField()
    //     0x88b614: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88b618: stur            x0, [fp, #-0x48]
    // 0x88b61c: r0 = Medium16GreyishBrown()
    //     0x88b61c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x88b620: mov             x1, x0
    // 0x88b624: ldur            x0, [fp, #-0x40]
    // 0x88b628: stur            x1, [fp, #-0x50]
    // 0x88b62c: StoreField: r1->field_f = r0
    //     0x88b62c: stur            x0, [x1, #0xf]
    // 0x88b630: ldur            x0, [fp, #-0x48]
    // 0x88b634: StoreField: r1->field_1f = r0
    //     0x88b634: stur            x0, [x1, #0x1f]
    // 0x88b638: r0 = EdgeInsets()
    //     0x88b638: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88b63c: d0 = 5.000000
    //     0x88b63c: fmov            d0, #5.00000000
    // 0x88b640: stur            x0, [fp, #-0x40]
    // 0x88b644: StoreField: r0->field_7 = d0
    //     0x88b644: stur            d0, [x0, #7]
    // 0x88b648: StoreField: r0->field_f = d0
    //     0x88b648: stur            d0, [x0, #0xf]
    // 0x88b64c: ArrayStore: r0[0] = d0  ; List_8
    //     0x88b64c: stur            d0, [x0, #0x17]
    // 0x88b650: StoreField: r0->field_1f = d0
    //     0x88b650: stur            d0, [x0, #0x1f]
    // 0x88b654: r0 = Image()
    //     0x88b654: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x88b658: stur            x0, [fp, #-0x58]
    // 0x88b65c: r16 = "ngo_payment"
    //     0x88b65c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x88b660: ldr             x16, [x16, #0x6e0]
    // 0x88b664: r30 = 21.000000
    //     0x88b664: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x88b668: ldr             lr, [lr, #0xd28]
    // 0x88b66c: stp             lr, x16, [SP, #8]
    // 0x88b670: r16 = 21.000000
    //     0x88b670: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x88b674: ldr             x16, [x16, #0xd28]
    // 0x88b678: str             x16, [SP]
    // 0x88b67c: mov             x1, x0
    // 0x88b680: r2 = "assets/calendar/calendar.png"
    //     0x88b680: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b10] "assets/calendar/calendar.png"
    //     0x88b684: ldr             x2, [x2, #0xb10]
    // 0x88b688: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x88b688: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x88b68c: ldr             x4, [x4, #0xa58]
    // 0x88b690: r0 = Image.asset()
    //     0x88b690: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x88b694: r0 = Padding()
    //     0x88b694: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88b698: mov             x1, x0
    // 0x88b69c: ldur            x0, [fp, #-0x40]
    // 0x88b6a0: stur            x1, [fp, #-0x60]
    // 0x88b6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b6a4: stur            x0, [x1, #0x17]
    // 0x88b6a8: ldur            x0, [fp, #-0x58]
    // 0x88b6ac: StoreField: r1->field_f = r0
    //     0x88b6ac: stur            x0, [x1, #0xf]
    // 0x88b6b0: r0 = InkWell()
    //     0x88b6b0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x88b6b4: mov             x3, x0
    // 0x88b6b8: ldur            x0, [fp, #-0x60]
    // 0x88b6bc: stur            x3, [fp, #-0x40]
    // 0x88b6c0: StoreField: r3->field_f = r0
    //     0x88b6c0: stur            x0, [x3, #0xf]
    // 0x88b6c4: ldur            x2, [fp, #-0x10]
    // 0x88b6c8: r1 = Function '<anonymous closure>':.
    //     0x88b6c8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b18] AnonymousClosure: (0x88c15c), in [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_filterSection (0x88b4cc)
    //     0x88b6cc: ldr             x1, [x1, #0xb18]
    // 0x88b6d0: r0 = AllocateClosure()
    //     0x88b6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88b6d4: mov             x1, x0
    // 0x88b6d8: ldur            x0, [fp, #-0x40]
    // 0x88b6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x88b6dc: stur            x1, [x0, #0x17]
    // 0x88b6e0: r3 = true
    //     0x88b6e0: add             x3, NULL, #0x20  ; true
    // 0x88b6e4: StoreField: r0->field_87 = r3
    //     0x88b6e4: stur            x3, [x0, #0x87]
    // 0x88b6e8: r4 = Instance_BoxShape
    //     0x88b6e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x88b6ec: ldr             x4, [x4, #0xe08]
    // 0x88b6f0: StoreField: r0->field_8f = r4
    //     0x88b6f0: stur            x4, [x0, #0x8f]
    // 0x88b6f4: StoreField: r0->field_df = r3
    //     0x88b6f4: stur            x3, [x0, #0xdf]
    // 0x88b6f8: r5 = false
    //     0x88b6f8: add             x5, NULL, #0x30  ; false
    // 0x88b6fc: StoreField: r0->field_e7 = r5
    //     0x88b6fc: stur            x5, [x0, #0xe7]
    // 0x88b700: r17 = 263
    //     0x88b700: movz            x17, #0x107
    // 0x88b704: str             x3, [x0, x17]
    // 0x88b708: StoreField: r0->field_f7 = r5
    //     0x88b708: stur            x5, [x0, #0xf7]
    // 0x88b70c: r1 = Null
    //     0x88b70c: mov             x1, NULL
    // 0x88b710: r2 = 4
    //     0x88b710: movz            x2, #0x4
    // 0x88b714: r0 = AllocateArray()
    //     0x88b714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88b718: mov             x2, x0
    // 0x88b71c: ldur            x0, [fp, #-0x50]
    // 0x88b720: stur            x2, [fp, #-0x58]
    // 0x88b724: ArrayStore: r2[0] = r0  ; List_8
    //     0x88b724: stur            x0, [x2, #0x17]
    // 0x88b728: ldur            x0, [fp, #-0x40]
    // 0x88b72c: StoreField: r2->field_1f = r0
    //     0x88b72c: stur            x0, [x2, #0x1f]
    // 0x88b730: r1 = <Widget>
    //     0x88b730: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88b734: r0 = AllocateGrowableArray()
    //     0x88b734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88b738: mov             x1, x0
    // 0x88b73c: ldur            x0, [fp, #-0x58]
    // 0x88b740: stur            x1, [fp, #-0x40]
    // 0x88b744: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b744: stur            x0, [x1, #0x17]
    // 0x88b748: r2 = 4
    //     0x88b748: movz            x2, #0x4
    // 0x88b74c: StoreField: r1->field_f = r2
    //     0x88b74c: stur            x2, [x1, #0xf]
    // 0x88b750: r0 = Row()
    //     0x88b750: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x88b754: mov             x3, x0
    // 0x88b758: r0 = Instance_Axis
    //     0x88b758: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x88b75c: stur            x3, [fp, #-0x50]
    // 0x88b760: ArrayStore: r3[0] = r0  ; List_8
    //     0x88b760: stur            x0, [x3, #0x17]
    // 0x88b764: r4 = Instance_MainAxisAlignment
    //     0x88b764: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x88b768: ldr             x4, [x4, #0xd88]
    // 0x88b76c: StoreField: r3->field_1f = r4
    //     0x88b76c: stur            x4, [x3, #0x1f]
    // 0x88b770: r5 = Instance_MainAxisSize
    //     0x88b770: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88b774: ldr             x5, [x5, #0xa28]
    // 0x88b778: StoreField: r3->field_27 = r5
    //     0x88b778: stur            x5, [x3, #0x27]
    // 0x88b77c: r6 = Instance_CrossAxisAlignment
    //     0x88b77c: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88b780: ldr             x6, [x6, #0xa50]
    // 0x88b784: StoreField: r3->field_2f = r6
    //     0x88b784: stur            x6, [x3, #0x2f]
    // 0x88b788: r7 = Instance_VerticalDirection
    //     0x88b788: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88b78c: ldr             x7, [x7, #0x478]
    // 0x88b790: StoreField: r3->field_3f = r7
    //     0x88b790: stur            x7, [x3, #0x3f]
    // 0x88b794: r8 = Instance_Clip
    //     0x88b794: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88b798: ldr             x8, [x8, #0x480]
    // 0x88b79c: StoreField: r3->field_4f = r8
    //     0x88b79c: stur            x8, [x3, #0x4f]
    // 0x88b7a0: StoreField: r3->field_57 = rZR
    //     0x88b7a0: stur            xzr, [x3, #0x57]
    // 0x88b7a4: ldur            x1, [fp, #-0x40]
    // 0x88b7a8: StoreField: r3->field_f = r1
    //     0x88b7a8: stur            x1, [x3, #0xf]
    // 0x88b7ac: r1 = Null
    //     0x88b7ac: mov             x1, NULL
    // 0x88b7b0: r2 = 6
    //     0x88b7b0: movz            x2, #0x6
    // 0x88b7b4: r0 = AllocateArray()
    //     0x88b7b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88b7b8: mov             x2, x0
    // 0x88b7bc: ldur            x0, [fp, #-0x38]
    // 0x88b7c0: stur            x2, [fp, #-0x40]
    // 0x88b7c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x88b7c4: stur            x0, [x2, #0x17]
    // 0x88b7c8: ldur            x0, [fp, #-0x28]
    // 0x88b7cc: StoreField: r2->field_1f = r0
    //     0x88b7cc: stur            x0, [x2, #0x1f]
    // 0x88b7d0: ldur            x0, [fp, #-0x50]
    // 0x88b7d4: StoreField: r2->field_27 = r0
    //     0x88b7d4: stur            x0, [x2, #0x27]
    // 0x88b7d8: r1 = <Widget>
    //     0x88b7d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88b7dc: r0 = AllocateGrowableArray()
    //     0x88b7dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88b7e0: mov             x1, x0
    // 0x88b7e4: ldur            x0, [fp, #-0x40]
    // 0x88b7e8: stur            x1, [fp, #-0x28]
    // 0x88b7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b7ec: stur            x0, [x1, #0x17]
    // 0x88b7f0: r2 = 6
    //     0x88b7f0: movz            x2, #0x6
    // 0x88b7f4: StoreField: r1->field_f = r2
    //     0x88b7f4: stur            x2, [x1, #0xf]
    // 0x88b7f8: r0 = Column()
    //     0x88b7f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88b7fc: mov             x1, x0
    // 0x88b800: r0 = Instance_Axis
    //     0x88b800: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88b804: stur            x1, [fp, #-0x38]
    // 0x88b808: ArrayStore: r1[0] = r0  ; List_8
    //     0x88b808: stur            x0, [x1, #0x17]
    // 0x88b80c: r2 = Instance_MainAxisAlignment
    //     0x88b80c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88b810: ldr             x2, [x2, #0x460]
    // 0x88b814: StoreField: r1->field_1f = r2
    //     0x88b814: stur            x2, [x1, #0x1f]
    // 0x88b818: r3 = Instance_MainAxisSize
    //     0x88b818: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88b81c: ldr             x3, [x3, #0xa28]
    // 0x88b820: StoreField: r1->field_27 = r3
    //     0x88b820: stur            x3, [x1, #0x27]
    // 0x88b824: r4 = Instance_CrossAxisAlignment
    //     0x88b824: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x88b828: ldr             x4, [x4, #0x470]
    // 0x88b82c: StoreField: r1->field_2f = r4
    //     0x88b82c: stur            x4, [x1, #0x2f]
    // 0x88b830: r5 = Instance_VerticalDirection
    //     0x88b830: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88b834: ldr             x5, [x5, #0x478]
    // 0x88b838: StoreField: r1->field_3f = r5
    //     0x88b838: stur            x5, [x1, #0x3f]
    // 0x88b83c: r6 = Instance_Clip
    //     0x88b83c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88b840: ldr             x6, [x6, #0x480]
    // 0x88b844: StoreField: r1->field_4f = r6
    //     0x88b844: stur            x6, [x1, #0x4f]
    // 0x88b848: StoreField: r1->field_57 = rZR
    //     0x88b848: stur            xzr, [x1, #0x57]
    // 0x88b84c: ldur            x7, [fp, #-0x28]
    // 0x88b850: StoreField: r1->field_f = r7
    //     0x88b850: stur            x7, [x1, #0xf]
    // 0x88b854: r0 = Padding()
    //     0x88b854: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88b858: mov             x2, x0
    // 0x88b85c: ldur            x0, [fp, #-0x20]
    // 0x88b860: stur            x2, [fp, #-0x28]
    // 0x88b864: ArrayStore: r2[0] = r0  ; List_8
    //     0x88b864: stur            x0, [x2, #0x17]
    // 0x88b868: ldur            x0, [fp, #-0x38]
    // 0x88b86c: StoreField: r2->field_f = r0
    //     0x88b86c: stur            x0, [x2, #0xf]
    // 0x88b870: r1 = <FlexParentData>
    //     0x88b870: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88b874: ldr             x1, [x1, #0x498]
    // 0x88b878: r0 = Expanded()
    //     0x88b878: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88b87c: mov             x1, x0
    // 0x88b880: r0 = 1
    //     0x88b880: movz            x0, #0x1
    // 0x88b884: stur            x1, [fp, #-0x20]
    // 0x88b888: StoreField: r1->field_1f = r0
    //     0x88b888: stur            x0, [x1, #0x1f]
    // 0x88b88c: r2 = Instance_FlexFit
    //     0x88b88c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88b890: ldr             x2, [x2, #0xe78]
    // 0x88b894: StoreField: r1->field_27 = r2
    //     0x88b894: stur            x2, [x1, #0x27]
    // 0x88b898: ldur            x3, [fp, #-0x28]
    // 0x88b89c: StoreField: r1->field_f = r3
    //     0x88b89c: stur            x3, [x1, #0xf]
    // 0x88b8a0: r0 = Container()
    //     0x88b8a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88b8a4: stur            x0, [fp, #-0x28]
    // 0x88b8a8: r16 = 23.000000
    //     0x88b8a8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5b20] 23
    //     0x88b8ac: ldr             x16, [x16, #0xb20]
    // 0x88b8b0: r30 = 1.000000
    //     0x88b8b0: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x88b8b4: stp             lr, x16, [SP, #8]
    // 0x88b8b8: r16 = Instance_Color
    //     0x88b8b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x88b8bc: ldr             x16, [x16, #0x950]
    // 0x88b8c0: str             x16, [SP]
    // 0x88b8c4: mov             x1, x0
    // 0x88b8c8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x88b8c8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x88b8cc: ldr             x4, [x4, #0xbc0]
    // 0x88b8d0: r0 = Container()
    //     0x88b8d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88b8d4: r0 = EdgeInsets()
    //     0x88b8d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88b8d8: d0 = 10.000000
    //     0x88b8d8: fmov            d0, #10.00000000
    // 0x88b8dc: stur            x0, [fp, #-0x38]
    // 0x88b8e0: StoreField: r0->field_7 = d0
    //     0x88b8e0: stur            d0, [x0, #7]
    // 0x88b8e4: StoreField: r0->field_f = d0
    //     0x88b8e4: stur            d0, [x0, #0xf]
    // 0x88b8e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x88b8e8: stur            d0, [x0, #0x17]
    // 0x88b8ec: StoreField: r0->field_1f = d0
    //     0x88b8ec: stur            d0, [x0, #0x1f]
    // 0x88b8f0: r1 = LoadStaticField(0x1710)
    //     0x88b8f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x88b8f4: ldr             x1, [x1, #0x2e20]
    //     0x88b8f8: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b28] "ngoPayment.till"
    //     0x88b8fc: ldr             x2, [x2, #0xb28]
    // 0x88b900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88b900: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88b904: r0 = text()
    //     0x88b904: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88b908: stur            x0, [fp, #-0x40]
    // 0x88b90c: r0 = Medium12BrownishGrey()
    //     0x88b90c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x88b910: mov             x1, x0
    // 0x88b914: ldur            x0, [fp, #-0x40]
    // 0x88b918: stur            x1, [fp, #-0x50]
    // 0x88b91c: StoreField: r1->field_f = r0
    //     0x88b91c: stur            x0, [x1, #0xf]
    // 0x88b920: ldur            x0, [fp, #-0x30]
    // 0x88b924: StoreField: r1->field_1f = r0
    //     0x88b924: stur            x0, [x1, #0x1f]
    // 0x88b928: r0 = SizedBox()
    //     0x88b928: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x88b92c: mov             x1, x0
    // 0x88b930: r0 = 8.000000
    //     0x88b930: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x88b934: ldr             x0, [x0, #0x5e0]
    // 0x88b938: stur            x1, [fp, #-0x30]
    // 0x88b93c: StoreField: r1->field_1f = r0
    //     0x88b93c: stur            x0, [x1, #0x1f]
    // 0x88b940: r0 = DateFormat()
    //     0x88b940: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x88b944: mov             x1, x0
    // 0x88b948: r2 = "MMM yyyy"
    //     0x88b948: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b08] "MMM yyyy"
    //     0x88b94c: ldr             x2, [x2, #0xb08]
    // 0x88b950: stur            x0, [fp, #-0x40]
    // 0x88b954: r0 = DateFormat()
    //     0x88b954: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x88b958: ldur            x0, [fp, #-8]
    // 0x88b95c: LoadField: r2 = r0->field_2f
    //     0x88b95c: ldur            x2, [x0, #0x2f]
    // 0x88b960: r16 = Sentinel
    //     0x88b960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88b964: cmp             x2, x16
    // 0x88b968: b.eq            #0x88bd24
    // 0x88b96c: ldur            x1, [fp, #-0x40]
    // 0x88b970: r0 = format()
    //     0x88b970: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x88b974: stur            x0, [fp, #-8]
    // 0x88b978: r0 = Medium16GreyishBrown()
    //     0x88b978: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x88b97c: mov             x1, x0
    // 0x88b980: ldur            x0, [fp, #-8]
    // 0x88b984: stur            x1, [fp, #-0x40]
    // 0x88b988: StoreField: r1->field_f = r0
    //     0x88b988: stur            x0, [x1, #0xf]
    // 0x88b98c: ldur            x0, [fp, #-0x48]
    // 0x88b990: StoreField: r1->field_1f = r0
    //     0x88b990: stur            x0, [x1, #0x1f]
    // 0x88b994: r0 = EdgeInsets()
    //     0x88b994: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88b998: d0 = 5.000000
    //     0x88b998: fmov            d0, #5.00000000
    // 0x88b99c: stur            x0, [fp, #-8]
    // 0x88b9a0: StoreField: r0->field_7 = d0
    //     0x88b9a0: stur            d0, [x0, #7]
    // 0x88b9a4: StoreField: r0->field_f = d0
    //     0x88b9a4: stur            d0, [x0, #0xf]
    // 0x88b9a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x88b9a8: stur            d0, [x0, #0x17]
    // 0x88b9ac: StoreField: r0->field_1f = d0
    //     0x88b9ac: stur            d0, [x0, #0x1f]
    // 0x88b9b0: r0 = Image()
    //     0x88b9b0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x88b9b4: stur            x0, [fp, #-0x48]
    // 0x88b9b8: r16 = "ngo_payment"
    //     0x88b9b8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x88b9bc: ldr             x16, [x16, #0x6e0]
    // 0x88b9c0: r30 = 21.000000
    //     0x88b9c0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x88b9c4: ldr             lr, [lr, #0xd28]
    // 0x88b9c8: stp             lr, x16, [SP, #8]
    // 0x88b9cc: r16 = 21.000000
    //     0x88b9cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d28] 21
    //     0x88b9d0: ldr             x16, [x16, #0xd28]
    // 0x88b9d4: str             x16, [SP]
    // 0x88b9d8: mov             x1, x0
    // 0x88b9dc: r2 = "assets/calendar/calendar.png"
    //     0x88b9dc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5b10] "assets/calendar/calendar.png"
    //     0x88b9e0: ldr             x2, [x2, #0xb10]
    // 0x88b9e4: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x88b9e4: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x88b9e8: ldr             x4, [x4, #0xa58]
    // 0x88b9ec: r0 = Image.asset()
    //     0x88b9ec: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x88b9f0: r0 = Padding()
    //     0x88b9f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88b9f4: mov             x1, x0
    // 0x88b9f8: ldur            x0, [fp, #-8]
    // 0x88b9fc: stur            x1, [fp, #-0x58]
    // 0x88ba00: ArrayStore: r1[0] = r0  ; List_8
    //     0x88ba00: stur            x0, [x1, #0x17]
    // 0x88ba04: ldur            x0, [fp, #-0x48]
    // 0x88ba08: StoreField: r1->field_f = r0
    //     0x88ba08: stur            x0, [x1, #0xf]
    // 0x88ba0c: r0 = InkWell()
    //     0x88ba0c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x88ba10: mov             x3, x0
    // 0x88ba14: ldur            x0, [fp, #-0x58]
    // 0x88ba18: stur            x3, [fp, #-8]
    // 0x88ba1c: StoreField: r3->field_f = r0
    //     0x88ba1c: stur            x0, [x3, #0xf]
    // 0x88ba20: ldur            x2, [fp, #-0x10]
    // 0x88ba24: r1 = Function '<anonymous closure>':.
    //     0x88ba24: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b30] AnonymousClosure: (0x88bd30), in [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_filterSection (0x88b4cc)
    //     0x88ba28: ldr             x1, [x1, #0xb30]
    // 0x88ba2c: r0 = AllocateClosure()
    //     0x88ba2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ba30: mov             x1, x0
    // 0x88ba34: ldur            x0, [fp, #-8]
    // 0x88ba38: ArrayStore: r0[0] = r1  ; List_8
    //     0x88ba38: stur            x1, [x0, #0x17]
    // 0x88ba3c: r3 = true
    //     0x88ba3c: add             x3, NULL, #0x20  ; true
    // 0x88ba40: StoreField: r0->field_87 = r3
    //     0x88ba40: stur            x3, [x0, #0x87]
    // 0x88ba44: r1 = Instance_BoxShape
    //     0x88ba44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x88ba48: ldr             x1, [x1, #0xe08]
    // 0x88ba4c: StoreField: r0->field_8f = r1
    //     0x88ba4c: stur            x1, [x0, #0x8f]
    // 0x88ba50: StoreField: r0->field_df = r3
    //     0x88ba50: stur            x3, [x0, #0xdf]
    // 0x88ba54: r1 = false
    //     0x88ba54: add             x1, NULL, #0x30  ; false
    // 0x88ba58: StoreField: r0->field_e7 = r1
    //     0x88ba58: stur            x1, [x0, #0xe7]
    // 0x88ba5c: r17 = 263
    //     0x88ba5c: movz            x17, #0x107
    // 0x88ba60: str             x3, [x0, x17]
    // 0x88ba64: StoreField: r0->field_f7 = r1
    //     0x88ba64: stur            x1, [x0, #0xf7]
    // 0x88ba68: r1 = Null
    //     0x88ba68: mov             x1, NULL
    // 0x88ba6c: r2 = 4
    //     0x88ba6c: movz            x2, #0x4
    // 0x88ba70: r0 = AllocateArray()
    //     0x88ba70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88ba74: mov             x2, x0
    // 0x88ba78: ldur            x0, [fp, #-0x40]
    // 0x88ba7c: stur            x2, [fp, #-0x10]
    // 0x88ba80: ArrayStore: r2[0] = r0  ; List_8
    //     0x88ba80: stur            x0, [x2, #0x17]
    // 0x88ba84: ldur            x0, [fp, #-8]
    // 0x88ba88: StoreField: r2->field_1f = r0
    //     0x88ba88: stur            x0, [x2, #0x1f]
    // 0x88ba8c: r1 = <Widget>
    //     0x88ba8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88ba90: r0 = AllocateGrowableArray()
    //     0x88ba90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88ba94: mov             x1, x0
    // 0x88ba98: ldur            x0, [fp, #-0x10]
    // 0x88ba9c: stur            x1, [fp, #-8]
    // 0x88baa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x88baa0: stur            x0, [x1, #0x17]
    // 0x88baa4: r0 = 4
    //     0x88baa4: movz            x0, #0x4
    // 0x88baa8: StoreField: r1->field_f = r0
    //     0x88baa8: stur            x0, [x1, #0xf]
    // 0x88baac: r0 = Row()
    //     0x88baac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x88bab0: mov             x3, x0
    // 0x88bab4: r0 = Instance_Axis
    //     0x88bab4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x88bab8: stur            x3, [fp, #-0x10]
    // 0x88babc: ArrayStore: r3[0] = r0  ; List_8
    //     0x88babc: stur            x0, [x3, #0x17]
    // 0x88bac0: r1 = Instance_MainAxisAlignment
    //     0x88bac0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x88bac4: ldr             x1, [x1, #0xd88]
    // 0x88bac8: StoreField: r3->field_1f = r1
    //     0x88bac8: stur            x1, [x3, #0x1f]
    // 0x88bacc: r4 = Instance_MainAxisSize
    //     0x88bacc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88bad0: ldr             x4, [x4, #0xa28]
    // 0x88bad4: StoreField: r3->field_27 = r4
    //     0x88bad4: stur            x4, [x3, #0x27]
    // 0x88bad8: r5 = Instance_CrossAxisAlignment
    //     0x88bad8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88badc: ldr             x5, [x5, #0xa50]
    // 0x88bae0: StoreField: r3->field_2f = r5
    //     0x88bae0: stur            x5, [x3, #0x2f]
    // 0x88bae4: r6 = Instance_VerticalDirection
    //     0x88bae4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88bae8: ldr             x6, [x6, #0x478]
    // 0x88baec: StoreField: r3->field_3f = r6
    //     0x88baec: stur            x6, [x3, #0x3f]
    // 0x88baf0: r7 = Instance_Clip
    //     0x88baf0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88baf4: ldr             x7, [x7, #0x480]
    // 0x88baf8: StoreField: r3->field_4f = r7
    //     0x88baf8: stur            x7, [x3, #0x4f]
    // 0x88bafc: StoreField: r3->field_57 = rZR
    //     0x88bafc: stur            xzr, [x3, #0x57]
    // 0x88bb00: ldur            x1, [fp, #-8]
    // 0x88bb04: StoreField: r3->field_f = r1
    //     0x88bb04: stur            x1, [x3, #0xf]
    // 0x88bb08: r1 = Null
    //     0x88bb08: mov             x1, NULL
    // 0x88bb0c: r2 = 6
    //     0x88bb0c: movz            x2, #0x6
    // 0x88bb10: r0 = AllocateArray()
    //     0x88bb10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88bb14: mov             x2, x0
    // 0x88bb18: ldur            x0, [fp, #-0x50]
    // 0x88bb1c: stur            x2, [fp, #-8]
    // 0x88bb20: ArrayStore: r2[0] = r0  ; List_8
    //     0x88bb20: stur            x0, [x2, #0x17]
    // 0x88bb24: ldur            x0, [fp, #-0x30]
    // 0x88bb28: StoreField: r2->field_1f = r0
    //     0x88bb28: stur            x0, [x2, #0x1f]
    // 0x88bb2c: ldur            x0, [fp, #-0x10]
    // 0x88bb30: StoreField: r2->field_27 = r0
    //     0x88bb30: stur            x0, [x2, #0x27]
    // 0x88bb34: r1 = <Widget>
    //     0x88bb34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88bb38: r0 = AllocateGrowableArray()
    //     0x88bb38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88bb3c: mov             x1, x0
    // 0x88bb40: ldur            x0, [fp, #-8]
    // 0x88bb44: stur            x1, [fp, #-0x10]
    // 0x88bb48: ArrayStore: r1[0] = r0  ; List_8
    //     0x88bb48: stur            x0, [x1, #0x17]
    // 0x88bb4c: r2 = 6
    //     0x88bb4c: movz            x2, #0x6
    // 0x88bb50: StoreField: r1->field_f = r2
    //     0x88bb50: stur            x2, [x1, #0xf]
    // 0x88bb54: r0 = Column()
    //     0x88bb54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88bb58: mov             x1, x0
    // 0x88bb5c: r0 = Instance_Axis
    //     0x88bb5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88bb60: stur            x1, [fp, #-8]
    // 0x88bb64: ArrayStore: r1[0] = r0  ; List_8
    //     0x88bb64: stur            x0, [x1, #0x17]
    // 0x88bb68: r0 = Instance_MainAxisAlignment
    //     0x88bb68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88bb6c: ldr             x0, [x0, #0x460]
    // 0x88bb70: StoreField: r1->field_1f = r0
    //     0x88bb70: stur            x0, [x1, #0x1f]
    // 0x88bb74: r2 = Instance_MainAxisSize
    //     0x88bb74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88bb78: ldr             x2, [x2, #0xa28]
    // 0x88bb7c: StoreField: r1->field_27 = r2
    //     0x88bb7c: stur            x2, [x1, #0x27]
    // 0x88bb80: r3 = Instance_CrossAxisAlignment
    //     0x88bb80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x88bb84: ldr             x3, [x3, #0x470]
    // 0x88bb88: StoreField: r1->field_2f = r3
    //     0x88bb88: stur            x3, [x1, #0x2f]
    // 0x88bb8c: r3 = Instance_VerticalDirection
    //     0x88bb8c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88bb90: ldr             x3, [x3, #0x478]
    // 0x88bb94: StoreField: r1->field_3f = r3
    //     0x88bb94: stur            x3, [x1, #0x3f]
    // 0x88bb98: r4 = Instance_Clip
    //     0x88bb98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88bb9c: ldr             x4, [x4, #0x480]
    // 0x88bba0: StoreField: r1->field_4f = r4
    //     0x88bba0: stur            x4, [x1, #0x4f]
    // 0x88bba4: StoreField: r1->field_57 = rZR
    //     0x88bba4: stur            xzr, [x1, #0x57]
    // 0x88bba8: ldur            x5, [fp, #-0x10]
    // 0x88bbac: StoreField: r1->field_f = r5
    //     0x88bbac: stur            x5, [x1, #0xf]
    // 0x88bbb0: r0 = Padding()
    //     0x88bbb0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88bbb4: mov             x2, x0
    // 0x88bbb8: ldur            x0, [fp, #-0x38]
    // 0x88bbbc: stur            x2, [fp, #-0x10]
    // 0x88bbc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x88bbc0: stur            x0, [x2, #0x17]
    // 0x88bbc4: ldur            x0, [fp, #-8]
    // 0x88bbc8: StoreField: r2->field_f = r0
    //     0x88bbc8: stur            x0, [x2, #0xf]
    // 0x88bbcc: r1 = <FlexParentData>
    //     0x88bbcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88bbd0: ldr             x1, [x1, #0x498]
    // 0x88bbd4: r0 = Expanded()
    //     0x88bbd4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88bbd8: mov             x3, x0
    // 0x88bbdc: r0 = 1
    //     0x88bbdc: movz            x0, #0x1
    // 0x88bbe0: stur            x3, [fp, #-8]
    // 0x88bbe4: StoreField: r3->field_1f = r0
    //     0x88bbe4: stur            x0, [x3, #0x1f]
    // 0x88bbe8: r0 = Instance_FlexFit
    //     0x88bbe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88bbec: ldr             x0, [x0, #0xe78]
    // 0x88bbf0: StoreField: r3->field_27 = r0
    //     0x88bbf0: stur            x0, [x3, #0x27]
    // 0x88bbf4: ldur            x0, [fp, #-0x10]
    // 0x88bbf8: StoreField: r3->field_f = r0
    //     0x88bbf8: stur            x0, [x3, #0xf]
    // 0x88bbfc: r1 = Null
    //     0x88bbfc: mov             x1, NULL
    // 0x88bc00: r2 = 6
    //     0x88bc00: movz            x2, #0x6
    // 0x88bc04: r0 = AllocateArray()
    //     0x88bc04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88bc08: mov             x2, x0
    // 0x88bc0c: ldur            x0, [fp, #-0x20]
    // 0x88bc10: stur            x2, [fp, #-0x10]
    // 0x88bc14: ArrayStore: r2[0] = r0  ; List_8
    //     0x88bc14: stur            x0, [x2, #0x17]
    // 0x88bc18: ldur            x0, [fp, #-0x28]
    // 0x88bc1c: StoreField: r2->field_1f = r0
    //     0x88bc1c: stur            x0, [x2, #0x1f]
    // 0x88bc20: ldur            x0, [fp, #-8]
    // 0x88bc24: StoreField: r2->field_27 = r0
    //     0x88bc24: stur            x0, [x2, #0x27]
    // 0x88bc28: r1 = <Widget>
    //     0x88bc28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88bc2c: r0 = AllocateGrowableArray()
    //     0x88bc2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88bc30: mov             x1, x0
    // 0x88bc34: ldur            x0, [fp, #-0x10]
    // 0x88bc38: stur            x1, [fp, #-8]
    // 0x88bc3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88bc3c: stur            x0, [x1, #0x17]
    // 0x88bc40: r0 = 6
    //     0x88bc40: movz            x0, #0x6
    // 0x88bc44: StoreField: r1->field_f = r0
    //     0x88bc44: stur            x0, [x1, #0xf]
    // 0x88bc48: r0 = Row()
    //     0x88bc48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x88bc4c: mov             x1, x0
    // 0x88bc50: r0 = Instance_Axis
    //     0x88bc50: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x88bc54: stur            x1, [fp, #-0x10]
    // 0x88bc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x88bc58: stur            x0, [x1, #0x17]
    // 0x88bc5c: r0 = Instance_MainAxisAlignment
    //     0x88bc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88bc60: ldr             x0, [x0, #0x460]
    // 0x88bc64: StoreField: r1->field_1f = r0
    //     0x88bc64: stur            x0, [x1, #0x1f]
    // 0x88bc68: r0 = Instance_MainAxisSize
    //     0x88bc68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88bc6c: ldr             x0, [x0, #0xa28]
    // 0x88bc70: StoreField: r1->field_27 = r0
    //     0x88bc70: stur            x0, [x1, #0x27]
    // 0x88bc74: r0 = Instance_CrossAxisAlignment
    //     0x88bc74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88bc78: ldr             x0, [x0, #0xa50]
    // 0x88bc7c: StoreField: r1->field_2f = r0
    //     0x88bc7c: stur            x0, [x1, #0x2f]
    // 0x88bc80: r0 = Instance_VerticalDirection
    //     0x88bc80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88bc84: ldr             x0, [x0, #0x478]
    // 0x88bc88: StoreField: r1->field_3f = r0
    //     0x88bc88: stur            x0, [x1, #0x3f]
    // 0x88bc8c: r0 = Instance_Clip
    //     0x88bc8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88bc90: ldr             x0, [x0, #0x480]
    // 0x88bc94: StoreField: r1->field_4f = r0
    //     0x88bc94: stur            x0, [x1, #0x4f]
    // 0x88bc98: StoreField: r1->field_57 = rZR
    //     0x88bc98: stur            xzr, [x1, #0x57]
    // 0x88bc9c: ldur            x0, [fp, #-8]
    // 0x88bca0: StoreField: r1->field_f = r0
    //     0x88bca0: stur            x0, [x1, #0xf]
    // 0x88bca4: r0 = Card()
    //     0x88bca4: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x88bca8: mov             x1, x0
    // 0x88bcac: r0 = Instance_Color
    //     0x88bcac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x88bcb0: ldr             x0, [x0, #0xa70]
    // 0x88bcb4: stur            x1, [fp, #-8]
    // 0x88bcb8: StoreField: r1->field_f = r0
    //     0x88bcb8: stur            x0, [x1, #0xf]
    // 0x88bcbc: r0 = 0.000000
    //     0x88bcbc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x88bcc0: StoreField: r1->field_27 = r0
    //     0x88bcc0: stur            x0, [x1, #0x27]
    // 0x88bcc4: r0 = true
    //     0x88bcc4: add             x0, NULL, #0x20  ; true
    // 0x88bcc8: StoreField: r1->field_37 = r0
    //     0x88bcc8: stur            x0, [x1, #0x37]
    // 0x88bccc: ldur            x2, [fp, #-0x10]
    // 0x88bcd0: StoreField: r1->field_57 = r2
    //     0x88bcd0: stur            x2, [x1, #0x57]
    // 0x88bcd4: StoreField: r1->field_4f = r0
    //     0x88bcd4: stur            x0, [x1, #0x4f]
    // 0x88bcd8: r0 = Instance__CardVariant
    //     0x88bcd8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x88bcdc: ldr             x0, [x0, #0x558]
    // 0x88bce0: StoreField: r1->field_5f = r0
    //     0x88bce0: stur            x0, [x1, #0x5f]
    // 0x88bce4: r0 = Padding()
    //     0x88bce4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88bce8: ldur            x1, [fp, #-0x18]
    // 0x88bcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x88bcec: stur            x1, [x0, #0x17]
    // 0x88bcf0: ldur            x1, [fp, #-8]
    // 0x88bcf4: StoreField: r0->field_f = r1
    //     0x88bcf4: stur            x1, [x0, #0xf]
    // 0x88bcf8: LeaveFrame
    //     0x88bcf8: mov             SP, fp
    //     0x88bcfc: ldp             fp, lr, [SP], #0x10
    // 0x88bd00: ret
    //     0x88bd00: ret             
    // 0x88bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bd08: b               #0x88b4e8
    // 0x88bd0c: r9 = ngoPaymentTranslations
    //     0x88bd0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88bd10: ldr             x9, [x9, #0x8d0]
    // 0x88bd14: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x88bd14: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x88bd18: r9 = _fromDate
    //     0x88bd18: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b38] Field <_DigitalPassbookPageState@7289303073._fromDate@7289303073>: late (offset: 0x28)
    //     0x88bd1c: ldr             x9, [x9, #0xb38]
    // 0x88bd20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bd20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88bd24: r9 = _toDate
    //     0x88bd24: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b40] Field <_DigitalPassbookPageState@7289303073._toDate@7289303073>: late (offset: 0x30)
    //     0x88bd28: ldr             x9, [x9, #0xb40]
    // 0x88bd2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bd2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88bd30, size: 0x50
    // 0x88bd30: EnterFrame
    //     0x88bd30: stp             fp, lr, [SP, #-0x10]!
    //     0x88bd34: mov             fp, SP
    // 0x88bd38: ldr             x0, [fp, #0x10]
    // 0x88bd3c: LoadField: r1 = r0->field_27
    //     0x88bd3c: ldur            x1, [x0, #0x27]
    // 0x88bd40: CheckStackOverflow
    //     0x88bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bd44: cmp             SP, x16
    //     0x88bd48: b.ls            #0x88bd74
    // 0x88bd4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88bd4c: ldur            x0, [x1, #0x17]
    // 0x88bd50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88bd50: ldur            x2, [x0, #0x17]
    // 0x88bd54: cmp             x2, NULL
    // 0x88bd58: b.eq            #0x88bd7c
    // 0x88bd5c: mov             x1, x0
    // 0x88bd60: r0 = _showToDatePicker()
    //     0x88bd60: bl              #0x88bd80  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_showToDatePicker
    // 0x88bd64: r0 = Null
    //     0x88bd64: mov             x0, NULL
    // 0x88bd68: LeaveFrame
    //     0x88bd68: mov             SP, fp
    //     0x88bd6c: ldp             fp, lr, [SP], #0x10
    // 0x88bd70: ret
    //     0x88bd70: ret             
    // 0x88bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bd78: b               #0x88bd4c
    // 0x88bd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88bd7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showToDatePicker(/* No info */) async {
    // ** addr: 0x88bd80, size: 0x12c
    // 0x88bd80: EnterFrame
    //     0x88bd80: stp             fp, lr, [SP, #-0x10]!
    //     0x88bd84: mov             fp, SP
    // 0x88bd88: AllocStack(0x40)
    //     0x88bd88: sub             SP, SP, #0x40
    // 0x88bd8c: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x88bd8c: stur            NULL, [fp, #-8]
    //     0x88bd90: stur            x1, [fp, #-0x10]
    //     0x88bd94: stur            x2, [fp, #-0x18]
    // 0x88bd98: CheckStackOverflow
    //     0x88bd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bd9c: cmp             SP, x16
    //     0x88bda0: b.ls            #0x88be8c
    // 0x88bda4: InitAsync() -> Future<void?>
    //     0x88bda4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x88bda8: bl              #0x1d29c  ; InitAsyncStub
    // 0x88bdac: ldur            x1, [fp, #-0x10]
    // 0x88bdb0: LoadField: r5 = r1->field_2f
    //     0x88bdb0: ldur            x5, [x1, #0x2f]
    // 0x88bdb4: r16 = Sentinel
    //     0x88bdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bdb8: cmp             x5, x16
    // 0x88bdbc: b.eq            #0x88be94
    // 0x88bdc0: stur            x5, [fp, #-0x28]
    // 0x88bdc4: LoadField: r3 = r1->field_27
    //     0x88bdc4: ldur            x3, [x1, #0x27]
    // 0x88bdc8: r16 = Sentinel
    //     0x88bdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bdcc: cmp             x3, x16
    // 0x88bdd0: b.eq            #0x88bea0
    // 0x88bdd4: stur            x3, [fp, #-0x20]
    // 0x88bdd8: r0 = DateTime()
    //     0x88bdd8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x88bddc: mov             x1, x0
    // 0x88bde0: r0 = false
    //     0x88bde0: add             x0, NULL, #0x30  ; false
    // 0x88bde4: stur            x1, [fp, #-0x30]
    // 0x88bde8: StoreField: r1->field_7 = r0
    //     0x88bde8: stur            x0, [x1, #7]
    // 0x88bdec: r0 = _getCurrentMicros()
    //     0x88bdec: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x88bdf0: asr             x1, x0, #1
    // 0x88bdf4: tbz             w0, #0, #0x88bdfc
    // 0x88bdf8: LoadField: r1 = r0->field_7
    //     0x88bdf8: ldur            x1, [x0, #7]
    // 0x88bdfc: ldur            x6, [fp, #-0x30]
    // 0x88be00: StoreField: r6->field_f = r1
    //     0x88be00: stur            x1, [x6, #0xf]
    // 0x88be04: r1 = Function '<anonymous closure>':.
    //     0x88be04: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b48] AnonymousClosure: (0x6cac28), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker (0x6cad38)
    //     0x88be08: ldr             x1, [x1, #0xb48]
    // 0x88be0c: r2 = Null
    //     0x88be0c: mov             x2, NULL
    // 0x88be10: r0 = AllocateClosure()
    //     0x88be10: bl              #0x136e268  ; AllocateClosureStub
    // 0x88be14: mov             x1, x0
    // 0x88be18: ldur            x2, [fp, #-0x18]
    // 0x88be1c: ldur            x3, [fp, #-0x20]
    // 0x88be20: ldur            x5, [fp, #-0x28]
    // 0x88be24: ldur            x6, [fp, #-0x30]
    // 0x88be28: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x88be28: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x88be2c: r0 = showDatePicker()
    //     0x88be2c: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x88be30: mov             x1, x0
    // 0x88be34: stur            x1, [fp, #-0x18]
    // 0x88be38: r0 = Await()
    //     0x88be38: bl              #0x1d044  ; AwaitStub
    // 0x88be3c: stur            x0, [fp, #-0x18]
    // 0x88be40: cmp             x0, NULL
    // 0x88be44: b.eq            #0x88be84
    // 0x88be48: ldur            x1, [fp, #-0x10]
    // 0x88be4c: LoadField: r2 = r1->field_2f
    //     0x88be4c: ldur            x2, [x1, #0x2f]
    // 0x88be50: stp             x2, x0, [SP]
    // 0x88be54: r0 = ==()
    //     0x88be54: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x88be58: tbz             w0, #4, #0x88be84
    // 0x88be5c: ldur            x1, [fp, #-0x10]
    // 0x88be60: ldur            x0, [fp, #-0x18]
    // 0x88be64: stur            x0, [x1, #0x2f]
    // 0x88be68: ldurb           w16, [x1, #-1]
    // 0x88be6c: ldurb           w17, [x0, #-1]
    // 0x88be70: and             x16, x17, x16, lsr #2
    // 0x88be74: tst             x16, HEAP, lsr #32
    // 0x88be78: b.eq            #0x88be80
    // 0x88be7c: r0 = WriteBarrierWrappers()
    //     0x88be7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88be80: r0 = _fetchPassbookInfo()
    //     0x88be80: bl              #0x88beac  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_fetchPassbookInfo
    // 0x88be84: r0 = Null
    //     0x88be84: mov             x0, NULL
    // 0x88be88: r0 = ReturnAsyncNotFuture()
    //     0x88be88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x88be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88be8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88be90: b               #0x88bda4
    // 0x88be94: r9 = _toDate
    //     0x88be94: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b40] Field <_DigitalPassbookPageState@7289303073._toDate@7289303073>: late (offset: 0x30)
    //     0x88be98: ldr             x9, [x9, #0xb40]
    // 0x88be9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88be9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88bea0: r9 = _fromDate
    //     0x88bea0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b38] Field <_DigitalPassbookPageState@7289303073._fromDate@7289303073>: late (offset: 0x28)
    //     0x88bea4: ldr             x9, [x9, #0xb38]
    // 0x88bea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchPassbookInfo(/* No info */) {
    // ** addr: 0x88beac, size: 0x170
    // 0x88beac: EnterFrame
    //     0x88beac: stp             fp, lr, [SP, #-0x10]!
    //     0x88beb0: mov             fp, SP
    // 0x88beb4: AllocStack(0x28)
    //     0x88beb4: sub             SP, SP, #0x28
    // 0x88beb8: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */)
    //     0x88beb8: stur            x1, [fp, #-8]
    // 0x88bebc: CheckStackOverflow
    //     0x88bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bec0: cmp             SP, x16
    //     0x88bec4: b.ls            #0x88bfcc
    // 0x88bec8: r0 = DateFormat()
    //     0x88bec8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x88becc: mov             x1, x0
    // 0x88bed0: r2 = "MMyyyy"
    //     0x88bed0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e408] "MMyyyy"
    //     0x88bed4: ldr             x2, [x2, #0x408]
    // 0x88bed8: stur            x0, [fp, #-0x10]
    // 0x88bedc: r0 = DateFormat()
    //     0x88bedc: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x88bee0: ldur            x0, [fp, #-8]
    // 0x88bee4: LoadField: r2 = r0->field_27
    //     0x88bee4: ldur            x2, [x0, #0x27]
    // 0x88bee8: r16 = Sentinel
    //     0x88bee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88beec: cmp             x2, x16
    // 0x88bef0: b.eq            #0x88bfd4
    // 0x88bef4: ldur            x1, [fp, #-0x10]
    // 0x88bef8: r0 = format()
    //     0x88bef8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x88befc: stur            x0, [fp, #-0x10]
    // 0x88bf00: r0 = DateFormat()
    //     0x88bf00: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x88bf04: mov             x1, x0
    // 0x88bf08: r2 = "MMyyyy"
    //     0x88bf08: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e408] "MMyyyy"
    //     0x88bf0c: ldr             x2, [x2, #0x408]
    // 0x88bf10: stur            x0, [fp, #-0x18]
    // 0x88bf14: r0 = DateFormat()
    //     0x88bf14: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x88bf18: ldur            x0, [fp, #-8]
    // 0x88bf1c: LoadField: r2 = r0->field_2f
    //     0x88bf1c: ldur            x2, [x0, #0x2f]
    // 0x88bf20: r16 = Sentinel
    //     0x88bf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bf24: cmp             x2, x16
    // 0x88bf28: b.eq            #0x88bfe0
    // 0x88bf2c: ldur            x1, [fp, #-0x18]
    // 0x88bf30: r0 = format()
    //     0x88bf30: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x88bf34: mov             x1, x0
    // 0x88bf38: ldur            x0, [fp, #-8]
    // 0x88bf3c: stur            x1, [fp, #-0x28]
    // 0x88bf40: LoadField: r2 = r0->field_37
    //     0x88bf40: ldur            x2, [x0, #0x37]
    // 0x88bf44: r16 = Sentinel
    //     0x88bf44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bf48: cmp             x2, x16
    // 0x88bf4c: b.eq            #0x88bfec
    // 0x88bf50: stur            x2, [fp, #-0x20]
    // 0x88bf54: LoadField: r3 = r0->field_1f
    //     0x88bf54: ldur            x3, [x0, #0x1f]
    // 0x88bf58: r16 = Sentinel
    //     0x88bf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bf5c: cmp             x3, x16
    // 0x88bf60: b.eq            #0x88bff8
    // 0x88bf64: LoadField: r0 = r3->field_27
    //     0x88bf64: ldur            x0, [x3, #0x27]
    // 0x88bf68: r16 = Sentinel
    //     0x88bf68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bf6c: cmp             x0, x16
    // 0x88bf70: b.eq            #0x88c004
    // 0x88bf74: stur            x0, [fp, #-0x18]
    // 0x88bf78: LoadField: r4 = r3->field_1f
    //     0x88bf78: ldur            x4, [x3, #0x1f]
    // 0x88bf7c: r16 = Sentinel
    //     0x88bf7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88bf80: cmp             x4, x16
    // 0x88bf84: b.eq            #0x88c010
    // 0x88bf88: LoadField: r5 = r4->field_7
    //     0x88bf88: ldur            x5, [x4, #7]
    // 0x88bf8c: stur            x5, [fp, #-8]
    // 0x88bf90: r0 = GetDigitalPassbookEvent()
    //     0x88bf90: bl              #0x88c150  ; AllocateGetDigitalPassbookEventStub -> GetDigitalPassbookEvent (size=0x30)
    // 0x88bf94: mov             x1, x0
    // 0x88bf98: ldur            x2, [fp, #-0x28]
    // 0x88bf9c: ldur            x3, [fp, #-0x18]
    // 0x88bfa0: ldur            x5, [fp, #-8]
    // 0x88bfa4: ldur            x6, [fp, #-0x10]
    // 0x88bfa8: stur            x0, [fp, #-8]
    // 0x88bfac: r0 = GetDigitalPassbookEvent()
    //     0x88bfac: bl              #0x88c01c  ; [package:ngo_payment/src/ui/digital_passbook/bloc/digital_passbook_bloc.dart] GetDigitalPassbookEvent::GetDigitalPassbookEvent
    // 0x88bfb0: ldur            x1, [fp, #-0x20]
    // 0x88bfb4: ldur            x2, [fp, #-8]
    // 0x88bfb8: r0 = add()
    //     0x88bfb8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x88bfbc: r0 = Null
    //     0x88bfbc: mov             x0, NULL
    // 0x88bfc0: LeaveFrame
    //     0x88bfc0: mov             SP, fp
    //     0x88bfc4: ldp             fp, lr, [SP], #0x10
    // 0x88bfc8: ret
    //     0x88bfc8: ret             
    // 0x88bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bfd0: b               #0x88bec8
    // 0x88bfd4: r9 = _fromDate
    //     0x88bfd4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b38] Field <_DigitalPassbookPageState@7289303073._fromDate@7289303073>: late (offset: 0x28)
    //     0x88bfd8: ldr             x9, [x9, #0xb38]
    // 0x88bfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bfdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88bfe0: r9 = _toDate
    //     0x88bfe0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b40] Field <_DigitalPassbookPageState@7289303073._toDate@7289303073>: late (offset: 0x30)
    //     0x88bfe4: ldr             x9, [x9, #0xb40]
    // 0x88bfe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bfe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88bfec: r9 = _digitalPassbookBloc
    //     0x88bfec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ab0] Field <_DigitalPassbookPageState@7289303073._digitalPassbookBloc@7289303073>: late (offset: 0x38)
    //     0x88bff0: ldr             x9, [x9, #0xab0]
    // 0x88bff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88bff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88bff8: r9 = _dataContainer
    //     0x88bff8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ae0] Field <_DigitalPassbookPageState@7289303073._dataContainer@7289303073>: late (offset: 0x20)
    //     0x88bffc: ldr             x9, [x9, #0xae0]
    // 0x88c000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c004: r9 = inputValues
    //     0x88c004: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5728] Field <NgoPaymentDataContainer.inputValues>: late (offset: 0x28)
    //     0x88c008: ldr             x9, [x9, #0x728]
    // 0x88c00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c00c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88c010: r9 = selectedNgo
    //     0x88c010: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x88c014: ldr             x9, [x9, #0x6f0]
    // 0x88c018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88c15c, size: 0x50
    // 0x88c15c: EnterFrame
    //     0x88c15c: stp             fp, lr, [SP, #-0x10]!
    //     0x88c160: mov             fp, SP
    // 0x88c164: ldr             x0, [fp, #0x10]
    // 0x88c168: LoadField: r1 = r0->field_27
    //     0x88c168: ldur            x1, [x0, #0x27]
    // 0x88c16c: CheckStackOverflow
    //     0x88c16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c170: cmp             SP, x16
    //     0x88c174: b.ls            #0x88c1a0
    // 0x88c178: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88c178: ldur            x0, [x1, #0x17]
    // 0x88c17c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88c17c: ldur            x2, [x0, #0x17]
    // 0x88c180: cmp             x2, NULL
    // 0x88c184: b.eq            #0x88c1a8
    // 0x88c188: mov             x1, x0
    // 0x88c18c: r0 = _showFromDatePicker()
    //     0x88c18c: bl              #0x88c1ac  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_showFromDatePicker
    // 0x88c190: r0 = Null
    //     0x88c190: mov             x0, NULL
    // 0x88c194: LeaveFrame
    //     0x88c194: mov             SP, fp
    //     0x88c198: ldp             fp, lr, [SP], #0x10
    // 0x88c19c: ret
    //     0x88c19c: ret             
    // 0x88c1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c1a4: b               #0x88c178
    // 0x88c1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88c1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFromDatePicker(/* No info */) async {
    // ** addr: 0x88c1ac, size: 0x124
    // 0x88c1ac: EnterFrame
    //     0x88c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x88c1b0: mov             fp, SP
    // 0x88c1b4: AllocStack(0x40)
    //     0x88c1b4: sub             SP, SP, #0x40
    // 0x88c1b8: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x88c1b8: stur            NULL, [fp, #-8]
    //     0x88c1bc: stur            x1, [fp, #-0x10]
    //     0x88c1c0: stur            x2, [fp, #-0x18]
    // 0x88c1c4: CheckStackOverflow
    //     0x88c1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c1c8: cmp             SP, x16
    //     0x88c1cc: b.ls            #0x88c2bc
    // 0x88c1d0: InitAsync() -> Future<void?>
    //     0x88c1d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x88c1d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x88c1d8: ldur            x1, [fp, #-0x10]
    // 0x88c1dc: LoadField: r5 = r1->field_27
    //     0x88c1dc: ldur            x5, [x1, #0x27]
    // 0x88c1e0: r16 = Sentinel
    //     0x88c1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c1e4: cmp             x5, x16
    // 0x88c1e8: b.eq            #0x88c2c4
    // 0x88c1ec: stur            x5, [fp, #-0x20]
    // 0x88c1f0: r0 = DateTime()
    //     0x88c1f0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x88c1f4: mov             x1, x0
    // 0x88c1f8: r2 = 2019
    //     0x88c1f8: movz            x2, #0x7e3
    // 0x88c1fc: stur            x0, [fp, #-0x28]
    // 0x88c200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88c200: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88c204: r0 = DateTime()
    //     0x88c204: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x88c208: r0 = DateTime()
    //     0x88c208: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x88c20c: mov             x1, x0
    // 0x88c210: r0 = false
    //     0x88c210: add             x0, NULL, #0x30  ; false
    // 0x88c214: stur            x1, [fp, #-0x30]
    // 0x88c218: StoreField: r1->field_7 = r0
    //     0x88c218: stur            x0, [x1, #7]
    // 0x88c21c: r0 = _getCurrentMicros()
    //     0x88c21c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x88c220: asr             x1, x0, #1
    // 0x88c224: tbz             w0, #0, #0x88c22c
    // 0x88c228: LoadField: r1 = r0->field_7
    //     0x88c228: ldur            x1, [x0, #7]
    // 0x88c22c: ldur            x6, [fp, #-0x30]
    // 0x88c230: StoreField: r6->field_f = r1
    //     0x88c230: stur            x1, [x6, #0xf]
    // 0x88c234: r1 = Function '<anonymous closure>':.
    //     0x88c234: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b50] AnonymousClosure: (0x6cac28), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker (0x6cad38)
    //     0x88c238: ldr             x1, [x1, #0xb50]
    // 0x88c23c: r2 = Null
    //     0x88c23c: mov             x2, NULL
    // 0x88c240: r0 = AllocateClosure()
    //     0x88c240: bl              #0x136e268  ; AllocateClosureStub
    // 0x88c244: mov             x1, x0
    // 0x88c248: ldur            x2, [fp, #-0x18]
    // 0x88c24c: ldur            x3, [fp, #-0x28]
    // 0x88c250: ldur            x5, [fp, #-0x20]
    // 0x88c254: ldur            x6, [fp, #-0x30]
    // 0x88c258: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x88c258: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x88c25c: r0 = showDatePicker()
    //     0x88c25c: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x88c260: mov             x1, x0
    // 0x88c264: stur            x1, [fp, #-0x18]
    // 0x88c268: r0 = Await()
    //     0x88c268: bl              #0x1d044  ; AwaitStub
    // 0x88c26c: stur            x0, [fp, #-0x18]
    // 0x88c270: cmp             x0, NULL
    // 0x88c274: b.eq            #0x88c2b4
    // 0x88c278: ldur            x1, [fp, #-0x10]
    // 0x88c27c: LoadField: r2 = r1->field_27
    //     0x88c27c: ldur            x2, [x1, #0x27]
    // 0x88c280: stp             x2, x0, [SP]
    // 0x88c284: r0 = ==()
    //     0x88c284: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x88c288: tbz             w0, #4, #0x88c2b4
    // 0x88c28c: ldur            x1, [fp, #-0x10]
    // 0x88c290: ldur            x0, [fp, #-0x18]
    // 0x88c294: stur            x0, [x1, #0x27]
    // 0x88c298: ldurb           w16, [x1, #-1]
    // 0x88c29c: ldurb           w17, [x0, #-1]
    // 0x88c2a0: and             x16, x17, x16, lsr #2
    // 0x88c2a4: tst             x16, HEAP, lsr #32
    // 0x88c2a8: b.eq            #0x88c2b0
    // 0x88c2ac: r0 = WriteBarrierWrappers()
    //     0x88c2ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88c2b0: r0 = _fetchPassbookInfo()
    //     0x88c2b0: bl              #0x88beac  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_fetchPassbookInfo
    // 0x88c2b4: r0 = Null
    //     0x88c2b4: mov             x0, NULL
    // 0x88c2b8: r0 = ReturnAsyncNotFuture()
    //     0x88c2b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x88c2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c2c0: b               #0x88c1d0
    // 0x88c2c4: r9 = _fromDate
    //     0x88c2c4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5b38] Field <_DigitalPassbookPageState@7289303073._fromDate@7289303073>: late (offset: 0x28)
    //     0x88c2c8: ldr             x9, [x9, #0xb38]
    // 0x88c2cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c2cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6b250, size: 0x178
    // 0xb6b250: EnterFrame
    //     0xb6b250: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b254: mov             fp, SP
    // 0xb6b258: AllocStack(0x28)
    //     0xb6b258: sub             SP, SP, #0x28
    // 0xb6b25c: SetupParameters(_DigitalPassbookPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6b25c: stur            x1, [fp, #-8]
    // 0xb6b260: CheckStackOverflow
    //     0xb6b260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b264: cmp             SP, x16
    //     0xb6b268: b.ls            #0xb6b3bc
    // 0xb6b26c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6b26c: ldur            x0, [x1, #0x17]
    // 0xb6b270: cmp             x0, NULL
    // 0xb6b274: b.eq            #0xb6b3c4
    // 0xb6b278: r16 = <NgoPaymentDataContainer>
    //     0xb6b278: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb6b27c: ldr             x16, [x16, #0x988]
    // 0xb6b280: stp             x0, x16, [SP]
    // 0xb6b284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6b284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6b288: r0 = ReadContext.read()
    //     0xb6b288: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6b28c: mov             x1, x0
    // 0xb6b290: ldur            x2, [fp, #-8]
    // 0xb6b294: stur            x0, [x2, #0x1f]
    // 0xb6b298: ldurb           w16, [x2, #-1]
    // 0xb6b29c: ldurb           w17, [x0, #-1]
    // 0xb6b2a0: and             x16, x17, x16, lsr #2
    // 0xb6b2a4: tst             x16, HEAP, lsr #32
    // 0xb6b2a8: b.eq            #0xb6b2b0
    // 0xb6b2ac: r0 = WriteBarrierWrappers()
    //     0xb6b2ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6b2b0: LoadField: r0 = r1->field_7
    //     0xb6b2b0: ldur            x0, [x1, #7]
    // 0xb6b2b4: stur            x0, [fp, #-0x10]
    // 0xb6b2b8: r1 = <DigitalPassbookState, DigitalPassbookEvent, DigitalPassbookState>
    //     0xb6b2b8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b58] TypeArguments: <DigitalPassbookState, DigitalPassbookEvent, DigitalPassbookState>
    //     0xb6b2bc: ldr             x1, [x1, #0xb58]
    // 0xb6b2c0: r0 = DigitalPassbookBloc()
    //     0xb6b2c0: bl              #0xb6bdcc  ; AllocateDigitalPassbookBlocStub -> DigitalPassbookBloc (size=0x58)
    // 0xb6b2c4: mov             x1, x0
    // 0xb6b2c8: ldur            x0, [fp, #-0x10]
    // 0xb6b2cc: stur            x1, [fp, #-0x18]
    // 0xb6b2d0: StoreField: r1->field_4f = r0
    //     0xb6b2d0: stur            x0, [x1, #0x4f]
    // 0xb6b2d4: r0 = DigitalPassbookInitial()
    //     0xb6b2d4: bl              #0xb6bdc0  ; AllocateDigitalPassbookInitialStub -> DigitalPassbookInitial (size=0x8)
    // 0xb6b2d8: ldur            x1, [fp, #-0x18]
    // 0xb6b2dc: mov             x2, x0
    // 0xb6b2e0: r0 = Bloc()
    //     0xb6b2e0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb6b2e4: ldur            x1, [fp, #-0x18]
    // 0xb6b2e8: r0 = _registerEvents()
    //     0xb6b2e8: bl              #0xb6b3c8  ; [package:ngo_payment/src/ui/digital_passbook/bloc/digital_passbook_bloc.dart] DigitalPassbookBloc::_registerEvents
    // 0xb6b2ec: ldur            x0, [fp, #-0x18]
    // 0xb6b2f0: ldur            x1, [fp, #-8]
    // 0xb6b2f4: stur            x0, [x1, #0x37]
    // 0xb6b2f8: ldurb           w16, [x1, #-1]
    // 0xb6b2fc: ldurb           w17, [x0, #-1]
    // 0xb6b300: and             x16, x17, x16, lsr #2
    // 0xb6b304: tst             x16, HEAP, lsr #32
    // 0xb6b308: b.eq            #0xb6b310
    // 0xb6b30c: r0 = WriteBarrierWrappers()
    //     0xb6b30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6b310: r0 = DateTime()
    //     0xb6b310: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb6b314: mov             x1, x0
    // 0xb6b318: r0 = false
    //     0xb6b318: add             x0, NULL, #0x30  ; false
    // 0xb6b31c: stur            x1, [fp, #-0x10]
    // 0xb6b320: StoreField: r1->field_7 = r0
    //     0xb6b320: stur            x0, [x1, #7]
    // 0xb6b324: r0 = _getCurrentMicros()
    //     0xb6b324: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb6b328: asr             x1, x0, #1
    // 0xb6b32c: tbz             w0, #0, #0xb6b334
    // 0xb6b330: LoadField: r1 = r0->field_7
    //     0xb6b330: ldur            x1, [x0, #7]
    // 0xb6b334: ldur            x0, [fp, #-0x10]
    // 0xb6b338: StoreField: r0->field_f = r1
    //     0xb6b338: stur            x1, [x0, #0xf]
    // 0xb6b33c: ldur            x1, [fp, #-8]
    // 0xb6b340: stur            x0, [x1, #0x27]
    // 0xb6b344: ldurb           w16, [x1, #-1]
    // 0xb6b348: ldurb           w17, [x0, #-1]
    // 0xb6b34c: and             x16, x17, x16, lsr #2
    // 0xb6b350: tst             x16, HEAP, lsr #32
    // 0xb6b354: b.eq            #0xb6b35c
    // 0xb6b358: r0 = WriteBarrierWrappers()
    //     0xb6b358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6b35c: r0 = DateTime()
    //     0xb6b35c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb6b360: mov             x1, x0
    // 0xb6b364: r0 = false
    //     0xb6b364: add             x0, NULL, #0x30  ; false
    // 0xb6b368: stur            x1, [fp, #-0x10]
    // 0xb6b36c: StoreField: r1->field_7 = r0
    //     0xb6b36c: stur            x0, [x1, #7]
    // 0xb6b370: r0 = _getCurrentMicros()
    //     0xb6b370: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb6b374: asr             x1, x0, #1
    // 0xb6b378: tbz             w0, #0, #0xb6b380
    // 0xb6b37c: LoadField: r1 = r0->field_7
    //     0xb6b37c: ldur            x1, [x0, #7]
    // 0xb6b380: ldur            x0, [fp, #-0x10]
    // 0xb6b384: StoreField: r0->field_f = r1
    //     0xb6b384: stur            x1, [x0, #0xf]
    // 0xb6b388: ldur            x1, [fp, #-8]
    // 0xb6b38c: stur            x0, [x1, #0x2f]
    // 0xb6b390: ldurb           w16, [x1, #-1]
    // 0xb6b394: ldurb           w17, [x0, #-1]
    // 0xb6b398: and             x16, x17, x16, lsr #2
    // 0xb6b39c: tst             x16, HEAP, lsr #32
    // 0xb6b3a0: b.eq            #0xb6b3a8
    // 0xb6b3a4: r0 = WriteBarrierWrappers()
    //     0xb6b3a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6b3a8: r0 = _fetchPassbookInfo()
    //     0xb6b3a8: bl              #0x88beac  ; [package:ngo_payment/src/ui/digital_passbook/digital_passbook_page.dart] _DigitalPassbookPageState::_fetchPassbookInfo
    // 0xb6b3ac: r0 = Null
    //     0xb6b3ac: mov             x0, NULL
    // 0xb6b3b0: LeaveFrame
    //     0xb6b3b0: mov             SP, fp
    //     0xb6b3b4: ldp             fp, lr, [SP], #0x10
    // 0xb6b3b8: ret
    //     0xb6b3b8: ret             
    // 0xb6b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b3c0: b               #0xb6b26c
    // 0xb6b3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6ea0, size: 0x50
    // 0xca6ea0: EnterFrame
    //     0xca6ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xca6ea4: mov             fp, SP
    // 0xca6ea8: CheckStackOverflow
    //     0xca6ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6eac: cmp             SP, x16
    //     0xca6eb0: b.ls            #0xca6edc
    // 0xca6eb4: LoadField: r0 = r1->field_37
    //     0xca6eb4: ldur            x0, [x1, #0x37]
    // 0xca6eb8: r16 = Sentinel
    //     0xca6eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6ebc: cmp             x0, x16
    // 0xca6ec0: b.eq            #0xca6ee4
    // 0xca6ec4: mov             x1, x0
    // 0xca6ec8: r0 = close()
    //     0xca6ec8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6ecc: r0 = Null
    //     0xca6ecc: mov             x0, NULL
    // 0xca6ed0: LeaveFrame
    //     0xca6ed0: mov             SP, fp
    //     0xca6ed4: ldp             fp, lr, [SP], #0x10
    // 0xca6ed8: ret
    //     0xca6ed8: ret             
    // 0xca6edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6ee0: b               #0xca6eb4
    // 0xca6ee4: r9 = _digitalPassbookBloc
    //     0xca6ee4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ab0] Field <_DigitalPassbookPageState@7289303073._digitalPassbookBloc@7289303073>: late (offset: 0x38)
    //     0xca6ee8: ldr             x9, [x9, #0xab0]
    // 0xca6eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8681, size: 0x10, field offset: 0x10
//   const constructor, 
class DigitalPassbookPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fca8, size: 0x38
    // 0xc0fca8: EnterFrame
    //     0xc0fca8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fcac: mov             fp, SP
    // 0xc0fcb0: mov             x0, x1
    // 0xc0fcb4: r1 = <DigitalPassbookPage>
    //     0xc0fcb4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd368] TypeArguments: <DigitalPassbookPage>
    //     0xc0fcb8: ldr             x1, [x1, #0x368]
    // 0xc0fcbc: r0 = _DigitalPassbookPageState()
    //     0xc0fcbc: bl              #0xc0fce0  ; Allocate_DigitalPassbookPageStateStub -> _DigitalPassbookPageState (size=0x40)
    // 0xc0fcc0: r1 = Sentinel
    //     0xc0fcc0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fcc4: StoreField: r0->field_1f = r1
    //     0xc0fcc4: stur            x1, [x0, #0x1f]
    // 0xc0fcc8: StoreField: r0->field_27 = r1
    //     0xc0fcc8: stur            x1, [x0, #0x27]
    // 0xc0fccc: StoreField: r0->field_2f = r1
    //     0xc0fccc: stur            x1, [x0, #0x2f]
    // 0xc0fcd0: StoreField: r0->field_37 = r1
    //     0xc0fcd0: stur            x1, [x0, #0x37]
    // 0xc0fcd4: LeaveFrame
    //     0xc0fcd4: mov             SP, fp
    //     0xc0fcd8: ldp             fp, lr, [SP], #0x10
    // 0xc0fcdc: ret
    //     0xc0fcdc: ret             
  }
}
