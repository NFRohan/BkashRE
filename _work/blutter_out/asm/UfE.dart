// lib: , url: UFE

// class id: 1053359, size: 0x8
class :: {
}

// class id: 3826, size: 0x10, field offset: 0x8
abstract class _gVd extends Object {
}

// class id: 3827, size: 0x20, field offset: 0x10
class _iVd extends _gVd {
}

// class id: 3828, size: 0x20, field offset: 0x10
class _hVd extends _gVd {
}

// class id: 3829, size: 0x10, field offset: 0x8
abstract class _WUd extends Object {
}

// class id: 3830, size: 0x10, field offset: 0x10
class _aVd extends _WUd {

  [closure] void AMj(dynamic, cv) {
    // ** addr: 0x1a2127c, size: -0x1
  }
}

// class id: 3831, size: 0x10, field offset: 0x10
class _ZUd extends _WUd {

  [closure] void AMj(dynamic, cv) {
    // ** addr: 0x1a2121c, size: -0x1
  }
}

// class id: 3832, size: 0x10, field offset: 0x10
class _YUd extends _WUd {

  [closure] void AMj(dynamic, cv) {
    // ** addr: 0x1a21164, size: -0x1
  }
}

// class id: 3833, size: 0x10, field offset: 0x10
class _XUd extends _WUd {

  [closure] void AMj(dynamic, cv) {
    // ** addr: 0x1a210ac, size: -0x1
  }
}

// class id: 3834, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SUd<X0> extends Object {
}

// class id: 3835, size: 0xc, field offset: 0xc
//   const constructor, 
class TUd<X0> extends SUd<X0> {
}

// class id: 3836, size: 0x8, field offset: 0x8
abstract class RUd extends Object {
}

// class id: 3837, size: 0x34, field offset: 0x8
class _tZb extends RUd {

  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x1bc97c8, size: 0xac
    // 0x1bc97c8: EnterFrame
    //     0x1bc97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc97cc: mov             fp, SP
    // 0x1bc97d0: AllocStack(0x28)
    //     0x1bc97d0: sub             SP, SP, #0x28
    // 0x1bc97d4: SetupParameters(_tZb this /* r1 */)
    //     0x1bc97d4: stur            NULL, [fp, #-8]
    //     0x1bc97d8: movz            x0, #0
    //     0x1bc97dc: add             x1, fp, w0, sxtw #2
    //     0x1bc97e0: ldr             x1, [x1, #0x18]
    //     0x1bc97e4: ldur            w2, [x1, #0x17]
    //     0x1bc97e8: add             x2, x2, HEAP, lsl #32
    //     0x1bc97ec: stur            x2, [fp, #-0x10]
    // 0x1bc97f0: CheckStackOverflow
    //     0x1bc97f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bc97f4: cmp             SP, x16
    //     0x1bc97f8: b.ls            #0x1bc986c
    // 0x1bc97fc: InitAsync() -> Future<Null?>?
    //     0x1bc97fc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x1bc9800: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bc9804: ldur            x0, [fp, #-0x10]
    // 0x1bc9808: LoadField: r1 = r0->field_f
    //     0x1bc9808: ldur            w1, [x0, #0xf]
    // 0x1bc980c: DecompressPointer r1
    //     0x1bc980c: add             x1, x1, HEAP, lsl #32
    // 0x1bc9810: LoadField: r3 = r1->field_23
    //     0x1bc9810: ldur            w3, [x1, #0x23]
    // 0x1bc9814: DecompressPointer r3
    //     0x1bc9814: add             x3, x3, HEAP, lsl #32
    // 0x1bc9818: stur            x3, [fp, #-0x18]
    // 0x1bc981c: r1 = <void?>
    //     0x1bc981c: ldr             x1, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1bc9820: r2 = Instance_ka
    //     0x1bc9820: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ce8] Obj!ka@12e9b91
    //     0x1bc9824: ldr             x2, [x2, #0xce8]
    // 0x1bc9828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1bc9828: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1bc982c: r0 = call 0x946b0c
    //     0x1bc982c: bl              #0x946b0c
    // 0x1bc9830: mov             x1, x0
    // 0x1bc9834: stur            x1, [fp, #-0x20]
    // 0x1bc9838: r0 = Await()
    //     0x1bc9838: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bc983c: ldur            x16, [fp, #-0x18]
    // 0x1bc9840: str             x16, [SP]
    // 0x1bc9844: r1 = Instance_uJd
    //     0x1bc9844: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cf0] Obj!uJd@12a9db1
    //     0x1bc9848: ldr             x1, [x1, #0xcf0]
    // 0x1bc984c: r4 = const [0, 0x2, 0x1, 0x1, FZh, 0x1, null]
    //     0x1bc984c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22cf8] List(7) [0, 0x2, 0x1, 0x1, "FZh", 0x1, Null]
    //     0x1bc9850: ldr             x4, [x4, #0xcf8]
    // 0x1bc9854: r0 = call 0x9469e4
    //     0x1bc9854: bl              #0x9469e4
    // 0x1bc9858: mov             x2, x0
    // 0x1bc985c: r1 = Instance_BKd
    //     0x1bc985c: ldr             x1, [PP, #0x2bf8]  ; [pp+0x2bf8] Obj!BKd<Object?>@12a9cc1
    // 0x1bc9860: r0 = __unknown_function__()
    //     0x1bc9860: bl              #0x1bc9874  ; [] ::__unknown_function__
    // 0x1bc9864: r0 = Null
    //     0x1bc9864: mov             x0, NULL
    // 0x1bc9868: r0 = ReturnAsyncNotFuture()
    //     0x1bc9868: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bc986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bc986c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bc9870: b               #0x1bc97fc
  }
  [closure] static bool xOj(dynamic, _tZb) {
    // ** addr: 0x949f18, size: -0x1
  }
  [closure] static bool zOj(dynamic, _tZb) {
    // ** addr: 0x949ee0, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, RVd) {
    // ** addr: 0x942b50, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9429b8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x942abc, size: -0x1
  }
  [closure] static bool yOj(dynamic, _tZb) {
    // ** addr: 0x9433f8, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9466e8, size: -0x1
  }
  [closure] static bool <anonymous closure>(dynamic, _tZb) {
    // ** addr: 0x949d04, size: -0x1
  }
}

