// lib: , url: package:app_links_platform_interface/app_links_platform_interface.dart

// class id: 1048664, size: 0x8
class :: {
}

// class id: 14151, size: 0x8, field offset: 0x8
abstract class AppLinksPlatform extends PlatformInterface {

  static late AppLinksPlatform _instance; // offset: 0x1d38
  static late final Object _token; // offset: 0x1d30

  static AppLinksPlatform _instance() {
    // ** addr: 0x20a9fc, size: 0x40
    // 0x20a9fc: EnterFrame
    //     0x20a9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x20aa00: mov             fp, SP
    // 0x20aa04: AllocStack(0x8)
    //     0x20aa04: sub             SP, SP, #8
    // 0x20aa08: CheckStackOverflow
    //     0x20aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20aa0c: cmp             SP, x16
    //     0x20aa10: b.ls            #0x20aa34
    // 0x20aa14: r0 = AppLinksMethodChannel()
    //     0x20aa14: bl              #0x20aadc  ; AllocateAppLinksMethodChannelStub -> AppLinksMethodChannel (size=0x18)
    // 0x20aa18: mov             x1, x0
    // 0x20aa1c: stur            x0, [fp, #-8]
    // 0x20aa20: r0 = AppLinksMethodChannel()
    //     0x20aa20: bl              #0x20aa3c  ; [package:app_links_platform_interface/app_links_method_channel.dart] AppLinksMethodChannel::AppLinksMethodChannel
    // 0x20aa24: ldur            x0, [fp, #-8]
    // 0x20aa28: LeaveFrame
    //     0x20aa28: mov             SP, fp
    //     0x20aa2c: ldp             fp, lr, [SP], #0x10
    // 0x20aa30: ret
    //     0x20aa30: ret             
    // 0x20aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20aa38: b               #0x20aa14
  }
}
