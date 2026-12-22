// lib: , url: package:dio/src/adapter.dart

// class id: 1052258, size: 0x8
class :: {
}

// class id: 10279, size: 0x48, field offset: 0x8
class ResponseBody extends Object {

  _ ResponseBody(/* No info */) {
    // ** addr: 0x9de9c, size: 0x114
    // 0x9de9c: EnterFrame
    //     0x9de9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dea0: mov             fp, SP
    // 0x9dea4: AllocStack(0x40)
    //     0x9dea4: sub             SP, SP, #0x40
    // 0x9dea8: SetupParameters(ResponseBody this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x9dea8: mov             x4, x1
    //     0x9deac: stur            x1, [fp, #-8]
    //     0x9deb0: mov             x1, x5
    //     0x9deb4: mov             x0, x7
    //     0x9deb8: stur            x2, [fp, #-0x10]
    //     0x9debc: stur            x3, [fp, #-0x18]
    //     0x9dec0: stur            x5, [fp, #-0x20]
    //     0x9dec4: stur            x6, [fp, #-0x28]
    //     0x9dec8: stur            x7, [fp, #-0x30]
    // 0x9decc: CheckStackOverflow
    //     0x9decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ded0: cmp             SP, x16
    //     0x9ded4: b.ls            #0x9dfa8
    // 0x9ded8: r16 = <String, dynamic>
    //     0x9ded8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9dedc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9dee0: stp             lr, x16, [SP]
    // 0x9dee4: r0 = Map._fromLiteral()
    //     0x9dee4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9dee8: ldur            x1, [fp, #-8]
    // 0x9deec: stur            x0, [x1, #0x37]
    // 0x9def0: ldurb           w16, [x1, #-1]
    // 0x9def4: ldurb           w17, [x0, #-1]
    // 0x9def8: and             x16, x17, x16, lsr #2
    // 0x9defc: tst             x16, HEAP, lsr #32
    // 0x9df00: b.eq            #0x9df08
    // 0x9df04: r0 = WriteBarrierWrappers()
    //     0x9df04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df08: ldur            x0, [fp, #-0x10]
    // 0x9df0c: stur            x0, [x1, #0xf]
    // 0x9df10: ldurb           w16, [x1, #-1]
    // 0x9df14: ldurb           w17, [x0, #-1]
    // 0x9df18: and             x16, x17, x16, lsr #2
    // 0x9df1c: tst             x16, HEAP, lsr #32
    // 0x9df20: b.eq            #0x9df28
    // 0x9df24: r0 = WriteBarrierWrappers()
    //     0x9df24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df28: ldur            x2, [fp, #-0x18]
    // 0x9df2c: ArrayStore: r1[0] = r2  ; List_8
    //     0x9df2c: stur            x2, [x1, #0x17]
    // 0x9df30: ldr             x0, [fp, #0x10]
    // 0x9df34: stur            x0, [x1, #0x1f]
    // 0x9df38: ldurb           w16, [x1, #-1]
    // 0x9df3c: ldurb           w17, [x0, #-1]
    // 0x9df40: and             x16, x17, x16, lsr #2
    // 0x9df44: tst             x16, HEAP, lsr #32
    // 0x9df48: b.eq            #0x9df50
    // 0x9df4c: r0 = WriteBarrierWrappers()
    //     0x9df4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df50: ldur            x2, [fp, #-0x28]
    // 0x9df54: StoreField: r1->field_7 = r2
    //     0x9df54: stur            x2, [x1, #7]
    // 0x9df58: ldur            x0, [fp, #-0x30]
    // 0x9df5c: stur            x0, [x1, #0x27]
    // 0x9df60: ldurb           w16, [x1, #-1]
    // 0x9df64: ldurb           w17, [x0, #-1]
    // 0x9df68: and             x16, x17, x16, lsr #2
    // 0x9df6c: tst             x16, HEAP, lsr #32
    // 0x9df70: b.eq            #0x9df78
    // 0x9df74: r0 = WriteBarrierWrappers()
    //     0x9df74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df78: ldur            x0, [fp, #-0x20]
    // 0x9df7c: stur            x0, [x1, #0x2f]
    // 0x9df80: ldurb           w16, [x1, #-1]
    // 0x9df84: ldurb           w17, [x0, #-1]
    // 0x9df88: and             x16, x17, x16, lsr #2
    // 0x9df8c: tst             x16, HEAP, lsr #32
    // 0x9df90: b.eq            #0x9df98
    // 0x9df94: r0 = WriteBarrierWrappers()
    //     0x9df94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9df98: r0 = Null
    //     0x9df98: mov             x0, NULL
    // 0x9df9c: LeaveFrame
    //     0x9df9c: mov             SP, fp
    //     0x9dfa0: ldp             fp, lr, [SP], #0x10
    // 0x9dfa4: ret
    //     0x9dfa4: ret             
    // 0x9dfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfac: b               #0x9ded8
  }
}

// class id: 10280, size: 0x8, field offset: 0x8
abstract class HttpClientAdapter extends Object {
}
