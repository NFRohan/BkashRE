// lib: , url: package:bkash_next/ui/shared/received_notification_notifier.dart

// class id: 1051317, size: 0x8
class :: {
}

// class id: 11503, size: 0x18, field offset: 0x8
class ReceivedNotificationNotifier extends Object {

  late ValueNotifier<dynamic> receivedTransactionNotification; // offset: 0x10
  late ValueNotifier<dynamic> receivedPromoNotification; // offset: 0x8

  _ ReceivedNotificationNotifier(/* No info */) {
    // ** addr: 0x4eaef0, size: 0xec
    // 0x4eaef0: EnterFrame
    //     0x4eaef0: stp             fp, lr, [SP, #-0x10]!
    //     0x4eaef4: mov             fp, SP
    // 0x4eaef8: AllocStack(0x18)
    //     0x4eaef8: sub             SP, SP, #0x18
    // 0x4eaefc: r0 = Sentinel
    //     0x4eaefc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eaf00: mov             x2, x1
    // 0x4eaf04: stur            x1, [fp, #-8]
    // 0x4eaf08: CheckStackOverflow
    //     0x4eaf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eaf0c: cmp             SP, x16
    //     0x4eaf10: b.ls            #0x4eafd4
    // 0x4eaf14: StoreField: r2->field_7 = r0
    //     0x4eaf14: stur            x0, [x2, #7]
    // 0x4eaf18: StoreField: r2->field_f = r0
    //     0x4eaf18: stur            x0, [x2, #0xf]
    // 0x4eaf1c: r1 = Null
    //     0x4eaf1c: mov             x1, NULL
    // 0x4eaf20: r0 = ValueNotifier()
    //     0x4eaf20: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x4eaf24: stur            x0, [fp, #-0x10]
    // 0x4eaf28: StoreField: r0->field_2f = rZR
    //     0x4eaf28: stur            xzr, [x0, #0x2f]
    // 0x4eaf2c: StoreField: r0->field_7 = rZR
    //     0x4eaf2c: stur            xzr, [x0, #7]
    // 0x4eaf30: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4eaf30: stur            xzr, [x0, #0x17]
    // 0x4eaf34: StoreField: r0->field_1f = rZR
    //     0x4eaf34: stur            xzr, [x0, #0x1f]
    // 0x4eaf38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eaf3c: ldr             x0, [x0, #0xc60]
    // 0x4eaf40: r16 = Sentinel
    //     0x4eaf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eaf44: cmp             x0, x16
    // 0x4eaf48: b.ne            #0x4eaf54
    // 0x4eaf4c: r2 = _emptyListeners
    //     0x4eaf4c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x4eaf50: r0 = InitLateFinalStaticField()
    //     0x4eaf50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4eaf54: mov             x2, x0
    // 0x4eaf58: ldur            x0, [fp, #-0x10]
    // 0x4eaf5c: stur            x2, [fp, #-0x18]
    // 0x4eaf60: StoreField: r0->field_f = r2
    //     0x4eaf60: stur            x2, [x0, #0xf]
    // 0x4eaf64: ldur            x3, [fp, #-8]
    // 0x4eaf68: stur            x0, [x3, #7]
    // 0x4eaf6c: ldurb           w16, [x3, #-1]
    // 0x4eaf70: ldurb           w17, [x0, #-1]
    // 0x4eaf74: and             x16, x17, x16, lsr #2
    // 0x4eaf78: tst             x16, HEAP, lsr #32
    // 0x4eaf7c: b.eq            #0x4eaf84
    // 0x4eaf80: r0 = WriteBarrierWrappers()
    //     0x4eaf80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4eaf84: r1 = Null
    //     0x4eaf84: mov             x1, NULL
    // 0x4eaf88: r0 = ValueNotifier()
    //     0x4eaf88: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x4eaf8c: StoreField: r0->field_2f = rZR
    //     0x4eaf8c: stur            xzr, [x0, #0x2f]
    // 0x4eaf90: StoreField: r0->field_7 = rZR
    //     0x4eaf90: stur            xzr, [x0, #7]
    // 0x4eaf94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4eaf94: stur            xzr, [x0, #0x17]
    // 0x4eaf98: StoreField: r0->field_1f = rZR
    //     0x4eaf98: stur            xzr, [x0, #0x1f]
    // 0x4eaf9c: ldur            x1, [fp, #-0x18]
    // 0x4eafa0: StoreField: r0->field_f = r1
    //     0x4eafa0: stur            x1, [x0, #0xf]
    // 0x4eafa4: ldur            x1, [fp, #-8]
    // 0x4eafa8: stur            x0, [x1, #0xf]
    // 0x4eafac: ldurb           w16, [x1, #-1]
    // 0x4eafb0: ldurb           w17, [x0, #-1]
    // 0x4eafb4: and             x16, x17, x16, lsr #2
    // 0x4eafb8: tst             x16, HEAP, lsr #32
    // 0x4eafbc: b.eq            #0x4eafc4
    // 0x4eafc0: r0 = WriteBarrierWrappers()
    //     0x4eafc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4eafc4: r0 = Null
    //     0x4eafc4: mov             x0, NULL
    // 0x4eafc8: LeaveFrame
    //     0x4eafc8: mov             SP, fp
    //     0x4eafcc: ldp             fp, lr, [SP], #0x10
    // 0x4eafd0: ret
    //     0x4eafd0: ret             
    // 0x4eafd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eafd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eafd8: b               #0x4eaf14
  }
}
