// lib: , url: package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_info_state.dart

// class id: 1056250, size: 0x8
class :: {
}

// class id: 14251, size: 0x8, field offset: 0x8
abstract class BasicSettingsInfoState extends Equatable {
}

// class id: 14252, size: 0x8, field offset: 0x8
class SettingsInfoWaitingState extends BasicSettingsInfoState {
}

// class id: 14254, size: 0x28, field offset: 0x8
class SettingsInfoSuccessState extends BasicSettingsInfoState {

  get _ props(/* No info */) {
    // ** addr: 0xe6625c, size: 0xbc
    // 0xe6625c: EnterFrame
    //     0xe6625c: stp             fp, lr, [SP, #-0x10]!
    //     0xe66260: mov             fp, SP
    // 0xe66264: AllocStack(0x28)
    //     0xe66264: sub             SP, SP, #0x28
    // 0xe66268: CheckStackOverflow
    //     0xe66268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6626c: cmp             SP, x16
    //     0xe66270: b.ls            #0xe66310
    // 0xe66274: LoadField: r0 = r1->field_7
    //     0xe66274: ldur            x0, [x1, #7]
    // 0xe66278: stur            x0, [fp, #-0x18]
    // 0xe6627c: LoadField: r2 = r1->field_f
    //     0xe6627c: ldur            x2, [x1, #0xf]
    // 0xe66280: stur            x2, [fp, #-0x10]
    // 0xe66284: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe66284: ldur            x3, [x1, #0x17]
    // 0xe66288: stur            x3, [fp, #-8]
    // 0xe6628c: r0 = DateTime()
    //     0xe6628c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe66290: mov             x1, x0
    // 0xe66294: r0 = false
    //     0xe66294: add             x0, NULL, #0x30  ; false
    // 0xe66298: stur            x1, [fp, #-0x20]
    // 0xe6629c: StoreField: r1->field_7 = r0
    //     0xe6629c: stur            x0, [x1, #7]
    // 0xe662a0: r0 = _getCurrentMicros()
    //     0xe662a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe662a4: asr             x1, x0, #1
    // 0xe662a8: tbz             w0, #0, #0xe662b0
    // 0xe662ac: LoadField: r1 = r0->field_7
    //     0xe662ac: ldur            x1, [x0, #7]
    // 0xe662b0: ldur            x0, [fp, #-0x20]
    // 0xe662b4: StoreField: r0->field_f = r1
    //     0xe662b4: stur            x1, [x0, #0xf]
    // 0xe662b8: r1 = Null
    //     0xe662b8: mov             x1, NULL
    // 0xe662bc: r2 = 8
    //     0xe662bc: movz            x2, #0x8
    // 0xe662c0: r0 = AllocateArray()
    //     0xe662c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe662c4: mov             x2, x0
    // 0xe662c8: ldur            x0, [fp, #-0x18]
    // 0xe662cc: stur            x2, [fp, #-0x28]
    // 0xe662d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe662d0: stur            x0, [x2, #0x17]
    // 0xe662d4: ldur            x0, [fp, #-0x10]
    // 0xe662d8: StoreField: r2->field_1f = r0
    //     0xe662d8: stur            x0, [x2, #0x1f]
    // 0xe662dc: ldur            x0, [fp, #-8]
    // 0xe662e0: StoreField: r2->field_27 = r0
    //     0xe662e0: stur            x0, [x2, #0x27]
    // 0xe662e4: ldur            x0, [fp, #-0x20]
    // 0xe662e8: StoreField: r2->field_2f = r0
    //     0xe662e8: stur            x0, [x2, #0x2f]
    // 0xe662ec: r1 = <Object>
    //     0xe662ec: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe662f0: r0 = AllocateGrowableArray()
    //     0xe662f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe662f4: ldur            x1, [fp, #-0x28]
    // 0xe662f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe662f8: stur            x1, [x0, #0x17]
    // 0xe662fc: r1 = 8
    //     0xe662fc: movz            x1, #0x8
    // 0xe66300: StoreField: r0->field_f = r1
    //     0xe66300: stur            x1, [x0, #0xf]
    // 0xe66304: LeaveFrame
    //     0xe66304: mov             SP, fp
    //     0xe66308: ldp             fp, lr, [SP], #0x10
    // 0xe6630c: ret
    //     0xe6630c: ret             
    // 0xe66310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66314: b               #0xe66274
  }
}

// class id: 14255, size: 0x28, field offset: 0x28
class RebuildInfoSuccessState extends SettingsInfoSuccessState {
}
