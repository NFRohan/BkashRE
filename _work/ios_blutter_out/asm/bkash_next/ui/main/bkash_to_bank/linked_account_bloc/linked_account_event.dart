// lib: , url: package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_event.dart

// class id: 1050208, size: 0x8
class :: {
}

// class id: 16385, size: 0x8, field offset: 0x8
abstract class LinkedAccountEvent extends Equatable {
}

// class id: 16386, size: 0x50, field offset: 0x8
class AddMoneyLinkedFinalizeEvent extends LinkedAccountEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec070, size: 0xc8
    // 0xeec070: EnterFrame
    //     0xeec070: stp             fp, lr, [SP, #-0x10]!
    //     0xeec074: mov             fp, SP
    // 0xeec078: AllocStack(0x8)
    //     0xeec078: sub             SP, SP, #8
    // 0xeec07c: CheckStackOverflow
    //     0xeec07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec080: cmp             SP, x16
    //     0xeec084: b.ls            #0xeec130
    // 0xeec088: r1 = Null
    //     0xeec088: mov             x1, NULL
    // 0xeec08c: r2 = 26
    //     0xeec08c: movz            x2, #0x1a
    // 0xeec090: r0 = AllocateArray()
    //     0xeec090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec094: r16 = "AddMoneyLinkedFinalizeEvent: {middlewareMessageId: "
    //     0xeec094: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08f0] "AddMoneyLinkedFinalizeEvent: {middlewareMessageId: "
    //     0xeec098: ldr             x16, [x16, #0x8f0]
    // 0xeec09c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec09c: stur            x16, [x0, #0x17]
    // 0xeec0a0: ldr             x1, [fp, #0x10]
    // 0xeec0a4: LoadField: r2 = r1->field_7
    //     0xeec0a4: ldur            x2, [x1, #7]
    // 0xeec0a8: StoreField: r0->field_1f = r2
    //     0xeec0a8: stur            x2, [x0, #0x1f]
    // 0xeec0ac: r16 = ", responseCode: "
    //     0xeec0ac: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08f8] ", responseCode: "
    //     0xeec0b0: ldr             x16, [x16, #0x8f8]
    // 0xeec0b4: StoreField: r0->field_27 = r16
    //     0xeec0b4: stur            x16, [x0, #0x27]
    // 0xeec0b8: LoadField: r2 = r1->field_f
    //     0xeec0b8: ldur            x2, [x1, #0xf]
    // 0xeec0bc: StoreField: r0->field_2f = r2
    //     0xeec0bc: stur            x2, [x0, #0x2f]
    // 0xeec0c0: r16 = ", responseDescription: "
    //     0xeec0c0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0900] ", responseDescription: "
    //     0xeec0c4: ldr             x16, [x16, #0x900]
    // 0xeec0c8: StoreField: r0->field_37 = r16
    //     0xeec0c8: stur            x16, [x0, #0x37]
    // 0xeec0cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeec0cc: ldur            x2, [x1, #0x17]
    // 0xeec0d0: StoreField: r0->field_3f = r2
    //     0xeec0d0: stur            x2, [x0, #0x3f]
    // 0xeec0d4: r16 = ", bankTransactionId: "
    //     0xeec0d4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0908] ", bankTransactionId: "
    //     0xeec0d8: ldr             x16, [x16, #0x908]
    // 0xeec0dc: StoreField: r0->field_47 = r16
    //     0xeec0dc: stur            x16, [x0, #0x47]
    // 0xeec0e0: LoadField: r2 = r1->field_1f
    //     0xeec0e0: ldur            x2, [x1, #0x1f]
    // 0xeec0e4: StoreField: r0->field_4f = r2
    //     0xeec0e4: stur            x2, [x0, #0x4f]
    // 0xeec0e8: r16 = ", signatureValue: "
    //     0xeec0e8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0910] ", signatureValue: "
    //     0xeec0ec: ldr             x16, [x16, #0x910]
    // 0xeec0f0: StoreField: r0->field_57 = r16
    //     0xeec0f0: stur            x16, [x0, #0x57]
    // 0xeec0f4: LoadField: r2 = r1->field_27
    //     0xeec0f4: ldur            x2, [x1, #0x27]
    // 0xeec0f8: StoreField: r0->field_5f = r2
    //     0xeec0f8: stur            x2, [x0, #0x5f]
    // 0xeec0fc: r16 = ",contactStorageModel: "
    //     0xeec0fc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0918] ",contactStorageModel: "
    //     0xeec100: ldr             x16, [x16, #0x918]
    // 0xeec104: StoreField: r0->field_67 = r16
    //     0xeec104: stur            x16, [x0, #0x67]
    // 0xeec108: LoadField: r2 = r1->field_47
    //     0xeec108: ldur            x2, [x1, #0x47]
    // 0xeec10c: StoreField: r0->field_6f = r2
    //     0xeec10c: stur            x2, [x0, #0x6f]
    // 0xeec110: r16 = "}"
    //     0xeec110: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec114: ldr             x16, [x16, #0xc58]
    // 0xeec118: StoreField: r0->field_77 = r16
    //     0xeec118: stur            x16, [x0, #0x77]
    // 0xeec11c: str             x0, [SP]
    // 0xeec120: r0 = _interpolate()
    //     0xeec120: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec124: LeaveFrame
    //     0xeec124: mov             SP, fp
    //     0xeec128: ldp             fp, lr, [SP], #0x10
    // 0xeec12c: ret
    //     0xeec12c: ret             
    // 0xeec130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec134: b               #0xeec088
  }
}

