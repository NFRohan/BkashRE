// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_state.dart

// class id: 1051754, size: 0x8
class :: {
}

// class id: 15275, size: 0x20, field offset: 0x8
abstract class PinInputState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe646c4, size: 0x98
    // 0xe646c4: EnterFrame
    //     0xe646c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe646c8: mov             fp, SP
    // 0xe646cc: AllocStack(0x28)
    //     0xe646cc: sub             SP, SP, #0x28
    // 0xe646d0: CheckStackOverflow
    //     0xe646d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe646d4: cmp             SP, x16
    //     0xe646d8: b.ls            #0xe64754
    // 0xe646dc: LoadField: r0 = r1->field_f
    //     0xe646dc: ldur            x0, [x1, #0xf]
    // 0xe646e0: stur            x0, [fp, #-0x18]
    // 0xe646e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe646e4: ldur            x2, [x1, #0x17]
    // 0xe646e8: stur            x2, [fp, #-0x10]
    // 0xe646ec: LoadField: r3 = r1->field_7
    //     0xe646ec: ldur            x3, [x1, #7]
    // 0xe646f0: stur            x3, [fp, #-8]
    // 0xe646f4: r0 = _getCurrentMicros()
    //     0xe646f4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe646f8: r1 = Null
    //     0xe646f8: mov             x1, NULL
    // 0xe646fc: r2 = 8
    //     0xe646fc: movz            x2, #0x8
    // 0xe64700: stur            x0, [fp, #-0x20]
    // 0xe64704: r0 = AllocateArray()
    //     0xe64704: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64708: mov             x2, x0
    // 0xe6470c: ldur            x0, [fp, #-0x18]
    // 0xe64710: stur            x2, [fp, #-0x28]
    // 0xe64714: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64714: stur            x0, [x2, #0x17]
    // 0xe64718: ldur            x0, [fp, #-0x10]
    // 0xe6471c: StoreField: r2->field_1f = r0
    //     0xe6471c: stur            x0, [x2, #0x1f]
    // 0xe64720: ldur            x0, [fp, #-8]
    // 0xe64724: StoreField: r2->field_27 = r0
    //     0xe64724: stur            x0, [x2, #0x27]
    // 0xe64728: ldur            x0, [fp, #-0x20]
    // 0xe6472c: StoreField: r2->field_2f = r0
    //     0xe6472c: stur            x0, [x2, #0x2f]
    // 0xe64730: r1 = <Object?>
    //     0xe64730: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe64734: r0 = AllocateGrowableArray()
    //     0xe64734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64738: ldur            x1, [fp, #-0x28]
    // 0xe6473c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6473c: stur            x1, [x0, #0x17]
    // 0xe64740: r1 = 8
    //     0xe64740: movz            x1, #0x8
    // 0xe64744: StoreField: r0->field_f = r1
    //     0xe64744: stur            x1, [x0, #0xf]
    // 0xe64748: LeaveFrame
    //     0xe64748: mov             SP, fp
    //     0xe6474c: ldp             fp, lr, [SP], #0x10
    // 0xe64750: ret
    //     0xe64750: ret             
    // 0xe64754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64758: b               #0xe646dc
  }
}

// class id: 15276, size: 0x20, field offset: 0x20
class PreInitCompletedState extends PinInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeef4e8, size: 0xc
    // 0xeef4e8: r0 = "PreInitCompletedState{}"
    //     0xeef4e8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd18] "PreInitCompletedState{}"
    //     0xeef4ec: ldr             x0, [x0, #0xd18]
    // 0xeef4f0: ret
    //     0xeef4f0: ret             
  }
}

// class id: 15277, size: 0x28, field offset: 0x20
class PinArrowButtonClickedState extends PinInputState {

