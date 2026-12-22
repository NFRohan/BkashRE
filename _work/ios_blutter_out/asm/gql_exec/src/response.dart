// lib: , url: package:gql_exec/src/response.dart

// class id: 1053441, size: 0x8
class :: {
}

// class id: 2894, size: 0x28, field offset: 0x8
//   const constructor, 
class Response extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84db8, size: 0x54
    // 0xe84db8: EnterFrame
    //     0xe84db8: stp             fp, lr, [SP, #-0x10]!
    //     0xe84dbc: mov             fp, SP
    // 0xe84dc0: CheckStackOverflow
    //     0xe84dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84dc4: cmp             SP, x16
    //     0xe84dc8: b.ls            #0xe84e04
    // 0xe84dcc: ldr             x1, [fp, #0x10]
    // 0xe84dd0: r0 = props()
    //     0xe84dd0: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xe84dd4: mov             x2, x0
    // 0xe84dd8: r1 = Instance_ListEquality
    //     0xe84dd8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84ddc: ldr             x1, [x1, #0xb60]
    // 0xe84de0: r0 = hash()
    //     0xe84de0: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84de4: mov             x2, x0
    // 0xe84de8: adds            x0, x2, x2
    // 0xe84dec: b.vc            #0xe84df8
    // 0xe84df0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84df0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84df4: StoreField: r0->field_7 = r2
    //     0xe84df4: stur            x2, [x0, #7]
    // 0xe84df8: LeaveFrame
    //     0xe84df8: mov             SP, fp
    //     0xe84dfc: ldp             fp, lr, [SP], #0x10
    // 0xe84e00: ret
    //     0xe84e00: ret             
    // 0xe84e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84e08: b               #0xe84dcc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed736c, size: 0xa0
    // 0xed736c: EnterFrame
    //     0xed736c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7370: mov             fp, SP
    // 0xed7374: AllocStack(0x8)
    //     0xed7374: sub             SP, SP, #8
    // 0xed7378: CheckStackOverflow
    //     0xed7378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed737c: cmp             SP, x16
    //     0xed7380: b.ls            #0xed7404
    // 0xed7384: ldr             x1, [fp, #0x10]
    // 0xed7388: cmp             x1, NULL
    // 0xed738c: b.ne            #0xed73a0
    // 0xed7390: r0 = false
    //     0xed7390: add             x0, NULL, #0x30  ; false
    // 0xed7394: LeaveFrame
    //     0xed7394: mov             SP, fp
    //     0xed7398: ldp             fp, lr, [SP], #0x10
    // 0xed739c: ret
    //     0xed739c: ret             
    // 0xed73a0: ldr             x0, [fp, #0x18]
    // 0xed73a4: cmp             x0, x1
    // 0xed73a8: b.ne            #0xed73b4
    // 0xed73ac: r0 = true
    //     0xed73ac: add             x0, NULL, #0x20  ; true
    // 0xed73b0: b               #0xed73f8
    // 0xed73b4: r2 = 60
    //     0xed73b4: movz            x2, #0x3c
    // 0xed73b8: tbz             w1, #0, #0xed73c4
    // 0xed73bc: r2 = LoadClassIdInstr(r1)
    //     0xed73bc: ldur            x2, [x1, #-1]
    //     0xed73c0: ubfx            x2, x2, #0xc, #0x14
    // 0xed73c4: cmp             x2, #0xb4e
    // 0xed73c8: b.ne            #0xed73f4
    // 0xed73cc: r0 = props()
    //     0xed73cc: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xed73d0: ldr             x1, [fp, #0x18]
    // 0xed73d4: stur            x0, [fp, #-8]
    // 0xed73d8: r0 = props()
    //     0xed73d8: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xed73dc: ldur            x2, [fp, #-8]
    // 0xed73e0: mov             x3, x0
    // 0xed73e4: r1 = Instance_ListEquality
    //     0xed73e4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed73e8: ldr             x1, [x1, #0xb60]
    // 0xed73ec: r0 = equals()
    //     0xed73ec: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed73f0: b               #0xed73f8
    // 0xed73f4: r0 = false
    //     0xed73f4: add             x0, NULL, #0x30  ; false
    // 0xed73f8: LeaveFrame
    //     0xed73f8: mov             SP, fp
    //     0xed73fc: ldp             fp, lr, [SP], #0x10
    // 0xed7400: ret
    //     0xed7400: ret             
    // 0xed7404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7408: b               #0xed7384
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0955c, size: 0x9c
    // 0xf0955c: EnterFrame
    //     0xf0955c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09560: mov             fp, SP
    // 0xf09564: AllocStack(0x8)
    //     0xf09564: sub             SP, SP, #8
    // 0xf09568: CheckStackOverflow
    //     0xf09568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0956c: cmp             SP, x16
    //     0xf09570: b.ls            #0xf095f0
    // 0xf09574: r1 = Null
    //     0xf09574: mov             x1, NULL
    // 0xf09578: r2 = 18
    //     0xf09578: movz            x2, #0x12
    // 0xf0957c: r0 = AllocateArray()
    //     0xf0957c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09580: r16 = "Response(data: "
    //     0xf09580: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f10] "Response(data: "
    //     0xf09584: ldr             x16, [x16, #0xf10]
    // 0xf09588: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09588: stur            x16, [x0, #0x17]
    // 0xf0958c: ldr             x1, [fp, #0x10]
    // 0xf09590: LoadField: r2 = r1->field_f
    //     0xf09590: ldur            x2, [x1, #0xf]
    // 0xf09594: StoreField: r0->field_1f = r2
    //     0xf09594: stur            x2, [x0, #0x1f]
    // 0xf09598: r16 = ", errors: "
    //     0xf09598: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f18] ", errors: "
    //     0xf0959c: ldr             x16, [x16, #0xf18]
    // 0xf095a0: StoreField: r0->field_27 = r16
    //     0xf095a0: stur            x16, [x0, #0x27]
    // 0xf095a4: LoadField: r2 = r1->field_7
    //     0xf095a4: ldur            x2, [x1, #7]
    // 0xf095a8: StoreField: r0->field_2f = r2
    //     0xf095a8: stur            x2, [x0, #0x2f]
    // 0xf095ac: r16 = ", context: "
    //     0xf095ac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e48] ", context: "
    //     0xf095b0: ldr             x16, [x16, #0xe48]
    // 0xf095b4: StoreField: r0->field_37 = r16
    //     0xf095b4: stur            x16, [x0, #0x37]
    // 0xf095b8: LoadField: r2 = r1->field_1f
    //     0xf095b8: ldur            x2, [x1, #0x1f]
    // 0xf095bc: StoreField: r0->field_3f = r2
    //     0xf095bc: stur            x2, [x0, #0x3f]
    // 0xf095c0: r16 = ", response "
    //     0xf095c0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f20] ", response "
    //     0xf095c4: ldr             x16, [x16, #0xf20]
    // 0xf095c8: StoreField: r0->field_47 = r16
    //     0xf095c8: stur            x16, [x0, #0x47]
    // 0xf095cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf095cc: ldur            x2, [x1, #0x17]
    // 0xf095d0: StoreField: r0->field_4f = r2
    //     0xf095d0: stur            x2, [x0, #0x4f]
    // 0xf095d4: r16 = ")"
    //     0xf095d4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf095d8: StoreField: r0->field_57 = r16
    //     0xf095d8: stur            x16, [x0, #0x57]
    // 0xf095dc: str             x0, [SP]
    // 0xf095e0: r0 = _interpolate()
    //     0xf095e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf095e4: LeaveFrame
    //     0xf095e4: mov             SP, fp
    //     0xf095e8: ldp             fp, lr, [SP], #0x10
    // 0xf095ec: ret
    //     0xf095ec: ret             
    // 0xf095f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf095f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf095f4: b               #0xf09574
  }
}

// class id: 2901, size: 0x10, field offset: 0x8
//   const constructor, 
class ResponseExtensions extends ContextEntry {
}