// class id: 16387, size: 0x30, field offset: 0x8
class AddMoneyLinkedInitEvent extends LinkedAccountEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebfd0, size: 0xa0
    // 0xeebfd0: EnterFrame
    //     0xeebfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xeebfd4: mov             fp, SP
    // 0xeebfd8: AllocStack(0x8)
    //     0xeebfd8: sub             SP, SP, #8
    // 0xeebfdc: CheckStackOverflow
    //     0xeebfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebfe0: cmp             SP, x16
    //     0xeebfe4: b.ls            #0xeec068
    // 0xeebfe8: r1 = Null
    //     0xeebfe8: mov             x1, NULL
    // 0xeebfec: r2 = 18
    //     0xeebfec: movz            x2, #0x12
    // 0xeebff0: r0 = AllocateArray()
    //     0xeebff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebff4: r16 = "AddMoneyLinkedInitEvent: {amount: "
    //     0xeebff4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08e0] "AddMoneyLinkedInitEvent: {amount: "
    //     0xeebff8: ldr             x16, [x16, #0x8e0]
    // 0xeebffc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebffc: stur            x16, [x0, #0x17]
    // 0xeec000: ldr             x1, [fp, #0x10]
    // 0xeec004: LoadField: r2 = r1->field_7
    //     0xeec004: ldur            x2, [x1, #7]
    // 0xeec008: StoreField: r0->field_1f = r2
    //     0xeec008: stur            x2, [x0, #0x1f]
    // 0xeec00c: r16 = ", bankCode: "
    //     0xeec00c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81290] ", bankCode: "
    //     0xeec010: ldr             x16, [x16, #0x290]
    // 0xeec014: StoreField: r0->field_27 = r16
    //     0xeec014: stur            x16, [x0, #0x27]
    // 0xeec018: LoadField: r2 = r1->field_f
    //     0xeec018: ldur            x2, [x1, #0xf]
    // 0xeec01c: StoreField: r0->field_2f = r2
    //     0xeec01c: stur            x2, [x0, #0x2f]
    // 0xeec020: r16 = ", accountHash: "
    //     0xeec020: add             x16, PP, #0x81, lsl #12  ; [pp+0x81280] ", accountHash: "
    //     0xeec024: ldr             x16, [x16, #0x280]
    // 0xeec028: StoreField: r0->field_37 = r16
    //     0xeec028: stur            x16, [x0, #0x37]
    // 0xeec02c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeec02c: ldur            x2, [x1, #0x17]
    // 0xeec030: StoreField: r0->field_3f = r2
    //     0xeec030: stur            x2, [x0, #0x3f]
    // 0xeec034: r16 = ", reference: "
    //     0xeec034: add             x16, PP, #0x48, lsl #12  ; [pp+0x48160] ", reference: "
    //     0xeec038: ldr             x16, [x16, #0x160]
    // 0xeec03c: StoreField: r0->field_47 = r16
    //     0xeec03c: stur            x16, [x0, #0x47]
    // 0xeec040: LoadField: r2 = r1->field_1f
    //     0xeec040: ldur            x2, [x1, #0x1f]
    // 0xeec044: StoreField: r0->field_4f = r2
    //     0xeec044: stur            x2, [x0, #0x4f]
    // 0xeec048: r16 = "}"
    //     0xeec048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec04c: ldr             x16, [x16, #0xc58]
    // 0xeec050: StoreField: r0->field_57 = r16
    //     0xeec050: stur            x16, [x0, #0x57]
    // 0xeec054: str             x0, [SP]
    // 0xeec058: r0 = _interpolate()
    //     0xeec058: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec05c: LeaveFrame
    //     0xeec05c: mov             SP, fp
    //     0xeec060: ldp             fp, lr, [SP], #0x10
    // 0xeec064: ret
    //     0xeec064: ret             
    // 0xeec068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec06c: b               #0xeebfe8
  }
}

