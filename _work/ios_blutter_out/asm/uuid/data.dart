// lib: , url: package:uuid/data.dart

// class id: 1056567, size: 0x8
class :: {
}

// class id: 409, size: 0x8, field offset: 0x8
abstract class V4State extends Object {

  static late RNG random; // offset: 0x4880

  static RNG random() {
    // ** addr: 0x16b910, size: 0x18
    // 0x16b910: EnterFrame
    //     0x16b910: stp             fp, lr, [SP, #-0x10]!
    //     0x16b914: mov             fp, SP
    // 0x16b918: r0 = CryptoRNG()
    //     0x16b918: bl              #0x16b928  ; AllocateCryptoRNGStub -> CryptoRNG (size=0x8)
    // 0x16b91c: LeaveFrame
    //     0x16b91c: mov             SP, fp
    //     0x16b920: ldp             fp, lr, [SP], #0x10
    // 0x16b924: ret
    //     0x16b924: ret             
  }
}

// class id: 410, size: 0x8, field offset: 0x8
abstract class V1State extends Object {

  static late List<int>? nodeId; // offset: 0x4850
  static late RNG random; // offset: 0x4870
}
