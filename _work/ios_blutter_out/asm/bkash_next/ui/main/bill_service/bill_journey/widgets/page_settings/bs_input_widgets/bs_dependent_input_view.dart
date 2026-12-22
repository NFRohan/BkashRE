// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_input_view.dart

// class id: 1050067, size: 0x8
class :: {
}

// class id: 6664, size: 0x40, field offset: 0x40
class _BSDependentInputViewState extends BSInputViewState<dynamic> {

  _ _onDependentValueChanged(/* No info */) {
    // ** addr: 0x486b40, size: 0x94
    // 0x486b40: EnterFrame
    //     0x486b40: stp             fp, lr, [SP, #-0x10]!
    //     0x486b44: mov             fp, SP
    // 0x486b48: mov             x3, x2
    // 0x486b4c: CheckStackOverflow
    //     0x486b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486b50: cmp             SP, x16
    //     0x486b54: b.ls            #0x486bc8
    // 0x486b58: LoadField: r0 = r1->field_f
    //     0x486b58: ldur            x0, [x1, #0xf]
    // 0x486b5c: cmp             x0, NULL
    // 0x486b60: b.eq            #0x486bd0
    // 0x486b64: LoadField: r1 = r0->field_f
    //     0x486b64: ldur            x1, [x0, #0xf]
    // 0x486b68: LoadField: r2 = r1->field_1f
    //     0x486b68: ldur            x2, [x1, #0x1f]
    // 0x486b6c: cmp             x2, NULL
    // 0x486b70: b.eq            #0x486bb8
    // 0x486b74: LoadField: r4 = r2->field_8f
    //     0x486b74: ldur            x4, [x2, #0x8f]
    // 0x486b78: cmp             x4, NULL
    // 0x486b7c: b.eq            #0x486bb8
    // 0x486b80: LoadField: r2 = r0->field_27
    //     0x486b80: ldur            x2, [x0, #0x27]
    // 0x486b84: LoadField: r0 = r1->field_7
    //     0x486b84: ldur            x0, [x1, #7]
    // 0x486b88: cmp             x0, NULL
    // 0x486b8c: b.ne            #0x486b98
    // 0x486b90: r5 = ""
    //     0x486b90: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486b94: b               #0x486b9c
    // 0x486b98: mov             x5, x0
    // 0x486b9c: r0 = LoadClassIdInstr(r2)
    //     0x486b9c: ldur            x0, [x2, #-1]
    //     0x486ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x486ba4: mov             x1, x2
    // 0x486ba8: mov             x2, x4
    // 0x486bac: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x486bac: sub             lr, x0, #0xfdb
    //     0x486bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x486bb4: blr             lr
    // 0x486bb8: r0 = Null
    //     0x486bb8: mov             x0, NULL
    // 0x486bbc: LeaveFrame
    //     0x486bbc: mov             SP, fp
    //     0x486bc0: ldp             fp, lr, [SP], #0x10
    // 0x486bc4: ret
    //     0x486bc4: ret             
    // 0x486bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486bcc: b               #0x486b58
    // 0x486bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486bd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onValueChanged(/* No info */) {
    // ** addr: 0x11ae470, size: 0x58
    // 0x11ae470: EnterFrame
    //     0x11ae470: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae474: mov             fp, SP
    // 0x11ae478: AllocStack(0x10)
    //     0x11ae478: sub             SP, SP, #0x10
    // 0x11ae47c: SetupParameters(_BSDependentInputViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ae47c: mov             x3, x1
    //     0x11ae480: mov             x0, x2
    //     0x11ae484: stur            x1, [fp, #-8]
    //     0x11ae488: stur            x2, [fp, #-0x10]
    // 0x11ae48c: CheckStackOverflow
    //     0x11ae48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae490: cmp             SP, x16
    //     0x11ae494: b.ls            #0x11ae4c0
    // 0x11ae498: mov             x1, x3
    // 0x11ae49c: mov             x2, x0
    // 0x11ae4a0: r0 = _onDependentValueChanged()
    //     0x11ae4a0: bl              #0x486b40  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_input_view.dart] _BSDependentInputViewState::_onDependentValueChanged
    // 0x11ae4a4: ldur            x1, [fp, #-8]
    // 0x11ae4a8: ldur            x2, [fp, #-0x10]
    // 0x11ae4ac: r0 = onValueChanged()
    //     0x11ae4ac: bl              #0x11ae4c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_input_view.dart] BSInputViewState::onValueChanged
    // 0x11ae4b0: r0 = Null
    //     0x11ae4b0: mov             x0, NULL
    // 0x11ae4b4: LeaveFrame
    //     0x11ae4b4: mov             SP, fp
    //     0x11ae4b8: ldp             fp, lr, [SP], #0x10
    // 0x11ae4bc: ret
    //     0x11ae4bc: ret             
    // 0x11ae4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae4c4: b               #0x11ae498
  }
}

// class id: 9589, size: 0x30, field offset: 0x28
//   const constructor, 
class BSDependentInputView extends BSInputView {

  _ createState(/* No info */) {
    // ** addr: 0xbf40d8, size: 0x48
    // 0xbf40d8: EnterFrame
    //     0xbf40d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf40dc: mov             fp, SP
    // 0xbf40e0: AllocStack(0x8)
    //     0xbf40e0: sub             SP, SP, #8
    // 0xbf40e4: CheckStackOverflow
    //     0xbf40e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf40e8: cmp             SP, x16
    //     0xbf40ec: b.ls            #0xbf4118
    // 0xbf40f0: r1 = <BSDependentInputView>
    //     0xbf40f0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0500] TypeArguments: <BSDependentInputView>
    //     0xbf40f4: ldr             x1, [x1, #0x500]
    // 0xbf40f8: r0 = _BSDependentInputViewState()
    //     0xbf40f8: bl              #0xbf4264  ; Allocate_BSDependentInputViewStateStub -> _BSDependentInputViewState (size=0x40)
    // 0xbf40fc: mov             x1, x0
    // 0xbf4100: stur            x0, [fp, #-8]
    // 0xbf4104: r0 = BSBaseInputState()
    //     0xbf4104: bl              #0xbf4120  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::BSBaseInputState
    // 0xbf4108: ldur            x0, [fp, #-8]
    // 0xbf410c: LeaveFrame
    //     0xbf410c: mov             SP, fp
    //     0xbf4110: ldp             fp, lr, [SP], #0x10
    // 0xbf4114: ret
    //     0xbf4114: ret             
    // 0xbf4118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf411c: b               #0xbf40f0
  }
}
