// lib: , url: package:loyalty_points/src/ui/loyalty_points_data_container.dart

// class id: 1054833, size: 0x8
class :: {
}

// class id: 11832, size: 0x50, field offset: 0x28
class LoyaltyPointsDataContainer extends ChangeNotifier {

  set _ loyaltyStatus=(/* No info */) {
    // ** addr: 0x87bf2c, size: 0x50
    // 0x87bf2c: EnterFrame
    //     0x87bf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x87bf30: mov             fp, SP
    // 0x87bf34: mov             x0, x2
    // 0x87bf38: CheckStackOverflow
    //     0x87bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bf3c: cmp             SP, x16
    //     0x87bf40: b.ls            #0x87bf74
    // 0x87bf44: stur            x0, [x1, #0x37]
    // 0x87bf48: ldurb           w16, [x1, #-1]
    // 0x87bf4c: ldurb           w17, [x0, #-1]
    // 0x87bf50: and             x16, x17, x16, lsr #2
    // 0x87bf54: tst             x16, HEAP, lsr #32
    // 0x87bf58: b.eq            #0x87bf60
    // 0x87bf5c: r0 = WriteBarrierWrappers()
    //     0x87bf5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x87bf60: r0 = notifyListeners()
    //     0x87bf60: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x87bf64: r0 = Null
    //     0x87bf64: mov             x0, NULL
    // 0x87bf68: LeaveFrame
    //     0x87bf68: mov             SP, fp
    //     0x87bf6c: ldp             fp, lr, [SP], #0x10
    // 0x87bf70: ret
    //     0x87bf70: ret             
    // 0x87bf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bf78: b               #0x87bf44
  }
}
