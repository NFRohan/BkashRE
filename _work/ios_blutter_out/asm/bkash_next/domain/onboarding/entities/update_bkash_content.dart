// lib: , url: package:bkash_next/domain/onboarding/entities/update_bkash_content.dart

// class id: 1049708, size: 0x8
class :: {

  static _ _$UpdateBkashContentToJson(/* No info */) {
    // ** addr: 0xfd8c4, size: 0x1cc
    // 0xfd8c4: EnterFrame
    //     0xfd8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8c8: mov             fp, SP
    // 0xfd8cc: AllocStack(0x30)
    //     0xfd8cc: sub             SP, SP, #0x30
    // 0xfd8d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfd8d0: mov             x0, x1
    //     0xfd8d4: stur            x1, [fp, #-8]
    // 0xfd8d8: CheckStackOverflow
    //     0xfd8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8dc: cmp             SP, x16
    //     0xfd8e0: b.ls            #0xfda88
    // 0xfd8e4: r1 = Null
    //     0xfd8e4: mov             x1, NULL
    // 0xfd8e8: r2 = 16
    //     0xfd8e8: movz            x2, #0x10
    // 0xfd8ec: r0 = AllocateArray()
    //     0xfd8ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfd8f0: stur            x0, [fp, #-0x18]
    // 0xfd8f4: r16 = "imageUrl"
    //     0xfd8f4: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0xfd8f8: ldr             x16, [x16, #0x18]
    // 0xfd8fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xfd8fc: stur            x16, [x0, #0x17]
    // 0xfd900: ldur            x3, [fp, #-8]
    // 0xfd904: LoadField: r1 = r3->field_7
    //     0xfd904: ldur            x1, [x3, #7]
    // 0xfd908: StoreField: r0->field_1f = r1
    //     0xfd908: stur            x1, [x0, #0x1f]
    // 0xfd90c: r16 = "detailsText"
    //     0xfd90c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0xfd910: ldr             x16, [x16, #0x3f0]
    // 0xfd914: StoreField: r0->field_27 = r16
    //     0xfd914: stur            x16, [x0, #0x27]
    // 0xfd918: LoadField: r4 = r3->field_f
    //     0xfd918: ldur            x4, [x3, #0xf]
    // 0xfd91c: stur            x4, [fp, #-0x10]
    // 0xfd920: r1 = Function '<anonymous closure>': static.
    //     0xfd920: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e530] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfd924: ldr             x1, [x1, #0x530]
    // 0xfd928: r2 = Null
    //     0xfd928: mov             x2, NULL
    // 0xfd92c: r0 = AllocateClosure()
    //     0xfd92c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd930: r16 = <Map<String, dynamic>>
    //     0xfd930: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd934: ldur            lr, [fp, #-0x10]
    // 0xfd938: stp             lr, x16, [SP, #8]
    // 0xfd93c: str             x0, [SP]
    // 0xfd940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd944: r0 = map()
    //     0xfd944: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd948: LoadField: r1 = r0->field_7
    //     0xfd948: ldur            x1, [x0, #7]
    // 0xfd94c: mov             x2, x0
    // 0xfd950: r0 = _GrowableList.of()
    //     0xfd950: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd954: ldur            x1, [fp, #-0x18]
    // 0xfd958: add             x25, x1, #0x2f
    // 0xfd95c: str             x0, [x25]
    // 0xfd960: tbz             w0, #0, #0xfd97c
    // 0xfd964: ldurb           w16, [x1, #-1]
    // 0xfd968: ldurb           w17, [x0, #-1]
    // 0xfd96c: and             x16, x17, x16, lsr #2
    // 0xfd970: tst             x16, HEAP, lsr #32
    // 0xfd974: b.eq            #0xfd97c
    // 0xfd978: r0 = ArrayWriteBarrier()
    //     0xfd978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd97c: ldur            x0, [fp, #-0x18]
    // 0xfd980: r16 = "headerText"
    //     0xfd980: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0xfd984: ldr             x16, [x16, #0xf70]
    // 0xfd988: StoreField: r0->field_37 = r16
    //     0xfd988: stur            x16, [x0, #0x37]
    // 0xfd98c: ldur            x3, [fp, #-8]
    // 0xfd990: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xfd990: ldur            x4, [x3, #0x17]
    // 0xfd994: stur            x4, [fp, #-0x10]
    // 0xfd998: r1 = Function '<anonymous closure>': static.
    //     0xfd998: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e538] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfd99c: ldr             x1, [x1, #0x538]
    // 0xfd9a0: r2 = Null
    //     0xfd9a0: mov             x2, NULL
    // 0xfd9a4: r0 = AllocateClosure()
    //     0xfd9a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd9a8: r16 = <Map<String, dynamic>>
    //     0xfd9a8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd9ac: ldur            lr, [fp, #-0x10]
    // 0xfd9b0: stp             lr, x16, [SP, #8]
    // 0xfd9b4: str             x0, [SP]
    // 0xfd9b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd9b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd9bc: r0 = map()
    //     0xfd9bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd9c0: LoadField: r1 = r0->field_7
    //     0xfd9c0: ldur            x1, [x0, #7]
    // 0xfd9c4: mov             x2, x0
    // 0xfd9c8: r0 = _GrowableList.of()
    //     0xfd9c8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd9cc: ldur            x1, [fp, #-0x18]
    // 0xfd9d0: add             x25, x1, #0x3f
    // 0xfd9d4: str             x0, [x25]
    // 0xfd9d8: tbz             w0, #0, #0xfd9f4
    // 0xfd9dc: ldurb           w16, [x1, #-1]
    // 0xfd9e0: ldurb           w17, [x0, #-1]
    // 0xfd9e4: and             x16, x17, x16, lsr #2
    // 0xfd9e8: tst             x16, HEAP, lsr #32
    // 0xfd9ec: b.eq            #0xfd9f4
    // 0xfd9f0: r0 = ArrayWriteBarrier()
    //     0xfd9f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd9f4: ldur            x0, [fp, #-0x18]
    // 0xfd9f8: r16 = "instructionList"
    //     0xfd9f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20428] "instructionList"
    //     0xfd9fc: ldr             x16, [x16, #0x428]
    // 0xfda00: StoreField: r0->field_47 = r16
    //     0xfda00: stur            x16, [x0, #0x47]
    // 0xfda04: ldur            x1, [fp, #-8]
    // 0xfda08: LoadField: r3 = r1->field_1f
    //     0xfda08: ldur            x3, [x1, #0x1f]
    // 0xfda0c: stur            x3, [fp, #-0x10]
    // 0xfda10: r1 = Function '<anonymous closure>': static.
    //     0xfda10: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e540] AnonymousClosure: static (0xfda90), in [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentToJson (0xfd8c4)
    //     0xfda14: ldr             x1, [x1, #0x540]
    // 0xfda18: r2 = Null
    //     0xfda18: mov             x2, NULL
    // 0xfda1c: r0 = AllocateClosure()
    //     0xfda1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfda20: r16 = <Map<String, dynamic>>
    //     0xfda20: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfda24: ldur            lr, [fp, #-0x10]
    // 0xfda28: stp             lr, x16, [SP, #8]
    // 0xfda2c: str             x0, [SP]
    // 0xfda30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfda30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfda34: r0 = map()
    //     0xfda34: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfda38: LoadField: r1 = r0->field_7
    //     0xfda38: ldur            x1, [x0, #7]
    // 0xfda3c: mov             x2, x0
    // 0xfda40: r0 = _GrowableList.of()
    //     0xfda40: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfda44: ldur            x1, [fp, #-0x18]
    // 0xfda48: add             x25, x1, #0x4f
    // 0xfda4c: str             x0, [x25]
    // 0xfda50: tbz             w0, #0, #0xfda6c
    // 0xfda54: ldurb           w16, [x1, #-1]
    // 0xfda58: ldurb           w17, [x0, #-1]
    // 0xfda5c: and             x16, x17, x16, lsr #2
    // 0xfda60: tst             x16, HEAP, lsr #32
    // 0xfda64: b.eq            #0xfda6c
    // 0xfda68: r0 = ArrayWriteBarrier()
    //     0xfda68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfda6c: r16 = <String, dynamic>
    //     0xfda6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfda70: ldur            lr, [fp, #-0x18]
    // 0xfda74: stp             lr, x16, [SP]
    // 0xfda78: r0 = Map._fromLiteral()
    //     0xfda78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfda7c: LeaveFrame
    //     0xfda7c: mov             SP, fp
    //     0xfda80: ldp             fp, lr, [SP], #0x10
    // 0xfda84: ret
    //     0xfda84: ret             
    // 0xfda88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda8c: b               #0xfd8e4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, UpdateBkashInstruction) {
    // ** addr: 0xfda90, size: 0x30
    // 0xfda90: EnterFrame
    //     0xfda90: stp             fp, lr, [SP, #-0x10]!
    //     0xfda94: mov             fp, SP
    // 0xfda98: CheckStackOverflow
    //     0xfda98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda9c: cmp             SP, x16
    //     0xfdaa0: b.ls            #0xfdab8
    // 0xfdaa4: ldr             x1, [fp, #0x10]
    // 0xfdaa8: r0 = _$UpdateBkashInstructionToJson()
    //     0xfdaa8: bl              #0xfdb2c  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashInstructionToJson
    // 0xfdaac: LeaveFrame
    //     0xfdaac: mov             SP, fp
    //     0xfdab0: ldp             fp, lr, [SP], #0x10
    // 0xfdab4: ret
    //     0xfdab4: ret             
    // 0xfdab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdabc: b               #0xfdaa4
  }
  static _ _$UpdateBkashInstructionToJson(/* No info */) {
    // ** addr: 0xfdb2c, size: 0xdc
    // 0xfdb2c: EnterFrame
    //     0xfdb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdb30: mov             fp, SP
    // 0xfdb34: AllocStack(0x30)
    //     0xfdb34: sub             SP, SP, #0x30
    // 0xfdb38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfdb38: mov             x0, x1
    //     0xfdb3c: stur            x1, [fp, #-8]
    // 0xfdb40: CheckStackOverflow
    //     0xfdb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdb44: cmp             SP, x16
    //     0xfdb48: b.ls            #0xfdc00
    // 0xfdb4c: r1 = Null
    //     0xfdb4c: mov             x1, NULL
    // 0xfdb50: r2 = 8
    //     0xfdb50: movz            x2, #0x8
    // 0xfdb54: r0 = AllocateArray()
    //     0xfdb54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfdb58: stur            x0, [fp, #-0x18]
    // 0xfdb5c: r16 = "instructionIconUrl"
    //     0xfdb5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20458] "instructionIconUrl"
    //     0xfdb60: ldr             x16, [x16, #0x458]
    // 0xfdb64: ArrayStore: r0[0] = r16  ; List_8
    //     0xfdb64: stur            x16, [x0, #0x17]
    // 0xfdb68: ldur            x1, [fp, #-8]
    // 0xfdb6c: LoadField: r2 = r1->field_7
    //     0xfdb6c: ldur            x2, [x1, #7]
    // 0xfdb70: StoreField: r0->field_1f = r2
    //     0xfdb70: stur            x2, [x0, #0x1f]
    // 0xfdb74: r16 = "instructionText"
    //     0xfdb74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0xfdb78: ldr             x16, [x16, #0x470]
    // 0xfdb7c: StoreField: r0->field_27 = r16
    //     0xfdb7c: stur            x16, [x0, #0x27]
    // 0xfdb80: LoadField: r3 = r1->field_f
    //     0xfdb80: ldur            x3, [x1, #0xf]
    // 0xfdb84: stur            x3, [fp, #-0x10]
    // 0xfdb88: r1 = Function '<anonymous closure>': static.
    //     0xfdb88: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e548] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfdb8c: ldr             x1, [x1, #0x548]
    // 0xfdb90: r2 = Null
    //     0xfdb90: mov             x2, NULL
    // 0xfdb94: r0 = AllocateClosure()
    //     0xfdb94: bl              #0x136e268  ; AllocateClosureStub
    // 0xfdb98: r16 = <Map<String, dynamic>>
    //     0xfdb98: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfdb9c: ldur            lr, [fp, #-0x10]
    // 0xfdba0: stp             lr, x16, [SP, #8]
    // 0xfdba4: str             x0, [SP]
    // 0xfdba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfdba8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfdbac: r0 = map()
    //     0xfdbac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfdbb0: LoadField: r1 = r0->field_7
    //     0xfdbb0: ldur            x1, [x0, #7]
    // 0xfdbb4: mov             x2, x0
    // 0xfdbb8: r0 = _GrowableList.of()
    //     0xfdbb8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfdbbc: ldur            x1, [fp, #-0x18]
    // 0xfdbc0: add             x25, x1, #0x2f
    // 0xfdbc4: str             x0, [x25]
    // 0xfdbc8: tbz             w0, #0, #0xfdbe4
    // 0xfdbcc: ldurb           w16, [x1, #-1]
    // 0xfdbd0: ldurb           w17, [x0, #-1]
    // 0xfdbd4: and             x16, x17, x16, lsr #2
    // 0xfdbd8: tst             x16, HEAP, lsr #32
    // 0xfdbdc: b.eq            #0xfdbe4
    // 0xfdbe0: r0 = ArrayWriteBarrier()
    //     0xfdbe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfdbe4: r16 = <String, dynamic>
    //     0xfdbe4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfdbe8: ldur            lr, [fp, #-0x18]
    // 0xfdbec: stp             lr, x16, [SP]
    // 0xfdbf0: r0 = Map._fromLiteral()
    //     0xfdbf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfdbf4: LeaveFrame
    //     0xfdbf4: mov             SP, fp
    //     0xfdbf8: ldp             fp, lr, [SP], #0x10
    // 0xfdbfc: ret
    //     0xfdbfc: ret             
    // 0xfdc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc04: b               #0xfdb4c
  }
  static _ _$UpdateBkashContentFromJson(/* No info */) {
    // ** addr: 0x20ed3c, size: 0x31c
    // 0x20ed3c: EnterFrame
    //     0x20ed3c: stp             fp, lr, [SP, #-0x10]!
    //     0x20ed40: mov             fp, SP
    // 0x20ed44: AllocStack(0x38)
    //     0x20ed44: sub             SP, SP, #0x38
    // 0x20ed48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20ed48: mov             x3, x1
    //     0x20ed4c: stur            x1, [fp, #-8]
    // 0x20ed50: CheckStackOverflow
    //     0x20ed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20ed54: cmp             SP, x16
    //     0x20ed58: b.ls            #0x20f050
    // 0x20ed5c: r0 = LoadClassIdInstr(r3)
    //     0x20ed5c: ldur            x0, [x3, #-1]
    //     0x20ed60: ubfx            x0, x0, #0xc, #0x14
    // 0x20ed64: mov             x1, x3
    // 0x20ed68: r2 = "imageUrl"
    //     0x20ed68: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x20ed6c: ldr             x2, [x2, #0x18]
    // 0x20ed70: mov             lr, x0
    // 0x20ed74: ldr             lr, [x21, lr, lsl #3]
    // 0x20ed78: blr             lr
    // 0x20ed7c: mov             x3, x0
    // 0x20ed80: r2 = Null
    //     0x20ed80: mov             x2, NULL
    // 0x20ed84: r1 = Null
    //     0x20ed84: mov             x1, NULL
    // 0x20ed88: stur            x3, [fp, #-0x10]
    // 0x20ed8c: r4 = 60
    //     0x20ed8c: movz            x4, #0x3c
    // 0x20ed90: tbz             w0, #0, #0x20ed9c
    // 0x20ed94: r4 = LoadClassIdInstr(r0)
    //     0x20ed94: ldur            x4, [x0, #-1]
    //     0x20ed98: ubfx            x4, x4, #0xc, #0x14
    // 0x20ed9c: sub             x4, x4, #0x5e
    // 0x20eda0: cmp             x4, #1
    // 0x20eda4: b.ls            #0x20edb8
    // 0x20eda8: r8 = String
    //     0x20eda8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20edac: r3 = Null
    //     0x20edac: add             x3, PP, #0x20, lsl #12  ; [pp+0x203e0] Null
    //     0x20edb0: ldr             x3, [x3, #0x3e0]
    // 0x20edb4: r0 = String()
    //     0x20edb4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20edb8: ldur            x3, [fp, #-8]
    // 0x20edbc: r0 = LoadClassIdInstr(r3)
    //     0x20edbc: ldur            x0, [x3, #-1]
    //     0x20edc0: ubfx            x0, x0, #0xc, #0x14
    // 0x20edc4: mov             x1, x3
    // 0x20edc8: r2 = "detailsText"
    //     0x20edc8: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x20edcc: ldr             x2, [x2, #0x3f0]
    // 0x20edd0: mov             lr, x0
    // 0x20edd4: ldr             lr, [x21, lr, lsl #3]
    // 0x20edd8: blr             lr
    // 0x20eddc: mov             x3, x0
    // 0x20ede0: r2 = Null
    //     0x20ede0: mov             x2, NULL
    // 0x20ede4: r1 = Null
    //     0x20ede4: mov             x1, NULL
    // 0x20ede8: stur            x3, [fp, #-0x18]
    // 0x20edec: r4 = 60
    //     0x20edec: movz            x4, #0x3c
    // 0x20edf0: tbz             w0, #0, #0x20edfc
    // 0x20edf4: r4 = LoadClassIdInstr(r0)
    //     0x20edf4: ldur            x4, [x0, #-1]
    //     0x20edf8: ubfx            x4, x4, #0xc, #0x14
    // 0x20edfc: sub             x4, x4, #0x5a
    // 0x20ee00: cmp             x4, #2
    // 0x20ee04: b.ls            #0x20ee18
    // 0x20ee08: r8 = List
    //     0x20ee08: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20ee0c: r3 = Null
    //     0x20ee0c: add             x3, PP, #0x20, lsl #12  ; [pp+0x203f8] Null
    //     0x20ee10: ldr             x3, [x3, #0x3f8]
    // 0x20ee14: r0 = List()
    //     0x20ee14: bl              #0x1379974  ; IsType_List_Stub
    // 0x20ee18: r1 = Function '<anonymous closure>': static.
    //     0x20ee18: add             x1, PP, #0x20, lsl #12  ; [pp+0x20408] AnonymousClosure: static (0x20f2a8), in [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentFromJson (0x20ed3c)
    //     0x20ee1c: ldr             x1, [x1, #0x408]
    // 0x20ee20: r2 = Null
    //     0x20ee20: mov             x2, NULL
    // 0x20ee24: r0 = AllocateClosure()
    //     0x20ee24: bl              #0x136e268  ; AllocateClosureStub
    // 0x20ee28: mov             x1, x0
    // 0x20ee2c: ldur            x0, [fp, #-0x18]
    // 0x20ee30: r2 = LoadClassIdInstr(r0)
    //     0x20ee30: ldur            x2, [x0, #-1]
    //     0x20ee34: ubfx            x2, x2, #0xc, #0x14
    // 0x20ee38: r16 = <LocalizationMessage>
    //     0x20ee38: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20ee3c: ldr             x16, [x16, #0x6b0]
    // 0x20ee40: stp             x0, x16, [SP, #8]
    // 0x20ee44: str             x1, [SP]
    // 0x20ee48: mov             x0, x2
    // 0x20ee4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20ee4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20ee50: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20ee50: sub             lr, x0, #0xf5f
    //     0x20ee54: ldr             lr, [x21, lr, lsl #3]
    //     0x20ee58: blr             lr
    // 0x20ee5c: r1 = LoadClassIdInstr(r0)
    //     0x20ee5c: ldur            x1, [x0, #-1]
    //     0x20ee60: ubfx            x1, x1, #0xc, #0x14
    // 0x20ee64: mov             x16, x0
    // 0x20ee68: mov             x0, x1
    // 0x20ee6c: mov             x1, x16
    // 0x20ee70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20ee70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20ee74: mov             lr, x0
    // 0x20ee78: ldr             lr, [x21, lr, lsl #3]
    // 0x20ee7c: blr             lr
    // 0x20ee80: mov             x4, x0
    // 0x20ee84: ldur            x3, [fp, #-8]
    // 0x20ee88: stur            x4, [fp, #-0x18]
    // 0x20ee8c: r0 = LoadClassIdInstr(r3)
    //     0x20ee8c: ldur            x0, [x3, #-1]
    //     0x20ee90: ubfx            x0, x0, #0xc, #0x14
    // 0x20ee94: mov             x1, x3
    // 0x20ee98: r2 = "headerText"
    //     0x20ee98: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x20ee9c: ldr             x2, [x2, #0xf70]
    // 0x20eea0: mov             lr, x0
    // 0x20eea4: ldr             lr, [x21, lr, lsl #3]
    // 0x20eea8: blr             lr
    // 0x20eeac: mov             x3, x0
    // 0x20eeb0: r2 = Null
    //     0x20eeb0: mov             x2, NULL
    // 0x20eeb4: r1 = Null
    //     0x20eeb4: mov             x1, NULL
    // 0x20eeb8: stur            x3, [fp, #-0x20]
    // 0x20eebc: r4 = 60
    //     0x20eebc: movz            x4, #0x3c
    // 0x20eec0: tbz             w0, #0, #0x20eecc
    // 0x20eec4: r4 = LoadClassIdInstr(r0)
    //     0x20eec4: ldur            x4, [x0, #-1]
    //     0x20eec8: ubfx            x4, x4, #0xc, #0x14
    // 0x20eecc: sub             x4, x4, #0x5a
    // 0x20eed0: cmp             x4, #2
    // 0x20eed4: b.ls            #0x20eee8
    // 0x20eed8: r8 = List
    //     0x20eed8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20eedc: r3 = Null
    //     0x20eedc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20410] Null
    //     0x20eee0: ldr             x3, [x3, #0x410]
    // 0x20eee4: r0 = List()
    //     0x20eee4: bl              #0x1379974  ; IsType_List_Stub
    // 0x20eee8: r1 = Function '<anonymous closure>': static.
    //     0x20eee8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20420] AnonymousClosure: static (0x20f25c), in [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentFromJson (0x20ed3c)
    //     0x20eeec: ldr             x1, [x1, #0x420]
    // 0x20eef0: r2 = Null
    //     0x20eef0: mov             x2, NULL
    // 0x20eef4: r0 = AllocateClosure()
    //     0x20eef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x20eef8: mov             x1, x0
    // 0x20eefc: ldur            x0, [fp, #-0x20]
    // 0x20ef00: r2 = LoadClassIdInstr(r0)
    //     0x20ef00: ldur            x2, [x0, #-1]
    //     0x20ef04: ubfx            x2, x2, #0xc, #0x14
    // 0x20ef08: r16 = <LocalizationMessage>
    //     0x20ef08: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20ef0c: ldr             x16, [x16, #0x6b0]
    // 0x20ef10: stp             x0, x16, [SP, #8]
    // 0x20ef14: str             x1, [SP]
    // 0x20ef18: mov             x0, x2
    // 0x20ef1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20ef1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20ef20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20ef20: sub             lr, x0, #0xf5f
    //     0x20ef24: ldr             lr, [x21, lr, lsl #3]
    //     0x20ef28: blr             lr
    // 0x20ef2c: r1 = LoadClassIdInstr(r0)
    //     0x20ef2c: ldur            x1, [x0, #-1]
    //     0x20ef30: ubfx            x1, x1, #0xc, #0x14
    // 0x20ef34: mov             x16, x0
    // 0x20ef38: mov             x0, x1
    // 0x20ef3c: mov             x1, x16
    // 0x20ef40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20ef40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20ef44: mov             lr, x0
    // 0x20ef48: ldr             lr, [x21, lr, lsl #3]
    // 0x20ef4c: blr             lr
    // 0x20ef50: mov             x3, x0
    // 0x20ef54: ldur            x1, [fp, #-8]
    // 0x20ef58: stur            x3, [fp, #-0x20]
    // 0x20ef5c: r0 = LoadClassIdInstr(r1)
    //     0x20ef5c: ldur            x0, [x1, #-1]
    //     0x20ef60: ubfx            x0, x0, #0xc, #0x14
    // 0x20ef64: r2 = "instructionList"
    //     0x20ef64: add             x2, PP, #0x20, lsl #12  ; [pp+0x20428] "instructionList"
    //     0x20ef68: ldr             x2, [x2, #0x428]
    // 0x20ef6c: mov             lr, x0
    // 0x20ef70: ldr             lr, [x21, lr, lsl #3]
    // 0x20ef74: blr             lr
    // 0x20ef78: mov             x3, x0
    // 0x20ef7c: r2 = Null
    //     0x20ef7c: mov             x2, NULL
    // 0x20ef80: r1 = Null
    //     0x20ef80: mov             x1, NULL
    // 0x20ef84: stur            x3, [fp, #-8]
    // 0x20ef88: r4 = 60
    //     0x20ef88: movz            x4, #0x3c
    // 0x20ef8c: tbz             w0, #0, #0x20ef98
    // 0x20ef90: r4 = LoadClassIdInstr(r0)
    //     0x20ef90: ldur            x4, [x0, #-1]
    //     0x20ef94: ubfx            x4, x4, #0xc, #0x14
    // 0x20ef98: sub             x4, x4, #0x5a
    // 0x20ef9c: cmp             x4, #2
    // 0x20efa0: b.ls            #0x20efb4
    // 0x20efa4: r8 = List
    //     0x20efa4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20efa8: r3 = Null
    //     0x20efa8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20430] Null
    //     0x20efac: ldr             x3, [x3, #0x430]
    // 0x20efb0: r0 = List()
    //     0x20efb0: bl              #0x1379974  ; IsType_List_Stub
    // 0x20efb4: r1 = Function '<anonymous closure>': static.
    //     0x20efb4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20440] AnonymousClosure: static (0x20f058), in [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentFromJson (0x20ed3c)
    //     0x20efb8: ldr             x1, [x1, #0x440]
    // 0x20efbc: r2 = Null
    //     0x20efbc: mov             x2, NULL
    // 0x20efc0: r0 = AllocateClosure()
    //     0x20efc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x20efc4: mov             x1, x0
    // 0x20efc8: ldur            x0, [fp, #-8]
    // 0x20efcc: r2 = LoadClassIdInstr(r0)
    //     0x20efcc: ldur            x2, [x0, #-1]
    //     0x20efd0: ubfx            x2, x2, #0xc, #0x14
    // 0x20efd4: r16 = <UpdateBkashInstruction>
    //     0x20efd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef20] TypeArguments: <UpdateBkashInstruction>
    //     0x20efd8: ldr             x16, [x16, #0xf20]
    // 0x20efdc: stp             x0, x16, [SP, #8]
    // 0x20efe0: str             x1, [SP]
    // 0x20efe4: mov             x0, x2
    // 0x20efe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20efe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20efec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20efec: sub             lr, x0, #0xf5f
    //     0x20eff0: ldr             lr, [x21, lr, lsl #3]
    //     0x20eff4: blr             lr
    // 0x20eff8: r1 = LoadClassIdInstr(r0)
    //     0x20eff8: ldur            x1, [x0, #-1]
    //     0x20effc: ubfx            x1, x1, #0xc, #0x14
    // 0x20f000: mov             x16, x0
    // 0x20f004: mov             x0, x1
    // 0x20f008: mov             x1, x16
    // 0x20f00c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20f00c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20f010: mov             lr, x0
    // 0x20f014: ldr             lr, [x21, lr, lsl #3]
    // 0x20f018: blr             lr
    // 0x20f01c: stur            x0, [fp, #-8]
    // 0x20f020: r0 = UpdateBkashContent()
    //     0x20f020: bl              #0x1917ec  ; AllocateUpdateBkashContentStub -> UpdateBkashContent (size=0x28)
    // 0x20f024: ldur            x1, [fp, #-0x10]
    // 0x20f028: StoreField: r0->field_7 = r1
    //     0x20f028: stur            x1, [x0, #7]
    // 0x20f02c: ldur            x1, [fp, #-0x18]
    // 0x20f030: StoreField: r0->field_f = r1
    //     0x20f030: stur            x1, [x0, #0xf]
    // 0x20f034: ldur            x1, [fp, #-0x20]
    // 0x20f038: ArrayStore: r0[0] = r1  ; List_8
    //     0x20f038: stur            x1, [x0, #0x17]
    // 0x20f03c: ldur            x1, [fp, #-8]
    // 0x20f040: StoreField: r0->field_1f = r1
    //     0x20f040: stur            x1, [x0, #0x1f]
    // 0x20f044: LeaveFrame
    //     0x20f044: mov             SP, fp
    //     0x20f048: ldp             fp, lr, [SP], #0x10
    // 0x20f04c: ret
    //     0x20f04c: ret             
    // 0x20f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f054: b               #0x20ed5c
  }
  [closure] static UpdateBkashInstruction <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f058, size: 0x4c
    // 0x20f058: EnterFrame
    //     0x20f058: stp             fp, lr, [SP, #-0x10]!
    //     0x20f05c: mov             fp, SP
    // 0x20f060: CheckStackOverflow
    //     0x20f060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f064: cmp             SP, x16
    //     0x20f068: b.ls            #0x20f09c
    // 0x20f06c: ldr             x0, [fp, #0x10]
    // 0x20f070: r2 = Null
    //     0x20f070: mov             x2, NULL
    // 0x20f074: r1 = Null
    //     0x20f074: mov             x1, NULL
    // 0x20f078: r8 = Map<String, dynamic>
    //     0x20f078: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f07c: r3 = Null
    //     0x20f07c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20448] Null
    //     0x20f080: ldr             x3, [x3, #0x448]
    // 0x20f084: r0 = Map<String, dynamic>()
    //     0x20f084: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f088: ldr             x1, [fp, #0x10]
    // 0x20f08c: r0 = _$UpdateBkashInstructionFromJson()
    //     0x20f08c: bl              #0x20f0a4  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashInstructionFromJson
    // 0x20f090: LeaveFrame
    //     0x20f090: mov             SP, fp
    //     0x20f094: ldp             fp, lr, [SP], #0x10
    // 0x20f098: ret
    //     0x20f098: ret             
    // 0x20f09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f0a0: b               #0x20f06c
  }
  static _ _$UpdateBkashInstructionFromJson(/* No info */) {
    // ** addr: 0x20f0a4, size: 0x16c
    // 0x20f0a4: EnterFrame
    //     0x20f0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x20f0a8: mov             fp, SP
    // 0x20f0ac: AllocStack(0x28)
    //     0x20f0ac: sub             SP, SP, #0x28
    // 0x20f0b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20f0b0: mov             x3, x1
    //     0x20f0b4: stur            x1, [fp, #-8]
    // 0x20f0b8: CheckStackOverflow
    //     0x20f0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f0bc: cmp             SP, x16
    //     0x20f0c0: b.ls            #0x20f208
    // 0x20f0c4: r0 = LoadClassIdInstr(r3)
    //     0x20f0c4: ldur            x0, [x3, #-1]
    //     0x20f0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x20f0cc: mov             x1, x3
    // 0x20f0d0: r2 = "instructionIconUrl"
    //     0x20f0d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20458] "instructionIconUrl"
    //     0x20f0d4: ldr             x2, [x2, #0x458]
    // 0x20f0d8: mov             lr, x0
    // 0x20f0dc: ldr             lr, [x21, lr, lsl #3]
    // 0x20f0e0: blr             lr
    // 0x20f0e4: mov             x3, x0
    // 0x20f0e8: r2 = Null
    //     0x20f0e8: mov             x2, NULL
    // 0x20f0ec: r1 = Null
    //     0x20f0ec: mov             x1, NULL
    // 0x20f0f0: stur            x3, [fp, #-0x10]
    // 0x20f0f4: r4 = 60
    //     0x20f0f4: movz            x4, #0x3c
    // 0x20f0f8: tbz             w0, #0, #0x20f104
    // 0x20f0fc: r4 = LoadClassIdInstr(r0)
    //     0x20f0fc: ldur            x4, [x0, #-1]
    //     0x20f100: ubfx            x4, x4, #0xc, #0x14
    // 0x20f104: sub             x4, x4, #0x5e
    // 0x20f108: cmp             x4, #1
    // 0x20f10c: b.ls            #0x20f120
    // 0x20f110: r8 = String
    //     0x20f110: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x20f114: r3 = Null
    //     0x20f114: add             x3, PP, #0x20, lsl #12  ; [pp+0x20460] Null
    //     0x20f118: ldr             x3, [x3, #0x460]
    // 0x20f11c: r0 = String()
    //     0x20f11c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x20f120: ldur            x1, [fp, #-8]
    // 0x20f124: r0 = LoadClassIdInstr(r1)
    //     0x20f124: ldur            x0, [x1, #-1]
    //     0x20f128: ubfx            x0, x0, #0xc, #0x14
    // 0x20f12c: r2 = "instructionText"
    //     0x20f12c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20470] "instructionText"
    //     0x20f130: ldr             x2, [x2, #0x470]
    // 0x20f134: mov             lr, x0
    // 0x20f138: ldr             lr, [x21, lr, lsl #3]
    // 0x20f13c: blr             lr
    // 0x20f140: mov             x3, x0
    // 0x20f144: r2 = Null
    //     0x20f144: mov             x2, NULL
    // 0x20f148: r1 = Null
    //     0x20f148: mov             x1, NULL
    // 0x20f14c: stur            x3, [fp, #-8]
    // 0x20f150: r4 = 60
    //     0x20f150: movz            x4, #0x3c
    // 0x20f154: tbz             w0, #0, #0x20f160
    // 0x20f158: r4 = LoadClassIdInstr(r0)
    //     0x20f158: ldur            x4, [x0, #-1]
    //     0x20f15c: ubfx            x4, x4, #0xc, #0x14
    // 0x20f160: sub             x4, x4, #0x5a
    // 0x20f164: cmp             x4, #2
    // 0x20f168: b.ls            #0x20f17c
    // 0x20f16c: r8 = List
    //     0x20f16c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20f170: r3 = Null
    //     0x20f170: add             x3, PP, #0x20, lsl #12  ; [pp+0x20478] Null
    //     0x20f174: ldr             x3, [x3, #0x478]
    // 0x20f178: r0 = List()
    //     0x20f178: bl              #0x1379974  ; IsType_List_Stub
    // 0x20f17c: r1 = Function '<anonymous closure>': static.
    //     0x20f17c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20488] AnonymousClosure: static (0x20f210), in [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashInstructionFromJson (0x20f0a4)
    //     0x20f180: ldr             x1, [x1, #0x488]
    // 0x20f184: r2 = Null
    //     0x20f184: mov             x2, NULL
    // 0x20f188: r0 = AllocateClosure()
    //     0x20f188: bl              #0x136e268  ; AllocateClosureStub
    // 0x20f18c: mov             x1, x0
    // 0x20f190: ldur            x0, [fp, #-8]
    // 0x20f194: r2 = LoadClassIdInstr(r0)
    //     0x20f194: ldur            x2, [x0, #-1]
    //     0x20f198: ubfx            x2, x2, #0xc, #0x14
    // 0x20f19c: r16 = <LocalizationMessage>
    //     0x20f19c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20f1a0: ldr             x16, [x16, #0x6b0]
    // 0x20f1a4: stp             x0, x16, [SP, #8]
    // 0x20f1a8: str             x1, [SP]
    // 0x20f1ac: mov             x0, x2
    // 0x20f1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20f1b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20f1b4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20f1b4: sub             lr, x0, #0xf5f
    //     0x20f1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x20f1bc: blr             lr
    // 0x20f1c0: r1 = LoadClassIdInstr(r0)
    //     0x20f1c0: ldur            x1, [x0, #-1]
    //     0x20f1c4: ubfx            x1, x1, #0xc, #0x14
    // 0x20f1c8: mov             x16, x0
    // 0x20f1cc: mov             x0, x1
    // 0x20f1d0: mov             x1, x16
    // 0x20f1d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20f1d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20f1d8: mov             lr, x0
    // 0x20f1dc: ldr             lr, [x21, lr, lsl #3]
    // 0x20f1e0: blr             lr
    // 0x20f1e4: stur            x0, [fp, #-8]
    // 0x20f1e8: r0 = UpdateBkashInstruction()
    //     0x20f1e8: bl              #0x191918  ; AllocateUpdateBkashInstructionStub -> UpdateBkashInstruction (size=0x18)
    // 0x20f1ec: ldur            x1, [fp, #-0x10]
    // 0x20f1f0: StoreField: r0->field_7 = r1
    //     0x20f1f0: stur            x1, [x0, #7]
    // 0x20f1f4: ldur            x1, [fp, #-8]
    // 0x20f1f8: StoreField: r0->field_f = r1
    //     0x20f1f8: stur            x1, [x0, #0xf]
    // 0x20f1fc: LeaveFrame
    //     0x20f1fc: mov             SP, fp
    //     0x20f200: ldp             fp, lr, [SP], #0x10
    // 0x20f204: ret
    //     0x20f204: ret             
    // 0x20f208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f20c: b               #0x20f0c4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f210, size: 0x4c
    // 0x20f210: EnterFrame
    //     0x20f210: stp             fp, lr, [SP, #-0x10]!
    //     0x20f214: mov             fp, SP
    // 0x20f218: CheckStackOverflow
    //     0x20f218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f21c: cmp             SP, x16
    //     0x20f220: b.ls            #0x20f254
    // 0x20f224: ldr             x0, [fp, #0x10]
    // 0x20f228: r2 = Null
    //     0x20f228: mov             x2, NULL
    // 0x20f22c: r1 = Null
    //     0x20f22c: mov             x1, NULL
    // 0x20f230: r8 = Map<String, dynamic>
    //     0x20f230: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f234: r3 = Null
    //     0x20f234: add             x3, PP, #0x20, lsl #12  ; [pp+0x20490] Null
    //     0x20f238: ldr             x3, [x3, #0x490]
    // 0x20f23c: r0 = Map<String, dynamic>()
    //     0x20f23c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f240: ldr             x1, [fp, #0x10]
    // 0x20f244: r0 = _$LocalizationMessageFromJson()
    //     0x20f244: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f248: LeaveFrame
    //     0x20f248: mov             SP, fp
    //     0x20f24c: ldp             fp, lr, [SP], #0x10
    // 0x20f250: ret
    //     0x20f250: ret             
    // 0x20f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f258: b               #0x20f224
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f25c, size: 0x4c
    // 0x20f25c: EnterFrame
    //     0x20f25c: stp             fp, lr, [SP, #-0x10]!
    //     0x20f260: mov             fp, SP
    // 0x20f264: CheckStackOverflow
    //     0x20f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f268: cmp             SP, x16
    //     0x20f26c: b.ls            #0x20f2a0
    // 0x20f270: ldr             x0, [fp, #0x10]
    // 0x20f274: r2 = Null
    //     0x20f274: mov             x2, NULL
    // 0x20f278: r1 = Null
    //     0x20f278: mov             x1, NULL
    // 0x20f27c: r8 = Map<String, dynamic>
    //     0x20f27c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f280: r3 = Null
    //     0x20f280: add             x3, PP, #0x20, lsl #12  ; [pp+0x204a0] Null
    //     0x20f284: ldr             x3, [x3, #0x4a0]
    // 0x20f288: r0 = Map<String, dynamic>()
    //     0x20f288: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f28c: ldr             x1, [fp, #0x10]
    // 0x20f290: r0 = _$LocalizationMessageFromJson()
    //     0x20f290: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f294: LeaveFrame
    //     0x20f294: mov             SP, fp
    //     0x20f298: ldp             fp, lr, [SP], #0x10
    // 0x20f29c: ret
    //     0x20f29c: ret             
    // 0x20f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f2a4: b               #0x20f270
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f2a8, size: 0x4c
    // 0x20f2a8: EnterFrame
    //     0x20f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x20f2ac: mov             fp, SP
    // 0x20f2b0: CheckStackOverflow
    //     0x20f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f2b4: cmp             SP, x16
    //     0x20f2b8: b.ls            #0x20f2ec
    // 0x20f2bc: ldr             x0, [fp, #0x10]
    // 0x20f2c0: r2 = Null
    //     0x20f2c0: mov             x2, NULL
    // 0x20f2c4: r1 = Null
    //     0x20f2c4: mov             x1, NULL
    // 0x20f2c8: r8 = Map<String, dynamic>
    //     0x20f2c8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f2cc: r3 = Null
    //     0x20f2cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x204b0] Null
    //     0x20f2d0: ldr             x3, [x3, #0x4b0]
    // 0x20f2d4: r0 = Map<String, dynamic>()
    //     0x20f2d4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f2d8: ldr             x1, [fp, #0x10]
    // 0x20f2dc: r0 = _$LocalizationMessageFromJson()
    //     0x20f2dc: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f2e0: LeaveFrame
    //     0x20f2e0: mov             SP, fp
    //     0x20f2e4: ldp             fp, lr, [SP], #0x10
    // 0x20f2e8: ret
    //     0x20f2e8: ret             
    // 0x20f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f2f0: b               #0x20f2bc
  }
}

