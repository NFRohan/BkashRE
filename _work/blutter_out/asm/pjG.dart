// lib: , url: PjG

// class id: 1056777, size: 0x8
class :: {
}

// class id: 859, size: 0x8, field offset: 0x8
abstract class _aAg extends Object
    implements _Uzg, _Wzg {
}

// class id: 860, size: 0x8, field offset: 0x8
abstract class Zzg extends Object
    implements Tzg, _Wzg {
}

// class id: 861, size: 0x8, field offset: 0x8
abstract class Yzg extends Object
    implements Tzg, _Vzg {
}

// class id: 862, size: 0x8, field offset: 0x8
abstract class Xzg extends Object
    implements Tzg, _Uzg {
}

// class id: 863, size: 0x8, field offset: 0x8
abstract class _Wzg extends Object {
}

// class id: 864, size: 0x8, field offset: 0x8
abstract class _Vzg extends Object {
}

// class id: 865, size: 0x8, field offset: 0x8
abstract class _Uzg extends Object {
}

// class id: 866, size: 0x8, field offset: 0x8
abstract class Tzg extends Object
    implements klc {
}

// class id: 867, size: 0xc, field offset: 0x8
//   transformed mixin,
abstract class _dAg extends Tzg
     with Xzg {
}

// class id: 868, size: 0x10, field offset: 0xc
//   transformed mixin,
abstract class _eAg extends _dAg
     with Yzg {

  late Object? value; // offset: 0xc

  Object? dyn:get:value(_eAg) {
    // ** addr: 0x1bf3d88, size: 0x48
    // 0x1bf3d88: ldr             x1, [SP]
    // 0x1bf3d8c: LoadField: r0 = r1->field_b
    //     0x1bf3d8c: ldur            w0, [x1, #0xb]
    // 0x1bf3d90: DecompressPointer r0
    //     0x1bf3d90: add             x0, x0, HEAP, lsl #32
    // 0x1bf3d94: r16 = Sentinel
    //     0x1bf3d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1bf3d98: cmp             w0, w16
    // 0x1bf3d9c: b.eq            #0x1bf3da4
    // 0x1bf3da0: ret
    //     0x1bf3da0: ret             
    // 0x1bf3da4: EnterFrame
    //     0x1bf3da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf3da8: mov             fp, SP
    // 0x1bf3dac: r9 = value
    //     0x1bf3dac: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1de48] Field <_eAg@8480274615.value>: late (offset: 0xc)
    //     0x1bf3db0: ldr             x9, [x9, #0xe48]
    // 0x1bf3db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1bf3db4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 869, size: 0x14, field offset: 0x10
//   transformed mixin,
abstract class _fAg extends _eAg
     with Zzg {

  late String MJh; // offset: 0x10
}

// class id: 870, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class _cAg extends _fAg
     with _aAg {
}

// class id: 871, size: 0x14, field offset: 0x14
class bAg extends _cAg {

  [closure] bool XXg(dynamic, Object?) {
    // ** addr: 0xa18588, size: -0x1
  }
}
