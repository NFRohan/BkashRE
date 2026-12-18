// lib: , url: VBE

// class id: 1053165, size: 0x8
class :: {
}

// class id: 4515, size: 0x70, field offset: 0x70
class _iAd extends jAd {
}

// class id: 6172, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _mAd extends Tu<dynamic>
     with ISa<X0 bound Ru> {

  [closure] void _XMi(dynamic) {
    // ** addr: 0xb34a1c, size: -0x1
  }
}

// class id: 6173, size: 0x44, field offset: 0x1c
class lAd extends _mAd {

  late bool _slk; // offset: 0x20
  late pAd _CBl; // offset: 0x24

  bool TBl(lAd) {
    // ** addr: 0x1cccd64, size: 0x48
    // 0x1cccd64: EnterFrame
    //     0x1cccd64: stp             fp, lr, [SP, #-0x10]!
    //     0x1cccd68: mov             fp, SP
    // 0x1cccd6c: CheckStackOverflow
    //     0x1cccd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cccd70: cmp             SP, x16
    //     0x1cccd74: b.ls            #0x1cccd8c
    // 0x1cccd78: ldr             x1, [fp, #0x10]
    // 0x1cccd7c: r0 = call 0xe5877c
    //     0x1cccd7c: bl              #0xe5877c
    // 0x1cccd80: LeaveFrame
    //     0x1cccd80: mov             SP, fp
    //     0x1cccd84: ldp             fp, lr, [SP], #0x10
    // 0x1cccd88: ret
    //     0x1cccd88: ret             
    // 0x1cccd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cccd8c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cccd90: b               #0x1cccd78
  }
  [closure] void _NSi(dynamic, Wcd) {
    // ** addr: 0xe58c08, size: -0x1
  }
  [closure] void WAi(dynamic) {
    // ** addr: 0xe589a0, size: -0x1
  }
  [closure] void _WTi(dynamic, Kid) {
    // ** addr: 0x100086c, size: -0x1
  }
  [closure] void _Hfj(dynamic, Aid) {
    // ** addr: 0x100059c, size: -0x1
  }
  [closure] void _Ifj(dynamic, Fid) {
    // ** addr: 0x1000434, size: -0x1
  }
  [closure] Twd _XBl(dynamic, iSd, (Og, eid, Og)) {
    // ** addr: 0xfffa7c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, lAd) {
    // ** addr: 0x1000838, size: -0x1
  }
  [closure] void _RBl(dynamic) {
    // ** addr: 0x1000fcc, size: -0x1
  }
  [closure] void _Tdk(dynamic) {
    // ** addr: 0x1000e98, size: -0x1
  }
  [closure] void _SBl(dynamic) {
    // ** addr: 0x1000de4, size: -0x1
  }
  [closure] void _KNi(dynamic) {
    // ** addr: 0x1000b70, size: -0x1
  }
  [closure] void _Qxk(dynamic, Khd) {
    // ** addr: 0x12f8b00, size: -0x1
  }
}

// class id: 7408, size: 0x28, field offset: 0x28
//   const constructor, 
class _gAd extends hAd {
}

// class id: 8136, size: 0x48, field offset: 0xc
//   const constructor, 
class _oAd extends CE {
}

// class id: 9598, size: 0x64, field offset: 0xc
//   const constructor, 
class kAd extends Ru {

  static late final List<lAd> _zBl; // offset: 0xe1c
}

// class id: 11513, size: 0x1c, field offset: 0xc
class _nAd extends bqc {
}