// class id: 3838, size: 0x10, field offset: 0x8
//   const constructor, 
class OUd extends Object {

  _OneByteString field_8;
}

// class id: 3839, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class PUd<X0> extends OUd {
}

// class id: 3840, size: 0x8, field offset: 0x8
//   const constructor, 
class _NUd extends Object {
}

// class id: 3841, size: 0x24, field offset: 0x8
abstract class EM<X0> extends _NUd {

  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x947050, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb3dba8, size: -0x1
  }
}

// class id: 4065, size: 0xc, field offset: 0x8
//   const constructor, 
class lVd extends RNd {

  bool field_8;
}

// class id: 6124, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _mVd extends Tu<dynamic>
     with eF<X0 bound Ru> {

  [closure] void _tPi(dynamic) {
    // ** addr: 0xb364a0, size: -0x1
  }
}

// class id: 6125, size: 0x2c, field offset: 0x1c
//   transformed mixin,
abstract class _eVd extends _mVd
     with Yod<X0 bound Ru> {

  [closure] void _uCj(dynamic, kVd<Object?>) {
    // ** addr: 0xc2e250, size: -0x1
  }
  [closure] void Wsh(dynamic) {
    // ** addr: 0x18de4c8, size: -0x1
  }
}

// class id: 6126, size: 0x70, field offset: 0x2c
class dVd extends _eVd {

  late Rtd<VVd> _aNj; // offset: 0x2c
  late List<cv> _hNj; // offset: 0x4c

  dynamic fNi(dynamic) {
    // ** addr: 0x1c394a8, size: 0x3c
    // 0x1c394a8: EnterFrame
    //     0x1c394a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c394ac: mov             fp, SP
    // 0x1c394b0: ldr             x2, [fp, #0x10]
    // 0x1c394b4: r1 = Function 'fNi':.
    //     0x1c394b4: add             x1, PP, #0xf7, lsl #12  ; [pp+0xf7980] AnonymousClosure: (0x939994), of [UFE] dVd
    //     0x1c394b8: ldr             x1, [x1, #0x980]
    // 0x1c394bc: r0 = AllocateClosure()
    //     0x1c394bc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c394c0: LeaveFrame
    //     0x1c394c0: mov             SP, fp
    //     0x1c394c4: ldp             fp, lr, [SP], #0x10
    // 0x1c394c8: ret
    //     0x1c394c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93ecb8, size: -0x1
  }
  [closure] void fTh<Y0>(dynamic, [Y0?]) {
    // ** addr: 0xcb71a4, size: -0x1
  }
  [closure] void _WTi(dynamic, Kid) {
    // ** addr: 0x1011a98, size: -0x1
  }
  [closure] void _SNj(dynamic, Khd) {
    // ** addr: 0x1011a5c, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, lVd) {
    // ** addr: 0x10119d4, size: -0x1
  }
  [closure] void _qNj(dynamic) {
    // ** addr: 0x12fb1a4, size: -0x1
  }
  [closure] void _pNj(dynamic) {
    // ** addr: 0x12faed4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ka) {
    // ** addr: 0x12fb130, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, _tZb) {
    // ** addr: 0x142ebf8, size: -0x1
  }
  [closure] _tZb <anonymous closure>(dynamic, EM<dynamic>) {
    // ** addr: 0x18de538, size: -0x1
  }
  [closure] void fNi(dynamic) {
    // ** addr: 0x939994, size: -0x1
  }
}

// class id: 7480, size: 0x14, field offset: 0x10
//   const constructor, 
class QUd extends XO {
}

// class id: 9565, size: 0x40, field offset: 0xc
//   const constructor, 
class UUd extends Ru {

