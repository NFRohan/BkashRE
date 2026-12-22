// lib: , url: package:bkash_next/domain/onboarding/entities/face_matching_success_info.dart

// class id: 1049689, size: 0x8
class :: {
}

// class id: 12591, size: 0x18, field offset: 0x8
class FaceMatchingSuccessInfo extends Object {

  factory _ FaceMatchingSuccessInfo.fromJson(/* No info */) {
    // ** addr: 0x44b3d8, size: 0x214
    // 0x44b3d8: EnterFrame
    //     0x44b3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x44b3dc: mov             fp, SP
    // 0x44b3e0: AllocStack(0x28)
    //     0x44b3e0: sub             SP, SP, #0x28
    // 0x44b3e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x44b3e4: mov             x3, x2
    //     0x44b3e8: stur            x2, [fp, #-8]
    // 0x44b3ec: CheckStackOverflow
    //     0x44b3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b3f0: cmp             SP, x16
    //     0x44b3f4: b.ls            #0x44b5e4
    // 0x44b3f8: r0 = LoadClassIdInstr(r3)
    //     0x44b3f8: ldur            x0, [x3, #-1]
    //     0x44b3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x44b400: mov             x1, x3
    // 0x44b404: r2 = "instructionHeader"
    //     0x44b404: add             x2, PP, #0x35, lsl #12  ; [pp+0x350c0] "instructionHeader"
    //     0x44b408: ldr             x2, [x2, #0xc0]
    // 0x44b40c: mov             lr, x0
    // 0x44b410: ldr             lr, [x21, lr, lsl #3]
    // 0x44b414: blr             lr
    // 0x44b418: mov             x3, x0
    // 0x44b41c: r2 = Null
    //     0x44b41c: mov             x2, NULL
    // 0x44b420: r1 = Null
    //     0x44b420: mov             x1, NULL
    // 0x44b424: stur            x3, [fp, #-0x10]
    // 0x44b428: r4 = 60
    //     0x44b428: movz            x4, #0x3c
    // 0x44b42c: tbz             w0, #0, #0x44b438
    // 0x44b430: r4 = LoadClassIdInstr(r0)
    //     0x44b430: ldur            x4, [x0, #-1]
    //     0x44b434: ubfx            x4, x4, #0xc, #0x14
    // 0x44b438: sub             x4, x4, #0x5a
    // 0x44b43c: cmp             x4, #2
    // 0x44b440: b.ls            #0x44b458
    // 0x44b444: r8 = List?
    //     0x44b444: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x44b448: ldr             x8, [x8, #0x8c0]
    // 0x44b44c: r3 = Null
    //     0x44b44c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cae0] Null
    //     0x44b450: ldr             x3, [x3, #0xae0]
    // 0x44b454: r0 = List?()
    //     0x44b454: bl              #0x17fac  ; IsType_List?_Stub
    // 0x44b458: ldur            x0, [fp, #-0x10]
    // 0x44b45c: cmp             x0, NULL
    // 0x44b460: b.ne            #0x44b46c
    // 0x44b464: r3 = Null
    //     0x44b464: mov             x3, NULL
    // 0x44b468: b               #0x44b4d8
    // 0x44b46c: r1 = Function '<anonymous closure>': static.
    //     0x44b46c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6caf0] AnonymousClosure: static (0x44b644), in [package:bkash_next/domain/onboarding/entities/face_matching_success_info.dart] FaceMatchingSuccessInfo::FaceMatchingSuccessInfo.fromJson (0x44b3d8)
    //     0x44b470: ldr             x1, [x1, #0xaf0]
    // 0x44b474: r2 = Null
    //     0x44b474: mov             x2, NULL
    // 0x44b478: r0 = AllocateClosure()
    //     0x44b478: bl              #0x136e268  ; AllocateClosureStub
    // 0x44b47c: mov             x1, x0
    // 0x44b480: ldur            x0, [fp, #-0x10]
    // 0x44b484: r2 = LoadClassIdInstr(r0)
    //     0x44b484: ldur            x2, [x0, #-1]
    //     0x44b488: ubfx            x2, x2, #0xc, #0x14
    // 0x44b48c: r16 = <LocalizationMessage>
    //     0x44b48c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x44b490: ldr             x16, [x16, #0x6b0]
    // 0x44b494: stp             x0, x16, [SP, #8]
    // 0x44b498: str             x1, [SP]
    // 0x44b49c: mov             x0, x2
    // 0x44b4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44b4a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44b4a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x44b4a4: sub             lr, x0, #0xf5f
    //     0x44b4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x44b4ac: blr             lr
    // 0x44b4b0: r1 = LoadClassIdInstr(r0)
    //     0x44b4b0: ldur            x1, [x0, #-1]
    //     0x44b4b4: ubfx            x1, x1, #0xc, #0x14
    // 0x44b4b8: mov             x16, x0
    // 0x44b4bc: mov             x0, x1
    // 0x44b4c0: mov             x1, x16
    // 0x44b4c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b4c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b4c8: mov             lr, x0
    // 0x44b4cc: ldr             lr, [x21, lr, lsl #3]
    // 0x44b4d0: blr             lr
    // 0x44b4d4: mov             x3, x0
    // 0x44b4d8: ldur            x1, [fp, #-8]
    // 0x44b4dc: stur            x3, [fp, #-0x10]
    // 0x44b4e0: r0 = LoadClassIdInstr(r1)
    //     0x44b4e0: ldur            x0, [x1, #-1]
    //     0x44b4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x44b4e8: r2 = "instructionText"
    //     0x44b4e8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0x44b4ec: ldr             x2, [x2, #0x470]
    // 0x44b4f0: mov             lr, x0
    // 0x44b4f4: ldr             lr, [x21, lr, lsl #3]
    // 0x44b4f8: blr             lr
    // 0x44b4fc: mov             x3, x0
    // 0x44b500: r2 = Null
    //     0x44b500: mov             x2, NULL
    // 0x44b504: r1 = Null
    //     0x44b504: mov             x1, NULL
    // 0x44b508: stur            x3, [fp, #-8]
    // 0x44b50c: r4 = 60
    //     0x44b50c: movz            x4, #0x3c
    // 0x44b510: tbz             w0, #0, #0x44b51c
    // 0x44b514: r4 = LoadClassIdInstr(r0)
    //     0x44b514: ldur            x4, [x0, #-1]
    //     0x44b518: ubfx            x4, x4, #0xc, #0x14
    // 0x44b51c: sub             x4, x4, #0x5a
    // 0x44b520: cmp             x4, #2
    // 0x44b524: b.ls            #0x44b53c
    // 0x44b528: r8 = List?
    //     0x44b528: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x44b52c: ldr             x8, [x8, #0x8c0]
    // 0x44b530: r3 = Null
    //     0x44b530: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6caf8] Null
    //     0x44b534: ldr             x3, [x3, #0xaf8]
    // 0x44b538: r0 = List?()
    //     0x44b538: bl              #0x17fac  ; IsType_List?_Stub
    // 0x44b53c: ldur            x0, [fp, #-8]
    // 0x44b540: cmp             x0, NULL
    // 0x44b544: b.ne            #0x44b550
    // 0x44b548: r1 = Null
    //     0x44b548: mov             x1, NULL
    // 0x44b54c: b               #0x44b5bc
    // 0x44b550: r1 = Function '<anonymous closure>': static.
    //     0x44b550: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cb08] AnonymousClosure: static (0x44b5f8), in [package:bkash_next/domain/onboarding/entities/face_matching_success_info.dart] FaceMatchingSuccessInfo::FaceMatchingSuccessInfo.fromJson (0x44b3d8)
    //     0x44b554: ldr             x1, [x1, #0xb08]
    // 0x44b558: r2 = Null
    //     0x44b558: mov             x2, NULL
    // 0x44b55c: r0 = AllocateClosure()
    //     0x44b55c: bl              #0x136e268  ; AllocateClosureStub
    // 0x44b560: mov             x1, x0
    // 0x44b564: ldur            x0, [fp, #-8]
    // 0x44b568: r2 = LoadClassIdInstr(r0)
    //     0x44b568: ldur            x2, [x0, #-1]
    //     0x44b56c: ubfx            x2, x2, #0xc, #0x14
    // 0x44b570: r16 = <LocalizationMessage>
    //     0x44b570: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x44b574: ldr             x16, [x16, #0x6b0]
    // 0x44b578: stp             x0, x16, [SP, #8]
    // 0x44b57c: str             x1, [SP]
    // 0x44b580: mov             x0, x2
    // 0x44b584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44b584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44b588: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x44b588: sub             lr, x0, #0xf5f
    //     0x44b58c: ldr             lr, [x21, lr, lsl #3]
    //     0x44b590: blr             lr
    // 0x44b594: r1 = LoadClassIdInstr(r0)
    //     0x44b594: ldur            x1, [x0, #-1]
    //     0x44b598: ubfx            x1, x1, #0xc, #0x14
    // 0x44b59c: mov             x16, x0
    // 0x44b5a0: mov             x0, x1
    // 0x44b5a4: mov             x1, x16
    // 0x44b5a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b5a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b5ac: mov             lr, x0
    // 0x44b5b0: ldr             lr, [x21, lr, lsl #3]
    // 0x44b5b4: blr             lr
    // 0x44b5b8: mov             x1, x0
    // 0x44b5bc: ldur            x0, [fp, #-0x10]
    // 0x44b5c0: stur            x1, [fp, #-8]
    // 0x44b5c4: r0 = FaceMatchingSuccessInfo()
    //     0x44b5c4: bl              #0x44b5ec  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x18)
    // 0x44b5c8: ldur            x1, [fp, #-0x10]
    // 0x44b5cc: StoreField: r0->field_7 = r1
    //     0x44b5cc: stur            x1, [x0, #7]
    // 0x44b5d0: ldur            x1, [fp, #-8]
    // 0x44b5d4: StoreField: r0->field_f = r1
    //     0x44b5d4: stur            x1, [x0, #0xf]
    // 0x44b5d8: LeaveFrame
    //     0x44b5d8: mov             SP, fp
    //     0x44b5dc: ldp             fp, lr, [SP], #0x10
    // 0x44b5e0: ret
    //     0x44b5e0: ret             
    // 0x44b5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b5e8: b               #0x44b3f8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x44b5f8, size: 0x4c
    // 0x44b5f8: EnterFrame
    //     0x44b5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x44b5fc: mov             fp, SP
    // 0x44b600: CheckStackOverflow
    //     0x44b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b604: cmp             SP, x16
    //     0x44b608: b.ls            #0x44b63c
    // 0x44b60c: ldr             x0, [fp, #0x10]
    // 0x44b610: r2 = Null
    //     0x44b610: mov             x2, NULL
    // 0x44b614: r1 = Null
    //     0x44b614: mov             x1, NULL
    // 0x44b618: r8 = Map<String, dynamic>
    //     0x44b618: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x44b61c: r3 = Null
    //     0x44b61c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cb10] Null
    //     0x44b620: ldr             x3, [x3, #0xb10]
    // 0x44b624: r0 = Map<String, dynamic>()
    //     0x44b624: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x44b628: ldr             x1, [fp, #0x10]
    // 0x44b62c: r0 = _$LocalizationMessageFromJson()
    //     0x44b62c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x44b630: LeaveFrame
    //     0x44b630: mov             SP, fp
    //     0x44b634: ldp             fp, lr, [SP], #0x10
    // 0x44b638: ret
    //     0x44b638: ret             
    // 0x44b63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b640: b               #0x44b60c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x44b644, size: 0x4c
    // 0x44b644: EnterFrame
    //     0x44b644: stp             fp, lr, [SP, #-0x10]!
    //     0x44b648: mov             fp, SP
    // 0x44b64c: CheckStackOverflow
    //     0x44b64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b650: cmp             SP, x16
    //     0x44b654: b.ls            #0x44b688
    // 0x44b658: ldr             x0, [fp, #0x10]
    // 0x44b65c: r2 = Null
    //     0x44b65c: mov             x2, NULL
    // 0x44b660: r1 = Null
    //     0x44b660: mov             x1, NULL
    // 0x44b664: r8 = Map<String, dynamic>
    //     0x44b664: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x44b668: r3 = Null
    //     0x44b668: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cb20] Null
    //     0x44b66c: ldr             x3, [x3, #0xb20]
    // 0x44b670: r0 = Map<String, dynamic>()
    //     0x44b670: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x44b674: ldr             x1, [fp, #0x10]
    // 0x44b678: r0 = _$LocalizationMessageFromJson()
    //     0x44b678: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x44b67c: LeaveFrame
    //     0x44b67c: mov             SP, fp
    //     0x44b680: ldp             fp, lr, [SP], #0x10
    // 0x44b684: ret
    //     0x44b684: ret             
    // 0x44b688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b68c: b               #0x44b658
  }
}
