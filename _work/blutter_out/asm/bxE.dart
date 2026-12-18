// lib: , url: BxE

// class id: 1052947, size: 0x8
class :: {
}

// class id: 5146, size: 0xc, field offset: 0x8
abstract class udd<X0> extends Object {
}

// class id: 10386, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _Jdd<X0> extends Xcd<X0>
     with Hdd {
}

// class id: 10387, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _Kdd<X0> extends _Jdd<X0>
     with mdd {
}

// class id: 10388, size: 0x1c, field offset: 0x18
//   transformed mixin,
abstract class _Edd<X0> extends _Kdd<X0>
     with ndd {
}

// class id: 10389, size: 0x2c, field offset: 0x1c
abstract class Ddd<X0> extends _Edd<X0> {

  const Xcd<X0> dyn:get:pk(Ddd<X0>) {
    // ** addr: 0x1c021d8, size: 0x28
    // 0x1c021d8: ldr             x1, [SP]
    // 0x1c021dc: LoadField: r0 = r1->field_1b
    //     0x1c021dc: ldur            w0, [x1, #0x1b]
    // 0x1c021e0: DecompressPointer r0
    //     0x1c021e0: add             x0, x0, HEAP, lsl #32
    // 0x1c021e4: ret
    //     0x1c021e4: ret             
  }
  Wcd dyn:get:sEi(Ddd<X0>) {
    // ** addr: 0x1c02200, size: 0x48
    // 0x1c02200: EnterFrame
    //     0x1c02200: stp             fp, lr, [SP, #-0x10]!
    //     0x1c02204: mov             fp, SP
    // 0x1c02208: CheckStackOverflow
    //     0x1c02208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c0220c: cmp             SP, x16
    //     0x1c02210: b.ls            #0x1c02228
    // 0x1c02214: ldr             x1, [fp, #0x10]
    // 0x1c02218: r0 = call 0x1996b88
    //     0x1c02218: bl              #0x1996b88
    // 0x1c0221c: LeaveFrame
    //     0x1c0221c: mov             SP, fp
    //     0x1c02220: ldp             fp, lr, [SP], #0x10
    // 0x1c02224: ret
    //     0x1c02224: ret             
    // 0x1c02228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c02228: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c0222c: b               #0x1c02214
  }
  [closure] void _OHk(dynamic) {
    // ** addr: 0x19f01ec, size: -0x1
  }
  [closure] void _NHk(dynamic, Wcd) {
    // ** addr: 0x19f011c, size: -0x1
  }
}

// class id: 10391, size: 0x2c, field offset: 0x2c
class Fdd<X0 bound num> extends Ddd<X0 bound num> {

  X0 dyn:get:value(Fdd<X0>) {
    // ** addr: 0x1c3cd70, size: 0x48
    // 0x1c3cd70: EnterFrame
    //     0x1c3cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3cd74: mov             fp, SP
    // 0x1c3cd78: CheckStackOverflow
    //     0x1c3cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3cd7c: cmp             SP, x16
    //     0x1c3cd80: b.ls            #0x1c3cd98
    // 0x1c3cd84: ldr             x1, [fp, #0x10]
    // 0x1c3cd88: r0 = call 0x19dc870
    //     0x1c3cd88: bl              #0x19dc870
    // 0x1c3cd8c: LeaveFrame
    //     0x1c3cd8c: mov             SP, fp
    //     0x1c3cd90: ldp             fp, lr, [SP], #0x10
    // 0x1c3cd94: ret
    //     0x1c3cd94: ret             
    // 0x1c3cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3cd98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3cd9c: b               #0x1c3cd84
  }
}

// class id: 10395, size: 0x1c, field offset: 0xc
class zdd extends _Add {

  double dyn:get:value(zdd) {
    // ** addr: 0x1c1f7ec, size: 0x48
    // 0x1c1f7ec: EnterFrame
    //     0x1c1f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1f7f0: mov             fp, SP
    // 0x1c1f7f4: CheckStackOverflow
    //     0x1c1f7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1f7f8: cmp             SP, x16
    //     0x1c1f7fc: b.ls            #0x1c1f814
    // 0x1c1f800: ldr             x1, [fp, #0x10]
    // 0x1c1f804: r0 = call 0x19dc160
    //     0x1c1f804: bl              #0x19dc160
    // 0x1c1f808: LeaveFrame
    //     0x1c1f808: mov             SP, fp
    //     0x1c1f80c: ldp             fp, lr, [SP], #0x10
    // 0x1c1f810: ret
    //     0x1c1f810: ret             
    // 0x1c1f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1f814: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1f818: b               #0x1c1f800
  }
  [closure] void _QHk(dynamic, Wcd) {
    // ** addr: 0xb3d47c, size: -0x1
  }
}

