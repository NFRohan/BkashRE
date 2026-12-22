// lib: , url: package:flutter_cache_manager/src/logger.dart

// class id: 1053145, size: 0x8
class :: {

  static late CacheLogger cacheLogger; // offset: 0x2738

  static CacheLogger cacheLogger() {
    // ** addr: 0x373ed8, size: 0x18
    // 0x373ed8: EnterFrame
    //     0x373ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x373edc: mov             fp, SP
    // 0x373ee0: r0 = CacheLogger()
    //     0x373ee0: bl              #0x373ef0  ; AllocateCacheLoggerStub -> CacheLogger (size=0x8)
    // 0x373ee4: LeaveFrame
    //     0x373ee4: mov             SP, fp
    //     0x373ee8: ldp             fp, lr, [SP], #0x10
    // 0x373eec: ret
    //     0x373eec: ret             
  }
}

// class id: 3413, size: 0x8, field offset: 0x8
class CacheLogger extends Object {
}

// class id: 20017, size: 0x18, field offset: 0x18
enum CacheManagerLogLevel extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f640, size: 0x60
    // 0xf8f640: EnterFrame
    //     0xf8f640: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f644: mov             fp, SP
    // 0xf8f648: AllocStack(0x10)
    //     0xf8f648: sub             SP, SP, #0x10
    // 0xf8f64c: SetupParameters(CacheManagerLogLevel this /* r1 => r0, fp-0x8 */)
    //     0xf8f64c: mov             x0, x1
    //     0xf8f650: stur            x1, [fp, #-8]
    // 0xf8f654: CheckStackOverflow
    //     0xf8f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f658: cmp             SP, x16
    //     0xf8f65c: b.ls            #0xf8f698
    // 0xf8f660: r1 = Null
    //     0xf8f660: mov             x1, NULL
    // 0xf8f664: r2 = 4
    //     0xf8f664: movz            x2, #0x4
    // 0xf8f668: r0 = AllocateArray()
    //     0xf8f668: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f66c: r16 = "CacheManagerLogLevel."
    //     0xf8f66c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e228] "CacheManagerLogLevel."
    //     0xf8f670: ldr             x16, [x16, #0x228]
    // 0xf8f674: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f674: stur            x16, [x0, #0x17]
    // 0xf8f678: ldur            x1, [fp, #-8]
    // 0xf8f67c: LoadField: r2 = r1->field_f
    //     0xf8f67c: ldur            x2, [x1, #0xf]
    // 0xf8f680: StoreField: r0->field_1f = r2
    //     0xf8f680: stur            x2, [x0, #0x1f]
    // 0xf8f684: str             x0, [SP]
    // 0xf8f688: r0 = _interpolate()
    //     0xf8f688: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f68c: LeaveFrame
    //     0xf8f68c: mov             SP, fp
    //     0xf8f690: ldp             fp, lr, [SP], #0x10
    // 0xf8f694: ret
    //     0xf8f694: ret             
    // 0xf8f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f69c: b               #0xf8f660
  }
}
