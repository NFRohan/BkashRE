// lib: , url: HGF

// class id: 1055567, size: 0x8
class :: {
}

// class id: 11843, size: 0x30, field offset: 0x2c
class oCf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, tCf, dhc<qCf>) async {
    // ** addr: 0x1d718ec, size: 0x134
    // 0x1d718ec: EnterFrame
    //     0x1d718ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d718f0: mov             fp, SP
    // 0x1d718f4: AllocStack(0x48)
    //     0x1d718f4: sub             SP, SP, #0x48
    // 0x1d718f8: SetupParameters(oCf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d718f8: stur            NULL, [fp, #-8]
    //     0x1d718fc: movz            x0, #0
    //     0x1d71900: add             x1, fp, w0, sxtw #2
    //     0x1d71904: ldr             x1, [x1, #0x20]
    //     0x1d71908: add             x2, fp, w0, sxtw #2
    //     0x1d7190c: ldr             x2, [x2, #0x18]
    //     0x1d71910: stur            x2, [fp, #-0x20]
    //     0x1d71914: add             x3, fp, w0, sxtw #2
    //     0x1d71918: ldr             x3, [x3, #0x10]
    //     0x1d7191c: stur            x3, [fp, #-0x18]
    //     0x1d71920: ldur            w0, [x1, #0x17]
    //     0x1d71924: add             x0, x0, HEAP, lsl #32
    //     0x1d71928: stur            x0, [fp, #-0x10]
    // 0x1d7192c: CheckStackOverflow
    //     0x1d7192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71930: cmp             SP, x16
    //     0x1d71934: b.ls            #0x1d71a18
    // 0x1d71938: r1 = 1
    //     0x1d71938: movz            x1, #0x1
    // 0x1d7193c: r0 = AllocateContext()
    //     0x1d7193c: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d71940: mov             x2, x0
    // 0x1d71944: ldur            x1, [fp, #-0x10]
    // 0x1d71948: stur            x2, [fp, #-0x28]
    // 0x1d7194c: StoreField: r2->field_b = r1
    //     0x1d7194c: stur            w1, [x2, #0xb]
    // 0x1d71950: ldur            x0, [fp, #-0x18]
    // 0x1d71954: StoreField: r2->field_f = r0
    //     0x1d71954: stur            w0, [x2, #0xf]
    // 0x1d71958: InitAsync() -> Future<void?>
    //     0x1d71958: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7195c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d71960: ldur            x2, [fp, #-0x28]
    // 0x1d71964: LoadField: r1 = r2->field_f
    //     0x1d71964: ldur            w1, [x2, #0xf]
    // 0x1d71968: DecompressPointer r1
    //     0x1d71968: add             x1, x1, HEAP, lsl #32
    // 0x1d7196c: stur            x1, [fp, #-0x18]
    // 0x1d71970: r0 = xCf()
    //     0x1d71970: bl              #0x1d71ea4  ; AllocatexCfStub -> xCf (size=0x8)
    // 0x1d71974: ldur            x1, [fp, #-0x18]
    // 0x1d71978: mov             x2, x0
    // 0x1d7197c: r0 = call 0x9b1028
    //     0x1d7197c: bl              #0x9b1028
    // 0x1d71980: ldur            x0, [fp, #-0x20]
    // 0x1d71984: LoadField: r2 = r0->field_b
    //     0x1d71984: ldur            w2, [x0, #0xb]
    // 0x1d71988: DecompressPointer r2
    //     0x1d71988: add             x2, x2, HEAP, lsl #32
    // 0x1d7198c: ldur            x0, [fp, #-0x10]
    // 0x1d71990: LoadField: r1 = r0->field_f
    //     0x1d71990: ldur            w1, [x0, #0xf]
    // 0x1d71994: DecompressPointer r1
    //     0x1d71994: add             x1, x1, HEAP, lsl #32
    // 0x1d71998: LoadField: r0 = r1->field_2b
    //     0x1d71998: ldur            w0, [x1, #0x2b]
    // 0x1d7199c: DecompressPointer r0
    //     0x1d7199c: add             x0, x0, HEAP, lsl #32
    // 0x1d719a0: mov             x1, x0
    // 0x1d719a4: r0 = call()
    //     0x1d719a4: bl              #0x1d71a20  ; [MGF] pua::call
    // 0x1d719a8: mov             x1, x0
    // 0x1d719ac: stur            x1, [fp, #-0x10]
    // 0x1d719b0: r0 = Await()
    //     0x1d719b0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d719b4: ldur            x2, [fp, #-0x28]
    // 0x1d719b8: r1 = Function '<anonymous closure>':.
    //     0x1d719b8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68418] AnonymousClosure: (0x122a854), in [HGF] oCf::<anonymous closure> (0x1d718ec)
    //     0x1d719bc: ldr             x1, [x1, #0x418]
    // 0x1d719c0: stur            x0, [fp, #-0x10]
    // 0x1d719c4: r0 = AllocateClosure()
    //     0x1d719c4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d719c8: ldur            x2, [fp, #-0x28]
    // 0x1d719cc: r1 = Function '<anonymous closure>':.
    //     0x1d719cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68420] AnonymousClosure: (0x122a7ac), in [HGF] oCf::<anonymous closure> (0x1d718ec)
    //     0x1d719d0: ldr             x1, [x1, #0x420]
    // 0x1d719d4: stur            x0, [fp, #-0x18]
    // 0x1d719d8: r0 = AllocateClosure()
    //     0x1d719d8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d719dc: mov             x1, x0
    // 0x1d719e0: ldur            x0, [fp, #-0x10]
    // 0x1d719e4: r2 = LoadClassIdInstr(r0)
    //     0x1d719e4: ldur            x2, [x0, #-1]
    //     0x1d719e8: ubfx            x2, x2, #0xc, #0x14
    // 0x1d719ec: r16 = <Null?>
    //     0x1d719ec: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1d719f0: stp             x0, x16, [SP, #0x10]
    // 0x1d719f4: ldur            x16, [fp, #-0x18]
    // 0x1d719f8: stp             x1, x16, [SP]
    // 0x1d719fc: mov             x0, x2
    // 0x1d71a00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d71a00: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d71a04: mov             lr, x0
    // 0x1d71a08: ldr             lr, [x21, lr, lsl #3]
    // 0x1d71a0c: blr             lr
    // 0x1d71a10: r0 = Null
    //     0x1d71a10: mov             x0, NULL
    // 0x1d71a14: r0 = ReturnAsyncNotFuture()
    //     0x1d71a14: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d71a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71a18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71a1c: b               #0x1d71938
  }
  [closure] void <anonymous closure>(dynamic, sCf, dhc<qCf>) {
    // ** addr: 0x122a8f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, rCf, dhc<qCf>) {
    // ** addr: 0x122a8b8, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dGf) {
    // ** addr: 0x122a854, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, iG) {
    // ** addr: 0x122a7ac, size: -0x1
  }
}

// class id: 15692, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class qCf extends Sy {
}

// class id: 15693, size: 0x8, field offset: 0x8
class ACf extends qCf {
}

// class id: 15694, size: 0x8, field offset: 0x8
class zCf extends qCf {
}

// class id: 15695, size: 0xc, field offset: 0x8
//   const constructor, 
class yCf extends qCf {
}

// class id: 15696, size: 0x8, field offset: 0x8
class xCf extends qCf {
}

// class id: 15697, size: 0x8, field offset: 0x8
class wCf extends qCf {
}

// class id: 15698, size: 0x8, field offset: 0x8
class vCf extends qCf {
}

// class id: 15699, size: 0x8, field offset: 0x8
class uCf extends qCf {
}

// class id: 15700, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class pCf extends Sy {
}

// class id: 15701, size: 0x10, field offset: 0xc
//   const constructor, 
class tCf extends pCf {
}

// class id: 15702, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class sCf extends pCf {
}

// class id: 15703, size: 0xc, field offset: 0xc
abstract class rCf extends pCf {
}