// class id: 10396, size: 0x14, field offset: 0xc
//   transformed mixin,
abstract class _Gdd extends Xcd<dynamic>
     with Hdd {
}

// class id: 10397, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _ydd extends _Gdd
     with ndd {
}

// class id: 10398, size: 0x1c, field offset: 0x18
class xdd extends _ydd {

  Wcd dyn:get:sEi(xdd) {
    // ** addr: 0x1c31a90, size: 0x48
    // 0x1c31a90: EnterFrame
    //     0x1c31a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1c31a94: mov             fp, SP
    // 0x1c31a98: CheckStackOverflow
    //     0x1c31a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c31a9c: cmp             SP, x16
    //     0x1c31aa0: b.ls            #0x1c31ab8
    // 0x1c31aa4: ldr             x1, [fp, #0x10]
    // 0x1c31aa8: r0 = call 0x1996a28
    //     0x1c31aa8: bl              #0x1996a28
    // 0x1c31aac: LeaveFrame
    //     0x1c31aac: mov             SP, fp
    //     0x1c31ab0: ldp             fp, lr, [SP], #0x10
    // 0x1c31ab4: ret
    //     0x1c31ab4: ret             
    // 0x1c31ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c31ab8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c31abc: b               #0x1c31aa4
  }
  double dyn:get:value(xdd) {
    // ** addr: 0x1c31ad8, size: 0xa4
    // 0x1c31ad8: EnterFrame
    //     0x1c31ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c31adc: mov             fp, SP
    // 0x1c31ae0: CheckStackOverflow
    //     0x1c31ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c31ae4: cmp             SP, x16
    //     0x1c31ae8: b.ls            #0x1c31b4c
    // 0x1c31aec: ldr             x0, [fp, #0x10]
    // 0x1c31af0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c31af0: ldur            w1, [x0, #0x17]
    // 0x1c31af4: DecompressPointer r1
    //     0x1c31af4: add             x1, x1, HEAP, lsl #32
    // 0x1c31af8: r0 = LoadClassIdInstr(r1)
    //     0x1c31af8: ldur            x0, [x1, #-1]
    //     0x1c31afc: ubfx            x0, x0, #0xc, #0x14
    // 0x1c31b00: r0 = GDT[cid_x0 + -0xb11]()
    //     0x1c31b00: sub             lr, x0, #0xb11
    //     0x1c31b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1c31b08: blr             lr
    // 0x1c31b0c: LoadField: d0 = r0->field_7
    //     0x1c31b0c: ldur            d0, [x0, #7]
    // 0x1c31b10: d1 = 1.000000
    //     0x1c31b10: fmov            d1, #1.00000000
    // 0x1c31b14: fsub            d2, d1, d0
    // 0x1c31b18: r0 = inline_Allocate_Double()
    //     0x1c31b18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c31b1c: add             x0, x0, #0x10
    //     0x1c31b20: cmp             x1, x0
    //     0x1c31b24: b.ls            #0x1c31b54
    //     0x1c31b28: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c31b2c: sub             x0, x0, #0xf
    //     0x1c31b30: movz            x1, #0xe15c
    //     0x1c31b34: movk            x1, #0x3, lsl #16
    //     0x1c31b38: stur            x1, [x0, #-1]
    // 0x1c31b3c: StoreField: r0->field_7 = d2
    //     0x1c31b3c: stur            d2, [x0, #7]
    // 0x1c31b40: LeaveFrame
    //     0x1c31b40: mov             SP, fp
    //     0x1c31b44: ldp             fp, lr, [SP], #0x10
    // 0x1c31b48: ret
    //     0x1c31b48: ret             
    // 0x1c31b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c31b4c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c31b50: b               #0x1c31aec
    // 0x1c31b54: SaveReg d2
    //     0x1c31b54: str             q2, [SP, #-0x10]!
    // 0x1c31b58: r0 = AllocateDouble()
    //     0x1c31b58: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c31b5c: RestoreReg d2
    //     0x1c31b5c: ldr             q2, [SP], #0x10
    // 0x1c31b60: b               #0x1c31b3c
  }
  [closure] void _EHk(dynamic, Wcd) {
    // ** addr: 0xbac9b8, size: -0x1
  }
}

