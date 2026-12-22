// lib: , url: package:device_info_plus_platform_interface/device_info_plus_platform_interface.dart

// class id: 1052254, size: 0x8
class :: {
}

// class id: 14137, size: 0x8, field offset: 0x8
abstract class DeviceInfoPlatform extends PlatformInterface {

  static late DeviceInfoPlatform _instance; // offset: 0x3df8
  static late final Object _token; // offset: 0x3df0

  static DeviceInfoPlatform _instance() {
    // ** addr: 0x4d4ea4, size: 0x9c
    // 0x4d4ea4: EnterFrame
    //     0x4d4ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4ea8: mov             fp, SP
    // 0x4d4eac: AllocStack(0x10)
    //     0x4d4eac: sub             SP, SP, #0x10
    // 0x4d4eb0: CheckStackOverflow
    //     0x4d4eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4eb4: cmp             SP, x16
    //     0x4d4eb8: b.ls            #0x4d4f38
    // 0x4d4ebc: r0 = MethodChannelDeviceInfo()
    //     0x4d4ebc: bl              #0x4d4f40  ; AllocateMethodChannelDeviceInfoStub -> MethodChannelDeviceInfo (size=0x10)
    // 0x4d4ec0: mov             x1, x0
    // 0x4d4ec4: r0 = Instance_MethodChannel
    //     0x4d4ec4: add             x0, PP, #8, lsl #12  ; [pp+0x87f0] Obj!MethodChannel@1444ddd1
    //     0x4d4ec8: ldr             x0, [x0, #0x7f0]
    // 0x4d4ecc: stur            x1, [fp, #-8]
    // 0x4d4ed0: StoreField: r1->field_7 = r0
    //     0x4d4ed0: stur            x0, [x1, #7]
    // 0x4d4ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d4ed8: ldr             x0, [x0, #0x3df0]
    // 0x4d4edc: r16 = Sentinel
    //     0x4d4edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d4ee0: cmp             x0, x16
    // 0x4d4ee4: b.ne            #0x4d4ef4
    // 0x4d4ee8: r2 = _token
    //     0x4d4ee8: add             x2, PP, #8, lsl #12  ; [pp+0x8820] Field <DeviceInfoPlatform._token@5579502559>: static late final (offset: 0x3df0)
    //     0x4d4eec: ldr             x2, [x2, #0x820]
    // 0x4d4ef0: r0 = InitLateFinalStaticField()
    //     0x4d4ef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4d4ef4: stur            x0, [fp, #-0x10]
    // 0x4d4ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d4efc: ldr             x0, [x0, #0xb88]
    // 0x4d4f00: r16 = Sentinel
    //     0x4d4f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d4f04: cmp             x0, x16
    // 0x4d4f08: b.ne            #0x4d4f18
    // 0x4d4f0c: r2 = _instanceTokens
    //     0x4d4f0c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x4d4f10: ldr             x2, [x2, #0x640]
    // 0x4d4f14: r0 = InitLateFinalStaticField()
    //     0x4d4f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4d4f18: mov             x1, x0
    // 0x4d4f1c: ldur            x2, [fp, #-8]
    // 0x4d4f20: ldur            x3, [fp, #-0x10]
    // 0x4d4f24: r0 = []=()
    //     0x4d4f24: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x4d4f28: ldur            x0, [fp, #-8]
    // 0x4d4f2c: LeaveFrame
    //     0x4d4f2c: mov             SP, fp
    //     0x4d4f30: ldp             fp, lr, [SP], #0x10
    // 0x4d4f34: ret
    //     0x4d4f34: ret             
    // 0x4d4f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4f3c: b               #0x4d4ebc
  }
}
