// lib: , url: package:rxdart/src/utils/forwarding_sink.dart

// class id: 1055902, size: 0x8
class :: {
}

// class id: 942, size: 0x18, field offset: 0x8
abstract class ForwardingSink<X0, X1> extends Object {

  get _ sink(/* No info */) {
    // ** addr: 0xf6a164, size: 0x40
    // 0xf6a164: EnterFrame
    //     0xf6a164: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a168: mov             fp, SP
    // 0xf6a16c: LoadField: r0 = r1->field_f
    //     0xf6a16c: ldur            x0, [x1, #0xf]
    // 0xf6a170: cmp             x0, NULL
    // 0xf6a174: b.eq            #0xf6a184
    // 0xf6a178: LeaveFrame
    //     0xf6a178: mov             SP, fp
    //     0xf6a17c: ldp             fp, lr, [SP], #0x10
    // 0xf6a180: ret
    //     0xf6a180: ret             
    // 0xf6a184: r0 = StateError()
    //     0xf6a184: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xf6a188: mov             x1, x0
    // 0xf6a18c: r0 = "Must call setSink(sink) before accessing!"
    //     0xf6a18c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e2c0] "Must call setSink(sink) before accessing!"
    //     0xf6a190: ldr             x0, [x0, #0x2c0]
    // 0xf6a194: StoreField: r1->field_f = r0
    //     0xf6a194: stur            x0, [x1, #0xf]
    // 0xf6a198: mov             x0, x1
    // 0xf6a19c: r0 = Throw()
    //     0xf6a19c: bl              #0x136d1ac  ; ThrowStub
    // 0xf6a1a0: brk             #0
  }
  _ setSink(/* No info */) {
    // ** addr: 0xf6a1a4, size: 0x74
    // 0xf6a1a4: EnterFrame
    //     0xf6a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a1a8: mov             fp, SP
    // 0xf6a1ac: AllocStack(0x10)
    //     0xf6a1ac: sub             SP, SP, #0x10
    // 0xf6a1b0: SetupParameters(ForwardingSink<X0, X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf6a1b0: mov             x4, x1
    //     0xf6a1b4: mov             x3, x2
    //     0xf6a1b8: stur            x1, [fp, #-8]
    //     0xf6a1bc: stur            x2, [fp, #-0x10]
    // 0xf6a1c0: LoadField: r2 = r4->field_7
    //     0xf6a1c0: ldur            x2, [x4, #7]
    // 0xf6a1c4: mov             x0, x3
    // 0xf6a1c8: r1 = Null
    //     0xf6a1c8: mov             x1, NULL
    // 0xf6a1cc: r8 = EventSink<X1>
    //     0xf6a1cc: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e4c8] Type: EventSink<X1>
    //     0xf6a1d0: ldr             x8, [x8, #0x4c8]
    // 0xf6a1d4: LoadField: r9 = r8->field_7
    //     0xf6a1d4: ldur            x9, [x8, #7]
    // 0xf6a1d8: r3 = Null
    //     0xf6a1d8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4d0] Null
    //     0xf6a1dc: ldr             x3, [x3, #0x4d0]
    // 0xf6a1e0: blr             x9
    // 0xf6a1e4: ldur            x0, [fp, #-0x10]
    // 0xf6a1e8: ldur            x1, [fp, #-8]
    // 0xf6a1ec: stur            x0, [x1, #0xf]
    // 0xf6a1f0: ldurb           w16, [x1, #-1]
    // 0xf6a1f4: ldurb           w17, [x0, #-1]
    // 0xf6a1f8: and             x16, x17, x16, lsr #2
    // 0xf6a1fc: tst             x16, HEAP, lsr #32
    // 0xf6a200: b.eq            #0xf6a208
    // 0xf6a204: r0 = WriteBarrierWrappers()
    //     0xf6a204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf6a208: ldur            x0, [fp, #-0x10]
    // 0xf6a20c: LeaveFrame
    //     0xf6a20c: mov             SP, fp
    //     0xf6a210: ldp             fp, lr, [SP], #0x10
    // 0xf6a214: ret
    //     0xf6a214: ret             
  }
}
