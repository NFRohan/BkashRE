// lib: , url: package:petitparser/src/matcher/matches/matches_iterable.dart

// class id: 1055526, size: 0x8
class :: {
}

// class id: 19617, size: 0x30, field offset: 0x10
//   const constructor, 
class MatchesIterable<X0> extends Iterable<X0> {

  get _ iterator(/* No info */) {
    // ** addr: 0xf1e548, size: 0x58
    // 0xf1e548: EnterFrame
    //     0xf1e548: stp             fp, lr, [SP, #-0x10]!
    //     0xf1e54c: mov             fp, SP
    // 0xf1e550: AllocStack(0x10)
    //     0xf1e550: sub             SP, SP, #0x10
    // 0xf1e554: LoadField: r0 = r1->field_f
    //     0xf1e554: ldur            x0, [x1, #0xf]
    // 0xf1e558: stur            x0, [fp, #-0x10]
    // 0xf1e55c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf1e55c: ldur            x2, [x1, #0x17]
    // 0xf1e560: stur            x2, [fp, #-8]
    // 0xf1e564: LoadField: r3 = r1->field_7
    //     0xf1e564: ldur            x3, [x1, #7]
    // 0xf1e568: mov             x1, x3
    // 0xf1e56c: r0 = MatchesIterator()
    //     0xf1e56c: bl              #0xf1e5a0  ; AllocateMatchesIteratorStub -> MatchesIterator<X0> (size=0x38)
    // 0xf1e570: r1 = Sentinel
    //     0xf1e570: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1e574: StoreField: r0->field_2f = r1
    //     0xf1e574: stur            x1, [x0, #0x2f]
    // 0xf1e578: ldur            x1, [fp, #-0x10]
    // 0xf1e57c: StoreField: r0->field_f = r1
    //     0xf1e57c: stur            x1, [x0, #0xf]
    // 0xf1e580: ldur            x1, [fp, #-8]
    // 0xf1e584: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1e584: stur            x1, [x0, #0x17]
    // 0xf1e588: StoreField: r0->field_27 = rZR
    //     0xf1e588: stur            xzr, [x0, #0x27]
    // 0xf1e58c: r1 = false
    //     0xf1e58c: add             x1, NULL, #0x30  ; false
    // 0xf1e590: StoreField: r0->field_1f = r1
    //     0xf1e590: stur            x1, [x0, #0x1f]
    // 0xf1e594: LeaveFrame
    //     0xf1e594: mov             SP, fp
    //     0xf1e598: ldp             fp, lr, [SP], #0x10
    // 0xf1e59c: ret
    //     0xf1e59c: ret             
  }
}
