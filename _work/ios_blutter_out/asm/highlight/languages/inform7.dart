// lib: , url: package:highlight/languages/inform7.dart

// class id: 1053580, size: 0x8
class :: {

  static late final Mode inform7; // offset: 0x4be8

  static Mode inform7() {
    // ** addr: 0x12a3554, size: 0x328
    // 0x12a3554: EnterFrame
    //     0x12a3554: stp             fp, lr, [SP, #-0x10]!
    //     0x12a3558: mov             fp, SP
    // 0x12a355c: AllocStack(0x50)
    //     0x12a355c: sub             SP, SP, #0x50
    // 0x12a3560: CheckStackOverflow
    //     0x12a3560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a3564: cmp             SP, x16
    //     0x12a3568: b.ls            #0x12a3874
    // 0x12a356c: r16 = <String, Mode>
    //     0x12a356c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a3570: ldr             x16, [x16, #0x318]
    // 0x12a3574: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a3578: stp             lr, x16, [SP]
    // 0x12a357c: r0 = Map._fromLiteral()
    //     0x12a357c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a3580: r1 = Null
    //     0x12a3580: mov             x1, NULL
    // 0x12a3584: r2 = 2
    //     0x12a3584: movz            x2, #0x2
    // 0x12a3588: stur            x0, [fp, #-8]
    // 0x12a358c: r0 = AllocateArray()
    //     0x12a358c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3590: stur            x0, [fp, #-0x10]
    // 0x12a3594: r16 = "i7"
    //     0x12a3594: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2dc0] "i7"
    //     0x12a3598: ldr             x16, [x16, #0xdc0]
    // 0x12a359c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a359c: stur            x16, [x0, #0x17]
    // 0x12a35a0: r1 = <String>
    //     0x12a35a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a35a4: r0 = AllocateGrowableArray()
    //     0x12a35a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a35a8: mov             x3, x0
    // 0x12a35ac: ldur            x0, [fp, #-0x10]
    // 0x12a35b0: stur            x3, [fp, #-0x18]
    // 0x12a35b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a35b4: stur            x0, [x3, #0x17]
    // 0x12a35b8: r0 = 2
    //     0x12a35b8: movz            x0, #0x2
    // 0x12a35bc: StoreField: r3->field_f = r0
    //     0x12a35bc: stur            x0, [x3, #0xf]
    // 0x12a35c0: r1 = Null
    //     0x12a35c0: mov             x1, NULL
    // 0x12a35c4: r2 = 4
    //     0x12a35c4: movz            x2, #0x4
    // 0x12a35c8: r0 = AllocateArray()
    //     0x12a35c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a35cc: r16 = "keyword"
    //     0x12a35cc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a35d0: ldr             x16, [x16, #0x968]
    // 0x12a35d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a35d4: stur            x16, [x0, #0x17]
    // 0x12a35d8: r16 = "thing room person man woman animal container supporter backdrop door scenery open closed locked inside gender is are say understand kind of rule"
    //     0x12a35d8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2dc8] "thing room person man woman animal container supporter backdrop door scenery open closed locked inside gender is are say understand kind of rule"
    //     0x12a35dc: ldr             x16, [x16, #0xdc8]
    // 0x12a35e0: StoreField: r0->field_1f = r16
    //     0x12a35e0: stur            x16, [x0, #0x1f]
    // 0x12a35e4: r16 = <String, String>
    //     0x12a35e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a35e8: ldr             x16, [x16, #0xba8]
    // 0x12a35ec: stp             x0, x16, [SP]
    // 0x12a35f0: r0 = Map._fromLiteral()
    //     0x12a35f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a35f4: stur            x0, [fp, #-0x10]
    // 0x12a35f8: r0 = Mode()
    //     0x12a35f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a35fc: mov             x3, x0
    // 0x12a3600: r0 = "subst"
    //     0x12a3600: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12a3604: ldr             x0, [x0, #0x5b0]
    // 0x12a3608: stur            x3, [fp, #-0x20]
    // 0x12a360c: StoreField: r3->field_4f = r0
    //     0x12a360c: stur            x0, [x3, #0x4f]
    // 0x12a3610: r0 = "\\["
    //     0x12a3610: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12a3614: ldr             x0, [x0, #0xf98]
    // 0x12a3618: StoreField: r3->field_57 = r0
    //     0x12a3618: stur            x0, [x3, #0x57]
    // 0x12a361c: r4 = "\\]"
    //     0x12a361c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12a3620: ldr             x4, [x4, #0xfa0]
    // 0x12a3624: StoreField: r3->field_67 = r4
    //     0x12a3624: stur            x4, [x3, #0x67]
    // 0x12a3628: r1 = Null
    //     0x12a3628: mov             x1, NULL
    // 0x12a362c: r2 = 2
    //     0x12a362c: movz            x2, #0x2
    // 0x12a3630: r0 = AllocateArray()
    //     0x12a3630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3634: mov             x2, x0
    // 0x12a3638: ldur            x0, [fp, #-0x20]
    // 0x12a363c: stur            x2, [fp, #-0x28]
    // 0x12a3640: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3640: stur            x0, [x2, #0x17]
    // 0x12a3644: r1 = <Mode?>
    //     0x12a3644: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3648: ldr             x1, [x1, #0x290]
    // 0x12a364c: r0 = AllocateGrowableArray()
    //     0x12a364c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3650: mov             x1, x0
    // 0x12a3654: ldur            x0, [fp, #-0x28]
    // 0x12a3658: stur            x1, [fp, #-0x20]
    // 0x12a365c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a365c: stur            x0, [x1, #0x17]
    // 0x12a3660: r2 = 2
    //     0x12a3660: movz            x2, #0x2
    // 0x12a3664: StoreField: r1->field_f = r2
    //     0x12a3664: stur            x2, [x1, #0xf]
    // 0x12a3668: r0 = Mode()
    //     0x12a3668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a366c: mov             x1, x0
    // 0x12a3670: ldur            x0, [fp, #-0x20]
    // 0x12a3674: stur            x1, [fp, #-0x28]
    // 0x12a3678: StoreField: r1->field_37 = r0
    //     0x12a3678: stur            x0, [x1, #0x37]
    // 0x12a367c: r0 = "string"
    //     0x12a367c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a3680: StoreField: r1->field_4f = r0
    //     0x12a3680: stur            x0, [x1, #0x4f]
    // 0x12a3684: r0 = "\""
    //     0x12a3684: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a3688: ldr             x0, [x0, #0xd78]
    // 0x12a368c: StoreField: r1->field_57 = r0
    //     0x12a368c: stur            x0, [x1, #0x57]
    // 0x12a3690: StoreField: r1->field_67 = r0
    //     0x12a3690: stur            x0, [x1, #0x67]
    // 0x12a3694: StoreField: r1->field_8f = rZR
    //     0x12a3694: stur            xzr, [x1, #0x8f]
    // 0x12a3698: r0 = Mode()
    //     0x12a3698: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a369c: mov             x1, x0
    // 0x12a36a0: r0 = "section"
    //     0x12a36a0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x12a36a4: ldr             x0, [x0, #0xb78]
    // 0x12a36a8: stur            x1, [fp, #-0x20]
    // 0x12a36ac: StoreField: r1->field_4f = r0
    //     0x12a36ac: stur            x0, [x1, #0x4f]
    // 0x12a36b0: r0 = "^(Volume|Book|Part|Chapter|Section|Table)\\b"
    //     0x12a36b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2dd0] "^(Volume|Book|Part|Chapter|Section|Table)\\b"
    //     0x12a36b4: ldr             x0, [x0, #0xdd0]
    // 0x12a36b8: StoreField: r1->field_57 = r0
    //     0x12a36b8: stur            x0, [x1, #0x57]
    // 0x12a36bc: r0 = "$"
    //     0x12a36bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a36c0: ldr             x0, [x0, #0x2e0]
    // 0x12a36c4: StoreField: r1->field_67 = r0
    //     0x12a36c4: stur            x0, [x1, #0x67]
    // 0x12a36c8: r0 = Mode()
    //     0x12a36c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a36cc: mov             x3, x0
    // 0x12a36d0: r0 = "\\(This"
    //     0x12a36d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2dd8] "\\(This"
    //     0x12a36d4: ldr             x0, [x0, #0xdd8]
    // 0x12a36d8: stur            x3, [fp, #-0x30]
    // 0x12a36dc: StoreField: r3->field_57 = r0
    //     0x12a36dc: stur            x0, [x3, #0x57]
    // 0x12a36e0: r0 = "\\)"
    //     0x12a36e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a36e4: ldr             x0, [x0, #0x3f8]
    // 0x12a36e8: StoreField: r3->field_67 = r0
    //     0x12a36e8: stur            x0, [x3, #0x67]
    // 0x12a36ec: r1 = Null
    //     0x12a36ec: mov             x1, NULL
    // 0x12a36f0: r2 = 2
    //     0x12a36f0: movz            x2, #0x2
    // 0x12a36f4: r0 = AllocateArray()
    //     0x12a36f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a36f8: mov             x2, x0
    // 0x12a36fc: ldur            x0, [fp, #-0x30]
    // 0x12a3700: stur            x2, [fp, #-0x38]
    // 0x12a3704: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3704: stur            x0, [x2, #0x17]
    // 0x12a3708: r1 = <Mode?>
    //     0x12a3708: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a370c: ldr             x1, [x1, #0x290]
    // 0x12a3710: r0 = AllocateGrowableArray()
    //     0x12a3710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3714: mov             x1, x0
    // 0x12a3718: ldur            x0, [fp, #-0x38]
    // 0x12a371c: stur            x1, [fp, #-0x30]
    // 0x12a3720: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3720: stur            x0, [x1, #0x17]
    // 0x12a3724: r2 = 2
    //     0x12a3724: movz            x2, #0x2
    // 0x12a3728: StoreField: r1->field_f = r2
    //     0x12a3728: stur            x2, [x1, #0xf]
    // 0x12a372c: r0 = Mode()
    //     0x12a372c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3730: mov             x1, x0
    // 0x12a3734: ldur            x0, [fp, #-0x30]
    // 0x12a3738: stur            x1, [fp, #-0x38]
    // 0x12a373c: StoreField: r1->field_37 = r0
    //     0x12a373c: stur            x0, [x1, #0x37]
    // 0x12a3740: r0 = "^(Check|Carry out|Report|Instead of|To|Rule|When|Before|After)\\b"
    //     0x12a3740: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2de0] "^(Check|Carry out|Report|Instead of|To|Rule|When|Before|After)\\b"
    //     0x12a3744: ldr             x0, [x0, #0xde0]
    // 0x12a3748: StoreField: r1->field_57 = r0
    //     0x12a3748: stur            x0, [x1, #0x57]
    // 0x12a374c: r0 = ":"
    //     0x12a374c: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12a3750: StoreField: r1->field_67 = r0
    //     0x12a3750: stur            x0, [x1, #0x67]
    // 0x12a3754: r0 = Mode()
    //     0x12a3754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3758: mov             x3, x0
    // 0x12a375c: r0 = true
    //     0x12a375c: add             x0, NULL, #0x20  ; true
    // 0x12a3760: stur            x3, [fp, #-0x30]
    // 0x12a3764: r17 = 271
    //     0x12a3764: movz            x17, #0x10f
    // 0x12a3768: str             x0, [x3, x17]
    // 0x12a376c: r1 = Null
    //     0x12a376c: mov             x1, NULL
    // 0x12a3770: r2 = 2
    //     0x12a3770: movz            x2, #0x2
    // 0x12a3774: r0 = AllocateArray()
    //     0x12a3774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3778: mov             x2, x0
    // 0x12a377c: ldur            x0, [fp, #-0x30]
    // 0x12a3780: stur            x2, [fp, #-0x40]
    // 0x12a3784: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3784: stur            x0, [x2, #0x17]
    // 0x12a3788: r1 = <Mode?>
    //     0x12a3788: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a378c: ldr             x1, [x1, #0x290]
    // 0x12a3790: r0 = AllocateGrowableArray()
    //     0x12a3790: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3794: mov             x1, x0
    // 0x12a3798: ldur            x0, [fp, #-0x40]
    // 0x12a379c: stur            x1, [fp, #-0x30]
    // 0x12a37a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a37a0: stur            x0, [x1, #0x17]
    // 0x12a37a4: r0 = 2
    //     0x12a37a4: movz            x0, #0x2
    // 0x12a37a8: StoreField: r1->field_f = r0
    //     0x12a37a8: stur            x0, [x1, #0xf]
    // 0x12a37ac: r0 = Mode()
    //     0x12a37ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a37b0: mov             x3, x0
    // 0x12a37b4: ldur            x0, [fp, #-0x30]
    // 0x12a37b8: stur            x3, [fp, #-0x40]
    // 0x12a37bc: StoreField: r3->field_37 = r0
    //     0x12a37bc: stur            x0, [x3, #0x37]
    // 0x12a37c0: r0 = "comment"
    //     0x12a37c0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a37c4: ldr             x0, [x0, #0x778]
    // 0x12a37c8: StoreField: r3->field_4f = r0
    //     0x12a37c8: stur            x0, [x3, #0x4f]
    // 0x12a37cc: r0 = "\\["
    //     0x12a37cc: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12a37d0: ldr             x0, [x0, #0xf98]
    // 0x12a37d4: StoreField: r3->field_57 = r0
    //     0x12a37d4: stur            x0, [x3, #0x57]
    // 0x12a37d8: r0 = "\\]"
    //     0x12a37d8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12a37dc: ldr             x0, [x0, #0xfa0]
    // 0x12a37e0: StoreField: r3->field_67 = r0
    //     0x12a37e0: stur            x0, [x3, #0x67]
    // 0x12a37e4: r1 = Null
    //     0x12a37e4: mov             x1, NULL
    // 0x12a37e8: r2 = 8
    //     0x12a37e8: movz            x2, #0x8
    // 0x12a37ec: r0 = AllocateArray()
    //     0x12a37ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a37f0: mov             x2, x0
    // 0x12a37f4: ldur            x0, [fp, #-0x28]
    // 0x12a37f8: stur            x2, [fp, #-0x30]
    // 0x12a37fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a37fc: stur            x0, [x2, #0x17]
    // 0x12a3800: ldur            x0, [fp, #-0x20]
    // 0x12a3804: StoreField: r2->field_1f = r0
    //     0x12a3804: stur            x0, [x2, #0x1f]
    // 0x12a3808: ldur            x0, [fp, #-0x38]
    // 0x12a380c: StoreField: r2->field_27 = r0
    //     0x12a380c: stur            x0, [x2, #0x27]
    // 0x12a3810: ldur            x0, [fp, #-0x40]
    // 0x12a3814: StoreField: r2->field_2f = r0
    //     0x12a3814: stur            x0, [x2, #0x2f]
    // 0x12a3818: r1 = <Mode?>
    //     0x12a3818: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a381c: ldr             x1, [x1, #0x290]
    // 0x12a3820: r0 = AllocateGrowableArray()
    //     0x12a3820: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3824: mov             x1, x0
    // 0x12a3828: ldur            x0, [fp, #-0x30]
    // 0x12a382c: stur            x1, [fp, #-0x20]
    // 0x12a3830: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3830: stur            x0, [x1, #0x17]
    // 0x12a3834: r0 = 8
    //     0x12a3834: movz            x0, #0x8
    // 0x12a3838: StoreField: r1->field_f = r0
    //     0x12a3838: stur            x0, [x1, #0xf]
    // 0x12a383c: r0 = Mode()
    //     0x12a383c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3840: ldur            x1, [fp, #-8]
    // 0x12a3844: StoreField: r0->field_f = r1
    //     0x12a3844: stur            x1, [x0, #0xf]
    // 0x12a3848: ldur            x1, [fp, #-0x18]
    // 0x12a384c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a384c: stur            x1, [x0, #0x17]
    // 0x12a3850: ldur            x1, [fp, #-0x10]
    // 0x12a3854: StoreField: r0->field_1f = r1
    //     0x12a3854: stur            x1, [x0, #0x1f]
    // 0x12a3858: r1 = true
    //     0x12a3858: add             x1, NULL, #0x20  ; true
    // 0x12a385c: StoreField: r0->field_2f = r1
    //     0x12a385c: stur            x1, [x0, #0x2f]
    // 0x12a3860: ldur            x1, [fp, #-0x20]
    // 0x12a3864: StoreField: r0->field_37 = r1
    //     0x12a3864: stur            x1, [x0, #0x37]
    // 0x12a3868: LeaveFrame
    //     0x12a3868: mov             SP, fp
    //     0x12a386c: ldp             fp, lr, [SP], #0x10
    // 0x12a3870: ret
    //     0x12a3870: ret             
    // 0x12a3874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a3874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a3878: b               #0x12a356c
  }
}
