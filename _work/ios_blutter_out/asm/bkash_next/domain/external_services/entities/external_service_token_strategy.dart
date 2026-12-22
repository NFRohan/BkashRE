// lib: , url: package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart

// class id: 1049493, size: 0x8
class :: {

  static _ _$ExternalServiceTokenStrategyToJson(/* No info */) {
    // ** addr: 0x1022a4, size: 0x15c
    // 0x1022a4: EnterFrame
    //     0x1022a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1022a8: mov             fp, SP
    // 0x1022ac: AllocStack(0x20)
    //     0x1022ac: sub             SP, SP, #0x20
    // 0x1022b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1022b0: mov             x0, x1
    //     0x1022b4: stur            x1, [fp, #-8]
    // 0x1022b8: CheckStackOverflow
    //     0x1022b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022bc: cmp             SP, x16
    //     0x1022c0: b.ls            #0x1023f8
    // 0x1022c4: r1 = Null
    //     0x1022c4: mov             x1, NULL
    // 0x1022c8: r2 = 16
    //     0x1022c8: movz            x2, #0x10
    // 0x1022cc: r0 = AllocateArray()
    //     0x1022cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1022d0: stur            x0, [fp, #-0x10]
    // 0x1022d4: r16 = "tokenPlacement"
    //     0x1022d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a10] "tokenPlacement"
    //     0x1022d8: ldr             x16, [x16, #0xa10]
    // 0x1022dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1022dc: stur            x16, [x0, #0x17]
    // 0x1022e0: ldur            x3, [fp, #-8]
    // 0x1022e4: LoadField: r2 = r3->field_7
    //     0x1022e4: ldur            x2, [x3, #7]
    // 0x1022e8: r1 = _ConstMap len:2
    //     0x1022e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a20] Map<ExternalServiceTokenPlacement, String>(2)
    //     0x1022ec: ldr             x1, [x1, #0xa20]
    // 0x1022f0: r0 = []()
    //     0x1022f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1022f4: ldur            x1, [fp, #-0x10]
    // 0x1022f8: add             x25, x1, #0x1f
    // 0x1022fc: str             x0, [x25]
    // 0x102300: tbz             w0, #0, #0x10231c
    // 0x102304: ldurb           w16, [x1, #-1]
    // 0x102308: ldurb           w17, [x0, #-1]
    // 0x10230c: and             x16, x17, x16, lsr #2
    // 0x102310: tst             x16, HEAP, lsr #32
    // 0x102314: b.eq            #0x10231c
    // 0x102318: r0 = ArrayWriteBarrier()
    //     0x102318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10231c: ldur            x0, [fp, #-0x10]
    // 0x102320: r16 = "tokenSource"
    //     0x102320: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a28] "tokenSource"
    //     0x102324: ldr             x16, [x16, #0xa28]
    // 0x102328: StoreField: r0->field_27 = r16
    //     0x102328: stur            x16, [x0, #0x27]
    // 0x10232c: ldur            x3, [fp, #-8]
    // 0x102330: LoadField: r2 = r3->field_f
    //     0x102330: ldur            x2, [x3, #0xf]
    // 0x102334: r1 = _ConstMap len:2
    //     0x102334: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a38] Map<ExternalServiceTokenSource, String>(2)
    //     0x102338: ldr             x1, [x1, #0xa38]
    // 0x10233c: r0 = []()
    //     0x10233c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x102340: ldur            x1, [fp, #-0x10]
    // 0x102344: add             x25, x1, #0x2f
    // 0x102348: str             x0, [x25]
    // 0x10234c: tbz             w0, #0, #0x102368
    // 0x102350: ldurb           w16, [x1, #-1]
    // 0x102354: ldurb           w17, [x0, #-1]
    // 0x102358: and             x16, x17, x16, lsr #2
    // 0x10235c: tst             x16, HEAP, lsr #32
    // 0x102360: b.eq            #0x102368
    // 0x102364: r0 = ArrayWriteBarrier()
    //     0x102364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102368: ldur            x2, [fp, #-0x10]
    // 0x10236c: r16 = "urlReplacementToken"
    //     0x10236c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] "urlReplacementToken"
    //     0x102370: ldr             x16, [x16, #0xa58]
    // 0x102374: StoreField: r2->field_37 = r16
    //     0x102374: stur            x16, [x2, #0x37]
    // 0x102378: ldur            x3, [fp, #-8]
    // 0x10237c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10237c: ldur            x0, [x3, #0x17]
    // 0x102380: mov             x1, x2
    // 0x102384: add             x25, x1, #0x3f
    // 0x102388: str             x0, [x25]
    // 0x10238c: tbz             w0, #0, #0x1023a8
    // 0x102390: ldurb           w16, [x1, #-1]
    // 0x102394: ldurb           w17, [x0, #-1]
    // 0x102398: and             x16, x17, x16, lsr #2
    // 0x10239c: tst             x16, HEAP, lsr #32
    // 0x1023a0: b.eq            #0x1023a8
    // 0x1023a4: r0 = ArrayWriteBarrier()
    //     0x1023a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1023a8: r16 = "headerName"
    //     0x1023a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] "headerName"
    //     0x1023ac: ldr             x16, [x16, #0xa40]
    // 0x1023b0: StoreField: r2->field_47 = r16
    //     0x1023b0: stur            x16, [x2, #0x47]
    // 0x1023b4: LoadField: r0 = r3->field_1f
    //     0x1023b4: ldur            x0, [x3, #0x1f]
    // 0x1023b8: mov             x1, x2
    // 0x1023bc: add             x25, x1, #0x4f
    // 0x1023c0: str             x0, [x25]
    // 0x1023c4: tbz             w0, #0, #0x1023e0
    // 0x1023c8: ldurb           w16, [x1, #-1]
    // 0x1023cc: ldurb           w17, [x0, #-1]
    // 0x1023d0: and             x16, x17, x16, lsr #2
    // 0x1023d4: tst             x16, HEAP, lsr #32
    // 0x1023d8: b.eq            #0x1023e0
    // 0x1023dc: r0 = ArrayWriteBarrier()
    //     0x1023dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1023e0: r16 = <String, dynamic>
    //     0x1023e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1023e4: stp             x2, x16, [SP]
    // 0x1023e8: r0 = Map._fromLiteral()
    //     0x1023e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1023ec: LeaveFrame
    //     0x1023ec: mov             SP, fp
    //     0x1023f0: ldp             fp, lr, [SP], #0x10
    // 0x1023f4: ret
    //     0x1023f4: ret             
    // 0x1023f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023fc: b               #0x1022c4
  }
  static _ _$ExternalServiceTokenStrategyFromJson(/* No info */) {
    // ** addr: 0x21c284, size: 0x1a8
    // 0x21c284: EnterFrame
    //     0x21c284: stp             fp, lr, [SP, #-0x10]!
    //     0x21c288: mov             fp, SP
    // 0x21c28c: AllocStack(0x38)
    //     0x21c28c: sub             SP, SP, #0x38
    // 0x21c290: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21c290: mov             x3, x1
    //     0x21c294: stur            x1, [fp, #-8]
    // 0x21c298: CheckStackOverflow
    //     0x21c298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c29c: cmp             SP, x16
    //     0x21c2a0: b.ls            #0x21c424
    // 0x21c2a4: r0 = LoadClassIdInstr(r3)
    //     0x21c2a4: ldur            x0, [x3, #-1]
    //     0x21c2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x21c2ac: mov             x1, x3
    // 0x21c2b0: r2 = "tokenPlacement"
    //     0x21c2b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a10] "tokenPlacement"
    //     0x21c2b4: ldr             x2, [x2, #0xa10]
    // 0x21c2b8: mov             lr, x0
    // 0x21c2bc: ldr             lr, [x21, lr, lsl #3]
    // 0x21c2c0: blr             lr
    // 0x21c2c4: r16 = <ExternalServiceTokenPlacement, String>
    //     0x21c2c4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a18] TypeArguments: <ExternalServiceTokenPlacement, String>
    //     0x21c2c8: ldr             x16, [x16, #0xa18]
    // 0x21c2cc: r30 = _ConstMap len:2
    //     0x21c2cc: add             lr, PP, #0x22, lsl #12  ; [pp+0x22a20] Map<ExternalServiceTokenPlacement, String>(2)
    //     0x21c2d0: ldr             lr, [lr, #0xa20]
    // 0x21c2d4: stp             lr, x16, [SP, #8]
    // 0x21c2d8: str             x0, [SP]
    // 0x21c2dc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21c2dc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21c2e0: r0 = $enumDecodeNullable()
    //     0x21c2e0: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21c2e4: mov             x4, x0
    // 0x21c2e8: ldur            x3, [fp, #-8]
    // 0x21c2ec: stur            x4, [fp, #-0x10]
    // 0x21c2f0: r0 = LoadClassIdInstr(r3)
    //     0x21c2f0: ldur            x0, [x3, #-1]
    //     0x21c2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x21c2f8: mov             x1, x3
    // 0x21c2fc: r2 = "tokenSource"
    //     0x21c2fc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a28] "tokenSource"
    //     0x21c300: ldr             x2, [x2, #0xa28]
    // 0x21c304: mov             lr, x0
    // 0x21c308: ldr             lr, [x21, lr, lsl #3]
    // 0x21c30c: blr             lr
    // 0x21c310: r16 = <ExternalServiceTokenSource, String>
    //     0x21c310: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a30] TypeArguments: <ExternalServiceTokenSource, String>
    //     0x21c314: ldr             x16, [x16, #0xa30]
    // 0x21c318: r30 = _ConstMap len:2
    //     0x21c318: add             lr, PP, #0x22, lsl #12  ; [pp+0x22a38] Map<ExternalServiceTokenSource, String>(2)
    //     0x21c31c: ldr             lr, [lr, #0xa38]
    // 0x21c320: stp             lr, x16, [SP, #8]
    // 0x21c324: str             x0, [SP]
    // 0x21c328: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21c328: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21c32c: r0 = $enumDecodeNullable()
    //     0x21c32c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21c330: mov             x4, x0
    // 0x21c334: ldur            x3, [fp, #-8]
    // 0x21c338: stur            x4, [fp, #-0x18]
    // 0x21c33c: r0 = LoadClassIdInstr(r3)
    //     0x21c33c: ldur            x0, [x3, #-1]
    //     0x21c340: ubfx            x0, x0, #0xc, #0x14
    // 0x21c344: mov             x1, x3
    // 0x21c348: r2 = "headerName"
    //     0x21c348: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a40] "headerName"
    //     0x21c34c: ldr             x2, [x2, #0xa40]
    // 0x21c350: mov             lr, x0
    // 0x21c354: ldr             lr, [x21, lr, lsl #3]
    // 0x21c358: blr             lr
    // 0x21c35c: mov             x3, x0
    // 0x21c360: r2 = Null
    //     0x21c360: mov             x2, NULL
    // 0x21c364: r1 = Null
    //     0x21c364: mov             x1, NULL
    // 0x21c368: stur            x3, [fp, #-0x20]
    // 0x21c36c: r4 = 60
    //     0x21c36c: movz            x4, #0x3c
    // 0x21c370: tbz             w0, #0, #0x21c37c
    // 0x21c374: r4 = LoadClassIdInstr(r0)
    //     0x21c374: ldur            x4, [x0, #-1]
    //     0x21c378: ubfx            x4, x4, #0xc, #0x14
    // 0x21c37c: sub             x4, x4, #0x5e
    // 0x21c380: cmp             x4, #1
    // 0x21c384: b.ls            #0x21c398
    // 0x21c388: r8 = String?
    //     0x21c388: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c38c: r3 = Null
    //     0x21c38c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a48] Null
    //     0x21c390: ldr             x3, [x3, #0xa48]
    // 0x21c394: r0 = String?()
    //     0x21c394: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c398: ldur            x1, [fp, #-8]
    // 0x21c39c: r0 = LoadClassIdInstr(r1)
    //     0x21c39c: ldur            x0, [x1, #-1]
    //     0x21c3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x21c3a4: r2 = "urlReplacementToken"
    //     0x21c3a4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a58] "urlReplacementToken"
    //     0x21c3a8: ldr             x2, [x2, #0xa58]
    // 0x21c3ac: mov             lr, x0
    // 0x21c3b0: ldr             lr, [x21, lr, lsl #3]
    // 0x21c3b4: blr             lr
    // 0x21c3b8: mov             x3, x0
    // 0x21c3bc: r2 = Null
    //     0x21c3bc: mov             x2, NULL
    // 0x21c3c0: r1 = Null
    //     0x21c3c0: mov             x1, NULL
    // 0x21c3c4: stur            x3, [fp, #-8]
    // 0x21c3c8: r4 = 60
    //     0x21c3c8: movz            x4, #0x3c
    // 0x21c3cc: tbz             w0, #0, #0x21c3d8
    // 0x21c3d0: r4 = LoadClassIdInstr(r0)
    //     0x21c3d0: ldur            x4, [x0, #-1]
    //     0x21c3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x21c3d8: sub             x4, x4, #0x5e
    // 0x21c3dc: cmp             x4, #1
    // 0x21c3e0: b.ls            #0x21c3f4
    // 0x21c3e4: r8 = String?
    //     0x21c3e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21c3e8: r3 = Null
    //     0x21c3e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a60] Null
    //     0x21c3ec: ldr             x3, [x3, #0xa60]
    // 0x21c3f0: r0 = String?()
    //     0x21c3f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21c3f4: r0 = ExternalServiceTokenStrategy()
    //     0x21c3f4: bl              #0x108d2c  ; AllocateExternalServiceTokenStrategyStub -> ExternalServiceTokenStrategy (size=0x28)
    // 0x21c3f8: ldur            x1, [fp, #-0x10]
    // 0x21c3fc: StoreField: r0->field_7 = r1
    //     0x21c3fc: stur            x1, [x0, #7]
    // 0x21c400: ldur            x1, [fp, #-0x18]
    // 0x21c404: StoreField: r0->field_f = r1
    //     0x21c404: stur            x1, [x0, #0xf]
    // 0x21c408: ldur            x1, [fp, #-0x20]
    // 0x21c40c: StoreField: r0->field_1f = r1
    //     0x21c40c: stur            x1, [x0, #0x1f]
    // 0x21c410: ldur            x1, [fp, #-8]
    // 0x21c414: ArrayStore: r0[0] = r1  ; List_8
    //     0x21c414: stur            x1, [x0, #0x17]
    // 0x21c418: LeaveFrame
    //     0x21c418: mov             SP, fp
    //     0x21c41c: ldp             fp, lr, [SP], #0x10
    // 0x21c420: ret
    //     0x21c420: ret             
    // 0x21c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c428: b               #0x21c2a4
  }
}

