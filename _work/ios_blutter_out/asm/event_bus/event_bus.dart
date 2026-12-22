// lib: , url: package:event_bus/event_bus.dart

// class id: 1052482, size: 0x8
class :: {
}

// class id: 10017, size: 0x10, field offset: 0x8
class EventBus extends Object {

  _ destroy(/* No info */) {
    // ** addr: 0xc854c8, size: 0x38
    // 0xc854c8: EnterFrame
    //     0xc854c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc854cc: mov             fp, SP
    // 0xc854d0: CheckStackOverflow
    //     0xc854d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc854d4: cmp             SP, x16
    //     0xc854d8: b.ls            #0xc854f8
    // 0xc854dc: LoadField: r0 = r1->field_7
    //     0xc854dc: ldur            x0, [x1, #7]
    // 0xc854e0: mov             x1, x0
    // 0xc854e4: r0 = close()
    //     0xc854e4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc854e8: r0 = Null
    //     0xc854e8: mov             x0, NULL
    // 0xc854ec: LeaveFrame
    //     0xc854ec: mov             SP, fp
    //     0xc854f0: ldp             fp, lr, [SP], #0x10
    // 0xc854f4: ret
    //     0xc854f4: ret             
    // 0xc854f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc854f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc854fc: b               #0xc854dc
  }
}
