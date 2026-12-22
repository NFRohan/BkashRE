// lib: , url: package:petitparser/src/definition/reference.dart

// class id: 1055523, size: 0x8
class :: {

  static _ ref0(/* No info */) {
    // ** addr: 0x1a40e8, size: 0x4c
    // 0x1a40e8: EnterFrame
    //     0x1a40e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40ec: mov             fp, SP
    // 0x1a40f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a40f0: ldur            x0, [x4, #0x17]
    // 0x1a40f4: cbnz            x0, #0x1a4100
    // 0x1a40f8: r1 = Null
    //     0x1a40f8: mov             x1, NULL
    // 0x1a40fc: b               #0x1a410c
    // 0x1a4100: LoadField: r0 = r4->field_27
    //     0x1a4100: ldur            x0, [x4, #0x27]
    // 0x1a4104: add             x1, fp, x0, lsl #2
    // 0x1a4108: ldr             x1, [x1, #0x10]
    // 0x1a410c: ldr             x0, [fp, #0x10]
    // 0x1a4110: r0 = ReferenceParser()
    //     0x1a4110: bl              #0x1a4134  ; AllocateReferenceParserStub -> ReferenceParser<X0> (size=0x20)
    // 0x1a4114: ldr             x1, [fp, #0x10]
    // 0x1a4118: StoreField: r0->field_f = r1
    //     0x1a4118: stur            x1, [x0, #0xf]
    // 0x1a411c: r1 = const []
    //     0x1a411c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1a4120: ldr             x1, [x1, #0xf90]
    // 0x1a4124: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a4124: stur            x1, [x0, #0x17]
    // 0x1a4128: LeaveFrame
    //     0x1a4128: mov             SP, fp
    //     0x1a412c: ldp             fp, lr, [SP], #0x10
    // 0x1a4130: ret
    //     0x1a4130: ret             
  }
}