// class id: 12856, size: 0x28, field offset: 0x8
class ExternalServiceTokenStrategy extends Object {

  Map<String, dynamic> toJson(ExternalServiceTokenStrategy) {
    // ** addr: 0x101dc4, size: 0x48
    // 0x101dc4: EnterFrame
    //     0x101dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x101dc8: mov             fp, SP
    // 0x101dcc: CheckStackOverflow
    //     0x101dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101dd0: cmp             SP, x16
    //     0x101dd4: b.ls            #0x101dec
    // 0x101dd8: ldr             x1, [fp, #0x10]
    // 0x101ddc: r0 = _$ExternalServiceTokenStrategyToJson()
    //     0x101ddc: bl              #0x1022a4  ; [package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyToJson
    // 0x101de0: LeaveFrame
    //     0x101de0: mov             SP, fp
    //     0x101de4: ldp             fp, lr, [SP], #0x10
    // 0x101de8: ret
    //     0x101de8: ret             
    // 0x101dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101df0: b               #0x101dd8
  }
  _ toMfeExternalServiceTokenStrategy(/* No info */) {
    // ** addr: 0x9e1ef0, size: 0x10c
    // 0x9e1ef0: EnterFrame
    //     0x9e1ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1ef4: mov             fp, SP
    // 0x9e1ef8: AllocStack(0x40)
    //     0x9e1ef8: sub             SP, SP, #0x40
    // 0x9e1efc: SetupParameters(ExternalServiceTokenStrategy this /* r1 => r1, fp-0x8 */)
    //     0x9e1efc: stur            x1, [fp, #-8]
    // 0x9e1f00: CheckStackOverflow
    //     0x9e1f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e1f04: cmp             SP, x16
    //     0x9e1f08: b.ls            #0x9e1ff4
    // 0x9e1f0c: LoadField: r0 = r1->field_7
    //     0x9e1f0c: ldur            x0, [x1, #7]
    // 0x9e1f10: cmp             x0, NULL
    // 0x9e1f14: b.ne            #0x9e1f20
    // 0x9e1f18: r0 = Null
    //     0x9e1f18: mov             x0, NULL
    // 0x9e1f1c: b               #0x9e1f28
    // 0x9e1f20: LoadField: r2 = r0->field_f
    //     0x9e1f20: ldur            x2, [x0, #0xf]
    // 0x9e1f24: mov             x0, x2
    // 0x9e1f28: cmp             x0, NULL
    // 0x9e1f2c: b.ne            #0x9e1f34
    // 0x9e1f30: r0 = ""
    //     0x9e1f30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e1f34: r16 = <ExternalServiceTokenPlacement>
    //     0x9e1f34: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9e8] TypeArguments: <ExternalServiceTokenPlacement>
    //     0x9e1f38: ldr             x16, [x16, #0x9e8]
    // 0x9e1f3c: r30 = const [Instance of 'ExternalServiceTokenPlacement', Instance of 'ExternalServiceTokenPlacement']
    //     0x9e1f3c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f9f0] List<ExternalServiceTokenPlacement>(2)
    //     0x9e1f40: ldr             lr, [lr, #0x9f0]
    // 0x9e1f44: stp             lr, x16, [SP, #8]
    // 0x9e1f48: str             x0, [SP]
    // 0x9e1f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1f4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1f50: r0 = EnumByName.byName()
    //     0x9e1f50: bl              #0x9e1ffc  ; [dart:core] ::EnumByName.byName
    // 0x9e1f54: mov             x1, x0
    // 0x9e1f58: ldur            x0, [fp, #-8]
    // 0x9e1f5c: stur            x1, [fp, #-0x10]
    // 0x9e1f60: LoadField: r2 = r0->field_f
    //     0x9e1f60: ldur            x2, [x0, #0xf]
    // 0x9e1f64: cmp             x2, NULL
    // 0x9e1f68: b.ne            #0x9e1f74
    // 0x9e1f6c: r2 = Null
    //     0x9e1f6c: mov             x2, NULL
    // 0x9e1f70: b               #0x9e1f7c
    // 0x9e1f74: LoadField: r3 = r2->field_f
    //     0x9e1f74: ldur            x3, [x2, #0xf]
    // 0x9e1f78: mov             x2, x3
    // 0x9e1f7c: cmp             x2, NULL
    // 0x9e1f80: b.ne            #0x9e1f88
    // 0x9e1f84: r2 = ""
    //     0x9e1f84: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9e1f88: r16 = <ExternalServiceTokenSource>
    //     0x9e1f88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fa00] TypeArguments: <ExternalServiceTokenSource>
    //     0x9e1f8c: ldr             x16, [x16, #0xa00]
    // 0x9e1f90: r30 = const [Instance of 'ExternalServiceTokenSource', Instance of 'ExternalServiceTokenSource']
    //     0x9e1f90: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2fa08] List<ExternalServiceTokenSource>(2)
    //     0x9e1f94: ldr             lr, [lr, #0xa08]
    // 0x9e1f98: stp             lr, x16, [SP, #8]
    // 0x9e1f9c: str             x2, [SP]
    // 0x9e1fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e1fa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e1fa4: r0 = EnumByName.byName()
    //     0x9e1fa4: bl              #0x9e1ffc  ; [dart:core] ::EnumByName.byName
    // 0x9e1fa8: mov             x1, x0
    // 0x9e1fac: ldur            x0, [fp, #-8]
    // 0x9e1fb0: stur            x1, [fp, #-0x28]
    // 0x9e1fb4: LoadField: r2 = r0->field_1f
    //     0x9e1fb4: ldur            x2, [x0, #0x1f]
    // 0x9e1fb8: stur            x2, [fp, #-0x20]
    // 0x9e1fbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9e1fbc: ldur            x3, [x0, #0x17]
    // 0x9e1fc0: stur            x3, [fp, #-0x18]
    // 0x9e1fc4: r0 = ExternalServiceTokenStrategy()
    //     0x9e1fc4: bl              #0x2b0fb4  ; AllocateExternalServiceTokenStrategyStub -> ExternalServiceTokenStrategy (size=0x28)
    // 0x9e1fc8: ldur            x1, [fp, #-0x10]
    // 0x9e1fcc: StoreField: r0->field_7 = r1
    //     0x9e1fcc: stur            x1, [x0, #7]
    // 0x9e1fd0: ldur            x1, [fp, #-0x28]
    // 0x9e1fd4: StoreField: r0->field_f = r1
    //     0x9e1fd4: stur            x1, [x0, #0xf]
    // 0x9e1fd8: ldur            x1, [fp, #-0x20]
    // 0x9e1fdc: StoreField: r0->field_1f = r1
    //     0x9e1fdc: stur            x1, [x0, #0x1f]
    // 0x9e1fe0: ldur            x1, [fp, #-0x18]
    // 0x9e1fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9e1fe4: stur            x1, [x0, #0x17]
    // 0x9e1fe8: LeaveFrame
    //     0x9e1fe8: mov             SP, fp
    //     0x9e1fec: ldp             fp, lr, [SP], #0x10
    // 0x9e1ff0: ret
    //     0x9e1ff0: ret             
    // 0x9e1ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1ff8: b               #0x9e1f0c
  }
}
