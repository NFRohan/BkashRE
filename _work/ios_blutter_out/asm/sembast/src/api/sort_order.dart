// lib: , url: package:sembast/src/api/sort_order.dart

// class id: 1056317, size: 0x8
class :: {
}

// class id: 694, size: 0x10, field offset: 0x8
abstract class SortOrder<X0> extends Object {

  factory _ SortOrder(/* No info */) {
    // ** addr: 0x163bbc, size: 0x5c
    // 0x163bbc: EnterFrame
    //     0x163bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x163bc0: mov             fp, SP
    // 0x163bc4: AllocStack(0x10)
    //     0x163bc4: sub             SP, SP, #0x10
    // 0x163bc8: stur            x2, [fp, #-0x10]
    // 0x163bcc: LoadField: r0 = r4->field_1f
    //     0x163bcc: ldur            x0, [x4, #0x1f]
    // 0x163bd0: sub             x3, x0, #4
    // 0x163bd4: cmp             x3, #2
    // 0x163bd8: b.lt            #0x163be8
    // 0x163bdc: add             x0, fp, x3, lsl #2
    // 0x163be0: ldr             x0, [x0, #8]
    // 0x163be4: b               #0x163bec
    // 0x163be8: r0 = true
    //     0x163be8: add             x0, NULL, #0x20  ; true
    // 0x163bec: stur            x0, [fp, #-8]
    // 0x163bf0: r0 = SembastSortOrder()
    //     0x163bf0: bl              #0x163c18  ; AllocateSembastSortOrderStub -> SembastSortOrder<X0> (size=0x28)
    // 0x163bf4: ldur            x1, [fp, #-0x10]
    // 0x163bf8: StoreField: r0->field_1f = r1
    //     0x163bf8: stur            x1, [x0, #0x1f]
    // 0x163bfc: ldur            x1, [fp, #-8]
    // 0x163c00: StoreField: r0->field_f = r1
    //     0x163c00: stur            x1, [x0, #0xf]
    // 0x163c04: r1 = false
    //     0x163c04: add             x1, NULL, #0x30  ; false
    // 0x163c08: ArrayStore: r0[0] = r1  ; List_8
    //     0x163c08: stur            x1, [x0, #0x17]
    // 0x163c0c: LeaveFrame
    //     0x163c0c: mov             SP, fp
    //     0x163c10: ldp             fp, lr, [SP], #0x10
    // 0x163c14: ret
    //     0x163c14: ret             
  }
}
