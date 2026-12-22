// lib: , url: package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_error_change_notifier.dart

// class id: 1050503, size: 0x8
class :: {
}

// class id: 11922, size: 0x40, field offset: 0x28
class MyBkashErrorChangeNotifier extends ChangeNotifier {

  _ MyBkashErrorChangeNotifier(/* No info */) {
    // ** addr: 0x4f1cd4, size: 0x8c
    // 0x4f1cd4: EnterFrame
    //     0x4f1cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1cd8: mov             fp, SP
    // 0x4f1cdc: AllocStack(0x8)
    //     0x4f1cdc: sub             SP, SP, #8
    // 0x4f1ce0: r0 = false
    //     0x4f1ce0: add             x0, NULL, #0x30  ; false
    // 0x4f1ce4: stur            x1, [fp, #-8]
    // 0x4f1ce8: CheckStackOverflow
    //     0x4f1ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1cec: cmp             SP, x16
    //     0x4f1cf0: b.ls            #0x4f1d58
    // 0x4f1cf4: StoreField: r1->field_27 = r0
    //     0x4f1cf4: stur            x0, [x1, #0x27]
    // 0x4f1cf8: StoreField: r1->field_2f = r0
    //     0x4f1cf8: stur            x0, [x1, #0x2f]
    // 0x4f1cfc: StoreField: r1->field_37 = r0
    //     0x4f1cfc: stur            x0, [x1, #0x37]
    // 0x4f1d00: StoreField: r1->field_7 = rZR
    //     0x4f1d00: stur            xzr, [x1, #7]
    // 0x4f1d04: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4f1d04: stur            xzr, [x1, #0x17]
    // 0x4f1d08: StoreField: r1->field_1f = rZR
    //     0x4f1d08: stur            xzr, [x1, #0x1f]
    // 0x4f1d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f1d10: ldr             x0, [x0, #0xc60]
    // 0x4f1d14: r16 = Sentinel
    //     0x4f1d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1d18: cmp             x0, x16
    // 0x4f1d1c: b.ne            #0x4f1d28
    // 0x4f1d20: r2 = _emptyListeners
    //     0x4f1d20: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x4f1d24: r0 = InitLateFinalStaticField()
    //     0x4f1d24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4f1d28: ldur            x1, [fp, #-8]
    // 0x4f1d2c: stur            x0, [x1, #0xf]
    // 0x4f1d30: ldurb           w16, [x1, #-1]
    // 0x4f1d34: ldurb           w17, [x0, #-1]
    // 0x4f1d38: and             x16, x17, x16, lsr #2
    // 0x4f1d3c: tst             x16, HEAP, lsr #32
    // 0x4f1d40: b.eq            #0x4f1d48
    // 0x4f1d44: r0 = WriteBarrierWrappers()
    //     0x4f1d44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f1d48: r0 = Null
    //     0x4f1d48: mov             x0, NULL
    // 0x4f1d4c: LeaveFrame
    //     0x4f1d4c: mov             SP, fp
    //     0x4f1d50: ldp             fp, lr, [SP], #0x10
    // 0x4f1d54: ret
    //     0x4f1d54: ret             
    // 0x4f1d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1d5c: b               #0x4f1cf4
  }
  _ update(/* No info */) {
    // ** addr: 0xa27688, size: 0xd0
    // 0xa27688: EnterFrame
    //     0xa27688: stp             fp, lr, [SP, #-0x10]!
    //     0xa2768c: mov             fp, SP
    // 0xa27690: LoadField: r2 = r4->field_1f
    //     0xa27690: ldur            x2, [x4, #0x1f]
    // 0xa27694: LoadField: r3 = r4->field_37
    //     0xa27694: ldur            x3, [x4, #0x37]
    // 0xa27698: r16 = "grpcError"
    //     0xa27698: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1620] "grpcError"
    //     0xa2769c: ldr             x16, [x16, #0x620]
    // 0xa276a0: cmp             x3, x16
    // 0xa276a4: b.ne            #0xa276c4
    // 0xa276a8: LoadField: r3 = r4->field_3f
    //     0xa276a8: ldur            x3, [x4, #0x3f]
    // 0xa276ac: sub             x5, x2, x3
    // 0xa276b0: add             x3, fp, x5, lsl #2
    // 0xa276b4: ldr             x3, [x3, #8]
    // 0xa276b8: mov             x5, x3
    // 0xa276bc: r3 = 1
    //     0xa276bc: movz            x3, #0x1
    // 0xa276c0: b               #0xa276cc
    // 0xa276c4: r5 = Null
    //     0xa276c4: mov             x5, NULL
    // 0xa276c8: r3 = 0
    //     0xa276c8: movz            x3, #0
    // 0xa276cc: lsl             x6, x3, #1
    // 0xa276d0: lsl             x3, x6, #1
    // 0xa276d4: add             x6, x3, #8
    // 0xa276d8: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xa276d8: add             x16, x4, x6, lsl #2
    //     0xa276dc: ldur            x7, [x16, #0x17]
    // 0xa276e0: r16 = "savedCardListError"
    //     0xa276e0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1628] "savedCardListError"
    //     0xa276e4: ldr             x16, [x16, #0x628]
    // 0xa276e8: cmp             x7, x16
    // 0xa276ec: b.ne            #0xa2770c
    // 0xa276f0: add             x6, x3, #0xa
    // 0xa276f4: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xa276f4: add             x16, x4, x6, lsl #2
    //     0xa276f8: ldur            x3, [x16, #0x17]
    // 0xa276fc: sub             x4, x2, x3
    // 0xa27700: add             x2, fp, x4, lsl #2
    // 0xa27704: ldr             x2, [x2, #8]
    // 0xa27708: b               #0xa27710
    // 0xa2770c: r2 = Null
    //     0xa2770c: mov             x2, NULL
    // 0xa27710: LoadField: r3 = r1->field_27
    //     0xa27710: ldur            x3, [x1, #0x27]
    // 0xa27714: tbnz            w3, #4, #0xa27720
    // 0xa27718: LoadField: r4 = r1->field_2f
    //     0xa27718: ldur            x4, [x1, #0x2f]
    // 0xa2771c: tbz             w4, #4, #0xa27720
    // 0xa27720: cmp             x5, NULL
    // 0xa27724: b.eq            #0xa27730
    // 0xa27728: StoreField: r1->field_27 = r5
    //     0xa27728: stur            x5, [x1, #0x27]
    // 0xa2772c: mov             x3, x5
    // 0xa27730: cmp             x2, NULL
    // 0xa27734: b.eq            #0xa2773c
    // 0xa27738: StoreField: r1->field_2f = r2
    //     0xa27738: stur            x2, [x1, #0x2f]
    // 0xa2773c: tbnz            w3, #4, #0xa27748
    // 0xa27740: LoadField: r2 = r1->field_2f
    //     0xa27740: ldur            x2, [x1, #0x2f]
    // 0xa27744: tbz             w2, #4, #0xa27748
    // 0xa27748: r0 = Null
    //     0xa27748: mov             x0, NULL
    // 0xa2774c: LeaveFrame
    //     0xa2774c: mov             SP, fp
    //     0xa27750: ldp             fp, lr, [SP], #0x10
    // 0xa27754: ret
    //     0xa27754: ret             
  }
  _ clear(/* No info */) {
    // ** addr: 0xa451d8, size: 0x28
    // 0xa451d8: LoadField: r2 = r1->field_27
    //     0xa451d8: ldur            x2, [x1, #0x27]
    // 0xa451dc: tbnz            w2, #4, #0xa451e8
    // 0xa451e0: LoadField: r2 = r1->field_2f
    //     0xa451e0: ldur            x2, [x1, #0x2f]
    // 0xa451e4: tbz             w2, #4, #0xa451e8
    // 0xa451e8: r2 = false
    //     0xa451e8: add             x2, NULL, #0x30  ; false
    // 0xa451ec: StoreField: r1->field_27 = r2
    //     0xa451ec: stur            x2, [x1, #0x27]
    // 0xa451f0: StoreField: r1->field_2f = r2
    //     0xa451f0: stur            x2, [x1, #0x2f]
    // 0xa451f4: StoreField: r1->field_37 = r2
    //     0xa451f4: stur            x2, [x1, #0x37]
    // 0xa451f8: r0 = Null
    //     0xa451f8: mov             x0, NULL
    // 0xa451fc: ret
    //     0xa451fc: ret             
  }
}
