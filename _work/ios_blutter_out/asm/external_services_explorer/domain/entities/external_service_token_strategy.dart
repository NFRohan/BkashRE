// lib: , url: package:external_services_explorer/domain/entities/external_service_token_strategy.dart

// class id: 1052494, size: 0x8
class :: {

  static _ _$ExternalServiceTokenStrategyToJson(/* No info */) {
    // ** addr: 0x2b1008, size: 0x15c
    // 0x2b1008: EnterFrame
    //     0x2b1008: stp             fp, lr, [SP, #-0x10]!
    //     0x2b100c: mov             fp, SP
    // 0x2b1010: AllocStack(0x20)
    //     0x2b1010: sub             SP, SP, #0x20
    // 0x2b1014: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b1014: mov             x0, x1
    //     0x2b1018: stur            x1, [fp, #-8]
    // 0x2b101c: CheckStackOverflow
    //     0x2b101c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1020: cmp             SP, x16
    //     0x2b1024: b.ls            #0x2b115c
    // 0x2b1028: r1 = Null
    //     0x2b1028: mov             x1, NULL
    // 0x2b102c: r2 = 16
    //     0x2b102c: movz            x2, #0x10
    // 0x2b1030: r0 = AllocateArray()
    //     0x2b1030: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b1034: stur            x0, [fp, #-0x10]
    // 0x2b1038: r16 = "tokenPlacement"
    //     0x2b1038: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a10] "tokenPlacement"
    //     0x2b103c: ldr             x16, [x16, #0xa10]
    // 0x2b1040: ArrayStore: r0[0] = r16  ; List_8
    //     0x2b1040: stur            x16, [x0, #0x17]
    // 0x2b1044: ldur            x3, [fp, #-8]
    // 0x2b1048: LoadField: r2 = r3->field_7
    //     0x2b1048: ldur            x2, [x3, #7]
    // 0x2b104c: r1 = _ConstMap len:2
    //     0x2b104c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e868] Map<ExternalServiceTokenPlacement, String>(2)
    //     0x2b1050: ldr             x1, [x1, #0x868]
    // 0x2b1054: r0 = []()
    //     0x2b1054: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b1058: ldur            x1, [fp, #-0x10]
    // 0x2b105c: add             x25, x1, #0x1f
    // 0x2b1060: str             x0, [x25]
    // 0x2b1064: tbz             w0, #0, #0x2b1080
    // 0x2b1068: ldurb           w16, [x1, #-1]
    // 0x2b106c: ldurb           w17, [x0, #-1]
    // 0x2b1070: and             x16, x17, x16, lsr #2
    // 0x2b1074: tst             x16, HEAP, lsr #32
    // 0x2b1078: b.eq            #0x2b1080
    // 0x2b107c: r0 = ArrayWriteBarrier()
    //     0x2b107c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b1080: ldur            x0, [fp, #-0x10]
    // 0x2b1084: r16 = "tokenSource"
    //     0x2b1084: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a28] "tokenSource"
    //     0x2b1088: ldr             x16, [x16, #0xa28]
    // 0x2b108c: StoreField: r0->field_27 = r16
    //     0x2b108c: stur            x16, [x0, #0x27]
    // 0x2b1090: ldur            x3, [fp, #-8]
    // 0x2b1094: LoadField: r2 = r3->field_f
    //     0x2b1094: ldur            x2, [x3, #0xf]
    // 0x2b1098: r1 = _ConstMap len:2
    //     0x2b1098: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e870] Map<ExternalServiceTokenSource, String>(2)
    //     0x2b109c: ldr             x1, [x1, #0x870]
    // 0x2b10a0: r0 = []()
    //     0x2b10a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b10a4: ldur            x1, [fp, #-0x10]
    // 0x2b10a8: add             x25, x1, #0x2f
    // 0x2b10ac: str             x0, [x25]
    // 0x2b10b0: tbz             w0, #0, #0x2b10cc
    // 0x2b10b4: ldurb           w16, [x1, #-1]
    // 0x2b10b8: ldurb           w17, [x0, #-1]
    // 0x2b10bc: and             x16, x17, x16, lsr #2
    // 0x2b10c0: tst             x16, HEAP, lsr #32
    // 0x2b10c4: b.eq            #0x2b10cc
    // 0x2b10c8: r0 = ArrayWriteBarrier()
    //     0x2b10c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b10cc: ldur            x2, [fp, #-0x10]
    // 0x2b10d0: r16 = "urlReplacementToken"
    //     0x2b10d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a58] "urlReplacementToken"
    //     0x2b10d4: ldr             x16, [x16, #0xa58]
    // 0x2b10d8: StoreField: r2->field_37 = r16
    //     0x2b10d8: stur            x16, [x2, #0x37]
    // 0x2b10dc: ldur            x3, [fp, #-8]
    // 0x2b10e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2b10e0: ldur            x0, [x3, #0x17]
    // 0x2b10e4: mov             x1, x2
    // 0x2b10e8: add             x25, x1, #0x3f
    // 0x2b10ec: str             x0, [x25]
    // 0x2b10f0: tbz             w0, #0, #0x2b110c
    // 0x2b10f4: ldurb           w16, [x1, #-1]
    // 0x2b10f8: ldurb           w17, [x0, #-1]
    // 0x2b10fc: and             x16, x17, x16, lsr #2
    // 0x2b1100: tst             x16, HEAP, lsr #32
    // 0x2b1104: b.eq            #0x2b110c
    // 0x2b1108: r0 = ArrayWriteBarrier()
    //     0x2b1108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b110c: r16 = "headerName"
    //     0x2b110c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a40] "headerName"
    //     0x2b1110: ldr             x16, [x16, #0xa40]
    // 0x2b1114: StoreField: r2->field_47 = r16
    //     0x2b1114: stur            x16, [x2, #0x47]
    // 0x2b1118: LoadField: r0 = r3->field_1f
    //     0x2b1118: ldur            x0, [x3, #0x1f]
    // 0x2b111c: mov             x1, x2
    // 0x2b1120: add             x25, x1, #0x4f
    // 0x2b1124: str             x0, [x25]
    // 0x2b1128: tbz             w0, #0, #0x2b1144
    // 0x2b112c: ldurb           w16, [x1, #-1]
    // 0x2b1130: ldurb           w17, [x0, #-1]
    // 0x2b1134: and             x16, x17, x16, lsr #2
    // 0x2b1138: tst             x16, HEAP, lsr #32
    // 0x2b113c: b.eq            #0x2b1144
    // 0x2b1140: r0 = ArrayWriteBarrier()
    //     0x2b1140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b1144: r16 = <String, dynamic>
    //     0x2b1144: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2b1148: stp             x2, x16, [SP]
    // 0x2b114c: r0 = Map._fromLiteral()
    //     0x2b114c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2b1150: LeaveFrame
    //     0x2b1150: mov             SP, fp
    //     0x2b1154: ldp             fp, lr, [SP], #0x10
    // 0x2b1158: ret
    //     0x2b1158: ret             
    // 0x2b115c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b115c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1160: b               #0x2b1028
  }
  static _ _$ExternalServiceTokenStrategyFromJson(/* No info */) {
    // ** addr: 0x5683a4, size: 0x1c8
    // 0x5683a4: EnterFrame
    //     0x5683a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5683a8: mov             fp, SP
    // 0x5683ac: AllocStack(0x38)
    //     0x5683ac: sub             SP, SP, #0x38
    // 0x5683b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5683b0: mov             x0, x1
    //     0x5683b4: stur            x1, [fp, #-8]
    // 0x5683b8: CheckStackOverflow
    //     0x5683b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5683bc: cmp             SP, x16
    //     0x5683c0: b.ls            #0x568564
    // 0x5683c4: mov             x1, x0
    // 0x5683c8: r2 = "tokenPlacement"
    //     0x5683c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a10] "tokenPlacement"
    //     0x5683cc: ldr             x2, [x2, #0xa10]
    // 0x5683d0: r0 = _getValueOrData()
    //     0x5683d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5683d4: ldur            x1, [fp, #-8]
    // 0x5683d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5683d8: ldur            x2, [x1, #0x17]
    // 0x5683dc: cmp             x2, x0
    // 0x5683e0: b.ne            #0x5683e8
    // 0x5683e4: r0 = Null
    //     0x5683e4: mov             x0, NULL
    // 0x5683e8: r16 = <ExternalServiceTokenPlacement, String>
    //     0x5683e8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95208] TypeArguments: <ExternalServiceTokenPlacement, String>
    //     0x5683ec: ldr             x16, [x16, #0x208]
    // 0x5683f0: r30 = _ConstMap len:2
    //     0x5683f0: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2e868] Map<ExternalServiceTokenPlacement, String>(2)
    //     0x5683f4: ldr             lr, [lr, #0x868]
    // 0x5683f8: stp             lr, x16, [SP, #8]
    // 0x5683fc: str             x0, [SP]
    // 0x568400: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x568400: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x568404: r0 = $enumDecodeNullable()
    //     0x568404: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x568408: ldur            x1, [fp, #-8]
    // 0x56840c: r2 = "tokenSource"
    //     0x56840c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a28] "tokenSource"
    //     0x568410: ldr             x2, [x2, #0xa28]
    // 0x568414: stur            x0, [fp, #-0x10]
    // 0x568418: r0 = _getValueOrData()
    //     0x568418: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56841c: ldur            x1, [fp, #-8]
    // 0x568420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x568420: ldur            x2, [x1, #0x17]
    // 0x568424: cmp             x2, x0
    // 0x568428: b.ne            #0x568430
    // 0x56842c: r0 = Null
    //     0x56842c: mov             x0, NULL
    // 0x568430: r16 = <ExternalServiceTokenSource, String>
    //     0x568430: add             x16, PP, #0x95, lsl #12  ; [pp+0x95210] TypeArguments: <ExternalServiceTokenSource, String>
    //     0x568434: ldr             x16, [x16, #0x210]
    // 0x568438: r30 = _ConstMap len:2
    //     0x568438: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2e870] Map<ExternalServiceTokenSource, String>(2)
    //     0x56843c: ldr             lr, [lr, #0x870]
    // 0x568440: stp             lr, x16, [SP, #8]
    // 0x568444: str             x0, [SP]
    // 0x568448: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x568448: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x56844c: r0 = $enumDecodeNullable()
    //     0x56844c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x568450: ldur            x1, [fp, #-8]
    // 0x568454: r2 = "headerName"
    //     0x568454: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a40] "headerName"
    //     0x568458: ldr             x2, [x2, #0xa40]
    // 0x56845c: stur            x0, [fp, #-0x18]
    // 0x568460: r0 = _getValueOrData()
    //     0x568460: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x568464: ldur            x3, [fp, #-8]
    // 0x568468: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x568468: ldur            x1, [x3, #0x17]
    // 0x56846c: cmp             x1, x0
    // 0x568470: b.ne            #0x56847c
    // 0x568474: r4 = Null
    //     0x568474: mov             x4, NULL
    // 0x568478: b               #0x568480
    // 0x56847c: mov             x4, x0
    // 0x568480: mov             x0, x4
    // 0x568484: stur            x4, [fp, #-0x20]
    // 0x568488: r2 = Null
    //     0x568488: mov             x2, NULL
    // 0x56848c: r1 = Null
    //     0x56848c: mov             x1, NULL
    // 0x568490: r4 = 60
    //     0x568490: movz            x4, #0x3c
    // 0x568494: tbz             w0, #0, #0x5684a0
    // 0x568498: r4 = LoadClassIdInstr(r0)
    //     0x568498: ldur            x4, [x0, #-1]
    //     0x56849c: ubfx            x4, x4, #0xc, #0x14
    // 0x5684a0: sub             x4, x4, #0x5e
    // 0x5684a4: cmp             x4, #1
    // 0x5684a8: b.ls            #0x5684bc
    // 0x5684ac: r8 = String?
    //     0x5684ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5684b0: r3 = Null
    //     0x5684b0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95218] Null
    //     0x5684b4: ldr             x3, [x3, #0x218]
    // 0x5684b8: r0 = String?()
    //     0x5684b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5684bc: ldur            x1, [fp, #-8]
    // 0x5684c0: r2 = "urlReplacementToken"
    //     0x5684c0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22a58] "urlReplacementToken"
    //     0x5684c4: ldr             x2, [x2, #0xa58]
    // 0x5684c8: r0 = _getValueOrData()
    //     0x5684c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5684cc: mov             x1, x0
    // 0x5684d0: ldur            x0, [fp, #-8]
    // 0x5684d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5684d4: ldur            x2, [x0, #0x17]
    // 0x5684d8: cmp             x2, x1
    // 0x5684dc: b.ne            #0x5684e8
    // 0x5684e0: r6 = Null
    //     0x5684e0: mov             x6, NULL
    // 0x5684e4: b               #0x5684ec
    // 0x5684e8: mov             x6, x1
    // 0x5684ec: ldur            x5, [fp, #-0x10]
    // 0x5684f0: ldur            x4, [fp, #-0x18]
    // 0x5684f4: ldur            x3, [fp, #-0x20]
    // 0x5684f8: mov             x0, x6
    // 0x5684fc: stur            x6, [fp, #-8]
    // 0x568500: r2 = Null
    //     0x568500: mov             x2, NULL
    // 0x568504: r1 = Null
    //     0x568504: mov             x1, NULL
    // 0x568508: r4 = 60
    //     0x568508: movz            x4, #0x3c
    // 0x56850c: tbz             w0, #0, #0x568518
    // 0x568510: r4 = LoadClassIdInstr(r0)
    //     0x568510: ldur            x4, [x0, #-1]
    //     0x568514: ubfx            x4, x4, #0xc, #0x14
    // 0x568518: sub             x4, x4, #0x5e
    // 0x56851c: cmp             x4, #1
    // 0x568520: b.ls            #0x568534
    // 0x568524: r8 = String?
    //     0x568524: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x568528: r3 = Null
    //     0x568528: add             x3, PP, #0x95, lsl #12  ; [pp+0x95228] Null
    //     0x56852c: ldr             x3, [x3, #0x228]
    // 0x568530: r0 = String?()
    //     0x568530: bl              #0x116c4  ; IsType_String?_Stub
    // 0x568534: r0 = ExternalServiceTokenStrategy()
    //     0x568534: bl              #0x2b0fb4  ; AllocateExternalServiceTokenStrategyStub -> ExternalServiceTokenStrategy (size=0x28)
    // 0x568538: ldur            x1, [fp, #-0x10]
    // 0x56853c: StoreField: r0->field_7 = r1
    //     0x56853c: stur            x1, [x0, #7]
    // 0x568540: ldur            x1, [fp, #-0x18]
    // 0x568544: StoreField: r0->field_f = r1
    //     0x568544: stur            x1, [x0, #0xf]
    // 0x568548: ldur            x1, [fp, #-0x20]
    // 0x56854c: StoreField: r0->field_1f = r1
    //     0x56854c: stur            x1, [x0, #0x1f]
    // 0x568550: ldur            x1, [fp, #-8]
    // 0x568554: ArrayStore: r0[0] = r1  ; List_8
    //     0x568554: stur            x1, [x0, #0x17]
    // 0x568558: LeaveFrame
    //     0x568558: mov             SP, fp
    //     0x56855c: ldp             fp, lr, [SP], #0x10
    // 0x568560: ret
    //     0x568560: ret             
    // 0x568564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568568: b               #0x5683c4
  }
}

// class id: 10005, size: 0x28, field offset: 0x8
class ExternalServiceTokenStrategy extends Object {

  Map<String, dynamic> toJson(ExternalServiceTokenStrategy) {
    // ** addr: 0x2b0fd8, size: 0x48
    // 0x2b0fd8: EnterFrame
    //     0x2b0fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0fdc: mov             fp, SP
    // 0x2b0fe0: CheckStackOverflow
    //     0x2b0fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0fe4: cmp             SP, x16
    //     0x2b0fe8: b.ls            #0x2b1000
    // 0x2b0fec: ldr             x1, [fp, #0x10]
    // 0x2b0ff0: r0 = _$ExternalServiceTokenStrategyToJson()
    //     0x2b0ff0: bl              #0x2b1008  ; [package:external_services_explorer/domain/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyToJson
    // 0x2b0ff4: LeaveFrame
    //     0x2b0ff4: mov             SP, fp
    //     0x2b0ff8: ldp             fp, lr, [SP], #0x10
    // 0x2b0ffc: ret
    //     0x2b0ffc: ret             
    // 0x2b1000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1004: b               #0x2b0fec
  }
}
