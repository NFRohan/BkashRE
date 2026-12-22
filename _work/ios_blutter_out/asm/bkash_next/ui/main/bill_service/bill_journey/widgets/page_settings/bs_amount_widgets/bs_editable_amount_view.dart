// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_editable_amount_view.dart

// class id: 1050048, size: 0x8
class :: {
}

// class id: 6672, size: 0x38, field offset: 0x38
class _BSEditableAmountViewState extends BSBaseAmountState<dynamic> {

  _ _handlePostPaidJourney(/* No info */) {
    // ** addr: 0x9ab028, size: 0x90
    // 0x9ab028: EnterFrame
    //     0x9ab028: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab02c: mov             fp, SP
    // 0x9ab030: AllocStack(0x18)
    //     0x9ab030: sub             SP, SP, #0x18
    // 0x9ab034: SetupParameters(_BSEditableAmountViewState this /* r1 => r1, fp-0x8 */)
    //     0x9ab034: stur            x1, [fp, #-8]
    // 0x9ab038: CheckStackOverflow
    //     0x9ab038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab03c: cmp             SP, x16
    //     0x9ab040: b.ls            #0x9ab0ac
    // 0x9ab044: LoadField: r0 = r1->field_f
    //     0x9ab044: ldur            x0, [x1, #0xf]
    // 0x9ab048: cmp             x0, NULL
    // 0x9ab04c: b.eq            #0x9ab0b4
    // 0x9ab050: LoadField: r2 = r0->field_27
    //     0x9ab050: ldur            x2, [x0, #0x27]
    // 0x9ab054: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ab054: ldur            x0, [x2, #0x17]
    // 0x9ab058: r2 = LoadClassIdInstr(r0)
    //     0x9ab058: ldur            x2, [x0, #-1]
    //     0x9ab05c: ubfx            x2, x2, #0xc, #0x14
    // 0x9ab060: r16 = "POSTPAID"
    //     0x9ab060: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed8] "POSTPAID"
    //     0x9ab064: ldr             x16, [x16, #0xed8]
    // 0x9ab068: stp             x16, x0, [SP]
    // 0x9ab06c: mov             x0, x2
    // 0x9ab070: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ab070: movz            x17, #0x4c28
    //     0x9ab074: movk            x17, #0x1, lsl #16
    //     0x9ab078: add             lr, x0, x17
    //     0x9ab07c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab080: blr             lr
    // 0x9ab084: tbnz            w0, #4, #0x9ab09c
    // 0x9ab088: ldur            x1, [fp, #-8]
    // 0x9ab08c: r0 = _hasHotKeys()
    //     0x9ab08c: bl              #0x9ab0b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_editable_amount_view.dart] _BSEditableAmountViewState::_hasHotKeys
    // 0x9ab090: eor             x1, x0, #0x10
    // 0x9ab094: mov             x0, x1
    // 0x9ab098: b               #0x9ab0a0
    // 0x9ab09c: r0 = false
    //     0x9ab09c: add             x0, NULL, #0x30  ; false
    // 0x9ab0a0: LeaveFrame
    //     0x9ab0a0: mov             SP, fp
    //     0x9ab0a4: ldp             fp, lr, [SP], #0x10
    // 0x9ab0a8: ret
    //     0x9ab0a8: ret             
    // 0x9ab0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab0b0: b               #0x9ab044
    // 0x9ab0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasHotKeys(/* No info */) {
    // ** addr: 0x9ab0b8, size: 0x8c
    // 0x9ab0b8: EnterFrame
    //     0x9ab0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab0bc: mov             fp, SP
    // 0x9ab0c0: CheckStackOverflow
    //     0x9ab0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab0c4: cmp             SP, x16
    //     0x9ab0c8: b.ls            #0x9ab138
    // 0x9ab0cc: LoadField: r0 = r1->field_f
    //     0x9ab0cc: ldur            x0, [x1, #0xf]
    // 0x9ab0d0: cmp             x0, NULL
    // 0x9ab0d4: b.eq            #0x9ab140
    // 0x9ab0d8: LoadField: r1 = r0->field_f
    //     0x9ab0d8: ldur            x1, [x0, #0xf]
    // 0x9ab0dc: LoadField: r0 = r1->field_1f
    //     0x9ab0dc: ldur            x0, [x1, #0x1f]
    // 0x9ab0e0: cmp             x0, NULL
    // 0x9ab0e4: b.ne            #0x9ab0f0
    // 0x9ab0e8: r0 = Null
    //     0x9ab0e8: mov             x0, NULL
    // 0x9ab0ec: b               #0x9ab0f8
    // 0x9ab0f0: LoadField: r1 = r0->field_67
    //     0x9ab0f0: ldur            x1, [x0, #0x67]
    // 0x9ab0f4: mov             x0, x1
    // 0x9ab0f8: cmp             x0, NULL
    // 0x9ab0fc: b.ne            #0x9ab114
    // 0x9ab100: r1 = <int>
    //     0x9ab100: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9ab104: r2 = 0
    //     0x9ab104: movz            x2, #0
    // 0x9ab108: r0 = _GrowableList()
    //     0x9ab108: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ab10c: mov             x1, x0
    // 0x9ab110: b               #0x9ab118
    // 0x9ab114: mov             x1, x0
    // 0x9ab118: LoadField: r2 = r1->field_f
    //     0x9ab118: ldur            x2, [x1, #0xf]
    // 0x9ab11c: cbnz            x2, #0x9ab128
    // 0x9ab120: r0 = false
    //     0x9ab120: add             x0, NULL, #0x30  ; false
    // 0x9ab124: b               #0x9ab12c
    // 0x9ab128: r0 = true
    //     0x9ab128: add             x0, NULL, #0x20  ; true
    // 0x9ab12c: LeaveFrame
    //     0x9ab12c: mov             SP, fp
    //     0x9ab130: ldp             fp, lr, [SP], #0x10
    // 0x9ab134: ret
    //     0x9ab134: ret             
    // 0x9ab138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab13c: b               #0x9ab0cc
    // 0x9ab140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9596, size: 0x30, field offset: 0x28
//   const constructor, 
class BSEditableAmountView extends BSBaseAmountView {

  _ createState(/* No info */) {
    // ** addr: 0xbf3f78, size: 0x2c
    // 0xbf3f78: EnterFrame
    //     0xbf3f78: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3f7c: mov             fp, SP
    // 0xbf3f80: mov             x0, x1
    // 0xbf3f84: r1 = <BSEditableAmountView>
    //     0xbf3f84: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0510] TypeArguments: <BSEditableAmountView>
    //     0xbf3f88: ldr             x1, [x1, #0x510]
    // 0xbf3f8c: r0 = _BSEditableAmountViewState()
    //     0xbf3f8c: bl              #0xbf3fa4  ; Allocate_BSEditableAmountViewStateStub -> _BSEditableAmountViewState (size=0x38)
    // 0xbf3f90: r1 = Sentinel
    //     0xbf3f90: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3f94: StoreField: r0->field_2f = r1
    //     0xbf3f94: stur            x1, [x0, #0x2f]
    // 0xbf3f98: LeaveFrame
    //     0xbf3f98: mov             SP, fp
    //     0xbf3f9c: ldp             fp, lr, [SP], #0x10
    // 0xbf3fa0: ret
    //     0xbf3fa0: ret             
  }
}
