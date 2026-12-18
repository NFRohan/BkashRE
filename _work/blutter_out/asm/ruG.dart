// lib: , url: RuG

// class id: 1057290, size: 0x8
class :: {
}

// class id: 233, size: 0x20, field offset: 0x14
class MTg extends sTg
    implements LTg {

  late final String value; // offset: 0x1c

  const String dyn:get:value(MTg) {
    // ** addr: 0x1c4a964, size: 0x50
    // 0x1c4a964: EnterFrame
    //     0x1c4a964: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4a968: mov             fp, SP
    // 0x1c4a96c: ldr             x1, [fp, #0x10]
    // 0x1c4a970: LoadField: r0 = r1->field_1b
    //     0x1c4a970: ldur            w0, [x1, #0x1b]
    // 0x1c4a974: DecompressPointer r0
    //     0x1c4a974: add             x0, x0, HEAP, lsl #32
    // 0x1c4a978: r16 = Sentinel
    //     0x1c4a978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c4a97c: cmp             w0, w16
    // 0x1c4a980: b.ne            #0x1c4a990
    // 0x1c4a984: r2 = value
    //     0x1c4a984: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9418] Field <MTg.value>: late final (offset: 0x1c)
    //     0x1c4a988: ldr             x2, [x2, #0x418]
    // 0x1c4a98c: r0 = InitLateFinalInstanceField()
    //     0x1c4a98c: bl              #0x1e2d388  ; InitLateFinalInstanceFieldStub
    // 0x1c4a990: LeaveFrame
    //     0x1c4a990: mov             SP, fp
    //     0x1c4a994: ldp             fp, lr, [SP], #0x10
    // 0x1c4a998: ret
    //     0x1c4a998: ret             
  }
}

// class id: 234, size: 0x14, field offset: 0x14
abstract class LTg extends sTg {
}
