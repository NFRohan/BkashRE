// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_cubit.dart

// class id: 1051760, size: 0x8
class :: {
}

// class id: 11322, size: 0x30, field offset: 0x30
class PinPageCubit extends Cubit<dynamic> {

  _ setCustomKeypadVisibility(/* No info */) {
    // ** addr: 0xb014a8, size: 0x94
    // 0xb014a8: EnterFrame
    //     0xb014a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb014ac: mov             fp, SP
    // 0xb014b0: AllocStack(0x20)
    //     0xb014b0: sub             SP, SP, #0x20
    // 0xb014b4: SetupParameters(PinPageCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb014b4: stur            x1, [fp, #-8]
    //     0xb014b8: stur            x2, [fp, #-0x10]
    // 0xb014bc: CheckStackOverflow
    //     0xb014bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb014c0: cmp             SP, x16
    //     0xb014c4: b.ls            #0xb01534
    // 0xb014c8: r0 = PinPageCustomKeypadVisibilityState()
    //     0xb014c8: bl              #0xb00f4c  ; AllocatePinPageCustomKeypadVisibilityStateStub -> PinPageCustomKeypadVisibilityState (size=0x18)
    // 0xb014cc: mov             x3, x0
    // 0xb014d0: ldur            x0, [fp, #-0x10]
    // 0xb014d4: stur            x3, [fp, #-0x18]
    // 0xb014d8: StoreField: r3->field_f = r0
    //     0xb014d8: stur            x0, [x3, #0xf]
    // 0xb014dc: r1 = Null
    //     0xb014dc: mov             x1, NULL
    // 0xb014e0: r2 = 2
    //     0xb014e0: movz            x2, #0x2
    // 0xb014e4: r0 = AllocateArray()
    //     0xb014e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb014e8: mov             x2, x0
    // 0xb014ec: ldur            x0, [fp, #-0x10]
    // 0xb014f0: stur            x2, [fp, #-0x20]
    // 0xb014f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb014f4: stur            x0, [x2, #0x17]
    // 0xb014f8: r1 = Null
    //     0xb014f8: mov             x1, NULL
    // 0xb014fc: r0 = AllocateGrowableArray()
    //     0xb014fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb01500: mov             x1, x0
    // 0xb01504: ldur            x0, [fp, #-0x20]
    // 0xb01508: ArrayStore: r1[0] = r0  ; List_8
    //     0xb01508: stur            x0, [x1, #0x17]
    // 0xb0150c: r0 = 2
    //     0xb0150c: movz            x0, #0x2
    // 0xb01510: StoreField: r1->field_f = r0
    //     0xb01510: stur            x0, [x1, #0xf]
    // 0xb01514: ldur            x2, [fp, #-0x18]
    // 0xb01518: StoreField: r2->field_7 = r1
    //     0xb01518: stur            x1, [x2, #7]
    // 0xb0151c: ldur            x1, [fp, #-8]
    // 0xb01520: r0 = emit()
    //     0xb01520: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb01524: r0 = Null
    //     0xb01524: mov             x0, NULL
    // 0xb01528: LeaveFrame
    //     0xb01528: mov             SP, fp
    //     0xb0152c: ldp             fp, lr, [SP], #0x10
    // 0xb01530: ret
    //     0xb01530: ret             
    // 0xb01534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01538: b               #0xb014c8
  }
}
