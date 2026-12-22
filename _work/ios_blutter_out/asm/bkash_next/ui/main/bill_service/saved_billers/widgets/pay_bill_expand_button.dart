// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart

// class id: 1050140, size: 0x8
class :: {
}

// class id: 6618, size: 0x28, field offset: 0x20
class _PayBillExpandWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x49c250, size: 0x110
    // 0x49c250: EnterFrame
    //     0x49c250: stp             fp, lr, [SP, #-0x10]!
    //     0x49c254: mov             fp, SP
    // 0x49c258: AllocStack(0x30)
    //     0x49c258: sub             SP, SP, #0x30
    // 0x49c25c: SetupParameters(_PayBillExpandWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x49c25c: mov             x0, x1
    //     0x49c260: stur            x1, [fp, #-8]
    // 0x49c264: CheckStackOverflow
    //     0x49c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c268: cmp             SP, x16
    //     0x49c26c: b.ls            #0x49c358
    // 0x49c270: mov             x1, x0
    // 0x49c274: r0 = updatedHostView()
    //     0x49c274: bl              #0x49ca8c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::updatedHostView
    // 0x49c278: ldur            x1, [fp, #-8]
    // 0x49c27c: stur            x0, [fp, #-0x10]
    // 0x49c280: r0 = expandButtonBackground()
    //     0x49c280: bl              #0x49c8d8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::expandButtonBackground
    // 0x49c284: ldur            x1, [fp, #-8]
    // 0x49c288: stur            x0, [fp, #-8]
    // 0x49c28c: r0 = expandButton()
    //     0x49c28c: bl              #0x49c360  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::expandButton
    // 0x49c290: r1 = Null
    //     0x49c290: mov             x1, NULL
    // 0x49c294: r2 = 6
    //     0x49c294: movz            x2, #0x6
    // 0x49c298: stur            x0, [fp, #-0x18]
    // 0x49c29c: r0 = AllocateArray()
    //     0x49c29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49c2a0: mov             x2, x0
    // 0x49c2a4: ldur            x0, [fp, #-0x10]
    // 0x49c2a8: stur            x2, [fp, #-0x20]
    // 0x49c2ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x49c2ac: stur            x0, [x2, #0x17]
    // 0x49c2b0: ldur            x0, [fp, #-8]
    // 0x49c2b4: StoreField: r2->field_1f = r0
    //     0x49c2b4: stur            x0, [x2, #0x1f]
    // 0x49c2b8: ldur            x0, [fp, #-0x18]
    // 0x49c2bc: StoreField: r2->field_27 = r0
    //     0x49c2bc: stur            x0, [x2, #0x27]
    // 0x49c2c0: r1 = <Widget>
    //     0x49c2c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49c2c4: r0 = AllocateGrowableArray()
    //     0x49c2c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49c2c8: mov             x1, x0
    // 0x49c2cc: ldur            x0, [fp, #-0x20]
    // 0x49c2d0: stur            x1, [fp, #-8]
    // 0x49c2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x49c2d4: stur            x0, [x1, #0x17]
    // 0x49c2d8: r0 = 6
    //     0x49c2d8: movz            x0, #0x6
    // 0x49c2dc: StoreField: r1->field_f = r0
    //     0x49c2dc: stur            x0, [x1, #0xf]
    // 0x49c2e0: r0 = Stack()
    //     0x49c2e0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x49c2e4: mov             x1, x0
    // 0x49c2e8: r0 = Instance_Alignment
    //     0x49c2e8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x49c2ec: ldr             x0, [x0, #0x660]
    // 0x49c2f0: stur            x1, [fp, #-0x10]
    // 0x49c2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x49c2f4: stur            x0, [x1, #0x17]
    // 0x49c2f8: r0 = Instance_StackFit
    //     0x49c2f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x49c2fc: ldr             x0, [x0, #0x4c0]
    // 0x49c300: StoreField: r1->field_27 = r0
    //     0x49c300: stur            x0, [x1, #0x27]
    // 0x49c304: r0 = Instance_Clip
    //     0x49c304: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49c308: ldr             x0, [x0, #0x488]
    // 0x49c30c: StoreField: r1->field_2f = r0
    //     0x49c30c: stur            x0, [x1, #0x2f]
    // 0x49c310: ldur            x0, [fp, #-8]
    // 0x49c314: StoreField: r1->field_f = r0
    //     0x49c314: stur            x0, [x1, #0xf]
    // 0x49c318: r0 = AnimatedContainer()
    //     0x49c318: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x49c31c: stur            x0, [fp, #-8]
    // 0x49c320: r16 = Instance_Alignment
    //     0x49c320: add             x16, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x49c324: ldr             x16, [x16, #0x660]
    // 0x49c328: ldur            lr, [fp, #-0x10]
    // 0x49c32c: stp             lr, x16, [SP]
    // 0x49c330: mov             x1, x0
    // 0x49c334: r2 = Instance_Duration
    //     0x49c334: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x49c338: ldr             x2, [x2, #0x4e8]
    // 0x49c33c: r4 = const [0, 0x4, 0x2, 0x2, alignment, 0x2, child, 0x3, null]
    //     0x49c33c: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3ae0] List(9) [0, 0x4, 0x2, 0x2, "alignment", 0x2, "child", 0x3, Null]
    //     0x49c340: ldr             x4, [x4, #0xae0]
    // 0x49c344: r0 = AnimatedContainer()
    //     0x49c344: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x49c348: ldur            x0, [fp, #-8]
    // 0x49c34c: LeaveFrame
    //     0x49c34c: mov             SP, fp
    //     0x49c350: ldp             fp, lr, [SP], #0x10
    // 0x49c354: ret
    //     0x49c354: ret             
    // 0x49c358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c35c: b               #0x49c270
  }
  get _ expandButton(/* No info */) {
    // ** addr: 0x49c360, size: 0xe8
    // 0x49c360: EnterFrame
    //     0x49c360: stp             fp, lr, [SP, #-0x10]!
    //     0x49c364: mov             fp, SP
    // 0x49c368: AllocStack(0x20)
    //     0x49c368: sub             SP, SP, #0x20
    // 0x49c36c: SetupParameters(_PayBillExpandWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x49c36c: stur            x1, [fp, #-8]
    // 0x49c370: CheckStackOverflow
    //     0x49c370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c374: cmp             SP, x16
    //     0x49c378: b.ls            #0x49c440
    // 0x49c37c: r1 = 1
    //     0x49c37c: movz            x1, #0x1
    // 0x49c380: r0 = AllocateContext()
    //     0x49c380: bl              #0x136de9c  ; AllocateContextStub
    // 0x49c384: mov             x2, x0
    // 0x49c388: ldur            x0, [fp, #-8]
    // 0x49c38c: stur            x2, [fp, #-0x10]
    // 0x49c390: ArrayStore: r2[0] = r0  ; List_8
    //     0x49c390: stur            x0, [x2, #0x17]
    // 0x49c394: mov             x1, x0
    // 0x49c398: r0 = buttonStyle()
    //     0x49c398: bl              #0x49c70c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::buttonStyle
    // 0x49c39c: ldur            x1, [fp, #-8]
    // 0x49c3a0: stur            x0, [fp, #-8]
    // 0x49c3a4: r0 = buttonUI()
    //     0x49c3a4: bl              #0x49c448  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::buttonUI
    // 0x49c3a8: ldur            x2, [fp, #-0x10]
    // 0x49c3ac: r1 = Function '<anonymous closure>':.
    //     0x49c3ac: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3ae8] AnonymousClosure: (0x49c798), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::expandButton (0x49c360)
    //     0x49c3b0: ldr             x1, [x1, #0xae8]
    // 0x49c3b4: stur            x0, [fp, #-0x10]
    // 0x49c3b8: r0 = AllocateClosure()
    //     0x49c3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x49c3bc: stur            x0, [fp, #-0x18]
    // 0x49c3c0: r0 = ElevatedButton()
    //     0x49c3c0: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x49c3c4: mov             x1, x0
    // 0x49c3c8: ldur            x0, [fp, #-0x18]
    // 0x49c3cc: stur            x1, [fp, #-0x20]
    // 0x49c3d0: StoreField: r1->field_f = r0
    //     0x49c3d0: stur            x0, [x1, #0xf]
    // 0x49c3d4: ldur            x0, [fp, #-8]
    // 0x49c3d8: StoreField: r1->field_2f = r0
    //     0x49c3d8: stur            x0, [x1, #0x2f]
    // 0x49c3dc: r0 = false
    //     0x49c3dc: add             x0, NULL, #0x30  ; false
    // 0x49c3e0: StoreField: r1->field_47 = r0
    //     0x49c3e0: stur            x0, [x1, #0x47]
    // 0x49c3e4: r0 = true
    //     0x49c3e4: add             x0, NULL, #0x20  ; true
    // 0x49c3e8: StoreField: r1->field_57 = r0
    //     0x49c3e8: stur            x0, [x1, #0x57]
    // 0x49c3ec: ldur            x0, [fp, #-0x10]
    // 0x49c3f0: StoreField: r1->field_67 = r0
    //     0x49c3f0: stur            x0, [x1, #0x67]
    // 0x49c3f4: r0 = Center()
    //     0x49c3f4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x49c3f8: mov             x2, x0
    // 0x49c3fc: r0 = Instance_Alignment
    //     0x49c3fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x49c400: ldr             x0, [x0, #0x6d8]
    // 0x49c404: stur            x2, [fp, #-8]
    // 0x49c408: ArrayStore: r2[0] = r0  ; List_8
    //     0x49c408: stur            x0, [x2, #0x17]
    // 0x49c40c: ldur            x0, [fp, #-0x20]
    // 0x49c410: StoreField: r2->field_f = r0
    //     0x49c410: stur            x0, [x2, #0xf]
    // 0x49c414: r1 = <StackParentData>
    //     0x49c414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x49c418: ldr             x1, [x1, #0x4f0]
    // 0x49c41c: r0 = Positioned()
    //     0x49c41c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x49c420: r1 = 5.000000
    //     0x49c420: add             x1, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x49c424: ldr             x1, [x1, #0xc0]
    // 0x49c428: StoreField: r0->field_37 = r1
    //     0x49c428: stur            x1, [x0, #0x37]
    // 0x49c42c: ldur            x1, [fp, #-8]
    // 0x49c430: StoreField: r0->field_f = r1
    //     0x49c430: stur            x1, [x0, #0xf]
    // 0x49c434: LeaveFrame
    //     0x49c434: mov             SP, fp
    //     0x49c438: ldp             fp, lr, [SP], #0x10
    // 0x49c43c: ret
    //     0x49c43c: ret             
    // 0x49c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c444: b               #0x49c37c
  }
  get _ buttonUI(/* No info */) {
    // ** addr: 0x49c448, size: 0x168
    // 0x49c448: EnterFrame
    //     0x49c448: stp             fp, lr, [SP, #-0x10]!
    //     0x49c44c: mov             fp, SP
    // 0x49c450: AllocStack(0x20)
    //     0x49c450: sub             SP, SP, #0x20
    // 0x49c454: SetupParameters(_PayBillExpandWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x49c454: mov             x0, x1
    //     0x49c458: stur            x1, [fp, #-8]
    // 0x49c45c: CheckStackOverflow
    //     0x49c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c460: cmp             SP, x16
    //     0x49c464: b.ls            #0x49c5a8
    // 0x49c468: mov             x1, x0
    // 0x49c46c: r0 = _buttonLabel()
    //     0x49c46c: bl              #0x49c5bc  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::_buttonLabel
    // 0x49c470: stur            x0, [fp, #-0x10]
    // 0x49c474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49c478: ldr             x0, [x0, #0x22f8]
    // 0x49c47c: r16 = Sentinel
    //     0x49c47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49c480: cmp             x0, x16
    // 0x49c484: b.ne            #0x49c494
    // 0x49c488: r2 = medium10cerise
    //     0x49c488: add             x2, PP, #0x84, lsl #12  ; [pp+0x84648] Field <TextStyles.medium10cerise>: static late final (offset: 0x22f8)
    //     0x49c48c: ldr             x2, [x2, #0x648]
    // 0x49c490: r0 = InitLateFinalStaticField()
    //     0x49c490: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49c494: stur            x0, [fp, #-0x18]
    // 0x49c498: r0 = Medium10Cerise()
    //     0x49c498: bl              #0x49c5b0  ; AllocateMedium10CeriseStub -> Medium10Cerise (size=0x98)
    // 0x49c49c: mov             x1, x0
    // 0x49c4a0: ldur            x0, [fp, #-0x10]
    // 0x49c4a4: stur            x1, [fp, #-0x20]
    // 0x49c4a8: StoreField: r1->field_f = r0
    //     0x49c4a8: stur            x0, [x1, #0xf]
    // 0x49c4ac: ldur            x0, [fp, #-0x18]
    // 0x49c4b0: StoreField: r1->field_1f = r0
    //     0x49c4b0: stur            x0, [x1, #0x1f]
    // 0x49c4b4: ldur            x0, [fp, #-8]
    // 0x49c4b8: LoadField: r2 = r0->field_1f
    //     0x49c4b8: ldur            x2, [x0, #0x1f]
    // 0x49c4bc: tbnz            w2, #4, #0x49c4cc
    // 0x49c4c0: r0 = Instance_IconData
    //     0x49c4c0: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3af0] Obj!IconData@1444c821
    //     0x49c4c4: ldr             x0, [x0, #0xaf0]
    // 0x49c4c8: b               #0x49c4d4
    // 0x49c4cc: r0 = Instance_IconData
    //     0x49c4cc: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3af8] Obj!IconData@1444c7f1
    //     0x49c4d0: ldr             x0, [x0, #0xaf8]
    // 0x49c4d4: stur            x0, [fp, #-8]
    // 0x49c4d8: r0 = Icon()
    //     0x49c4d8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x49c4dc: mov             x3, x0
    // 0x49c4e0: ldur            x0, [fp, #-8]
    // 0x49c4e4: stur            x3, [fp, #-0x10]
    // 0x49c4e8: StoreField: r3->field_f = r0
    //     0x49c4e8: stur            x0, [x3, #0xf]
    // 0x49c4ec: r0 = 18.000000
    //     0x49c4ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x49c4f0: ldr             x0, [x0, #0xff0]
    // 0x49c4f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x49c4f4: stur            x0, [x3, #0x17]
    // 0x49c4f8: r0 = Instance_Color
    //     0x49c4f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x49c4fc: ldr             x0, [x0, #0x958]
    // 0x49c500: StoreField: r3->field_3f = r0
    //     0x49c500: stur            x0, [x3, #0x3f]
    // 0x49c504: r1 = Null
    //     0x49c504: mov             x1, NULL
    // 0x49c508: r2 = 4
    //     0x49c508: movz            x2, #0x4
    // 0x49c50c: r0 = AllocateArray()
    //     0x49c50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49c510: mov             x2, x0
    // 0x49c514: ldur            x0, [fp, #-0x20]
    // 0x49c518: stur            x2, [fp, #-8]
    // 0x49c51c: ArrayStore: r2[0] = r0  ; List_8
    //     0x49c51c: stur            x0, [x2, #0x17]
    // 0x49c520: ldur            x0, [fp, #-0x10]
    // 0x49c524: StoreField: r2->field_1f = r0
    //     0x49c524: stur            x0, [x2, #0x1f]
    // 0x49c528: r1 = <Widget>
    //     0x49c528: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49c52c: r0 = AllocateGrowableArray()
    //     0x49c52c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49c530: mov             x1, x0
    // 0x49c534: ldur            x0, [fp, #-8]
    // 0x49c538: stur            x1, [fp, #-0x10]
    // 0x49c53c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49c53c: stur            x0, [x1, #0x17]
    // 0x49c540: r0 = 4
    //     0x49c540: movz            x0, #0x4
    // 0x49c544: StoreField: r1->field_f = r0
    //     0x49c544: stur            x0, [x1, #0xf]
    // 0x49c548: r0 = Row()
    //     0x49c548: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49c54c: r1 = Instance_Axis
    //     0x49c54c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49c550: ArrayStore: r0[0] = r1  ; List_8
    //     0x49c550: stur            x1, [x0, #0x17]
    // 0x49c554: r1 = Instance_MainAxisAlignment
    //     0x49c554: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x49c558: ldr             x1, [x1, #0xf58]
    // 0x49c55c: StoreField: r0->field_1f = r1
    //     0x49c55c: stur            x1, [x0, #0x1f]
    // 0x49c560: r1 = Instance_MainAxisSize
    //     0x49c560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x49c564: ldr             x1, [x1, #0x468]
    // 0x49c568: StoreField: r0->field_27 = r1
    //     0x49c568: stur            x1, [x0, #0x27]
    // 0x49c56c: r1 = Instance_CrossAxisAlignment
    //     0x49c56c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49c570: ldr             x1, [x1, #0xa50]
    // 0x49c574: StoreField: r0->field_2f = r1
    //     0x49c574: stur            x1, [x0, #0x2f]
    // 0x49c578: r1 = Instance_VerticalDirection
    //     0x49c578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49c57c: ldr             x1, [x1, #0x478]
    // 0x49c580: StoreField: r0->field_3f = r1
    //     0x49c580: stur            x1, [x0, #0x3f]
    // 0x49c584: r1 = Instance_Clip
    //     0x49c584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49c588: ldr             x1, [x1, #0x480]
    // 0x49c58c: StoreField: r0->field_4f = r1
    //     0x49c58c: stur            x1, [x0, #0x4f]
    // 0x49c590: StoreField: r0->field_57 = rZR
    //     0x49c590: stur            xzr, [x0, #0x57]
    // 0x49c594: ldur            x1, [fp, #-0x10]
    // 0x49c598: StoreField: r0->field_f = r1
    //     0x49c598: stur            x1, [x0, #0xf]
    // 0x49c59c: LeaveFrame
    //     0x49c59c: mov             SP, fp
    //     0x49c5a0: ldp             fp, lr, [SP], #0x10
    // 0x49c5a4: ret
    //     0x49c5a4: ret             
    // 0x49c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c5ac: b               #0x49c468
  }
  get _ _buttonLabel(/* No info */) {
    // ** addr: 0x49c5bc, size: 0x9c
    // 0x49c5bc: EnterFrame
    //     0x49c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x49c5c0: mov             fp, SP
    // 0x49c5c4: CheckStackOverflow
    //     0x49c5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c5c8: cmp             SP, x16
    //     0x49c5cc: b.ls            #0x49c650
    // 0x49c5d0: LoadField: r0 = r1->field_1f
    //     0x49c5d0: ldur            x0, [x1, #0x1f]
    // 0x49c5d4: tbnz            w0, #4, #0x49c610
    // 0x49c5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49c5dc: ldr             x0, [x0, #0x2ed8]
    // 0x49c5e0: r16 = Sentinel
    //     0x49c5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49c5e4: cmp             x0, x16
    // 0x49c5e8: b.ne            #0x49c5f8
    // 0x49c5ec: r2 = allTranslations
    //     0x49c5ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49c5f0: ldr             x2, [x2, #0x5f0]
    // 0x49c5f4: r0 = InitLateStaticField()
    //     0x49c5f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49c5f8: mov             x1, x0
    // 0x49c5fc: r2 = "rpp.billerListExpand"
    //     0x49c5fc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3b00] "rpp.billerListExpand"
    //     0x49c600: ldr             x2, [x2, #0xb00]
    // 0x49c604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49c604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49c608: r0 = text()
    //     0x49c608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49c60c: b               #0x49c644
    // 0x49c610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49c614: ldr             x0, [x0, #0x2ed8]
    // 0x49c618: r16 = Sentinel
    //     0x49c618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49c61c: cmp             x0, x16
    // 0x49c620: b.ne            #0x49c630
    // 0x49c624: r2 = allTranslations
    //     0x49c624: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49c628: ldr             x2, [x2, #0x5f0]
    // 0x49c62c: r0 = InitLateStaticField()
    //     0x49c62c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49c630: mov             x1, x0
    // 0x49c634: r2 = "rpp.billerListClose"
    //     0x49c634: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3b08] "rpp.billerListClose"
    //     0x49c638: ldr             x2, [x2, #0xb08]
    // 0x49c63c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49c63c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49c640: r0 = text()
    //     0x49c640: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49c644: LeaveFrame
    //     0x49c644: mov             SP, fp
    //     0x49c648: ldp             fp, lr, [SP], #0x10
    // 0x49c64c: ret
    //     0x49c64c: ret             
    // 0x49c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c654: b               #0x49c5d0
  }
  get _ buttonStyle(/* No info */) {
    // ** addr: 0x49c70c, size: 0x8c
    // 0x49c70c: EnterFrame
    //     0x49c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x49c710: mov             fp, SP
    // 0x49c714: AllocStack(0x30)
    //     0x49c714: sub             SP, SP, #0x30
    // 0x49c718: CheckStackOverflow
    //     0x49c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c71c: cmp             SP, x16
    //     0x49c720: b.ls            #0x49c790
    // 0x49c724: r0 = StadiumBorder()
    //     0x49c724: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x49c728: mov             x1, x0
    // 0x49c72c: r0 = Instance_BorderSide
    //     0x49c72c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x49c730: ldr             x0, [x0, #0xde0]
    // 0x49c734: stur            x1, [fp, #-8]
    // 0x49c738: StoreField: r1->field_7 = r0
    //     0x49c738: stur            x0, [x1, #7]
    // 0x49c73c: r0 = Size()
    //     0x49c73c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x49c740: d0 = 80.000000
    //     0x49c740: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x49c744: StoreField: r0->field_7 = d0
    //     0x49c744: stur            d0, [x0, #7]
    // 0x49c748: d0 = 30.000000
    //     0x49c748: fmov            d0, #30.00000000
    // 0x49c74c: StoreField: r0->field_f = d0
    //     0x49c74c: stur            d0, [x0, #0xf]
    // 0x49c750: r16 = Instance_Color
    //     0x49c750: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49c754: r30 = Instance_EdgeInsets
    //     0x49c754: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x49c758: stp             lr, x16, [SP, #0x18]
    // 0x49c75c: r16 = Instance_Color
    //     0x49c75c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x49c760: ldr             x16, [x16, #0xa70]
    // 0x49c764: r30 = 6.000000
    //     0x49c764: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x49c768: ldr             lr, [lr, #0xad8]
    // 0x49c76c: stp             lr, x16, [SP, #8]
    // 0x49c770: str             x0, [SP]
    // 0x49c774: ldur            x1, [fp, #-8]
    // 0x49c778: r4 = const [0, 0x6, 0x5, 0x1, backgroundColor, 0x1, elevation, 0x4, fixedSize, 0x5, padding, 0x2, shadowColor, 0x3, null]
    //     0x49c778: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3b10] List(15) [0, 0x6, 0x5, 0x1, "backgroundColor", 0x1, "elevation", 0x4, "fixedSize", 0x5, "padding", 0x2, "shadowColor", 0x3, Null]
    //     0x49c77c: ldr             x4, [x4, #0xb10]
    // 0x49c780: r0 = styleFrom()
    //     0x49c780: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x49c784: LeaveFrame
    //     0x49c784: mov             SP, fp
    //     0x49c788: ldp             fp, lr, [SP], #0x10
    // 0x49c78c: ret
    //     0x49c78c: ret             
    // 0x49c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c794: b               #0x49c724
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49c798, size: 0x40
    // 0x49c798: EnterFrame
    //     0x49c798: stp             fp, lr, [SP, #-0x10]!
    //     0x49c79c: mov             fp, SP
    // 0x49c7a0: ldr             x0, [fp, #0x10]
    // 0x49c7a4: LoadField: r1 = r0->field_27
    //     0x49c7a4: ldur            x1, [x0, #0x27]
    // 0x49c7a8: CheckStackOverflow
    //     0x49c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c7ac: cmp             SP, x16
    //     0x49c7b0: b.ls            #0x49c7d0
    // 0x49c7b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49c7b4: ldur            x0, [x1, #0x17]
    // 0x49c7b8: mov             x1, x0
    // 0x49c7bc: r0 = _onButtonPress()
    //     0x49c7bc: bl              #0x49c7d8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::_onButtonPress
    // 0x49c7c0: r0 = Null
    //     0x49c7c0: mov             x0, NULL
    // 0x49c7c4: LeaveFrame
    //     0x49c7c4: mov             SP, fp
    //     0x49c7c8: ldp             fp, lr, [SP], #0x10
    // 0x49c7cc: ret
    //     0x49c7cc: ret             
    // 0x49c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c7d4: b               #0x49c7b4
  }
  _ _onButtonPress(/* No info */) {
    // ** addr: 0x49c7d8, size: 0x48
    // 0x49c7d8: EnterFrame
    //     0x49c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x49c7dc: mov             fp, SP
    // 0x49c7e0: AllocStack(0x8)
    //     0x49c7e0: sub             SP, SP, #8
    // 0x49c7e4: SetupParameters(_PayBillExpandWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x49c7e4: mov             x0, x1
    //     0x49c7e8: stur            x1, [fp, #-8]
    // 0x49c7ec: CheckStackOverflow
    //     0x49c7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c7f0: cmp             SP, x16
    //     0x49c7f4: b.ls            #0x49c818
    // 0x49c7f8: mov             x1, x0
    // 0x49c7fc: r0 = _notifyUpdateStatus()
    //     0x49c7fc: bl              #0x49c834  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::_notifyUpdateStatus
    // 0x49c800: ldur            x1, [fp, #-8]
    // 0x49c804: r0 = _toggleStatus()
    //     0x49c804: bl              #0x49c820  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/pay_bill_expand_button.dart] _PayBillExpandWidgetState::_toggleStatus
    // 0x49c808: r0 = Null
    //     0x49c808: mov             x0, NULL
    // 0x49c80c: LeaveFrame
    //     0x49c80c: mov             SP, fp
    //     0x49c810: ldp             fp, lr, [SP], #0x10
    // 0x49c814: ret
    //     0x49c814: ret             
    // 0x49c818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c81c: b               #0x49c7f8
  }
  _ _toggleStatus(/* No info */) {
    // ** addr: 0x49c820, size: 0x14
    // 0x49c820: LoadField: r2 = r1->field_1f
    //     0x49c820: ldur            x2, [x1, #0x1f]
    // 0x49c824: eor             x3, x2, #0x10
    // 0x49c828: StoreField: r1->field_1f = r3
    //     0x49c828: stur            x3, [x1, #0x1f]
    // 0x49c82c: r0 = Null
    //     0x49c82c: mov             x0, NULL
    // 0x49c830: ret
    //     0x49c830: ret             
  }
  _ _notifyUpdateStatus(/* No info */) {
    // ** addr: 0x49c834, size: 0xa4
    // 0x49c834: EnterFrame
    //     0x49c834: stp             fp, lr, [SP, #-0x10]!
    //     0x49c838: mov             fp, SP
    // 0x49c83c: AllocStack(0x8)
    //     0x49c83c: sub             SP, SP, #8
    // 0x49c840: CheckStackOverflow
    //     0x49c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c844: cmp             SP, x16
    //     0x49c848: b.ls            #0x49c8c0
    // 0x49c84c: LoadField: r0 = r1->field_1f
    //     0x49c84c: ldur            x0, [x1, #0x1f]
    // 0x49c850: tbnz            w0, #4, #0x49c884
    // 0x49c854: LoadField: r0 = r1->field_f
    //     0x49c854: ldur            x0, [x1, #0xf]
    // 0x49c858: cmp             x0, NULL
    // 0x49c85c: b.eq            #0x49c8c8
    // 0x49c860: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49c860: ldur            x1, [x0, #0x17]
    // 0x49c864: cmp             x1, NULL
    // 0x49c868: b.eq            #0x49c8cc
    // 0x49c86c: str             x1, [SP]
    // 0x49c870: mov             x0, x1
    // 0x49c874: ClosureCall
    //     0x49c874: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x49c878: ldur            x2, [x0, #0x37]
    //     0x49c87c: blr             x2
    // 0x49c880: b               #0x49c8b0
    // 0x49c884: LoadField: r0 = r1->field_f
    //     0x49c884: ldur            x0, [x1, #0xf]
    // 0x49c888: cmp             x0, NULL
    // 0x49c88c: b.eq            #0x49c8d0
    // 0x49c890: LoadField: r1 = r0->field_1f
    //     0x49c890: ldur            x1, [x0, #0x1f]
    // 0x49c894: cmp             x1, NULL
    // 0x49c898: b.eq            #0x49c8d4
    // 0x49c89c: str             x1, [SP]
    // 0x49c8a0: mov             x0, x1
    // 0x49c8a4: ClosureCall
    //     0x49c8a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x49c8a8: ldur            x2, [x0, #0x37]
    //     0x49c8ac: blr             x2
    // 0x49c8b0: r0 = Null
    //     0x49c8b0: mov             x0, NULL
    // 0x49c8b4: LeaveFrame
    //     0x49c8b4: mov             SP, fp
    //     0x49c8b8: ldp             fp, lr, [SP], #0x10
    // 0x49c8bc: ret
    //     0x49c8bc: ret             
    // 0x49c8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c8c4: b               #0x49c84c
    // 0x49c8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49c8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49c8cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x49c8cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x49c8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49c8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49c8d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x49c8d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ expandButtonBackground(/* No info */) {
    // ** addr: 0x49c8d8, size: 0x1b4
    // 0x49c8d8: EnterFrame
    //     0x49c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x49c8dc: mov             fp, SP
    // 0x49c8e0: AllocStack(0x38)
    //     0x49c8e0: sub             SP, SP, #0x38
    // 0x49c8e4: CheckStackOverflow
    //     0x49c8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c8e8: cmp             SP, x16
    //     0x49c8ec: b.ls            #0x49ca68
    // 0x49c8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49c8f0: ldur            x0, [x1, #0x17]
    // 0x49c8f4: cmp             x0, NULL
    // 0x49c8f8: b.eq            #0x49ca70
    // 0x49c8fc: mov             x1, x0
    // 0x49c900: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49c900: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49c904: r0 = _of()
    //     0x49c904: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x49c908: LoadField: r1 = r0->field_7
    //     0x49c908: ldur            x1, [x0, #7]
    // 0x49c90c: LoadField: d1 = r1->field_7
    //     0x49c90c: ldur            d1, [x1, #7]
    // 0x49c910: stur            d1, [fp, #-0x20]
    // 0x49c914: r1 = Instance_Color
    //     0x49c914: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49c918: d0 = 0.900000
    //     0x49c918: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x49c91c: r0 = withOpacity()
    //     0x49c91c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x49c920: r1 = Instance_Color
    //     0x49c920: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x49c924: d0 = 0.600000
    //     0x49c924: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x49c928: stur            x0, [fp, #-8]
    // 0x49c92c: r0 = withOpacity()
    //     0x49c92c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x49c930: r1 = Null
    //     0x49c930: mov             x1, NULL
    // 0x49c934: r2 = 4
    //     0x49c934: movz            x2, #0x4
    // 0x49c938: stur            x0, [fp, #-0x10]
    // 0x49c93c: r0 = AllocateArray()
    //     0x49c93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49c940: mov             x2, x0
    // 0x49c944: ldur            x0, [fp, #-8]
    // 0x49c948: stur            x2, [fp, #-0x18]
    // 0x49c94c: ArrayStore: r2[0] = r0  ; List_8
    //     0x49c94c: stur            x0, [x2, #0x17]
    // 0x49c950: ldur            x0, [fp, #-0x10]
    // 0x49c954: StoreField: r2->field_1f = r0
    //     0x49c954: stur            x0, [x2, #0x1f]
    // 0x49c958: r1 = <Color>
    //     0x49c958: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x49c95c: ldr             x1, [x1, #0x990]
    // 0x49c960: r0 = AllocateGrowableArray()
    //     0x49c960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49c964: mov             x1, x0
    // 0x49c968: ldur            x0, [fp, #-0x18]
    // 0x49c96c: stur            x1, [fp, #-8]
    // 0x49c970: ArrayStore: r1[0] = r0  ; List_8
    //     0x49c970: stur            x0, [x1, #0x17]
    // 0x49c974: r0 = 4
    //     0x49c974: movz            x0, #0x4
    // 0x49c978: StoreField: r1->field_f = r0
    //     0x49c978: stur            x0, [x1, #0xf]
    // 0x49c97c: r0 = LinearGradient()
    //     0x49c97c: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x49c980: mov             x1, x0
    // 0x49c984: r0 = Instance_Alignment
    //     0x49c984: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x49c988: ldr             x0, [x0, #0x660]
    // 0x49c98c: stur            x1, [fp, #-0x10]
    // 0x49c990: StoreField: r1->field_1f = r0
    //     0x49c990: stur            x0, [x1, #0x1f]
    // 0x49c994: r0 = Instance_Alignment
    //     0x49c994: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x49c998: ldr             x0, [x0, #0x2f8]
    // 0x49c99c: StoreField: r1->field_27 = r0
    //     0x49c99c: stur            x0, [x1, #0x27]
    // 0x49c9a0: r0 = Instance_TileMode
    //     0x49c9a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x49c9a4: ldr             x0, [x0, #0x348]
    // 0x49c9a8: StoreField: r1->field_2f = r0
    //     0x49c9a8: stur            x0, [x1, #0x2f]
    // 0x49c9ac: ldur            x0, [fp, #-8]
    // 0x49c9b0: StoreField: r1->field_7 = r0
    //     0x49c9b0: stur            x0, [x1, #7]
    // 0x49c9b4: r0 = BoxDecoration()
    //     0x49c9b4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x49c9b8: mov             x1, x0
    // 0x49c9bc: ldur            x0, [fp, #-0x10]
    // 0x49c9c0: stur            x1, [fp, #-0x18]
    // 0x49c9c4: StoreField: r1->field_2f = r0
    //     0x49c9c4: stur            x0, [x1, #0x2f]
    // 0x49c9c8: r0 = Instance_BoxShape
    //     0x49c9c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x49c9cc: ldr             x0, [x0, #0xe08]
    // 0x49c9d0: StoreField: r1->field_3f = r0
    //     0x49c9d0: stur            x0, [x1, #0x3f]
    // 0x49c9d4: ldur            d0, [fp, #-0x20]
    // 0x49c9d8: r0 = inline_Allocate_Double()
    //     0x49c9d8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x49c9dc: add             x0, x0, #0x10
    //     0x49c9e0: cmp             x2, x0
    //     0x49c9e4: b.ls            #0x49ca74
    //     0x49c9e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x49c9ec: sub             x0, x0, #0xf
    //     0x49c9f0: movz            x2, #0xe15c
    //     0x49c9f4: movk            x2, #0x3, lsl #16
    //     0x49c9f8: stur            x2, [x0, #-1]
    // 0x49c9fc: dmb             ish
    // 0x49ca00: StoreField: r0->field_7 = d0
    //     0x49ca00: stur            d0, [x0, #7]
    // 0x49ca04: stur            x0, [fp, #-8]
    // 0x49ca08: r0 = Container()
    //     0x49ca08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x49ca0c: stur            x0, [fp, #-0x10]
    // 0x49ca10: ldur            x16, [fp, #-8]
    // 0x49ca14: r30 = 60.000000
    //     0x49ca14: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x49ca18: ldr             lr, [lr, #0xb90]
    // 0x49ca1c: stp             lr, x16, [SP, #8]
    // 0x49ca20: ldur            x16, [fp, #-0x18]
    // 0x49ca24: str             x16, [SP]
    // 0x49ca28: mov             x1, x0
    // 0x49ca2c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x49ca2c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x49ca30: ldr             x4, [x4, #0x8a0]
    // 0x49ca34: r0 = Container()
    //     0x49ca34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x49ca38: r1 = <StackParentData>
    //     0x49ca38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x49ca3c: ldr             x1, [x1, #0x4f0]
    // 0x49ca40: r0 = Positioned()
    //     0x49ca40: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x49ca44: r1 = 0.000000
    //     0x49ca44: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x49ca48: StoreField: r0->field_1f = r1
    //     0x49ca48: stur            x1, [x0, #0x1f]
    // 0x49ca4c: StoreField: r0->field_2f = r1
    //     0x49ca4c: stur            x1, [x0, #0x2f]
    // 0x49ca50: StoreField: r0->field_37 = r1
    //     0x49ca50: stur            x1, [x0, #0x37]
    // 0x49ca54: ldur            x1, [fp, #-0x10]
    // 0x49ca58: StoreField: r0->field_f = r1
    //     0x49ca58: stur            x1, [x0, #0xf]
    // 0x49ca5c: LeaveFrame
    //     0x49ca5c: mov             SP, fp
    //     0x49ca60: ldp             fp, lr, [SP], #0x10
    // 0x49ca64: ret
    //     0x49ca64: ret             
    // 0x49ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49ca68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49ca6c: b               #0x49c8f0
    // 0x49ca70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49ca70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49ca74: SaveReg d0
    //     0x49ca74: str             q0, [SP, #-0x10]!
    // 0x49ca78: SaveReg r1
    //     0x49ca78: str             x1, [SP, #-8]!
    // 0x49ca7c: r0 = AllocateDouble()
    //     0x49ca7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x49ca80: RestoreReg r1
    //     0x49ca80: ldr             x1, [SP], #8
    // 0x49ca84: RestoreReg d0
    //     0x49ca84: ldr             q0, [SP], #0x10
    // 0x49ca88: b               #0x49ca00
  }
  get _ updatedHostView(/* No info */) {
    // ** addr: 0x49ca8c, size: 0x94
    // 0x49ca8c: EnterFrame
    //     0x49ca8c: stp             fp, lr, [SP, #-0x10]!
    //     0x49ca90: mov             fp, SP
    // 0x49ca94: AllocStack(0x8)
    //     0x49ca94: sub             SP, SP, #8
    // 0x49ca98: LoadField: r0 = r1->field_1f
    //     0x49ca98: ldur            x0, [x1, #0x1f]
    // 0x49ca9c: tbnz            w0, #4, #0x49cae0
    // 0x49caa0: LoadField: r0 = r1->field_f
    //     0x49caa0: ldur            x0, [x1, #0xf]
    // 0x49caa4: cmp             x0, NULL
    // 0x49caa8: b.eq            #0x49cb18
    // 0x49caac: LoadField: r1 = r0->field_f
    //     0x49caac: ldur            x1, [x0, #0xf]
    // 0x49cab0: stur            x1, [fp, #-8]
    // 0x49cab4: r0 = Padding()
    //     0x49cab4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49cab8: mov             x1, x0
    // 0x49cabc: r0 = Instance_EdgeInsets
    //     0x49cabc: add             x0, PP, #0xad, lsl #12  ; [pp+0xad960] Obj!EdgeInsets@1444fd71
    //     0x49cac0: ldr             x0, [x0, #0x960]
    // 0x49cac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x49cac4: stur            x0, [x1, #0x17]
    // 0x49cac8: ldur            x0, [fp, #-8]
    // 0x49cacc: StoreField: r1->field_f = r0
    //     0x49cacc: stur            x0, [x1, #0xf]
    // 0x49cad0: mov             x0, x1
    // 0x49cad4: LeaveFrame
    //     0x49cad4: mov             SP, fp
    //     0x49cad8: ldp             fp, lr, [SP], #0x10
    // 0x49cadc: ret
    //     0x49cadc: ret             
    // 0x49cae0: LoadField: r0 = r1->field_f
    //     0x49cae0: ldur            x0, [x1, #0xf]
    // 0x49cae4: cmp             x0, NULL
    // 0x49cae8: b.eq            #0x49cb1c
    // 0x49caec: LoadField: r1 = r0->field_f
    //     0x49caec: ldur            x1, [x0, #0xf]
    // 0x49caf0: stur            x1, [fp, #-8]
    // 0x49caf4: r0 = Padding()
    //     0x49caf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49caf8: r1 = Instance_EdgeInsets
    //     0x49caf8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b18] Obj!EdgeInsets@1444fd41
    //     0x49cafc: ldr             x1, [x1, #0xb18]
    // 0x49cb00: ArrayStore: r0[0] = r1  ; List_8
    //     0x49cb00: stur            x1, [x0, #0x17]
    // 0x49cb04: ldur            x1, [fp, #-8]
    // 0x49cb08: StoreField: r0->field_f = r1
    //     0x49cb08: stur            x1, [x0, #0xf]
    // 0x49cb0c: LeaveFrame
    //     0x49cb0c: mov             SP, fp
    //     0x49cb10: ldp             fp, lr, [SP], #0x10
    // 0x49cb14: ret
    //     0x49cb14: ret             
    // 0x49cb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49cb18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49cb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49cb1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9558, size: 0x28, field offset: 0x10
class PayBillExpandWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5fb0, size: 0x2c
    // 0xbf5fb0: EnterFrame
    //     0xbf5fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5fb4: mov             fp, SP
    // 0xbf5fb8: mov             x0, x1
    // 0xbf5fbc: r1 = <PayBillExpandWidget>
    //     0xbf5fbc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b08] TypeArguments: <PayBillExpandWidget>
    //     0xbf5fc0: ldr             x1, [x1, #0xb08]
    // 0xbf5fc4: r0 = _PayBillExpandWidgetState()
    //     0xbf5fc4: bl              #0xbf5fdc  ; Allocate_PayBillExpandWidgetStateStub -> _PayBillExpandWidgetState (size=0x28)
    // 0xbf5fc8: r1 = true
    //     0xbf5fc8: add             x1, NULL, #0x20  ; true
    // 0xbf5fcc: StoreField: r0->field_1f = r1
    //     0xbf5fcc: stur            x1, [x0, #0x1f]
    // 0xbf5fd0: LeaveFrame
    //     0xbf5fd0: mov             SP, fp
    //     0xbf5fd4: ldp             fp, lr, [SP], #0x10
    // 0xbf5fd8: ret
    //     0xbf5fd8: ret             
  }
}
