// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart

// class id: 1052437, size: 0x8
class :: {
}

// class id: 7638, size: 0x30, field offset: 0x10
//   const constructor, 
class RetryRegistrationModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddaa80, size: 0x154
    // 0xddaa80: EnterFrame
    //     0xddaa80: stp             fp, lr, [SP, #-0x10]!
    //     0xddaa84: mov             fp, SP
    // 0xddaa88: AllocStack(0x30)
    //     0xddaa88: sub             SP, SP, #0x30
    // 0xddaa8c: SetupParameters(RetryRegistrationModalView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xddaa8c: mov             x3, x1
    //     0xddaa90: mov             x0, x2
    //     0xddaa94: stur            x1, [fp, #-8]
    //     0xddaa98: stur            x2, [fp, #-0x10]
    // 0xddaa9c: CheckStackOverflow
    //     0xddaa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddaaa0: cmp             SP, x16
    //     0xddaaa4: b.ls            #0xddabcc
    // 0xddaaa8: mov             x1, x3
    // 0xddaaac: mov             x2, x0
    // 0xddaab0: r0 = _getModalHeader()
    //     0xddaab0: bl              #0xddb47c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_getModalHeader
    // 0xddaab4: ldur            x1, [fp, #-8]
    // 0xddaab8: stur            x0, [fp, #-0x18]
    // 0xddaabc: r0 = _buildBody()
    //     0xddaabc: bl              #0xddb324  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_buildBody
    // 0xddaac0: ldur            x1, [fp, #-8]
    // 0xddaac4: ldur            x2, [fp, #-0x10]
    // 0xddaac8: stur            x0, [fp, #-8]
    // 0xddaacc: r0 = _buildModalButtons()
    //     0xddaacc: bl              #0xddabd4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_buildModalButtons
    // 0xddaad0: r1 = Null
    //     0xddaad0: mov             x1, NULL
    // 0xddaad4: r2 = 10
    //     0xddaad4: movz            x2, #0xa
    // 0xddaad8: stur            x0, [fp, #-0x10]
    // 0xddaadc: r0 = AllocateArray()
    //     0xddaadc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddaae0: mov             x2, x0
    // 0xddaae4: ldur            x0, [fp, #-0x18]
    // 0xddaae8: stur            x2, [fp, #-0x20]
    // 0xddaaec: ArrayStore: r2[0] = r0  ; List_8
    //     0xddaaec: stur            x0, [x2, #0x17]
    // 0xddaaf0: r16 = Instance_CustomDividerView
    //     0xddaaf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xddaaf4: ldr             x16, [x16, #0xdd0]
    // 0xddaaf8: StoreField: r2->field_1f = r16
    //     0xddaaf8: stur            x16, [x2, #0x1f]
    // 0xddaafc: ldur            x0, [fp, #-8]
    // 0xddab00: StoreField: r2->field_27 = r0
    //     0xddab00: stur            x0, [x2, #0x27]
    // 0xddab04: r16 = Instance_SizedBox
    //     0xddab04: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xddab08: ldr             x16, [x16, #0x458]
    // 0xddab0c: StoreField: r2->field_2f = r16
    //     0xddab0c: stur            x16, [x2, #0x2f]
    // 0xddab10: ldur            x0, [fp, #-0x10]
    // 0xddab14: StoreField: r2->field_37 = r0
    //     0xddab14: stur            x0, [x2, #0x37]
    // 0xddab18: r1 = <Widget>
    //     0xddab18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddab1c: r0 = AllocateGrowableArray()
    //     0xddab1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddab20: mov             x1, x0
    // 0xddab24: ldur            x0, [fp, #-0x20]
    // 0xddab28: stur            x1, [fp, #-8]
    // 0xddab2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddab2c: stur            x0, [x1, #0x17]
    // 0xddab30: r0 = 10
    //     0xddab30: movz            x0, #0xa
    // 0xddab34: StoreField: r1->field_f = r0
    //     0xddab34: stur            x0, [x1, #0xf]
    // 0xddab38: r0 = Column()
    //     0xddab38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddab3c: mov             x1, x0
    // 0xddab40: r0 = Instance_Axis
    //     0xddab40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddab44: stur            x1, [fp, #-0x10]
    // 0xddab48: ArrayStore: r1[0] = r0  ; List_8
    //     0xddab48: stur            x0, [x1, #0x17]
    // 0xddab4c: r0 = Instance_MainAxisAlignment
    //     0xddab4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddab50: ldr             x0, [x0, #0x460]
    // 0xddab54: StoreField: r1->field_1f = r0
    //     0xddab54: stur            x0, [x1, #0x1f]
    // 0xddab58: r0 = Instance_MainAxisSize
    //     0xddab58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddab5c: ldr             x0, [x0, #0x468]
    // 0xddab60: StoreField: r1->field_27 = r0
    //     0xddab60: stur            x0, [x1, #0x27]
    // 0xddab64: r0 = Instance_CrossAxisAlignment
    //     0xddab64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddab68: ldr             x0, [x0, #0x470]
    // 0xddab6c: StoreField: r1->field_2f = r0
    //     0xddab6c: stur            x0, [x1, #0x2f]
    // 0xddab70: r0 = Instance_VerticalDirection
    //     0xddab70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddab74: ldr             x0, [x0, #0x478]
    // 0xddab78: StoreField: r1->field_3f = r0
    //     0xddab78: stur            x0, [x1, #0x3f]
    // 0xddab7c: r0 = Instance_Clip
    //     0xddab7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddab80: ldr             x0, [x0, #0x480]
    // 0xddab84: StoreField: r1->field_4f = r0
    //     0xddab84: stur            x0, [x1, #0x4f]
    // 0xddab88: StoreField: r1->field_57 = rZR
    //     0xddab88: stur            xzr, [x1, #0x57]
    // 0xddab8c: ldur            x0, [fp, #-8]
    // 0xddab90: StoreField: r1->field_f = r0
    //     0xddab90: stur            x0, [x1, #0xf]
    // 0xddab94: r0 = Container()
    //     0xddab94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddab98: stur            x0, [fp, #-8]
    // 0xddab9c: r16 = Instance_BoxDecoration
    //     0xddab9c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0xddaba0: ldr             x16, [x16, #0x888]
    // 0xddaba4: ldur            lr, [fp, #-0x10]
    // 0xddaba8: stp             lr, x16, [SP]
    // 0xddabac: mov             x1, x0
    // 0xddabb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xddabb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xddabb4: ldr             x4, [x4, #0xaa0]
    // 0xddabb8: r0 = Container()
    //     0xddabb8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddabbc: ldur            x0, [fp, #-8]
    // 0xddabc0: LeaveFrame
    //     0xddabc0: mov             SP, fp
    //     0xddabc4: ldp             fp, lr, [SP], #0x10
    // 0xddabc8: ret
    //     0xddabc8: ret             
    // 0xddabcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddabcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddabd0: b               #0xddaaa8
  }
  _ _buildModalButtons(/* No info */) {
    // ** addr: 0xddabd4, size: 0x244
    // 0xddabd4: EnterFrame
    //     0xddabd4: stp             fp, lr, [SP, #-0x10]!
    //     0xddabd8: mov             fp, SP
    // 0xddabdc: AllocStack(0x30)
    //     0xddabdc: sub             SP, SP, #0x30
    // 0xddabe0: SetupParameters(RetryRegistrationModalView this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xddabe0: mov             x3, x1
    //     0xddabe4: mov             x0, x2
    //     0xddabe8: stur            x1, [fp, #-0x10]
    //     0xddabec: stur            x2, [fp, #-0x18]
    // 0xddabf0: CheckStackOverflow
    //     0xddabf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddabf4: cmp             SP, x16
    //     0xddabf8: b.ls            #0xddae10
    // 0xddabfc: LoadField: r1 = r3->field_f
    //     0xddabfc: ldur            x1, [x3, #0xf]
    // 0xddac00: LoadField: r2 = r1->field_47
    //     0xddac00: ldur            x2, [x1, #0x47]
    // 0xddac04: r16 = Instance_RetryStatus
    //     0xddac04: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb4c0] Obj!RetryStatus@145147f1
    //     0xddac08: ldr             x16, [x16, #0x4c0]
    // 0xddac0c: cmp             x2, x16
    // 0xddac10: r16 = true
    //     0xddac10: add             x16, NULL, #0x20  ; true
    // 0xddac14: r17 = false
    //     0xddac14: add             x17, NULL, #0x30  ; false
    // 0xddac18: csel            x4, x16, x17, eq
    // 0xddac1c: mov             x1, x3
    // 0xddac20: mov             x2, x0
    // 0xddac24: stur            x4, [fp, #-8]
    // 0xddac28: r0 = _deleteVehicleButton()
    //     0xddac28: bl              #0xddb048  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_deleteVehicleButton
    // 0xddac2c: r1 = <FlexParentData>
    //     0xddac2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xddac30: ldr             x1, [x1, #0x498]
    // 0xddac34: stur            x0, [fp, #-0x20]
    // 0xddac38: r0 = Expanded()
    //     0xddac38: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xddac3c: mov             x3, x0
    // 0xddac40: r0 = 1
    //     0xddac40: movz            x0, #0x1
    // 0xddac44: stur            x3, [fp, #-0x28]
    // 0xddac48: StoreField: r3->field_1f = r0
    //     0xddac48: stur            x0, [x3, #0x1f]
    // 0xddac4c: r4 = Instance_FlexFit
    //     0xddac4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xddac50: ldr             x4, [x4, #0xe78]
    // 0xddac54: StoreField: r3->field_27 = r4
    //     0xddac54: stur            x4, [x3, #0x27]
    // 0xddac58: ldur            x1, [fp, #-0x20]
    // 0xddac5c: StoreField: r3->field_f = r1
    //     0xddac5c: stur            x1, [x3, #0xf]
    // 0xddac60: r1 = Null
    //     0xddac60: mov             x1, NULL
    // 0xddac64: r2 = 2
    //     0xddac64: movz            x2, #0x2
    // 0xddac68: r0 = AllocateArray()
    //     0xddac68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddac6c: mov             x2, x0
    // 0xddac70: ldur            x0, [fp, #-0x28]
    // 0xddac74: stur            x2, [fp, #-0x20]
    // 0xddac78: ArrayStore: r2[0] = r0  ; List_8
    //     0xddac78: stur            x0, [x2, #0x17]
    // 0xddac7c: r1 = <Widget>
    //     0xddac7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddac80: r0 = AllocateGrowableArray()
    //     0xddac80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddac84: mov             x2, x0
    // 0xddac88: ldur            x0, [fp, #-0x20]
    // 0xddac8c: stur            x2, [fp, #-0x28]
    // 0xddac90: ArrayStore: r2[0] = r0  ; List_8
    //     0xddac90: stur            x0, [x2, #0x17]
    // 0xddac94: r0 = 2
    //     0xddac94: movz            x0, #0x2
    // 0xddac98: StoreField: r2->field_f = r0
    //     0xddac98: stur            x0, [x2, #0xf]
    // 0xddac9c: ldur            x0, [fp, #-8]
    // 0xddaca0: tbnz            w0, #4, #0xddaccc
    // 0xddaca4: mov             x1, x2
    // 0xddaca8: r0 = _growToNextCapacity()
    //     0xddaca8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddacac: ldur            x0, [fp, #-0x28]
    // 0xddacb0: r1 = 4
    //     0xddacb0: movz            x1, #0x4
    // 0xddacb4: StoreField: r0->field_f = r1
    //     0xddacb4: stur            x1, [x0, #0xf]
    // 0xddacb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xddacb8: ldur            x1, [x0, #0x17]
    // 0xddacbc: r16 = Instance_SizedBox
    //     0xddacbc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xddacc0: ldr             x16, [x16, #0x960]
    // 0xddacc4: StoreField: r1->field_1f = r16
    //     0xddacc4: stur            x16, [x1, #0x1f]
    // 0xddacc8: b               #0xddacd0
    // 0xddaccc: mov             x0, x2
    // 0xddacd0: ldur            x1, [fp, #-8]
    // 0xddacd4: tbnz            w1, #4, #0xddad8c
    // 0xddacd8: ldur            x1, [fp, #-0x10]
    // 0xddacdc: ldur            x2, [fp, #-0x18]
    // 0xddace0: r0 = _retryButton()
    //     0xddace0: bl              #0xddae18  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_retryButton
    // 0xddace4: r1 = <FlexParentData>
    //     0xddace4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xddace8: ldr             x1, [x1, #0x498]
    // 0xddacec: stur            x0, [fp, #-8]
    // 0xddacf0: r0 = Expanded()
    //     0xddacf0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xddacf4: mov             x2, x0
    // 0xddacf8: r0 = 1
    //     0xddacf8: movz            x0, #0x1
    // 0xddacfc: stur            x2, [fp, #-0x10]
    // 0xddad00: StoreField: r2->field_1f = r0
    //     0xddad00: stur            x0, [x2, #0x1f]
    // 0xddad04: r0 = Instance_FlexFit
    //     0xddad04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xddad08: ldr             x0, [x0, #0xe78]
    // 0xddad0c: StoreField: r2->field_27 = r0
    //     0xddad0c: stur            x0, [x2, #0x27]
    // 0xddad10: ldur            x0, [fp, #-8]
    // 0xddad14: StoreField: r2->field_f = r0
    //     0xddad14: stur            x0, [x2, #0xf]
    // 0xddad18: ldur            x0, [fp, #-0x28]
    // 0xddad1c: LoadField: r1 = r0->field_f
    //     0xddad1c: ldur            x1, [x0, #0xf]
    // 0xddad20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xddad20: ldur            x3, [x0, #0x17]
    // 0xddad24: LoadField: r4 = r3->field_f
    //     0xddad24: ldur            x4, [x3, #0xf]
    // 0xddad28: asr             x3, x1, #1
    // 0xddad2c: stur            x3, [fp, #-0x30]
    // 0xddad30: asr             x1, x4, #1
    // 0xddad34: cmp             x3, x1
    // 0xddad38: b.ne            #0xddad44
    // 0xddad3c: mov             x1, x0
    // 0xddad40: r0 = _growToNextCapacity()
    //     0xddad40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddad44: ldur            x2, [fp, #-0x28]
    // 0xddad48: ldur            x3, [fp, #-0x30]
    // 0xddad4c: add             x0, x3, #1
    // 0xddad50: lsl             x1, x0, #1
    // 0xddad54: StoreField: r2->field_f = r1
    //     0xddad54: stur            x1, [x2, #0xf]
    // 0xddad58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xddad58: ldur            x1, [x2, #0x17]
    // 0xddad5c: ldur            x0, [fp, #-0x10]
    // 0xddad60: add             x25, x1, x3, lsl #3
    // 0xddad64: add             x25, x25, #0x17
    // 0xddad68: str             x0, [x25]
    // 0xddad6c: tbz             w0, #0, #0xddad88
    // 0xddad70: ldurb           w16, [x1, #-1]
    // 0xddad74: ldurb           w17, [x0, #-1]
    // 0xddad78: and             x16, x17, x16, lsr #2
    // 0xddad7c: tst             x16, HEAP, lsr #32
    // 0xddad80: b.eq            #0xddad88
    // 0xddad84: r0 = ArrayWriteBarrier()
    //     0xddad84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xddad88: b               #0xddad90
    // 0xddad8c: mov             x2, x0
    // 0xddad90: r0 = Row()
    //     0xddad90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddad94: mov             x1, x0
    // 0xddad98: r0 = Instance_Axis
    //     0xddad98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddad9c: stur            x1, [fp, #-8]
    // 0xddada0: ArrayStore: r1[0] = r0  ; List_8
    //     0xddada0: stur            x0, [x1, #0x17]
    // 0xddada4: r0 = Instance_MainAxisAlignment
    //     0xddada4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddada8: ldr             x0, [x0, #0x460]
    // 0xddadac: StoreField: r1->field_1f = r0
    //     0xddadac: stur            x0, [x1, #0x1f]
    // 0xddadb0: r0 = Instance_MainAxisSize
    //     0xddadb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddadb4: ldr             x0, [x0, #0xa28]
    // 0xddadb8: StoreField: r1->field_27 = r0
    //     0xddadb8: stur            x0, [x1, #0x27]
    // 0xddadbc: r0 = Instance_CrossAxisAlignment
    //     0xddadbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddadc0: ldr             x0, [x0, #0xa50]
    // 0xddadc4: StoreField: r1->field_2f = r0
    //     0xddadc4: stur            x0, [x1, #0x2f]
    // 0xddadc8: r0 = Instance_VerticalDirection
    //     0xddadc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddadcc: ldr             x0, [x0, #0x478]
    // 0xddadd0: StoreField: r1->field_3f = r0
    //     0xddadd0: stur            x0, [x1, #0x3f]
    // 0xddadd4: r0 = Instance_Clip
    //     0xddadd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddadd8: ldr             x0, [x0, #0x480]
    // 0xddaddc: StoreField: r1->field_4f = r0
    //     0xddaddc: stur            x0, [x1, #0x4f]
    // 0xddade0: StoreField: r1->field_57 = rZR
    //     0xddade0: stur            xzr, [x1, #0x57]
    // 0xddade4: ldur            x0, [fp, #-0x28]
    // 0xddade8: StoreField: r1->field_f = r0
    //     0xddade8: stur            x0, [x1, #0xf]
    // 0xddadec: r0 = Padding()
    //     0xddadec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddadf0: r1 = Instance_EdgeInsets
    //     0xddadf0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddadf4: ldr             x1, [x1, #0x940]
    // 0xddadf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xddadf8: stur            x1, [x0, #0x17]
    // 0xddadfc: ldur            x1, [fp, #-8]
    // 0xddae00: StoreField: r0->field_f = r1
    //     0xddae00: stur            x1, [x0, #0xf]
    // 0xddae04: LeaveFrame
    //     0xddae04: mov             SP, fp
    //     0xddae08: ldp             fp, lr, [SP], #0x10
    // 0xddae0c: ret
    //     0xddae0c: ret             
    // 0xddae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddae10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddae14: b               #0xddabfc
  }
  _ _retryButton(/* No info */) {
    // ** addr: 0xddae18, size: 0x198
    // 0xddae18: EnterFrame
    //     0xddae18: stp             fp, lr, [SP, #-0x10]!
    //     0xddae1c: mov             fp, SP
    // 0xddae20: AllocStack(0x48)
    //     0xddae20: sub             SP, SP, #0x48
    // 0xddae24: SetupParameters(RetryRegistrationModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddae24: stur            x1, [fp, #-8]
    //     0xddae28: stur            x2, [fp, #-0x10]
    // 0xddae2c: CheckStackOverflow
    //     0xddae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddae30: cmp             SP, x16
    //     0xddae34: b.ls            #0xddaf9c
    // 0xddae38: r1 = 2
    //     0xddae38: movz            x1, #0x2
    // 0xddae3c: r0 = AllocateContext()
    //     0xddae3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xddae40: mov             x1, x0
    // 0xddae44: ldur            x0, [fp, #-8]
    // 0xddae48: stur            x1, [fp, #-0x18]
    // 0xddae4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddae4c: stur            x0, [x1, #0x17]
    // 0xddae50: ldur            x0, [fp, #-0x10]
    // 0xddae54: StoreField: r1->field_1f = r0
    //     0xddae54: stur            x0, [x1, #0x1f]
    // 0xddae58: r0 = Radius()
    //     0xddae58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddae5c: d0 = 8.000000
    //     0xddae5c: fmov            d0, #8.00000000
    // 0xddae60: stur            x0, [fp, #-8]
    // 0xddae64: StoreField: r0->field_7 = d0
    //     0xddae64: stur            d0, [x0, #7]
    // 0xddae68: StoreField: r0->field_f = d0
    //     0xddae68: stur            d0, [x0, #0xf]
    // 0xddae6c: r0 = BorderRadius()
    //     0xddae6c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddae70: mov             x1, x0
    // 0xddae74: ldur            x0, [fp, #-8]
    // 0xddae78: stur            x1, [fp, #-0x10]
    // 0xddae7c: StoreField: r1->field_7 = r0
    //     0xddae7c: stur            x0, [x1, #7]
    // 0xddae80: StoreField: r1->field_f = r0
    //     0xddae80: stur            x0, [x1, #0xf]
    // 0xddae84: ArrayStore: r1[0] = r0  ; List_8
    //     0xddae84: stur            x0, [x1, #0x17]
    // 0xddae88: StoreField: r1->field_1f = r0
    //     0xddae88: stur            x0, [x1, #0x1f]
    // 0xddae8c: r0 = BoxDecoration()
    //     0xddae8c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddae90: mov             x3, x0
    // 0xddae94: r0 = Instance_Color
    //     0xddae94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xddae98: ldr             x0, [x0, #0x958]
    // 0xddae9c: stur            x3, [fp, #-8]
    // 0xddaea0: StoreField: r3->field_7 = r0
    //     0xddaea0: stur            x0, [x3, #7]
    // 0xddaea4: ldur            x0, [fp, #-0x10]
    // 0xddaea8: StoreField: r3->field_1f = r0
    //     0xddaea8: stur            x0, [x3, #0x1f]
    // 0xddaeac: r0 = Instance_BoxShape
    //     0xddaeac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddaeb0: ldr             x0, [x0, #0xe08]
    // 0xddaeb4: StoreField: r3->field_3f = r0
    //     0xddaeb4: stur            x0, [x3, #0x3f]
    // 0xddaeb8: r0 = LoadStaticField(0x1f78)
    //     0xddaeb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddaebc: ldr             x0, [x0, #0x3ef0]
    //     0xddaec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddaec4: cmp             x0, x16
    // 0xddaec8: b.eq            #0xddafa4
    // 0xddaecc: mov             x1, x0
    // 0xddaed0: r2 = "resubmit"
    //     0xddaed0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8148] "resubmit"
    //     0xddaed4: ldr             x2, [x2, #0x148]
    // 0xddaed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddaed8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddaedc: r0 = text()
    //     0xddaedc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddaee0: stur            x0, [fp, #-0x10]
    // 0xddaee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddaee8: ldr             x0, [x0, #0x2140]
    // 0xddaeec: r16 = Sentinel
    //     0xddaeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddaef0: cmp             x0, x16
    // 0xddaef4: b.ne            #0xddaf04
    // 0xddaef8: r2 = medium14white
    //     0xddaef8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xddaefc: ldr             x2, [x2, #0x980]
    // 0xddaf00: r0 = InitLateFinalStaticField()
    //     0xddaf00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddaf04: stur            x0, [fp, #-0x20]
    // 0xddaf08: r0 = Medium14White()
    //     0xddaf08: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xddaf0c: mov             x1, x0
    // 0xddaf10: ldur            x0, [fp, #-0x10]
    // 0xddaf14: stur            x1, [fp, #-0x28]
    // 0xddaf18: StoreField: r1->field_f = r0
    //     0xddaf18: stur            x0, [x1, #0xf]
    // 0xddaf1c: ldur            x0, [fp, #-0x20]
    // 0xddaf20: StoreField: r1->field_1f = r0
    //     0xddaf20: stur            x0, [x1, #0x1f]
    // 0xddaf24: r0 = Container()
    //     0xddaf24: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddaf28: stur            x0, [fp, #-0x10]
    // 0xddaf2c: r16 = 44.000000
    //     0xddaf2c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddaf30: ldr             x16, [x16, #0x6e8]
    // 0xddaf34: ldur            lr, [fp, #-8]
    // 0xddaf38: stp             lr, x16, [SP, #0x10]
    // 0xddaf3c: r16 = Instance_Alignment
    //     0xddaf3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xddaf40: ldr             x16, [x16, #0x6d8]
    // 0xddaf44: ldur            lr, [fp, #-0x28]
    // 0xddaf48: stp             lr, x16, [SP]
    // 0xddaf4c: mov             x1, x0
    // 0xddaf50: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0xddaf50: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb4c8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0xddaf54: ldr             x4, [x4, #0x4c8]
    // 0xddaf58: r0 = Container()
    //     0xddaf58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddaf5c: r0 = GestureDetector()
    //     0xddaf5c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xddaf60: ldur            x2, [fp, #-0x18]
    // 0xddaf64: r1 = Function '<anonymous closure>':.
    //     0xddaf64: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4d0] AnonymousClosure: (0xddafb0), in [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_retryButton (0xddae18)
    //     0xddaf68: ldr             x1, [x1, #0x4d0]
    // 0xddaf6c: stur            x0, [fp, #-8]
    // 0xddaf70: r0 = AllocateClosure()
    //     0xddaf70: bl              #0x136e268  ; AllocateClosureStub
    // 0xddaf74: ldur            x16, [fp, #-0x10]
    // 0xddaf78: stp             x16, x0, [SP]
    // 0xddaf7c: ldur            x1, [fp, #-8]
    // 0xddaf80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddaf80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddaf84: ldr             x4, [x4, #0x4e0]
    // 0xddaf88: r0 = GestureDetector()
    //     0xddaf88: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddaf8c: ldur            x0, [fp, #-8]
    // 0xddaf90: LeaveFrame
    //     0xddaf90: mov             SP, fp
    //     0xddaf94: ldp             fp, lr, [SP], #0x10
    // 0xddaf98: ret
    //     0xddaf98: ret             
    // 0xddaf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddaf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddafa0: b               #0xddae38
    // 0xddafa4: r9 = tollTranslation
    //     0xddafa4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddafa8: ldr             x9, [x9, #0xae8]
    // 0xddafac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddafac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddafb0, size: 0x44
    // 0xddafb0: EnterFrame
    //     0xddafb0: stp             fp, lr, [SP, #-0x10]!
    //     0xddafb4: mov             fp, SP
    // 0xddafb8: ldr             x0, [fp, #0x10]
    // 0xddafbc: LoadField: r1 = r0->field_27
    //     0xddafbc: ldur            x1, [x0, #0x27]
    // 0xddafc0: CheckStackOverflow
    //     0xddafc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddafc4: cmp             SP, x16
    //     0xddafc8: b.ls            #0xddafec
    // 0xddafcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddafcc: ldur            x0, [x1, #0x17]
    // 0xddafd0: LoadField: r2 = r1->field_1f
    //     0xddafd0: ldur            x2, [x1, #0x1f]
    // 0xddafd4: mov             x1, x0
    // 0xddafd8: r0 = _onTapRetryButton()
    //     0xddafd8: bl              #0xddaff4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_onTapRetryButton
    // 0xddafdc: r0 = Null
    //     0xddafdc: mov             x0, NULL
    // 0xddafe0: LeaveFrame
    //     0xddafe0: mov             SP, fp
    //     0xddafe4: ldp             fp, lr, [SP], #0x10
    // 0xddafe8: ret
    //     0xddafe8: ret             
    // 0xddafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddafec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddaff0: b               #0xddafcc
  }
  _ _onTapRetryButton(/* No info */) {
    // ** addr: 0xddaff4, size: 0x54
    // 0xddaff4: EnterFrame
    //     0xddaff4: stp             fp, lr, [SP, #-0x10]!
    //     0xddaff8: mov             fp, SP
    // 0xddaffc: AllocStack(0x18)
    //     0xddaffc: sub             SP, SP, #0x18
    // 0xddb000: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xddb000: stur            x2, [fp, #-8]
    // 0xddb004: CheckStackOverflow
    //     0xddb004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb008: cmp             SP, x16
    //     0xddb00c: b.ls            #0xddb040
    // 0xddb010: LoadField: r0 = r1->field_1f
    //     0xddb010: ldur            x0, [x1, #0x1f]
    // 0xddb014: LoadField: r1 = r0->field_27
    //     0xddb014: ldur            x1, [x0, #0x27]
    // 0xddb018: r0 = _onTapRetryRegistration()
    //     0xddb018: bl              #0x72d8c4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onTapRetryRegistration
    // 0xddb01c: r16 = <Object?>
    //     0xddb01c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xddb020: ldur            lr, [fp, #-8]
    // 0xddb024: stp             lr, x16, [SP]
    // 0xddb028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddb028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddb02c: r0 = pop()
    //     0xddb02c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xddb030: r0 = Null
    //     0xddb030: mov             x0, NULL
    // 0xddb034: LeaveFrame
    //     0xddb034: mov             SP, fp
    //     0xddb038: ldp             fp, lr, [SP], #0x10
    // 0xddb03c: ret
    //     0xddb03c: ret             
    // 0xddb040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb044: b               #0xddb010
  }
  _ _deleteVehicleButton(/* No info */) {
    // ** addr: 0xddb048, size: 0x1b8
    // 0xddb048: EnterFrame
    //     0xddb048: stp             fp, lr, [SP, #-0x10]!
    //     0xddb04c: mov             fp, SP
    // 0xddb050: AllocStack(0x48)
    //     0xddb050: sub             SP, SP, #0x48
    // 0xddb054: SetupParameters(RetryRegistrationModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddb054: stur            x1, [fp, #-8]
    //     0xddb058: stur            x2, [fp, #-0x10]
    // 0xddb05c: CheckStackOverflow
    //     0xddb05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb060: cmp             SP, x16
    //     0xddb064: b.ls            #0xddb1ec
    // 0xddb068: r1 = 2
    //     0xddb068: movz            x1, #0x2
    // 0xddb06c: r0 = AllocateContext()
    //     0xddb06c: bl              #0x136de9c  ; AllocateContextStub
    // 0xddb070: mov             x3, x0
    // 0xddb074: ldur            x0, [fp, #-8]
    // 0xddb078: stur            x3, [fp, #-0x18]
    // 0xddb07c: ArrayStore: r3[0] = r0  ; List_8
    //     0xddb07c: stur            x0, [x3, #0x17]
    // 0xddb080: ldur            x0, [fp, #-0x10]
    // 0xddb084: StoreField: r3->field_1f = r0
    //     0xddb084: stur            x0, [x3, #0x1f]
    // 0xddb088: r16 = 1.000000
    //     0xddb088: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xddb08c: str             x16, [SP]
    // 0xddb090: r1 = Null
    //     0xddb090: mov             x1, NULL
    // 0xddb094: r2 = Instance_Color
    //     0xddb094: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xddb098: ldr             x2, [x2, #0x958]
    // 0xddb09c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xddb09c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xddb0a0: ldr             x4, [x4, #0xa78]
    // 0xddb0a4: r0 = Border.all()
    //     0xddb0a4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddb0a8: stur            x0, [fp, #-8]
    // 0xddb0ac: r0 = Radius()
    //     0xddb0ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddb0b0: d0 = 8.000000
    //     0xddb0b0: fmov            d0, #8.00000000
    // 0xddb0b4: stur            x0, [fp, #-0x10]
    // 0xddb0b8: StoreField: r0->field_7 = d0
    //     0xddb0b8: stur            d0, [x0, #7]
    // 0xddb0bc: StoreField: r0->field_f = d0
    //     0xddb0bc: stur            d0, [x0, #0xf]
    // 0xddb0c0: r0 = BorderRadius()
    //     0xddb0c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddb0c4: mov             x1, x0
    // 0xddb0c8: ldur            x0, [fp, #-0x10]
    // 0xddb0cc: stur            x1, [fp, #-0x20]
    // 0xddb0d0: StoreField: r1->field_7 = r0
    //     0xddb0d0: stur            x0, [x1, #7]
    // 0xddb0d4: StoreField: r1->field_f = r0
    //     0xddb0d4: stur            x0, [x1, #0xf]
    // 0xddb0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb0d8: stur            x0, [x1, #0x17]
    // 0xddb0dc: StoreField: r1->field_1f = r0
    //     0xddb0dc: stur            x0, [x1, #0x1f]
    // 0xddb0e0: r0 = BoxDecoration()
    //     0xddb0e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddb0e4: mov             x3, x0
    // 0xddb0e8: ldur            x0, [fp, #-8]
    // 0xddb0ec: stur            x3, [fp, #-0x10]
    // 0xddb0f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xddb0f0: stur            x0, [x3, #0x17]
    // 0xddb0f4: ldur            x0, [fp, #-0x20]
    // 0xddb0f8: StoreField: r3->field_1f = r0
    //     0xddb0f8: stur            x0, [x3, #0x1f]
    // 0xddb0fc: r0 = Instance_BoxShape
    //     0xddb0fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddb100: ldr             x0, [x0, #0xe08]
    // 0xddb104: StoreField: r3->field_3f = r0
    //     0xddb104: stur            x0, [x3, #0x3f]
    // 0xddb108: r0 = LoadStaticField(0x1f78)
    //     0xddb108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddb10c: ldr             x0, [x0, #0x3ef0]
    //     0xddb110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb114: cmp             x0, x16
    // 0xddb118: b.eq            #0xddb1f4
    // 0xddb11c: mov             x1, x0
    // 0xddb120: r2 = "delete"
    //     0xddb120: add             x2, PP, #0x14, lsl #12  ; [pp+0x14268] "delete"
    //     0xddb124: ldr             x2, [x2, #0x268]
    // 0xddb128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddb128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddb12c: r0 = text()
    //     0xddb12c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddb130: stur            x0, [fp, #-8]
    // 0xddb134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddb138: ldr             x0, [x0, #0x2118]
    // 0xddb13c: r16 = Sentinel
    //     0xddb13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb140: cmp             x0, x16
    // 0xddb144: b.ne            #0xddb154
    // 0xddb148: r2 = medium14cerise
    //     0xddb148: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xddb14c: ldr             x2, [x2, #0xd78]
    // 0xddb150: r0 = InitLateFinalStaticField()
    //     0xddb150: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddb154: stur            x0, [fp, #-0x20]
    // 0xddb158: r0 = Medium14Cerise()
    //     0xddb158: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xddb15c: mov             x1, x0
    // 0xddb160: ldur            x0, [fp, #-8]
    // 0xddb164: stur            x1, [fp, #-0x28]
    // 0xddb168: StoreField: r1->field_f = r0
    //     0xddb168: stur            x0, [x1, #0xf]
    // 0xddb16c: ldur            x0, [fp, #-0x20]
    // 0xddb170: StoreField: r1->field_1f = r0
    //     0xddb170: stur            x0, [x1, #0x1f]
    // 0xddb174: r0 = Container()
    //     0xddb174: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddb178: stur            x0, [fp, #-8]
    // 0xddb17c: r16 = 44.000000
    //     0xddb17c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddb180: ldr             x16, [x16, #0x6e8]
    // 0xddb184: ldur            lr, [fp, #-0x10]
    // 0xddb188: stp             lr, x16, [SP, #0x10]
    // 0xddb18c: r16 = Instance_Alignment
    //     0xddb18c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xddb190: ldr             x16, [x16, #0x6d8]
    // 0xddb194: ldur            lr, [fp, #-0x28]
    // 0xddb198: stp             lr, x16, [SP]
    // 0xddb19c: mov             x1, x0
    // 0xddb1a0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0xddb1a0: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb4c8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0xddb1a4: ldr             x4, [x4, #0x4c8]
    // 0xddb1a8: r0 = Container()
    //     0xddb1a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddb1ac: r0 = GestureDetector()
    //     0xddb1ac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xddb1b0: ldur            x2, [fp, #-0x18]
    // 0xddb1b4: r1 = Function '<anonymous closure>':.
    //     0xddb1b4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4d8] AnonymousClosure: (0xddb200), in [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_deleteVehicleButton (0xddb048)
    //     0xddb1b8: ldr             x1, [x1, #0x4d8]
    // 0xddb1bc: stur            x0, [fp, #-0x10]
    // 0xddb1c0: r0 = AllocateClosure()
    //     0xddb1c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xddb1c4: ldur            x16, [fp, #-8]
    // 0xddb1c8: stp             x16, x0, [SP]
    // 0xddb1cc: ldur            x1, [fp, #-0x10]
    // 0xddb1d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddb1d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddb1d4: ldr             x4, [x4, #0x4e0]
    // 0xddb1d8: r0 = GestureDetector()
    //     0xddb1d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddb1dc: ldur            x0, [fp, #-0x10]
    // 0xddb1e0: LeaveFrame
    //     0xddb1e0: mov             SP, fp
    //     0xddb1e4: ldp             fp, lr, [SP], #0x10
    // 0xddb1e8: ret
    //     0xddb1e8: ret             
    // 0xddb1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb1f0: b               #0xddb068
    // 0xddb1f4: r9 = tollTranslation
    //     0xddb1f4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddb1f8: ldr             x9, [x9, #0xae8]
    // 0xddb1fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddb1fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddb200, size: 0x44
    // 0xddb200: EnterFrame
    //     0xddb200: stp             fp, lr, [SP, #-0x10]!
    //     0xddb204: mov             fp, SP
    // 0xddb208: ldr             x0, [fp, #0x10]
    // 0xddb20c: LoadField: r1 = r0->field_27
    //     0xddb20c: ldur            x1, [x0, #0x27]
    // 0xddb210: CheckStackOverflow
    //     0xddb210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb214: cmp             SP, x16
    //     0xddb218: b.ls            #0xddb23c
    // 0xddb21c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddb21c: ldur            x0, [x1, #0x17]
    // 0xddb220: LoadField: r2 = r1->field_1f
    //     0xddb220: ldur            x2, [x1, #0x1f]
    // 0xddb224: mov             x1, x0
    // 0xddb228: r0 = _onTapDeleteVehicleButton()
    //     0xddb228: bl              #0xddb244  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_onTapDeleteVehicleButton
    // 0xddb22c: r0 = Null
    //     0xddb22c: mov             x0, NULL
    // 0xddb230: LeaveFrame
    //     0xddb230: mov             SP, fp
    //     0xddb234: ldp             fp, lr, [SP], #0x10
    // 0xddb238: ret
    //     0xddb238: ret             
    // 0xddb23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb240: b               #0xddb21c
  }
  _ _onTapDeleteVehicleButton(/* No info */) {
    // ** addr: 0xddb244, size: 0x94
    // 0xddb244: EnterFrame
    //     0xddb244: stp             fp, lr, [SP, #-0x10]!
    //     0xddb248: mov             fp, SP
    // 0xddb24c: AllocStack(0x30)
    //     0xddb24c: sub             SP, SP, #0x30
    // 0xddb250: SetupParameters(RetryRegistrationModalView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xddb250: mov             x0, x1
    //     0xddb254: stur            x1, [fp, #-8]
    //     0xddb258: mov             x1, x2
    //     0xddb25c: stur            x2, [fp, #-0x10]
    // 0xddb260: CheckStackOverflow
    //     0xddb260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb264: cmp             SP, x16
    //     0xddb268: b.ls            #0xddb2d0
    // 0xddb26c: r1 = 1
    //     0xddb26c: movz            x1, #0x1
    // 0xddb270: r0 = AllocateContext()
    //     0xddb270: bl              #0x136de9c  ; AllocateContextStub
    // 0xddb274: ldur            x1, [fp, #-0x10]
    // 0xddb278: stur            x0, [fp, #-0x18]
    // 0xddb27c: ArrayStore: r0[0] = r1  ; List_8
    //     0xddb27c: stur            x1, [x0, #0x17]
    // 0xddb280: ldur            x2, [fp, #-8]
    // 0xddb284: LoadField: r3 = r2->field_f
    //     0xddb284: ldur            x3, [x2, #0xf]
    // 0xddb288: LoadField: r4 = r2->field_27
    //     0xddb288: ldur            x4, [x2, #0x27]
    // 0xddb28c: mov             x2, x4
    // 0xddb290: r0 = showRemoveVehicleModal()
    //     0xddb290: bl              #0x73182c  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRemoveVehicleModal
    // 0xddb294: ldur            x2, [fp, #-0x18]
    // 0xddb298: r1 = Function '<anonymous closure>':.
    //     0xddb298: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4e0] AnonymousClosure: (0xddb2d8), in [package:electronic_toll/src/ui/toll_dashboard/widgets/retry_registration_modal_view.dart] RetryRegistrationModalView::_onTapDeleteVehicleButton (0xddb244)
    //     0xddb29c: ldr             x1, [x1, #0x4e0]
    // 0xddb2a0: stur            x0, [fp, #-8]
    // 0xddb2a4: r0 = AllocateClosure()
    //     0xddb2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xddb2a8: r16 = <Null?>
    //     0xddb2a8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xddb2ac: ldur            lr, [fp, #-8]
    // 0xddb2b0: stp             lr, x16, [SP, #8]
    // 0xddb2b4: str             x0, [SP]
    // 0xddb2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xddb2b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xddb2bc: r0 = then()
    //     0xddb2bc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xddb2c0: r0 = Null
    //     0xddb2c0: mov             x0, NULL
    // 0xddb2c4: LeaveFrame
    //     0xddb2c4: mov             SP, fp
    //     0xddb2c8: ldp             fp, lr, [SP], #0x10
    // 0xddb2cc: ret
    //     0xddb2cc: ret             
    // 0xddb2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb2d4: b               #0xddb26c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xddb2d8, size: 0x4c
    // 0xddb2d8: EnterFrame
    //     0xddb2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xddb2dc: mov             fp, SP
    // 0xddb2e0: AllocStack(0x10)
    //     0xddb2e0: sub             SP, SP, #0x10
    // 0xddb2e4: ldr             x0, [fp, #0x18]
    // 0xddb2e8: LoadField: r1 = r0->field_27
    //     0xddb2e8: ldur            x1, [x0, #0x27]
    // 0xddb2ec: CheckStackOverflow
    //     0xddb2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb2f0: cmp             SP, x16
    //     0xddb2f4: b.ls            #0xddb31c
    // 0xddb2f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddb2f8: ldur            x0, [x1, #0x17]
    // 0xddb2fc: r16 = <Object?>
    //     0xddb2fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xddb300: stp             x0, x16, [SP]
    // 0xddb304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddb304: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddb308: r0 = pop()
    //     0xddb308: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xddb30c: r0 = Null
    //     0xddb30c: mov             x0, NULL
    // 0xddb310: LeaveFrame
    //     0xddb310: mov             SP, fp
    //     0xddb314: ldp             fp, lr, [SP], #0x10
    // 0xddb318: ret
    //     0xddb318: ret             
    // 0xddb31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb320: b               #0xddb2f8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xddb324, size: 0x158
    // 0xddb324: EnterFrame
    //     0xddb324: stp             fp, lr, [SP, #-0x10]!
    //     0xddb328: mov             fp, SP
    // 0xddb32c: AllocStack(0x18)
    //     0xddb32c: sub             SP, SP, #0x18
    // 0xddb330: CheckStackOverflow
    //     0xddb330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb334: cmp             SP, x16
    //     0xddb338: b.ls            #0xddb474
    // 0xddb33c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddb33c: ldur            x0, [x1, #0x17]
    // 0xddb340: LoadField: r2 = r0->field_a7
    //     0xddb340: ldur            x2, [x0, #0xa7]
    // 0xddb344: r1 = "regFailedModalDescription"
    //     0xddb344: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8138] "regFailedModalDescription"
    //     0xddb348: ldr             x1, [x1, #0x138]
    // 0xddb34c: r0 = getCmsLocalizedTextWithFallback()
    //     0xddb34c: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xddb350: r1 = "packages/electronic_toll/assets/failed_icon.svg"
    //     0xddb350: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4e8] "packages/electronic_toll/assets/failed_icon.svg"
    //     0xddb354: ldr             x1, [x1, #0x4e8]
    // 0xddb358: d0 = 32.000000
    //     0xddb358: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xddb35c: ldr             d0, [x17, #0xe20]
    // 0xddb360: d1 = 32.000000
    //     0xddb360: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xddb364: ldr             d1, [x17, #0xe20]
    // 0xddb368: stur            x0, [fp, #-8]
    // 0xddb36c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xddb36c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xddb370: r0 = getSvgFromAsset()
    //     0xddb370: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xddb374: stur            x0, [fp, #-0x10]
    // 0xddb378: r0 = MultiStyleText()
    //     0xddb378: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xddb37c: mov             x3, x0
    // 0xddb380: ldur            x0, [fp, #-8]
    // 0xddb384: stur            x3, [fp, #-0x18]
    // 0xddb388: StoreField: r3->field_f = r0
    //     0xddb388: stur            x0, [x3, #0xf]
    // 0xddb38c: d0 = 1.000000
    //     0xddb38c: fmov            d0, #1.00000000
    // 0xddb390: StoreField: r3->field_27 = d0
    //     0xddb390: stur            d0, [x3, #0x27]
    // 0xddb394: d0 = 12.000000
    //     0xddb394: fmov            d0, #12.00000000
    // 0xddb398: StoreField: r3->field_2f = d0
    //     0xddb398: stur            d0, [x3, #0x2f]
    // 0xddb39c: r0 = Instance_TextAlign
    //     0xddb39c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xddb3a0: StoreField: r3->field_37 = r0
    //     0xddb3a0: stur            x0, [x3, #0x37]
    // 0xddb3a4: r1 = Null
    //     0xddb3a4: mov             x1, NULL
    // 0xddb3a8: r2 = 6
    //     0xddb3a8: movz            x2, #0x6
    // 0xddb3ac: r0 = AllocateArray()
    //     0xddb3ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddb3b0: mov             x2, x0
    // 0xddb3b4: ldur            x0, [fp, #-0x10]
    // 0xddb3b8: stur            x2, [fp, #-8]
    // 0xddb3bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xddb3bc: stur            x0, [x2, #0x17]
    // 0xddb3c0: r16 = Instance_SizedBox
    //     0xddb3c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xddb3c4: ldr             x16, [x16, #0xf50]
    // 0xddb3c8: StoreField: r2->field_1f = r16
    //     0xddb3c8: stur            x16, [x2, #0x1f]
    // 0xddb3cc: ldur            x0, [fp, #-0x18]
    // 0xddb3d0: StoreField: r2->field_27 = r0
    //     0xddb3d0: stur            x0, [x2, #0x27]
    // 0xddb3d4: r1 = <Widget>
    //     0xddb3d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddb3d8: r0 = AllocateGrowableArray()
    //     0xddb3d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddb3dc: mov             x1, x0
    // 0xddb3e0: ldur            x0, [fp, #-8]
    // 0xddb3e4: stur            x1, [fp, #-0x10]
    // 0xddb3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb3e8: stur            x0, [x1, #0x17]
    // 0xddb3ec: r0 = 6
    //     0xddb3ec: movz            x0, #0x6
    // 0xddb3f0: StoreField: r1->field_f = r0
    //     0xddb3f0: stur            x0, [x1, #0xf]
    // 0xddb3f4: r0 = Column()
    //     0xddb3f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddb3f8: mov             x1, x0
    // 0xddb3fc: r0 = Instance_Axis
    //     0xddb3fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddb400: stur            x1, [fp, #-8]
    // 0xddb404: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb404: stur            x0, [x1, #0x17]
    // 0xddb408: r0 = Instance_MainAxisAlignment
    //     0xddb408: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddb40c: ldr             x0, [x0, #0x460]
    // 0xddb410: StoreField: r1->field_1f = r0
    //     0xddb410: stur            x0, [x1, #0x1f]
    // 0xddb414: r0 = Instance_MainAxisSize
    //     0xddb414: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddb418: ldr             x0, [x0, #0x468]
    // 0xddb41c: StoreField: r1->field_27 = r0
    //     0xddb41c: stur            x0, [x1, #0x27]
    // 0xddb420: r0 = Instance_CrossAxisAlignment
    //     0xddb420: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddb424: ldr             x0, [x0, #0x470]
    // 0xddb428: StoreField: r1->field_2f = r0
    //     0xddb428: stur            x0, [x1, #0x2f]
    // 0xddb42c: r0 = Instance_VerticalDirection
    //     0xddb42c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddb430: ldr             x0, [x0, #0x478]
    // 0xddb434: StoreField: r1->field_3f = r0
    //     0xddb434: stur            x0, [x1, #0x3f]
    // 0xddb438: r0 = Instance_Clip
    //     0xddb438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddb43c: ldr             x0, [x0, #0x480]
    // 0xddb440: StoreField: r1->field_4f = r0
    //     0xddb440: stur            x0, [x1, #0x4f]
    // 0xddb444: StoreField: r1->field_57 = rZR
    //     0xddb444: stur            xzr, [x1, #0x57]
    // 0xddb448: ldur            x0, [fp, #-0x10]
    // 0xddb44c: StoreField: r1->field_f = r0
    //     0xddb44c: stur            x0, [x1, #0xf]
    // 0xddb450: r0 = Padding()
    //     0xddb450: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddb454: r1 = Instance_EdgeInsets
    //     0xddb454: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xddb458: ldr             x1, [x1, #0x4e8]
    // 0xddb45c: ArrayStore: r0[0] = r1  ; List_8
    //     0xddb45c: stur            x1, [x0, #0x17]
    // 0xddb460: ldur            x1, [fp, #-8]
    // 0xddb464: StoreField: r0->field_f = r1
    //     0xddb464: stur            x1, [x0, #0xf]
    // 0xddb468: LeaveFrame
    //     0xddb468: mov             SP, fp
    //     0xddb46c: ldp             fp, lr, [SP], #0x10
    // 0xddb470: ret
    //     0xddb470: ret             
    // 0xddb474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb478: b               #0xddb33c
  }
  _ _getModalHeader(/* No info */) {
    // ** addr: 0xddb47c, size: 0x208
    // 0xddb47c: EnterFrame
    //     0xddb47c: stp             fp, lr, [SP, #-0x10]!
    //     0xddb480: mov             fp, SP
    // 0xddb484: AllocStack(0x38)
    //     0xddb484: sub             SP, SP, #0x38
    // 0xddb488: SetupParameters(RetryRegistrationModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddb488: stur            x1, [fp, #-8]
    //     0xddb48c: stur            x2, [fp, #-0x10]
    // 0xddb490: CheckStackOverflow
    //     0xddb490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb494: cmp             SP, x16
    //     0xddb498: b.ls            #0xddb670
    // 0xddb49c: r1 = 1
    //     0xddb49c: movz            x1, #0x1
    // 0xddb4a0: r0 = AllocateContext()
    //     0xddb4a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xddb4a4: mov             x3, x0
    // 0xddb4a8: ldur            x0, [fp, #-0x10]
    // 0xddb4ac: stur            x3, [fp, #-0x18]
    // 0xddb4b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xddb4b0: stur            x0, [x3, #0x17]
    // 0xddb4b4: ldur            x0, [fp, #-8]
    // 0xddb4b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xddb4b8: ldur            x1, [x0, #0x17]
    // 0xddb4bc: LoadField: r2 = r1->field_9f
    //     0xddb4bc: ldur            x2, [x1, #0x9f]
    // 0xddb4c0: r1 = "regFailedModalTitle"
    //     0xddb4c0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8128] "regFailedModalTitle"
    //     0xddb4c4: ldr             x1, [x1, #0x128]
    // 0xddb4c8: r0 = getCmsLocalizedTextWithFallback()
    //     0xddb4c8: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xddb4cc: stur            x0, [fp, #-8]
    // 0xddb4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddb4d4: ldr             x0, [x0, #0x20a8]
    // 0xddb4d8: r16 = Sentinel
    //     0xddb4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb4dc: cmp             x0, x16
    // 0xddb4e0: b.ne            #0xddb4f0
    // 0xddb4e4: r2 = medium16brownishGrey
    //     0xddb4e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xddb4e8: ldr             x2, [x2, #0x1d0]
    // 0xddb4ec: r0 = InitLateFinalStaticField()
    //     0xddb4ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddb4f0: stur            x0, [fp, #-0x10]
    // 0xddb4f4: r0 = Medium16BrownishGrey()
    //     0xddb4f4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xddb4f8: mov             x3, x0
    // 0xddb4fc: ldur            x0, [fp, #-8]
    // 0xddb500: stur            x3, [fp, #-0x20]
    // 0xddb504: StoreField: r3->field_f = r0
    //     0xddb504: stur            x0, [x3, #0xf]
    // 0xddb508: ldur            x0, [fp, #-0x10]
    // 0xddb50c: StoreField: r3->field_1f = r0
    //     0xddb50c: stur            x0, [x3, #0x1f]
    // 0xddb510: r0 = LoadStaticField(0x1f78)
    //     0xddb510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddb514: ldr             x0, [x0, #0x3ef0]
    //     0xddb518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb51c: cmp             x0, x16
    // 0xddb520: b.eq            #0xddb678
    // 0xddb524: mov             x1, x0
    // 0xddb528: r2 = "close"
    //     0xddb528: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0xddb52c: ldr             x2, [x2, #0x6e0]
    // 0xddb530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddb530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddb534: r0 = text()
    //     0xddb534: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddb538: stur            x0, [fp, #-8]
    // 0xddb53c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddb540: ldr             x0, [x0, #0x2190]
    // 0xddb544: r16 = Sentinel
    //     0xddb544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddb548: cmp             x0, x16
    // 0xddb54c: b.ne            #0xddb55c
    // 0xddb550: r2 = regular14cerise
    //     0xddb550: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xddb554: ldr             x2, [x2, #0xd8]
    // 0xddb558: r0 = InitLateFinalStaticField()
    //     0xddb558: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddb55c: stur            x0, [fp, #-0x10]
    // 0xddb560: r0 = Regular14Cerise()
    //     0xddb560: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xddb564: mov             x1, x0
    // 0xddb568: ldur            x0, [fp, #-8]
    // 0xddb56c: stur            x1, [fp, #-0x28]
    // 0xddb570: StoreField: r1->field_f = r0
    //     0xddb570: stur            x0, [x1, #0xf]
    // 0xddb574: ldur            x0, [fp, #-0x10]
    // 0xddb578: StoreField: r1->field_1f = r0
    //     0xddb578: stur            x0, [x1, #0x1f]
    // 0xddb57c: r0 = GestureDetector()
    //     0xddb57c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xddb580: ldur            x2, [fp, #-0x18]
    // 0xddb584: r1 = Function '<anonymous closure>':.
    //     0xddb584: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb4f0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xddb588: ldr             x1, [x1, #0x4f0]
    // 0xddb58c: stur            x0, [fp, #-8]
    // 0xddb590: r0 = AllocateClosure()
    //     0xddb590: bl              #0x136e268  ; AllocateClosureStub
    // 0xddb594: ldur            x16, [fp, #-0x28]
    // 0xddb598: stp             x16, x0, [SP]
    // 0xddb59c: ldur            x1, [fp, #-8]
    // 0xddb5a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddb5a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddb5a4: ldr             x4, [x4, #0x4e0]
    // 0xddb5a8: r0 = GestureDetector()
    //     0xddb5a8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddb5ac: r1 = Null
    //     0xddb5ac: mov             x1, NULL
    // 0xddb5b0: r2 = 4
    //     0xddb5b0: movz            x2, #0x4
    // 0xddb5b4: r0 = AllocateArray()
    //     0xddb5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddb5b8: mov             x2, x0
    // 0xddb5bc: ldur            x0, [fp, #-0x20]
    // 0xddb5c0: stur            x2, [fp, #-0x10]
    // 0xddb5c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xddb5c4: stur            x0, [x2, #0x17]
    // 0xddb5c8: ldur            x0, [fp, #-8]
    // 0xddb5cc: StoreField: r2->field_1f = r0
    //     0xddb5cc: stur            x0, [x2, #0x1f]
    // 0xddb5d0: r1 = <Widget>
    //     0xddb5d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddb5d4: r0 = AllocateGrowableArray()
    //     0xddb5d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddb5d8: mov             x1, x0
    // 0xddb5dc: ldur            x0, [fp, #-0x10]
    // 0xddb5e0: stur            x1, [fp, #-8]
    // 0xddb5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb5e4: stur            x0, [x1, #0x17]
    // 0xddb5e8: r0 = 4
    //     0xddb5e8: movz            x0, #0x4
    // 0xddb5ec: StoreField: r1->field_f = r0
    //     0xddb5ec: stur            x0, [x1, #0xf]
    // 0xddb5f0: r0 = Row()
    //     0xddb5f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddb5f4: mov             x1, x0
    // 0xddb5f8: r0 = Instance_Axis
    //     0xddb5f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddb5fc: stur            x1, [fp, #-0x10]
    // 0xddb600: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb600: stur            x0, [x1, #0x17]
    // 0xddb604: r0 = Instance_MainAxisAlignment
    //     0xddb604: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xddb608: ldr             x0, [x0, #0xd88]
    // 0xddb60c: StoreField: r1->field_1f = r0
    //     0xddb60c: stur            x0, [x1, #0x1f]
    // 0xddb610: r0 = Instance_MainAxisSize
    //     0xddb610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddb614: ldr             x0, [x0, #0xa28]
    // 0xddb618: StoreField: r1->field_27 = r0
    //     0xddb618: stur            x0, [x1, #0x27]
    // 0xddb61c: r0 = Instance_CrossAxisAlignment
    //     0xddb61c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddb620: ldr             x0, [x0, #0xa50]
    // 0xddb624: StoreField: r1->field_2f = r0
    //     0xddb624: stur            x0, [x1, #0x2f]
    // 0xddb628: r0 = Instance_VerticalDirection
    //     0xddb628: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddb62c: ldr             x0, [x0, #0x478]
    // 0xddb630: StoreField: r1->field_3f = r0
    //     0xddb630: stur            x0, [x1, #0x3f]
    // 0xddb634: r0 = Instance_Clip
    //     0xddb634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddb638: ldr             x0, [x0, #0x480]
    // 0xddb63c: StoreField: r1->field_4f = r0
    //     0xddb63c: stur            x0, [x1, #0x4f]
    // 0xddb640: StoreField: r1->field_57 = rZR
    //     0xddb640: stur            xzr, [x1, #0x57]
    // 0xddb644: ldur            x0, [fp, #-8]
    // 0xddb648: StoreField: r1->field_f = r0
    //     0xddb648: stur            x0, [x1, #0xf]
    // 0xddb64c: r0 = Padding()
    //     0xddb64c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddb650: r1 = Instance_EdgeInsets
    //     0xddb650: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddb654: ldr             x1, [x1, #0x940]
    // 0xddb658: ArrayStore: r0[0] = r1  ; List_8
    //     0xddb658: stur            x1, [x0, #0x17]
    // 0xddb65c: ldur            x1, [fp, #-0x10]
    // 0xddb660: StoreField: r0->field_f = r1
    //     0xddb660: stur            x1, [x0, #0xf]
    // 0xddb664: LeaveFrame
    //     0xddb664: mov             SP, fp
    //     0xddb668: ldp             fp, lr, [SP], #0x10
    // 0xddb66c: ret
    //     0xddb66c: ret             
    // 0xddb670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb674: b               #0xddb49c
    // 0xddb678: r9 = tollTranslation
    //     0xddb678: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddb67c: ldr             x9, [x9, #0xae8]
    // 0xddb680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddb680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
