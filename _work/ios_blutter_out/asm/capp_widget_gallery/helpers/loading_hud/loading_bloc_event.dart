// lib: , url: package:capp_widget_gallery/helpers/loading_hud/loading_bloc_event.dart

// class id: 1051797, size: 0x8
class :: {
}

// class id: 15260, size: 0x8, field offset: 0x8
abstract class LoadingEvent extends Equatable {
}

// class id: 15261, size: 0x10, field offset: 0x8
class LoadingSuccessEvent extends LoadingEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef5fc, size: 0x58
    // 0xeef5fc: EnterFrame
    //     0xeef5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xeef600: mov             fp, SP
    // 0xeef604: AllocStack(0x8)
    //     0xeef604: sub             SP, SP, #8
    // 0xeef608: CheckStackOverflow
    //     0xeef608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef60c: cmp             SP, x16
    //     0xeef610: b.ls            #0xeef64c
    // 0xeef614: r1 = Null
    //     0xeef614: mov             x1, NULL
    // 0xeef618: r2 = 4
    //     0xeef618: movz            x2, #0x4
    // 0xeef61c: r0 = AllocateArray()
    //     0xeef61c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef620: r16 = "LoadingSuccessEvent for: "
    //     0xeef620: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f1b0] "LoadingSuccessEvent for: "
    //     0xeef624: ldr             x16, [x16, #0x1b0]
    // 0xeef628: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef628: stur            x16, [x0, #0x17]
    // 0xeef62c: ldr             x1, [fp, #0x10]
    // 0xeef630: LoadField: r2 = r1->field_7
    //     0xeef630: ldur            x2, [x1, #7]
    // 0xeef634: StoreField: r0->field_1f = r2
    //     0xeef634: stur            x2, [x0, #0x1f]
    // 0xeef638: str             x0, [SP]
    // 0xeef63c: r0 = _interpolate()
    //     0xeef63c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef640: LeaveFrame
    //     0xeef640: mov             SP, fp
    //     0xeef644: ldp             fp, lr, [SP], #0x10
    // 0xeef648: ret
    //     0xeef648: ret             
    // 0xeef64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef650: b               #0xeef614
  }
}

// class id: 15262, size: 0x8, field offset: 0x8
class LoadingResetEvent extends LoadingEvent {
}

// class id: 15263, size: 0x10, field offset: 0x8
class LoadingFailedEvent extends LoadingEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef5a4, size: 0x58
    // 0xeef5a4: EnterFrame
    //     0xeef5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeef5a8: mov             fp, SP
    // 0xeef5ac: AllocStack(0x8)
    //     0xeef5ac: sub             SP, SP, #8
    // 0xeef5b0: CheckStackOverflow
    //     0xeef5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef5b4: cmp             SP, x16
    //     0xeef5b8: b.ls            #0xeef5f4
    // 0xeef5bc: r1 = Null
    //     0xeef5bc: mov             x1, NULL
    // 0xeef5c0: r2 = 4
    //     0xeef5c0: movz            x2, #0x4
    // 0xeef5c4: r0 = AllocateArray()
    //     0xeef5c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef5c8: r16 = "LoadingFailedEvent for: "
    //     0xeef5c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ee90] "LoadingFailedEvent for: "
    //     0xeef5cc: ldr             x16, [x16, #0xe90]
    // 0xeef5d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef5d0: stur            x16, [x0, #0x17]
    // 0xeef5d4: ldr             x1, [fp, #0x10]
    // 0xeef5d8: LoadField: r2 = r1->field_7
    //     0xeef5d8: ldur            x2, [x1, #7]
    // 0xeef5dc: StoreField: r0->field_1f = r2
    //     0xeef5dc: stur            x2, [x0, #0x1f]
    // 0xeef5e0: str             x0, [SP]
    // 0xeef5e4: r0 = _interpolate()
    //     0xeef5e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef5e8: LeaveFrame
    //     0xeef5e8: mov             SP, fp
    //     0xeef5ec: ldp             fp, lr, [SP], #0x10
    // 0xeef5f0: ret
    //     0xeef5f0: ret             
    // 0xeef5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef5f8: b               #0xeef5bc
  }
}

// class id: 15264, size: 0x8, field offset: 0x8
class LoadingCompletedEvent extends LoadingEvent {
}

// class id: 15265, size: 0x8, field offset: 0x8
class LoadingStartedEvent extends LoadingEvent {
}