// class id: 10399, size: 0x18, field offset: 0x14
//   transformed mixin,
abstract class _Idd extends _Gdd
     with mdd {

  [closure] void lri(dynamic) {
    // ** addr: 0xbac980, size: -0x1
  }
}

// class id: 10400, size: 0x1c, field offset: 0x18
//   transformed mixin,
abstract class _wdd extends _Idd
     with ndd {

  [closure] void qHk(dynamic, Wcd) {
    // ** addr: 0xbac944, size: -0x1
  }
}

// class id: 10401, size: 0x28, field offset: 0x1c
class vdd extends _wdd {

  Wcd dyn:get:sEi(vdd) {
    // ** addr: 0x1bc9c8c, size: 0x48
    // 0x1bc9c8c: EnterFrame
    //     0x1bc9c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc9c90: mov             fp, SP
    // 0x1bc9c94: CheckStackOverflow
    //     0x1bc9c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc9c98: cmp             SP, x16
    //     0x1bc9c9c: b.ls            #0x1bc9cb4
    // 0x1bc9ca0: ldr             x1, [fp, #0x10]
    // 0x1bc9ca4: r0 = call 0x19969b4
    //     0x1bc9ca4: bl              #0x19969b4
    // 0x1bc9ca8: LeaveFrame
    //     0x1bc9ca8: mov             SP, fp
    //     0x1bc9cac: ldp             fp, lr, [SP], #0x10
    // 0x1bc9cb0: ret
    //     0x1bc9cb0: ret             
    // 0x1bc9cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc9cb4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc9cb8: b               #0x1bc9ca0
  }
  double dyn:get:value(vdd) {
    // ** addr: 0x1bc9cd4, size: 0x48
    // 0x1bc9cd4: EnterFrame
    //     0x1bc9cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc9cd8: mov             fp, SP
    // 0x1bc9cdc: CheckStackOverflow
    //     0x1bc9cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc9ce0: cmp             SP, x16
    //     0x1bc9ce4: b.ls            #0x1bc9cfc
    // 0x1bc9ce8: ldr             x1, [fp, #0x10]
    // 0x1bc9cec: r0 = call 0x19dc01c
    //     0x1bc9cec: bl              #0x19dc01c
    // 0x1bc9cf0: LeaveFrame
    //     0x1bc9cf0: mov             SP, fp
    //     0x1bc9cf4: ldp             fp, lr, [SP], #0x10
    // 0x1bc9cf8: ret
    //     0x1bc9cf8: ret             
    // 0x1bc9cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc9cfc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc9d00: b               #0x1bc9ce8
  }
}

// class id: 10402, size: 0x10, field offset: 0xc
//   const constructor, 
class tdd<X0> extends Xcd<X0> {

  _Double field_c;

  Wcd dyn:get:sEi(tdd<X0>) {
    // ** addr: 0x1c29030, size: 0x20
    // 0x1c29030: r0 = Instance_Wcd
    //     0x1c29030: ldr             x0, [PP, #0x4cd8]  ; [pp+0x4cd8] Obj!Wcd@12de6c1
    // 0x1c29034: ret
    //     0x1c29034: ret             
  }
}

// class id: 10403, size: 0xc, field offset: 0xc
//   const constructor, 
class _sdd extends Xcd<dynamic> {

  Wcd dyn:get:sEi(_sdd) {
    // ** addr: 0x1bc977c, size: 0x20
    // 0x1bc977c: r0 = Instance_Wcd
    //     0x1bc977c: ldr             x0, [PP, #0x4cc8]  ; [pp+0x4cc8] Obj!Wcd@12de6e1
    // 0x1bc9780: ret
    //     0x1bc9780: ret             
  }
  double dyn:get:value(_sdd) {
    // ** addr: 0x1bc979c, size: 0x20
    // 0x1bc979c: r0 = 0.000000
    //     0x1bc979c: ldr             x0, [PP, #0x46b0]  ; [pp+0x46b0] 0
    // 0x1bc97a0: ret
    //     0x1bc97a0: ret             
  }
}

// class id: 10404, size: 0xc, field offset: 0xc
//   const constructor, 
class _rdd extends Xcd<dynamic> {

