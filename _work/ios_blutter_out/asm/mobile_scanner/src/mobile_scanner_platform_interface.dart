// lib: , url: package:mobile_scanner/src/mobile_scanner_platform_interface.dart

// class id: 1054988, size: 0x8
class :: {
}

// class id: 14069, size: 0x8, field offset: 0x8
abstract class MobileScannerPlatform extends PlatformInterface {

  static late MobileScannerPlatform _instance; // offset: 0x3a20
  static late final Object _token; // offset: 0x3a18

  static MobileScannerPlatform _instance() {
    // ** addr: 0x22a810, size: 0x40
    // 0x22a810: EnterFrame
    //     0x22a810: stp             fp, lr, [SP, #-0x10]!
    //     0x22a814: mov             fp, SP
    // 0x22a818: AllocStack(0x8)
    //     0x22a818: sub             SP, SP, #8
    // 0x22a81c: CheckStackOverflow
    //     0x22a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a820: cmp             SP, x16
    //     0x22a824: b.ls            #0x22a848
    // 0x22a828: r0 = MethodChannelMobileScanner()
    //     0x22a828: bl              #0x22a8f8  ; AllocateMethodChannelMobileScannerStub -> MethodChannelMobileScanner (size=0x30)
    // 0x22a82c: mov             x1, x0
    // 0x22a830: stur            x0, [fp, #-8]
    // 0x22a834: r0 = MethodChannelMobileScanner()
    //     0x22a834: bl              #0x22a850  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::MethodChannelMobileScanner
    // 0x22a838: ldur            x0, [fp, #-8]
    // 0x22a83c: LeaveFrame
    //     0x22a83c: mov             SP, fp
    //     0x22a840: ldp             fp, lr, [SP], #0x10
    // 0x22a844: ret
    //     0x22a844: ret             
    // 0x22a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a84c: b               #0x22a828
  }
}
