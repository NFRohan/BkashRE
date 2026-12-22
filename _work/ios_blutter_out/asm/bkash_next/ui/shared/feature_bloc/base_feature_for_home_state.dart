// lib: , url: package:bkash_next/ui/shared/feature_bloc/base_feature_for_home_state.dart

// class id: 1051240, size: 0x8
class :: {
}

// class id: 15543, size: 0x8, field offset: 0x8
abstract class BaseFeatureForHomeState extends Equatable {
}

// class id: 15544, size: 0x20, field offset: 0x8
class TabChangedState extends BaseFeatureForHomeState {

  get _ props(/* No info */) {
    // ** addr: 0xe63fe4, size: 0x78
    // 0xe63fe4: EnterFrame
    //     0xe63fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xe63fe8: mov             fp, SP
    // 0xe63fec: AllocStack(0x18)
    //     0xe63fec: sub             SP, SP, #0x18
    // 0xe63ff0: r3 = 6
    //     0xe63ff0: movz            x3, #0x6
    // 0xe63ff4: LoadField: r2 = r1->field_7
    //     0xe63ff4: ldur            x2, [x1, #7]
    // 0xe63ff8: LoadField: r4 = r1->field_f
    //     0xe63ff8: ldur            x4, [x1, #0xf]
    // 0xe63ffc: stur            x4, [fp, #-0x10]
    // 0xe64000: adds            x0, x2, x2
    // 0xe64004: b.vc            #0xe64010
    // 0xe64008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe64008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6400c: StoreField: r0->field_7 = r2
    //     0xe6400c: stur            x2, [x0, #7]
    // 0xe64010: mov             x2, x3
    // 0xe64014: r1 = Null
    //     0xe64014: mov             x1, NULL
    // 0xe64018: stur            x0, [fp, #-8]
    // 0xe6401c: r0 = AllocateArray()
    //     0xe6401c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64020: mov             x2, x0
    // 0xe64024: ldur            x0, [fp, #-8]
    // 0xe64028: stur            x2, [fp, #-0x18]
    // 0xe6402c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6402c: stur            x0, [x2, #0x17]
    // 0xe64030: ldur            x0, [fp, #-0x10]
    // 0xe64034: StoreField: r2->field_1f = r0
    //     0xe64034: stur            x0, [x2, #0x1f]
    // 0xe64038: r1 = <Object?>
    //     0xe64038: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6403c: r0 = AllocateGrowableArray()
    //     0xe6403c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64040: ldur            x1, [fp, #-0x18]
    // 0xe64044: ArrayStore: r0[0] = r1  ; List_8
    //     0xe64044: stur            x1, [x0, #0x17]
    // 0xe64048: r1 = 6
    //     0xe64048: movz            x1, #0x6
    // 0xe6404c: StoreField: r0->field_f = r1
    //     0xe6404c: stur            x1, [x0, #0xf]
    // 0xe64050: LeaveFrame
    //     0xe64050: mov             SP, fp
    //     0xe64054: ldp             fp, lr, [SP], #0x10
    // 0xe64058: ret
    //     0xe64058: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeeb5c, size: 0x78
    // 0xeeeb5c: EnterFrame
    //     0xeeeb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeeb60: mov             fp, SP
    // 0xeeeb64: AllocStack(0x8)
    //     0xeeeb64: sub             SP, SP, #8
    // 0xeeeb68: CheckStackOverflow
    //     0xeeeb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeb6c: cmp             SP, x16
    //     0xeeeb70: b.ls            #0xeeebcc
    // 0xeeeb74: r1 = Null
    //     0xeeeb74: mov             x1, NULL
    // 0xeeeb78: r2 = 6
    //     0xeeeb78: movz            x2, #0x6
    // 0xeeeb7c: r0 = AllocateArray()
    //     0xeeeb7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeeb80: mov             x2, x0
    // 0xeeeb84: r16 = "TabChangedState{selectedTabIndex: "
    //     0xeeeb84: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0330] "TabChangedState{selectedTabIndex: "
    //     0xeeeb88: ldr             x16, [x16, #0x330]
    // 0xeeeb8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xeeeb8c: stur            x16, [x2, #0x17]
    // 0xeeeb90: ldr             x0, [fp, #0x10]
    // 0xeeeb94: LoadField: r3 = r0->field_7
    //     0xeeeb94: ldur            x3, [x0, #7]
    // 0xeeeb98: adds            x0, x3, x3
    // 0xeeeb9c: b.vc            #0xeeeba8
    // 0xeeeba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeeeba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeeeba4: StoreField: r0->field_7 = r3
    //     0xeeeba4: stur            x3, [x0, #7]
    // 0xeeeba8: StoreField: r2->field_1f = r0
    //     0xeeeba8: stur            x0, [x2, #0x1f]
    // 0xeeebac: r16 = "}"
    //     0xeeebac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeebb0: ldr             x16, [x16, #0xc58]
    // 0xeeebb4: StoreField: r2->field_27 = r16
    //     0xeeebb4: stur            x16, [x2, #0x27]
    // 0xeeebb8: str             x2, [SP]
    // 0xeeebbc: r0 = _interpolate()
    //     0xeeebbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeebc0: LeaveFrame
    //     0xeeebc0: mov             SP, fp
    //     0xeeebc4: ldp             fp, lr, [SP], #0x10
    // 0xeeebc8: ret
    //     0xeeebc8: ret             
    // 0xeeebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeebcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeebd0: b               #0xeeeb74
  }
}

// class id: 15545, size: 0x8, field offset: 0x8
class InitialBaseFeatureForHomeState extends BaseFeatureForHomeState {
}
