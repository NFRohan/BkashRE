// lib: , url: package:connectivity_plus_platform_interface/connectivity_plus_platform_interface.dart

// class id: 1052142, size: 0x8
class :: {
}

// class id: 14139, size: 0x8, field offset: 0x8
abstract class ConnectivityPlatform extends PlatformInterface {

  static late ConnectivityPlatform _instance; // offset: 0x3da8
  static late final Object _token; // offset: 0x3da0

  static ConnectivityPlatform _instance() {
    // ** addr: 0x9a05d8, size: 0x9c
    // 0x9a05d8: EnterFrame
    //     0x9a05d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a05dc: mov             fp, SP
    // 0x9a05e0: AllocStack(0x10)
    //     0x9a05e0: sub             SP, SP, #0x10
    // 0x9a05e4: CheckStackOverflow
    //     0x9a05e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a05e8: cmp             SP, x16
    //     0x9a05ec: b.ls            #0x9a066c
    // 0x9a05f0: r0 = MethodChannelConnectivity()
    //     0x9a05f0: bl              #0x9a0674  ; AllocateMethodChannelConnectivityStub -> MethodChannelConnectivity (size=0x18)
    // 0x9a05f4: mov             x1, x0
    // 0x9a05f8: r0 = Instance_EventChannel
    //     0x9a05f8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed50] Obj!EventChannel@1444da51
    //     0x9a05fc: ldr             x0, [x0, #0xd50]
    // 0x9a0600: stur            x1, [fp, #-8]
    // 0x9a0604: StoreField: r1->field_7 = r0
    //     0x9a0604: stur            x0, [x1, #7]
    // 0x9a0608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a060c: ldr             x0, [x0, #0x3da0]
    // 0x9a0610: r16 = Sentinel
    //     0x9a0610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0614: cmp             x0, x16
    // 0x9a0618: b.ne            #0x9a0628
    // 0x9a061c: r2 = _token
    //     0x9a061c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ede0] Field <ConnectivityPlatform._token@5530483631>: static late final (offset: 0x3da0)
    //     0x9a0620: ldr             x2, [x2, #0xde0]
    // 0x9a0624: r0 = InitLateFinalStaticField()
    //     0x9a0624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9a0628: stur            x0, [fp, #-0x10]
    // 0x9a062c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a0630: ldr             x0, [x0, #0xb88]
    // 0x9a0634: r16 = Sentinel
    //     0x9a0634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a0638: cmp             x0, x16
    // 0x9a063c: b.ne            #0x9a064c
    // 0x9a0640: r2 = _instanceTokens
    //     0x9a0640: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x9a0644: ldr             x2, [x2, #0x640]
    // 0x9a0648: r0 = InitLateFinalStaticField()
    //     0x9a0648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9a064c: mov             x1, x0
    // 0x9a0650: ldur            x2, [fp, #-8]
    // 0x9a0654: ldur            x3, [fp, #-0x10]
    // 0x9a0658: r0 = []=()
    //     0x9a0658: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x9a065c: ldur            x0, [fp, #-8]
    // 0x9a0660: LeaveFrame
    //     0x9a0660: mov             SP, fp
    //     0x9a0664: ldp             fp, lr, [SP], #0x10
    // 0x9a0668: ret
    //     0x9a0668: ret             
    // 0x9a066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a066c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0670: b               #0x9a05f0
  }
}
