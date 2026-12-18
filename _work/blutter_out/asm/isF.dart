// lib: , url: ISF

// class id: 1056062, size: 0x8
class :: {
}

// class id: 1506, size: 0xc, field offset: 0x8
class TUf extends Object
    implements ra {
}

// class id: 1507, size: 0x8, field offset: 0x8
abstract class RUf extends Object
    implements EUf {
}

// class id: 1508, size: 0x8, field offset: 0x8
abstract class PUf extends Object
    implements EUf {
}

// class id: 1509, size: 0x8, field offset: 0x8
abstract class OUf extends Object {
}

// class id: 1510, size: 0x14, field offset: 0x8
class MUf<X0 bound CUf?> extends Object
    implements CUf {
}

// class id: 1511, size: 0x14, field offset: 0x8
class KUf<X0 bound CUf?, X1 bound CUf?> extends Object
    implements CUf {
}

// class id: 1512, size: 0x8, field offset: 0x8
abstract class JUf extends Object
    implements xUf {
}

// class id: 1513, size: 0x10, field offset: 0x8
abstract class FUf<X0 bound EUf> extends Object
    implements CUf {
}

// class id: 1514, size: 0x10, field offset: 0x10
class SUf<X0 bound RUf> extends FUf<X0 bound RUf> {
}

// class id: 1516, size: 0x8, field offset: 0x8
abstract class EUf extends Object {
}

// class id: 1517, size: 0x8, field offset: 0x8
abstract class CUf extends Object {
}

// class id: 1518, size: 0xc, field offset: 0x8
class IUf extends CUf {

  late Uint8List key; // offset: 0x8

  Uint8List dyn:get:key(IUf) {
    // ** addr: 0x1cf8978, size: 0x48
    // 0x1cf8978: ldr             x1, [SP]
    // 0x1cf897c: LoadField: r0 = r1->field_7
    //     0x1cf897c: ldur            w0, [x1, #7]
    // 0x1cf8980: DecompressPointer r0
    //     0x1cf8980: add             x0, x0, HEAP, lsl #32
    // 0x1cf8984: r16 = Sentinel
    //     0x1cf8984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf8988: cmp             w0, w16
    // 0x1cf898c: b.eq            #0x1cf8994
    // 0x1cf8990: ret
    //     0x1cf8990: ret             
    // 0x1cf8994: EnterFrame
    //     0x1cf8994: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf8998: mov             fp, SP
    // 0x1cf899c: r9 = key
    //     0x1cf899c: add             x9, PP, #0x41, lsl #12  ; [pp+0x41ad0] Field <IUf.key>: late (offset: 0x8)
    //     0x1cf89a0: ldr             x9, [x9, #0xad0]
    // 0x1cf89a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf89a4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1519, size: 0x20, field offset: 0x8
class AUf<X0 bound CUf> extends Object
    implements CUf {
}

// class id: 1520, size: 0x8, field offset: 0x8
abstract class tVc extends Object {
}

// class id: 1521, size: 0x8, field offset: 0x8
abstract class VUf extends tVc {
}

// class id: 1522, size: 0x8, field offset: 0x8
abstract class UUf extends tVc {
}

// class id: 1523, size: 0x8, field offset: 0x8
abstract class HVc extends tVc {
}

// class id: 1524, size: 0x8, field offset: 0x8
abstract class pOd extends tVc {
}

// class id: 1525, size: 0x8, field offset: 0x8
abstract class ZHc extends tVc {
}

// class id: 1526, size: 0x8, field offset: 0x8
abstract class HUf extends tVc {
}

// class id: 1527, size: 0x8, field offset: 0x8
abstract class GUf extends tVc {
}

// class id: 1528, size: 0x8, field offset: 0x8
abstract class HHc extends tVc {
}

// class id: 1529, size: 0x8, field offset: 0x8
abstract class WUf extends HHc {
}

// class id: 1530, size: 0x8, field offset: 0x8
abstract class DUf extends tVc {
}

// class id: 1531, size: 0x8, field offset: 0x8
abstract class zUf extends tVc {
}

// class id: 1532, size: 0x8, field offset: 0x8
abstract class xUf extends tVc {
}

// class id: 1533, size: 0x8, field offset: 0x8
abstract class wUf extends xUf {
}

// class id: 1534, size: 0x8, field offset: 0x8
class yUf extends Object
    implements ra {
}
