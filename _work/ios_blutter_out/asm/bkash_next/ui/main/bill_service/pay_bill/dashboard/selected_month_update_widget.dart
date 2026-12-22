// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart

// class id: 1050129, size: 0x8
class :: {
}

// class id: 6624, size: 0x28, field offset: 0x20
class _SelectedMonthUpdateWidgetState extends State<dynamic> {

  late final DashboardFilterType? _initiallySelectedOption; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x49905c, size: 0x138
    // 0x49905c: EnterFrame
    //     0x49905c: stp             fp, lr, [SP, #-0x10]!
    //     0x499060: mov             fp, SP
    // 0x499064: AllocStack(0x28)
    //     0x499064: sub             SP, SP, #0x28
    // 0x499068: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x499068: mov             x0, x1
    //     0x49906c: stur            x1, [fp, #-8]
    // 0x499070: CheckStackOverflow
    //     0x499070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499074: cmp             SP, x16
    //     0x499078: b.ls            #0x49918c
    // 0x49907c: mov             x1, x0
    // 0x499080: r0 = _getHeader()
    //     0x499080: bl              #0x499934  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getHeader
    // 0x499084: stur            x0, [fp, #-0x10]
    // 0x499088: r0 = CustomDividerView()
    //     0x499088: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x49908c: d0 = 2.000000
    //     0x49908c: fmov            d0, #2.00000000
    // 0x499090: stur            x0, [fp, #-0x18]
    // 0x499094: StoreField: r0->field_f = d0
    //     0x499094: stur            d0, [x0, #0xf]
    // 0x499098: ArrayStore: r0[0] = rZR  ; List_8
    //     0x499098: stur            xzr, [x0, #0x17]
    // 0x49909c: StoreField: r0->field_1f = rZR
    //     0x49909c: stur            xzr, [x0, #0x1f]
    // 0x4990a0: StoreField: r0->field_27 = rZR
    //     0x4990a0: stur            xzr, [x0, #0x27]
    // 0x4990a4: StoreField: r0->field_2f = rZR
    //     0x4990a4: stur            xzr, [x0, #0x2f]
    // 0x4990a8: ldur            x1, [fp, #-8]
    // 0x4990ac: r0 = _buildDurationSelectionOption()
    //     0x4990ac: bl              #0x499194  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_buildDurationSelectionOption
    // 0x4990b0: r1 = Null
    //     0x4990b0: mov             x1, NULL
    // 0x4990b4: r2 = 6
    //     0x4990b4: movz            x2, #0x6
    // 0x4990b8: stur            x0, [fp, #-8]
    // 0x4990bc: r0 = AllocateArray()
    //     0x4990bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4990c0: mov             x2, x0
    // 0x4990c4: ldur            x0, [fp, #-0x10]
    // 0x4990c8: stur            x2, [fp, #-0x20]
    // 0x4990cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4990cc: stur            x0, [x2, #0x17]
    // 0x4990d0: ldur            x0, [fp, #-0x18]
    // 0x4990d4: StoreField: r2->field_1f = r0
    //     0x4990d4: stur            x0, [x2, #0x1f]
    // 0x4990d8: ldur            x0, [fp, #-8]
    // 0x4990dc: StoreField: r2->field_27 = r0
    //     0x4990dc: stur            x0, [x2, #0x27]
    // 0x4990e0: r1 = <Widget>
    //     0x4990e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4990e4: r0 = AllocateGrowableArray()
    //     0x4990e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4990e8: mov             x1, x0
    // 0x4990ec: ldur            x0, [fp, #-0x20]
    // 0x4990f0: stur            x1, [fp, #-8]
    // 0x4990f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4990f4: stur            x0, [x1, #0x17]
    // 0x4990f8: r0 = 6
    //     0x4990f8: movz            x0, #0x6
    // 0x4990fc: StoreField: r1->field_f = r0
    //     0x4990fc: stur            x0, [x1, #0xf]
    // 0x499100: r0 = Column()
    //     0x499100: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x499104: mov             x1, x0
    // 0x499108: r0 = Instance_Axis
    //     0x499108: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49910c: stur            x1, [fp, #-0x10]
    // 0x499110: ArrayStore: r1[0] = r0  ; List_8
    //     0x499110: stur            x0, [x1, #0x17]
    // 0x499114: r0 = Instance_MainAxisAlignment
    //     0x499114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x499118: ldr             x0, [x0, #0x460]
    // 0x49911c: StoreField: r1->field_1f = r0
    //     0x49911c: stur            x0, [x1, #0x1f]
    // 0x499120: r0 = Instance_MainAxisSize
    //     0x499120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x499124: ldr             x0, [x0, #0x468]
    // 0x499128: StoreField: r1->field_27 = r0
    //     0x499128: stur            x0, [x1, #0x27]
    // 0x49912c: r0 = Instance_CrossAxisAlignment
    //     0x49912c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x499130: ldr             x0, [x0, #0x470]
    // 0x499134: StoreField: r1->field_2f = r0
    //     0x499134: stur            x0, [x1, #0x2f]
    // 0x499138: r0 = Instance_VerticalDirection
    //     0x499138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49913c: ldr             x0, [x0, #0x478]
    // 0x499140: StoreField: r1->field_3f = r0
    //     0x499140: stur            x0, [x1, #0x3f]
    // 0x499144: r0 = Instance_Clip
    //     0x499144: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x499148: ldr             x0, [x0, #0x480]
    // 0x49914c: StoreField: r1->field_4f = r0
    //     0x49914c: stur            x0, [x1, #0x4f]
    // 0x499150: StoreField: r1->field_57 = rZR
    //     0x499150: stur            xzr, [x1, #0x57]
    // 0x499154: ldur            x0, [fp, #-8]
    // 0x499158: StoreField: r1->field_f = r0
    //     0x499158: stur            x0, [x1, #0xf]
    // 0x49915c: r0 = Container()
    //     0x49915c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x499160: stur            x0, [fp, #-8]
    // 0x499164: ldur            x16, [fp, #-0x10]
    // 0x499168: str             x16, [SP]
    // 0x49916c: mov             x1, x0
    // 0x499170: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x499170: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x499174: ldr             x4, [x4, #0xc58]
    // 0x499178: r0 = Container()
    //     0x499178: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x49917c: ldur            x0, [fp, #-8]
    // 0x499180: LeaveFrame
    //     0x499180: mov             SP, fp
    //     0x499184: ldp             fp, lr, [SP], #0x10
    // 0x499188: ret
    //     0x499188: ret             
    // 0x49918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49918c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499190: b               #0x49907c
  }
  _ _buildDurationSelectionOption(/* No info */) {
    // ** addr: 0x499194, size: 0x84
    // 0x499194: EnterFrame
    //     0x499194: stp             fp, lr, [SP, #-0x10]!
    //     0x499198: mov             fp, SP
    // 0x49919c: AllocStack(0x18)
    //     0x49919c: sub             SP, SP, #0x18
    // 0x4991a0: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r2, fp-0x10 */)
    //     0x4991a0: mov             x2, x1
    //     0x4991a4: stur            x1, [fp, #-0x10]
    // 0x4991a8: LoadField: r0 = r2->field_f
    //     0x4991a8: ldur            x0, [x2, #0xf]
    // 0x4991ac: cmp             x0, NULL
    // 0x4991b0: b.eq            #0x499214
    // 0x4991b4: LoadField: r3 = r0->field_f
    //     0x4991b4: ldur            x3, [x0, #0xf]
    // 0x4991b8: stur            x3, [fp, #-8]
    // 0x4991bc: r1 = <DashboardFilterType>
    //     0x4991bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c50] TypeArguments: <DashboardFilterType>
    //     0x4991c0: ldr             x1, [x1, #0xc50]
    // 0x4991c4: r0 = _BehaviorSubjectStream()
    //     0x4991c4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4991c8: mov             x3, x0
    // 0x4991cc: ldur            x0, [fp, #-8]
    // 0x4991d0: stur            x3, [fp, #-0x18]
    // 0x4991d4: StoreField: r3->field_f = r0
    //     0x4991d4: stur            x0, [x3, #0xf]
    // 0x4991d8: ldur            x2, [fp, #-0x10]
    // 0x4991dc: r1 = Function '_getStreamBuilderWidget@3776440570':.
    //     0x4991dc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cd0] AnonymousClosure: (0x499218), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getStreamBuilderWidget (0x499254)
    //     0x4991e0: ldr             x1, [x1, #0xcd0]
    // 0x4991e4: r0 = AllocateClosure()
    //     0x4991e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4991e8: r1 = <DashboardFilterType, AsyncSnapshot<DashboardFilterType>, DashboardFilterType>
    //     0x4991e8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] TypeArguments: <DashboardFilterType, AsyncSnapshot<DashboardFilterType>, DashboardFilterType>
    //     0x4991ec: ldr             x1, [x1, #0xc8]
    // 0x4991f0: stur            x0, [fp, #-8]
    // 0x4991f4: r0 = StreamBuilder()
    //     0x4991f4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4991f8: ldur            x1, [fp, #-8]
    // 0x4991fc: StoreField: r0->field_1f = r1
    //     0x4991fc: stur            x1, [x0, #0x1f]
    // 0x499200: ldur            x1, [fp, #-0x18]
    // 0x499204: ArrayStore: r0[0] = r1  ; List_8
    //     0x499204: stur            x1, [x0, #0x17]
    // 0x499208: LeaveFrame
    //     0x499208: mov             SP, fp
    //     0x49920c: ldp             fp, lr, [SP], #0x10
    // 0x499210: ret
    //     0x499210: ret             
    // 0x499214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getStreamBuilderWidget(dynamic, BuildContext, AsyncSnapshot<DashboardFilterType>) {
    // ** addr: 0x499218, size: 0x3c
    // 0x499218: EnterFrame
    //     0x499218: stp             fp, lr, [SP, #-0x10]!
    //     0x49921c: mov             fp, SP
    // 0x499220: ldr             x0, [fp, #0x20]
    // 0x499224: LoadField: r1 = r0->field_27
    //     0x499224: ldur            x1, [x0, #0x27]
    // 0x499228: CheckStackOverflow
    //     0x499228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49922c: cmp             SP, x16
    //     0x499230: b.ls            #0x49924c
    // 0x499234: ldr             x2, [fp, #0x18]
    // 0x499238: ldr             x3, [fp, #0x10]
    // 0x49923c: r0 = _getStreamBuilderWidget()
    //     0x49923c: bl              #0x499254  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getStreamBuilderWidget
    // 0x499240: LeaveFrame
    //     0x499240: mov             SP, fp
    //     0x499244: ldp             fp, lr, [SP], #0x10
    // 0x499248: ret
    //     0x499248: ret             
    // 0x49924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49924c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499250: b               #0x499234
  }
  _ _getStreamBuilderWidget(/* No info */) {
    // ** addr: 0x499254, size: 0xd8
    // 0x499254: EnterFrame
    //     0x499254: stp             fp, lr, [SP, #-0x10]!
    //     0x499258: mov             fp, SP
    // 0x49925c: AllocStack(0x20)
    //     0x49925c: sub             SP, SP, #0x20
    // 0x499260: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r0 */)
    //     0x499260: mov             x0, x1
    // 0x499264: CheckStackOverflow
    //     0x499264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499268: cmp             SP, x16
    //     0x49926c: b.ls            #0x499324
    // 0x499270: mov             x2, x0
    // 0x499274: r1 = Function '_getFilterListItem@3776440570':.
    //     0x499274: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cd8] AnonymousClosure: (0x49932c), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getFilterListItem (0x499364)
    //     0x499278: ldr             x1, [x1, #0xcd8]
    // 0x49927c: r0 = AllocateClosure()
    //     0x49927c: bl              #0x136e268  ; AllocateClosureStub
    // 0x499280: r16 = <Widget>
    //     0x499280: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x499284: r30 = const [Instance of 'DashboardFilterType', Instance of 'DashboardFilterType', Instance of 'DashboardFilterType', Instance of 'DashboardFilterType', Instance of 'DashboardFilterType']
    //     0x499284: add             lr, PP, #0x94, lsl #12  ; [pp+0x94ce0] List<DashboardFilterType>(5)
    //     0x499288: ldr             lr, [lr, #0xce0]
    // 0x49928c: stp             lr, x16, [SP, #8]
    // 0x499290: str             x0, [SP]
    // 0x499294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x499294: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x499298: r0 = map()
    //     0x499298: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x49929c: r1 = LoadClassIdInstr(r0)
    //     0x49929c: ldur            x1, [x0, #-1]
    //     0x4992a0: ubfx            x1, x1, #0xc, #0x14
    // 0x4992a4: mov             x16, x0
    // 0x4992a8: mov             x0, x1
    // 0x4992ac: mov             x1, x16
    // 0x4992b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4992b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4992b4: mov             lr, x0
    // 0x4992b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4992bc: blr             lr
    // 0x4992c0: stur            x0, [fp, #-8]
    // 0x4992c4: r0 = Column()
    //     0x4992c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4992c8: r1 = Instance_Axis
    //     0x4992c8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4992cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4992cc: stur            x1, [x0, #0x17]
    // 0x4992d0: r1 = Instance_MainAxisAlignment
    //     0x4992d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4992d4: ldr             x1, [x1, #0x460]
    // 0x4992d8: StoreField: r0->field_1f = r1
    //     0x4992d8: stur            x1, [x0, #0x1f]
    // 0x4992dc: r1 = Instance_MainAxisSize
    //     0x4992dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4992e0: ldr             x1, [x1, #0xa28]
    // 0x4992e4: StoreField: r0->field_27 = r1
    //     0x4992e4: stur            x1, [x0, #0x27]
    // 0x4992e8: r1 = Instance_CrossAxisAlignment
    //     0x4992e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4992ec: ldr             x1, [x1, #0xa50]
    // 0x4992f0: StoreField: r0->field_2f = r1
    //     0x4992f0: stur            x1, [x0, #0x2f]
    // 0x4992f4: r1 = Instance_VerticalDirection
    //     0x4992f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4992f8: ldr             x1, [x1, #0x478]
    // 0x4992fc: StoreField: r0->field_3f = r1
    //     0x4992fc: stur            x1, [x0, #0x3f]
    // 0x499300: r1 = Instance_Clip
    //     0x499300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x499304: ldr             x1, [x1, #0x480]
    // 0x499308: StoreField: r0->field_4f = r1
    //     0x499308: stur            x1, [x0, #0x4f]
    // 0x49930c: StoreField: r0->field_57 = rZR
    //     0x49930c: stur            xzr, [x0, #0x57]
    // 0x499310: ldur            x1, [fp, #-8]
    // 0x499314: StoreField: r0->field_f = r1
    //     0x499314: stur            x1, [x0, #0xf]
    // 0x499318: LeaveFrame
    //     0x499318: mov             SP, fp
    //     0x49931c: ldp             fp, lr, [SP], #0x10
    // 0x499320: ret
    //     0x499320: ret             
    // 0x499324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499328: b               #0x499270
  }
  [closure] Widget _getFilterListItem(dynamic, DashboardFilterType) {
    // ** addr: 0x49932c, size: 0x38
    // 0x49932c: EnterFrame
    //     0x49932c: stp             fp, lr, [SP, #-0x10]!
    //     0x499330: mov             fp, SP
    // 0x499334: ldr             x0, [fp, #0x18]
    // 0x499338: LoadField: r1 = r0->field_27
    //     0x499338: ldur            x1, [x0, #0x27]
    // 0x49933c: CheckStackOverflow
    //     0x49933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499340: cmp             SP, x16
    //     0x499344: b.ls            #0x49935c
    // 0x499348: ldr             x2, [fp, #0x10]
    // 0x49934c: r0 = _getFilterListItem()
    //     0x49934c: bl              #0x499364  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getFilterListItem
    // 0x499350: LeaveFrame
    //     0x499350: mov             SP, fp
    //     0x499354: ldp             fp, lr, [SP], #0x10
    // 0x499358: ret
    //     0x499358: ret             
    // 0x49935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49935c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499360: b               #0x499348
  }
  _ _getFilterListItem(/* No info */) {
    // ** addr: 0x499364, size: 0x358
    // 0x499364: EnterFrame
    //     0x499364: stp             fp, lr, [SP, #-0x10]!
    //     0x499368: mov             fp, SP
    // 0x49936c: AllocStack(0x50)
    //     0x49936c: sub             SP, SP, #0x50
    // 0x499370: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x499370: mov             x0, x1
    //     0x499374: stur            x1, [fp, #-8]
    //     0x499378: mov             x1, x2
    //     0x49937c: stur            x2, [fp, #-0x10]
    // 0x499380: CheckStackOverflow
    //     0x499380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499384: cmp             SP, x16
    //     0x499388: b.ls            #0x4996ac
    // 0x49938c: r1 = 2
    //     0x49938c: movz            x1, #0x2
    // 0x499390: r0 = AllocateContext()
    //     0x499390: bl              #0x136de9c  ; AllocateContextStub
    // 0x499394: mov             x2, x0
    // 0x499398: ldur            x0, [fp, #-8]
    // 0x49939c: stur            x2, [fp, #-0x18]
    // 0x4993a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4993a0: stur            x0, [x2, #0x17]
    // 0x4993a4: ldur            x3, [fp, #-0x10]
    // 0x4993a8: StoreField: r2->field_1f = r3
    //     0x4993a8: stur            x3, [x2, #0x1f]
    // 0x4993ac: LoadField: r1 = r0->field_f
    //     0x4993ac: ldur            x1, [x0, #0xf]
    // 0x4993b0: cmp             x1, NULL
    // 0x4993b4: b.eq            #0x4996b4
    // 0x4993b8: LoadField: r0 = r1->field_f
    //     0x4993b8: ldur            x0, [x1, #0xf]
    // 0x4993bc: mov             x1, x0
    // 0x4993c0: r0 = getFilterTypeFrom()
    //     0x4993c0: bl              #0x496438  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getFilterTypeFrom
    // 0x4993c4: stur            x0, [fp, #-8]
    // 0x4993c8: r0 = BorderSide()
    //     0x4993c8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x4993cc: mov             x1, x0
    // 0x4993d0: r0 = Instance_Color
    //     0x4993d0: add             x0, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x4993d4: ldr             x0, [x0, #0x6f8]
    // 0x4993d8: stur            x1, [fp, #-0x20]
    // 0x4993dc: StoreField: r1->field_7 = r0
    //     0x4993dc: stur            x0, [x1, #7]
    // 0x4993e0: d0 = 0.400000
    //     0x4993e0: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x4993e4: StoreField: r1->field_f = d0
    //     0x4993e4: stur            d0, [x1, #0xf]
    // 0x4993e8: r0 = Instance_BorderStyle
    //     0x4993e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x4993ec: ldr             x0, [x0, #0xce0]
    // 0x4993f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4993f0: stur            x0, [x1, #0x17]
    // 0x4993f4: d0 = -1.000000
    //     0x4993f4: fmov            d0, #-1.00000000
    // 0x4993f8: StoreField: r1->field_1f = d0
    //     0x4993f8: stur            d0, [x1, #0x1f]
    // 0x4993fc: r0 = Border()
    //     0x4993fc: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x499400: mov             x1, x0
    // 0x499404: r0 = Instance_BorderSide
    //     0x499404: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x499408: ldr             x0, [x0, #0xde0]
    // 0x49940c: stur            x1, [fp, #-0x28]
    // 0x499410: StoreField: r1->field_7 = r0
    //     0x499410: stur            x0, [x1, #7]
    // 0x499414: StoreField: r1->field_f = r0
    //     0x499414: stur            x0, [x1, #0xf]
    // 0x499418: ldur            x2, [fp, #-0x20]
    // 0x49941c: ArrayStore: r1[0] = r2  ; List_8
    //     0x49941c: stur            x2, [x1, #0x17]
    // 0x499420: StoreField: r1->field_1f = r0
    //     0x499420: stur            x0, [x1, #0x1f]
    // 0x499424: r0 = BoxDecoration()
    //     0x499424: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x499428: mov             x2, x0
    // 0x49942c: ldur            x0, [fp, #-0x28]
    // 0x499430: stur            x2, [fp, #-0x20]
    // 0x499434: ArrayStore: r2[0] = r0  ; List_8
    //     0x499434: stur            x0, [x2, #0x17]
    // 0x499438: r0 = Instance_BoxShape
    //     0x499438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x49943c: ldr             x0, [x0, #0xe08]
    // 0x499440: StoreField: r2->field_3f = r0
    //     0x499440: stur            x0, [x2, #0x3f]
    // 0x499444: ldur            x1, [fp, #-0x10]
    // 0x499448: r0 = getDashboardFilterName()
    //     0x499448: bl              #0x4996bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getDashboardFilterName
    // 0x49944c: stur            x0, [fp, #-0x28]
    // 0x499450: r0 = Regular14GreyishBrown()
    //     0x499450: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x499454: mov             x1, x0
    // 0x499458: ldur            x2, [fp, #-0x28]
    // 0x49945c: stur            x0, [fp, #-0x28]
    // 0x499460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x499464: r0 = Regular14GreyishBrown()
    //     0x499464: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x499468: r1 = <FlexParentData>
    //     0x499468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49946c: ldr             x1, [x1, #0x498]
    // 0x499470: r0 = Expanded()
    //     0x499470: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x499474: mov             x3, x0
    // 0x499478: r0 = 1
    //     0x499478: movz            x0, #0x1
    // 0x49947c: stur            x3, [fp, #-0x30]
    // 0x499480: StoreField: r3->field_1f = r0
    //     0x499480: stur            x0, [x3, #0x1f]
    // 0x499484: r0 = Instance_FlexFit
    //     0x499484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x499488: ldr             x0, [x0, #0xe78]
    // 0x49948c: StoreField: r3->field_27 = r0
    //     0x49948c: stur            x0, [x3, #0x27]
    // 0x499490: ldur            x0, [fp, #-0x28]
    // 0x499494: StoreField: r3->field_f = r0
    //     0x499494: stur            x0, [x3, #0xf]
    // 0x499498: r1 = Null
    //     0x499498: mov             x1, NULL
    // 0x49949c: r2 = 4
    //     0x49949c: movz            x2, #0x4
    // 0x4994a0: r0 = AllocateArray()
    //     0x4994a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4994a4: stur            x0, [fp, #-0x28]
    // 0x4994a8: r16 = Instance_SizedBox
    //     0x4994a8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0x4994ac: ldr             x16, [x16, #0xb88]
    // 0x4994b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4994b0: stur            x16, [x0, #0x17]
    // 0x4994b4: ldur            x1, [fp, #-0x30]
    // 0x4994b8: StoreField: r0->field_1f = r1
    //     0x4994b8: stur            x1, [x0, #0x1f]
    // 0x4994bc: r1 = <Widget>
    //     0x4994bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4994c0: r0 = AllocateGrowableArray()
    //     0x4994c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4994c4: mov             x1, x0
    // 0x4994c8: ldur            x0, [fp, #-0x28]
    // 0x4994cc: stur            x1, [fp, #-0x30]
    // 0x4994d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4994d0: stur            x0, [x1, #0x17]
    // 0x4994d4: r2 = 4
    //     0x4994d4: movz            x2, #0x4
    // 0x4994d8: StoreField: r1->field_f = r2
    //     0x4994d8: stur            x2, [x1, #0xf]
    // 0x4994dc: ldur            x3, [fp, #-0x10]
    // 0x4994e0: ldur            x2, [fp, #-8]
    // 0x4994e4: cmp             x2, x3
    // 0x4994e8: b.ne            #0x499560
    // 0x4994ec: r0 = Icon()
    //     0x4994ec: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x4994f0: mov             x2, x0
    // 0x4994f4: r0 = Instance_IconData
    //     0x4994f4: add             x0, PP, #0x91, lsl #12  ; [pp+0x91568] Obj!IconData@1444c761
    //     0x4994f8: ldr             x0, [x0, #0x568]
    // 0x4994fc: stur            x2, [fp, #-8]
    // 0x499500: StoreField: r2->field_f = r0
    //     0x499500: stur            x0, [x2, #0xf]
    // 0x499504: r0 = Instance_Color
    //     0x499504: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x499508: ldr             x0, [x0, #0x958]
    // 0x49950c: StoreField: r2->field_3f = r0
    //     0x49950c: stur            x0, [x2, #0x3f]
    // 0x499510: ldur            x1, [fp, #-0x30]
    // 0x499514: r0 = _growToNextCapacity()
    //     0x499514: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x499518: ldur            x2, [fp, #-0x30]
    // 0x49951c: r0 = 6
    //     0x49951c: movz            x0, #0x6
    // 0x499520: StoreField: r2->field_f = r0
    //     0x499520: stur            x0, [x2, #0xf]
    // 0x499524: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x499524: ldur            x3, [x2, #0x17]
    // 0x499528: mov             x1, x3
    // 0x49952c: ldur            x0, [fp, #-8]
    // 0x499530: add             x25, x1, #0x27
    // 0x499534: str             x0, [x25]
    // 0x499538: tbz             w0, #0, #0x499554
    // 0x49953c: ldurb           w16, [x1, #-1]
    // 0x499540: ldurb           w17, [x0, #-1]
    // 0x499544: and             x16, x17, x16, lsr #2
    // 0x499548: tst             x16, HEAP, lsr #32
    // 0x49954c: b.eq            #0x499554
    // 0x499550: r0 = ArrayWriteBarrier()
    //     0x499550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x499554: mov             x0, x3
    // 0x499558: r3 = 3
    //     0x499558: movz            x3, #0x3
    // 0x49955c: b               #0x499568
    // 0x499560: mov             x2, x1
    // 0x499564: r3 = 2
    //     0x499564: movz            x3, #0x2
    // 0x499568: stur            x3, [fp, #-0x38]
    // 0x49956c: LoadField: r1 = r0->field_f
    //     0x49956c: ldur            x1, [x0, #0xf]
    // 0x499570: asr             x0, x1, #1
    // 0x499574: cmp             x3, x0
    // 0x499578: b.ne            #0x499584
    // 0x49957c: mov             x1, x2
    // 0x499580: r0 = _growToNextCapacity()
    //     0x499580: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x499584: ldur            x2, [fp, #-0x30]
    // 0x499588: ldur            x3, [fp, #-0x38]
    // 0x49958c: add             x0, x3, #1
    // 0x499590: lsl             x1, x0, #1
    // 0x499594: StoreField: r2->field_f = r1
    //     0x499594: stur            x1, [x2, #0xf]
    // 0x499598: mov             x1, x3
    // 0x49959c: cmp             x1, x0
    // 0x4995a0: b.hs            #0x4996b8
    // 0x4995a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4995a4: ldur            x0, [x2, #0x17]
    // 0x4995a8: add             x1, x0, x3, lsl #3
    // 0x4995ac: r16 = Instance_SizedBox
    //     0x4995ac: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0x4995b0: ldr             x16, [x16, #0xb88]
    // 0x4995b4: ArrayStore: r1[0] = r16  ; List_8
    //     0x4995b4: stur            x16, [x1, #0x17]
    // 0x4995b8: r0 = Row()
    //     0x4995b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4995bc: mov             x1, x0
    // 0x4995c0: r0 = Instance_Axis
    //     0x4995c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4995c4: stur            x1, [fp, #-8]
    // 0x4995c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4995c8: stur            x0, [x1, #0x17]
    // 0x4995cc: r0 = Instance_MainAxisAlignment
    //     0x4995cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4995d0: ldr             x0, [x0, #0x460]
    // 0x4995d4: StoreField: r1->field_1f = r0
    //     0x4995d4: stur            x0, [x1, #0x1f]
    // 0x4995d8: r0 = Instance_MainAxisSize
    //     0x4995d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4995dc: ldr             x0, [x0, #0xa28]
    // 0x4995e0: StoreField: r1->field_27 = r0
    //     0x4995e0: stur            x0, [x1, #0x27]
    // 0x4995e4: r0 = Instance_CrossAxisAlignment
    //     0x4995e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4995e8: ldr             x0, [x0, #0xa50]
    // 0x4995ec: StoreField: r1->field_2f = r0
    //     0x4995ec: stur            x0, [x1, #0x2f]
    // 0x4995f0: r0 = Instance_VerticalDirection
    //     0x4995f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4995f4: ldr             x0, [x0, #0x478]
    // 0x4995f8: StoreField: r1->field_3f = r0
    //     0x4995f8: stur            x0, [x1, #0x3f]
    // 0x4995fc: r0 = Instance_Clip
    //     0x4995fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x499600: ldr             x0, [x0, #0x480]
    // 0x499604: StoreField: r1->field_4f = r0
    //     0x499604: stur            x0, [x1, #0x4f]
    // 0x499608: StoreField: r1->field_57 = rZR
    //     0x499608: stur            xzr, [x1, #0x57]
    // 0x49960c: ldur            x0, [fp, #-0x30]
    // 0x499610: StoreField: r1->field_f = r0
    //     0x499610: stur            x0, [x1, #0xf]
    // 0x499614: r0 = Container()
    //     0x499614: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x499618: stur            x0, [fp, #-0x10]
    // 0x49961c: ldur            x16, [fp, #-0x20]
    // 0x499620: r30 = 60.000000
    //     0x499620: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x499624: ldr             lr, [lr, #0xb90]
    // 0x499628: stp             lr, x16, [SP, #8]
    // 0x49962c: ldur            x16, [fp, #-8]
    // 0x499630: str             x16, [SP]
    // 0x499634: mov             x1, x0
    // 0x499638: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, height, 0x2, null]
    //     0x499638: add             x4, PP, #0x94, lsl #12  ; [pp+0x94ce8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "height", 0x2, Null]
    //     0x49963c: ldr             x4, [x4, #0xce8]
    // 0x499640: r0 = Container()
    //     0x499640: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x499644: r0 = InkWell()
    //     0x499644: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x499648: mov             x3, x0
    // 0x49964c: ldur            x0, [fp, #-0x10]
    // 0x499650: stur            x3, [fp, #-8]
    // 0x499654: StoreField: r3->field_f = r0
    //     0x499654: stur            x0, [x3, #0xf]
    // 0x499658: ldur            x2, [fp, #-0x18]
    // 0x49965c: r1 = Function '<anonymous closure>':.
    //     0x49965c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94cf0] AnonymousClosure: (0x4997a4), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_getFilterListItem (0x499364)
    //     0x499660: ldr             x1, [x1, #0xcf0]
    // 0x499664: r0 = AllocateClosure()
    //     0x499664: bl              #0x136e268  ; AllocateClosureStub
    // 0x499668: mov             x1, x0
    // 0x49966c: ldur            x0, [fp, #-8]
    // 0x499670: ArrayStore: r0[0] = r1  ; List_8
    //     0x499670: stur            x1, [x0, #0x17]
    // 0x499674: r1 = true
    //     0x499674: add             x1, NULL, #0x20  ; true
    // 0x499678: StoreField: r0->field_87 = r1
    //     0x499678: stur            x1, [x0, #0x87]
    // 0x49967c: r2 = Instance_BoxShape
    //     0x49967c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x499680: ldr             x2, [x2, #0xe08]
    // 0x499684: StoreField: r0->field_8f = r2
    //     0x499684: stur            x2, [x0, #0x8f]
    // 0x499688: StoreField: r0->field_df = r1
    //     0x499688: stur            x1, [x0, #0xdf]
    // 0x49968c: r2 = false
    //     0x49968c: add             x2, NULL, #0x30  ; false
    // 0x499690: StoreField: r0->field_e7 = r2
    //     0x499690: stur            x2, [x0, #0xe7]
    // 0x499694: r17 = 263
    //     0x499694: movz            x17, #0x107
    // 0x499698: str             x1, [x0, x17]
    // 0x49969c: StoreField: r0->field_f7 = r2
    //     0x49969c: stur            x2, [x0, #0xf7]
    // 0x4996a0: LeaveFrame
    //     0x4996a0: mov             SP, fp
    //     0x4996a4: ldp             fp, lr, [SP], #0x10
    // 0x4996a8: ret
    //     0x4996a8: ret             
    // 0x4996ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4996ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4996b0: b               #0x49938c
    // 0x4996b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4996b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4996b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4996b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4997a4, size: 0x44
    // 0x4997a4: EnterFrame
    //     0x4997a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4997a8: mov             fp, SP
    // 0x4997ac: ldr             x0, [fp, #0x10]
    // 0x4997b0: LoadField: r1 = r0->field_27
    //     0x4997b0: ldur            x1, [x0, #0x27]
    // 0x4997b4: CheckStackOverflow
    //     0x4997b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4997b8: cmp             SP, x16
    //     0x4997bc: b.ls            #0x4997e0
    // 0x4997c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4997c0: ldur            x0, [x1, #0x17]
    // 0x4997c4: LoadField: r2 = r1->field_1f
    //     0x4997c4: ldur            x2, [x1, #0x1f]
    // 0x4997c8: mov             x1, x0
    // 0x4997cc: r0 = _onTapFilterListItem()
    //     0x4997cc: bl              #0x4997e8  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/selected_month_update_widget.dart] _SelectedMonthUpdateWidgetState::_onTapFilterListItem
    // 0x4997d0: r0 = Null
    //     0x4997d0: mov             x0, NULL
    // 0x4997d4: LeaveFrame
    //     0x4997d4: mov             SP, fp
    //     0x4997d8: ldp             fp, lr, [SP], #0x10
    // 0x4997dc: ret
    //     0x4997dc: ret             
    // 0x4997e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4997e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4997e4: b               #0x4997c0
  }
  _ _onTapFilterListItem(/* No info */) {
    // ** addr: 0x4997e8, size: 0x80
    // 0x4997e8: EnterFrame
    //     0x4997e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4997ec: mov             fp, SP
    // 0x4997f0: AllocStack(0x8)
    //     0x4997f0: sub             SP, SP, #8
    // 0x4997f4: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x4997f4: mov             x0, x1
    //     0x4997f8: stur            x1, [fp, #-8]
    // 0x4997fc: CheckStackOverflow
    //     0x4997fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499800: cmp             SP, x16
    //     0x499804: b.ls            #0x499850
    // 0x499808: LoadField: r1 = r0->field_1f
    //     0x499808: ldur            x1, [x0, #0x1f]
    // 0x49980c: r16 = Sentinel
    //     0x49980c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x499810: cmp             x1, x16
    // 0x499814: b.eq            #0x499858
    // 0x499818: cmp             x2, x1
    // 0x49981c: b.eq            #0x499840
    // 0x499820: LoadField: r1 = r0->field_f
    //     0x499820: ldur            x1, [x0, #0xf]
    // 0x499824: cmp             x1, NULL
    // 0x499828: b.eq            #0x499864
    // 0x49982c: LoadField: r3 = r1->field_f
    //     0x49982c: ldur            x3, [x1, #0xf]
    // 0x499830: mov             x1, x3
    // 0x499834: r0 = add()
    //     0x499834: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x499838: ldur            x1, [fp, #-8]
    // 0x49983c: r0 = _closeProcessingDialog()
    //     0x49983c: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x499840: r0 = Null
    //     0x499840: mov             x0, NULL
    // 0x499844: LeaveFrame
    //     0x499844: mov             SP, fp
    //     0x499848: ldp             fp, lr, [SP], #0x10
    // 0x49984c: ret
    //     0x49984c: ret             
    // 0x499850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499854: b               #0x499808
    // 0x499858: r9 = _initiallySelectedOption
    //     0x499858: add             x9, PP, #0x94, lsl #12  ; [pp+0x94cf8] Field <_SelectedMonthUpdateWidgetState@3776440570._initiallySelectedOption@3776440570>: late final (offset: 0x20)
    //     0x49985c: ldr             x9, [x9, #0xcf8]
    // 0x499860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x499860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x499864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x499864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x499934, size: 0x1f0
    // 0x499934: EnterFrame
    //     0x499934: stp             fp, lr, [SP, #-0x10]!
    //     0x499938: mov             fp, SP
    // 0x49993c: AllocStack(0x38)
    //     0x49993c: sub             SP, SP, #0x38
    // 0x499940: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x499940: mov             x2, x1
    //     0x499944: stur            x1, [fp, #-8]
    // 0x499948: CheckStackOverflow
    //     0x499948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49994c: cmp             SP, x16
    //     0x499950: b.ls            #0x499b1c
    // 0x499954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x499958: ldr             x0, [x0, #0x2ed8]
    // 0x49995c: r16 = Sentinel
    //     0x49995c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x499960: cmp             x0, x16
    // 0x499964: b.ne            #0x499974
    // 0x499968: r2 = allTranslations
    //     0x499968: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49996c: ldr             x2, [x2, #0x5f0]
    // 0x499970: r0 = InitLateStaticField()
    //     0x499970: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x499974: mov             x1, x0
    // 0x499978: r2 = "payBill.selectDuration"
    //     0x499978: add             x2, PP, #0x94, lsl #12  ; [pp+0x94d00] "payBill.selectDuration"
    //     0x49997c: ldr             x2, [x2, #0xd00]
    // 0x499980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x499980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x499984: r0 = text()
    //     0x499984: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x499988: stur            x0, [fp, #-0x10]
    // 0x49998c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x499990: ldr             x0, [x0, #0x20a0]
    // 0x499994: r16 = Sentinel
    //     0x499994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x499998: cmp             x0, x16
    // 0x49999c: b.ne            #0x4999ac
    // 0x4999a0: r2 = medium16greyishBrown
    //     0x4999a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x4999a4: ldr             x2, [x2, #0xd68]
    // 0x4999a8: r0 = InitLateFinalStaticField()
    //     0x4999a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4999ac: stur            x0, [fp, #-0x18]
    // 0x4999b0: r0 = Medium16GreyishBrown()
    //     0x4999b0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x4999b4: mov             x3, x0
    // 0x4999b8: ldur            x0, [fp, #-0x10]
    // 0x4999bc: stur            x3, [fp, #-0x20]
    // 0x4999c0: StoreField: r3->field_f = r0
    //     0x4999c0: stur            x0, [x3, #0xf]
    // 0x4999c4: ldur            x0, [fp, #-0x18]
    // 0x4999c8: StoreField: r3->field_1f = r0
    //     0x4999c8: stur            x0, [x3, #0x1f]
    // 0x4999cc: r1 = LoadStaticField(0x176c)
    //     0x4999cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4999d0: ldr             x1, [x1, #0x2ed8]
    //     0x4999d4: add             x2, PP, #0x94, lsl #12  ; [pp+0x94d08] "payBill.optionCancel"
    //     0x4999d8: ldr             x2, [x2, #0xd08]
    // 0x4999dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4999dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4999e0: r0 = text()
    //     0x4999e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4999e4: stur            x0, [fp, #-0x10]
    // 0x4999e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4999ec: ldr             x0, [x0, #0x20b0]
    // 0x4999f0: r16 = Sentinel
    //     0x4999f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4999f4: cmp             x0, x16
    // 0x4999f8: b.ne            #0x499a08
    // 0x4999fc: r2 = medium16scarlet
    //     0x4999fc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0x499a00: ldr             x2, [x2, #0xc60]
    // 0x499a04: r0 = InitLateFinalStaticField()
    //     0x499a04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x499a08: stur            x0, [fp, #-0x18]
    // 0x499a0c: r0 = Medium16Scarlet()
    //     0x499a0c: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0x499a10: mov             x1, x0
    // 0x499a14: ldur            x0, [fp, #-0x10]
    // 0x499a18: stur            x1, [fp, #-0x28]
    // 0x499a1c: StoreField: r1->field_f = r0
    //     0x499a1c: stur            x0, [x1, #0xf]
    // 0x499a20: ldur            x0, [fp, #-0x18]
    // 0x499a24: StoreField: r1->field_1f = r0
    //     0x499a24: stur            x0, [x1, #0x1f]
    // 0x499a28: r0 = GestureDetector()
    //     0x499a28: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x499a2c: ldur            x2, [fp, #-8]
    // 0x499a30: r1 = Function '_popFilterDialog@3776440570':.
    //     0x499a30: add             x1, PP, #0x94, lsl #12  ; [pp+0x94d10] AnonymousClosure: (0x499b3c), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog (0x499868)
    //     0x499a34: ldr             x1, [x1, #0xd10]
    // 0x499a38: stur            x0, [fp, #-8]
    // 0x499a3c: r0 = AllocateClosure()
    //     0x499a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x499a40: ldur            x16, [fp, #-0x28]
    // 0x499a44: stp             x16, x0, [SP]
    // 0x499a48: ldur            x1, [fp, #-8]
    // 0x499a4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x499a4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x499a50: ldr             x4, [x4, #0x4e0]
    // 0x499a54: r0 = GestureDetector()
    //     0x499a54: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x499a58: r1 = Null
    //     0x499a58: mov             x1, NULL
    // 0x499a5c: r2 = 4
    //     0x499a5c: movz            x2, #0x4
    // 0x499a60: r0 = AllocateArray()
    //     0x499a60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x499a64: mov             x2, x0
    // 0x499a68: ldur            x0, [fp, #-0x20]
    // 0x499a6c: stur            x2, [fp, #-0x10]
    // 0x499a70: ArrayStore: r2[0] = r0  ; List_8
    //     0x499a70: stur            x0, [x2, #0x17]
    // 0x499a74: ldur            x0, [fp, #-8]
    // 0x499a78: StoreField: r2->field_1f = r0
    //     0x499a78: stur            x0, [x2, #0x1f]
    // 0x499a7c: r1 = <Widget>
    //     0x499a7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x499a80: r0 = AllocateGrowableArray()
    //     0x499a80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x499a84: mov             x1, x0
    // 0x499a88: ldur            x0, [fp, #-0x10]
    // 0x499a8c: stur            x1, [fp, #-8]
    // 0x499a90: ArrayStore: r1[0] = r0  ; List_8
    //     0x499a90: stur            x0, [x1, #0x17]
    // 0x499a94: r0 = 4
    //     0x499a94: movz            x0, #0x4
    // 0x499a98: StoreField: r1->field_f = r0
    //     0x499a98: stur            x0, [x1, #0xf]
    // 0x499a9c: r0 = Row()
    //     0x499a9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x499aa0: mov             x1, x0
    // 0x499aa4: r0 = Instance_Axis
    //     0x499aa4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x499aa8: stur            x1, [fp, #-0x10]
    // 0x499aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x499aac: stur            x0, [x1, #0x17]
    // 0x499ab0: r0 = Instance_MainAxisAlignment
    //     0x499ab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x499ab4: ldr             x0, [x0, #0xd88]
    // 0x499ab8: StoreField: r1->field_1f = r0
    //     0x499ab8: stur            x0, [x1, #0x1f]
    // 0x499abc: r0 = Instance_MainAxisSize
    //     0x499abc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x499ac0: ldr             x0, [x0, #0xa28]
    // 0x499ac4: StoreField: r1->field_27 = r0
    //     0x499ac4: stur            x0, [x1, #0x27]
    // 0x499ac8: r0 = Instance_CrossAxisAlignment
    //     0x499ac8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x499acc: ldr             x0, [x0, #0xa50]
    // 0x499ad0: StoreField: r1->field_2f = r0
    //     0x499ad0: stur            x0, [x1, #0x2f]
    // 0x499ad4: r0 = Instance_VerticalDirection
    //     0x499ad4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x499ad8: ldr             x0, [x0, #0x478]
    // 0x499adc: StoreField: r1->field_3f = r0
    //     0x499adc: stur            x0, [x1, #0x3f]
    // 0x499ae0: r0 = Instance_Clip
    //     0x499ae0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x499ae4: ldr             x0, [x0, #0x480]
    // 0x499ae8: StoreField: r1->field_4f = r0
    //     0x499ae8: stur            x0, [x1, #0x4f]
    // 0x499aec: StoreField: r1->field_57 = rZR
    //     0x499aec: stur            xzr, [x1, #0x57]
    // 0x499af0: ldur            x0, [fp, #-8]
    // 0x499af4: StoreField: r1->field_f = r0
    //     0x499af4: stur            x0, [x1, #0xf]
    // 0x499af8: r0 = Padding()
    //     0x499af8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x499afc: r1 = Instance_EdgeInsets
    //     0x499afc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x499b00: ldr             x1, [x1, #0x118]
    // 0x499b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x499b04: stur            x1, [x0, #0x17]
    // 0x499b08: ldur            x1, [fp, #-0x10]
    // 0x499b0c: StoreField: r0->field_f = r1
    //     0x499b0c: stur            x1, [x0, #0xf]
    // 0x499b10: LeaveFrame
    //     0x499b10: mov             SP, fp
    //     0x499b14: ldp             fp, lr, [SP], #0x10
    // 0x499b18: ret
    //     0x499b18: ret             
    // 0x499b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499b20: b               #0x499954
  }
  [closure] void _popFilterDialog(dynamic) {
    // ** addr: 0x499b3c, size: 0x34
    // 0x499b3c: EnterFrame
    //     0x499b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x499b40: mov             fp, SP
    // 0x499b44: ldr             x0, [fp, #0x10]
    // 0x499b48: LoadField: r1 = r0->field_27
    //     0x499b48: ldur            x1, [x0, #0x27]
    // 0x499b4c: CheckStackOverflow
    //     0x499b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x499b50: cmp             SP, x16
    //     0x499b54: b.ls            #0x499b68
    // 0x499b58: r0 = _closeProcessingDialog()
    //     0x499b58: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x499b5c: LeaveFrame
    //     0x499b5c: mov             SP, fp
    //     0x499b60: ldp             fp, lr, [SP], #0x10
    // 0x499b64: ret
    //     0x499b64: ret             
    // 0x499b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499b6c: b               #0x499b58
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b7018, size: 0xf8
    // 0x9b7018: EnterFrame
    //     0x9b7018: stp             fp, lr, [SP, #-0x10]!
    //     0x9b701c: mov             fp, SP
    // 0x9b7020: AllocStack(0x18)
    //     0x9b7020: sub             SP, SP, #0x18
    // 0x9b7024: SetupParameters(_SelectedMonthUpdateWidgetState this /* r1 => r3, fp-0x10 */)
    //     0x9b7024: mov             x3, x1
    //     0x9b7028: stur            x1, [fp, #-0x10]
    // 0x9b702c: CheckStackOverflow
    //     0x9b702c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7030: cmp             SP, x16
    //     0x9b7034: b.ls            #0x9b7104
    // 0x9b7038: LoadField: r0 = r3->field_f
    //     0x9b7038: ldur            x0, [x3, #0xf]
    // 0x9b703c: cmp             x0, NULL
    // 0x9b7040: b.eq            #0x9b710c
    // 0x9b7044: LoadField: r1 = r0->field_f
    //     0x9b7044: ldur            x1, [x0, #0xf]
    // 0x9b7048: LoadField: r0 = r1->field_27
    //     0x9b7048: ldur            x0, [x1, #0x27]
    // 0x9b704c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9b704c: ldur            x4, [x0, #0x17]
    // 0x9b7050: stur            x4, [fp, #-8]
    // 0x9b7054: r16 = Instance__Empty
    //     0x9b7054: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x9b7058: ldr             x16, [x16, #0xe08]
    // 0x9b705c: cmp             x4, x16
    // 0x9b7060: b.ne            #0x9b7070
    // 0x9b7064: mov             x1, x3
    // 0x9b7068: r0 = Null
    //     0x9b7068: mov             x0, NULL
    // 0x9b706c: b               #0x9b70b4
    // 0x9b7070: mov             x0, x4
    // 0x9b7074: r2 = Null
    //     0x9b7074: mov             x2, NULL
    // 0x9b7078: r1 = Null
    //     0x9b7078: mov             x1, NULL
    // 0x9b707c: r4 = 60
    //     0x9b707c: movz            x4, #0x3c
    // 0x9b7080: tbz             w0, #0, #0x9b708c
    // 0x9b7084: r4 = LoadClassIdInstr(r0)
    //     0x9b7084: ldur            x4, [x0, #-1]
    //     0x9b7088: ubfx            x4, x4, #0xc, #0x14
    // 0x9b708c: r17 = 20457
    //     0x9b708c: movz            x17, #0x4fe9
    // 0x9b7090: cmp             x4, x17
    // 0x9b7094: b.eq            #0x9b70ac
    // 0x9b7098: r8 = DashboardFilterType
    //     0x9b7098: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x9b709c: ldr             x8, [x8, #0x2d0]
    // 0x9b70a0: r3 = Null
    //     0x9b70a0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94d18] Null
    //     0x9b70a4: ldr             x3, [x3, #0xd18]
    // 0x9b70a8: r0 = DashboardFilterType()
    //     0x9b70a8: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x9b70ac: ldur            x0, [fp, #-8]
    // 0x9b70b0: ldur            x1, [fp, #-0x10]
    // 0x9b70b4: LoadField: r2 = r1->field_1f
    //     0x9b70b4: ldur            x2, [x1, #0x1f]
    // 0x9b70b8: r16 = Sentinel
    //     0x9b70b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b70bc: cmp             x2, x16
    // 0x9b70c0: b.ne            #0x9b70f0
    // 0x9b70c4: stur            x0, [x1, #0x1f]
    // 0x9b70c8: ldurb           w16, [x1, #-1]
    // 0x9b70cc: ldurb           w17, [x0, #-1]
    // 0x9b70d0: and             x16, x17, x16, lsr #2
    // 0x9b70d4: tst             x16, HEAP, lsr #32
    // 0x9b70d8: b.eq            #0x9b70e0
    // 0x9b70dc: r0 = WriteBarrierWrappers()
    //     0x9b70dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b70e0: r0 = Null
    //     0x9b70e0: mov             x0, NULL
    // 0x9b70e4: LeaveFrame
    //     0x9b70e4: mov             SP, fp
    //     0x9b70e8: ldp             fp, lr, [SP], #0x10
    // 0x9b70ec: ret
    //     0x9b70ec: ret             
    // 0x9b70f0: r16 = "_initiallySelectedOption@3776440570"
    //     0x9b70f0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94d28] "_initiallySelectedOption@3776440570"
    //     0x9b70f4: ldr             x16, [x16, #0xd28]
    // 0x9b70f8: str             x16, [SP]
    // 0x9b70fc: r0 = _throwFieldAlreadyInitialized()
    //     0x9b70fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b7100: brk             #0
    // 0x9b7104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7108: b               #0x9b7038
    // 0x9b710c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b710c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9564, size: 0x18, field offset: 0x10
//   const constructor, 
class SelectedMonthUpdateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5dc4, size: 0x2c
    // 0xbf5dc4: EnterFrame
    //     0xbf5dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5dc8: mov             fp, SP
    // 0xbf5dcc: mov             x0, x1
    // 0xbf5dd0: r1 = <SelectedMonthUpdateWidget>
    //     0xbf5dd0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0a8] TypeArguments: <SelectedMonthUpdateWidget>
    //     0xbf5dd4: ldr             x1, [x1, #0xa8]
    // 0xbf5dd8: r0 = _SelectedMonthUpdateWidgetState()
    //     0xbf5dd8: bl              #0xbf5df0  ; Allocate_SelectedMonthUpdateWidgetStateStub -> _SelectedMonthUpdateWidgetState (size=0x28)
    // 0xbf5ddc: r1 = Sentinel
    //     0xbf5ddc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5de0: StoreField: r0->field_1f = r1
    //     0xbf5de0: stur            x1, [x0, #0x1f]
    // 0xbf5de4: LeaveFrame
    //     0xbf5de4: mov             SP, fp
    //     0xbf5de8: ldp             fp, lr, [SP], #0x10
    // 0xbf5dec: ret
    //     0xbf5dec: ret             
  }
}
