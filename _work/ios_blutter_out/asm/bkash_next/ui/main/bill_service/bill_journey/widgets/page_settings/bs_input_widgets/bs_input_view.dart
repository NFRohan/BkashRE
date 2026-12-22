// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_input_view.dart

// class id: 1050071, size: 0x8
class :: {
}

// class id: 6663, size: 0x40, field offset: 0x40
class BSInputViewState<X0 bound BSInputView> extends BSBaseInputState<X0 bound BSInputView> {

  _ build(/* No info */) {
    // ** addr: 0x486550, size: 0xe4
    // 0x486550: EnterFrame
    //     0x486550: stp             fp, lr, [SP, #-0x10]!
    //     0x486554: mov             fp, SP
    // 0x486558: AllocStack(0x18)
    //     0x486558: sub             SP, SP, #0x18
    // 0x48655c: SetupParameters(BSInputViewState<X0 bound BSInputView> this /* r1 => r0, fp-0x8 */)
    //     0x48655c: mov             x0, x1
    //     0x486560: stur            x1, [fp, #-8]
    // 0x486564: CheckStackOverflow
    //     0x486564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486568: cmp             SP, x16
    //     0x48656c: b.ls            #0x48662c
    // 0x486570: mov             x1, x0
    // 0x486574: r0 = getLabelContainer()
    //     0x486574: bl              #0x486f54  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getLabelContainer
    // 0x486578: ldur            x1, [fp, #-8]
    // 0x48657c: stur            x0, [fp, #-8]
    // 0x486580: r0 = getTextField()
    //     0x486580: bl              #0x486634  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getTextField
    // 0x486584: r1 = Null
    //     0x486584: mov             x1, NULL
    // 0x486588: r2 = 4
    //     0x486588: movz            x2, #0x4
    // 0x48658c: stur            x0, [fp, #-0x10]
    // 0x486590: r0 = AllocateArray()
    //     0x486590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x486594: mov             x2, x0
    // 0x486598: ldur            x0, [fp, #-8]
    // 0x48659c: stur            x2, [fp, #-0x18]
    // 0x4865a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4865a0: stur            x0, [x2, #0x17]
    // 0x4865a4: ldur            x0, [fp, #-0x10]
    // 0x4865a8: StoreField: r2->field_1f = r0
    //     0x4865a8: stur            x0, [x2, #0x1f]
    // 0x4865ac: r1 = <Widget>
    //     0x4865ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4865b0: r0 = AllocateGrowableArray()
    //     0x4865b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4865b4: mov             x1, x0
    // 0x4865b8: ldur            x0, [fp, #-0x18]
    // 0x4865bc: stur            x1, [fp, #-8]
    // 0x4865c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4865c0: stur            x0, [x1, #0x17]
    // 0x4865c4: r0 = 4
    //     0x4865c4: movz            x0, #0x4
    // 0x4865c8: StoreField: r1->field_f = r0
    //     0x4865c8: stur            x0, [x1, #0xf]
    // 0x4865cc: r0 = Column()
    //     0x4865cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4865d0: r1 = Instance_Axis
    //     0x4865d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4865d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4865d4: stur            x1, [x0, #0x17]
    // 0x4865d8: r1 = Instance_MainAxisAlignment
    //     0x4865d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4865dc: ldr             x1, [x1, #0x460]
    // 0x4865e0: StoreField: r0->field_1f = r1
    //     0x4865e0: stur            x1, [x0, #0x1f]
    // 0x4865e4: r1 = Instance_MainAxisSize
    //     0x4865e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4865e8: ldr             x1, [x1, #0xa28]
    // 0x4865ec: StoreField: r0->field_27 = r1
    //     0x4865ec: stur            x1, [x0, #0x27]
    // 0x4865f0: r1 = Instance_CrossAxisAlignment
    //     0x4865f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4865f4: ldr             x1, [x1, #0x470]
    // 0x4865f8: StoreField: r0->field_2f = r1
    //     0x4865f8: stur            x1, [x0, #0x2f]
    // 0x4865fc: r1 = Instance_VerticalDirection
    //     0x4865fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x486600: ldr             x1, [x1, #0x478]
    // 0x486604: StoreField: r0->field_3f = r1
    //     0x486604: stur            x1, [x0, #0x3f]
    // 0x486608: r1 = Instance_Clip
    //     0x486608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48660c: ldr             x1, [x1, #0x480]
    // 0x486610: StoreField: r0->field_4f = r1
    //     0x486610: stur            x1, [x0, #0x4f]
    // 0x486614: StoreField: r0->field_57 = rZR
    //     0x486614: stur            xzr, [x0, #0x57]
    // 0x486618: ldur            x1, [fp, #-8]
    // 0x48661c: StoreField: r0->field_f = r1
    //     0x48661c: stur            x1, [x0, #0xf]
    // 0x486620: LeaveFrame
    //     0x486620: mov             SP, fp
    //     0x486624: ldp             fp, lr, [SP], #0x10
    // 0x486628: ret
    //     0x486628: ret             
    // 0x48662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486630: b               #0x486570
  }
  _ onValueChanged(/* No info */) {
    // ** addr: 0x11ae4c8, size: 0xe0
    // 0x11ae4c8: EnterFrame
    //     0x11ae4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae4cc: mov             fp, SP
    // 0x11ae4d0: AllocStack(0x10)
    //     0x11ae4d0: sub             SP, SP, #0x10
    // 0x11ae4d4: SetupParameters(BSInputViewState<X0 bound BSInputView> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11ae4d4: mov             x0, x1
    //     0x11ae4d8: stur            x1, [fp, #-8]
    //     0x11ae4dc: mov             x1, x2
    // 0x11ae4e0: CheckStackOverflow
    //     0x11ae4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae4e4: cmp             SP, x16
    //     0x11ae4e8: b.ls            #0x11ae594
    // 0x11ae4ec: LoadField: r2 = r0->field_f
    //     0x11ae4ec: ldur            x2, [x0, #0xf]
    // 0x11ae4f0: cmp             x2, NULL
    // 0x11ae4f4: b.eq            #0x11ae59c
    // 0x11ae4f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ae4f8: ldur            x3, [x2, #0x17]
    // 0x11ae4fc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11ae4fc: ldur            x2, [x3, #0x17]
    // 0x11ae500: r3 = ""
    //     0x11ae500: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae504: r0 = replaceAll()
    //     0x11ae504: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x11ae508: mov             x3, x0
    // 0x11ae50c: ldur            x2, [fp, #-8]
    // 0x11ae510: stur            x3, [fp, #-0x10]
    // 0x11ae514: LoadField: r1 = r2->field_f
    //     0x11ae514: ldur            x1, [x2, #0xf]
    // 0x11ae518: cmp             x1, NULL
    // 0x11ae51c: b.eq            #0x11ae5a0
    // 0x11ae520: r0 = LoadClassIdInstr(r1)
    //     0x11ae520: ldur            x0, [x1, #-1]
    //     0x11ae524: ubfx            x0, x0, #0xc, #0x14
    // 0x11ae528: r0 = GDT[cid_x0 + -0xff5]()
    //     0x11ae528: sub             lr, x0, #0xff5
    //     0x11ae52c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae530: blr             lr
    // 0x11ae534: mov             x1, x0
    // 0x11ae538: ldur            x0, [fp, #-8]
    // 0x11ae53c: LoadField: r2 = r0->field_f
    //     0x11ae53c: ldur            x2, [x0, #0xf]
    // 0x11ae540: cmp             x2, NULL
    // 0x11ae544: b.eq            #0x11ae5a4
    // 0x11ae548: LoadField: r0 = r2->field_f
    //     0x11ae548: ldur            x0, [x2, #0xf]
    // 0x11ae54c: LoadField: r2 = r0->field_7
    //     0x11ae54c: ldur            x2, [x0, #7]
    // 0x11ae550: cmp             x2, NULL
    // 0x11ae554: b.ne            #0x11ae560
    // 0x11ae558: r5 = ""
    //     0x11ae558: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ae55c: b               #0x11ae564
    // 0x11ae560: mov             x5, x2
    // 0x11ae564: LoadField: r2 = r0->field_f
    //     0x11ae564: ldur            x2, [x0, #0xf]
    // 0x11ae568: r0 = LoadClassIdInstr(r1)
    //     0x11ae568: ldur            x0, [x1, #-1]
    //     0x11ae56c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ae570: ldur            x3, [fp, #-0x10]
    // 0x11ae574: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11ae574: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11ae578: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11ae578: sub             lr, x0, #1, lsl #12
    //     0x11ae57c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ae580: blr             lr
    // 0x11ae584: r0 = Null
    //     0x11ae584: mov             x0, NULL
    // 0x11ae588: LeaveFrame
    //     0x11ae588: mov             SP, fp
    //     0x11ae58c: ldp             fp, lr, [SP], #0x10
    // 0x11ae590: ret
    //     0x11ae590: ret             
    // 0x11ae594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae598: b               #0x11ae4ec
    // 0x11ae59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ae5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ae5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9588, size: 0x28, field offset: 0x28
//   const constructor, 
class BSInputView extends BSBaseInputView {

  _ createState(/* No info */) {
    // ** addr: 0xbf4270, size: 0x48
    // 0xbf4270: EnterFrame
    //     0xbf4270: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4274: mov             fp, SP
    // 0xbf4278: AllocStack(0x8)
    //     0xbf4278: sub             SP, SP, #8
    // 0xbf427c: CheckStackOverflow
    //     0xbf427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4280: cmp             SP, x16
    //     0xbf4284: b.ls            #0xbf42b0
    // 0xbf4288: r1 = <BSInputView>
    //     0xbf4288: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e540] TypeArguments: <BSInputView>
    //     0xbf428c: ldr             x1, [x1, #0x540]
    // 0xbf4290: r0 = BSInputViewState()
    //     0xbf4290: bl              #0xbf42b8  ; AllocateBSInputViewStateStub -> BSInputViewState<X0 bound BSInputView> (size=0x40)
    // 0xbf4294: mov             x1, x0
    // 0xbf4298: stur            x0, [fp, #-8]
    // 0xbf429c: r0 = BSBaseInputState()
    //     0xbf429c: bl              #0xbf4120  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::BSBaseInputState
    // 0xbf42a0: ldur            x0, [fp, #-8]
    // 0xbf42a4: LeaveFrame
    //     0xbf42a4: mov             SP, fp
    //     0xbf42a8: ldp             fp, lr, [SP], #0x10
    // 0xbf42ac: ret
    //     0xbf42ac: ret             
    // 0xbf42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf42b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf42b4: b               #0xbf4288
  }
}
