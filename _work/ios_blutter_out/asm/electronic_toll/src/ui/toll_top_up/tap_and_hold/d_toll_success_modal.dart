// lib: , url: package:electronic_toll/src/ui/toll_top_up/tap_and_hold/d_toll_success_modal.dart

// class id: 1052449, size: 0x8
class :: {
}

// class id: 3624, size: 0x228, field offset: 0x208
class DTollSuccessModal extends ConfirmationModal {

  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd3910, size: 0x40
    // 0xbd3910: EnterFrame
    //     0xbd3910: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3914: mov             fp, SP
    // 0xbd3918: AllocStack(0x8)
    //     0xbd3918: sub             SP, SP, #8
    // 0xbd391c: SetupParameters(DTollSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd391c: stur            x1, [fp, #-8]
    // 0xbd3920: r1 = 1
    //     0xbd3920: movz            x1, #0x1
    // 0xbd3924: r0 = AllocateContext()
    //     0xbd3924: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd3928: mov             x1, x0
    // 0xbd392c: ldur            x0, [fp, #-8]
    // 0xbd3930: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd3930: stur            x0, [x1, #0x17]
    // 0xbd3934: mov             x2, x1
    // 0xbd3938: r1 = Function '<anonymous closure>':.
    //     0xbd3938: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8698] AnonymousClosure: (0xbd3950), in [package:electronic_toll/src/ui/toll_top_up/tap_and_hold/d_toll_success_modal.dart] DTollSuccessModal::onWillPop (0xbd3910)
    //     0xbd393c: ldr             x1, [x1, #0x698]
    // 0xbd3940: r0 = AllocateClosure()
    //     0xbd3940: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd3944: LeaveFrame
    //     0xbd3944: mov             SP, fp
    //     0xbd3948: ldp             fp, lr, [SP], #0x10
    // 0xbd394c: ret
    //     0xbd394c: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbd3950, size: 0x94
    // 0xbd3950: EnterFrame
    //     0xbd3950: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3954: mov             fp, SP
    // 0xbd3958: AllocStack(0x8)
    //     0xbd3958: sub             SP, SP, #8
    // 0xbd395c: ldr             x0, [fp, #0x10]
    // 0xbd3960: LoadField: r1 = r0->field_27
    //     0xbd3960: ldur            x1, [x0, #0x27]
    // 0xbd3964: CheckStackOverflow
    //     0xbd3964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3968: cmp             SP, x16
    //     0xbd396c: b.ls            #0xbd39dc
    // 0xbd3970: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbd3970: ldur            x0, [x1, #0x17]
    // 0xbd3974: r17 = 527
    //     0xbd3974: movz            x17, #0x20f
    // 0xbd3978: ldr             x1, [x0, x17]
    // 0xbd397c: LoadField: r0 = r1->field_27
    //     0xbd397c: ldur            x0, [x1, #0x27]
    // 0xbd3980: mov             x1, x0
    // 0xbd3984: r0 = _backToTollDashboard()
    //     0xbd3984: bl              #0xb272e4  ; [package:electronic_toll/src/ui/pin_input/top_up/top_up_pin_input_page.dart] _TopUpPinInputPageState::_backToTollDashboard
    // 0xbd3988: r1 = <bool>
    //     0xbd3988: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd398c: r0 = _Future()
    //     0xbd398c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd3990: stur            x0, [fp, #-8]
    // 0xbd3994: StoreField: r0->field_f = rZR
    //     0xbd3994: stur            xzr, [x0, #0xf]
    // 0xbd3998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd399c: ldr             x0, [x0, #0x760]
    // 0xbd39a0: r16 = Sentinel
    //     0xbd39a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd39a4: cmp             x0, x16
    // 0xbd39a8: b.ne            #0xbd39b4
    // 0xbd39ac: r2 = _current
    //     0xbd39ac: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd39b0: r0 = InitLateStaticField()
    //     0xbd39b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd39b4: mov             x1, x0
    // 0xbd39b8: ldur            x0, [fp, #-8]
    // 0xbd39bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd39bc: stur            x1, [x0, #0x17]
    // 0xbd39c0: mov             x1, x0
    // 0xbd39c4: r2 = true
    //     0xbd39c4: add             x2, NULL, #0x20  ; true
    // 0xbd39c8: r0 = _asyncComplete()
    //     0xbd39c8: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd39cc: ldur            x0, [fp, #-8]
    // 0xbd39d0: LeaveFrame
    //     0xbd39d0: mov             SP, fp
    //     0xbd39d4: ldp             fp, lr, [SP], #0x10
    // 0xbd39d8: ret
    //     0xbd39d8: ret             
    // 0xbd39dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd39dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd39e0: b               #0xbd3970
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe85dc, size: 0x2c
    // 0xbe85dc: EnterFrame
    //     0xbe85dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe85e0: mov             fp, SP
    // 0xbe85e4: CheckStackOverflow
    //     0xbe85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe85e8: cmp             SP, x16
    //     0xbe85ec: b.ls            #0xbe8600
    // 0xbe85f0: r0 = _getSuccessHeader()
    //     0xbe85f0: bl              #0xbe8608  ; [package:electronic_toll/src/ui/toll_top_up/tap_and_hold/d_toll_success_modal.dart] DTollSuccessModal::_getSuccessHeader
    // 0xbe85f4: LeaveFrame
    //     0xbe85f4: mov             SP, fp
    //     0xbe85f8: ldp             fp, lr, [SP], #0x10
    // 0xbe85fc: ret
    //     0xbe85fc: ret             
    // 0xbe8600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8604: b               #0xbe85f0
  }
  _ _getSuccessHeader(/* No info */) {
    // ** addr: 0xbe8608, size: 0x94
    // 0xbe8608: EnterFrame
    //     0xbe8608: stp             fp, lr, [SP, #-0x10]!
    //     0xbe860c: mov             fp, SP
    // 0xbe8610: AllocStack(0x10)
    //     0xbe8610: sub             SP, SP, #0x10
    // 0xbe8614: r17 = 519
    //     0xbe8614: movz            x17, #0x207
    // 0xbe8618: ldr             x0, [x1, x17]
    // 0xbe861c: stur            x0, [fp, #-8]
    // 0xbe8620: r0 = MultiStyleText()
    //     0xbe8620: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe8624: mov             x1, x0
    // 0xbe8628: ldur            x0, [fp, #-8]
    // 0xbe862c: stur            x1, [fp, #-0x10]
    // 0xbe8630: StoreField: r1->field_f = r0
    //     0xbe8630: stur            x0, [x1, #0xf]
    // 0xbe8634: d0 = 1.000000
    //     0xbe8634: fmov            d0, #1.00000000
    // 0xbe8638: StoreField: r1->field_27 = d0
    //     0xbe8638: stur            d0, [x1, #0x27]
    // 0xbe863c: d0 = 18.000000
    //     0xbe863c: fmov            d0, #18.00000000
    // 0xbe8640: StoreField: r1->field_2f = d0
    //     0xbe8640: stur            d0, [x1, #0x2f]
    // 0xbe8644: r0 = Instance_TextAlign
    //     0xbe8644: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe8648: StoreField: r1->field_37 = r0
    //     0xbe8648: stur            x0, [x1, #0x37]
    // 0xbe864c: r0 = XmlBasedHeaderText()
    //     0xbe864c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe8650: mov             x1, x0
    // 0xbe8654: ldur            x0, [fp, #-0x10]
    // 0xbe8658: stur            x1, [fp, #-8]
    // 0xbe865c: StoreField: r1->field_7 = r0
    //     0xbe865c: stur            x0, [x1, #7]
    // 0xbe8660: r0 = ConfirmationHeading()
    //     0xbe8660: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe8664: ldur            x1, [fp, #-8]
    // 0xbe8668: StoreField: r0->field_1f = r1
    //     0xbe8668: stur            x1, [x0, #0x1f]
    // 0xbe866c: r1 = Instance_EdgeInsets
    //     0xbe866c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe8670: ldr             x1, [x1, #0x58]
    // 0xbe8674: StoreField: r0->field_f = r1
    //     0xbe8674: stur            x1, [x0, #0xf]
    // 0xbe8678: d0 = 32.000000
    //     0xbe8678: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xbe867c: ldr             d0, [x17, #0xe20]
    // 0xbe8680: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe8680: stur            d0, [x0, #0x17]
    // 0xbe8684: r1 = Instance__ConfirmationType
    //     0xbe8684: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe8688: ldr             x1, [x1, #0x518]
    // 0xbe868c: StoreField: r0->field_27 = r1
    //     0xbe868c: stur            x1, [x0, #0x27]
    // 0xbe8690: LeaveFrame
    //     0xbe8690: mov             SP, fp
    //     0xbe8694: ldp             fp, lr, [SP], #0x10
    // 0xbe8698: ret
    //     0xbe8698: ret             
  }
}
