// lib: , url: VDE

// class id: 1053257, size: 0x8
class :: {

  static late final int _NKk; // offset: 0xbf4

  [closure] static List<eJd> <anonymous closure>(dynamic, _iJd) {
    // ** addr: 0xa83304, size: -0x1
  }
}

// class id: 4189, size: 0xb0, field offset: 0x8
class lJd extends Object {

  String dyn:get:value(lJd) {
    // ** addr: 0x1bc82ac, size: 0x30
    // 0x1bc82ac: ldr             x1, [SP]
    // 0x1bc82b0: LoadField: r2 = r1->field_63
    //     0x1bc82b0: ldur            w2, [x1, #0x63]
    // 0x1bc82b4: DecompressPointer r2
    //     0x1bc82b4: add             x2, x2, HEAP, lsl #32
    // 0x1bc82b8: LoadField: r0 = r2->field_7
    //     0x1bc82b8: ldur            w0, [x2, #7]
    // 0x1bc82bc: DecompressPointer r0
    //     0x1bc82bc: add             x0, x0, HEAP, lsl #32
    // 0x1bc82c0: ret
    //     0x1bc82c0: ret             
  }
  String dyn:get:sdh(lJd) {
    // ** addr: 0x1bc82dc, size: 0x30
    // 0x1bc82dc: ldr             x1, [SP]
    // 0x1bc82e0: LoadField: r2 = r1->field_5f
    //     0x1bc82e0: ldur            w2, [x1, #0x5f]
    // 0x1bc82e4: DecompressPointer r2
    //     0x1bc82e4: add             x2, x2, HEAP, lsl #32
    // 0x1bc82e8: LoadField: r0 = r2->field_7
    //     0x1bc82e8: ldur            w0, [x2, #7]
    // 0x1bc82ec: DecompressPointer r0
    //     0x1bc82ec: add             x0, x0, HEAP, lsl #32
    // 0x1bc82f0: ret
    //     0x1bc82f0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Bt, (dynamic, Object?) => void) {
    // ** addr: 0xa947f0, size: -0x1
  }
  [closure] void rKk(dynamic, TEd) {
    // ** addr: 0xa9883c, size: -0x1
  }
  [closure] void krj(dynamic, lJd) {
    // ** addr: 0xa96f94, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb54950, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb54a6c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb54c74, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb54d8c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb56da0, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb5a380, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0xb5abf4, size: -0x1
  }
}

// class id: 4190, size: 0x18, field offset: 0x8
class _jJd extends Object
    implements ha<X0> {
}

// class id: 4191, size: 0x18, field offset: 0x8
class _iJd extends Object
    implements ha<X0> {

  [closure] List<eJd> <anonymous closure>(dynamic, _iJd) {
    // ** addr: 0xa838e0, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, eJd, eJd) {
    // ** addr: 0xa842e8, size: -0x1
  }
  [closure] void HZm(dynamic, int) {
    // ** addr: 0xa84160, size: -0x1
  }
  [closure] eJd <anonymous closure>(dynamic, int) {
    // ** addr: 0xa840ec, size: -0x1
  }
}

// class id: 4192, size: 0x18, field offset: 0x8
class _hJd extends Object
    implements ha<X0> {
}

// class id: 4193, size: 0x10, field offset: 0x8
class aJd extends Object {

