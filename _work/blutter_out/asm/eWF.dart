// lib: , url: eWF

// class id: 1056207, size: 0x8
class :: {

  static late final bool _Ihm; // offset: 0x1280

  [closure] static bool <anonymous closure>(dynamic, Y0?) {
    // ** addr: 0x101ec8c, size: -0x1
  }
}

// class id: 1339, size: 0x10, field offset: 0x8
abstract class _Cag<X0, X1 bound _Bag> extends Object {
}

// class id: 1340, size: 0x14, field offset: 0x10
class _Gag<C2X0> extends _Cag<C2X0, dynamic> {

  C2X0 dyn:get:value(_Gag<C2X0>) {
    // ** addr: 0x1c338c0, size: 0x48
    // 0x1c338c0: EnterFrame
    //     0x1c338c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c338c4: mov             fp, SP
    // 0x1c338c8: CheckStackOverflow
    //     0x1c338c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c338cc: cmp             SP, x16
    //     0x1c338d0: b.ls            #0x1c338e8
    // 0x1c338d4: ldr             x1, [fp, #0x10]
    // 0x1c338d8: r0 = call 0x1b03354
    //     0x1c338d8: bl              #0x1b03354
    // 0x1c338dc: LeaveFrame
    //     0x1c338dc: mov             SP, fp
    //     0x1c338e0: ldp             fp, lr, [SP], #0x10
    // 0x1c338e4: ret
    //     0x1c338e4: ret             
    // 0x1c338e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c338e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c338ec: b               #0x1c338d4
  }
}

// class id: 1341, size: 0x24, field offset: 0x10
class _Eag<C2X0> extends _Cag<C2X0, dynamic> {

  C2X0 dyn:get:value(_Eag<C2X0>) {
    // ** addr: 0x1c3386c, size: 0x48
    // 0x1c3386c: EnterFrame
    //     0x1c3386c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c33870: mov             fp, SP
    // 0x1c33874: CheckStackOverflow
    //     0x1c33874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c33878: cmp             SP, x16
    //     0x1c3387c: b.ls            #0x1c33894
    // 0x1c33880: ldr             x1, [fp, #0x10]
    // 0x1c33884: r0 = __unknown_function__()
    //     0x1c33884: bl              #0x1e24948  ; [] ::__unknown_function__
    // 0x1c33888: LeaveFrame
    //     0x1c33888: mov             SP, fp
    //     0x1c3388c: ldp             fp, lr, [SP], #0x10
    // 0x1c33890: ret
    //     0x1c33890: ret             
    // 0x1c33894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c33894: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c33898: b               #0x1c33880
  }
}

// class id: 1342, size: 0xc, field offset: 0x8
abstract class _Bag<X0> extends Object {
}

// class id: 1343, size: 0x18, field offset: 0xc
class _Fag<X0> extends _Bag<X0> {
}

// class id: 1344, size: 0x20, field offset: 0xc
class _Dag<X0> extends _Bag<X0> {
}

// class id: 1345, size: 0x18, field offset: 0x8
class _zag<X0> extends Object {
}

// class id: 1346, size: 0x10, field offset: 0x8
class vag extends Object
    implements ra {
}

// class id: 1347, size: 0xc, field offset: 0x8
class uag extends Object
    implements ra {
}

// class id: 4023, size: 0xc, field offset: 0x8
abstract class xag<X0> extends iSd {
}

// class id: 7232, size: 0x48, field offset: 0x44
class _wag<X0> extends Mxf {
}

// class id: 7241, size: 0x5c, field offset: 0x44
class _Aag<X0> extends VNd
    implements xag<X0> {

  late final _Cag<X0, _Bag<X0>> _Bhm; // offset: 0x58

  X0 dyn:get:value(_Aag<X0>) {
    // ** addr: 0x1c33ad8, size: 0x84
    // 0x1c33ad8: EnterFrame
    //     0x1c33ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c33adc: mov             fp, SP
    // 0x1c33ae0: CheckStackOverflow
    //     0x1c33ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c33ae4: cmp             SP, x16
    //     0x1c33ae8: b.ls            #0x1c33b3c
    // 0x1c33aec: ldr             x1, [fp, #0x10]
    // 0x1c33af0: LoadField: r0 = r1->field_57
    //     0x1c33af0: ldur            w0, [x1, #0x57]
    // 0x1c33af4: DecompressPointer r0
    //     0x1c33af4: add             x0, x0, HEAP, lsl #32
    // 0x1c33af8: r16 = Sentinel
    //     0x1c33af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c33afc: cmp             w0, w16
    // 0x1c33b00: b.ne            #0x1c33b10
    // 0x1c33b04: r2 = _Bhm
    //     0x1c33b04: add             x2, PP, #0x31, lsl #12  ; [pp+0x31738] Field <_Aag@1001291839._Bhm@1001291839>: late final (offset: 0x58)
    //     0x1c33b08: ldr             x2, [x2, #0x738]
    // 0x1c33b0c: r0 = InitLateFinalInstanceField()
    //     0x1c33b0c: bl              #0x1e2d388  ; InitLateFinalInstanceFieldStub
    // 0x1c33b10: r1 = LoadClassIdInstr(r0)
    //     0x1c33b10: ldur            x1, [x0, #-1]
    //     0x1c33b14: ubfx            x1, x1, #0xc, #0x14
    // 0x1c33b18: mov             x16, x0
    // 0x1c33b1c: mov             x0, x1
    // 0x1c33b20: mov             x1, x16
    // 0x1c33b24: mov             lr, x0
    // 0x1c33b28: ldr             lr, [x21, lr, lsl #3]
    // 0x1c33b2c: blr             lr
    // 0x1c33b30: LeaveFrame
    //     0x1c33b30: mov             SP, fp
    //     0x1c33b34: ldp             fp, lr, [SP], #0x10
    // 0x1c33b38: ret
    //     0x1c33b38: ret             
    // 0x1c33b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c33b3c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c33b40: b               #0x1c33aec
  }
  [closure] void Dhm(dynamic) {
    // ** addr: 0xe041fc, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x19d7680, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, TWb) {
    // ** addr: 0x19b2930, size: -0x1
  }
}

// class id: 7460, size: 0x18, field offset: 0x10
class _yag<X0> extends XO {
}

// class id: 8082, size: 0x14, field offset: 0x14
class Wee extends Fxf {

  [closure] static Twd <anonymous closure>(dynamic, Twd?) {
    // ** addr: 0xcac004, size: -0x1
  }
  [closure] static Twd <anonymous closure>(dynamic, Twd?) {
    // ** addr: 0xcabebc, size: -0x1
  }
  [closure] static Twd <anonymous closure>(dynamic, iSd, Twd?) {
    // ** addr: 0xcabe5c, size: -0x1
  }
}

// class id: 8088, size: 0x20, field offset: 0x10
class tag<X0> extends See {
}

// class id: 8091, size: 0x20, field offset: 0x20
class afe<X0> extends tag<X0> {
}
