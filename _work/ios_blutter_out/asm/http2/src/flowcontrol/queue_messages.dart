// lib: , url: package:http2/src/flowcontrol/queue_messages.dart

// class id: 1053760, size: 0x8
class :: {
}

// class id: 2658, size: 0x18, field offset: 0x8
abstract class Message extends Object {
}

// class id: 2659, size: 0x30, field offset: 0x18
class GoawayMessage extends Message {

  _ toString(/* No info */) {
    // ** addr: 0xf0af38, size: 0xf4
    // 0xf0af38: EnterFrame
    //     0xf0af38: stp             fp, lr, [SP, #-0x10]!
    //     0xf0af3c: mov             fp, SP
    // 0xf0af40: AllocStack(0x10)
    //     0xf0af40: sub             SP, SP, #0x10
    // 0xf0af44: CheckStackOverflow
    //     0xf0af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0af48: cmp             SP, x16
    //     0xf0af4c: b.ls            #0xf0b024
    // 0xf0af50: r1 = Null
    //     0xf0af50: mov             x1, NULL
    // 0xf0af54: r2 = 14
    //     0xf0af54: movz            x2, #0xe
    // 0xf0af58: r0 = AllocateArray()
    //     0xf0af58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0af5c: mov             x2, x0
    // 0xf0af60: stur            x2, [fp, #-8]
    // 0xf0af64: r16 = "GoawayMessage(lastStreamId: "
    //     0xf0af64: add             x16, PP, #0xce, lsl #12  ; [pp+0xce510] "GoawayMessage(lastStreamId: "
    //     0xf0af68: ldr             x16, [x16, #0x510]
    // 0xf0af6c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0af6c: stur            x16, [x2, #0x17]
    // 0xf0af70: ldr             x3, [fp, #0x10]
    // 0xf0af74: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf0af74: ldur            x4, [x3, #0x17]
    // 0xf0af78: adds            x0, x4, x4
    // 0xf0af7c: b.vc            #0xf0af88
    // 0xf0af80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0af80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0af84: StoreField: r0->field_7 = r4
    //     0xf0af84: stur            x4, [x0, #7]
    // 0xf0af88: StoreField: r2->field_1f = r0
    //     0xf0af88: stur            x0, [x2, #0x1f]
    // 0xf0af8c: r16 = ", errorCode: "
    //     0xf0af8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47790] ", errorCode: "
    //     0xf0af90: ldr             x16, [x16, #0x790]
    // 0xf0af94: StoreField: r2->field_27 = r16
    //     0xf0af94: stur            x16, [x2, #0x27]
    // 0xf0af98: LoadField: r4 = r3->field_1f
    //     0xf0af98: ldur            x4, [x3, #0x1f]
    // 0xf0af9c: adds            x0, x4, x4
    // 0xf0afa0: b.vc            #0xf0afac
    // 0xf0afa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0afa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0afa8: StoreField: r0->field_7 = r4
    //     0xf0afa8: stur            x4, [x0, #7]
    // 0xf0afac: StoreField: r2->field_2f = r0
    //     0xf0afac: stur            x0, [x2, #0x2f]
    // 0xf0afb0: r16 = ", debugData: "
    //     0xf0afb0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce518] ", debugData: "
    //     0xf0afb4: ldr             x16, [x16, #0x518]
    // 0xf0afb8: StoreField: r2->field_37 = r16
    //     0xf0afb8: stur            x16, [x2, #0x37]
    // 0xf0afbc: LoadField: r0 = r3->field_27
    //     0xf0afbc: ldur            x0, [x3, #0x27]
    // 0xf0afc0: r1 = LoadClassIdInstr(r0)
    //     0xf0afc0: ldur            x1, [x0, #-1]
    //     0xf0afc4: ubfx            x1, x1, #0xc, #0x14
    // 0xf0afc8: str             x0, [SP]
    // 0xf0afcc: mov             x0, x1
    // 0xf0afd0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf0afd0: sub             lr, x0, #0x8af
    //     0xf0afd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0afd8: blr             lr
    // 0xf0afdc: ldur            x1, [fp, #-8]
    // 0xf0afe0: add             x25, x1, #0x3f
    // 0xf0afe4: str             x0, [x25]
    // 0xf0afe8: tbz             w0, #0, #0xf0b004
    // 0xf0afec: ldurb           w16, [x1, #-1]
    // 0xf0aff0: ldurb           w17, [x0, #-1]
    // 0xf0aff4: and             x16, x17, x16, lsr #2
    // 0xf0aff8: tst             x16, HEAP, lsr #32
    // 0xf0affc: b.eq            #0xf0b004
    // 0xf0b000: r0 = ArrayWriteBarrier()
    //     0xf0b000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0b004: ldur            x0, [fp, #-8]
    // 0xf0b008: r16 = ")"
    //     0xf0b008: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0b00c: StoreField: r0->field_47 = r16
    //     0xf0b00c: stur            x16, [x0, #0x47]
    // 0xf0b010: str             x0, [SP]
    // 0xf0b014: r0 = _interpolate()
    //     0xf0b014: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b018: LeaveFrame
    //     0xf0b018: mov             SP, fp
    //     0xf0b01c: ldp             fp, lr, [SP], #0x10
    // 0xf0b020: ret
    //     0xf0b020: ret             
    // 0xf0b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b028: b               #0xf0af50
  }
}