// class id: 12574, size: 0x18, field offset: 0x8
class UpdateBkashInstruction extends Object {

  Map<String, dynamic> toJson(UpdateBkashInstruction) {
    // ** addr: 0xfdad8, size: 0x48
    // 0xfdad8: EnterFrame
    //     0xfdad8: stp             fp, lr, [SP, #-0x10]!
    //     0xfdadc: mov             fp, SP
    // 0xfdae0: CheckStackOverflow
    //     0xfdae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdae4: cmp             SP, x16
    //     0xfdae8: b.ls            #0xfdb00
    // 0xfdaec: ldr             x1, [fp, #0x10]
    // 0xfdaf0: r0 = _$UpdateBkashInstructionToJson()
    //     0xfdaf0: bl              #0xfdb2c  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashInstructionToJson
    // 0xfdaf4: LeaveFrame
    //     0xfdaf4: mov             SP, fp
    //     0xfdaf8: ldp             fp, lr, [SP], #0x10
    // 0xfdafc: ret
    //     0xfdafc: ret             
    // 0xfdb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdb04: b               #0xfdaec
  }
}

// class id: 12575, size: 0x28, field offset: 0x8
class UpdateBkashContent extends Object {

  Map<String, dynamic> toJson(UpdateBkashContent) {
    // ** addr: 0xfd894, size: 0x48
    // 0xfd894: EnterFrame
    //     0xfd894: stp             fp, lr, [SP, #-0x10]!
    //     0xfd898: mov             fp, SP
    // 0xfd89c: CheckStackOverflow
    //     0xfd89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8a0: cmp             SP, x16
    //     0xfd8a4: b.ls            #0xfd8bc
    // 0xfd8a8: ldr             x1, [fp, #0x10]
    // 0xfd8ac: r0 = _$UpdateBkashContentToJson()
    //     0xfd8ac: bl              #0xfd8c4  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentToJson
    // 0xfd8b0: LeaveFrame
    //     0xfd8b0: mov             SP, fp
    //     0xfd8b4: ldp             fp, lr, [SP], #0x10
    // 0xfd8b8: ret
    //     0xfd8b8: ret             
    // 0xfd8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8c0: b               #0xfd8a8
  }
}
