// lib: , url: package:bkash_next/ui/main/common/event_acknowledgement_helper.dart

// class id: 1050270, size: 0x8
class :: {
}

// class id: 12067, size: 0x10, field offset: 0x8
class EventAckHelper extends Object {

  late AcknowledgeEventUseCase _acknowledgeEventUseCase; // offset: 0x8

  _ acknowledgeEvent(/* No info */) async {
    // ** addr: 0xa10190, size: 0x94
    // 0xa10190: EnterFrame
    //     0xa10190: stp             fp, lr, [SP, #-0x10]!
    //     0xa10194: mov             fp, SP
    // 0xa10198: AllocStack(0x18)
    //     0xa10198: sub             SP, SP, #0x18
    // 0xa1019c: SetupParameters(EventAckHelper this /* r1 => r1, fp-0x10 */)
    //     0xa1019c: stur            NULL, [fp, #-8]
    //     0xa101a0: stur            x1, [fp, #-0x10]
    // 0xa101a4: CheckStackOverflow
    //     0xa101a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa101a8: cmp             SP, x16
    //     0xa101ac: b.ls            #0xa10210
    // 0xa101b0: InitAsync() -> Future<bool>
    //     0xa101b0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa101b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa101b8: ldur            x1, [fp, #-0x10]
    // 0xa101bc: LoadField: r0 = r1->field_7
    //     0xa101bc: ldur            x0, [x1, #7]
    // 0xa101c0: r16 = Sentinel
    //     0xa101c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa101c4: cmp             x0, x16
    // 0xa101c8: b.eq            #0xa10218
    // 0xa101cc: stur            x0, [fp, #-0x18]
    // 0xa101d0: r0 = _getUserAuthenticationInstance()
    //     0xa101d0: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xa101d4: stur            x0, [fp, #-0x10]
    // 0xa101d8: r0 = EventAckModel()
    //     0xa101d8: bl              #0xa10224  ; AllocateEventAckModelStub -> EventAckModel (size=0x18)
    // 0xa101dc: mov             x1, x0
    // 0xa101e0: ldur            x0, [fp, #-0x10]
    // 0xa101e4: StoreField: r1->field_7 = r0
    //     0xa101e4: stur            x0, [x1, #7]
    // 0xa101e8: r0 = "SHOW_LOYALTY_INSTRUCTION"
    //     0xa101e8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32af8] "SHOW_LOYALTY_INSTRUCTION"
    //     0xa101ec: ldr             x0, [x0, #0xaf8]
    // 0xa101f0: StoreField: r1->field_f = r0
    //     0xa101f0: stur            x0, [x1, #0xf]
    // 0xa101f4: mov             x2, x1
    // 0xa101f8: ldur            x1, [fp, #-0x18]
    // 0xa101fc: r0 = call()
    //     0xa101fc: bl              #0x543f18  ; [package:bkash_next/domain/event_acknowledgement/use_cases/acknowledge_event_use_case.dart] AcknowledgeEventUseCase::call
    // 0xa10200: mov             x1, x0
    // 0xa10204: stur            x1, [fp, #-0x10]
    // 0xa10208: r0 = Await()
    //     0xa10208: bl              #0x1d044  ; AwaitStub
    // 0xa1020c: r0 = ReturnAsync()
    //     0xa1020c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa10210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10214: b               #0xa101b0
    // 0xa10218: r9 = _acknowledgeEventUseCase
    //     0xa10218: add             x9, PP, #0x67, lsl #12  ; [pp+0x67c10] Field <EventAckHelper._acknowledgeEventUseCase@1894428218>: late (offset: 0x8)
    //     0xa1021c: ldr             x9, [x9, #0xc10]
    // 0xa10220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa10220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