// class id: 2660, size: 0x20, field offset: 0x18
class ResetStreamMessage extends Message {

  _ toString(/* No info */) {
    // ** addr: 0xf0aec4, size: 0x74
    // 0xf0aec4: EnterFrame
    //     0xf0aec4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0aec8: mov             fp, SP
    // 0xf0aecc: AllocStack(0x8)
    //     0xf0aecc: sub             SP, SP, #8
    // 0xf0aed0: CheckStackOverflow
    //     0xf0aed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0aed4: cmp             SP, x16
    //     0xf0aed8: b.ls            #0xf0af30
    // 0xf0aedc: r1 = Null
    //     0xf0aedc: mov             x1, NULL
    // 0xf0aee0: r2 = 6
    //     0xf0aee0: movz            x2, #0x6
    // 0xf0aee4: r0 = AllocateArray()
    //     0xf0aee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0aee8: mov             x2, x0
    // 0xf0aeec: r16 = "ResetStreamMessage(errorCode: "
    //     0xf0aeec: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4e0] "ResetStreamMessage(errorCode: "
    //     0xf0aef0: ldr             x16, [x16, #0x4e0]
    // 0xf0aef4: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0aef4: stur            x16, [x2, #0x17]
    // 0xf0aef8: ldr             x0, [fp, #0x10]
    // 0xf0aefc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0aefc: ldur            x3, [x0, #0x17]
    // 0xf0af00: adds            x0, x3, x3
    // 0xf0af04: b.vc            #0xf0af10
    // 0xf0af08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0af08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0af0c: StoreField: r0->field_7 = r3
    //     0xf0af0c: stur            x3, [x0, #7]
    // 0xf0af10: StoreField: r2->field_1f = r0
    //     0xf0af10: stur            x0, [x2, #0x1f]
    // 0xf0af14: r16 = ")"
    //     0xf0af14: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0af18: StoreField: r2->field_27 = r16
    //     0xf0af18: stur            x16, [x2, #0x27]
    // 0xf0af1c: str             x2, [SP]
    // 0xf0af20: r0 = _interpolate()
    //     0xf0af20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0af24: LeaveFrame
    //     0xf0af24: mov             SP, fp
    //     0xf0af28: ldp             fp, lr, [SP], #0x10
    // 0xf0af2c: ret
    //     0xf0af2c: ret             
    // 0xf0af30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0af30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0af34: b               #0xf0aedc
  }
}

// class id: 2661, size: 0x30, field offset: 0x18
class PushPromiseMessage extends Message {

