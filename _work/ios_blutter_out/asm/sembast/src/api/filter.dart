// lib: , url: package:sembast/src/api/filter.dart

// class id: 1056312, size: 0x8
class :: {
}

// class id: 699, size: 0x8, field offset: 0x8
abstract class Filter extends Object {

  factory _ Filter.equals(/* No info */) {
    // ** addr: 0x517188, size: 0x38
    // 0x517188: EnterFrame
    //     0x517188: stp             fp, lr, [SP, #-0x10]!
    //     0x51718c: mov             fp, SP
    // 0x517190: AllocStack(0x8)
    //     0x517190: sub             SP, SP, #8
    // 0x517194: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x517194: stur            x2, [fp, #-8]
    // 0x517198: r0 = SembastEqualsFilter()
    //     0x517198: bl              #0x5171c0  ; AllocateSembastEqualsFilterStub -> SembastEqualsFilter (size=0x20)
    // 0x51719c: r1 = "groupId"
    //     0x51719c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x5171a0: ldr             x1, [x1, #0xe8]
    // 0x5171a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5171a4: stur            x1, [x0, #0x17]
    // 0x5171a8: ldur            x1, [fp, #-8]
    // 0x5171ac: StoreField: r0->field_f = r1
    //     0x5171ac: stur            x1, [x0, #0xf]
    // 0x5171b0: StoreField: r0->field_7 = rNULL
    //     0x5171b0: stur            NULL, [x0, #7]
    // 0x5171b4: LeaveFrame
    //     0x5171b4: mov             SP, fp
    //     0x5171b8: ldp             fp, lr, [SP], #0x10
    // 0x5171bc: ret
    //     0x5171bc: ret             
  }
}
