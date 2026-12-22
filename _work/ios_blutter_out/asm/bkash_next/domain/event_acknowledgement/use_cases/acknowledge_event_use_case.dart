// lib: , url: package:bkash_next/domain/event_acknowledgement/use_cases/acknowledge_event_use_case.dart

// class id: 1049488, size: 0x8
class :: {
}

// class id: 13161, size: 0x18, field offset: 0x10
//   const constructor, 
class AcknowledgeEventUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(AcknowledgeEventUseCase, EventAckModel) {
    // ** addr: 0x543ee4, size: 0x4c
    // 0x543ee4: EnterFrame
    //     0x543ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x543ee8: mov             fp, SP
    // 0x543eec: CheckStackOverflow
    //     0x543eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543ef0: cmp             SP, x16
    //     0x543ef4: b.ls            #0x543f10
    // 0x543ef8: ldr             x1, [fp, #0x18]
    // 0x543efc: ldr             x2, [fp, #0x10]
    // 0x543f00: r0 = call()
    //     0x543f00: bl              #0x543f18  ; [package:bkash_next/domain/event_acknowledgement/use_cases/acknowledge_event_use_case.dart] AcknowledgeEventUseCase::call
    // 0x543f04: LeaveFrame
    //     0x543f04: mov             SP, fp
    //     0x543f08: ldp             fp, lr, [SP], #0x10
    // 0x543f0c: ret
    //     0x543f0c: ret             
    // 0x543f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543f14: b               #0x543ef8
  }
  Future<bool> call(AcknowledgeEventUseCase, EventAckModel) async {
    // ** addr: 0x543f18, size: 0x98
    // 0x543f18: EnterFrame
    //     0x543f18: stp             fp, lr, [SP, #-0x10]!
    //     0x543f1c: mov             fp, SP
    // 0x543f20: AllocStack(0x18)
    //     0x543f20: sub             SP, SP, #0x18
    // 0x543f24: SetupParameters(AcknowledgeEventUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x543f24: stur            NULL, [fp, #-8]
    //     0x543f28: mov             x4, x1
    //     0x543f2c: mov             x3, x2
    //     0x543f30: stur            x1, [fp, #-0x10]
    //     0x543f34: stur            x2, [fp, #-0x18]
    // 0x543f38: CheckStackOverflow
    //     0x543f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x543f3c: cmp             SP, x16
    //     0x543f40: b.ls            #0x543fa8
    // 0x543f44: mov             x0, x3
    // 0x543f48: r2 = Null
    //     0x543f48: mov             x2, NULL
    // 0x543f4c: r1 = Null
    //     0x543f4c: mov             x1, NULL
    // 0x543f50: r4 = 60
    //     0x543f50: movz            x4, #0x3c
    // 0x543f54: tbz             w0, #0, #0x543f60
    // 0x543f58: r4 = LoadClassIdInstr(r0)
    //     0x543f58: ldur            x4, [x0, #-1]
    //     0x543f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x543f60: r17 = 12868
    //     0x543f60: movz            x17, #0x3244
    // 0x543f64: cmp             x4, x17
    // 0x543f68: b.eq            #0x543f80
    // 0x543f6c: r8 = EventAckModel
    //     0x543f6c: add             x8, PP, #0x32, lsl #12  ; [pp+0x32ae0] Type: EventAckModel
    //     0x543f70: ldr             x8, [x8, #0xae0]
    // 0x543f74: r3 = Null
    //     0x543f74: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ae8] Null
    //     0x543f78: ldr             x3, [x3, #0xae8]
    // 0x543f7c: r0 = EventAckModel()
    //     0x543f7c: bl              #0x544190  ; IsType_EventAckModel_Stub
    // 0x543f80: InitAsync() -> Future<bool>
    //     0x543f80: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x543f84: bl              #0x1d29c  ; InitAsyncStub
    // 0x543f88: ldur            x0, [fp, #-0x10]
    // 0x543f8c: LoadField: r1 = r0->field_f
    //     0x543f8c: ldur            x1, [x0, #0xf]
    // 0x543f90: ldur            x2, [fp, #-0x18]
    // 0x543f94: r0 = acknowledgeEvent()
    //     0x543f94: bl              #0x543fb0  ; [package:bkash_next/data/repositories/event_ack_repository/event_ack_repository_impl.dart] EventAckRepositoryImpl::acknowledgeEvent
    // 0x543f98: mov             x1, x0
    // 0x543f9c: stur            x1, [fp, #-0x10]
    // 0x543fa0: r0 = Await()
    //     0x543fa0: bl              #0x1d044  ; AwaitStub
    // 0x543fa4: r0 = ReturnAsync()
    //     0x543fa4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x543fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x543fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543fac: b               #0x543f44
  }
}