  _ toString(/* No info */) {
    // ** addr: 0xf0ae24, size: 0xa0
    // 0xf0ae24: EnterFrame
    //     0xf0ae24: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ae28: mov             fp, SP
    // 0xf0ae2c: AllocStack(0x8)
    //     0xf0ae2c: sub             SP, SP, #8
    // 0xf0ae30: CheckStackOverflow
    //     0xf0ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ae34: cmp             SP, x16
    //     0xf0ae38: b.ls            #0xf0aebc
    // 0xf0ae3c: r1 = Null
    //     0xf0ae3c: mov             x1, NULL
    // 0xf0ae40: r2 = 14
    //     0xf0ae40: movz            x2, #0xe
    // 0xf0ae44: r0 = AllocateArray()
    //     0xf0ae44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ae48: mov             x2, x0
    // 0xf0ae4c: r16 = "PushPromiseMessage(bytes: "
    //     0xf0ae4c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce500] "PushPromiseMessage(bytes: "
    //     0xf0ae50: ldr             x16, [x16, #0x500]
    // 0xf0ae54: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0ae54: stur            x16, [x2, #0x17]
    // 0xf0ae58: ldr             x3, [fp, #0x10]
    // 0xf0ae5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0ae5c: ldur            x0, [x3, #0x17]
    // 0xf0ae60: LoadField: r1 = r0->field_f
    //     0xf0ae60: ldur            x1, [x0, #0xf]
    // 0xf0ae64: StoreField: r2->field_1f = r1
    //     0xf0ae64: stur            x1, [x2, #0x1f]
    // 0xf0ae68: r16 = ", promisedStreamId: "
    //     0xf0ae68: add             x16, PP, #0xce, lsl #12  ; [pp+0xce508] ", promisedStreamId: "
    //     0xf0ae6c: ldr             x16, [x16, #0x508]
    // 0xf0ae70: StoreField: r2->field_27 = r16
    //     0xf0ae70: stur            x16, [x2, #0x27]
    // 0xf0ae74: LoadField: r4 = r3->field_1f
    //     0xf0ae74: ldur            x4, [x3, #0x1f]
    // 0xf0ae78: adds            x0, x4, x4
    // 0xf0ae7c: b.vc            #0xf0ae88
    // 0xf0ae80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0ae80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0ae84: StoreField: r0->field_7 = r4
    //     0xf0ae84: stur            x4, [x0, #7]
    // 0xf0ae88: StoreField: r2->field_2f = r0
    //     0xf0ae88: stur            x0, [x2, #0x2f]
    // 0xf0ae8c: r16 = ", endStream: "
    //     0xf0ae8c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4f0] ", endStream: "
    //     0xf0ae90: ldr             x16, [x16, #0x4f0]
    // 0xf0ae94: StoreField: r2->field_37 = r16
    //     0xf0ae94: stur            x16, [x2, #0x37]
    // 0xf0ae98: LoadField: r0 = r3->field_f
    //     0xf0ae98: ldur            x0, [x3, #0xf]
    // 0xf0ae9c: StoreField: r2->field_3f = r0
    //     0xf0ae9c: stur            x0, [x2, #0x3f]
    // 0xf0aea0: r16 = ")"
    //     0xf0aea0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0aea4: StoreField: r2->field_47 = r16
    //     0xf0aea4: stur            x16, [x2, #0x47]
    // 0xf0aea8: str             x2, [SP]
    // 0xf0aeac: r0 = _interpolate()
    //     0xf0aeac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0aeb0: LeaveFrame
    //     0xf0aeb0: mov             SP, fp
    //     0xf0aeb4: ldp             fp, lr, [SP], #0x10
    // 0xf0aeb8: ret
    //     0xf0aeb8: ret             
    // 0xf0aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0aec0: b               #0xf0ae3c
  }
}

// class id: 2662, size: 0x20, field offset: 0x18
class DataMessage extends Message {

  _ toString(/* No info */) {
    // ** addr: 0xf0ad60, size: 0xc4
    // 0xf0ad60: EnterFrame
    //     0xf0ad60: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ad64: mov             fp, SP
    // 0xf0ad68: AllocStack(0x10)
    //     0xf0ad68: sub             SP, SP, #0x10
    // 0xf0ad6c: CheckStackOverflow
    //     0xf0ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ad70: cmp             SP, x16
    //     0xf0ad74: b.ls            #0xf0ae1c
    // 0xf0ad78: r1 = Null
    //     0xf0ad78: mov             x1, NULL
    // 0xf0ad7c: r2 = 10
    //     0xf0ad7c: movz            x2, #0xa
    // 0xf0ad80: r0 = AllocateArray()
    //     0xf0ad80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ad84: mov             x1, x0
    // 0xf0ad88: stur            x1, [fp, #-8]
    // 0xf0ad8c: r16 = "DataMessage(bytes: "
    //     0xf0ad8c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4e8] "DataMessage(bytes: "
    //     0xf0ad90: ldr             x16, [x16, #0x4e8]
    // 0xf0ad94: ArrayStore: r1[0] = r16  ; List_8
    //     0xf0ad94: stur            x16, [x1, #0x17]
    // 0xf0ad98: ldr             x2, [fp, #0x10]
    // 0xf0ad9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf0ad9c: ldur            x0, [x2, #0x17]
    // 0xf0ada0: r3 = LoadClassIdInstr(r0)
    //     0xf0ada0: ldur            x3, [x0, #-1]
    //     0xf0ada4: ubfx            x3, x3, #0xc, #0x14
    // 0xf0ada8: str             x0, [SP]
    // 0xf0adac: mov             x0, x3
    // 0xf0adb0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf0adb0: sub             lr, x0, #0x8af
    //     0xf0adb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0adb8: blr             lr
    // 0xf0adbc: ldur            x1, [fp, #-8]
    // 0xf0adc0: add             x25, x1, #0x1f
    // 0xf0adc4: str             x0, [x25]
    // 0xf0adc8: tbz             w0, #0, #0xf0ade4
    // 0xf0adcc: ldurb           w16, [x1, #-1]
    // 0xf0add0: ldurb           w17, [x0, #-1]
    // 0xf0add4: and             x16, x17, x16, lsr #2
    // 0xf0add8: tst             x16, HEAP, lsr #32
    // 0xf0addc: b.eq            #0xf0ade4
    // 0xf0ade0: r0 = ArrayWriteBarrier()
    //     0xf0ade0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0ade4: ldur            x0, [fp, #-8]
    // 0xf0ade8: r16 = ", endStream: "
    //     0xf0ade8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4f0] ", endStream: "
    //     0xf0adec: ldr             x16, [x16, #0x4f0]
    // 0xf0adf0: StoreField: r0->field_27 = r16
    //     0xf0adf0: stur            x16, [x0, #0x27]
    // 0xf0adf4: ldr             x1, [fp, #0x10]
    // 0xf0adf8: LoadField: r2 = r1->field_f
    //     0xf0adf8: ldur            x2, [x1, #0xf]
    // 0xf0adfc: StoreField: r0->field_2f = r2
    //     0xf0adfc: stur            x2, [x0, #0x2f]
    // 0xf0ae00: r16 = ")"
    //     0xf0ae00: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ae04: StoreField: r0->field_37 = r16
    //     0xf0ae04: stur            x16, [x0, #0x37]
    // 0xf0ae08: str             x0, [SP]
    // 0xf0ae0c: r0 = _interpolate()
    //     0xf0ae0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ae10: LeaveFrame
    //     0xf0ae10: mov             SP, fp
    //     0xf0ae14: ldp             fp, lr, [SP], #0x10
    // 0xf0ae18: ret
    //     0xf0ae18: ret             
    // 0xf0ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ae1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ae20: b               #0xf0ad78
  }
}

