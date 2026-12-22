// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_state.dart

// class id: 1050483, size: 0x8
class :: {
}

// class id: 16136, size: 0x10, field offset: 0x8
abstract class MobileRechargeState extends Equatable {
}

// class id: 16137, size: 0x18, field offset: 0x10
class CachedSelfMnoOperatorFetchedState extends MobileRechargeState {
}

// class id: 16138, size: 0x18, field offset: 0x10
class CheckForSavedEntryOfMobileRechargeFailedState extends MobileRechargeState {

  get _ props(/* No info */) {
    // ** addr: 0xe63410, size: 0xd4
    // 0xe63410: EnterFrame
    //     0xe63410: stp             fp, lr, [SP, #-0x10]!
    //     0xe63414: mov             fp, SP
    // 0xe63418: AllocStack(0x18)
    //     0xe63418: sub             SP, SP, #0x18
    // 0xe6341c: CheckStackOverflow
    //     0xe6341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63420: cmp             SP, x16
    //     0xe63424: b.ls            #0xe634d8
    // 0xe63428: r0 = DateTime()
    //     0xe63428: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe6342c: mov             x1, x0
    // 0xe63430: r0 = false
    //     0xe63430: add             x0, NULL, #0x30  ; false
    // 0xe63434: stur            x1, [fp, #-8]
    // 0xe63438: StoreField: r1->field_7 = r0
    //     0xe63438: stur            x0, [x1, #7]
    // 0xe6343c: r0 = _getCurrentMicros()
    //     0xe6343c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63440: asr             x1, x0, #1
    // 0xe63444: tbz             w0, #0, #0xe6344c
    // 0xe63448: LoadField: r1 = r0->field_7
    //     0xe63448: ldur            x1, [x0, #7]
    // 0xe6344c: ldur            x0, [fp, #-8]
    // 0xe63450: StoreField: r0->field_f = r1
    //     0xe63450: stur            x1, [x0, #0xf]
    // 0xe63454: mov             x1, x0
    // 0xe63458: r0 = _parts()
    //     0xe63458: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe6345c: mov             x2, x0
    // 0xe63460: LoadField: r0 = r2->field_f
    //     0xe63460: ldur            x0, [x2, #0xf]
    // 0xe63464: asr             x1, x0, #1
    // 0xe63468: mov             x0, x1
    // 0xe6346c: r1 = 1
    //     0xe6346c: movz            x1, #0x1
    // 0xe63470: cmp             x1, x0
    // 0xe63474: b.hs            #0xe634e0
    // 0xe63478: LoadField: r0 = r2->field_1f
    //     0xe63478: ldur            x0, [x2, #0x1f]
    // 0xe6347c: stur            x0, [fp, #-8]
    // 0xe63480: r0 = Uuid()
    //     0xe63480: bl              #0x20be9c  ; AllocateUuidStub -> Uuid (size=0x10)
    // 0xe63484: mov             x1, x0
    // 0xe63488: r0 = v1()
    //     0xe63488: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0xe6348c: r1 = Null
    //     0xe6348c: mov             x1, NULL
    // 0xe63490: r2 = 4
    //     0xe63490: movz            x2, #0x4
    // 0xe63494: stur            x0, [fp, #-0x10]
    // 0xe63498: r0 = AllocateArray()
    //     0xe63498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6349c: mov             x2, x0
    // 0xe634a0: ldur            x0, [fp, #-8]
    // 0xe634a4: stur            x2, [fp, #-0x18]
    // 0xe634a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe634a8: stur            x0, [x2, #0x17]
    // 0xe634ac: ldur            x0, [fp, #-0x10]
    // 0xe634b0: StoreField: r2->field_1f = r0
    //     0xe634b0: stur            x0, [x2, #0x1f]
    // 0xe634b4: r1 = <Object>
    //     0xe634b4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe634b8: r0 = AllocateGrowableArray()
    //     0xe634b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe634bc: ldur            x1, [fp, #-0x18]
    // 0xe634c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe634c0: stur            x1, [x0, #0x17]
    // 0xe634c4: r1 = 4
    //     0xe634c4: movz            x1, #0x4
    // 0xe634c8: StoreField: r0->field_f = r1
    //     0xe634c8: stur            x1, [x0, #0xf]
    // 0xe634cc: LeaveFrame
    //     0xe634cc: mov             SP, fp
    //     0xe634d0: ldp             fp, lr, [SP], #0x10
    // 0xe634d4: ret
    //     0xe634d4: ret             
    // 0xe634d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe634d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe634dc: b               #0xe63428
    // 0xe634e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe634e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecdf4, size: 0xc
    // 0xeecdf4: r0 = "CheckForSavedEntryOfMobileRechargeFailedState"
    //     0xeecdf4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eee0] "CheckForSavedEntryOfMobileRechargeFailedState"
    //     0xeecdf8: ldr             x0, [x0, #0xee0]
    // 0xeecdfc: ret
    //     0xeecdfc: ret             
  }
}

// class id: 16139, size: 0x10, field offset: 0x10
class OperatorNotSelectedFromMNOSelectionState extends MobileRechargeState {

  _ toString(/* No info */) {
    // ** addr: 0xeecde8, size: 0xc
    // 0xeecde8: r0 = "OperatorNotSelectedFromMNOSelectionState"
    //     0xeecde8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eee8] "OperatorNotSelectedFromMNOSelectionState"
    //     0xeecdec: ldr             x0, [x0, #0xee8]
    // 0xeecdf0: ret
    //     0xeecdf0: ret             
  }
}

// class id: 16140, size: 0x20, field offset: 0x10
class OperatorSelectedFromMNOSelectionState extends MobileRechargeState {

  _ toString(/* No info */) {
    // ** addr: 0xeecddc, size: 0xc
    // 0xeecddc: r0 = "OperatorSelectedFromMNOSelectionState"
    //     0xeecddc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] "OperatorSelectedFromMNOSelectionState"
    //     0xeecde0: ldr             x0, [x0, #0xef8]
    // 0xeecde4: ret
    //     0xeecde4: ret             
  }
}

// class id: 16141, size: 0x10, field offset: 0x10
class HotKeySettingsFetchSuccessfulState extends MobileRechargeState {

  _ toString(/* No info */) {
    // ** addr: 0xeecdd0, size: 0xc
    // 0xeecdd0: r0 = "SettingsApiCalledState"
    //     0xeecdd0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eed8] "SettingsApiCalledState"
    //     0xeecdd4: ldr             x0, [x0, #0xed8]
    // 0xeecdd8: ret
    //     0xeecdd8: ret             
  }
}

// class id: 16142, size: 0x10, field offset: 0x10
class MobileRechargeBlocInitialState extends MobileRechargeState {

  _ toString(/* No info */) {
    // ** addr: 0xeecdc4, size: 0xc
    // 0xeecdc4: r0 = "MobileRechargeBlocInitialState"
    //     0xeecdc4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef0] "MobileRechargeBlocInitialState"
    //     0xeecdc8: ldr             x0, [x0, #0xef0]
    // 0xeecdcc: ret
    //     0xeecdcc: ret             
  }
}
