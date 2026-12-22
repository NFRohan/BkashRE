// lib: , url: package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart

// class id: 1053227, size: 0x8
class :: {
}

// class id: 3329, size: 0x18, field offset: 0x8
//   const constructor, 
class ContentBlockerActionType extends Object {

  static late final ContentBlockerActionType CSS_DISPLAY_NONE; // offset: 0x1320
  static late final Set<ContentBlockerActionType> values; // offset: 0x1338
  static late final ContentBlockerActionType BLOCK; // offset: 0x1310
  static late final ContentBlockerActionType BLOCK_COOKIES; // offset: 0x1318
  static late final ContentBlockerActionType IGNORE_PREVIOUS_RULES; // offset: 0x1328
  static late final ContentBlockerActionType MAKE_HTTPS; // offset: 0x1330

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d34c4, size: 0xb8
    // 0x7d34c4: EnterFrame
    //     0x7d34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d34c8: mov             fp, SP
    // 0x7d34cc: AllocStack(0x48)
    //     0x7d34cc: sub             SP, SP, #0x48
    // 0x7d34d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d34d0: stur            x1, [fp, #-0x40]
    // 0x7d34d4: CheckStackOverflow
    //     0x7d34d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d34d8: cmp             SP, x16
    //     0x7d34dc: b.ls            #0x7d3574
    // 0x7d34e0: r1 = 1
    //     0x7d34e0: movz            x1, #0x1
    // 0x7d34e4: r0 = AllocateContext()
    //     0x7d34e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d34e8: mov             x1, x0
    // 0x7d34ec: ldur            x0, [fp, #-0x40]
    // 0x7d34f0: stur            x1, [fp, #-0x48]
    // 0x7d34f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d34f4: stur            x0, [x1, #0x17]
    // 0x7d34f8: cmp             x0, NULL
    // 0x7d34fc: b.eq            #0x7d3564
    // 0x7d3500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d3504: ldr             x0, [x0, #0x1338]
    // 0x7d3508: r16 = Sentinel
    //     0x7d3508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d350c: cmp             x0, x16
    // 0x7d3510: b.ne            #0x7d3520
    // 0x7d3514: r2 = values
    //     0x7d3514: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b88] Field <ContentBlockerActionType.values>: static late final (offset: 0x1338)
    //     0x7d3518: ldr             x2, [x2, #0xb88]
    // 0x7d351c: r0 = InitLateFinalStaticField()
    //     0x7d351c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d3520: ldur            x2, [fp, #-0x48]
    // 0x7d3524: r1 = Function '<anonymous closure>': static.
    //     0x7d3524: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b90] AnonymousClosure: static (0x187b94), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue (0x187abc)
    //     0x7d3528: ldr             x1, [x1, #0xb90]
    // 0x7d352c: stur            x0, [fp, #-0x40]
    // 0x7d3530: r0 = AllocateClosure()
    //     0x7d3530: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d3534: ldur            x1, [fp, #-0x40]
    // 0x7d3538: mov             x2, x0
    // 0x7d353c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d353c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d3540: r0 = firstWhere()
    //     0x7d3540: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d3544: LeaveFrame
    //     0x7d3544: mov             SP, fp
    //     0x7d3548: ldp             fp, lr, [SP], #0x10
    // 0x7d354c: ret
    //     0x7d354c: ret             
    // 0x7d3550: sub             SP, fp, #0x48
    // 0x7d3554: r0 = Null
    //     0x7d3554: mov             x0, NULL
    // 0x7d3558: LeaveFrame
    //     0x7d3558: mov             SP, fp
    //     0x7d355c: ldp             fp, lr, [SP], #0x10
    // 0x7d3560: ret
    //     0x7d3560: ret             
    // 0x7d3564: r0 = Null
    //     0x7d3564: mov             x0, NULL
    // 0x7d3568: LeaveFrame
    //     0x7d3568: mov             SP, fp
    //     0x7d356c: ldp             fp, lr, [SP], #0x10
    // 0x7d3570: ret
    //     0x7d3570: ret             
    // 0x7d3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3578: b               #0x7d34e0
  }
  static Set<ContentBlockerActionType> values() {
    // ** addr: 0x7d359c, size: 0x140
    // 0x7d359c: EnterFrame
    //     0x7d359c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d35a0: mov             fp, SP
    // 0x7d35a4: AllocStack(0x30)
    //     0x7d35a4: sub             SP, SP, #0x30
    // 0x7d35a8: CheckStackOverflow
    //     0x7d35a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d35ac: cmp             SP, x16
    //     0x7d35b0: b.ls            #0x7d36d4
    // 0x7d35b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d35b8: ldr             x0, [x0, #0x1310]
    // 0x7d35bc: r16 = Sentinel
    //     0x7d35bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d35c0: cmp             x0, x16
    // 0x7d35c4: b.ne            #0x7d35d4
    // 0x7d35c8: r2 = BLOCK
    //     0x7d35c8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b98] Field <ContentBlockerActionType.BLOCK>: static late final (offset: 0x1310)
    //     0x7d35cc: ldr             x2, [x2, #0xb98]
    // 0x7d35d0: r0 = InitLateFinalStaticField()
    //     0x7d35d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d35d4: stur            x0, [fp, #-8]
    // 0x7d35d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d35dc: ldr             x0, [x0, #0x1318]
    // 0x7d35e0: r16 = Sentinel
    //     0x7d35e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d35e4: cmp             x0, x16
    // 0x7d35e8: b.ne            #0x7d35f8
    // 0x7d35ec: r2 = BLOCK_COOKIES
    //     0x7d35ec: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ba0] Field <ContentBlockerActionType.BLOCK_COOKIES>: static late final (offset: 0x1318)
    //     0x7d35f0: ldr             x2, [x2, #0xba0]
    // 0x7d35f4: r0 = InitLateFinalStaticField()
    //     0x7d35f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d35f8: stur            x0, [fp, #-0x10]
    // 0x7d35fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d3600: ldr             x0, [x0, #0x1320]
    // 0x7d3604: r16 = Sentinel
    //     0x7d3604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d3608: cmp             x0, x16
    // 0x7d360c: b.ne            #0x7d361c
    // 0x7d3610: r2 = CSS_DISPLAY_NONE
    //     0x7d3610: add             x2, PP, #0x93, lsl #12  ; [pp+0x93b80] Field <ContentBlockerActionType.CSS_DISPLAY_NONE>: static late final (offset: 0x1320)
    //     0x7d3614: ldr             x2, [x2, #0xb80]
    // 0x7d3618: r0 = InitLateFinalStaticField()
    //     0x7d3618: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d361c: stur            x0, [fp, #-0x18]
    // 0x7d3620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d3624: ldr             x0, [x0, #0x1328]
    // 0x7d3628: r16 = Sentinel
    //     0x7d3628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d362c: cmp             x0, x16
    // 0x7d3630: b.ne            #0x7d3640
    // 0x7d3634: r2 = IGNORE_PREVIOUS_RULES
    //     0x7d3634: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ba8] Field <ContentBlockerActionType.IGNORE_PREVIOUS_RULES>: static late final (offset: 0x1328)
    //     0x7d3638: ldr             x2, [x2, #0xba8]
    // 0x7d363c: r0 = InitLateFinalStaticField()
    //     0x7d363c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d3640: stur            x0, [fp, #-0x20]
    // 0x7d3644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d3648: ldr             x0, [x0, #0x1330]
    // 0x7d364c: r16 = Sentinel
    //     0x7d364c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d3650: cmp             x0, x16
    // 0x7d3654: b.ne            #0x7d3664
    // 0x7d3658: r2 = MAKE_HTTPS
    //     0x7d3658: add             x2, PP, #0x93, lsl #12  ; [pp+0x93bb0] Field <ContentBlockerActionType.MAKE_HTTPS>: static late final (offset: 0x1330)
    //     0x7d365c: ldr             x2, [x2, #0xbb0]
    // 0x7d3660: r0 = InitLateFinalStaticField()
    //     0x7d3660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d3664: r1 = Null
    //     0x7d3664: mov             x1, NULL
    // 0x7d3668: r2 = 10
    //     0x7d3668: movz            x2, #0xa
    // 0x7d366c: stur            x0, [fp, #-0x28]
    // 0x7d3670: r0 = AllocateArray()
    //     0x7d3670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d3674: mov             x2, x0
    // 0x7d3678: ldur            x0, [fp, #-8]
    // 0x7d367c: stur            x2, [fp, #-0x30]
    // 0x7d3680: ArrayStore: r2[0] = r0  ; List_8
    //     0x7d3680: stur            x0, [x2, #0x17]
    // 0x7d3684: ldur            x0, [fp, #-0x10]
    // 0x7d3688: StoreField: r2->field_1f = r0
    //     0x7d3688: stur            x0, [x2, #0x1f]
    // 0x7d368c: ldur            x0, [fp, #-0x18]
    // 0x7d3690: StoreField: r2->field_27 = r0
    //     0x7d3690: stur            x0, [x2, #0x27]
    // 0x7d3694: ldur            x0, [fp, #-0x20]
    // 0x7d3698: StoreField: r2->field_2f = r0
    //     0x7d3698: stur            x0, [x2, #0x2f]
    // 0x7d369c: ldur            x0, [fp, #-0x28]
    // 0x7d36a0: StoreField: r2->field_37 = r0
    //     0x7d36a0: stur            x0, [x2, #0x37]
    // 0x7d36a4: r1 = <ContentBlockerActionType>
    //     0x7d36a4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93bb8] TypeArguments: <ContentBlockerActionType>
    //     0x7d36a8: ldr             x1, [x1, #0xbb8]
    // 0x7d36ac: r0 = AllocateGrowableArray()
    //     0x7d36ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d36b0: mov             x1, x0
    // 0x7d36b4: ldur            x0, [fp, #-0x30]
    // 0x7d36b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d36b8: stur            x0, [x1, #0x17]
    // 0x7d36bc: r0 = 10
    //     0x7d36bc: movz            x0, #0xa
    // 0x7d36c0: StoreField: r1->field_f = r0
    //     0x7d36c0: stur            x0, [x1, #0xf]
    // 0x7d36c4: r0 = toSet()
    //     0x7d36c4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d36c8: LeaveFrame
    //     0x7d36c8: mov             SP, fp
    //     0x7d36cc: ldp             fp, lr, [SP], #0x10
    // 0x7d36d0: ret
    //     0x7d36d0: ret             
    // 0x7d36d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d36d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d36d8: b               #0x7d35b4
  }
  static ContentBlockerActionType MAKE_HTTPS() {
    // ** addr: 0x7d36dc, size: 0x4c
    // 0x7d36dc: EnterFrame
    //     0x7d36dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7d36e0: mov             fp, SP
    // 0x7d36e4: CheckStackOverflow
    //     0x7d36e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d36e8: cmp             SP, x16
    //     0x7d36ec: b.ls            #0x7d3720
    // 0x7d36f0: r1 = Function '<anonymous closure>': static.
    //     0x7d36f0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93bc0] AnonymousClosure: static (0x7d3798), in [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::MAKE_HTTPS (0x7d36dc)
    //     0x7d36f4: ldr             x1, [x1, #0xbc0]
    // 0x7d36f8: r2 = Null
    //     0x7d36f8: mov             x2, NULL
    // 0x7d36fc: r0 = AllocateClosure()
    //     0x7d36fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d3700: mov             x3, x0
    // 0x7d3704: r1 = Null
    //     0x7d3704: mov             x1, NULL
    // 0x7d3708: r2 = "make-https"
    //     0x7d3708: add             x2, PP, #0x93, lsl #12  ; [pp+0x93bc8] "make-https"
    //     0x7d370c: ldr             x2, [x2, #0xbc8]
    // 0x7d3710: r0 = ContentBlockerActionType._internalMultiPlatform()
    //     0x7d3710: bl              #0x7d3728  ; [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::ContentBlockerActionType._internalMultiPlatform
    // 0x7d3714: LeaveFrame
    //     0x7d3714: mov             SP, fp
    //     0x7d3718: ldp             fp, lr, [SP], #0x10
    // 0x7d371c: ret
    //     0x7d371c: ret             
    // 0x7d3720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3724: b               #0x7d36f0
  }
  factory _ ContentBlockerActionType._internalMultiPlatform(/* No info */) {
    // ** addr: 0x7d3728, size: 0x64
    // 0x7d3728: EnterFrame
    //     0x7d3728: stp             fp, lr, [SP, #-0x10]!
    //     0x7d372c: mov             fp, SP
    // 0x7d3730: AllocStack(0x18)
    //     0x7d3730: sub             SP, SP, #0x18
    // 0x7d3734: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7d3734: stur            x2, [fp, #-8]
    // 0x7d3738: CheckStackOverflow
    //     0x7d3738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d373c: cmp             SP, x16
    //     0x7d3740: b.ls            #0x7d3784
    // 0x7d3744: str             x3, [SP]
    // 0x7d3748: r4 = 0
    //     0x7d3748: movz            x4, #0
    // 0x7d374c: ldr             x0, [SP]
    // 0x7d3750: r16 = 2461257873860
    //     0x7d3750: add             x16, PP, #0x93, lsl #12  ; [pp+0x93bd0] IMM: 0x23d0e66b9c4
    //     0x7d3754: add             x16, x16, #0xbd0
    // 0x7d3758: ldp             lr, x5, [x16]
    // 0x7d375c: blr             lr
    // 0x7d3760: stur            x0, [fp, #-0x10]
    // 0x7d3764: r0 = ContentBlockerActionType()
    //     0x7d3764: bl              #0x7d378c  ; AllocateContentBlockerActionTypeStub -> ContentBlockerActionType (size=0x18)
    // 0x7d3768: ldur            x1, [fp, #-8]
    // 0x7d376c: StoreField: r0->field_7 = r1
    //     0x7d376c: stur            x1, [x0, #7]
    // 0x7d3770: ldur            x1, [fp, #-0x10]
    // 0x7d3774: StoreField: r0->field_f = r1
    //     0x7d3774: stur            x1, [x0, #0xf]
    // 0x7d3778: LeaveFrame
    //     0x7d3778: mov             SP, fp
    //     0x7d377c: ldp             fp, lr, [SP], #0x10
    // 0x7d3780: ret
    //     0x7d3780: ret             
    // 0x7d3784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3788: b               #0x7d3744
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x7d3798, size: 0xc
    // 0x7d3798: r0 = "make-https"
    //     0x7d3798: add             x0, PP, #0x93, lsl #12  ; [pp+0x93bc8] "make-https"
    //     0x7d379c: ldr             x0, [x0, #0xbc8]
    // 0x7d37a0: ret
    //     0x7d37a0: ret             
  }
  static ContentBlockerActionType IGNORE_PREVIOUS_RULES() {
    // ** addr: 0x7d37a4, size: 0x74
    // 0x7d37a4: EnterFrame
    //     0x7d37a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d37a8: mov             fp, SP
    // 0x7d37ac: AllocStack(0x10)
    //     0x7d37ac: sub             SP, SP, #0x10
    // 0x7d37b0: CheckStackOverflow
    //     0x7d37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d37b4: cmp             SP, x16
    //     0x7d37b8: b.ls            #0x7d3810
    // 0x7d37bc: r1 = Function '<anonymous closure>': static.
    //     0x7d37bc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93be0] AnonymousClosure: static (0x7d3818), in [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::IGNORE_PREVIOUS_RULES (0x7d37a4)
    //     0x7d37c0: ldr             x1, [x1, #0xbe0]
    // 0x7d37c4: r2 = Null
    //     0x7d37c4: mov             x2, NULL
    // 0x7d37c8: r0 = AllocateClosure()
    //     0x7d37c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d37cc: str             x0, [SP]
    // 0x7d37d0: r4 = 0
    //     0x7d37d0: movz            x4, #0
    // 0x7d37d4: ldr             x0, [SP]
    // 0x7d37d8: r16 = 2461257873860
    //     0x7d37d8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93be8] IMM: 0x23d0e66b9c4
    //     0x7d37dc: add             x16, x16, #0xbe8
    // 0x7d37e0: ldp             lr, x5, [x16]
    // 0x7d37e4: blr             lr
    // 0x7d37e8: stur            x0, [fp, #-8]
    // 0x7d37ec: r0 = ContentBlockerActionType()
    //     0x7d37ec: bl              #0x7d378c  ; AllocateContentBlockerActionTypeStub -> ContentBlockerActionType (size=0x18)
    // 0x7d37f0: r1 = "ignore-previous-rules"
    //     0x7d37f0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93bf8] "ignore-previous-rules"
    //     0x7d37f4: ldr             x1, [x1, #0xbf8]
    // 0x7d37f8: StoreField: r0->field_7 = r1
    //     0x7d37f8: stur            x1, [x0, #7]
    // 0x7d37fc: ldur            x1, [fp, #-8]
    // 0x7d3800: StoreField: r0->field_f = r1
    //     0x7d3800: stur            x1, [x0, #0xf]
    // 0x7d3804: LeaveFrame
    //     0x7d3804: mov             SP, fp
    //     0x7d3808: ldp             fp, lr, [SP], #0x10
    // 0x7d380c: ret
    //     0x7d380c: ret             
    // 0x7d3810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3814: b               #0x7d37bc
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x7d3818, size: 0xc
    // 0x7d3818: r0 = "ignore-previous-rules"
    //     0x7d3818: add             x0, PP, #0x93, lsl #12  ; [pp+0x93bf8] "ignore-previous-rules"
    //     0x7d381c: ldr             x0, [x0, #0xbf8]
    // 0x7d3820: ret
    //     0x7d3820: ret             
  }
  static ContentBlockerActionType BLOCK_COOKIES() {
    // ** addr: 0x7d3824, size: 0x74
    // 0x7d3824: EnterFrame
    //     0x7d3824: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3828: mov             fp, SP
    // 0x7d382c: AllocStack(0x10)
    //     0x7d382c: sub             SP, SP, #0x10
    // 0x7d3830: CheckStackOverflow
    //     0x7d3830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3834: cmp             SP, x16
    //     0x7d3838: b.ls            #0x7d3890
    // 0x7d383c: r1 = Function '<anonymous closure>': static.
    //     0x7d383c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c00] AnonymousClosure: static (0x7d3898), in [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::BLOCK_COOKIES (0x7d3824)
    //     0x7d3840: ldr             x1, [x1, #0xc00]
    // 0x7d3844: r2 = Null
    //     0x7d3844: mov             x2, NULL
    // 0x7d3848: r0 = AllocateClosure()
    //     0x7d3848: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d384c: str             x0, [SP]
    // 0x7d3850: r4 = 0
    //     0x7d3850: movz            x4, #0
    // 0x7d3854: ldr             x0, [SP]
    // 0x7d3858: r16 = 2461257873860
    //     0x7d3858: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c08] IMM: 0x23d0e66b9c4
    //     0x7d385c: add             x16, x16, #0xc08
    // 0x7d3860: ldp             lr, x5, [x16]
    // 0x7d3864: blr             lr
    // 0x7d3868: stur            x0, [fp, #-8]
    // 0x7d386c: r0 = ContentBlockerActionType()
    //     0x7d386c: bl              #0x7d378c  ; AllocateContentBlockerActionTypeStub -> ContentBlockerActionType (size=0x18)
    // 0x7d3870: r1 = "block-cookies"
    //     0x7d3870: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c18] "block-cookies"
    //     0x7d3874: ldr             x1, [x1, #0xc18]
    // 0x7d3878: StoreField: r0->field_7 = r1
    //     0x7d3878: stur            x1, [x0, #7]
    // 0x7d387c: ldur            x1, [fp, #-8]
    // 0x7d3880: StoreField: r0->field_f = r1
    //     0x7d3880: stur            x1, [x0, #0xf]
    // 0x7d3884: LeaveFrame
    //     0x7d3884: mov             SP, fp
    //     0x7d3888: ldp             fp, lr, [SP], #0x10
    // 0x7d388c: ret
    //     0x7d388c: ret             
    // 0x7d3890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3894: b               #0x7d383c
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x7d3898, size: 0xc
    // 0x7d3898: r0 = "block-cookies"
    //     0x7d3898: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c18] "block-cookies"
    //     0x7d389c: ldr             x0, [x0, #0xc18]
    // 0x7d38a0: ret
    //     0x7d38a0: ret             
  }
  static ContentBlockerActionType BLOCK() {
    // ** addr: 0x7d38a4, size: 0x74
    // 0x7d38a4: EnterFrame
    //     0x7d38a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d38a8: mov             fp, SP
    // 0x7d38ac: AllocStack(0x10)
    //     0x7d38ac: sub             SP, SP, #0x10
    // 0x7d38b0: CheckStackOverflow
    //     0x7d38b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d38b4: cmp             SP, x16
    //     0x7d38b8: b.ls            #0x7d3910
    // 0x7d38bc: r1 = Function '<anonymous closure>': static.
    //     0x7d38bc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c20] AnonymousClosure: static (0x7d3918), in [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::BLOCK (0x7d38a4)
    //     0x7d38c0: ldr             x1, [x1, #0xc20]
    // 0x7d38c4: r2 = Null
    //     0x7d38c4: mov             x2, NULL
    // 0x7d38c8: r0 = AllocateClosure()
    //     0x7d38c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d38cc: str             x0, [SP]
    // 0x7d38d0: r4 = 0
    //     0x7d38d0: movz            x4, #0
    // 0x7d38d4: ldr             x0, [SP]
    // 0x7d38d8: r16 = 2461257873860
    //     0x7d38d8: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c28] IMM: 0x23d0e66b9c4
    //     0x7d38dc: add             x16, x16, #0xc28
    // 0x7d38e0: ldp             lr, x5, [x16]
    // 0x7d38e4: blr             lr
    // 0x7d38e8: stur            x0, [fp, #-8]
    // 0x7d38ec: r0 = ContentBlockerActionType()
    //     0x7d38ec: bl              #0x7d378c  ; AllocateContentBlockerActionTypeStub -> ContentBlockerActionType (size=0x18)
    // 0x7d38f0: r1 = "block"
    //     0x7d38f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14538] "block"
    //     0x7d38f4: ldr             x1, [x1, #0x538]
    // 0x7d38f8: StoreField: r0->field_7 = r1
    //     0x7d38f8: stur            x1, [x0, #7]
    // 0x7d38fc: ldur            x1, [fp, #-8]
    // 0x7d3900: StoreField: r0->field_f = r1
    //     0x7d3900: stur            x1, [x0, #0xf]
    // 0x7d3904: LeaveFrame
    //     0x7d3904: mov             SP, fp
    //     0x7d3908: ldp             fp, lr, [SP], #0x10
    // 0x7d390c: ret
    //     0x7d390c: ret             
    // 0x7d3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3914: b               #0x7d38bc
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x7d3918, size: 0xc
    // 0x7d3918: r0 = "block"
    //     0x7d3918: add             x0, PP, #0x14, lsl #12  ; [pp+0x14538] "block"
    //     0x7d391c: ldr             x0, [x0, #0x538]
    // 0x7d3920: ret
    //     0x7d3920: ret             
  }
  static ContentBlockerActionType CSS_DISPLAY_NONE() {
    // ** addr: 0x7d3924, size: 0x74
    // 0x7d3924: EnterFrame
    //     0x7d3924: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3928: mov             fp, SP
    // 0x7d392c: AllocStack(0x10)
    //     0x7d392c: sub             SP, SP, #0x10
    // 0x7d3930: CheckStackOverflow
    //     0x7d3930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3934: cmp             SP, x16
    //     0x7d3938: b.ls            #0x7d3990
    // 0x7d393c: r1 = Function '<anonymous closure>': static.
    //     0x7d393c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c38] AnonymousClosure: static (0x7d3998), in [package:flutter_inappwebview_platform_interface/src/types/content_blocker_action_type.dart] ContentBlockerActionType::CSS_DISPLAY_NONE (0x7d3924)
    //     0x7d3940: ldr             x1, [x1, #0xc38]
    // 0x7d3944: r2 = Null
    //     0x7d3944: mov             x2, NULL
    // 0x7d3948: r0 = AllocateClosure()
    //     0x7d3948: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d394c: str             x0, [SP]
    // 0x7d3950: r4 = 0
    //     0x7d3950: movz            x4, #0
    // 0x7d3954: ldr             x0, [SP]
    // 0x7d3958: r16 = 2461257873860
    //     0x7d3958: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c40] IMM: 0x23d0e66b9c4
    //     0x7d395c: add             x16, x16, #0xc40
    // 0x7d3960: ldp             lr, x5, [x16]
    // 0x7d3964: blr             lr
    // 0x7d3968: stur            x0, [fp, #-8]
    // 0x7d396c: r0 = ContentBlockerActionType()
    //     0x7d396c: bl              #0x7d378c  ; AllocateContentBlockerActionTypeStub -> ContentBlockerActionType (size=0x18)
    // 0x7d3970: r1 = "css-display-none"
    //     0x7d3970: add             x1, PP, #0x93, lsl #12  ; [pp+0x93c50] "css-display-none"
    //     0x7d3974: ldr             x1, [x1, #0xc50]
    // 0x7d3978: StoreField: r0->field_7 = r1
    //     0x7d3978: stur            x1, [x0, #7]
    // 0x7d397c: ldur            x1, [fp, #-8]
    // 0x7d3980: StoreField: r0->field_f = r1
    //     0x7d3980: stur            x1, [x0, #0xf]
    // 0x7d3984: LeaveFrame
    //     0x7d3984: mov             SP, fp
    //     0x7d3988: ldp             fp, lr, [SP], #0x10
    // 0x7d398c: ret
    //     0x7d398c: ret             
    // 0x7d3990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3994: b               #0x7d393c
  }
  [closure] static String? <anonymous closure>(dynamic) {
    // ** addr: 0x7d3998, size: 0xc
    // 0x7d3998: r0 = "css-display-none"
    //     0x7d3998: add             x0, PP, #0x93, lsl #12  ; [pp+0x93c50] "css-display-none"
    //     0x7d399c: ldr             x0, [x0, #0xc50]
    // 0x7d39a0: ret
    //     0x7d39a0: ret             
  }
}