// class id: 2663, size: 0x20, field offset: 0x18
class HeadersMessage extends Message {

  _ toString(/* No info */) {
    // ** addr: 0xf0ace8, size: 0x78
    // 0xf0ace8: EnterFrame
    //     0xf0ace8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0acec: mov             fp, SP
    // 0xf0acf0: AllocStack(0x8)
    //     0xf0acf0: sub             SP, SP, #8
    // 0xf0acf4: CheckStackOverflow
    //     0xf0acf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0acf8: cmp             SP, x16
    //     0xf0acfc: b.ls            #0xf0ad58
    // 0xf0ad00: r1 = Null
    //     0xf0ad00: mov             x1, NULL
    // 0xf0ad04: r2 = 10
    //     0xf0ad04: movz            x2, #0xa
    // 0xf0ad08: r0 = AllocateArray()
    //     0xf0ad08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0ad0c: r16 = "HeadersMessage(headers: "
    //     0xf0ad0c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4f8] "HeadersMessage(headers: "
    //     0xf0ad10: ldr             x16, [x16, #0x4f8]
    // 0xf0ad14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0ad14: stur            x16, [x0, #0x17]
    // 0xf0ad18: ldr             x1, [fp, #0x10]
    // 0xf0ad1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0ad1c: ldur            x2, [x1, #0x17]
    // 0xf0ad20: LoadField: r3 = r2->field_f
    //     0xf0ad20: ldur            x3, [x2, #0xf]
    // 0xf0ad24: StoreField: r0->field_1f = r3
    //     0xf0ad24: stur            x3, [x0, #0x1f]
    // 0xf0ad28: r16 = ", endStream: "
    //     0xf0ad28: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4f0] ", endStream: "
    //     0xf0ad2c: ldr             x16, [x16, #0x4f0]
    // 0xf0ad30: StoreField: r0->field_27 = r16
    //     0xf0ad30: stur            x16, [x0, #0x27]
    // 0xf0ad34: LoadField: r2 = r1->field_f
    //     0xf0ad34: ldur            x2, [x1, #0xf]
    // 0xf0ad38: StoreField: r0->field_2f = r2
    //     0xf0ad38: stur            x2, [x0, #0x2f]
    // 0xf0ad3c: r16 = ")"
    //     0xf0ad3c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0ad40: StoreField: r0->field_37 = r16
    //     0xf0ad40: stur            x16, [x0, #0x37]
    // 0xf0ad44: str             x0, [SP]
    // 0xf0ad48: r0 = _interpolate()
    //     0xf0ad48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0ad4c: LeaveFrame
    //     0xf0ad4c: mov             SP, fp
    //     0xf0ad50: ldp             fp, lr, [SP], #0x10
    // 0xf0ad54: ret
    //     0xf0ad54: ret             
    // 0xf0ad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ad58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ad5c: b               #0xf0ad00
  }
}
