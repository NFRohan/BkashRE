// lib: , url: package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart

// class id: 1053273, size: 0x8
class :: {
}

// class id: 3276, size: 0x18, field offset: 0x8
//   const constructor, 
class PermissionResourceType extends Object {

  static late final Set<PermissionResourceType> values; // offset: 0x1458
  static late final PermissionResourceType AUTOPLAY; // offset: 0x13d8
  static late final PermissionResourceType CAMERA; // offset: 0x13e0
  static late final PermissionResourceType CAMERA_AND_MICROPHONE; // offset: 0x13e8
  static late final PermissionResourceType CLIPBOARD_READ; // offset: 0x13f0
  static late final PermissionResourceType DEVICE_ORIENTATION_AND_MOTION; // offset: 0x13f8
  static late final PermissionResourceType FILE_READ_WRITE; // offset: 0x1400
  static late final PermissionResourceType GEOLOCATION; // offset: 0x1408
  static late final PermissionResourceType LOCAL_FONTS; // offset: 0x1410
  static late final PermissionResourceType MICROPHONE; // offset: 0x1418
  static late final PermissionResourceType MIDI_SYSEX; // offset: 0x1420
  static late final PermissionResourceType MULTIPLE_AUTOMATIC_DOWNLOADS; // offset: 0x1428
  static late final PermissionResourceType NOTIFICATIONS; // offset: 0x1430
  static late final PermissionResourceType OTHER_SENSORS; // offset: 0x1438
  static late final PermissionResourceType PROTECTED_MEDIA_ID; // offset: 0x1440
  static late final PermissionResourceType UNKNOWN; // offset: 0x1448
  static late final PermissionResourceType WINDOW_MANAGEMENT; // offset: 0x1450

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x17b5d4, size: 0xb8
    // 0x17b5d4: EnterFrame
    //     0x17b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5d8: mov             fp, SP
    // 0x17b5dc: AllocStack(0x48)
    //     0x17b5dc: sub             SP, SP, #0x48
    // 0x17b5e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x17b5e0: stur            x1, [fp, #-0x40]
    // 0x17b5e4: CheckStackOverflow
    //     0x17b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5e8: cmp             SP, x16
    //     0x17b5ec: b.ls            #0x17b684
    // 0x17b5f0: r1 = 1
    //     0x17b5f0: movz            x1, #0x1
    // 0x17b5f4: r0 = AllocateContext()
    //     0x17b5f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x17b5f8: mov             x1, x0
    // 0x17b5fc: ldur            x0, [fp, #-0x40]
    // 0x17b600: stur            x1, [fp, #-0x48]
    // 0x17b604: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b604: stur            x0, [x1, #0x17]
    // 0x17b608: cmp             x0, NULL
    // 0x17b60c: b.eq            #0x17b674
    // 0x17b610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b614: ldr             x0, [x0, #0x1458]
    // 0x17b618: r16 = Sentinel
    //     0x17b618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b61c: cmp             x0, x16
    // 0x17b620: b.ne            #0x17b630
    // 0x17b624: r2 = values
    //     0x17b624: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce00] Field <PermissionResourceType.values>: static late final (offset: 0x1458)
    //     0x17b628: ldr             x2, [x2, #0xe00]
    // 0x17b62c: r0 = InitLateFinalStaticField()
    //     0x17b62c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b630: ldur            x2, [fp, #-0x48]
    // 0x17b634: r1 = Function '<anonymous closure>': static.
    //     0x17b634: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce08] AnonymousClosure: static (0x17b68c), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::fromNativeValue (0x17b5d4)
    //     0x17b638: ldr             x1, [x1, #0xe08]
    // 0x17b63c: stur            x0, [fp, #-0x40]
    // 0x17b640: r0 = AllocateClosure()
    //     0x17b640: bl              #0x136e268  ; AllocateClosureStub
    // 0x17b644: ldur            x1, [fp, #-0x40]
    // 0x17b648: mov             x2, x0
    // 0x17b64c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b64c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b650: r0 = firstWhere()
    //     0x17b650: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x17b654: LeaveFrame
    //     0x17b654: mov             SP, fp
    //     0x17b658: ldp             fp, lr, [SP], #0x10
    // 0x17b65c: ret
    //     0x17b65c: ret             
    // 0x17b660: sub             SP, fp, #0x48
    // 0x17b664: r0 = Null
    //     0x17b664: mov             x0, NULL
    // 0x17b668: LeaveFrame
    //     0x17b668: mov             SP, fp
    //     0x17b66c: ldp             fp, lr, [SP], #0x10
    // 0x17b670: ret
    //     0x17b670: ret             
    // 0x17b674: r0 = Null
    //     0x17b674: mov             x0, NULL
    // 0x17b678: LeaveFrame
    //     0x17b678: mov             SP, fp
    //     0x17b67c: ldp             fp, lr, [SP], #0x10
    // 0x17b680: ret
    //     0x17b680: ret             
    // 0x17b684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b688: b               #0x17b5f0
  }
  [closure] static bool <anonymous closure>(dynamic, PermissionResourceType) {
    // ** addr: 0x17b68c, size: 0x6c
    // 0x17b68c: EnterFrame
    //     0x17b68c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b690: mov             fp, SP
    // 0x17b694: AllocStack(0x10)
    //     0x17b694: sub             SP, SP, #0x10
    // 0x17b698: ldr             x0, [fp, #0x18]
    // 0x17b69c: LoadField: r1 = r0->field_27
    //     0x17b69c: ldur            x1, [x0, #0x27]
    // 0x17b6a0: CheckStackOverflow
    //     0x17b6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b6a4: cmp             SP, x16
    //     0x17b6a8: b.ls            #0x17b6f0
    // 0x17b6ac: ldr             x0, [fp, #0x10]
    // 0x17b6b0: LoadField: r2 = r0->field_f
    //     0x17b6b0: ldur            x2, [x0, #0xf]
    // 0x17b6b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x17b6b4: ldur            x0, [x1, #0x17]
    // 0x17b6b8: r1 = 60
    //     0x17b6b8: movz            x1, #0x3c
    // 0x17b6bc: tbz             w2, #0, #0x17b6c8
    // 0x17b6c0: r1 = LoadClassIdInstr(r2)
    //     0x17b6c0: ldur            x1, [x2, #-1]
    //     0x17b6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x17b6c8: stp             x0, x2, [SP]
    // 0x17b6cc: mov             x0, x1
    // 0x17b6d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x17b6d0: movz            x17, #0x4c28
    //     0x17b6d4: movk            x17, #0x1, lsl #16
    //     0x17b6d8: add             lr, x0, x17
    //     0x17b6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x17b6e0: blr             lr
    // 0x17b6e4: LeaveFrame
    //     0x17b6e4: mov             SP, fp
    //     0x17b6e8: ldp             fp, lr, [SP], #0x10
    // 0x17b6ec: ret
    //     0x17b6ec: ret             
    // 0x17b6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b6f4: b               #0x17b6ac
  }
  static Set<PermissionResourceType> values() {
    // ** addr: 0x17b6f8, size: 0x4cc
    // 0x17b6f8: EnterFrame
    //     0x17b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17b6fc: mov             fp, SP
    // 0x17b700: AllocStack(0x10)
    //     0x17b700: sub             SP, SP, #0x10
    // 0x17b704: CheckStackOverflow
    //     0x17b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b708: cmp             SP, x16
    //     0x17b70c: b.ls            #0x17bbbc
    // 0x17b710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b714: ldr             x0, [x0, #0x13d8]
    // 0x17b718: r16 = Sentinel
    //     0x17b718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b71c: cmp             x0, x16
    // 0x17b720: b.ne            #0x17b730
    // 0x17b724: r2 = AUTOPLAY
    //     0x17b724: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce30] Field <PermissionResourceType.AUTOPLAY>: static late final (offset: 0x13d8)
    //     0x17b728: ldr             x2, [x2, #0xe30]
    // 0x17b72c: r0 = InitLateFinalStaticField()
    //     0x17b72c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b730: r1 = <PermissionResourceType>
    //     0x17b730: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] TypeArguments: <PermissionResourceType>
    //     0x17b734: ldr             x1, [x1, #0xdf8]
    // 0x17b738: r2 = 32
    //     0x17b738: movz            x2, #0x20
    // 0x17b73c: stur            x0, [fp, #-8]
    // 0x17b740: r0 = AllocateArray()
    //     0x17b740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17b744: mov             x1, x0
    // 0x17b748: ldur            x0, [fp, #-8]
    // 0x17b74c: stur            x1, [fp, #-0x10]
    // 0x17b750: ArrayStore: r1[0] = r0  ; List_8
    //     0x17b750: stur            x0, [x1, #0x17]
    // 0x17b754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b758: ldr             x0, [x0, #0x13e0]
    // 0x17b75c: r16 = Sentinel
    //     0x17b75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b760: cmp             x0, x16
    // 0x17b764: b.ne            #0x17b774
    // 0x17b768: r2 = CAMERA
    //     0x17b768: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce38] Field <PermissionResourceType.CAMERA>: static late final (offset: 0x13e0)
    //     0x17b76c: ldr             x2, [x2, #0xe38]
    // 0x17b770: r0 = InitLateFinalStaticField()
    //     0x17b770: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b774: ldur            x1, [fp, #-0x10]
    // 0x17b778: add             x25, x1, #0x1f
    // 0x17b77c: str             x0, [x25]
    // 0x17b780: tbz             w0, #0, #0x17b79c
    // 0x17b784: ldurb           w16, [x1, #-1]
    // 0x17b788: ldurb           w17, [x0, #-1]
    // 0x17b78c: and             x16, x17, x16, lsr #2
    // 0x17b790: tst             x16, HEAP, lsr #32
    // 0x17b794: b.eq            #0x17b79c
    // 0x17b798: r0 = ArrayWriteBarrier()
    //     0x17b798: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b79c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b7a0: ldr             x0, [x0, #0x13e8]
    // 0x17b7a4: r16 = Sentinel
    //     0x17b7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b7a8: cmp             x0, x16
    // 0x17b7ac: b.ne            #0x17b7bc
    // 0x17b7b0: r2 = CAMERA_AND_MICROPHONE
    //     0x17b7b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce40] Field <PermissionResourceType.CAMERA_AND_MICROPHONE>: static late final (offset: 0x13e8)
    //     0x17b7b4: ldr             x2, [x2, #0xe40]
    // 0x17b7b8: r0 = InitLateFinalStaticField()
    //     0x17b7b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b7bc: ldur            x1, [fp, #-0x10]
    // 0x17b7c0: add             x25, x1, #0x27
    // 0x17b7c4: str             x0, [x25]
    // 0x17b7c8: tbz             w0, #0, #0x17b7e4
    // 0x17b7cc: ldurb           w16, [x1, #-1]
    // 0x17b7d0: ldurb           w17, [x0, #-1]
    // 0x17b7d4: and             x16, x17, x16, lsr #2
    // 0x17b7d8: tst             x16, HEAP, lsr #32
    // 0x17b7dc: b.eq            #0x17b7e4
    // 0x17b7e0: r0 = ArrayWriteBarrier()
    //     0x17b7e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b7e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b7e8: ldr             x0, [x0, #0x13f0]
    // 0x17b7ec: r16 = Sentinel
    //     0x17b7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b7f0: cmp             x0, x16
    // 0x17b7f4: b.ne            #0x17b804
    // 0x17b7f8: r2 = CLIPBOARD_READ
    //     0x17b7f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce48] Field <PermissionResourceType.CLIPBOARD_READ>: static late final (offset: 0x13f0)
    //     0x17b7fc: ldr             x2, [x2, #0xe48]
    // 0x17b800: r0 = InitLateFinalStaticField()
    //     0x17b800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b804: ldur            x1, [fp, #-0x10]
    // 0x17b808: add             x25, x1, #0x2f
    // 0x17b80c: str             x0, [x25]
    // 0x17b810: tbz             w0, #0, #0x17b82c
    // 0x17b814: ldurb           w16, [x1, #-1]
    // 0x17b818: ldurb           w17, [x0, #-1]
    // 0x17b81c: and             x16, x17, x16, lsr #2
    // 0x17b820: tst             x16, HEAP, lsr #32
    // 0x17b824: b.eq            #0x17b82c
    // 0x17b828: r0 = ArrayWriteBarrier()
    //     0x17b828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b830: ldr             x0, [x0, #0x13f8]
    // 0x17b834: r16 = Sentinel
    //     0x17b834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b838: cmp             x0, x16
    // 0x17b83c: b.ne            #0x17b84c
    // 0x17b840: r2 = DEVICE_ORIENTATION_AND_MOTION
    //     0x17b840: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce50] Field <PermissionResourceType.DEVICE_ORIENTATION_AND_MOTION>: static late final (offset: 0x13f8)
    //     0x17b844: ldr             x2, [x2, #0xe50]
    // 0x17b848: r0 = InitLateFinalStaticField()
    //     0x17b848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b84c: ldur            x1, [fp, #-0x10]
    // 0x17b850: add             x25, x1, #0x37
    // 0x17b854: str             x0, [x25]
    // 0x17b858: tbz             w0, #0, #0x17b874
    // 0x17b85c: ldurb           w16, [x1, #-1]
    // 0x17b860: ldurb           w17, [x0, #-1]
    // 0x17b864: and             x16, x17, x16, lsr #2
    // 0x17b868: tst             x16, HEAP, lsr #32
    // 0x17b86c: b.eq            #0x17b874
    // 0x17b870: r0 = ArrayWriteBarrier()
    //     0x17b870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b878: ldr             x0, [x0, #0x1400]
    // 0x17b87c: r16 = Sentinel
    //     0x17b87c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b880: cmp             x0, x16
    // 0x17b884: b.ne            #0x17b894
    // 0x17b888: r2 = FILE_READ_WRITE
    //     0x17b888: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce58] Field <PermissionResourceType.FILE_READ_WRITE>: static late final (offset: 0x1400)
    //     0x17b88c: ldr             x2, [x2, #0xe58]
    // 0x17b890: r0 = InitLateFinalStaticField()
    //     0x17b890: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b894: ldur            x1, [fp, #-0x10]
    // 0x17b898: add             x25, x1, #0x3f
    // 0x17b89c: str             x0, [x25]
    // 0x17b8a0: tbz             w0, #0, #0x17b8bc
    // 0x17b8a4: ldurb           w16, [x1, #-1]
    // 0x17b8a8: ldurb           w17, [x0, #-1]
    // 0x17b8ac: and             x16, x17, x16, lsr #2
    // 0x17b8b0: tst             x16, HEAP, lsr #32
    // 0x17b8b4: b.eq            #0x17b8bc
    // 0x17b8b8: r0 = ArrayWriteBarrier()
    //     0x17b8b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b8bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b8c0: ldr             x0, [x0, #0x1408]
    // 0x17b8c4: r16 = Sentinel
    //     0x17b8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b8c8: cmp             x0, x16
    // 0x17b8cc: b.ne            #0x17b8dc
    // 0x17b8d0: r2 = GEOLOCATION
    //     0x17b8d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce60] Field <PermissionResourceType.GEOLOCATION>: static late final (offset: 0x1408)
    //     0x17b8d4: ldr             x2, [x2, #0xe60]
    // 0x17b8d8: r0 = InitLateFinalStaticField()
    //     0x17b8d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b8dc: ldur            x1, [fp, #-0x10]
    // 0x17b8e0: add             x25, x1, #0x47
    // 0x17b8e4: str             x0, [x25]
    // 0x17b8e8: tbz             w0, #0, #0x17b904
    // 0x17b8ec: ldurb           w16, [x1, #-1]
    // 0x17b8f0: ldurb           w17, [x0, #-1]
    // 0x17b8f4: and             x16, x17, x16, lsr #2
    // 0x17b8f8: tst             x16, HEAP, lsr #32
    // 0x17b8fc: b.eq            #0x17b904
    // 0x17b900: r0 = ArrayWriteBarrier()
    //     0x17b900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b908: ldr             x0, [x0, #0x1410]
    // 0x17b90c: r16 = Sentinel
    //     0x17b90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b910: cmp             x0, x16
    // 0x17b914: b.ne            #0x17b924
    // 0x17b918: r2 = LOCAL_FONTS
    //     0x17b918: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce68] Field <PermissionResourceType.LOCAL_FONTS>: static late final (offset: 0x1410)
    //     0x17b91c: ldr             x2, [x2, #0xe68]
    // 0x17b920: r0 = InitLateFinalStaticField()
    //     0x17b920: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b924: ldur            x1, [fp, #-0x10]
    // 0x17b928: add             x25, x1, #0x4f
    // 0x17b92c: str             x0, [x25]
    // 0x17b930: tbz             w0, #0, #0x17b94c
    // 0x17b934: ldurb           w16, [x1, #-1]
    // 0x17b938: ldurb           w17, [x0, #-1]
    // 0x17b93c: and             x16, x17, x16, lsr #2
    // 0x17b940: tst             x16, HEAP, lsr #32
    // 0x17b944: b.eq            #0x17b94c
    // 0x17b948: r0 = ArrayWriteBarrier()
    //     0x17b948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b94c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b950: ldr             x0, [x0, #0x1418]
    // 0x17b954: r16 = Sentinel
    //     0x17b954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b958: cmp             x0, x16
    // 0x17b95c: b.ne            #0x17b96c
    // 0x17b960: r2 = MICROPHONE
    //     0x17b960: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce70] Field <PermissionResourceType.MICROPHONE>: static late final (offset: 0x1418)
    //     0x17b964: ldr             x2, [x2, #0xe70]
    // 0x17b968: r0 = InitLateFinalStaticField()
    //     0x17b968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b96c: ldur            x1, [fp, #-0x10]
    // 0x17b970: add             x25, x1, #0x57
    // 0x17b974: str             x0, [x25]
    // 0x17b978: tbz             w0, #0, #0x17b994
    // 0x17b97c: ldurb           w16, [x1, #-1]
    // 0x17b980: ldurb           w17, [x0, #-1]
    // 0x17b984: and             x16, x17, x16, lsr #2
    // 0x17b988: tst             x16, HEAP, lsr #32
    // 0x17b98c: b.eq            #0x17b994
    // 0x17b990: r0 = ArrayWriteBarrier()
    //     0x17b990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b994: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b998: ldr             x0, [x0, #0x1420]
    // 0x17b99c: r16 = Sentinel
    //     0x17b99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b9a0: cmp             x0, x16
    // 0x17b9a4: b.ne            #0x17b9b4
    // 0x17b9a8: r2 = MIDI_SYSEX
    //     0x17b9a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce78] Field <PermissionResourceType.MIDI_SYSEX>: static late final (offset: 0x1420)
    //     0x17b9ac: ldr             x2, [x2, #0xe78]
    // 0x17b9b0: r0 = InitLateFinalStaticField()
    //     0x17b9b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b9b4: ldur            x1, [fp, #-0x10]
    // 0x17b9b8: add             x25, x1, #0x5f
    // 0x17b9bc: str             x0, [x25]
    // 0x17b9c0: tbz             w0, #0, #0x17b9dc
    // 0x17b9c4: ldurb           w16, [x1, #-1]
    // 0x17b9c8: ldurb           w17, [x0, #-1]
    // 0x17b9cc: and             x16, x17, x16, lsr #2
    // 0x17b9d0: tst             x16, HEAP, lsr #32
    // 0x17b9d4: b.eq            #0x17b9dc
    // 0x17b9d8: r0 = ArrayWriteBarrier()
    //     0x17b9d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17b9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17b9e0: ldr             x0, [x0, #0x1428]
    // 0x17b9e4: r16 = Sentinel
    //     0x17b9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17b9e8: cmp             x0, x16
    // 0x17b9ec: b.ne            #0x17b9fc
    // 0x17b9f0: r2 = MULTIPLE_AUTOMATIC_DOWNLOADS
    //     0x17b9f0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Field <PermissionResourceType.MULTIPLE_AUTOMATIC_DOWNLOADS>: static late final (offset: 0x1428)
    //     0x17b9f4: ldr             x2, [x2, #0xe80]
    // 0x17b9f8: r0 = InitLateFinalStaticField()
    //     0x17b9f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17b9fc: ldur            x1, [fp, #-0x10]
    // 0x17ba00: add             x25, x1, #0x67
    // 0x17ba04: str             x0, [x25]
    // 0x17ba08: tbz             w0, #0, #0x17ba24
    // 0x17ba0c: ldurb           w16, [x1, #-1]
    // 0x17ba10: ldurb           w17, [x0, #-1]
    // 0x17ba14: and             x16, x17, x16, lsr #2
    // 0x17ba18: tst             x16, HEAP, lsr #32
    // 0x17ba1c: b.eq            #0x17ba24
    // 0x17ba20: r0 = ArrayWriteBarrier()
    //     0x17ba20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ba24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17ba28: ldr             x0, [x0, #0x1430]
    // 0x17ba2c: r16 = Sentinel
    //     0x17ba2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17ba30: cmp             x0, x16
    // 0x17ba34: b.ne            #0x17ba44
    // 0x17ba38: r2 = NOTIFICATIONS
    //     0x17ba38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce88] Field <PermissionResourceType.NOTIFICATIONS>: static late final (offset: 0x1430)
    //     0x17ba3c: ldr             x2, [x2, #0xe88]
    // 0x17ba40: r0 = InitLateFinalStaticField()
    //     0x17ba40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17ba44: ldur            x1, [fp, #-0x10]
    // 0x17ba48: add             x25, x1, #0x6f
    // 0x17ba4c: str             x0, [x25]
    // 0x17ba50: tbz             w0, #0, #0x17ba6c
    // 0x17ba54: ldurb           w16, [x1, #-1]
    // 0x17ba58: ldurb           w17, [x0, #-1]
    // 0x17ba5c: and             x16, x17, x16, lsr #2
    // 0x17ba60: tst             x16, HEAP, lsr #32
    // 0x17ba64: b.eq            #0x17ba6c
    // 0x17ba68: r0 = ArrayWriteBarrier()
    //     0x17ba68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ba6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17ba70: ldr             x0, [x0, #0x1438]
    // 0x17ba74: r16 = Sentinel
    //     0x17ba74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17ba78: cmp             x0, x16
    // 0x17ba7c: b.ne            #0x17ba8c
    // 0x17ba80: r2 = OTHER_SENSORS
    //     0x17ba80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Field <PermissionResourceType.OTHER_SENSORS>: static late final (offset: 0x1438)
    //     0x17ba84: ldr             x2, [x2, #0xe90]
    // 0x17ba88: r0 = InitLateFinalStaticField()
    //     0x17ba88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17ba8c: ldur            x1, [fp, #-0x10]
    // 0x17ba90: add             x25, x1, #0x77
    // 0x17ba94: str             x0, [x25]
    // 0x17ba98: tbz             w0, #0, #0x17bab4
    // 0x17ba9c: ldurb           w16, [x1, #-1]
    // 0x17baa0: ldurb           w17, [x0, #-1]
    // 0x17baa4: and             x16, x17, x16, lsr #2
    // 0x17baa8: tst             x16, HEAP, lsr #32
    // 0x17baac: b.eq            #0x17bab4
    // 0x17bab0: r0 = ArrayWriteBarrier()
    //     0x17bab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17bab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17bab8: ldr             x0, [x0, #0x1440]
    // 0x17babc: r16 = Sentinel
    //     0x17babc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17bac0: cmp             x0, x16
    // 0x17bac4: b.ne            #0x17bad4
    // 0x17bac8: r2 = PROTECTED_MEDIA_ID
    //     0x17bac8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce98] Field <PermissionResourceType.PROTECTED_MEDIA_ID>: static late final (offset: 0x1440)
    //     0x17bacc: ldr             x2, [x2, #0xe98]
    // 0x17bad0: r0 = InitLateFinalStaticField()
    //     0x17bad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17bad4: ldur            x1, [fp, #-0x10]
    // 0x17bad8: add             x25, x1, #0x7f
    // 0x17badc: str             x0, [x25]
    // 0x17bae0: tbz             w0, #0, #0x17bafc
    // 0x17bae4: ldurb           w16, [x1, #-1]
    // 0x17bae8: ldurb           w17, [x0, #-1]
    // 0x17baec: and             x16, x17, x16, lsr #2
    // 0x17baf0: tst             x16, HEAP, lsr #32
    // 0x17baf4: b.eq            #0x17bafc
    // 0x17baf8: r0 = ArrayWriteBarrier()
    //     0x17baf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17bafc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17bb00: ldr             x0, [x0, #0x1448]
    // 0x17bb04: r16 = Sentinel
    //     0x17bb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17bb08: cmp             x0, x16
    // 0x17bb0c: b.ne            #0x17bb1c
    // 0x17bb10: r2 = UNKNOWN
    //     0x17bb10: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Field <PermissionResourceType.UNKNOWN>: static late final (offset: 0x1448)
    //     0x17bb14: ldr             x2, [x2, #0xea0]
    // 0x17bb18: r0 = InitLateFinalStaticField()
    //     0x17bb18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17bb1c: ldur            x1, [fp, #-0x10]
    // 0x17bb20: add             x25, x1, #0x87
    // 0x17bb24: str             x0, [x25]
    // 0x17bb28: tbz             w0, #0, #0x17bb44
    // 0x17bb2c: ldurb           w16, [x1, #-1]
    // 0x17bb30: ldurb           w17, [x0, #-1]
    // 0x17bb34: and             x16, x17, x16, lsr #2
    // 0x17bb38: tst             x16, HEAP, lsr #32
    // 0x17bb3c: b.eq            #0x17bb44
    // 0x17bb40: r0 = ArrayWriteBarrier()
    //     0x17bb40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17bb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x17bb48: ldr             x0, [x0, #0x1450]
    // 0x17bb4c: r16 = Sentinel
    //     0x17bb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x17bb50: cmp             x0, x16
    // 0x17bb54: b.ne            #0x17bb64
    // 0x17bb58: r2 = WINDOW_MANAGEMENT
    //     0x17bb58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea8] Field <PermissionResourceType.WINDOW_MANAGEMENT>: static late final (offset: 0x1450)
    //     0x17bb5c: ldr             x2, [x2, #0xea8]
    // 0x17bb60: r0 = InitLateFinalStaticField()
    //     0x17bb60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x17bb64: ldur            x1, [fp, #-0x10]
    // 0x17bb68: add             x25, x1, #0x8f
    // 0x17bb6c: str             x0, [x25]
    // 0x17bb70: tbz             w0, #0, #0x17bb8c
    // 0x17bb74: ldurb           w16, [x1, #-1]
    // 0x17bb78: ldurb           w17, [x0, #-1]
    // 0x17bb7c: and             x16, x17, x16, lsr #2
    // 0x17bb80: tst             x16, HEAP, lsr #32
    // 0x17bb84: b.eq            #0x17bb8c
    // 0x17bb88: r0 = ArrayWriteBarrier()
    //     0x17bb88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17bb8c: r1 = <PermissionResourceType>
    //     0x17bb8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] TypeArguments: <PermissionResourceType>
    //     0x17bb90: ldr             x1, [x1, #0xdf8]
    // 0x17bb94: r0 = AllocateGrowableArray()
    //     0x17bb94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x17bb98: mov             x1, x0
    // 0x17bb9c: ldur            x0, [fp, #-0x10]
    // 0x17bba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x17bba0: stur            x0, [x1, #0x17]
    // 0x17bba4: r0 = 32
    //     0x17bba4: movz            x0, #0x20
    // 0x17bba8: StoreField: r1->field_f = r0
    //     0x17bba8: stur            x0, [x1, #0xf]
    // 0x17bbac: r0 = toSet()
    //     0x17bbac: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x17bbb0: LeaveFrame
    //     0x17bbb0: mov             SP, fp
    //     0x17bbb4: ldp             fp, lr, [SP], #0x10
    // 0x17bbb8: ret
    //     0x17bbb8: ret             
    // 0x17bbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bbc0: b               #0x17b710
  }
  static PermissionResourceType WINDOW_MANAGEMENT() {
    // ** addr: 0x17bbc4, size: 0x4c
    // 0x17bbc4: EnterFrame
    //     0x17bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bbc8: mov             fp, SP
    // 0x17bbcc: CheckStackOverflow
    //     0x17bbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bbd0: cmp             SP, x16
    //     0x17bbd4: b.ls            #0x17bc08
    // 0x17bbd8: r1 = Function '<anonymous closure>': static.
    //     0x17bbd8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bbdc: ldr             x1, [x1, #0xeb0]
    // 0x17bbe0: r2 = Null
    //     0x17bbe0: mov             x2, NULL
    // 0x17bbe4: r0 = AllocateClosure()
    //     0x17bbe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bbe8: mov             x3, x0
    // 0x17bbec: r1 = Null
    //     0x17bbec: mov             x1, NULL
    // 0x17bbf0: r2 = "WINDOW_MANAGEMENT"
    //     0x17bbf0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ceb8] "WINDOW_MANAGEMENT"
    //     0x17bbf4: ldr             x2, [x2, #0xeb8]
    // 0x17bbf8: r0 = PermissionResourceType._internalMultiPlatform()
    //     0x17bbf8: bl              #0x17bc10  ; [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::PermissionResourceType._internalMultiPlatform
    // 0x17bbfc: LeaveFrame
    //     0x17bbfc: mov             SP, fp
    //     0x17bc00: ldp             fp, lr, [SP], #0x10
    // 0x17bc04: ret
    //     0x17bc04: ret             
    // 0x17bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc0c: b               #0x17bbd8
  }
  factory _ PermissionResourceType._internalMultiPlatform(/* No info */) {
    // ** addr: 0x17bc10, size: 0x64
    // 0x17bc10: EnterFrame
    //     0x17bc10: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc14: mov             fp, SP
    // 0x17bc18: AllocStack(0x18)
    //     0x17bc18: sub             SP, SP, #0x18
    // 0x17bc1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17bc1c: stur            x2, [fp, #-8]
    // 0x17bc20: CheckStackOverflow
    //     0x17bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc24: cmp             SP, x16
    //     0x17bc28: b.ls            #0x17bc6c
    // 0x17bc2c: str             x3, [SP]
    // 0x17bc30: r4 = 0
    //     0x17bc30: movz            x4, #0
    // 0x17bc34: ldr             x0, [SP]
    // 0x17bc38: r16 = 2461257873860
    //     0x17bc38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec0] IMM: 0x23d0e66b9c4
    //     0x17bc3c: add             x16, x16, #0xec0
    // 0x17bc40: ldp             lr, x5, [x16]
    // 0x17bc44: blr             lr
    // 0x17bc48: stur            x0, [fp, #-0x10]
    // 0x17bc4c: r0 = PermissionResourceType()
    //     0x17bc4c: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bc50: ldur            x1, [fp, #-8]
    // 0x17bc54: StoreField: r0->field_7 = r1
    //     0x17bc54: stur            x1, [x0, #7]
    // 0x17bc58: ldur            x1, [fp, #-0x10]
    // 0x17bc5c: StoreField: r0->field_f = r1
    //     0x17bc5c: stur            x1, [x0, #0xf]
    // 0x17bc60: LeaveFrame
    //     0x17bc60: mov             SP, fp
    //     0x17bc64: ldp             fp, lr, [SP], #0x10
    // 0x17bc68: ret
    //     0x17bc68: ret             
    // 0x17bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bc70: b               #0x17bc2c
  }
  static PermissionResourceType UNKNOWN() {
    // ** addr: 0x17bc80, size: 0x74
    // 0x17bc80: EnterFrame
    //     0x17bc80: stp             fp, lr, [SP, #-0x10]!
    //     0x17bc84: mov             fp, SP
    // 0x17bc88: AllocStack(0x10)
    //     0x17bc88: sub             SP, SP, #0x10
    // 0x17bc8c: CheckStackOverflow
    //     0x17bc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bc90: cmp             SP, x16
    //     0x17bc94: b.ls            #0x17bcec
    // 0x17bc98: r1 = Function '<anonymous closure>': static.
    //     0x17bc98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ced0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bc9c: ldr             x1, [x1, #0xed0]
    // 0x17bca0: r2 = Null
    //     0x17bca0: mov             x2, NULL
    // 0x17bca4: r0 = AllocateClosure()
    //     0x17bca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bca8: str             x0, [SP]
    // 0x17bcac: r4 = 0
    //     0x17bcac: movz            x4, #0
    // 0x17bcb0: ldr             x0, [SP]
    // 0x17bcb4: r16 = 2461257873860
    //     0x17bcb4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ced8] IMM: 0x23d0e66b9c4
    //     0x17bcb8: add             x16, x16, #0xed8
    // 0x17bcbc: ldp             lr, x5, [x16]
    // 0x17bcc0: blr             lr
    // 0x17bcc4: stur            x0, [fp, #-8]
    // 0x17bcc8: r0 = PermissionResourceType()
    //     0x17bcc8: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bccc: r1 = "UNKNOWN"
    //     0x17bccc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0x17bcd0: ldr             x1, [x1, #0xee8]
    // 0x17bcd4: StoreField: r0->field_7 = r1
    //     0x17bcd4: stur            x1, [x0, #7]
    // 0x17bcd8: ldur            x1, [fp, #-8]
    // 0x17bcdc: StoreField: r0->field_f = r1
    //     0x17bcdc: stur            x1, [x0, #0xf]
    // 0x17bce0: LeaveFrame
    //     0x17bce0: mov             SP, fp
    //     0x17bce4: ldp             fp, lr, [SP], #0x10
    // 0x17bce8: ret
    //     0x17bce8: ret             
    // 0x17bcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bcf0: b               #0x17bc98
  }
  static PermissionResourceType PROTECTED_MEDIA_ID() {
    // ** addr: 0x17bcf4, size: 0x74
    // 0x17bcf4: EnterFrame
    //     0x17bcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bcf8: mov             fp, SP
    // 0x17bcfc: AllocStack(0x10)
    //     0x17bcfc: sub             SP, SP, #0x10
    // 0x17bd00: CheckStackOverflow
    //     0x17bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd04: cmp             SP, x16
    //     0x17bd08: b.ls            #0x17bd60
    // 0x17bd0c: r1 = Function '<anonymous closure>': static.
    //     0x17bd0c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cef0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bd10: ldr             x1, [x1, #0xef0]
    // 0x17bd14: r2 = Null
    //     0x17bd14: mov             x2, NULL
    // 0x17bd18: r0 = AllocateClosure()
    //     0x17bd18: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bd1c: str             x0, [SP]
    // 0x17bd20: r4 = 0
    //     0x17bd20: movz            x4, #0
    // 0x17bd24: ldr             x0, [SP]
    // 0x17bd28: r16 = 2461257873860
    //     0x17bd28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cef8] IMM: 0x23d0e66b9c4
    //     0x17bd2c: add             x16, x16, #0xef8
    // 0x17bd30: ldp             lr, x5, [x16]
    // 0x17bd34: blr             lr
    // 0x17bd38: stur            x0, [fp, #-8]
    // 0x17bd3c: r0 = PermissionResourceType()
    //     0x17bd3c: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bd40: r1 = "PROTECTED_MEDIA_ID"
    //     0x17bd40: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf08] "PROTECTED_MEDIA_ID"
    //     0x17bd44: ldr             x1, [x1, #0xf08]
    // 0x17bd48: StoreField: r0->field_7 = r1
    //     0x17bd48: stur            x1, [x0, #7]
    // 0x17bd4c: ldur            x1, [fp, #-8]
    // 0x17bd50: StoreField: r0->field_f = r1
    //     0x17bd50: stur            x1, [x0, #0xf]
    // 0x17bd54: LeaveFrame
    //     0x17bd54: mov             SP, fp
    //     0x17bd58: ldp             fp, lr, [SP], #0x10
    // 0x17bd5c: ret
    //     0x17bd5c: ret             
    // 0x17bd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bd64: b               #0x17bd0c
  }
  static PermissionResourceType OTHER_SENSORS() {
    // ** addr: 0x17bd68, size: 0x74
    // 0x17bd68: EnterFrame
    //     0x17bd68: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd6c: mov             fp, SP
    // 0x17bd70: AllocStack(0x10)
    //     0x17bd70: sub             SP, SP, #0x10
    // 0x17bd74: CheckStackOverflow
    //     0x17bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bd78: cmp             SP, x16
    //     0x17bd7c: b.ls            #0x17bdd4
    // 0x17bd80: r1 = Function '<anonymous closure>': static.
    //     0x17bd80: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bd84: ldr             x1, [x1, #0xf10]
    // 0x17bd88: r2 = Null
    //     0x17bd88: mov             x2, NULL
    // 0x17bd8c: r0 = AllocateClosure()
    //     0x17bd8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bd90: str             x0, [SP]
    // 0x17bd94: r4 = 0
    //     0x17bd94: movz            x4, #0
    // 0x17bd98: ldr             x0, [SP]
    // 0x17bd9c: r16 = 2461257873860
    //     0x17bd9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf18] IMM: 0x23d0e66b9c4
    //     0x17bda0: add             x16, x16, #0xf18
    // 0x17bda4: ldp             lr, x5, [x16]
    // 0x17bda8: blr             lr
    // 0x17bdac: stur            x0, [fp, #-8]
    // 0x17bdb0: r0 = PermissionResourceType()
    //     0x17bdb0: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bdb4: r1 = "OTHER_SENSORS"
    //     0x17bdb4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf28] "OTHER_SENSORS"
    //     0x17bdb8: ldr             x1, [x1, #0xf28]
    // 0x17bdbc: StoreField: r0->field_7 = r1
    //     0x17bdbc: stur            x1, [x0, #7]
    // 0x17bdc0: ldur            x1, [fp, #-8]
    // 0x17bdc4: StoreField: r0->field_f = r1
    //     0x17bdc4: stur            x1, [x0, #0xf]
    // 0x17bdc8: LeaveFrame
    //     0x17bdc8: mov             SP, fp
    //     0x17bdcc: ldp             fp, lr, [SP], #0x10
    // 0x17bdd0: ret
    //     0x17bdd0: ret             
    // 0x17bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bdd8: b               #0x17bd80
  }
  static PermissionResourceType NOTIFICATIONS() {
    // ** addr: 0x17bddc, size: 0x74
    // 0x17bddc: EnterFrame
    //     0x17bddc: stp             fp, lr, [SP, #-0x10]!
    //     0x17bde0: mov             fp, SP
    // 0x17bde4: AllocStack(0x10)
    //     0x17bde4: sub             SP, SP, #0x10
    // 0x17bde8: CheckStackOverflow
    //     0x17bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bdec: cmp             SP, x16
    //     0x17bdf0: b.ls            #0x17be48
    // 0x17bdf4: r1 = Function '<anonymous closure>': static.
    //     0x17bdf4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bdf8: ldr             x1, [x1, #0xf30]
    // 0x17bdfc: r2 = Null
    //     0x17bdfc: mov             x2, NULL
    // 0x17be00: r0 = AllocateClosure()
    //     0x17be00: bl              #0x136e268  ; AllocateClosureStub
    // 0x17be04: str             x0, [SP]
    // 0x17be08: r4 = 0
    //     0x17be08: movz            x4, #0
    // 0x17be0c: ldr             x0, [SP]
    // 0x17be10: r16 = 2461257873860
    //     0x17be10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf38] IMM: 0x23d0e66b9c4
    //     0x17be14: add             x16, x16, #0xf38
    // 0x17be18: ldp             lr, x5, [x16]
    // 0x17be1c: blr             lr
    // 0x17be20: stur            x0, [fp, #-8]
    // 0x17be24: r0 = PermissionResourceType()
    //     0x17be24: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17be28: r1 = "NOTIFICATIONS"
    //     0x17be28: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf48] "NOTIFICATIONS"
    //     0x17be2c: ldr             x1, [x1, #0xf48]
    // 0x17be30: StoreField: r0->field_7 = r1
    //     0x17be30: stur            x1, [x0, #7]
    // 0x17be34: ldur            x1, [fp, #-8]
    // 0x17be38: StoreField: r0->field_f = r1
    //     0x17be38: stur            x1, [x0, #0xf]
    // 0x17be3c: LeaveFrame
    //     0x17be3c: mov             SP, fp
    //     0x17be40: ldp             fp, lr, [SP], #0x10
    // 0x17be44: ret
    //     0x17be44: ret             
    // 0x17be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be4c: b               #0x17bdf4
  }
  static PermissionResourceType MULTIPLE_AUTOMATIC_DOWNLOADS() {
    // ** addr: 0x17be50, size: 0x74
    // 0x17be50: EnterFrame
    //     0x17be50: stp             fp, lr, [SP, #-0x10]!
    //     0x17be54: mov             fp, SP
    // 0x17be58: AllocStack(0x10)
    //     0x17be58: sub             SP, SP, #0x10
    // 0x17be5c: CheckStackOverflow
    //     0x17be5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be60: cmp             SP, x16
    //     0x17be64: b.ls            #0x17bebc
    // 0x17be68: r1 = Function '<anonymous closure>': static.
    //     0x17be68: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17be6c: ldr             x1, [x1, #0xf50]
    // 0x17be70: r2 = Null
    //     0x17be70: mov             x2, NULL
    // 0x17be74: r0 = AllocateClosure()
    //     0x17be74: bl              #0x136e268  ; AllocateClosureStub
    // 0x17be78: str             x0, [SP]
    // 0x17be7c: r4 = 0
    //     0x17be7c: movz            x4, #0
    // 0x17be80: ldr             x0, [SP]
    // 0x17be84: r16 = 2461257873860
    //     0x17be84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf58] IMM: 0x23d0e66b9c4
    //     0x17be88: add             x16, x16, #0xf58
    // 0x17be8c: ldp             lr, x5, [x16]
    // 0x17be90: blr             lr
    // 0x17be94: stur            x0, [fp, #-8]
    // 0x17be98: r0 = PermissionResourceType()
    //     0x17be98: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17be9c: r1 = "MULTIPLE_AUTOMATIC_DOWNLOADS"
    //     0x17be9c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf68] "MULTIPLE_AUTOMATIC_DOWNLOADS"
    //     0x17bea0: ldr             x1, [x1, #0xf68]
    // 0x17bea4: StoreField: r0->field_7 = r1
    //     0x17bea4: stur            x1, [x0, #7]
    // 0x17bea8: ldur            x1, [fp, #-8]
    // 0x17beac: StoreField: r0->field_f = r1
    //     0x17beac: stur            x1, [x0, #0xf]
    // 0x17beb0: LeaveFrame
    //     0x17beb0: mov             SP, fp
    //     0x17beb4: ldp             fp, lr, [SP], #0x10
    // 0x17beb8: ret
    //     0x17beb8: ret             
    // 0x17bebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bec0: b               #0x17be68
  }
  static PermissionResourceType MIDI_SYSEX() {
    // ** addr: 0x17bec4, size: 0x74
    // 0x17bec4: EnterFrame
    //     0x17bec4: stp             fp, lr, [SP, #-0x10]!
    //     0x17bec8: mov             fp, SP
    // 0x17becc: AllocStack(0x10)
    //     0x17becc: sub             SP, SP, #0x10
    // 0x17bed0: CheckStackOverflow
    //     0x17bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bed4: cmp             SP, x16
    //     0x17bed8: b.ls            #0x17bf30
    // 0x17bedc: r1 = Function '<anonymous closure>': static.
    //     0x17bedc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bee0: ldr             x1, [x1, #0xf70]
    // 0x17bee4: r2 = Null
    //     0x17bee4: mov             x2, NULL
    // 0x17bee8: r0 = AllocateClosure()
    //     0x17bee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x17beec: str             x0, [SP]
    // 0x17bef0: r4 = 0
    //     0x17bef0: movz            x4, #0
    // 0x17bef4: ldr             x0, [SP]
    // 0x17bef8: r16 = 2461257873860
    //     0x17bef8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf78] IMM: 0x23d0e66b9c4
    //     0x17befc: add             x16, x16, #0xf78
    // 0x17bf00: ldp             lr, x5, [x16]
    // 0x17bf04: blr             lr
    // 0x17bf08: stur            x0, [fp, #-8]
    // 0x17bf0c: r0 = PermissionResourceType()
    //     0x17bf0c: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bf10: r1 = "MIDI_SYSEX"
    //     0x17bf10: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf88] "MIDI_SYSEX"
    //     0x17bf14: ldr             x1, [x1, #0xf88]
    // 0x17bf18: StoreField: r0->field_7 = r1
    //     0x17bf18: stur            x1, [x0, #7]
    // 0x17bf1c: ldur            x1, [fp, #-8]
    // 0x17bf20: StoreField: r0->field_f = r1
    //     0x17bf20: stur            x1, [x0, #0xf]
    // 0x17bf24: LeaveFrame
    //     0x17bf24: mov             SP, fp
    //     0x17bf28: ldp             fp, lr, [SP], #0x10
    // 0x17bf2c: ret
    //     0x17bf2c: ret             
    // 0x17bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf34: b               #0x17bedc
  }
  static PermissionResourceType MICROPHONE() {
    // ** addr: 0x17bf38, size: 0x74
    // 0x17bf38: EnterFrame
    //     0x17bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf3c: mov             fp, SP
    // 0x17bf40: AllocStack(0x10)
    //     0x17bf40: sub             SP, SP, #0x10
    // 0x17bf44: CheckStackOverflow
    //     0x17bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf48: cmp             SP, x16
    //     0x17bf4c: b.ls            #0x17bfa4
    // 0x17bf50: r1 = Function '<anonymous closure>': static.
    //     0x17bf50: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cf90] AnonymousClosure: static (0x1321568), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::MICROPHONE (0x17bf38)
    //     0x17bf54: ldr             x1, [x1, #0xf90]
    // 0x17bf58: r2 = Null
    //     0x17bf58: mov             x2, NULL
    // 0x17bf5c: r0 = AllocateClosure()
    //     0x17bf5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bf60: str             x0, [SP]
    // 0x17bf64: r4 = 0
    //     0x17bf64: movz            x4, #0
    // 0x17bf68: ldr             x0, [SP]
    // 0x17bf6c: r16 = 2461257873860
    //     0x17bf6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf98] IMM: 0x23d0e66b9c4
    //     0x17bf70: add             x16, x16, #0xf98
    // 0x17bf74: ldp             lr, x5, [x16]
    // 0x17bf78: blr             lr
    // 0x17bf7c: stur            x0, [fp, #-8]
    // 0x17bf80: r0 = PermissionResourceType()
    //     0x17bf80: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bf84: r1 = "MICROPHONE"
    //     0x17bf84: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfa8] "MICROPHONE"
    //     0x17bf88: ldr             x1, [x1, #0xfa8]
    // 0x17bf8c: StoreField: r0->field_7 = r1
    //     0x17bf8c: stur            x1, [x0, #7]
    // 0x17bf90: ldur            x1, [fp, #-8]
    // 0x17bf94: StoreField: r0->field_f = r1
    //     0x17bf94: stur            x1, [x0, #0xf]
    // 0x17bf98: LeaveFrame
    //     0x17bf98: mov             SP, fp
    //     0x17bf9c: ldp             fp, lr, [SP], #0x10
    // 0x17bfa0: ret
    //     0x17bfa0: ret             
    // 0x17bfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bfa8: b               #0x17bf50
  }
  static PermissionResourceType LOCAL_FONTS() {
    // ** addr: 0x17bfac, size: 0x74
    // 0x17bfac: EnterFrame
    //     0x17bfac: stp             fp, lr, [SP, #-0x10]!
    //     0x17bfb0: mov             fp, SP
    // 0x17bfb4: AllocStack(0x10)
    //     0x17bfb4: sub             SP, SP, #0x10
    // 0x17bfb8: CheckStackOverflow
    //     0x17bfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bfbc: cmp             SP, x16
    //     0x17bfc0: b.ls            #0x17c018
    // 0x17bfc4: r1 = Function '<anonymous closure>': static.
    //     0x17bfc4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17bfc8: ldr             x1, [x1, #0xfb0]
    // 0x17bfcc: r2 = Null
    //     0x17bfcc: mov             x2, NULL
    // 0x17bfd0: r0 = AllocateClosure()
    //     0x17bfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x17bfd4: str             x0, [SP]
    // 0x17bfd8: r4 = 0
    //     0x17bfd8: movz            x4, #0
    // 0x17bfdc: ldr             x0, [SP]
    // 0x17bfe0: r16 = 2461257873860
    //     0x17bfe0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfb8] IMM: 0x23d0e66b9c4
    //     0x17bfe4: add             x16, x16, #0xfb8
    // 0x17bfe8: ldp             lr, x5, [x16]
    // 0x17bfec: blr             lr
    // 0x17bff0: stur            x0, [fp, #-8]
    // 0x17bff4: r0 = PermissionResourceType()
    //     0x17bff4: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17bff8: r1 = "LOCAL_FONTS"
    //     0x17bff8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfc8] "LOCAL_FONTS"
    //     0x17bffc: ldr             x1, [x1, #0xfc8]
    // 0x17c000: StoreField: r0->field_7 = r1
    //     0x17c000: stur            x1, [x0, #7]
    // 0x17c004: ldur            x1, [fp, #-8]
    // 0x17c008: StoreField: r0->field_f = r1
    //     0x17c008: stur            x1, [x0, #0xf]
    // 0x17c00c: LeaveFrame
    //     0x17c00c: mov             SP, fp
    //     0x17c010: ldp             fp, lr, [SP], #0x10
    // 0x17c014: ret
    //     0x17c014: ret             
    // 0x17c018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c01c: b               #0x17bfc4
  }
  static PermissionResourceType GEOLOCATION() {
    // ** addr: 0x17c020, size: 0x74
    // 0x17c020: EnterFrame
    //     0x17c020: stp             fp, lr, [SP, #-0x10]!
    //     0x17c024: mov             fp, SP
    // 0x17c028: AllocStack(0x10)
    //     0x17c028: sub             SP, SP, #0x10
    // 0x17c02c: CheckStackOverflow
    //     0x17c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c030: cmp             SP, x16
    //     0x17c034: b.ls            #0x17c08c
    // 0x17c038: r1 = Function '<anonymous closure>': static.
    //     0x17c038: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfd0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17c03c: ldr             x1, [x1, #0xfd0]
    // 0x17c040: r2 = Null
    //     0x17c040: mov             x2, NULL
    // 0x17c044: r0 = AllocateClosure()
    //     0x17c044: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c048: str             x0, [SP]
    // 0x17c04c: r4 = 0
    //     0x17c04c: movz            x4, #0
    // 0x17c050: ldr             x0, [SP]
    // 0x17c054: r16 = 2461257873860
    //     0x17c054: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] IMM: 0x23d0e66b9c4
    //     0x17c058: add             x16, x16, #0xfd8
    // 0x17c05c: ldp             lr, x5, [x16]
    // 0x17c060: blr             lr
    // 0x17c064: stur            x0, [fp, #-8]
    // 0x17c068: r0 = PermissionResourceType()
    //     0x17c068: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c06c: r1 = "GEOLOCATION"
    //     0x17c06c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cfe8] "GEOLOCATION"
    //     0x17c070: ldr             x1, [x1, #0xfe8]
    // 0x17c074: StoreField: r0->field_7 = r1
    //     0x17c074: stur            x1, [x0, #7]
    // 0x17c078: ldur            x1, [fp, #-8]
    // 0x17c07c: StoreField: r0->field_f = r1
    //     0x17c07c: stur            x1, [x0, #0xf]
    // 0x17c080: LeaveFrame
    //     0x17c080: mov             SP, fp
    //     0x17c084: ldp             fp, lr, [SP], #0x10
    // 0x17c088: ret
    //     0x17c088: ret             
    // 0x17c08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c090: b               #0x17c038
  }
  static PermissionResourceType FILE_READ_WRITE() {
    // ** addr: 0x17c094, size: 0x74
    // 0x17c094: EnterFrame
    //     0x17c094: stp             fp, lr, [SP, #-0x10]!
    //     0x17c098: mov             fp, SP
    // 0x17c09c: AllocStack(0x10)
    //     0x17c09c: sub             SP, SP, #0x10
    // 0x17c0a0: CheckStackOverflow
    //     0x17c0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c0a4: cmp             SP, x16
    //     0x17c0a8: b.ls            #0x17c100
    // 0x17c0ac: r1 = Function '<anonymous closure>': static.
    //     0x17c0ac: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cff0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17c0b0: ldr             x1, [x1, #0xff0]
    // 0x17c0b4: r2 = Null
    //     0x17c0b4: mov             x2, NULL
    // 0x17c0b8: r0 = AllocateClosure()
    //     0x17c0b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c0bc: str             x0, [SP]
    // 0x17c0c0: r4 = 0
    //     0x17c0c0: movz            x4, #0
    // 0x17c0c4: ldr             x0, [SP]
    // 0x17c0c8: r16 = 2461257873860
    //     0x17c0c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cff8] IMM: 0x23d0e66b9c4
    //     0x17c0cc: add             x16, x16, #0xff8
    // 0x17c0d0: ldp             lr, x5, [x16]
    // 0x17c0d4: blr             lr
    // 0x17c0d8: stur            x0, [fp, #-8]
    // 0x17c0dc: r0 = PermissionResourceType()
    //     0x17c0dc: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c0e0: r1 = "FILE_READ_WRITE"
    //     0x17c0e0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d008] "FILE_READ_WRITE"
    //     0x17c0e4: ldr             x1, [x1, #8]
    // 0x17c0e8: StoreField: r0->field_7 = r1
    //     0x17c0e8: stur            x1, [x0, #7]
    // 0x17c0ec: ldur            x1, [fp, #-8]
    // 0x17c0f0: StoreField: r0->field_f = r1
    //     0x17c0f0: stur            x1, [x0, #0xf]
    // 0x17c0f4: LeaveFrame
    //     0x17c0f4: mov             SP, fp
    //     0x17c0f8: ldp             fp, lr, [SP], #0x10
    // 0x17c0fc: ret
    //     0x17c0fc: ret             
    // 0x17c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c104: b               #0x17c0ac
  }
  static PermissionResourceType DEVICE_ORIENTATION_AND_MOTION() {
    // ** addr: 0x17c108, size: 0x70
    // 0x17c108: EnterFrame
    //     0x17c108: stp             fp, lr, [SP, #-0x10]!
    //     0x17c10c: mov             fp, SP
    // 0x17c110: AllocStack(0x10)
    //     0x17c110: sub             SP, SP, #0x10
    // 0x17c114: CheckStackOverflow
    //     0x17c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c118: cmp             SP, x16
    //     0x17c11c: b.ls            #0x17c170
    // 0x17c120: r1 = Function '<anonymous closure>': static.
    //     0x17c120: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d010] AnonymousClosure: static (0x17c178), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::DEVICE_ORIENTATION_AND_MOTION (0x17c108)
    //     0x17c124: ldr             x1, [x1, #0x10]
    // 0x17c128: r2 = Null
    //     0x17c128: mov             x2, NULL
    // 0x17c12c: r0 = AllocateClosure()
    //     0x17c12c: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c130: str             x0, [SP]
    // 0x17c134: r4 = 0
    //     0x17c134: movz            x4, #0
    // 0x17c138: ldr             x0, [SP]
    // 0x17c13c: r30 = 2461257873860
    //     0x17c13c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d018] IMM: 0x23d0e66b9c4
    //     0x17c140: ldp             lr, x5, [x16, #0x18]
    // 0x17c144: blr             lr
    // 0x17c148: stur            x0, [fp, #-8]
    // 0x17c14c: r0 = PermissionResourceType()
    //     0x17c14c: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c150: r1 = "DEVICE_ORIENTATION_AND_MOTION"
    //     0x17c150: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d028] "DEVICE_ORIENTATION_AND_MOTION"
    //     0x17c154: ldr             x1, [x1, #0x28]
    // 0x17c158: StoreField: r0->field_7 = r1
    //     0x17c158: stur            x1, [x0, #7]
    // 0x17c15c: ldur            x1, [fp, #-8]
    // 0x17c160: StoreField: r0->field_f = r1
    //     0x17c160: stur            x1, [x0, #0xf]
    // 0x17c164: LeaveFrame
    //     0x17c164: mov             SP, fp
    //     0x17c168: ldp             fp, lr, [SP], #0x10
    // 0x17c16c: ret
    //     0x17c16c: ret             
    // 0x17c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c174: b               #0x17c120
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x17c178, size: 0xc
    // 0x17c178: r0 = "deviceOrientationAndMotion"
    //     0x17c178: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d030] "deviceOrientationAndMotion"
    //     0x17c17c: ldr             x0, [x0, #0x30]
    // 0x17c180: ret
    //     0x17c180: ret             
  }
  static PermissionResourceType CLIPBOARD_READ() {
    // ** addr: 0x17c184, size: 0x70
    // 0x17c184: EnterFrame
    //     0x17c184: stp             fp, lr, [SP, #-0x10]!
    //     0x17c188: mov             fp, SP
    // 0x17c18c: AllocStack(0x10)
    //     0x17c18c: sub             SP, SP, #0x10
    // 0x17c190: CheckStackOverflow
    //     0x17c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c194: cmp             SP, x16
    //     0x17c198: b.ls            #0x17c1ec
    // 0x17c19c: r1 = Function '<anonymous closure>': static.
    //     0x17c19c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d038] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17c1a0: ldr             x1, [x1, #0x38]
    // 0x17c1a4: r2 = Null
    //     0x17c1a4: mov             x2, NULL
    // 0x17c1a8: r0 = AllocateClosure()
    //     0x17c1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c1ac: str             x0, [SP]
    // 0x17c1b0: r4 = 0
    //     0x17c1b0: movz            x4, #0
    // 0x17c1b4: ldr             x0, [SP]
    // 0x17c1b8: r30 = 2461257873860
    //     0x17c1b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d040] IMM: 0x23d0e66b9c4
    //     0x17c1bc: ldp             lr, x5, [x16, #0x40]
    // 0x17c1c0: blr             lr
    // 0x17c1c4: stur            x0, [fp, #-8]
    // 0x17c1c8: r0 = PermissionResourceType()
    //     0x17c1c8: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c1cc: r1 = "CLIPBOARD_READ"
    //     0x17c1cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d050] "CLIPBOARD_READ"
    //     0x17c1d0: ldr             x1, [x1, #0x50]
    // 0x17c1d4: StoreField: r0->field_7 = r1
    //     0x17c1d4: stur            x1, [x0, #7]
    // 0x17c1d8: ldur            x1, [fp, #-8]
    // 0x17c1dc: StoreField: r0->field_f = r1
    //     0x17c1dc: stur            x1, [x0, #0xf]
    // 0x17c1e0: LeaveFrame
    //     0x17c1e0: mov             SP, fp
    //     0x17c1e4: ldp             fp, lr, [SP], #0x10
    // 0x17c1e8: ret
    //     0x17c1e8: ret             
    // 0x17c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c1f0: b               #0x17c19c
  }
  static PermissionResourceType CAMERA_AND_MICROPHONE() {
    // ** addr: 0x17c1f4, size: 0x70
    // 0x17c1f4: EnterFrame
    //     0x17c1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c1f8: mov             fp, SP
    // 0x17c1fc: AllocStack(0x10)
    //     0x17c1fc: sub             SP, SP, #0x10
    // 0x17c200: CheckStackOverflow
    //     0x17c200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c204: cmp             SP, x16
    //     0x17c208: b.ls            #0x17c25c
    // 0x17c20c: r1 = Function '<anonymous closure>': static.
    //     0x17c20c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d058] AnonymousClosure: static (0x1321560), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA_AND_MICROPHONE (0x17c1f4)
    //     0x17c210: ldr             x1, [x1, #0x58]
    // 0x17c214: r2 = Null
    //     0x17c214: mov             x2, NULL
    // 0x17c218: r0 = AllocateClosure()
    //     0x17c218: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c21c: str             x0, [SP]
    // 0x17c220: r4 = 0
    //     0x17c220: movz            x4, #0
    // 0x17c224: ldr             x0, [SP]
    // 0x17c228: r30 = 2461257873860
    //     0x17c228: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d060] IMM: 0x23d0e66b9c4
    //     0x17c22c: ldp             lr, x5, [x16, #0x60]
    // 0x17c230: blr             lr
    // 0x17c234: stur            x0, [fp, #-8]
    // 0x17c238: r0 = PermissionResourceType()
    //     0x17c238: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c23c: r1 = "CAMERA_AND_MICROPHONE"
    //     0x17c23c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d070] "CAMERA_AND_MICROPHONE"
    //     0x17c240: ldr             x1, [x1, #0x70]
    // 0x17c244: StoreField: r0->field_7 = r1
    //     0x17c244: stur            x1, [x0, #7]
    // 0x17c248: ldur            x1, [fp, #-8]
    // 0x17c24c: StoreField: r0->field_f = r1
    //     0x17c24c: stur            x1, [x0, #0xf]
    // 0x17c250: LeaveFrame
    //     0x17c250: mov             SP, fp
    //     0x17c254: ldp             fp, lr, [SP], #0x10
    // 0x17c258: ret
    //     0x17c258: ret             
    // 0x17c25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c260: b               #0x17c20c
  }
  static PermissionResourceType CAMERA() {
    // ** addr: 0x17c264, size: 0x70
    // 0x17c264: EnterFrame
    //     0x17c264: stp             fp, lr, [SP, #-0x10]!
    //     0x17c268: mov             fp, SP
    // 0x17c26c: AllocStack(0x10)
    //     0x17c26c: sub             SP, SP, #0x10
    // 0x17c270: CheckStackOverflow
    //     0x17c270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c274: cmp             SP, x16
    //     0x17c278: b.ls            #0x17c2cc
    // 0x17c27c: r1 = Function '<anonymous closure>': static.
    //     0x17c27c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d078] AnonymousClosure: static (0x11fbdb8), in [package:flutter_inappwebview_platform_interface/src/types/permission_resource_type.dart] PermissionResourceType::CAMERA (0x17c264)
    //     0x17c280: ldr             x1, [x1, #0x78]
    // 0x17c284: r2 = Null
    //     0x17c284: mov             x2, NULL
    // 0x17c288: r0 = AllocateClosure()
    //     0x17c288: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c28c: str             x0, [SP]
    // 0x17c290: r4 = 0
    //     0x17c290: movz            x4, #0
    // 0x17c294: ldr             x0, [SP]
    // 0x17c298: r30 = 2461257873860
    //     0x17c298: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d080] IMM: 0x23d0e66b9c4
    //     0x17c29c: ldp             lr, x5, [x16, #0x80]
    // 0x17c2a0: blr             lr
    // 0x17c2a4: stur            x0, [fp, #-8]
    // 0x17c2a8: r0 = PermissionResourceType()
    //     0x17c2a8: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c2ac: r1 = "CAMERA"
    //     0x17c2ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d090] "CAMERA"
    //     0x17c2b0: ldr             x1, [x1, #0x90]
    // 0x17c2b4: StoreField: r0->field_7 = r1
    //     0x17c2b4: stur            x1, [x0, #7]
    // 0x17c2b8: ldur            x1, [fp, #-8]
    // 0x17c2bc: StoreField: r0->field_f = r1
    //     0x17c2bc: stur            x1, [x0, #0xf]
    // 0x17c2c0: LeaveFrame
    //     0x17c2c0: mov             SP, fp
    //     0x17c2c4: ldp             fp, lr, [SP], #0x10
    // 0x17c2c8: ret
    //     0x17c2c8: ret             
    // 0x17c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c2d0: b               #0x17c27c
  }
  static PermissionResourceType AUTOPLAY() {
    // ** addr: 0x17c2d4, size: 0x70
    // 0x17c2d4: EnterFrame
    //     0x17c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c2d8: mov             fp, SP
    // 0x17c2dc: AllocStack(0x10)
    //     0x17c2dc: sub             SP, SP, #0x10
    // 0x17c2e0: CheckStackOverflow
    //     0x17c2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c2e4: cmp             SP, x16
    //     0x17c2e8: b.ls            #0x17c33c
    // 0x17c2ec: r1 = Function '<anonymous closure>': static.
    //     0x17c2ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d098] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x17c2f0: ldr             x1, [x1, #0x98]
    // 0x17c2f4: r2 = Null
    //     0x17c2f4: mov             x2, NULL
    // 0x17c2f8: r0 = AllocateClosure()
    //     0x17c2f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c2fc: str             x0, [SP]
    // 0x17c300: r4 = 0
    //     0x17c300: movz            x4, #0
    // 0x17c304: ldr             x0, [SP]
    // 0x17c308: r30 = 2461257873860
    //     0x17c308: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d0a0] IMM: 0x23d0e66b9c4
    //     0x17c30c: ldp             lr, x5, [x16, #0xa0]
    // 0x17c310: blr             lr
    // 0x17c314: stur            x0, [fp, #-8]
    // 0x17c318: r0 = PermissionResourceType()
    //     0x17c318: bl              #0x17bc74  ; AllocatePermissionResourceTypeStub -> PermissionResourceType (size=0x18)
    // 0x17c31c: r1 = "AUTOPLAY"
    //     0x17c31c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d0b0] "AUTOPLAY"
    //     0x17c320: ldr             x1, [x1, #0xb0]
    // 0x17c324: StoreField: r0->field_7 = r1
    //     0x17c324: stur            x1, [x0, #7]
    // 0x17c328: ldur            x1, [fp, #-8]
    // 0x17c32c: StoreField: r0->field_f = r1
    //     0x17c32c: stur            x1, [x0, #0xf]
    // 0x17c330: LeaveFrame
    //     0x17c330: mov             SP, fp
    //     0x17c334: ldp             fp, lr, [SP], #0x10
    // 0x17c338: ret
    //     0x17c338: ret             
    // 0x17c33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c340: b               #0x17c2ec
  }
  [closure] static Object? <anonymous closure>(dynamic) {
    // ** addr: 0x11fbdb8, size: 0x8
    // 0x11fbdb8: r0 = 0
    //     0x11fbdb8: movz            x0, #0
    // 0x11fbdbc: ret
    //     0x11fbdbc: ret             
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x1321560, size: 0x8
    // 0x1321560: r0 = 4
    //     0x1321560: movz            x0, #0x4
    // 0x1321564: ret
    //     0x1321564: ret             
  }
  [closure] static Object? <anonymous closure>(dynamic) {
    // ** addr: 0x1321568, size: 0x8
    // 0x1321568: r0 = 2
    //     0x1321568: movz            x0, #0x2
    // 0x132156c: ret
    //     0x132156c: ret             
  }
}