  get _ props(/* No info */) {
    // ** addr: 0xe6466c, size: 0x58
    // 0xe6466c: EnterFrame
    //     0xe6466c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64670: mov             fp, SP
    // 0xe64674: AllocStack(0x10)
    //     0xe64674: sub             SP, SP, #0x10
    // 0xe64678: r0 = 2
    //     0xe64678: movz            x0, #0x2
    // 0xe6467c: LoadField: r3 = r1->field_1f
    //     0xe6467c: ldur            x3, [x1, #0x1f]
    // 0xe64680: mov             x2, x0
    // 0xe64684: stur            x3, [fp, #-8]
    // 0xe64688: r1 = Null
    //     0xe64688: mov             x1, NULL
    // 0xe6468c: r0 = AllocateArray()
    //     0xe6468c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64690: mov             x2, x0
    // 0xe64694: ldur            x0, [fp, #-8]
    // 0xe64698: stur            x2, [fp, #-0x10]
    // 0xe6469c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6469c: stur            x0, [x2, #0x17]
    // 0xe646a0: r1 = <Object?>
    //     0xe646a0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe646a4: r0 = AllocateGrowableArray()
    //     0xe646a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe646a8: ldur            x1, [fp, #-0x10]
    // 0xe646ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe646ac: stur            x1, [x0, #0x17]
    // 0xe646b0: r1 = 2
    //     0xe646b0: movz            x1, #0x2
    // 0xe646b4: StoreField: r0->field_f = r1
    //     0xe646b4: stur            x1, [x0, #0xf]
    // 0xe646b8: LeaveFrame
    //     0xe646b8: mov             SP, fp
    //     0xe646bc: ldp             fp, lr, [SP], #0x10
    // 0xe646c0: ret
    //     0xe646c0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef484, size: 0x64
    // 0xeef484: EnterFrame
    //     0xeef484: stp             fp, lr, [SP, #-0x10]!
    //     0xeef488: mov             fp, SP
    // 0xeef48c: AllocStack(0x8)
    //     0xeef48c: sub             SP, SP, #8
    // 0xeef490: CheckStackOverflow
    //     0xeef490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef494: cmp             SP, x16
    //     0xeef498: b.ls            #0xeef4e0
    // 0xeef49c: r1 = Null
    //     0xeef49c: mov             x1, NULL
    // 0xeef4a0: r2 = 6
    //     0xeef4a0: movz            x2, #0x6
    // 0xeef4a4: r0 = AllocateArray()
    //     0xeef4a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef4a8: r16 = "PinArrowButtonClickedState{pinNonce: "
    //     0xeef4a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd28] "PinArrowButtonClickedState{pinNonce: "
    //     0xeef4ac: ldr             x16, [x16, #0xd28]
    // 0xeef4b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef4b0: stur            x16, [x0, #0x17]
    // 0xeef4b4: ldr             x1, [fp, #0x10]
    // 0xeef4b8: LoadField: r2 = r1->field_7
    //     0xeef4b8: ldur            x2, [x1, #7]
    // 0xeef4bc: StoreField: r0->field_1f = r2
    //     0xeef4bc: stur            x2, [x0, #0x1f]
    // 0xeef4c0: r16 = "}"
    //     0xeef4c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef4c4: ldr             x16, [x16, #0xc58]
    // 0xeef4c8: StoreField: r0->field_27 = r16
    //     0xeef4c8: stur            x16, [x0, #0x27]
    // 0xeef4cc: str             x0, [SP]
    // 0xeef4d0: r0 = _interpolate()
    //     0xeef4d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef4d4: LeaveFrame
    //     0xeef4d4: mov             SP, fp
    //     0xeef4d8: ldp             fp, lr, [SP], #0x10
    // 0xeef4dc: ret
    //     0xeef4dc: ret             
    // 0xeef4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef4e4: b               #0xeef49c
  }
}

// class id: 15278, size: 0x20, field offset: 0x20
class PinInputEmptyState extends PinInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeef478, size: 0xc
    // 0xeef478: r0 = "PinInputEmptyState"
    //     0xeef478: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd20] "PinInputEmptyState"
    //     0xeef47c: ldr             x0, [x0, #0xd20]
    // 0xeef480: ret
    //     0xeef480: ret             
  }
}