  aJd +(aJd, aJd) {
    // ** addr: 0x1bc7d34, size: 0x84
    // 0x1bc7d34: EnterFrame
    //     0x1bc7d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc7d38: mov             fp, SP
    // 0x1bc7d3c: CheckStackOverflow
    //     0x1bc7d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc7d40: cmp             SP, x16
    //     0x1bc7d44: b.ls            #0x1bc7d98
    // 0x1bc7d48: ldr             x0, [fp, #0x10]
    // 0x1bc7d4c: r2 = Null
    //     0x1bc7d4c: mov             x2, NULL
    // 0x1bc7d50: r1 = Null
    //     0x1bc7d50: mov             x1, NULL
    // 0x1bc7d54: r4 = 60
    //     0x1bc7d54: movz            x4, #0x3c
    // 0x1bc7d58: branchIfSmi(r0, 0x1bc7d64)
    //     0x1bc7d58: tbz             w0, #0, #0x1bc7d64
    // 0x1bc7d5c: r4 = LoadClassIdInstr(r0)
    //     0x1bc7d5c: ldur            x4, [x0, #-1]
    //     0x1bc7d60: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc7d64: r17 = 4193
    //     0x1bc7d64: movz            x17, #0x1061
    // 0x1bc7d68: cmp             x4, x17
    // 0x1bc7d6c: b.eq            #0x1bc7d80
    // 0x1bc7d70: r8 = aJd
    //     0x1bc7d70: ldr             x8, [PP, #0x2598]  ; [pp+0x2598] Type: aJd
    // 0x1bc7d74: r3 = Null
    //     0x1bc7d74: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e840] Null
    //     0x1bc7d78: ldr             x3, [x3, #0x840]
    // 0x1bc7d7c: r0 = aJd()
    //     0x1bc7d7c: bl              #0x1bc7dd4  ; IsType_aJd_Stub
    // 0x1bc7d80: ldr             x1, [fp, #0x18]
    // 0x1bc7d84: ldr             x2, [fp, #0x10]
    // 0x1bc7d88: r0 = call 0x93f67c
    //     0x1bc7d88: bl              #0x93f67c
    // 0x1bc7d8c: LeaveFrame
    //     0x1bc7d8c: mov             SP, fp
    //     0x1bc7d90: ldp             fp, lr, [SP], #0x10
    // 0x1bc7d94: ret
    //     0x1bc7d94: ret             
    // 0x1bc7d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc7d98: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc7d9c: b               #0x1bc7d48
  }
}

// class id: 4194, size: 0x14, field offset: 0x8
//   const constructor, 
class ZId extends Object {

  static late final Map<int, ZId> _Dvj; // offset: 0xbec
  static late final Map<ZId, int> _IJk; // offset: 0xbf0
}

// class id: 4195, size: 0x10, field offset: 0x8
class YId extends Object {

  [closure] void mIk(dynamic, List<lJd>) {
    // ** addr: 0xb58ce0, size: -0x1
  }
}

// class id: 4196, size: 0x10, field offset: 0x8
class XId extends Object {
}

// class id: 4252, size: 0xc, field offset: 0x8
//   const constructor, 
class TEd extends Object {

  _OneByteString field_8;
}

// class id: 4267, size: 0xd8, field offset: 0x8
class eJd extends _eEd {

  static late final Int32List _dJk; // offset: 0xbd8
  static late final Float64List _fJk; // offset: 0xbe0
  static late final Int32List _eJk; // offset: 0xbdc
  static late final lJd _cJk; // offset: 0xbd4

  String dyn:get:sdh(eJd) {
    // ** addr: 0x1bc83e8, size: 0x30
    // 0x1bc83e8: ldr             x1, [SP]
    // 0x1bc83ec: LoadField: r2 = r1->field_73
    //     0x1bc83ec: ldur            w2, [x1, #0x73]
    // 0x1bc83f0: DecompressPointer r2
    //     0x1bc83f0: add             x2, x2, HEAP, lsl #32
    // 0x1bc83f4: LoadField: r0 = r2->field_7
    //     0x1bc83f4: ldur            w0, [x2, #7]
    // 0x1bc83f8: DecompressPointer r0
    //     0x1bc83f8: add             x0, x0, HEAP, lsl #32
    // 0x1bc83fc: ret
    //     0x1bc83fc: ret             
  }
  String dyn:get:value(eJd) {
    // ** addr: 0x1bc8418, size: 0x30
    // 0x1bc8418: ldr             x1, [SP]
    // 0x1bc841c: LoadField: r2 = r1->field_77
    //     0x1bc841c: ldur            w2, [x1, #0x77]
    // 0x1bc8420: DecompressPointer r2
    //     0x1bc8420: add             x2, x2, HEAP, lsl #32
    // 0x1bc8424: LoadField: r0 = r2->field_7
    //     0x1bc8424: ldur            w0, [x2, #7]
    // 0x1bc8428: DecompressPointer r0
    //     0x1bc8428: add             x0, x0, HEAP, lsl #32
    // 0x1bc842c: ret
    //     0x1bc842c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, eJd) {
    // ** addr: 0xa8c618, size: -0x1
  }
  [closure] void _qJk(dynamic, eJd) {
    // ** addr: 0xa8fb28, size: -0x1
  }
  [closure] void _oJk(dynamic, eJd) {
    // ** addr: 0xa901e8, size: -0x1
  }
}

// class id: 5187, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class nJd extends _pdd
    implements ha<X0> {
}

