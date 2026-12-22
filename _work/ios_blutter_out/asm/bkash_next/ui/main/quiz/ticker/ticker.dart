// lib: , url: package:bkash_next/ui/main/quiz/ticker/ticker.dart

// class id: 1050910, size: 0x8
class :: {
}

// class id: 11733, size: 0x8, field offset: 0x8
class Ticker extends Object {

  _ tick(/* No info */) {
    // ** addr: 0xa9e250, size: 0x70
    // 0xa9e250: EnterFrame
    //     0xa9e250: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e254: mov             fp, SP
    // 0xa9e258: AllocStack(0x8)
    //     0xa9e258: sub             SP, SP, #8
    // 0xa9e25c: CheckStackOverflow
    //     0xa9e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e260: cmp             SP, x16
    //     0xa9e264: b.ls            #0xa9e2b8
    // 0xa9e268: r0 = Duration()
    //     0xa9e268: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa9e26c: mov             x3, x0
    // 0xa9e270: r0 = 1000000
    //     0xa9e270: movz            x0, #0x4240
    //     0xa9e274: movk            x0, #0xf, lsl #16
    // 0xa9e278: stur            x3, [fp, #-8]
    // 0xa9e27c: StoreField: r3->field_7 = r0
    //     0xa9e27c: stur            x0, [x3, #7]
    // 0xa9e280: r1 = Function '<anonymous closure>':.
    //     0xa9e280: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a88] AnonymousClosure: (0xa9e8ac), in [package:bkash_next/ui/main/quiz/ticker/ticker.dart] Ticker::tick (0xa9e250)
    //     0xa9e284: ldr             x1, [x1, #0xa88]
    // 0xa9e288: r2 = Null
    //     0xa9e288: mov             x2, NULL
    // 0xa9e28c: r0 = AllocateClosure()
    //     0xa9e28c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9e290: ldur            x2, [fp, #-8]
    // 0xa9e294: mov             x3, x0
    // 0xa9e298: r1 = <int>
    //     0xa9e298: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa9e29c: r0 = Stream.periodic()
    //     0xa9e29c: bl              #0xa9e334  ; [dart:async] Stream::Stream.periodic
    // 0xa9e2a0: mov             x1, x0
    // 0xa9e2a4: r2 = 6
    //     0xa9e2a4: movz            x2, #0x6
    // 0xa9e2a8: r0 = take()
    //     0xa9e2a8: bl              #0xa9e2c0  ; [dart:async] Stream::take
    // 0xa9e2ac: LeaveFrame
    //     0xa9e2ac: mov             SP, fp
    //     0xa9e2b0: ldp             fp, lr, [SP], #0x10
    // 0xa9e2b4: ret
    //     0xa9e2b4: ret             
    // 0xa9e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e2bc: b               #0xa9e268
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0xa9e8ac, size: 0x40
    // 0xa9e8ac: r2 = 6
    //     0xa9e8ac: movz            x2, #0x6
    // 0xa9e8b0: ldr             x3, [SP]
    // 0xa9e8b4: asr             x4, x3, #1
    // 0xa9e8b8: tbz             w3, #0, #0xa9e8c0
    // 0xa9e8bc: LoadField: r4 = r3->field_7
    //     0xa9e8bc: ldur            x4, [x3, #7]
    // 0xa9e8c0: sub             x3, x2, x4
    // 0xa9e8c4: sub             x2, x3, #1
    // 0xa9e8c8: adds            x0, x2, x2
    // 0xa9e8cc: b.vc            #0xa9e8e8
    // 0xa9e8d0: EnterFrame
    //     0xa9e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e8d4: mov             fp, SP
    // 0xa9e8d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9e8d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9e8dc: LeaveFrame
    //     0xa9e8dc: mov             SP, fp
    //     0xa9e8e0: ldp             fp, lr, [SP], #0x10
    // 0xa9e8e4: StoreField: r0->field_7 = r2
    //     0xa9e8e4: stur            x2, [x0, #7]
    // 0xa9e8e8: ret
    //     0xa9e8e8: ret             
  }
}
