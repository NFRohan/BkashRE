// lib: , url: package:rive_native/src/platform_native.dart

// class id: 1055873, size: 0x8
class :: {

  static Platform makePlatform() {
    // ** addr: 0x36ed50, size: 0x18
    // 0x36ed50: EnterFrame
    //     0x36ed50: stp             fp, lr, [SP, #-0x10]!
    //     0x36ed54: mov             fp, SP
    // 0x36ed58: r0 = PlatformNative()
    //     0x36ed58: bl              #0x36ed68  ; AllocatePlatformNativeStub -> PlatformNative (size=0x8)
    // 0x36ed5c: LeaveFrame
    //     0x36ed5c: mov             SP, fp
    //     0x36ed60: ldp             fp, lr, [SP], #0x10
    // 0x36ed64: ret
    //     0x36ed64: ret             
  }
}

// class id: 1037, size: 0x8, field offset: 0x8
class PlatformNative extends Platform {
}
