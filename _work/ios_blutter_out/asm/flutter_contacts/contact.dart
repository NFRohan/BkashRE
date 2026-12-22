// lib: , url: package:flutter_contacts/contact.dart

// class id: 1053161, size: 0x8
class :: {
}

// class id: 3394, size: 0x20, field offset: 0x8
class Contact extends Object {

  Map<String, dynamic> toJson(Contact, {bool withThumbnail, bool withPhoto}) {
    // ** addr: 0x143754, size: 0x14c
    // 0x143754: EnterFrame
    //     0x143754: stp             fp, lr, [SP, #-0x10]!
    //     0x143758: mov             fp, SP
    // 0x14375c: AllocStack(0x28)
    //     0x14375c: sub             SP, SP, #0x28
    // 0x143760: LoadField: r0 = r4->field_1f
    //     0x143760: ldur            x0, [x4, #0x1f]
    // 0x143764: sub             x1, x0, #2
    // 0x143768: add             x3, fp, x1, lsl #2
    // 0x14376c: ldr             x3, [x3, #0x10]
    // 0x143770: stur            x3, [fp, #-0x18]
    // 0x143774: LoadField: r1 = r4->field_37
    //     0x143774: ldur            x1, [x4, #0x37]
    // 0x143778: r16 = "withPhoto"
    //     0x143778: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db90] "withPhoto"
    //     0x14377c: ldr             x16, [x16, #0xb90]
    // 0x143780: cmp             x1, x16
    // 0x143784: b.ne            #0x1437a4
    // 0x143788: LoadField: r1 = r4->field_3f
    //     0x143788: ldur            x1, [x4, #0x3f]
    // 0x14378c: sub             x2, x0, x1
    // 0x143790: add             x1, fp, x2, lsl #2
    // 0x143794: ldr             x1, [x1, #8]
    // 0x143798: mov             x5, x1
    // 0x14379c: r1 = 1
    //     0x14379c: movz            x1, #0x1
    // 0x1437a0: b               #0x1437ac
    // 0x1437a4: r5 = true
    //     0x1437a4: add             x5, NULL, #0x20  ; true
    // 0x1437a8: r1 = 0
    //     0x1437a8: movz            x1, #0
    // 0x1437ac: stur            x5, [fp, #-0x10]
    // 0x1437b0: lsl             x2, x1, #1
    // 0x1437b4: lsl             x1, x2, #1
    // 0x1437b8: add             x2, x1, #8
    // 0x1437bc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x1437bc: add             x16, x4, x2, lsl #2
    //     0x1437c0: ldur            x6, [x16, #0x17]
    // 0x1437c4: r16 = "withThumbnail"
    //     0x1437c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db98] "withThumbnail"
    //     0x1437c8: ldr             x16, [x16, #0xb98]
    // 0x1437cc: cmp             x6, x16
    // 0x1437d0: b.ne            #0x1437f4
    // 0x1437d4: add             x2, x1, #0xa
    // 0x1437d8: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x1437d8: add             x16, x4, x2, lsl #2
    //     0x1437dc: ldur            x1, [x16, #0x17]
    // 0x1437e0: sub             x2, x0, x1
    // 0x1437e4: add             x0, fp, x2, lsl #2
    // 0x1437e8: ldr             x0, [x0, #8]
    // 0x1437ec: mov             x4, x0
    // 0x1437f0: b               #0x1437f8
    // 0x1437f4: r4 = true
    //     0x1437f4: add             x4, NULL, #0x20  ; true
    // 0x1437f8: stur            x4, [fp, #-8]
    // 0x1437fc: CheckStackOverflow
    //     0x1437fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143800: cmp             SP, x16
    //     0x143804: b.ls            #0x143898
    // 0x143808: mov             x0, x4
    // 0x14380c: r2 = Null
    //     0x14380c: mov             x2, NULL
    // 0x143810: r1 = Null
    //     0x143810: mov             x1, NULL
    // 0x143814: r4 = 60
    //     0x143814: movz            x4, #0x3c
    // 0x143818: tbz             w0, #0, #0x143824
    // 0x14381c: r4 = LoadClassIdInstr(r0)
    //     0x14381c: ldur            x4, [x0, #-1]
    //     0x143820: ubfx            x4, x4, #0xc, #0x14
    // 0x143824: cmp             x4, #0x3f
    // 0x143828: b.eq            #0x14383c
    // 0x14382c: r8 = bool
    //     0x14382c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x143830: r3 = Null
    //     0x143830: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dba0] Null
    //     0x143834: ldr             x3, [x3, #0xba0]
    // 0x143838: r0 = bool()
    //     0x143838: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x14383c: ldur            x0, [fp, #-0x10]
    // 0x143840: r2 = Null
    //     0x143840: mov             x2, NULL
    // 0x143844: r1 = Null
    //     0x143844: mov             x1, NULL
    // 0x143848: r4 = 60
    //     0x143848: movz            x4, #0x3c
    // 0x14384c: tbz             w0, #0, #0x143858
    // 0x143850: r4 = LoadClassIdInstr(r0)
    //     0x143850: ldur            x4, [x0, #-1]
    //     0x143854: ubfx            x4, x4, #0xc, #0x14
    // 0x143858: cmp             x4, #0x3f
    // 0x14385c: b.eq            #0x143870
    // 0x143860: r8 = bool
    //     0x143860: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x143864: r3 = Null
    //     0x143864: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dbb0] Null
    //     0x143868: ldr             x3, [x3, #0xbb0]
    // 0x14386c: r0 = bool()
    //     0x14386c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x143870: ldur            x16, [fp, #-8]
    // 0x143874: ldur            lr, [fp, #-0x10]
    // 0x143878: stp             lr, x16, [SP]
    // 0x14387c: ldur            x1, [fp, #-0x18]
    // 0x143880: r4 = const [0, 0x3, 0x2, 0x1, withPhoto, 0x2, withThumbnail, 0x1, null]
    //     0x143880: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dbc0] List(9) [0, 0x3, 0x2, 0x1, "withPhoto", 0x2, "withThumbnail", 0x1, Null]
    //     0x143884: ldr             x4, [x4, #0xbc0]
    // 0x143888: r0 = toJson()
    //     0x143888: bl              #0x1438a0  ; [package:flutter_contacts/contact.dart] Contact::toJson
    // 0x14388c: LeaveFrame
    //     0x14388c: mov             SP, fp
    //     0x143890: ldp             fp, lr, [SP], #0x10
    // 0x143894: ret
    //     0x143894: ret             
    // 0x143898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14389c: b               #0x143808
  }
  Map<String, dynamic> toJson(Contact, {bool withThumbnail, bool withPhoto}) {
    // ** addr: 0x1438a0, size: 0x10c
    // 0x1438a0: EnterFrame
    //     0x1438a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1438a4: mov             fp, SP
    // 0x1438a8: AllocStack(0x30)
    //     0x1438a8: sub             SP, SP, #0x30
    // 0x1438ac: mov             x0, x1
    // 0x1438b0: stur            x1, [fp, #-8]
    // 0x1438b4: LoadField: r1 = r4->field_37
    //     0x1438b4: ldur            x1, [x4, #0x37]
    // 0x1438b8: r16 = "withPhoto"
    //     0x1438b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db90] "withPhoto"
    //     0x1438bc: ldr             x16, [x16, #0xb90]
    // 0x1438c0: cmp             x1, x16
    // 0x1438c4: b.eq            #0x1438c8
    // 0x1438c8: CheckStackOverflow
    //     0x1438c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1438cc: cmp             SP, x16
    //     0x1438d0: b.ls            #0x1439a4
    // 0x1438d4: r1 = Null
    //     0x1438d4: mov             x1, NULL
    // 0x1438d8: r2 = 12
    //     0x1438d8: movz            x2, #0xc
    // 0x1438dc: r0 = AllocateArray()
    //     0x1438dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1438e0: stur            x0, [fp, #-0x18]
    // 0x1438e4: r16 = "id"
    //     0x1438e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1438e8: ldr             x16, [x16, #0xf0]
    // 0x1438ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x1438ec: stur            x16, [x0, #0x17]
    // 0x1438f0: ldur            x1, [fp, #-8]
    // 0x1438f4: LoadField: r2 = r1->field_7
    //     0x1438f4: ldur            x2, [x1, #7]
    // 0x1438f8: StoreField: r0->field_1f = r2
    //     0x1438f8: stur            x2, [x0, #0x1f]
    // 0x1438fc: r16 = "displayName"
    //     0x1438fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] "displayName"
    //     0x143900: ldr             x16, [x16, #0x8a0]
    // 0x143904: StoreField: r0->field_27 = r16
    //     0x143904: stur            x16, [x0, #0x27]
    // 0x143908: LoadField: r2 = r1->field_f
    //     0x143908: ldur            x2, [x1, #0xf]
    // 0x14390c: StoreField: r0->field_2f = r2
    //     0x14390c: stur            x2, [x0, #0x2f]
    // 0x143910: r16 = "phones"
    //     0x143910: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8b8] "phones"
    //     0x143914: ldr             x16, [x16, #0x8b8]
    // 0x143918: StoreField: r0->field_37 = r16
    //     0x143918: stur            x16, [x0, #0x37]
    // 0x14391c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x14391c: ldur            x3, [x1, #0x17]
    // 0x143920: stur            x3, [fp, #-0x10]
    // 0x143924: r1 = Function '<anonymous closure>':.
    //     0x143924: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbc8] AnonymousClosure: (0x1439ac), in [package:flutter_contacts/contact.dart] Contact::toJson (0x1438a0)
    //     0x143928: ldr             x1, [x1, #0xbc8]
    // 0x14392c: r2 = Null
    //     0x14392c: mov             x2, NULL
    // 0x143930: r0 = AllocateClosure()
    //     0x143930: bl              #0x136e268  ; AllocateClosureStub
    // 0x143934: r16 = <Map<String, dynamic>>
    //     0x143934: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x143938: ldur            lr, [fp, #-0x10]
    // 0x14393c: stp             lr, x16, [SP, #8]
    // 0x143940: str             x0, [SP]
    // 0x143944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x143944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x143948: r0 = map()
    //     0x143948: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x14394c: LoadField: r1 = r0->field_7
    //     0x14394c: ldur            x1, [x0, #7]
    // 0x143950: mov             x2, x0
    // 0x143954: r0 = _GrowableList.of()
    //     0x143954: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x143958: ldur            x1, [fp, #-0x18]
    // 0x14395c: add             x25, x1, #0x3f
    // 0x143960: str             x0, [x25]
    // 0x143964: tbz             w0, #0, #0x143980
    // 0x143968: ldurb           w16, [x1, #-1]
    // 0x14396c: ldurb           w17, [x0, #-1]
    // 0x143970: and             x16, x17, x16, lsr #2
    // 0x143974: tst             x16, HEAP, lsr #32
    // 0x143978: b.eq            #0x143980
    // 0x14397c: r0 = ArrayWriteBarrier()
    //     0x14397c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x143980: ldur            x16, [fp, #-0x18]
    // 0x143984: stp             x16, NULL, [SP]
    // 0x143988: r0 = Map._fromLiteral()
    //     0x143988: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14398c: mov             x2, x0
    // 0x143990: r1 = <String, dynamic>
    //     0x143990: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x143994: r0 = LinkedHashMap.from()
    //     0x143994: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x143998: LeaveFrame
    //     0x143998: mov             SP, fp
    //     0x14399c: ldp             fp, lr, [SP], #0x10
    // 0x1439a0: ret
    //     0x1439a0: ret             
    // 0x1439a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439a8: b               #0x1438d4
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Phone) {
    // ** addr: 0x1439ac, size: 0x30
    // 0x1439ac: EnterFrame
    //     0x1439ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1439b0: mov             fp, SP
    // 0x1439b4: CheckStackOverflow
    //     0x1439b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439b8: cmp             SP, x16
    //     0x1439bc: b.ls            #0x1439d4
    // 0x1439c0: ldr             x1, [fp, #0x10]
    // 0x1439c4: r0 = toJson()
    //     0x1439c4: bl              #0x143220  ; [package:flutter_contacts/properties/phone.dart] Phone::toJson
    // 0x1439c8: LeaveFrame
    //     0x1439c8: mov             SP, fp
    //     0x1439cc: ldp             fp, lr, [SP], #0x10
    // 0x1439d0: ret
    //     0x1439d0: ret             
    // 0x1439d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439d8: b               #0x1439c0
  }
  static _ _depuplicateProperty(/* No info */) {
    // ** addr: 0x1445bc, size: 0x270
    // 0x1445bc: EnterFrame
    //     0x1445bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1445c0: mov             fp, SP
    // 0x1445c4: AllocStack(0x60)
    //     0x1445c4: sub             SP, SP, #0x60
    // 0x1445c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1445c8: ldur            x0, [x4, #0x17]
    // 0x1445cc: cbnz            x0, #0x1445d8
    // 0x1445d0: r3 = Null
    //     0x1445d0: mov             x3, NULL
    // 0x1445d4: b               #0x1445e8
    // 0x1445d8: LoadField: r0 = r4->field_27
    //     0x1445d8: ldur            x0, [x4, #0x27]
    // 0x1445dc: add             x1, fp, x0, lsl #2
    // 0x1445e0: ldr             x1, [x1, #0x10]
    // 0x1445e4: mov             x3, x1
    // 0x1445e8: ldr             x0, [fp, #0x18]
    // 0x1445ec: stur            x3, [fp, #-8]
    // 0x1445f0: CheckStackOverflow
    //     0x1445f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1445f4: cmp             SP, x16
    //     0x1445f8: b.ls            #0x14481c
    // 0x1445fc: mov             x1, x3
    // 0x144600: r2 = 0
    //     0x144600: movz            x2, #0
    // 0x144604: r0 = _GrowableList()
    //     0x144604: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x144608: r1 = <int>
    //     0x144608: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x14460c: stur            x0, [fp, #-0x10]
    // 0x144610: r0 = _Set()
    //     0x144610: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x144614: mov             x3, x0
    // 0x144618: r0 = _Uint32List
    //     0x144618: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x14461c: stur            x3, [fp, #-0x38]
    // 0x144620: StoreField: r3->field_2f = r0
    //     0x144620: stur            x0, [x3, #0x2f]
    // 0x144624: StoreField: r3->field_f = rZR
    //     0x144624: stur            xzr, [x3, #0xf]
    // 0x144628: r0 = const []
    //     0x144628: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x14462c: ArrayStore: r3[0] = r0  ; List_8
    //     0x14462c: stur            x0, [x3, #0x17]
    // 0x144630: StoreField: r3->field_1f = rZR
    //     0x144630: stur            xzr, [x3, #0x1f]
    // 0x144634: StoreField: r3->field_27 = rZR
    //     0x144634: stur            xzr, [x3, #0x27]
    // 0x144638: ldr             x4, [fp, #0x18]
    // 0x14463c: LoadField: r5 = r4->field_7
    //     0x14463c: ldur            x5, [x4, #7]
    // 0x144640: stur            x5, [fp, #-0x30]
    // 0x144644: LoadField: r0 = r4->field_f
    //     0x144644: ldur            x0, [x4, #0xf]
    // 0x144648: asr             x6, x0, #1
    // 0x14464c: stur            x6, [fp, #-0x28]
    // 0x144650: r0 = 0
    //     0x144650: movz            x0, #0
    // 0x144654: ldur            x7, [fp, #-0x10]
    // 0x144658: CheckStackOverflow
    //     0x144658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14465c: cmp             SP, x16
    //     0x144660: b.ls            #0x144824
    // 0x144664: LoadField: r1 = r4->field_f
    //     0x144664: ldur            x1, [x4, #0xf]
    // 0x144668: asr             x2, x1, #1
    // 0x14466c: cmp             x6, x2
    // 0x144670: b.ne            #0x1447fc
    // 0x144674: cmp             x0, x2
    // 0x144678: b.ge            #0x1447ec
    // 0x14467c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x14467c: ldur            x1, [x4, #0x17]
    // 0x144680: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x144680: add             x16, x1, x0, lsl #3
    //     0x144684: ldur            x8, [x16, #0x17]
    // 0x144688: stur            x8, [fp, #-0x20]
    // 0x14468c: add             x9, x0, #1
    // 0x144690: stur            x9, [fp, #-0x18]
    // 0x144694: cmp             x8, NULL
    // 0x144698: b.ne            #0x1446c8
    // 0x14469c: mov             x0, x8
    // 0x1446a0: mov             x2, x5
    // 0x1446a4: r1 = Null
    //     0x1446a4: mov             x1, NULL
    // 0x1446a8: cmp             x2, NULL
    // 0x1446ac: b.eq            #0x1446c8
    // 0x1446b0: LoadField: r4 = r2->field_27
    //     0x1446b0: ldur            x4, [x2, #0x27]
    // 0x1446b4: r8 = X0
    //     0x1446b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1446b8: LoadField: r9 = r4->field_7
    //     0x1446b8: ldur            x9, [x4, #7]
    // 0x1446bc: r3 = Null
    //     0x1446bc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aad0] Null
    //     0x1446c0: ldr             x3, [x3, #0xad0]
    // 0x1446c4: blr             x9
    // 0x1446c8: ldur            x1, [fp, #-0x38]
    // 0x1446cc: ldr             x16, [fp, #0x10]
    // 0x1446d0: ldur            lr, [fp, #-0x20]
    // 0x1446d4: stp             lr, x16, [SP]
    // 0x1446d8: ldr             x0, [fp, #0x10]
    // 0x1446dc: ClosureCall
    //     0x1446dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1446e0: ldur            x2, [x0, #0x37]
    //     0x1446e4: blr             x2
    // 0x1446e8: mov             x3, x0
    // 0x1446ec: ldur            x0, [fp, #-0x38]
    // 0x1446f0: stur            x3, [fp, #-0x48]
    // 0x1446f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1446f4: ldur            x4, [x0, #0x17]
    // 0x1446f8: mov             x1, x0
    // 0x1446fc: mov             x2, x3
    // 0x144700: stur            x4, [fp, #-0x40]
    // 0x144704: r0 = _getKeyOrData()
    //     0x144704: bl              #0x144d64  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x144708: mov             x1, x0
    // 0x14470c: ldur            x0, [fp, #-0x40]
    // 0x144710: cmp             x0, x1
    // 0x144714: b.ne            #0x1447d4
    // 0x144718: ldur            x3, [fp, #-0x10]
    // 0x14471c: ldur            x0, [fp, #-0x20]
    // 0x144720: ldur            x2, [fp, #-8]
    // 0x144724: r1 = Null
    //     0x144724: mov             x1, NULL
    // 0x144728: cmp             x2, NULL
    // 0x14472c: b.eq            #0x144748
    // 0x144730: LoadField: r4 = r2->field_27
    //     0x144730: ldur            x4, [x2, #0x27]
    // 0x144734: r8 = X0
    //     0x144734: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x144738: LoadField: r9 = r4->field_7
    //     0x144738: ldur            x9, [x4, #7]
    // 0x14473c: r3 = Null
    //     0x14473c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aae0] Null
    //     0x144740: ldr             x3, [x3, #0xae0]
    // 0x144744: blr             x9
    // 0x144748: ldur            x0, [fp, #-0x10]
    // 0x14474c: LoadField: r1 = r0->field_f
    //     0x14474c: ldur            x1, [x0, #0xf]
    // 0x144750: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x144750: ldur            x2, [x0, #0x17]
    // 0x144754: LoadField: r3 = r2->field_f
    //     0x144754: ldur            x3, [x2, #0xf]
    // 0x144758: asr             x2, x1, #1
    // 0x14475c: stur            x2, [fp, #-0x50]
    // 0x144760: asr             x1, x3, #1
    // 0x144764: cmp             x2, x1
    // 0x144768: b.ne            #0x144774
    // 0x14476c: mov             x1, x0
    // 0x144770: r0 = _growToNextCapacity()
    //     0x144770: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x144774: ldur            x3, [fp, #-0x10]
    // 0x144778: ldur            x2, [fp, #-0x50]
    // 0x14477c: add             x0, x2, #1
    // 0x144780: lsl             x1, x0, #1
    // 0x144784: StoreField: r3->field_f = r1
    //     0x144784: stur            x1, [x3, #0xf]
    // 0x144788: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x144788: ldur            x1, [x3, #0x17]
    // 0x14478c: ldur            x0, [fp, #-0x20]
    // 0x144790: add             x25, x1, x2, lsl #3
    // 0x144794: add             x25, x25, #0x17
    // 0x144798: str             x0, [x25]
    // 0x14479c: tbz             w0, #0, #0x1447b8
    // 0x1447a0: ldurb           w16, [x1, #-1]
    // 0x1447a4: ldurb           w17, [x0, #-1]
    // 0x1447a8: and             x16, x17, x16, lsr #2
    // 0x1447ac: tst             x16, HEAP, lsr #32
    // 0x1447b0: b.eq            #0x1447b8
    // 0x1447b4: r0 = ArrayWriteBarrier()
    //     0x1447b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1447b8: ldur            x1, [fp, #-0x38]
    // 0x1447bc: ldur            x2, [fp, #-0x48]
    // 0x1447c0: r0 = _hashCode()
    //     0x1447c0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1447c4: ldur            x1, [fp, #-0x38]
    // 0x1447c8: ldur            x2, [fp, #-0x48]
    // 0x1447cc: mov             x3, x0
    // 0x1447d0: r0 = _add()
    //     0x1447d0: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1447d4: ldur            x0, [fp, #-0x18]
    // 0x1447d8: ldr             x4, [fp, #0x18]
    // 0x1447dc: ldur            x3, [fp, #-0x38]
    // 0x1447e0: ldur            x5, [fp, #-0x30]
    // 0x1447e4: ldur            x6, [fp, #-0x28]
    // 0x1447e8: b               #0x144654
    // 0x1447ec: ldur            x0, [fp, #-0x10]
    // 0x1447f0: LeaveFrame
    //     0x1447f0: mov             SP, fp
    //     0x1447f4: ldp             fp, lr, [SP], #0x10
    // 0x1447f8: ret
    //     0x1447f8: ret             
    // 0x1447fc: mov             x0, x4
    // 0x144800: r0 = ConcurrentModificationError()
    //     0x144800: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x144804: mov             x1, x0
    // 0x144808: ldr             x0, [fp, #0x18]
    // 0x14480c: StoreField: r1->field_f = r0
    //     0x14480c: stur            x0, [x1, #0xf]
    // 0x144810: mov             x0, x1
    // 0x144814: r0 = Throw()
    //     0x144814: bl              #0x136d1ac  ; ThrowStub
    // 0x144818: brk             #0
    // 0x14481c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14481c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144820: b               #0x1445fc
    // 0x144824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144828: b               #0x144664
  }
  [closure] int <anonymous closure>(dynamic, Phone) {
    // ** addr: 0x144f54, size: 0x70
    // 0x144f54: EnterFrame
    //     0x144f54: stp             fp, lr, [SP, #-0x10]!
    //     0x144f58: mov             fp, SP
    // 0x144f5c: AllocStack(0x8)
    //     0x144f5c: sub             SP, SP, #8
    // 0x144f60: CheckStackOverflow
    //     0x144f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x144f64: cmp             SP, x16
    //     0x144f68: b.ls            #0x144fbc
    // 0x144f6c: ldr             x0, [fp, #0x10]
    // 0x144f70: LoadField: r1 = r0->field_f
    //     0x144f70: ldur            x1, [x0, #0xf]
    // 0x144f74: LoadField: r2 = r1->field_7
    //     0x144f74: ldur            x2, [x1, #7]
    // 0x144f78: cbz             x2, #0x144f84
    // 0x144f7c: mov             x0, x1
    // 0x144f80: b               #0x144f8c
    // 0x144f84: LoadField: r1 = r0->field_7
    //     0x144f84: ldur            x1, [x0, #7]
    // 0x144f88: mov             x0, x1
    // 0x144f8c: r1 = LoadClassIdInstr(r0)
    //     0x144f8c: ldur            x1, [x0, #-1]
    //     0x144f90: ubfx            x1, x1, #0xc, #0x14
    // 0x144f94: str             x0, [SP]
    // 0x144f98: mov             x0, x1
    // 0x144f9c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x144f9c: movz            x17, #0x9c87
    //     0x144fa0: movk            x17, #0x1, lsl #16
    //     0x144fa4: add             lr, x0, x17
    //     0x144fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x144fac: blr             lr
    // 0x144fb0: LeaveFrame
    //     0x144fb0: mov             SP, fp
    //     0x144fb4: ldp             fp, lr, [SP], #0x10
    // 0x144fb8: ret
    //     0x144fb8: ret             
    // 0x144fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x144fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x144fc0: b               #0x144f6c
  }
  factory _ Contact.fromJson(/* No info */) {
    // ** addr: 0x1480c0, size: 0x26c
    // 0x1480c0: EnterFrame
    //     0x1480c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1480c4: mov             fp, SP
    // 0x1480c8: AllocStack(0x30)
    //     0x1480c8: sub             SP, SP, #0x30
    // 0x1480cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1480cc: mov             x0, x2
    //     0x1480d0: stur            x2, [fp, #-8]
    // 0x1480d4: CheckStackOverflow
    //     0x1480d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1480d8: cmp             SP, x16
    //     0x1480dc: b.ls            #0x148324
    // 0x1480e0: mov             x1, x0
    // 0x1480e4: r2 = "id"
    //     0x1480e4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1480e8: ldr             x2, [x2, #0xf0]
    // 0x1480ec: r0 = _getValueOrData()
    //     0x1480ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1480f0: ldur            x3, [fp, #-8]
    // 0x1480f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1480f4: ldur            x1, [x3, #0x17]
    // 0x1480f8: cmp             x1, x0
    // 0x1480fc: b.ne            #0x148108
    // 0x148100: r4 = Null
    //     0x148100: mov             x4, NULL
    // 0x148104: b               #0x14810c
    // 0x148108: mov             x4, x0
    // 0x14810c: mov             x0, x4
    // 0x148110: stur            x4, [fp, #-0x10]
    // 0x148114: r2 = Null
    //     0x148114: mov             x2, NULL
    // 0x148118: r1 = Null
    //     0x148118: mov             x1, NULL
    // 0x14811c: r4 = 60
    //     0x14811c: movz            x4, #0x3c
    // 0x148120: tbz             w0, #0, #0x14812c
    // 0x148124: r4 = LoadClassIdInstr(r0)
    //     0x148124: ldur            x4, [x0, #-1]
    //     0x148128: ubfx            x4, x4, #0xc, #0x14
    // 0x14812c: sub             x4, x4, #0x5e
    // 0x148130: cmp             x4, #1
    // 0x148134: b.ls            #0x148148
    // 0x148138: r8 = String?
    //     0x148138: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x14813c: r3 = Null
    //     0x14813c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a890] Null
    //     0x148140: ldr             x3, [x3, #0x890]
    // 0x148144: r0 = String?()
    //     0x148144: bl              #0x116c4  ; IsType_String?_Stub
    // 0x148148: ldur            x0, [fp, #-0x10]
    // 0x14814c: cmp             x0, NULL
    // 0x148150: b.ne            #0x14815c
    // 0x148154: r3 = ""
    //     0x148154: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x148158: b               #0x148160
    // 0x14815c: mov             x3, x0
    // 0x148160: ldur            x0, [fp, #-8]
    // 0x148164: mov             x1, x0
    // 0x148168: stur            x3, [fp, #-0x10]
    // 0x14816c: r2 = "displayName"
    //     0x14816c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] "displayName"
    //     0x148170: ldr             x2, [x2, #0x8a0]
    // 0x148174: r0 = _getValueOrData()
    //     0x148174: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x148178: ldur            x3, [fp, #-8]
    // 0x14817c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x14817c: ldur            x1, [x3, #0x17]
    // 0x148180: cmp             x1, x0
    // 0x148184: b.ne            #0x148190
    // 0x148188: r4 = Null
    //     0x148188: mov             x4, NULL
    // 0x14818c: b               #0x148194
    // 0x148190: mov             x4, x0
    // 0x148194: mov             x0, x4
    // 0x148198: stur            x4, [fp, #-0x18]
    // 0x14819c: r2 = Null
    //     0x14819c: mov             x2, NULL
    // 0x1481a0: r1 = Null
    //     0x1481a0: mov             x1, NULL
    // 0x1481a4: r4 = 60
    //     0x1481a4: movz            x4, #0x3c
    // 0x1481a8: tbz             w0, #0, #0x1481b4
    // 0x1481ac: r4 = LoadClassIdInstr(r0)
    //     0x1481ac: ldur            x4, [x0, #-1]
    //     0x1481b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1481b4: sub             x4, x4, #0x5e
    // 0x1481b8: cmp             x4, #1
    // 0x1481bc: b.ls            #0x1481d0
    // 0x1481c0: r8 = String?
    //     0x1481c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1481c4: r3 = Null
    //     0x1481c4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8a8] Null
    //     0x1481c8: ldr             x3, [x3, #0x8a8]
    // 0x1481cc: r0 = String?()
    //     0x1481cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1481d0: ldur            x0, [fp, #-0x18]
    // 0x1481d4: cmp             x0, NULL
    // 0x1481d8: b.ne            #0x1481e4
    // 0x1481dc: r3 = ""
    //     0x1481dc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1481e0: b               #0x1481e8
    // 0x1481e4: mov             x3, x0
    // 0x1481e8: ldur            x0, [fp, #-8]
    // 0x1481ec: mov             x1, x0
    // 0x1481f0: stur            x3, [fp, #-0x18]
    // 0x1481f4: r2 = "phones"
    //     0x1481f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8b8] "phones"
    //     0x1481f8: ldr             x2, [x2, #0x8b8]
    // 0x1481fc: r0 = _getValueOrData()
    //     0x1481fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x148200: mov             x1, x0
    // 0x148204: ldur            x0, [fp, #-8]
    // 0x148208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x148208: ldur            x2, [x0, #0x17]
    // 0x14820c: cmp             x2, x1
    // 0x148210: b.ne            #0x14821c
    // 0x148214: r3 = Null
    //     0x148214: mov             x3, NULL
    // 0x148218: b               #0x148220
    // 0x14821c: mov             x3, x1
    // 0x148220: mov             x0, x3
    // 0x148224: stur            x3, [fp, #-8]
    // 0x148228: r2 = Null
    //     0x148228: mov             x2, NULL
    // 0x14822c: r1 = Null
    //     0x14822c: mov             x1, NULL
    // 0x148230: r4 = 60
    //     0x148230: movz            x4, #0x3c
    // 0x148234: tbz             w0, #0, #0x148240
    // 0x148238: r4 = LoadClassIdInstr(r0)
    //     0x148238: ldur            x4, [x0, #-1]
    //     0x14823c: ubfx            x4, x4, #0xc, #0x14
    // 0x148240: sub             x4, x4, #0x5a
    // 0x148244: cmp             x4, #2
    // 0x148248: b.ls            #0x148260
    // 0x14824c: r8 = List?
    //     0x14824c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x148250: ldr             x8, [x8, #0x8c0]
    // 0x148254: r3 = Null
    //     0x148254: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8c8] Null
    //     0x148258: ldr             x3, [x3, #0x8c8]
    // 0x14825c: r0 = List?()
    //     0x14825c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x148260: ldur            x0, [fp, #-8]
    // 0x148264: cmp             x0, NULL
    // 0x148268: b.ne            #0x148280
    // 0x14826c: r1 = Null
    //     0x14826c: mov             x1, NULL
    // 0x148270: r2 = 0
    //     0x148270: movz            x2, #0
    // 0x148274: r0 = _GrowableList()
    //     0x148274: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x148278: mov             x4, x0
    // 0x14827c: b               #0x148284
    // 0x148280: mov             x4, x0
    // 0x148284: ldur            x3, [fp, #-0x10]
    // 0x148288: ldur            x0, [fp, #-0x18]
    // 0x14828c: stur            x4, [fp, #-8]
    // 0x148290: r1 = Function '<anonymous closure>': static.
    //     0x148290: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8d8] AnonymousClosure: static (0x148338), in [package:flutter_contacts/contact.dart] Contact::Contact.fromJson (0x1480c0)
    //     0x148294: ldr             x1, [x1, #0x8d8]
    // 0x148298: r2 = Null
    //     0x148298: mov             x2, NULL
    // 0x14829c: r0 = AllocateClosure()
    //     0x14829c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1482a0: mov             x1, x0
    // 0x1482a4: ldur            x0, [fp, #-8]
    // 0x1482a8: r2 = LoadClassIdInstr(r0)
    //     0x1482a8: ldur            x2, [x0, #-1]
    //     0x1482ac: ubfx            x2, x2, #0xc, #0x14
    // 0x1482b0: r16 = <Phone>
    //     0x1482b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a278] TypeArguments: <Phone>
    //     0x1482b4: ldr             x16, [x16, #0x278]
    // 0x1482b8: stp             x0, x16, [SP, #8]
    // 0x1482bc: str             x1, [SP]
    // 0x1482c0: mov             x0, x2
    // 0x1482c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1482c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1482c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1482c8: sub             lr, x0, #0xf5f
    //     0x1482cc: ldr             lr, [x21, lr, lsl #3]
    //     0x1482d0: blr             lr
    // 0x1482d4: r1 = LoadClassIdInstr(r0)
    //     0x1482d4: ldur            x1, [x0, #-1]
    //     0x1482d8: ubfx            x1, x1, #0xc, #0x14
    // 0x1482dc: mov             x16, x0
    // 0x1482e0: mov             x0, x1
    // 0x1482e4: mov             x1, x16
    // 0x1482e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1482e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1482ec: mov             lr, x0
    // 0x1482f0: ldr             lr, [x21, lr, lsl #3]
    // 0x1482f4: blr             lr
    // 0x1482f8: stur            x0, [fp, #-8]
    // 0x1482fc: r0 = Contact()
    //     0x1482fc: bl              #0x14832c  ; AllocateContactStub -> Contact (size=0x20)
    // 0x148300: ldur            x1, [fp, #-0x10]
    // 0x148304: StoreField: r0->field_7 = r1
    //     0x148304: stur            x1, [x0, #7]
    // 0x148308: ldur            x1, [fp, #-0x18]
    // 0x14830c: StoreField: r0->field_f = r1
    //     0x14830c: stur            x1, [x0, #0xf]
    // 0x148310: ldur            x1, [fp, #-8]
    // 0x148314: ArrayStore: r0[0] = r1  ; List_8
    //     0x148314: stur            x1, [x0, #0x17]
    // 0x148318: LeaveFrame
    //     0x148318: mov             SP, fp
    //     0x14831c: ldp             fp, lr, [SP], #0x10
    // 0x148320: ret
    //     0x148320: ret             
    // 0x148324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148328: b               #0x1480e0
  }
  [closure] static Phone <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x148338, size: 0x5c
    // 0x148338: EnterFrame
    //     0x148338: stp             fp, lr, [SP, #-0x10]!
    //     0x14833c: mov             fp, SP
    // 0x148340: CheckStackOverflow
    //     0x148340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148344: cmp             SP, x16
    //     0x148348: b.ls            #0x14838c
    // 0x14834c: ldr             x0, [fp, #0x10]
    // 0x148350: r2 = Null
    //     0x148350: mov             x2, NULL
    // 0x148354: r1 = Null
    //     0x148354: mov             x1, NULL
    // 0x148358: r8 = Map
    //     0x148358: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x14835c: r3 = Null
    //     0x14835c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] Null
    //     0x148360: ldr             x3, [x3, #0x8e0]
    // 0x148364: r0 = Map()
    //     0x148364: bl              #0x1379910  ; IsType_Map_Stub
    // 0x148368: ldr             x2, [fp, #0x10]
    // 0x14836c: r1 = <String, dynamic>
    //     0x14836c: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x148370: r0 = LinkedHashMap.from()
    //     0x148370: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x148374: mov             x2, x0
    // 0x148378: r1 = Null
    //     0x148378: mov             x1, NULL
    // 0x14837c: r0 = Phone.fromJson()
    //     0x14837c: bl              #0x148394  ; [package:flutter_contacts/properties/phone.dart] Phone::Phone.fromJson
    // 0x148380: LeaveFrame
    //     0x148380: mov             SP, fp
    //     0x148384: ldp             fp, lr, [SP], #0x10
    // 0x148388: ret
    //     0x148388: ret             
    // 0x14838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148390: b               #0x14834c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84218, size: 0xc8
    // 0xe84218: EnterFrame
    //     0xe84218: stp             fp, lr, [SP, #-0x10]!
    //     0xe8421c: mov             fp, SP
    // 0xe84220: AllocStack(0x18)
    //     0xe84220: sub             SP, SP, #0x18
    // 0xe84224: CheckStackOverflow
    //     0xe84224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84228: cmp             SP, x16
    //     0xe8422c: b.ls            #0xe842d8
    // 0xe84230: ldr             x1, [fp, #0x10]
    // 0xe84234: LoadField: r0 = r1->field_7
    //     0xe84234: ldur            x0, [x1, #7]
    // 0xe84238: r2 = LoadClassIdInstr(r0)
    //     0xe84238: ldur            x2, [x0, #-1]
    //     0xe8423c: ubfx            x2, x2, #0xc, #0x14
    // 0xe84240: str             x0, [SP]
    // 0xe84244: mov             x0, x2
    // 0xe84248: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84248: movz            x17, #0x9c87
    //     0xe8424c: movk            x17, #0x1, lsl #16
    //     0xe84250: add             lr, x0, x17
    //     0xe84254: ldr             lr, [x21, lr, lsl #3]
    //     0xe84258: blr             lr
    // 0xe8425c: mov             x2, x0
    // 0xe84260: ldr             x1, [fp, #0x10]
    // 0xe84264: stur            x2, [fp, #-8]
    // 0xe84268: LoadField: r0 = r1->field_f
    //     0xe84268: ldur            x0, [x1, #0xf]
    // 0xe8426c: r3 = LoadClassIdInstr(r0)
    //     0xe8426c: ldur            x3, [x0, #-1]
    //     0xe84270: ubfx            x3, x3, #0xc, #0x14
    // 0xe84274: str             x0, [SP]
    // 0xe84278: mov             x0, x3
    // 0xe8427c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8427c: movz            x17, #0x9c87
    //     0xe84280: movk            x17, #0x1, lsl #16
    //     0xe84284: add             lr, x0, x17
    //     0xe84288: ldr             lr, [x21, lr, lsl #3]
    //     0xe8428c: blr             lr
    // 0xe84290: mov             x1, x0
    // 0xe84294: ldur            x0, [fp, #-8]
    // 0xe84298: asr             x2, x0, #1
    // 0xe8429c: asr             x0, x1, #1
    // 0xe842a0: eor             x3, x2, x0
    // 0xe842a4: ldr             x1, [fp, #0x10]
    // 0xe842a8: stur            x3, [fp, #-0x10]
    // 0xe842ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe842ac: ldur            x2, [x1, #0x17]
    // 0xe842b0: r0 = _listHashCode()
    //     0xe842b0: bl              #0xe842e0  ; [package:flutter_contacts/contact.dart] Contact::_listHashCode
    // 0xe842b4: ldur            x2, [fp, #-0x10]
    // 0xe842b8: eor             x3, x2, x0
    // 0xe842bc: adds            x0, x3, x3
    // 0xe842c0: b.vc            #0xe842cc
    // 0xe842c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe842c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe842c8: StoreField: r0->field_7 = r3
    //     0xe842c8: stur            x3, [x0, #7]
    // 0xe842cc: LeaveFrame
    //     0xe842cc: mov             SP, fp
    //     0xe842d0: ldp             fp, lr, [SP], #0x10
    // 0xe842d4: ret
    //     0xe842d4: ret             
    // 0xe842d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe842d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe842dc: b               #0xe84230
  }
  _ _listHashCode(/* No info */) {
    // ** addr: 0xe842e0, size: 0x9c
    // 0xe842e0: EnterFrame
    //     0xe842e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe842e4: mov             fp, SP
    // 0xe842e8: AllocStack(0x20)
    //     0xe842e8: sub             SP, SP, #0x20
    // 0xe842ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe842ec: mov             x0, x2
    //     0xe842f0: stur            x2, [fp, #-8]
    // 0xe842f4: CheckStackOverflow
    //     0xe842f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe842f8: cmp             SP, x16
    //     0xe842fc: b.ls            #0xe84374
    // 0xe84300: LoadField: r1 = r0->field_f
    //     0xe84300: ldur            x1, [x0, #0xf]
    // 0xe84304: cbnz            x1, #0xe84310
    // 0xe84308: r0 = 0
    //     0xe84308: movz            x0, #0
    // 0xe8430c: b               #0xe84368
    // 0xe84310: r1 = Function '<anonymous closure>':.
    //     0xe84310: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db80] Function: [dart:core] ::_objectHashCode (0xe843c4)
    //     0xe84314: ldr             x1, [x1, #0xb80]
    // 0xe84318: r2 = Null
    //     0xe84318: mov             x2, NULL
    // 0xe8431c: r0 = AllocateClosure()
    //     0xe8431c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe84320: r16 = <int>
    //     0xe84320: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe84324: ldur            lr, [fp, #-8]
    // 0xe84328: stp             lr, x16, [SP, #8]
    // 0xe8432c: str             x0, [SP]
    // 0xe84330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe84330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe84334: r0 = map()
    //     0xe84334: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe84338: r1 = Function '<anonymous closure>':.
    //     0xe84338: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db88] AnonymousClosure: (0xe8437c), in [package:flutter_contacts/contact.dart] Contact::_listHashCode (0xe842e0)
    //     0xe8433c: ldr             x1, [x1, #0xb88]
    // 0xe84340: r2 = Null
    //     0xe84340: mov             x2, NULL
    // 0xe84344: stur            x0, [fp, #-8]
    // 0xe84348: r0 = AllocateClosure()
    //     0xe84348: bl              #0x136e268  ; AllocateClosureStub
    // 0xe8434c: ldur            x1, [fp, #-8]
    // 0xe84350: mov             x2, x0
    // 0xe84354: r0 = reduce()
    //     0xe84354: bl              #0x283a50  ; [dart:_internal] ListIterable::reduce
    // 0xe84358: asr             x1, x0, #1
    // 0xe8435c: tbz             w0, #0, #0xe84364
    // 0xe84360: LoadField: r1 = r0->field_7
    //     0xe84360: ldur            x1, [x0, #7]
    // 0xe84364: mov             x0, x1
    // 0xe84368: LeaveFrame
    //     0xe84368: mov             SP, fp
    //     0xe8436c: ldp             fp, lr, [SP], #0x10
    // 0xe84370: ret
    //     0xe84370: ret             
    // 0xe84374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84378: b               #0xe84300
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xe8437c, size: 0x48
    // 0xe8437c: ldr             x2, [SP, #8]
    // 0xe84380: asr             x3, x2, #1
    // 0xe84384: tbz             w2, #0, #0xe8438c
    // 0xe84388: LoadField: r3 = r2->field_7
    //     0xe84388: ldur            x3, [x2, #7]
    // 0xe8438c: ldr             x2, [SP]
    // 0xe84390: asr             x4, x2, #1
    // 0xe84394: tbz             w2, #0, #0xe8439c
    // 0xe84398: LoadField: r4 = r2->field_7
    //     0xe84398: ldur            x4, [x2, #7]
    // 0xe8439c: eor             x2, x3, x4
    // 0xe843a0: adds            x0, x2, x2
    // 0xe843a4: b.vc            #0xe843c0
    // 0xe843a8: EnterFrame
    //     0xe843a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe843ac: mov             fp, SP
    // 0xe843b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe843b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe843b4: LeaveFrame
    //     0xe843b4: mov             SP, fp
    //     0xe843b8: ldp             fp, lr, [SP], #0x10
    // 0xe843bc: StoreField: r0->field_7 = r2
    //     0xe843bc: stur            x2, [x0, #7]
    // 0xe843c0: ret
    //     0xe843c0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5da4, size: 0xe8
    // 0xed5da4: EnterFrame
    //     0xed5da4: stp             fp, lr, [SP, #-0x10]!
    //     0xed5da8: mov             fp, SP
    // 0xed5dac: AllocStack(0x10)
    //     0xed5dac: sub             SP, SP, #0x10
    // 0xed5db0: CheckStackOverflow
    //     0xed5db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5db4: cmp             SP, x16
    //     0xed5db8: b.ls            #0xed5e84
    // 0xed5dbc: ldr             x1, [fp, #0x10]
    // 0xed5dc0: cmp             x1, NULL
    // 0xed5dc4: b.ne            #0xed5dd8
    // 0xed5dc8: r0 = false
    //     0xed5dc8: add             x0, NULL, #0x30  ; false
    // 0xed5dcc: LeaveFrame
    //     0xed5dcc: mov             SP, fp
    //     0xed5dd0: ldp             fp, lr, [SP], #0x10
    // 0xed5dd4: ret
    //     0xed5dd4: ret             
    // 0xed5dd8: r0 = 60
    //     0xed5dd8: movz            x0, #0x3c
    // 0xed5ddc: tbz             w1, #0, #0xed5de8
    // 0xed5de0: r0 = LoadClassIdInstr(r1)
    //     0xed5de0: ldur            x0, [x1, #-1]
    //     0xed5de4: ubfx            x0, x0, #0xc, #0x14
    // 0xed5de8: cmp             x0, #0xd42
    // 0xed5dec: b.ne            #0xed5e74
    // 0xed5df0: ldr             x2, [fp, #0x18]
    // 0xed5df4: LoadField: r0 = r1->field_7
    //     0xed5df4: ldur            x0, [x1, #7]
    // 0xed5df8: LoadField: r3 = r2->field_7
    //     0xed5df8: ldur            x3, [x2, #7]
    // 0xed5dfc: r4 = LoadClassIdInstr(r0)
    //     0xed5dfc: ldur            x4, [x0, #-1]
    //     0xed5e00: ubfx            x4, x4, #0xc, #0x14
    // 0xed5e04: stp             x3, x0, [SP]
    // 0xed5e08: mov             x0, x4
    // 0xed5e0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5e0c: movz            x17, #0x4c28
    //     0xed5e10: movk            x17, #0x1, lsl #16
    //     0xed5e14: add             lr, x0, x17
    //     0xed5e18: ldr             lr, [x21, lr, lsl #3]
    //     0xed5e1c: blr             lr
    // 0xed5e20: tbnz            w0, #4, #0xed5e74
    // 0xed5e24: ldr             x2, [fp, #0x18]
    // 0xed5e28: ldr             x1, [fp, #0x10]
    // 0xed5e2c: LoadField: r0 = r1->field_f
    //     0xed5e2c: ldur            x0, [x1, #0xf]
    // 0xed5e30: LoadField: r3 = r2->field_f
    //     0xed5e30: ldur            x3, [x2, #0xf]
    // 0xed5e34: r4 = LoadClassIdInstr(r0)
    //     0xed5e34: ldur            x4, [x0, #-1]
    //     0xed5e38: ubfx            x4, x4, #0xc, #0x14
    // 0xed5e3c: stp             x3, x0, [SP]
    // 0xed5e40: mov             x0, x4
    // 0xed5e44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5e44: movz            x17, #0x4c28
    //     0xed5e48: movk            x17, #0x1, lsl #16
    //     0xed5e4c: add             lr, x0, x17
    //     0xed5e50: ldr             lr, [x21, lr, lsl #3]
    //     0xed5e54: blr             lr
    // 0xed5e58: tbnz            w0, #4, #0xed5e74
    // 0xed5e5c: ldr             x1, [fp, #0x18]
    // 0xed5e60: ldr             x0, [fp, #0x10]
    // 0xed5e64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed5e64: ldur            x2, [x0, #0x17]
    // 0xed5e68: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed5e68: ldur            x3, [x1, #0x17]
    // 0xed5e6c: r0 = _listEqual()
    //     0xed5e6c: bl              #0xed5e8c  ; [package:flutter_contacts/contact.dart] Contact::_listEqual
    // 0xed5e70: b               #0xed5e78
    // 0xed5e74: r0 = false
    //     0xed5e74: add             x0, NULL, #0x30  ; false
    // 0xed5e78: LeaveFrame
    //     0xed5e78: mov             SP, fp
    //     0xed5e7c: ldp             fp, lr, [SP], #0x10
    // 0xed5e80: ret
    //     0xed5e80: ret             
    // 0xed5e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5e88: b               #0xed5dbc
  }
  _ _listEqual(/* No info */) {
    // ** addr: 0xed5e8c, size: 0xd4
    // 0xed5e8c: EnterFrame
    //     0xed5e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5e90: mov             fp, SP
    // 0xed5e94: AllocStack(0x20)
    //     0xed5e94: sub             SP, SP, #0x20
    // 0xed5e98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xed5e98: stur            x2, [fp, #-8]
    //     0xed5e9c: stur            x3, [fp, #-0x10]
    // 0xed5ea0: CheckStackOverflow
    //     0xed5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ea4: cmp             SP, x16
    //     0xed5ea8: b.ls            #0xed5f58
    // 0xed5eac: r1 = 2
    //     0xed5eac: movz            x1, #0x2
    // 0xed5eb0: r0 = AllocateContext()
    //     0xed5eb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xed5eb4: mov             x3, x0
    // 0xed5eb8: ldur            x0, [fp, #-8]
    // 0xed5ebc: stur            x3, [fp, #-0x20]
    // 0xed5ec0: ArrayStore: r3[0] = r0  ; List_8
    //     0xed5ec0: stur            x0, [x3, #0x17]
    // 0xed5ec4: ldur            x1, [fp, #-0x10]
    // 0xed5ec8: StoreField: r3->field_1f = r1
    //     0xed5ec8: stur            x1, [x3, #0x1f]
    // 0xed5ecc: LoadField: r2 = r0->field_f
    //     0xed5ecc: ldur            x2, [x0, #0xf]
    // 0xed5ed0: LoadField: r0 = r1->field_f
    //     0xed5ed0: ldur            x0, [x1, #0xf]
    // 0xed5ed4: asr             x4, x2, #1
    // 0xed5ed8: stur            x4, [fp, #-0x18]
    // 0xed5edc: cmp             x2, x0
    // 0xed5ee0: b.ne            #0xed5f48
    // 0xed5ee4: r1 = Function '<anonymous closure>':.
    //     0xed5ee4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db70] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xed5ee8: ldr             x1, [x1, #0xb70]
    // 0xed5eec: r2 = Null
    //     0xed5eec: mov             x2, NULL
    // 0xed5ef0: r0 = AllocateClosure()
    //     0xed5ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0xed5ef4: ldur            x2, [fp, #-0x18]
    // 0xed5ef8: mov             x3, x0
    // 0xed5efc: r1 = <int>
    //     0xed5efc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xed5f00: r0 = Iterable.generate()
    //     0xed5f00: bl              #0x35b724  ; [dart:core] Iterable::Iterable.generate
    // 0xed5f04: ldur            x2, [fp, #-0x20]
    // 0xed5f08: r1 = Function '<anonymous closure>':.
    //     0xed5f08: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db78] AnonymousClosure: (0xed5f60), in [package:flutter_contacts/contact.dart] Contact::_listEqual (0xed5e8c)
    //     0xed5f0c: ldr             x1, [x1, #0xb78]
    // 0xed5f10: stur            x0, [fp, #-8]
    // 0xed5f14: r0 = AllocateClosure()
    //     0xed5f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xed5f18: ldur            x1, [fp, #-8]
    // 0xed5f1c: r2 = LoadClassIdInstr(r1)
    //     0xed5f1c: ldur            x2, [x1, #-1]
    //     0xed5f20: ubfx            x2, x2, #0xc, #0x14
    // 0xed5f24: mov             x16, x0
    // 0xed5f28: mov             x0, x2
    // 0xed5f2c: mov             x2, x16
    // 0xed5f30: r0 = GDT[cid_x0 + 0x2c5be]()
    //     0xed5f30: movz            x17, #0xc5be
    //     0xed5f34: movk            x17, #0x2, lsl #16
    //     0xed5f38: add             lr, x0, x17
    //     0xed5f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xed5f40: blr             lr
    // 0xed5f44: b               #0xed5f4c
    // 0xed5f48: r0 = false
    //     0xed5f48: add             x0, NULL, #0x30  ; false
    // 0xed5f4c: LeaveFrame
    //     0xed5f4c: mov             SP, fp
    //     0xed5f50: ldp             fp, lr, [SP], #0x10
    // 0xed5f54: ret
    //     0xed5f54: ret             
    // 0xed5f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5f5c: b               #0xed5eac
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xed5f60, size: 0xc4
    // 0xed5f60: EnterFrame
    //     0xed5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xed5f64: mov             fp, SP
    // 0xed5f68: AllocStack(0x10)
    //     0xed5f68: sub             SP, SP, #0x10
    // 0xed5f6c: ldr             x0, [fp, #0x18]
    // 0xed5f70: LoadField: r2 = r0->field_27
    //     0xed5f70: ldur            x2, [x0, #0x27]
    // 0xed5f74: CheckStackOverflow
    //     0xed5f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5f78: cmp             SP, x16
    //     0xed5f7c: b.ls            #0xed6014
    // 0xed5f80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed5f80: ldur            x3, [x2, #0x17]
    // 0xed5f84: LoadField: r0 = r3->field_f
    //     0xed5f84: ldur            x0, [x3, #0xf]
    // 0xed5f88: ldr             x1, [fp, #0x10]
    // 0xed5f8c: asr             x4, x1, #1
    // 0xed5f90: tbz             w1, #0, #0xed5f98
    // 0xed5f94: LoadField: r4 = r1->field_7
    //     0xed5f94: ldur            x4, [x1, #7]
    // 0xed5f98: asr             x1, x0, #1
    // 0xed5f9c: mov             x0, x1
    // 0xed5fa0: mov             x1, x4
    // 0xed5fa4: cmp             x1, x0
    // 0xed5fa8: b.hs            #0xed601c
    // 0xed5fac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xed5fac: ldur            x0, [x3, #0x17]
    // 0xed5fb0: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0xed5fb0: add             x16, x0, x4, lsl #3
    //     0xed5fb4: ldur            x3, [x16, #0x17]
    // 0xed5fb8: LoadField: r5 = r2->field_1f
    //     0xed5fb8: ldur            x5, [x2, #0x1f]
    // 0xed5fbc: LoadField: r0 = r5->field_f
    //     0xed5fbc: ldur            x0, [x5, #0xf]
    // 0xed5fc0: asr             x1, x0, #1
    // 0xed5fc4: mov             x0, x1
    // 0xed5fc8: mov             x1, x4
    // 0xed5fcc: cmp             x1, x0
    // 0xed5fd0: b.hs            #0xed6020
    // 0xed5fd4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xed5fd4: ldur            x0, [x5, #0x17]
    // 0xed5fd8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xed5fd8: add             x16, x0, x4, lsl #3
    //     0xed5fdc: ldur            x1, [x16, #0x17]
    // 0xed5fe0: r0 = 60
    //     0xed5fe0: movz            x0, #0x3c
    // 0xed5fe4: tbz             w3, #0, #0xed5ff0
    // 0xed5fe8: r0 = LoadClassIdInstr(r3)
    //     0xed5fe8: ldur            x0, [x3, #-1]
    //     0xed5fec: ubfx            x0, x0, #0xc, #0x14
    // 0xed5ff0: stp             x1, x3, [SP]
    // 0xed5ff4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5ff4: movz            x17, #0x4c28
    //     0xed5ff8: movk            x17, #0x1, lsl #16
    //     0xed5ffc: add             lr, x0, x17
    //     0xed6000: ldr             lr, [x21, lr, lsl #3]
    //     0xed6004: blr             lr
    // 0xed6008: LeaveFrame
    //     0xed6008: mov             SP, fp
    //     0xed600c: ldp             fp, lr, [SP], #0x10
    // 0xed6010: ret
    //     0xed6010: ret             
    // 0xed6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6018: b               #0xed5f80
    // 0xed601c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed601c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6020: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  String toString(Contact) {
    // ** addr: 0xf035e0, size: 0x80
    // 0xf035e0: EnterFrame
    //     0xf035e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf035e4: mov             fp, SP
    // 0xf035e8: AllocStack(0x8)
    //     0xf035e8: sub             SP, SP, #8
    // 0xf035ec: CheckStackOverflow
    //     0xf035ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf035f0: cmp             SP, x16
    //     0xf035f4: b.ls            #0xf03658
    // 0xf035f8: r1 = Null
    //     0xf035f8: mov             x1, NULL
    // 0xf035fc: r2 = 12
    //     0xf035fc: movz            x2, #0xc
    // 0xf03600: r0 = AllocateArray()
    //     0xf03600: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03604: r16 = "Contact(id="
    //     0xf03604: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db58] "Contact(id="
    //     0xf03608: ldr             x16, [x16, #0xb58]
    // 0xf0360c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0360c: stur            x16, [x0, #0x17]
    // 0xf03610: ldr             x1, [fp, #0x10]
    // 0xf03614: LoadField: r2 = r1->field_7
    //     0xf03614: ldur            x2, [x1, #7]
    // 0xf03618: StoreField: r0->field_1f = r2
    //     0xf03618: stur            x2, [x0, #0x1f]
    // 0xf0361c: r16 = ", displayName="
    //     0xf0361c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db60] ", displayName="
    //     0xf03620: ldr             x16, [x16, #0xb60]
    // 0xf03624: StoreField: r0->field_27 = r16
    //     0xf03624: stur            x16, [x0, #0x27]
    // 0xf03628: LoadField: r2 = r1->field_f
    //     0xf03628: ldur            x2, [x1, #0xf]
    // 0xf0362c: StoreField: r0->field_2f = r2
    //     0xf0362c: stur            x2, [x0, #0x2f]
    // 0xf03630: r16 = ", phones="
    //     0xf03630: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db68] ", phones="
    //     0xf03634: ldr             x16, [x16, #0xb68]
    // 0xf03638: StoreField: r0->field_37 = r16
    //     0xf03638: stur            x16, [x0, #0x37]
    // 0xf0363c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0363c: ldur            x2, [x1, #0x17]
    // 0xf03640: StoreField: r0->field_3f = r2
    //     0xf03640: stur            x2, [x0, #0x3f]
    // 0xf03644: str             x0, [SP]
    // 0xf03648: r0 = _interpolate()
    //     0xf03648: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0364c: LeaveFrame
    //     0xf0364c: mov             SP, fp
    //     0xf03650: ldp             fp, lr, [SP], #0x10
    // 0xf03654: ret
    //     0xf03654: ret             
    // 0xf03658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0365c: b               #0xf035f8
  }
}
