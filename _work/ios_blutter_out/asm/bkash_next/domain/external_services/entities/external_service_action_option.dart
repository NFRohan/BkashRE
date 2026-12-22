// lib: , url: package:bkash_next/domain/external_services/entities/external_service_action_option.dart

// class id: 1049490, size: 0x8
class :: {

  static _ _$ExternalServiceActionOptionToJson(/* No info */) {
    // ** addr: 0x102128, size: 0x17c
    // 0x102128: EnterFrame
    //     0x102128: stp             fp, lr, [SP, #-0x10]!
    //     0x10212c: mov             fp, SP
    // 0x102130: AllocStack(0x30)
    //     0x102130: sub             SP, SP, #0x30
    // 0x102134: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x102134: mov             x0, x1
    //     0x102138: stur            x1, [fp, #-8]
    // 0x10213c: CheckStackOverflow
    //     0x10213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102140: cmp             SP, x16
    //     0x102144: b.ls            #0x10229c
    // 0x102148: r1 = Null
    //     0x102148: mov             x1, NULL
    // 0x10214c: r2 = 12
    //     0x10214c: movz            x2, #0xc
    // 0x102150: r0 = AllocateArray()
    //     0x102150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x102154: stur            x0, [fp, #-0x18]
    // 0x102158: r16 = "id"
    //     0x102158: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10215c: ldr             x16, [x16, #0xf0]
    // 0x102160: ArrayStore: r0[0] = r16  ; List_8
    //     0x102160: stur            x16, [x0, #0x17]
    // 0x102164: ldur            x3, [fp, #-8]
    // 0x102168: LoadField: r1 = r3->field_7
    //     0x102168: ldur            x1, [x3, #7]
    // 0x10216c: StoreField: r0->field_1f = r1
    //     0x10216c: stur            x1, [x0, #0x1f]
    // 0x102170: r16 = "header"
    //     0x102170: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x102174: ldr             x16, [x16, #0x728]
    // 0x102178: StoreField: r0->field_27 = r16
    //     0x102178: stur            x16, [x0, #0x27]
    // 0x10217c: LoadField: r4 = r3->field_f
    //     0x10217c: ldur            x4, [x3, #0xf]
    // 0x102180: stur            x4, [fp, #-0x10]
    // 0x102184: cmp             x4, NULL
    // 0x102188: b.ne            #0x10219c
    // 0x10218c: mov             x2, x3
    // 0x102190: mov             x3, x0
    // 0x102194: r0 = Null
    //     0x102194: mov             x0, NULL
    // 0x102198: b               #0x1021d8
    // 0x10219c: r1 = Function '<anonymous closure>': static.
    //     0x10219c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6e0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1021a0: ldr             x1, [x1, #0x6e0]
    // 0x1021a4: r2 = Null
    //     0x1021a4: mov             x2, NULL
    // 0x1021a8: r0 = AllocateClosure()
    //     0x1021a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1021ac: r16 = <Map<String, dynamic>>
    //     0x1021ac: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1021b0: ldur            lr, [fp, #-0x10]
    // 0x1021b4: stp             lr, x16, [SP, #8]
    // 0x1021b8: str             x0, [SP]
    // 0x1021bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1021bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1021c0: r0 = map()
    //     0x1021c0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1021c4: LoadField: r1 = r0->field_7
    //     0x1021c4: ldur            x1, [x0, #7]
    // 0x1021c8: mov             x2, x0
    // 0x1021cc: r0 = _GrowableList.of()
    //     0x1021cc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1021d0: ldur            x2, [fp, #-8]
    // 0x1021d4: ldur            x3, [fp, #-0x18]
    // 0x1021d8: mov             x1, x3
    // 0x1021dc: add             x25, x1, #0x2f
    // 0x1021e0: str             x0, [x25]
    // 0x1021e4: tbz             w0, #0, #0x102200
    // 0x1021e8: ldurb           w16, [x1, #-1]
    // 0x1021ec: ldurb           w17, [x0, #-1]
    // 0x1021f0: and             x16, x17, x16, lsr #2
    // 0x1021f4: tst             x16, HEAP, lsr #32
    // 0x1021f8: b.eq            #0x102200
    // 0x1021fc: r0 = ArrayWriteBarrier()
    //     0x1021fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102200: r16 = "description"
    //     0x102200: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x102204: ldr             x16, [x16, #0x650]
    // 0x102208: StoreField: r3->field_37 = r16
    //     0x102208: stur            x16, [x3, #0x37]
    // 0x10220c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10220c: ldur            x0, [x2, #0x17]
    // 0x102210: stur            x0, [fp, #-0x10]
    // 0x102214: cmp             x0, NULL
    // 0x102218: b.ne            #0x102224
    // 0x10221c: r0 = Null
    //     0x10221c: mov             x0, NULL
    // 0x102220: b               #0x102258
    // 0x102224: r1 = Function '<anonymous closure>': static.
    //     0x102224: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x102228: ldr             x1, [x1, #0x6e8]
    // 0x10222c: r2 = Null
    //     0x10222c: mov             x2, NULL
    // 0x102230: r0 = AllocateClosure()
    //     0x102230: bl              #0x136e268  ; AllocateClosureStub
    // 0x102234: r16 = <Map<String, dynamic>>
    //     0x102234: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102238: ldur            lr, [fp, #-0x10]
    // 0x10223c: stp             lr, x16, [SP, #8]
    // 0x102240: str             x0, [SP]
    // 0x102244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102244: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102248: r0 = map()
    //     0x102248: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x10224c: LoadField: r1 = r0->field_7
    //     0x10224c: ldur            x1, [x0, #7]
    // 0x102250: mov             x2, x0
    // 0x102254: r0 = _GrowableList.of()
    //     0x102254: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102258: ldur            x1, [fp, #-0x18]
    // 0x10225c: add             x25, x1, #0x3f
    // 0x102260: str             x0, [x25]
    // 0x102264: tbz             w0, #0, #0x102280
    // 0x102268: ldurb           w16, [x1, #-1]
    // 0x10226c: ldurb           w17, [x0, #-1]
    // 0x102270: and             x16, x17, x16, lsr #2
    // 0x102274: tst             x16, HEAP, lsr #32
    // 0x102278: b.eq            #0x102280
    // 0x10227c: r0 = ArrayWriteBarrier()
    //     0x10227c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102280: r16 = <String, dynamic>
    //     0x102280: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102284: ldur            lr, [fp, #-0x18]
    // 0x102288: stp             lr, x16, [SP]
    // 0x10228c: r0 = Map._fromLiteral()
    //     0x10228c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102290: LeaveFrame
    //     0x102290: mov             SP, fp
    //     0x102294: ldp             fp, lr, [SP], #0x10
    // 0x102298: ret
    //     0x102298: ret             
    // 0x10229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10229c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022a0: b               #0x102148
  }
  static _ _$ExternalServiceActionOptionFromJson(/* No info */) {
    // ** addr: 0x21be88, size: 0x280
    // 0x21be88: EnterFrame
    //     0x21be88: stp             fp, lr, [SP, #-0x10]!
    //     0x21be8c: mov             fp, SP
    // 0x21be90: AllocStack(0x30)
    //     0x21be90: sub             SP, SP, #0x30
    // 0x21be94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21be94: mov             x3, x1
    //     0x21be98: stur            x1, [fp, #-8]
    // 0x21be9c: CheckStackOverflow
    //     0x21be9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21bea0: cmp             SP, x16
    //     0x21bea4: b.ls            #0x21c100
    // 0x21bea8: r0 = LoadClassIdInstr(r3)
    //     0x21bea8: ldur            x0, [x3, #-1]
    //     0x21beac: ubfx            x0, x0, #0xc, #0x14
    // 0x21beb0: mov             x1, x3
    // 0x21beb4: r2 = "id"
    //     0x21beb4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x21beb8: ldr             x2, [x2, #0xf0]
    // 0x21bebc: mov             lr, x0
    // 0x21bec0: ldr             lr, [x21, lr, lsl #3]
    // 0x21bec4: blr             lr
    // 0x21bec8: mov             x3, x0
    // 0x21becc: r2 = Null
    //     0x21becc: mov             x2, NULL
    // 0x21bed0: r1 = Null
    //     0x21bed0: mov             x1, NULL
    // 0x21bed4: stur            x3, [fp, #-0x10]
    // 0x21bed8: r4 = 60
    //     0x21bed8: movz            x4, #0x3c
    // 0x21bedc: tbz             w0, #0, #0x21bee8
    // 0x21bee0: r4 = LoadClassIdInstr(r0)
    //     0x21bee0: ldur            x4, [x0, #-1]
    //     0x21bee4: ubfx            x4, x4, #0xc, #0x14
    // 0x21bee8: sub             x4, x4, #0x5e
    // 0x21beec: cmp             x4, #1
    // 0x21bef0: b.ls            #0x21bf04
    // 0x21bef4: r8 = String?
    //     0x21bef4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21bef8: r3 = Null
    //     0x21bef8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22980] Null
    //     0x21befc: ldr             x3, [x3, #0x980]
    // 0x21bf00: r0 = String?()
    //     0x21bf00: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21bf04: ldur            x3, [fp, #-8]
    // 0x21bf08: r0 = LoadClassIdInstr(r3)
    //     0x21bf08: ldur            x0, [x3, #-1]
    //     0x21bf0c: ubfx            x0, x0, #0xc, #0x14
    // 0x21bf10: mov             x1, x3
    // 0x21bf14: r2 = "header"
    //     0x21bf14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x21bf18: ldr             x2, [x2, #0x728]
    // 0x21bf1c: mov             lr, x0
    // 0x21bf20: ldr             lr, [x21, lr, lsl #3]
    // 0x21bf24: blr             lr
    // 0x21bf28: mov             x3, x0
    // 0x21bf2c: r2 = Null
    //     0x21bf2c: mov             x2, NULL
    // 0x21bf30: r1 = Null
    //     0x21bf30: mov             x1, NULL
    // 0x21bf34: stur            x3, [fp, #-0x18]
    // 0x21bf38: r4 = 60
    //     0x21bf38: movz            x4, #0x3c
    // 0x21bf3c: tbz             w0, #0, #0x21bf48
    // 0x21bf40: r4 = LoadClassIdInstr(r0)
    //     0x21bf40: ldur            x4, [x0, #-1]
    //     0x21bf44: ubfx            x4, x4, #0xc, #0x14
    // 0x21bf48: sub             x4, x4, #0x5a
    // 0x21bf4c: cmp             x4, #2
    // 0x21bf50: b.ls            #0x21bf68
    // 0x21bf54: r8 = List?
    //     0x21bf54: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21bf58: ldr             x8, [x8, #0x8c0]
    // 0x21bf5c: r3 = Null
    //     0x21bf5c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22990] Null
    //     0x21bf60: ldr             x3, [x3, #0x990]
    // 0x21bf64: r0 = List?()
    //     0x21bf64: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21bf68: ldur            x0, [fp, #-0x18]
    // 0x21bf6c: cmp             x0, NULL
    // 0x21bf70: b.ne            #0x21bf7c
    // 0x21bf74: r3 = Null
    //     0x21bf74: mov             x3, NULL
    // 0x21bf78: b               #0x21bfe8
    // 0x21bf7c: r1 = Function '<anonymous closure>': static.
    //     0x21bf7c: add             x1, PP, #0x22, lsl #12  ; [pp+0x229a0] AnonymousClosure: static (0x21c154), in [package:bkash_next/domain/external_services/entities/external_service_action_option.dart] ::_$ExternalServiceActionOptionFromJson (0x21be88)
    //     0x21bf80: ldr             x1, [x1, #0x9a0]
    // 0x21bf84: r2 = Null
    //     0x21bf84: mov             x2, NULL
    // 0x21bf88: r0 = AllocateClosure()
    //     0x21bf88: bl              #0x136e268  ; AllocateClosureStub
    // 0x21bf8c: mov             x1, x0
    // 0x21bf90: ldur            x0, [fp, #-0x18]
    // 0x21bf94: r2 = LoadClassIdInstr(r0)
    //     0x21bf94: ldur            x2, [x0, #-1]
    //     0x21bf98: ubfx            x2, x2, #0xc, #0x14
    // 0x21bf9c: r16 = <LocalizationMessage>
    //     0x21bf9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21bfa0: ldr             x16, [x16, #0x6b0]
    // 0x21bfa4: stp             x0, x16, [SP, #8]
    // 0x21bfa8: str             x1, [SP]
    // 0x21bfac: mov             x0, x2
    // 0x21bfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21bfb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21bfb4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21bfb4: sub             lr, x0, #0xf5f
    //     0x21bfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x21bfbc: blr             lr
    // 0x21bfc0: r1 = LoadClassIdInstr(r0)
    //     0x21bfc0: ldur            x1, [x0, #-1]
    //     0x21bfc4: ubfx            x1, x1, #0xc, #0x14
    // 0x21bfc8: mov             x16, x0
    // 0x21bfcc: mov             x0, x1
    // 0x21bfd0: mov             x1, x16
    // 0x21bfd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21bfd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21bfd8: mov             lr, x0
    // 0x21bfdc: ldr             lr, [x21, lr, lsl #3]
    // 0x21bfe0: blr             lr
    // 0x21bfe4: mov             x3, x0
    // 0x21bfe8: ldur            x1, [fp, #-8]
    // 0x21bfec: stur            x3, [fp, #-0x18]
    // 0x21bff0: r0 = LoadClassIdInstr(r1)
    //     0x21bff0: ldur            x0, [x1, #-1]
    //     0x21bff4: ubfx            x0, x0, #0xc, #0x14
    // 0x21bff8: r2 = "description"
    //     0x21bff8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x21bffc: ldr             x2, [x2, #0x650]
    // 0x21c000: mov             lr, x0
    // 0x21c004: ldr             lr, [x21, lr, lsl #3]
    // 0x21c008: blr             lr
    // 0x21c00c: mov             x3, x0
    // 0x21c010: r2 = Null
    //     0x21c010: mov             x2, NULL
    // 0x21c014: r1 = Null
    //     0x21c014: mov             x1, NULL
    // 0x21c018: stur            x3, [fp, #-8]
    // 0x21c01c: r4 = 60
    //     0x21c01c: movz            x4, #0x3c
    // 0x21c020: tbz             w0, #0, #0x21c02c
    // 0x21c024: r4 = LoadClassIdInstr(r0)
    //     0x21c024: ldur            x4, [x0, #-1]
    //     0x21c028: ubfx            x4, x4, #0xc, #0x14
    // 0x21c02c: sub             x4, x4, #0x5a
    // 0x21c030: cmp             x4, #2
    // 0x21c034: b.ls            #0x21c04c
    // 0x21c038: r8 = List?
    //     0x21c038: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21c03c: ldr             x8, [x8, #0x8c0]
    // 0x21c040: r3 = Null
    //     0x21c040: add             x3, PP, #0x22, lsl #12  ; [pp+0x229a8] Null
    //     0x21c044: ldr             x3, [x3, #0x9a8]
    // 0x21c048: r0 = List?()
    //     0x21c048: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21c04c: ldur            x0, [fp, #-8]
    // 0x21c050: cmp             x0, NULL
    // 0x21c054: b.ne            #0x21c060
    // 0x21c058: r2 = Null
    //     0x21c058: mov             x2, NULL
    // 0x21c05c: b               #0x21c0cc
    // 0x21c060: r1 = Function '<anonymous closure>': static.
    //     0x21c060: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b8] AnonymousClosure: static (0x21c108), in [package:bkash_next/domain/external_services/entities/external_service_action_option.dart] ::_$ExternalServiceActionOptionFromJson (0x21be88)
    //     0x21c064: ldr             x1, [x1, #0x9b8]
    // 0x21c068: r2 = Null
    //     0x21c068: mov             x2, NULL
    // 0x21c06c: r0 = AllocateClosure()
    //     0x21c06c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21c070: mov             x1, x0
    // 0x21c074: ldur            x0, [fp, #-8]
    // 0x21c078: r2 = LoadClassIdInstr(r0)
    //     0x21c078: ldur            x2, [x0, #-1]
    //     0x21c07c: ubfx            x2, x2, #0xc, #0x14
    // 0x21c080: r16 = <LocalizationMessage>
    //     0x21c080: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21c084: ldr             x16, [x16, #0x6b0]
    // 0x21c088: stp             x0, x16, [SP, #8]
    // 0x21c08c: str             x1, [SP]
    // 0x21c090: mov             x0, x2
    // 0x21c094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21c094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21c098: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21c098: sub             lr, x0, #0xf5f
    //     0x21c09c: ldr             lr, [x21, lr, lsl #3]
    //     0x21c0a0: blr             lr
    // 0x21c0a4: r1 = LoadClassIdInstr(r0)
    //     0x21c0a4: ldur            x1, [x0, #-1]
    //     0x21c0a8: ubfx            x1, x1, #0xc, #0x14
    // 0x21c0ac: mov             x16, x0
    // 0x21c0b0: mov             x0, x1
    // 0x21c0b4: mov             x1, x16
    // 0x21c0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21c0b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21c0bc: mov             lr, x0
    // 0x21c0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x21c0c4: blr             lr
    // 0x21c0c8: mov             x2, x0
    // 0x21c0cc: ldur            x1, [fp, #-0x10]
    // 0x21c0d0: ldur            x0, [fp, #-0x18]
    // 0x21c0d4: stur            x2, [fp, #-8]
    // 0x21c0d8: r0 = ExternalServiceActionOption()
    //     0x21c0d8: bl              #0x108c4c  ; AllocateExternalServiceActionOptionStub -> ExternalServiceActionOption (size=0x20)
    // 0x21c0dc: ldur            x1, [fp, #-0x10]
    // 0x21c0e0: StoreField: r0->field_7 = r1
    //     0x21c0e0: stur            x1, [x0, #7]
    // 0x21c0e4: ldur            x1, [fp, #-0x18]
    // 0x21c0e8: StoreField: r0->field_f = r1
    //     0x21c0e8: stur            x1, [x0, #0xf]
    // 0x21c0ec: ldur            x1, [fp, #-8]
    // 0x21c0f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x21c0f0: stur            x1, [x0, #0x17]
    // 0x21c0f4: LeaveFrame
    //     0x21c0f4: mov             SP, fp
    //     0x21c0f8: ldp             fp, lr, [SP], #0x10
    // 0x21c0fc: ret
    //     0x21c0fc: ret             
    // 0x21c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c104: b               #0x21bea8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c108, size: 0x4c
    // 0x21c108: EnterFrame
    //     0x21c108: stp             fp, lr, [SP, #-0x10]!
    //     0x21c10c: mov             fp, SP
    // 0x21c110: CheckStackOverflow
    //     0x21c110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c114: cmp             SP, x16
    //     0x21c118: b.ls            #0x21c14c
    // 0x21c11c: ldr             x0, [fp, #0x10]
    // 0x21c120: r2 = Null
    //     0x21c120: mov             x2, NULL
    // 0x21c124: r1 = Null
    //     0x21c124: mov             x1, NULL
    // 0x21c128: r8 = Map<String, dynamic>
    //     0x21c128: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c12c: r3 = Null
    //     0x21c12c: add             x3, PP, #0x22, lsl #12  ; [pp+0x229c0] Null
    //     0x21c130: ldr             x3, [x3, #0x9c0]
    // 0x21c134: r0 = Map<String, dynamic>()
    //     0x21c134: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c138: ldr             x1, [fp, #0x10]
    // 0x21c13c: r0 = _$LocalizationMessageFromJson()
    //     0x21c13c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c140: LeaveFrame
    //     0x21c140: mov             SP, fp
    //     0x21c144: ldp             fp, lr, [SP], #0x10
    // 0x21c148: ret
    //     0x21c148: ret             
    // 0x21c14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c150: b               #0x21c11c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c154, size: 0x4c
    // 0x21c154: EnterFrame
    //     0x21c154: stp             fp, lr, [SP, #-0x10]!
    //     0x21c158: mov             fp, SP
    // 0x21c15c: CheckStackOverflow
    //     0x21c15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c160: cmp             SP, x16
    //     0x21c164: b.ls            #0x21c198
    // 0x21c168: ldr             x0, [fp, #0x10]
    // 0x21c16c: r2 = Null
    //     0x21c16c: mov             x2, NULL
    // 0x21c170: r1 = Null
    //     0x21c170: mov             x1, NULL
    // 0x21c174: r8 = Map<String, dynamic>
    //     0x21c174: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c178: r3 = Null
    //     0x21c178: add             x3, PP, #0x22, lsl #12  ; [pp+0x229d0] Null
    //     0x21c17c: ldr             x3, [x3, #0x9d0]
    // 0x21c180: r0 = Map<String, dynamic>()
    //     0x21c180: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c184: ldr             x1, [fp, #0x10]
    // 0x21c188: r0 = _$LocalizationMessageFromJson()
    //     0x21c188: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c18c: LeaveFrame
    //     0x21c18c: mov             SP, fp
    //     0x21c190: ldp             fp, lr, [SP], #0x10
    // 0x21c194: ret
    //     0x21c194: ret             
    // 0x21c198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c19c: b               #0x21c168
  }
}

// class id: 12866, size: 0x20, field offset: 0x8
class ExternalServiceActionOption extends Object {

  Map<String, dynamic> toJson(ExternalServiceActionOption) {
    // ** addr: 0x1020f8, size: 0x48
    // 0x1020f8: EnterFrame
    //     0x1020f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1020fc: mov             fp, SP
    // 0x102100: CheckStackOverflow
    //     0x102100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102104: cmp             SP, x16
    //     0x102108: b.ls            #0x102120
    // 0x10210c: ldr             x1, [fp, #0x10]
    // 0x102110: r0 = _$ExternalServiceActionOptionToJson()
    //     0x102110: bl              #0x102128  ; [package:bkash_next/domain/external_services/entities/external_service_action_option.dart] ::_$ExternalServiceActionOptionToJson
    // 0x102114: LeaveFrame
    //     0x102114: mov             SP, fp
    //     0x102118: ldp             fp, lr, [SP], #0x10
    // 0x10211c: ret
    //     0x10211c: ret             
    // 0x102120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102124: b               #0x10210c
  }
}