  Wcd dyn:get:sEi(_rdd) {
    // ** addr: 0x1c3cbe0, size: 0x20
    // 0x1c3cbe0: r0 = Instance_Wcd
    //     0x1c3cbe0: ldr             x0, [PP, #0x4cc0]  ; [pp+0x4cc0] Obj!Wcd@12de701
    // 0x1c3cbe4: ret
    //     0x1c3cbe4: ret             
  }
  double dyn:get:value(_rdd) {
    // ** addr: 0x1c3cc00, size: 0x20
    // 0x1c3cc00: r0 = 1.000000
    //     0x1c3cc00: ldr             x0, [PP, #0x46e8]  ; [pp+0x46e8] 1
    // 0x1c3cc04: ret
    //     0x1c3cc04: ret             
  }
}

// class id: 10408, size: 0x2c, field offset: 0x14
class Cdd extends _fdd {

  Wcd dyn:get:sEi(Cdd) {
    // ** addr: 0x1bc8fb4, size: 0x6c
    // 0x1bc8fb4: EnterFrame
    //     0x1bc8fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc8fb8: mov             fp, SP
    // 0x1bc8fbc: CheckStackOverflow
    //     0x1bc8fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc8fc0: cmp             SP, x16
    //     0x1bc8fc4: b.ls            #0x1bc8ffc
    // 0x1bc8fc8: ldr             x0, [fp, #0x10]
    // 0x1bc8fcc: LoadField: r1 = r0->field_13
    //     0x1bc8fcc: ldur            w1, [x0, #0x13]
    // 0x1bc8fd0: DecompressPointer r1
    //     0x1bc8fd0: add             x1, x1, HEAP, lsl #32
    // 0x1bc8fd4: cmp             w1, NULL
    // 0x1bc8fd8: b.eq            #0x1bc9004
    // 0x1bc8fdc: r0 = LoadClassIdInstr(r1)
    //     0x1bc8fdc: ldur            x0, [x1, #-1]
    //     0x1bc8fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1bc8fe4: mov             lr, x0
    // 0x1bc8fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x1bc8fec: blr             lr
    // 0x1bc8ff0: LeaveFrame
    //     0x1bc8ff0: mov             SP, fp
    //     0x1bc8ff4: ldp             fp, lr, [SP], #0x10
    // 0x1bc8ff8: ret
    //     0x1bc8ff8: ret             
    // 0x1bc8ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc8ffc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc9000: b               #0x1bc8fc8
    // 0x1bc9004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bc9004: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  double dyn:get:value(Cdd) {
    // ** addr: 0x1bc9020, size: 0x6c
    // 0x1bc9020: EnterFrame
    //     0x1bc9020: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc9024: mov             fp, SP
    // 0x1bc9028: CheckStackOverflow
    //     0x1bc9028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc902c: cmp             SP, x16
    //     0x1bc9030: b.ls            #0x1bc9068
    // 0x1bc9034: ldr             x0, [fp, #0x10]
    // 0x1bc9038: LoadField: r1 = r0->field_13
    //     0x1bc9038: ldur            w1, [x0, #0x13]
    // 0x1bc903c: DecompressPointer r1
    //     0x1bc903c: add             x1, x1, HEAP, lsl #32
    // 0x1bc9040: cmp             w1, NULL
    // 0x1bc9044: b.eq            #0x1bc9070
    // 0x1bc9048: r0 = LoadClassIdInstr(r1)
    //     0x1bc9048: ldur            x0, [x1, #-1]
    //     0x1bc904c: ubfx            x0, x0, #0xc, #0x14
    // 0x1bc9050: r0 = GDT[cid_x0 + -0xb11]()
    //     0x1bc9050: sub             lr, x0, #0xb11
    //     0x1bc9054: ldr             lr, [x21, lr, lsl #3]
    //     0x1bc9058: blr             lr
    // 0x1bc905c: LeaveFrame
    //     0x1bc905c: mov             SP, fp
    //     0x1bc9060: ldp             fp, lr, [SP], #0x10
    // 0x1bc9064: ret
    //     0x1bc9064: ret             
    // 0x1bc9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc9068: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc906c: b               #0x1bc9034
    // 0x1bc9070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1bc9070: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _EHk(dynamic, Wcd) {
    // ** addr: 0x9454e4, size: -0x1
  }
  [closure] void _MHk(dynamic) {
    // ** addr: 0x945138, size: -0x1
  }
}

// class id: 21757, size: 0x14, field offset: 0x14
enum _Bdd extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
