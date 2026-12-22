// lib: , url: package:device_info_plus/device_info_plus.dart

// class id: 1052251, size: 0x8
class :: {
}

// class id: 10287, size: 0x18, field offset: 0x8
class DeviceInfoPlugin extends Object {

  get _ iosInfo(/* No info */) async {
    // ** addr: 0x4d4764, size: 0xb4
    // 0x4d4764: EnterFrame
    //     0x4d4764: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4768: mov             fp, SP
    // 0x4d476c: AllocStack(0x18)
    //     0x4d476c: sub             SP, SP, #0x18
    // 0x4d4770: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0x4d4770: stur            NULL, [fp, #-8]
    //     0x4d4774: stur            x1, [fp, #-0x10]
    // 0x4d4778: CheckStackOverflow
    //     0x4d4778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d477c: cmp             SP, x16
    //     0x4d4780: b.ls            #0x4d4810
    // 0x4d4784: InitAsync() -> Future<IosDeviceInfo>
    //     0x4d4784: add             x0, PP, #8, lsl #12  ; [pp+0x86a8] TypeArguments: <IosDeviceInfo>
    //     0x4d4788: ldr             x0, [x0, #0x6a8]
    //     0x4d478c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d4790: ldur            x0, [fp, #-0x10]
    // 0x4d4794: LoadField: r1 = r0->field_f
    //     0x4d4794: ldur            x1, [x0, #0xf]
    // 0x4d4798: cmp             x1, NULL
    // 0x4d479c: b.ne            #0x4d4808
    // 0x4d47a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d47a4: ldr             x0, [x0, #0x3df8]
    // 0x4d47a8: r16 = Sentinel
    //     0x4d47a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d47ac: cmp             x0, x16
    // 0x4d47b0: b.ne            #0x4d47c0
    // 0x4d47b4: r2 = _instance
    //     0x4d47b4: add             x2, PP, #8, lsl #12  ; [pp+0x86b0] Field <DeviceInfoPlatform._instance@5579502559>: static late (offset: 0x3df8)
    //     0x4d47b8: ldr             x2, [x2, #0x6b0]
    // 0x4d47bc: r0 = InitLateStaticField()
    //     0x4d47bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d47c0: mov             x1, x0
    // 0x4d47c4: r0 = deviceInfo()
    //     0x4d47c4: bl              #0x4d4dc4  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0x4d47c8: mov             x1, x0
    // 0x4d47cc: stur            x1, [fp, #-0x18]
    // 0x4d47d0: r0 = Await()
    //     0x4d47d0: bl              #0x1d044  ; AwaitStub
    // 0x4d47d4: LoadField: r1 = r0->field_7
    //     0x4d47d4: ldur            x1, [x0, #7]
    // 0x4d47d8: r0 = fromMap()
    //     0x4d47d8: bl              #0x4d4818  ; [package:device_info_plus/src/model/ios_device_info.dart] IosDeviceInfo::fromMap
    // 0x4d47dc: mov             x1, x0
    // 0x4d47e0: ldur            x2, [fp, #-0x10]
    // 0x4d47e4: stur            x0, [x2, #0xf]
    // 0x4d47e8: ldurb           w16, [x2, #-1]
    // 0x4d47ec: ldurb           w17, [x0, #-1]
    // 0x4d47f0: and             x16, x17, x16, lsr #2
    // 0x4d47f4: tst             x16, HEAP, lsr #32
    // 0x4d47f8: b.eq            #0x4d4800
    // 0x4d47fc: r0 = WriteBarrierWrappers()
    //     0x4d47fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4d4800: mov             x0, x1
    // 0x4d4804: b               #0x4d480c
    // 0x4d4808: mov             x0, x1
    // 0x4d480c: r0 = ReturnAsyncNotFuture()
    //     0x4d480c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d4810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4814: b               #0x4d4784
  }
  get _ androidInfo(/* No info */) async {
    // ** addr: 0x8af28c, size: 0xb4
    // 0x8af28c: EnterFrame
    //     0x8af28c: stp             fp, lr, [SP, #-0x10]!
    //     0x8af290: mov             fp, SP
    // 0x8af294: AllocStack(0x18)
    //     0x8af294: sub             SP, SP, #0x18
    // 0x8af298: SetupParameters(DeviceInfoPlugin this /* r1 => r1, fp-0x10 */)
    //     0x8af298: stur            NULL, [fp, #-8]
    //     0x8af29c: stur            x1, [fp, #-0x10]
    // 0x8af2a0: CheckStackOverflow
    //     0x8af2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af2a4: cmp             SP, x16
    //     0x8af2a8: b.ls            #0x8af338
    // 0x8af2ac: InitAsync() -> Future<AndroidDeviceInfo>
    //     0x8af2ac: add             x0, PP, #0x62, lsl #12  ; [pp+0x623a0] TypeArguments: <AndroidDeviceInfo>
    //     0x8af2b0: ldr             x0, [x0, #0x3a0]
    //     0x8af2b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x8af2b8: ldur            x0, [fp, #-0x10]
    // 0x8af2bc: LoadField: r1 = r0->field_7
    //     0x8af2bc: ldur            x1, [x0, #7]
    // 0x8af2c0: cmp             x1, NULL
    // 0x8af2c4: b.ne            #0x8af330
    // 0x8af2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8af2cc: ldr             x0, [x0, #0x3df8]
    // 0x8af2d0: r16 = Sentinel
    //     0x8af2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8af2d4: cmp             x0, x16
    // 0x8af2d8: b.ne            #0x8af2e8
    // 0x8af2dc: r2 = _instance
    //     0x8af2dc: add             x2, PP, #8, lsl #12  ; [pp+0x86b0] Field <DeviceInfoPlatform._instance@5579502559>: static late (offset: 0x3df8)
    //     0x8af2e0: ldr             x2, [x2, #0x6b0]
    // 0x8af2e4: r0 = InitLateStaticField()
    //     0x8af2e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8af2e8: mov             x1, x0
    // 0x8af2ec: r0 = deviceInfo()
    //     0x8af2ec: bl              #0x4d4dc4  ; [package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart] MethodChannelDeviceInfo::deviceInfo
    // 0x8af2f0: mov             x1, x0
    // 0x8af2f4: stur            x1, [fp, #-0x18]
    // 0x8af2f8: r0 = Await()
    //     0x8af2f8: bl              #0x1d044  ; AwaitStub
    // 0x8af2fc: LoadField: r1 = r0->field_7
    //     0x8af2fc: ldur            x1, [x0, #7]
    // 0x8af300: r0 = fromMap()
    //     0x8af300: bl              #0x8af340  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::fromMap
    // 0x8af304: mov             x1, x0
    // 0x8af308: ldur            x2, [fp, #-0x10]
    // 0x8af30c: stur            x0, [x2, #7]
    // 0x8af310: ldurb           w16, [x2, #-1]
    // 0x8af314: ldurb           w17, [x0, #-1]
    // 0x8af318: and             x16, x17, x16, lsr #2
    // 0x8af31c: tst             x16, HEAP, lsr #32
    // 0x8af320: b.eq            #0x8af328
    // 0x8af324: r0 = WriteBarrierWrappers()
    //     0x8af324: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8af328: mov             x0, x1
    // 0x8af32c: b               #0x8af334
    // 0x8af330: mov             x0, x1
    // 0x8af334: r0 = ReturnAsyncNotFuture()
    //     0x8af334: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8af338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af33c: b               #0x8af2ac
  }
}
