// lib: , url: package:bkash_next/ui/shared/feature_bloc/base_feature_for_home_event.dart

// class id: 1051239, size: 0x8
class :: {
}

// class id: 15546, size: 0x8, field offset: 0x8
abstract class BaseFeatureForHomeEvent extends Equatable {
}

// class id: 15547, size: 0x20, field offset: 0x8
class ChangeTabEvent extends BaseFeatureForHomeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeeae4, size: 0x78
    // 0xeeeae4: EnterFrame
    //     0xeeeae4: stp             fp, lr, [SP, #-0x10]!
    //     0xeeeae8: mov             fp, SP
    // 0xeeeaec: AllocStack(0x8)
    //     0xeeeaec: sub             SP, SP, #8
    // 0xeeeaf0: CheckStackOverflow
    //     0xeeeaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeaf4: cmp             SP, x16
    //     0xeeeaf8: b.ls            #0xeeeb54
    // 0xeeeafc: r1 = Null
    //     0xeeeafc: mov             x1, NULL
    // 0xeeeb00: r2 = 6
    //     0xeeeb00: movz            x2, #0x6
    // 0xeeeb04: r0 = AllocateArray()
    //     0xeeeb04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeeb08: mov             x2, x0
    // 0xeeeb0c: r16 = "ChangeTabEvent{selectedTabIndex: "
    //     0xeeeb0c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0338] "ChangeTabEvent{selectedTabIndex: "
    //     0xeeeb10: ldr             x16, [x16, #0x338]
    // 0xeeeb14: ArrayStore: r2[0] = r16  ; List_8
    //     0xeeeb14: stur            x16, [x2, #0x17]
    // 0xeeeb18: ldr             x0, [fp, #0x10]
    // 0xeeeb1c: LoadField: r3 = r0->field_7
    //     0xeeeb1c: ldur            x3, [x0, #7]
    // 0xeeeb20: adds            x0, x3, x3
    // 0xeeeb24: b.vc            #0xeeeb30
    // 0xeeeb28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeeeb28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeeeb2c: StoreField: r0->field_7 = r3
    //     0xeeeb2c: stur            x3, [x0, #7]
    // 0xeeeb30: StoreField: r2->field_1f = r0
    //     0xeeeb30: stur            x0, [x2, #0x1f]
    // 0xeeeb34: r16 = "}"
    //     0xeeeb34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeeb38: ldr             x16, [x16, #0xc58]
    // 0xeeeb3c: StoreField: r2->field_27 = r16
    //     0xeeeb3c: stur            x16, [x2, #0x27]
    // 0xeeeb40: str             x2, [SP]
    // 0xeeeb44: r0 = _interpolate()
    //     0xeeeb44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeeb48: LeaveFrame
    //     0xeeeb48: mov             SP, fp
    //     0xeeeb4c: ldp             fp, lr, [SP], #0x10
    // 0xeeeb50: ret
    //     0xeeeb50: ret             
    // 0xeeeb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeeb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeeb58: b               #0xeeeafc
  }
}
