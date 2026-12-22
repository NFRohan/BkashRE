// lib: , url: package:highlight/languages/diff.dart

// class id: 1053541, size: 0x8
class :: {

  static late final Mode diff; // offset: 0x4ac0

  static Mode diff() {
    // ** addr: 0x12b3500, size: 0x3a0
    // 0x12b3500: EnterFrame
    //     0x12b3500: stp             fp, lr, [SP, #-0x10]!
    //     0x12b3504: mov             fp, SP
    // 0x12b3508: AllocStack(0x60)
    //     0x12b3508: sub             SP, SP, #0x60
    // 0x12b350c: CheckStackOverflow
    //     0x12b350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b3510: cmp             SP, x16
    //     0x12b3514: b.ls            #0x12b3898
    // 0x12b3518: r16 = <String, Mode>
    //     0x12b3518: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b351c: ldr             x16, [x16, #0x318]
    // 0x12b3520: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12b3524: stp             lr, x16, [SP]
    // 0x12b3528: r0 = Map._fromLiteral()
    //     0x12b3528: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b352c: r1 = Null
    //     0x12b352c: mov             x1, NULL
    // 0x12b3530: r2 = 2
    //     0x12b3530: movz            x2, #0x2
    // 0x12b3534: stur            x0, [fp, #-8]
    // 0x12b3538: r0 = AllocateArray()
    //     0x12b3538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b353c: stur            x0, [fp, #-0x10]
    // 0x12b3540: r16 = "patch"
    //     0x12b3540: add             x16, PP, #0x81, lsl #12  ; [pp+0x815b8] "patch"
    //     0x12b3544: ldr             x16, [x16, #0x5b8]
    // 0x12b3548: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b3548: stur            x16, [x0, #0x17]
    // 0x12b354c: r1 = <String>
    //     0x12b354c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b3550: r0 = AllocateGrowableArray()
    //     0x12b3550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3554: mov             x1, x0
    // 0x12b3558: ldur            x0, [fp, #-0x10]
    // 0x12b355c: stur            x1, [fp, #-0x18]
    // 0x12b3560: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3560: stur            x0, [x1, #0x17]
    // 0x12b3564: r0 = 2
    //     0x12b3564: movz            x0, #0x2
    // 0x12b3568: StoreField: r1->field_f = r0
    //     0x12b3568: stur            x0, [x1, #0xf]
    // 0x12b356c: r0 = Mode()
    //     0x12b356c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3570: mov             x1, x0
    // 0x12b3574: r0 = "^@@ +\\-\\d+,\\d+ +\\+\\d+,\\d+ +@@$"
    //     0x12b3574: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3868] "^@@ +\\-\\d+,\\d+ +\\+\\d+,\\d+ +@@$"
    //     0x12b3578: ldr             x0, [x0, #0x868]
    // 0x12b357c: stur            x1, [fp, #-0x10]
    // 0x12b3580: StoreField: r1->field_57 = r0
    //     0x12b3580: stur            x0, [x1, #0x57]
    // 0x12b3584: r0 = Mode()
    //     0x12b3584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3588: mov             x1, x0
    // 0x12b358c: r0 = "^\\*\\*\\* +\\d+,\\d+ +\\*\\*\\*\\*$"
    //     0x12b358c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3870] "^\\*\\*\\* +\\d+,\\d+ +\\*\\*\\*\\*$"
    //     0x12b3590: ldr             x0, [x0, #0x870]
    // 0x12b3594: stur            x1, [fp, #-0x20]
    // 0x12b3598: StoreField: r1->field_57 = r0
    //     0x12b3598: stur            x0, [x1, #0x57]
    // 0x12b359c: r0 = Mode()
    //     0x12b359c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b35a0: mov             x3, x0
    // 0x12b35a4: r0 = "^\\-\\-\\- +\\d+,\\d+ +\\-\\-\\-\\-$"
    //     0x12b35a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3878] "^\\-\\-\\- +\\d+,\\d+ +\\-\\-\\-\\-$"
    //     0x12b35a8: ldr             x0, [x0, #0x878]
    // 0x12b35ac: stur            x3, [fp, #-0x28]
    // 0x12b35b0: StoreField: r3->field_57 = r0
    //     0x12b35b0: stur            x0, [x3, #0x57]
    // 0x12b35b4: r1 = Null
    //     0x12b35b4: mov             x1, NULL
    // 0x12b35b8: r2 = 6
    //     0x12b35b8: movz            x2, #0x6
    // 0x12b35bc: r0 = AllocateArray()
    //     0x12b35bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b35c0: mov             x2, x0
    // 0x12b35c4: ldur            x0, [fp, #-0x10]
    // 0x12b35c8: stur            x2, [fp, #-0x30]
    // 0x12b35cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b35cc: stur            x0, [x2, #0x17]
    // 0x12b35d0: ldur            x0, [fp, #-0x20]
    // 0x12b35d4: StoreField: r2->field_1f = r0
    //     0x12b35d4: stur            x0, [x2, #0x1f]
    // 0x12b35d8: ldur            x0, [fp, #-0x28]
    // 0x12b35dc: StoreField: r2->field_27 = r0
    //     0x12b35dc: stur            x0, [x2, #0x27]
    // 0x12b35e0: r1 = <Mode?>
    //     0x12b35e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b35e4: ldr             x1, [x1, #0x290]
    // 0x12b35e8: r0 = AllocateGrowableArray()
    //     0x12b35e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b35ec: mov             x1, x0
    // 0x12b35f0: ldur            x0, [fp, #-0x30]
    // 0x12b35f4: stur            x1, [fp, #-0x10]
    // 0x12b35f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b35f8: stur            x0, [x1, #0x17]
    // 0x12b35fc: r0 = 6
    //     0x12b35fc: movz            x0, #0x6
    // 0x12b3600: StoreField: r1->field_f = r0
    //     0x12b3600: stur            x0, [x1, #0xf]
    // 0x12b3604: r0 = Mode()
    //     0x12b3604: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3608: mov             x1, x0
    // 0x12b360c: ldur            x0, [fp, #-0x10]
    // 0x12b3610: stur            x1, [fp, #-0x20]
    // 0x12b3614: StoreField: r1->field_3f = r0
    //     0x12b3614: stur            x0, [x1, #0x3f]
    // 0x12b3618: r0 = "meta"
    //     0x12b3618: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b361c: ldr             x0, [x0, #0x870]
    // 0x12b3620: StoreField: r1->field_4f = r0
    //     0x12b3620: stur            x0, [x1, #0x4f]
    // 0x12b3624: r0 = 20
    //     0x12b3624: movz            x0, #0x14
    // 0x12b3628: StoreField: r1->field_8f = r0
    //     0x12b3628: stur            x0, [x1, #0x8f]
    // 0x12b362c: r0 = Mode()
    //     0x12b362c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3630: mov             x1, x0
    // 0x12b3634: r0 = "Index: "
    //     0x12b3634: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3880] "Index: "
    //     0x12b3638: ldr             x0, [x0, #0x880]
    // 0x12b363c: stur            x1, [fp, #-0x10]
    // 0x12b3640: StoreField: r1->field_57 = r0
    //     0x12b3640: stur            x0, [x1, #0x57]
    // 0x12b3644: r0 = "$"
    //     0x12b3644: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b3648: ldr             x0, [x0, #0x2e0]
    // 0x12b364c: StoreField: r1->field_67 = r0
    //     0x12b364c: stur            x0, [x1, #0x67]
    // 0x12b3650: r0 = Mode()
    //     0x12b3650: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3654: mov             x1, x0
    // 0x12b3658: r0 = "={3,}"
    //     0x12b3658: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3888] "={3,}"
    //     0x12b365c: ldr             x0, [x0, #0x888]
    // 0x12b3660: stur            x1, [fp, #-0x28]
    // 0x12b3664: StoreField: r1->field_57 = r0
    //     0x12b3664: stur            x0, [x1, #0x57]
    // 0x12b3668: r0 = "$"
    //     0x12b3668: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b366c: ldr             x0, [x0, #0x2e0]
    // 0x12b3670: StoreField: r1->field_67 = r0
    //     0x12b3670: stur            x0, [x1, #0x67]
    // 0x12b3674: r0 = Mode()
    //     0x12b3674: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3678: mov             x1, x0
    // 0x12b367c: r0 = "^\\-{3}"
    //     0x12b367c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3890] "^\\-{3}"
    //     0x12b3680: ldr             x0, [x0, #0x890]
    // 0x12b3684: stur            x1, [fp, #-0x30]
    // 0x12b3688: StoreField: r1->field_57 = r0
    //     0x12b3688: stur            x0, [x1, #0x57]
    // 0x12b368c: r0 = "$"
    //     0x12b368c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b3690: ldr             x0, [x0, #0x2e0]
    // 0x12b3694: StoreField: r1->field_67 = r0
    //     0x12b3694: stur            x0, [x1, #0x67]
    // 0x12b3698: r0 = Mode()
    //     0x12b3698: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b369c: mov             x1, x0
    // 0x12b36a0: r0 = "^\\*{3} "
    //     0x12b36a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3898] "^\\*{3} "
    //     0x12b36a4: ldr             x0, [x0, #0x898]
    // 0x12b36a8: stur            x1, [fp, #-0x38]
    // 0x12b36ac: StoreField: r1->field_57 = r0
    //     0x12b36ac: stur            x0, [x1, #0x57]
    // 0x12b36b0: r0 = "$"
    //     0x12b36b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b36b4: ldr             x0, [x0, #0x2e0]
    // 0x12b36b8: StoreField: r1->field_67 = r0
    //     0x12b36b8: stur            x0, [x1, #0x67]
    // 0x12b36bc: r0 = Mode()
    //     0x12b36bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b36c0: mov             x1, x0
    // 0x12b36c4: r0 = "^\\+{3}"
    //     0x12b36c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38a0] "^\\+{3}"
    //     0x12b36c8: ldr             x0, [x0, #0x8a0]
    // 0x12b36cc: stur            x1, [fp, #-0x40]
    // 0x12b36d0: StoreField: r1->field_57 = r0
    //     0x12b36d0: stur            x0, [x1, #0x57]
    // 0x12b36d4: r0 = "$"
    //     0x12b36d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b36d8: ldr             x0, [x0, #0x2e0]
    // 0x12b36dc: StoreField: r1->field_67 = r0
    //     0x12b36dc: stur            x0, [x1, #0x67]
    // 0x12b36e0: r0 = Mode()
    //     0x12b36e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b36e4: mov             x3, x0
    // 0x12b36e8: r0 = "^\\*{15}$"
    //     0x12b36e8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38a8] "^\\*{15}$"
    //     0x12b36ec: ldr             x0, [x0, #0x8a8]
    // 0x12b36f0: stur            x3, [fp, #-0x48]
    // 0x12b36f4: StoreField: r3->field_57 = r0
    //     0x12b36f4: stur            x0, [x3, #0x57]
    // 0x12b36f8: r1 = Null
    //     0x12b36f8: mov             x1, NULL
    // 0x12b36fc: r2 = 12
    //     0x12b36fc: movz            x2, #0xc
    // 0x12b3700: r0 = AllocateArray()
    //     0x12b3700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3704: mov             x2, x0
    // 0x12b3708: ldur            x0, [fp, #-0x10]
    // 0x12b370c: stur            x2, [fp, #-0x50]
    // 0x12b3710: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3710: stur            x0, [x2, #0x17]
    // 0x12b3714: ldur            x0, [fp, #-0x28]
    // 0x12b3718: StoreField: r2->field_1f = r0
    //     0x12b3718: stur            x0, [x2, #0x1f]
    // 0x12b371c: ldur            x0, [fp, #-0x30]
    // 0x12b3720: StoreField: r2->field_27 = r0
    //     0x12b3720: stur            x0, [x2, #0x27]
    // 0x12b3724: ldur            x0, [fp, #-0x38]
    // 0x12b3728: StoreField: r2->field_2f = r0
    //     0x12b3728: stur            x0, [x2, #0x2f]
    // 0x12b372c: ldur            x0, [fp, #-0x40]
    // 0x12b3730: StoreField: r2->field_37 = r0
    //     0x12b3730: stur            x0, [x2, #0x37]
    // 0x12b3734: ldur            x0, [fp, #-0x48]
    // 0x12b3738: StoreField: r2->field_3f = r0
    //     0x12b3738: stur            x0, [x2, #0x3f]
    // 0x12b373c: r1 = <Mode?>
    //     0x12b373c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3740: ldr             x1, [x1, #0x290]
    // 0x12b3744: r0 = AllocateGrowableArray()
    //     0x12b3744: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3748: mov             x1, x0
    // 0x12b374c: ldur            x0, [fp, #-0x50]
    // 0x12b3750: stur            x1, [fp, #-0x10]
    // 0x12b3754: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3754: stur            x0, [x1, #0x17]
    // 0x12b3758: r0 = 12
    //     0x12b3758: movz            x0, #0xc
    // 0x12b375c: StoreField: r1->field_f = r0
    //     0x12b375c: stur            x0, [x1, #0xf]
    // 0x12b3760: r0 = Mode()
    //     0x12b3760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3764: mov             x1, x0
    // 0x12b3768: ldur            x0, [fp, #-0x10]
    // 0x12b376c: stur            x1, [fp, #-0x28]
    // 0x12b3770: StoreField: r1->field_3f = r0
    //     0x12b3770: stur            x0, [x1, #0x3f]
    // 0x12b3774: r0 = "comment"
    //     0x12b3774: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b3778: ldr             x0, [x0, #0x778]
    // 0x12b377c: StoreField: r1->field_4f = r0
    //     0x12b377c: stur            x0, [x1, #0x4f]
    // 0x12b3780: r0 = Mode()
    //     0x12b3780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3784: mov             x1, x0
    // 0x12b3788: r0 = "addition"
    //     0x12b3788: add             x0, PP, #0x13, lsl #12  ; [pp+0x13740] "addition"
    //     0x12b378c: ldr             x0, [x0, #0x740]
    // 0x12b3790: stur            x1, [fp, #-0x10]
    // 0x12b3794: StoreField: r1->field_4f = r0
    //     0x12b3794: stur            x0, [x1, #0x4f]
    // 0x12b3798: r2 = "^\\+"
    //     0x12b3798: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf38b0] "^\\+"
    //     0x12b379c: ldr             x2, [x2, #0x8b0]
    // 0x12b37a0: StoreField: r1->field_57 = r2
    //     0x12b37a0: stur            x2, [x1, #0x57]
    // 0x12b37a4: r2 = "$"
    //     0x12b37a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b37a8: ldr             x2, [x2, #0x2e0]
    // 0x12b37ac: StoreField: r1->field_67 = r2
    //     0x12b37ac: stur            x2, [x1, #0x67]
    // 0x12b37b0: r0 = Mode()
    //     0x12b37b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b37b4: mov             x1, x0
    // 0x12b37b8: r0 = "deletion"
    //     0x12b37b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38b8] "deletion"
    //     0x12b37bc: ldr             x0, [x0, #0x8b8]
    // 0x12b37c0: stur            x1, [fp, #-0x30]
    // 0x12b37c4: StoreField: r1->field_4f = r0
    //     0x12b37c4: stur            x0, [x1, #0x4f]
    // 0x12b37c8: r0 = "^\\-"
    //     0x12b37c8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38c0] "^\\-"
    //     0x12b37cc: ldr             x0, [x0, #0x8c0]
    // 0x12b37d0: StoreField: r1->field_57 = r0
    //     0x12b37d0: stur            x0, [x1, #0x57]
    // 0x12b37d4: r0 = "$"
    //     0x12b37d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b37d8: ldr             x0, [x0, #0x2e0]
    // 0x12b37dc: StoreField: r1->field_67 = r0
    //     0x12b37dc: stur            x0, [x1, #0x67]
    // 0x12b37e0: r0 = Mode()
    //     0x12b37e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b37e4: mov             x3, x0
    // 0x12b37e8: r0 = "addition"
    //     0x12b37e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13740] "addition"
    //     0x12b37ec: ldr             x0, [x0, #0x740]
    // 0x12b37f0: stur            x3, [fp, #-0x38]
    // 0x12b37f4: StoreField: r3->field_4f = r0
    //     0x12b37f4: stur            x0, [x3, #0x4f]
    // 0x12b37f8: r0 = "^\\!"
    //     0x12b37f8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38c8] "^\\!"
    //     0x12b37fc: ldr             x0, [x0, #0x8c8]
    // 0x12b3800: StoreField: r3->field_57 = r0
    //     0x12b3800: stur            x0, [x3, #0x57]
    // 0x12b3804: r0 = "$"
    //     0x12b3804: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b3808: ldr             x0, [x0, #0x2e0]
    // 0x12b380c: StoreField: r3->field_67 = r0
    //     0x12b380c: stur            x0, [x3, #0x67]
    // 0x12b3810: r1 = Null
    //     0x12b3810: mov             x1, NULL
    // 0x12b3814: r2 = 10
    //     0x12b3814: movz            x2, #0xa
    // 0x12b3818: r0 = AllocateArray()
    //     0x12b3818: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b381c: mov             x2, x0
    // 0x12b3820: ldur            x0, [fp, #-0x20]
    // 0x12b3824: stur            x2, [fp, #-0x40]
    // 0x12b3828: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3828: stur            x0, [x2, #0x17]
    // 0x12b382c: ldur            x0, [fp, #-0x28]
    // 0x12b3830: StoreField: r2->field_1f = r0
    //     0x12b3830: stur            x0, [x2, #0x1f]
    // 0x12b3834: ldur            x0, [fp, #-0x10]
    // 0x12b3838: StoreField: r2->field_27 = r0
    //     0x12b3838: stur            x0, [x2, #0x27]
    // 0x12b383c: ldur            x0, [fp, #-0x30]
    // 0x12b3840: StoreField: r2->field_2f = r0
    //     0x12b3840: stur            x0, [x2, #0x2f]
    // 0x12b3844: ldur            x0, [fp, #-0x38]
    // 0x12b3848: StoreField: r2->field_37 = r0
    //     0x12b3848: stur            x0, [x2, #0x37]
    // 0x12b384c: r1 = <Mode?>
    //     0x12b384c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3850: ldr             x1, [x1, #0x290]
    // 0x12b3854: r0 = AllocateGrowableArray()
    //     0x12b3854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3858: mov             x1, x0
    // 0x12b385c: ldur            x0, [fp, #-0x40]
    // 0x12b3860: stur            x1, [fp, #-0x10]
    // 0x12b3864: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3864: stur            x0, [x1, #0x17]
    // 0x12b3868: r0 = 10
    //     0x12b3868: movz            x0, #0xa
    // 0x12b386c: StoreField: r1->field_f = r0
    //     0x12b386c: stur            x0, [x1, #0xf]
    // 0x12b3870: r0 = Mode()
    //     0x12b3870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3874: ldur            x1, [fp, #-8]
    // 0x12b3878: StoreField: r0->field_f = r1
    //     0x12b3878: stur            x1, [x0, #0xf]
    // 0x12b387c: ldur            x1, [fp, #-0x18]
    // 0x12b3880: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b3880: stur            x1, [x0, #0x17]
    // 0x12b3884: ldur            x1, [fp, #-0x10]
    // 0x12b3888: StoreField: r0->field_37 = r1
    //     0x12b3888: stur            x1, [x0, #0x37]
    // 0x12b388c: LeaveFrame
    //     0x12b388c: mov             SP, fp
    //     0x12b3890: ldp             fp, lr, [SP], #0x10
    // 0x12b3894: ret
    //     0x12b3894: ret             
    // 0x12b3898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b3898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b389c: b               #0x12b3518
  }
}
