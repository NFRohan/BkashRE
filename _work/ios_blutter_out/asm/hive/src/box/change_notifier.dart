// lib: , url: package:hive/src/box/change_notifier.dart

// class id: 1053709, size: 0x8
class :: {
}

// class id: 2778, size: 0x10, field offset: 0x8
class ChangeNotifier extends Object {

  _ close(/* No info */) {
    // ** addr: 0x10b010, size: 0x34
    // 0x10b010: EnterFrame
    //     0x10b010: stp             fp, lr, [SP, #-0x10]!
    //     0x10b014: mov             fp, SP
    // 0x10b018: CheckStackOverflow
    //     0x10b018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b01c: cmp             SP, x16
    //     0x10b020: b.ls            #0x10b03c
    // 0x10b024: LoadField: r0 = r1->field_7
    //     0x10b024: ldur            x0, [x1, #7]
    // 0x10b028: mov             x1, x0
    // 0x10b02c: r0 = close()
    //     0x10b02c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x10b030: LeaveFrame
    //     0x10b030: mov             SP, fp
    //     0x10b034: ldp             fp, lr, [SP], #0x10
    // 0x10b038: ret
    //     0x10b038: ret             
    // 0x10b03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b040: b               #0x10b024
  }
  _ notify(/* No info */) {
    // ** addr: 0x10f598, size: 0x6c
    // 0x10f598: EnterFrame
    //     0x10f598: stp             fp, lr, [SP, #-0x10]!
    //     0x10f59c: mov             fp, SP
    // 0x10f5a0: AllocStack(0x18)
    //     0x10f5a0: sub             SP, SP, #0x18
    // 0x10f5a4: CheckStackOverflow
    //     0x10f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5a8: cmp             SP, x16
    //     0x10f5ac: b.ls            #0x10f5fc
    // 0x10f5b0: LoadField: r0 = r1->field_7
    //     0x10f5b0: ldur            x0, [x1, #7]
    // 0x10f5b4: stur            x0, [fp, #-0x18]
    // 0x10f5b8: LoadField: r1 = r2->field_7
    //     0x10f5b8: ldur            x1, [x2, #7]
    // 0x10f5bc: stur            x1, [fp, #-0x10]
    // 0x10f5c0: LoadField: r3 = r2->field_f
    //     0x10f5c0: ldur            x3, [x2, #0xf]
    // 0x10f5c4: stur            x3, [fp, #-8]
    // 0x10f5c8: r0 = BoxEvent()
    //     0x10f5c8: bl              #0x10fa60  ; AllocateBoxEventStub -> BoxEvent (size=0x18)
    // 0x10f5cc: mov             x1, x0
    // 0x10f5d0: ldur            x0, [fp, #-0x10]
    // 0x10f5d4: StoreField: r1->field_7 = r0
    //     0x10f5d4: stur            x0, [x1, #7]
    // 0x10f5d8: ldur            x0, [fp, #-8]
    // 0x10f5dc: StoreField: r1->field_f = r0
    //     0x10f5dc: stur            x0, [x1, #0xf]
    // 0x10f5e0: mov             x2, x1
    // 0x10f5e4: ldur            x1, [fp, #-0x18]
    // 0x10f5e8: r0 = add()
    //     0x10f5e8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x10f5ec: r0 = Null
    //     0x10f5ec: mov             x0, NULL
    // 0x10f5f0: LeaveFrame
    //     0x10f5f0: mov             SP, fp
    //     0x10f5f4: ldp             fp, lr, [SP], #0x10
    // 0x10f5f8: ret
    //     0x10f5f8: ret             
    // 0x10f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f600: b               #0x10f5b0
  }
}
