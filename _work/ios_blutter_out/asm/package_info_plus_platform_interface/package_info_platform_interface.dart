// lib: , url: package:package_info_plus_platform_interface/package_info_platform_interface.dart

// class id: 1055327, size: 0x8
class :: {
}

// class id: 14065, size: 0x8, field offset: 0x8
abstract class PackageInfoPlatform extends PlatformInterface {

  static late PackageInfoPlatform _instance; // offset: 0x5518
  static late final Object _token; // offset: 0x5510

  static PackageInfoPlatform _instance() {
    // ** addr: 0x11c4f8, size: 0x90
    // 0x11c4f8: EnterFrame
    //     0x11c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4fc: mov             fp, SP
    // 0x11c500: AllocStack(0x10)
    //     0x11c500: sub             SP, SP, #0x10
    // 0x11c504: CheckStackOverflow
    //     0x11c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c508: cmp             SP, x16
    //     0x11c50c: b.ls            #0x11c580
    // 0x11c510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11c514: ldr             x0, [x0, #0x5510]
    // 0x11c518: r16 = Sentinel
    //     0x11c518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c51c: cmp             x0, x16
    // 0x11c520: b.ne            #0x11c530
    // 0x11c524: r2 = _token
    //     0x11c524: add             x2, PP, #8, lsl #12  ; [pp+0x8638] Field <PackageInfoPlatform._token@7442110083>: static late final (offset: 0x5510)
    //     0x11c528: ldr             x2, [x2, #0x638]
    // 0x11c52c: r0 = InitLateFinalStaticField()
    //     0x11c52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11c530: stur            x0, [fp, #-8]
    // 0x11c534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11c538: ldr             x0, [x0, #0xb88]
    // 0x11c53c: r16 = Sentinel
    //     0x11c53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c540: cmp             x0, x16
    // 0x11c544: b.ne            #0x11c554
    // 0x11c548: r2 = _instanceTokens
    //     0x11c548: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x11c54c: ldr             x2, [x2, #0x640]
    // 0x11c550: r0 = InitLateFinalStaticField()
    //     0x11c550: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11c554: stur            x0, [fp, #-0x10]
    // 0x11c558: r0 = MethodChannelPackageInfo()
    //     0x11c558: bl              #0x11c588  ; AllocateMethodChannelPackageInfoStub -> MethodChannelPackageInfo (size=0x8)
    // 0x11c55c: ldur            x1, [fp, #-0x10]
    // 0x11c560: mov             x2, x0
    // 0x11c564: ldur            x3, [fp, #-8]
    // 0x11c568: stur            x0, [fp, #-8]
    // 0x11c56c: r0 = []=()
    //     0x11c56c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x11c570: ldur            x0, [fp, #-8]
    // 0x11c574: LeaveFrame
    //     0x11c574: mov             SP, fp
    //     0x11c578: ldp             fp, lr, [SP], #0x10
    // 0x11c57c: ret
    //     0x11c57c: ret             
    // 0x11c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c584: b               #0x11c510
  }
}