  [closure] static List<EM<dynamic>> wMj(dynamic, dVd, String) {
    // ** addr: 0xcac548, size: -0x1
  }
  [closure] static Future<Y0?> nMj<Y0, Y1>(dynamic, iSd, String, {Y1? result, Object? OYg}) {
    // ** addr: 0xe33890, size: -0x1
  }
  [closure] static Future<Y0?> lMj<Y0>(dynamic, iSd, String, {Object? OYg}) {
    // ** addr: 0xe337a4, size: -0x1
  }
}

// class id: 12778, size: 0x38, field offset: 0x34
class _jVd extends kVd<dynamic> {

  [closure] Ca<String?, List<Object>> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x19bb918, size: -0x1
  }
}

// class id: 18377, size: 0x8, field offset: 0x8
abstract class cv extends Object {

  static late final Expando<dVd> _aGj; // offset: 0xa30
}

// class id: 21192, size: 0x28, field offset: 0xc
//   transformed mixin,
abstract class _cVd extends Iterable<dynamic>
     with njb {

  [closure] List<vgd> <anonymous closure>(dynamic) {
    // ** addr: 0x943888, size: -0x1
  }
}

// class id: 21193, size: 0x2c, field offset: 0x28
class _bVd extends _cVd {

  _tZb [](_bVd, int) {
    // ** addr: 0x1bc8ce0, size: 0xa8
    // 0x1bc8ce0: EnterFrame
    //     0x1bc8ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bc8ce4: mov             fp, SP
    // 0x1bc8ce8: ldr             x0, [fp, #0x10]
    // 0x1bc8cec: r2 = Null
    //     0x1bc8cec: mov             x2, NULL
    // 0x1bc8cf0: r1 = Null
    //     0x1bc8cf0: mov             x1, NULL
    // 0x1bc8cf4: branchIfSmi(r0, 0x1bc8d1c)
    //     0x1bc8cf4: tbz             w0, #0, #0x1bc8d1c
    // 0x1bc8cf8: r4 = LoadClassIdInstr(r0)
    //     0x1bc8cf8: ldur            x4, [x0, #-1]
    //     0x1bc8cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1bc8d00: sub             x4, x4, #0x3c
    // 0x1bc8d04: cmp             x4, #1
    // 0x1bc8d08: b.ls            #0x1bc8d1c
    // 0x1bc8d0c: r8 = int
    //     0x1bc8d0c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1bc8d10: r3 = Null
    //     0x1bc8d10: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa85b0] Null
    //     0x1bc8d14: ldr             x3, [x3, #0x5b0]
    // 0x1bc8d18: r0 = int()
    //     0x1bc8d18: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1bc8d1c: ldr             x2, [fp, #0x18]
    // 0x1bc8d20: LoadField: r3 = r2->field_27
    //     0x1bc8d20: ldur            w3, [x2, #0x27]
    // 0x1bc8d24: DecompressPointer r3
    //     0x1bc8d24: add             x3, x3, HEAP, lsl #32
    // 0x1bc8d28: LoadField: r2 = r3->field_b
    //     0x1bc8d28: ldur            w2, [x3, #0xb]
    // 0x1bc8d2c: ldr             x4, [fp, #0x10]
    // 0x1bc8d30: r5 = LoadInt32Instr(r4)
    //     0x1bc8d30: sbfx            x5, x4, #1, #0x1f
    //     0x1bc8d34: tbz             w4, #0, #0x1bc8d3c
    //     0x1bc8d38: ldur            x5, [x4, #7]
    // 0x1bc8d3c: r0 = LoadInt32Instr(r2)
    //     0x1bc8d3c: sbfx            x0, x2, #1, #0x1f
    // 0x1bc8d40: mov             x1, x5
    // 0x1bc8d44: cmp             x1, x0
    // 0x1bc8d48: b.hs            #0x1bc8d6c
    // 0x1bc8d4c: LoadField: r1 = r3->field_f
    //     0x1bc8d4c: ldur            w1, [x3, #0xf]
    // 0x1bc8d50: DecompressPointer r1
    //     0x1bc8d50: add             x1, x1, HEAP, lsl #32
    // 0x1bc8d54: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x1bc8d54: add             x16, x1, x5, lsl #2
    //     0x1bc8d58: ldur            w0, [x16, #0xf]
    // 0x1bc8d5c: DecompressPointer r0
    //     0x1bc8d5c: add             x0, x0, HEAP, lsl #32
    // 0x1bc8d60: LeaveFrame
    //     0x1bc8d60: mov             SP, fp
    //     0x1bc8d64: ldp             fp, lr, [SP], #0x10
    // 0x1bc8d68: ret
    //     0x1bc8d68: ret             
    // 0x1bc8d6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1bc8d6c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 21601, size: 0x14, field offset: 0x14
enum _fVd extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21602, size: 0x14, field offset: 0x14
enum _VUd extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}

// class id: 21603, size: 0x14, field offset: 0x14
enum MUd extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
