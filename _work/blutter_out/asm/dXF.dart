// lib: , url: DXF

// class id: 1056269, size: 0x8
class :: {
}

// class id: 11829, size: 0x30, field offset: 0x2c
class mcg extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, rcg, dhc<ocg>) async {
    // ** addr: 0x1db35f0, size: 0x88
    // 0x1db35f0: EnterFrame
    //     0x1db35f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1db35f4: mov             fp, SP
    // 0x1db35f8: AllocStack(0x20)
    //     0x1db35f8: sub             SP, SP, #0x20
    // 0x1db35fc: SetupParameters(mcg this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1db35fc: stur            NULL, [fp, #-8]
    //     0x1db3600: movz            x0, #0
    //     0x1db3604: add             x1, fp, w0, sxtw #2
    //     0x1db3608: ldr             x1, [x1, #0x20]
    //     0x1db360c: add             x2, fp, w0, sxtw #2
    //     0x1db3610: ldr             x2, [x2, #0x18]
    //     0x1db3614: stur            x2, [fp, #-0x20]
    //     0x1db3618: add             x3, fp, w0, sxtw #2
    //     0x1db361c: ldr             x3, [x3, #0x10]
    //     0x1db3620: stur            x3, [fp, #-0x18]
    //     0x1db3624: ldur            w4, [x1, #0x17]
    //     0x1db3628: add             x4, x4, HEAP, lsl #32
    //     0x1db362c: stur            x4, [fp, #-0x10]
    // 0x1db3630: CheckStackOverflow
    //     0x1db3630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db3634: cmp             SP, x16
    //     0x1db3638: b.ls            #0x1db3670
    // 0x1db363c: InitAsync() -> Future<void?>
    //     0x1db363c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db3640: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db3644: ldur            x0, [fp, #-0x10]
    // 0x1db3648: LoadField: r1 = r0->field_f
    //     0x1db3648: ldur            w1, [x0, #0xf]
    // 0x1db364c: DecompressPointer r1
    //     0x1db364c: add             x1, x1, HEAP, lsl #32
    // 0x1db3650: ldur            x2, [fp, #-0x20]
    // 0x1db3654: ldur            x3, [fp, #-0x18]
    // 0x1db3658: r0 = __unknown_function__()
    //     0x1db3658: bl              #0x1db3678  ; [] ::__unknown_function__
    // 0x1db365c: mov             x1, x0
    // 0x1db3660: stur            x1, [fp, #-0x18]
    // 0x1db3664: r0 = Await()
    //     0x1db3664: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db3668: r0 = Null
    //     0x1db3668: mov             x0, NULL
    // 0x1db366c: r0 = ReturnAsyncNotFuture()
    //     0x1db366c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db3670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db3670: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db3674: b               #0x1db363c
  }
  [closure] void <anonymous closure>(dynamic, qcg, dhc<ocg>) {
    // ** addr: 0x1359118, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, pcg, dhc<ocg>) {
    // ** addr: 0x13590cc, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Ebg) {
    // ** addr: 0x1359030, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, iG) {
    // ** addr: 0x1358efc, size: -0x1
  }
}

// class id: 15517, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ocg extends Sy {
}

// class id: 15518, size: 0xc, field offset: 0xc
//   const constructor, 
class Acg extends ocg {

  _ImmutableList field_8;
}

// class id: 15519, size: 0xc, field offset: 0xc
//   const constructor, 
class zcg extends ocg {

  _ImmutableList field_8;
}

// class id: 15520, size: 0xc, field offset: 0xc
class ycg extends ocg {
}

// class id: 15521, size: 0x10, field offset: 0xc
//   const constructor, 
class xcg extends ocg {
}

// class id: 15522, size: 0x10, field offset: 0xc
//   const constructor, 
class wcg extends ocg {
}

// class id: 15523, size: 0xc, field offset: 0xc
class vcg extends ocg {
}

// class id: 15524, size: 0xc, field offset: 0xc
class ucg extends ocg {
}

// class id: 15525, size: 0xc, field offset: 0xc
class tcg extends ocg {
}

// class id: 15526, size: 0xc, field offset: 0xc
class scg extends ocg {
}

// class id: 15527, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ncg extends Sy {
}

// class id: 15528, size: 0x10, field offset: 0xc
//   const constructor, 
class rcg extends ncg {
}

// class id: 15529, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class qcg extends ncg {
}

// class id: 15530, size: 0xc, field offset: 0xc
abstract class pcg extends ncg {
}
