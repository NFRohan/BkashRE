// lib: , url: ZTD

// class id: 1051741, size: 0x8
class :: {
}

// class id: 11911, size: 0x30, field offset: 0x2c
class Tic extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Yic, dhc<Vic>) async {
    // ** addr: 0x1d973c0, size: 0x88
    // 0x1d973c0: EnterFrame
    //     0x1d973c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d973c4: mov             fp, SP
    // 0x1d973c8: AllocStack(0x20)
    //     0x1d973c8: sub             SP, SP, #0x20
    // 0x1d973cc: SetupParameters(Tic this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d973cc: stur            NULL, [fp, #-8]
    //     0x1d973d0: movz            x0, #0
    //     0x1d973d4: add             x1, fp, w0, sxtw #2
    //     0x1d973d8: ldr             x1, [x1, #0x20]
    //     0x1d973dc: add             x2, fp, w0, sxtw #2
    //     0x1d973e0: ldr             x2, [x2, #0x18]
    //     0x1d973e4: stur            x2, [fp, #-0x20]
    //     0x1d973e8: add             x3, fp, w0, sxtw #2
    //     0x1d973ec: ldr             x3, [x3, #0x10]
    //     0x1d973f0: stur            x3, [fp, #-0x18]
    //     0x1d973f4: ldur            w4, [x1, #0x17]
    //     0x1d973f8: add             x4, x4, HEAP, lsl #32
    //     0x1d973fc: stur            x4, [fp, #-0x10]
    // 0x1d97400: CheckStackOverflow
    //     0x1d97400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d97404: cmp             SP, x16
    //     0x1d97408: b.ls            #0x1d97440
    // 0x1d9740c: InitAsync() -> Future<void?>
    //     0x1d9740c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d97410: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d97414: ldur            x0, [fp, #-0x10]
    // 0x1d97418: LoadField: r1 = r0->field_f
    //     0x1d97418: ldur            w1, [x0, #0xf]
    // 0x1d9741c: DecompressPointer r1
    //     0x1d9741c: add             x1, x1, HEAP, lsl #32
    // 0x1d97420: ldur            x2, [fp, #-0x20]
    // 0x1d97424: ldur            x3, [fp, #-0x18]
    // 0x1d97428: r0 = __unknown_function__()
    //     0x1d97428: bl              #0x1d97448  ; [] ::__unknown_function__
    // 0x1d9742c: mov             x1, x0
    // 0x1d97430: stur            x1, [fp, #-0x18]
    // 0x1d97434: r0 = Await()
    //     0x1d97434: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d97438: r0 = Null
    //     0x1d97438: mov             x0, NULL
    // 0x1d9743c: r0 = ReturnAsyncNotFuture()
    //     0x1d9743c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d97440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d97440: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d97444: b               #0x1d9740c
  }
  [closure] void <anonymous closure>(dynamic, Xic, dhc<Vic>) {
    // ** addr: 0x12bcc40, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Wic, dhc<Vic>) {
    // ** addr: 0x12bcbf4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, Hhc) {
    // ** addr: 0x12bcb6c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, iG) {
    // ** addr: 0x12bc914, size: -0x1
  }
}

// class id: 16560, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Vic extends Sy {
}

// class id: 16561, size: 0xc, field offset: 0xc
//   const constructor, 
class gjc extends Vic {

  _ImmutableList field_8;
}

// class id: 16562, size: 0xc, field offset: 0xc
//   const constructor, 
class gDb extends Vic {

  _ImmutableList field_8;
}

// class id: 16563, size: 0xc, field offset: 0xc
//   const constructor, 
class fjc extends Vic {

  _ImmutableList field_8;
}

// class id: 16564, size: 0x10, field offset: 0xc
//   const constructor, 
class ejc extends Vic {
}

// class id: 16565, size: 0x14, field offset: 0xc
//   const constructor, 
class djc extends Vic {
}

// class id: 16566, size: 0xc, field offset: 0xc
class cjc extends Vic {
}

// class id: 16567, size: 0xc, field offset: 0xc
class bjc extends Vic {
}

// class id: 16568, size: 0xc, field offset: 0xc
class ajc extends Vic {
}

// class id: 16569, size: 0xc, field offset: 0xc
class Zic extends Vic {
}

// class id: 16570, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Uic extends Sy {
}

// class id: 16571, size: 0x20, field offset: 0xc
//   const constructor, 
class Yic extends Uic {
}

// class id: 16572, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Xic extends Uic {
}

// class id: 16573, size: 0xc, field offset: 0xc
abstract class Wic extends Uic {
}