// class id: 5188, size: 0x14, field offset: 0xc
//   const constructor, 
class oJd extends nJd {

  _Mint field_c;
}

// class id: 5189, size: 0x88, field offset: 0x8
class cJd extends _pdd {

  String dyn:get:value(cJd) {
    // ** addr: 0x1c0c184, size: 0x30
    // 0x1c0c184: ldr             x1, [SP]
    // 0x1c0c188: LoadField: r2 = r1->field_1b
    //     0x1c0c188: ldur            w2, [x1, #0x1b]
    // 0x1c0c18c: DecompressPointer r2
    //     0x1c0c18c: add             x2, x2, HEAP, lsl #32
    // 0x1c0c190: LoadField: r0 = r2->field_7
    //     0x1c0c190: ldur            w0, [x2, #7]
    // 0x1c0c194: DecompressPointer r0
    //     0x1c0c194: add             x0, x0, HEAP, lsl #32
    // 0x1c0c198: ret
    //     0x1c0c198: ret             
  }
  String dyn:get:sdh(cJd) {
    // ** addr: 0x1c0c1b4, size: 0x30
    // 0x1c0c1b4: ldr             x1, [SP]
    // 0x1c0c1b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1c0c1b8: ldur            w2, [x1, #0x17]
    // 0x1c0c1bc: DecompressPointer r2
    //     0x1c0c1bc: add             x2, x2, HEAP, lsl #32
    // 0x1c0c1c0: LoadField: r0 = r2->field_7
    //     0x1c0c1c0: ldur            w0, [x2, #7]
    // 0x1c0c1c4: DecompressPointer r0
    //     0x1c0c1c4: add             x0, x0, HEAP, lsl #32
    // 0x1c0c1c8: ret
    //     0x1c0c1c8: ret             
  }
}

// class id: 7211, size: 0x128, field offset: 0x8
//   const constructor, 
class gJd extends lhd {

  const String? dyn:get:sdh(gJd) {
    // ** addr: 0x1bc9e10, size: 0x28
    // 0x1bc9e10: ldr             x1, [SP]
    // 0x1bc9e14: LoadField: r0 = r1->field_73
    //     0x1bc9e14: ldur            w0, [x1, #0x73]
    // 0x1bc9e18: DecompressPointer r0
    //     0x1bc9e18: add             x0, x0, HEAP, lsl #32
    // 0x1bc9e1c: ret
    //     0x1bc9e1c: ret             
  }
}

// class id: 7212, size: 0x10, field offset: 0x8
//   const constructor, 
class fJd extends lhd {

  bool dyn:get:Lk(fJd) {
    // ** addr: 0x1bc9e44, size: 0x54
    // 0x1bc9e44: ldr             x1, [SP]
    // 0x1bc9e48: LoadField: r2 = r1->field_7
    //     0x1bc9e48: ldur            w2, [x1, #7]
    // 0x1bc9e4c: DecompressPointer r2
    //     0x1bc9e4c: add             x2, x2, HEAP, lsl #32
    // 0x1bc9e50: cmp             w2, NULL
    // 0x1bc9e54: b.eq            #0x1bc9e60
    // 0x1bc9e58: r0 = true
    //     0x1bc9e58: add             x0, NULL, #0x20  ; true
    // 0x1bc9e5c: b               #0x1bc9e7c
    // 0x1bc9e60: LoadField: r2 = r1->field_b
    //     0x1bc9e60: ldur            w2, [x1, #0xb]
    // 0x1bc9e64: DecompressPointer r2
    //     0x1bc9e64: add             x2, x2, HEAP, lsl #32
    // 0x1bc9e68: cmp             w2, NULL
    // 0x1bc9e6c: r16 = true
    //     0x1bc9e6c: add             x16, NULL, #0x20  ; true
    // 0x1bc9e70: r17 = false
    //     0x1bc9e70: add             x17, NULL, #0x30  ; false
    // 0x1bc9e74: csel            x1, x16, x17, ne
    // 0x1bc9e78: mov             x0, x1
    // 0x1bc9e7c: ret
    //     0x1bc9e7c: ret             
  }
}

// class id: 12743, size: 0x34, field offset: 0x24
class kJd extends njb {

  [closure] bool <anonymous closure>(dynamic, eJd) {
    // ** addr: 0xa8f2cc, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, eJd, eJd) {
    // ** addr: 0xa8f290, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, eJd) {
    // ** addr: 0xa80308, size: -0x1
  }
}
