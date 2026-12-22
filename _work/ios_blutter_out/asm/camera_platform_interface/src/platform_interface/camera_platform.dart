// lib: , url: package:camera_platform_interface/src/platform_interface/camera_platform.dart

// class id: 1051601, size: 0x8
class :: {
}

// class id: 14141, size: 0x8, field offset: 0x8
abstract class CameraPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x1260
  static late CameraPlatform _instance; // offset: 0x1268

  static CameraPlatform _instance() {
    // ** addr: 0x231730, size: 0x40
    // 0x231730: EnterFrame
    //     0x231730: stp             fp, lr, [SP, #-0x10]!
    //     0x231734: mov             fp, SP
    // 0x231738: AllocStack(0x8)
    //     0x231738: sub             SP, SP, #8
    // 0x23173c: CheckStackOverflow
    //     0x23173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231740: cmp             SP, x16
    //     0x231744: b.ls            #0x231768
    // 0x231748: r0 = MethodChannelCamera()
    //     0x231748: bl              #0x231d38  ; AllocateMethodChannelCameraStub -> MethodChannelCamera (size=0x30)
    // 0x23174c: mov             x1, x0
    // 0x231750: stur            x0, [fp, #-8]
    // 0x231754: r0 = MethodChannelCamera()
    //     0x231754: bl              #0x231770  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::MethodChannelCamera
    // 0x231758: ldur            x0, [fp, #-8]
    // 0x23175c: LeaveFrame
    //     0x23175c: mov             SP, fp
    //     0x231760: ldp             fp, lr, [SP], #0x10
    // 0x231764: ret
    //     0x231764: ret             
    // 0x231768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23176c: b               #0x231748
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x1372aa0, size: 0x6c
    // 0x1372aa0: EnterFrame
    //     0x1372aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1372aa4: mov             fp, SP
    // 0x1372aa8: AllocStack(0x8)
    //     0x1372aa8: sub             SP, SP, #8
    // 0x1372aac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1372aac: stur            x1, [fp, #-8]
    // 0x1372ab0: CheckStackOverflow
    //     0x1372ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372ab4: cmp             SP, x16
    //     0x1372ab8: b.ls            #0x1372b04
    // 0x1372abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372ac0: ldr             x0, [x0, #0x1260]
    // 0x1372ac4: r16 = Sentinel
    //     0x1372ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372ac8: cmp             x0, x16
    // 0x1372acc: b.ne            #0x1372adc
    // 0x1372ad0: r2 = _token
    //     0x1372ad0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e98] Field <CameraPlatform._token@310219459>: static late final (offset: 0x1260)
    //     0x1372ad4: ldr             x2, [x2, #0xe98]
    // 0x1372ad8: r0 = InitLateFinalStaticField()
    //     0x1372ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372adc: ldur            x1, [fp, #-8]
    // 0x1372ae0: mov             x2, x0
    // 0x1372ae4: r0 = verify()
    //     0x1372ae4: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x1372ae8: ldur            x1, [fp, #-8]
    // 0x1372aec: StoreStaticField(0x934, r1)
    //     0x1372aec: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1372af0: str             x1, [x2, #0x1268]
    // 0x1372af4: r0 = Null
    //     0x1372af4: mov             x0, NULL
    // 0x1372af8: LeaveFrame
    //     0x1372af8: mov             SP, fp
    //     0x1372afc: ldp             fp, lr, [SP], #0x10
    // 0x1372b00: ret
    //     0x1372b00: ret             
    // 0x1372b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372b08: b               #0x1372abc
  }
}