// class id: 16388, size: 0x48, field offset: 0x8
class InitiateAddLinkAccountFinalize extends LinkedAccountEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebf6c, size: 0x64
    // 0xeebf6c: EnterFrame
    //     0xeebf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xeebf70: mov             fp, SP
    // 0xeebf74: AllocStack(0x8)
    //     0xeebf74: sub             SP, SP, #8
    // 0xeebf78: CheckStackOverflow
    //     0xeebf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebf7c: cmp             SP, x16
    //     0xeebf80: b.ls            #0xeebfc8
    // 0xeebf84: r1 = Null
    //     0xeebf84: mov             x1, NULL
    // 0xeebf88: r2 = 6
    //     0xeebf88: movz            x2, #0x6
    // 0xeebf8c: r0 = AllocateArray()
    //     0xeebf8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebf90: r16 = "InitiateAddLinkAccountFinalize{middlewareMessageId: "
    //     0xeebf90: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08e8] "InitiateAddLinkAccountFinalize{middlewareMessageId: "
    //     0xeebf94: ldr             x16, [x16, #0x8e8]
    // 0xeebf98: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebf98: stur            x16, [x0, #0x17]
    // 0xeebf9c: ldr             x1, [fp, #0x10]
    // 0xeebfa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeebfa0: ldur            x2, [x1, #0x17]
    // 0xeebfa4: StoreField: r0->field_1f = r2
    //     0xeebfa4: stur            x2, [x0, #0x1f]
    // 0xeebfa8: r16 = "}"
    //     0xeebfa8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebfac: ldr             x16, [x16, #0xc58]
    // 0xeebfb0: StoreField: r0->field_27 = r16
    //     0xeebfb0: stur            x16, [x0, #0x27]
    // 0xeebfb4: str             x0, [SP]
    // 0xeebfb8: r0 = _interpolate()
    //     0xeebfb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebfbc: LeaveFrame
    //     0xeebfbc: mov             SP, fp
    //     0xeebfc0: ldp             fp, lr, [SP], #0x10
    // 0xeebfc4: ret
    //     0xeebfc4: ret             
    // 0xeebfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebfcc: b               #0xeebf84
  }
}

// class id: 16389, size: 0x10, field offset: 0x8
class InitiateAddLinkAccountInit extends LinkedAccountEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebf60, size: 0xc
    // 0xeebf60: r0 = "InitiateAddLinkAccountInit"
    //     0xeebf60: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0920] "InitiateAddLinkAccountInit"
    //     0xeebf64: ldr             x0, [x0, #0x920]
    // 0xeebf68: ret
    //     0xeebf68: ret             
  }
}

// class id: 16390, size: 0x8, field offset: 0x8
class InitiateAddLinkAccountPreInit extends LinkedAccountEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebf54, size: 0xc
    // 0xeebf54: r0 = "InitiateAddLinkAccountPreInit"
    //     0xeebf54: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0928] "InitiateAddLinkAccountPreInit"
    //     0xeebf58: ldr             x0, [x0, #0x928]
    // 0xeebf5c: ret
    //     0xeebf5c: ret             
  }
}

// class id: 16391, size: 0x8, field offset: 0x8
abstract class SelfSelectEvent extends LinkedAccountEvent {
}

// class id: 16392, size: 0x8, field offset: 0x8
abstract class OthersSelectEvent extends LinkedAccountEvent {
}
