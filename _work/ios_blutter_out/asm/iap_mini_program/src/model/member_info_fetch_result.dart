// lib: , url: package:iap_mini_program/src/model/member_info_fetch_result.dart

// class id: 1053789, size: 0x8
class :: {

  static _ _$MemberInfoFetchResultToJson(/* No info */) {
    // ** addr: 0x99ca78, size: 0x228
    // 0x99ca78: EnterFrame
    //     0x99ca78: stp             fp, lr, [SP, #-0x10]!
    //     0x99ca7c: mov             fp, SP
    // 0x99ca80: AllocStack(0x30)
    //     0x99ca80: sub             SP, SP, #0x30
    // 0x99ca84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99ca84: mov             x0, x1
    //     0x99ca88: stur            x1, [fp, #-8]
    // 0x99ca8c: CheckStackOverflow
    //     0x99ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ca90: cmp             SP, x16
    //     0x99ca94: b.ls            #0x99cc98
    // 0x99ca98: r1 = Null
    //     0x99ca98: mov             x1, NULL
    // 0x99ca9c: r2 = 28
    //     0x99ca9c: movz            x2, #0x1c
    // 0x99caa0: r0 = AllocateArray()
    //     0x99caa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99caa4: stur            x0, [fp, #-0x18]
    // 0x99caa8: r16 = "error"
    //     0x99caa8: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x99caac: ArrayStore: r0[0] = r16  ; List_8
    //     0x99caac: stur            x16, [x0, #0x17]
    // 0x99cab0: ldur            x3, [fp, #-8]
    // 0x99cab4: LoadField: r4 = r3->field_7
    //     0x99cab4: ldur            x4, [x3, #7]
    // 0x99cab8: stur            x4, [fp, #-0x10]
    // 0x99cabc: r1 = Function 'toJson':.
    //     0x99cabc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] AnonymousClosure: (0x591704), of [package:iap_mini_program/src/model/base_error.dart] BaseErrorConverter
    //     0x99cac0: ldr             x1, [x1, #0xfc0]
    // 0x99cac4: r2 = Instance_BaseErrorConverter
    //     0x99cac4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] Obj!BaseErrorConverter@14446bb1
    //     0x99cac8: ldr             x2, [x2, #0xfc8]
    // 0x99cacc: r0 = AllocateClosure()
    //     0x99cacc: bl              #0x136e268  ; AllocateClosureStub
    // 0x99cad0: r16 = <Map<String, dynamic>, BaseError>
    //     0x99cad0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <Map<String, dynamic>, BaseError>
    //     0x99cad4: ldr             x16, [x16, #0xfd0]
    // 0x99cad8: ldur            lr, [fp, #-0x10]
    // 0x99cadc: stp             lr, x16, [SP, #8]
    // 0x99cae0: str             x0, [SP]
    // 0x99cae4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99cae4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99cae8: r0 = _$JsonConverterToJson()
    //     0x99cae8: bl              #0x99cca0  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$JsonConverterToJson
    // 0x99caec: ldur            x1, [fp, #-0x18]
    // 0x99caf0: add             x25, x1, #0x1f
    // 0x99caf4: str             x0, [x25]
    // 0x99caf8: tbz             w0, #0, #0x99cb14
    // 0x99cafc: ldurb           w16, [x1, #-1]
    // 0x99cb00: ldurb           w17, [x0, #-1]
    // 0x99cb04: and             x16, x17, x16, lsr #2
    // 0x99cb08: tst             x16, HEAP, lsr #32
    // 0x99cb0c: b.eq            #0x99cb14
    // 0x99cb10: r0 = ArrayWriteBarrier()
    //     0x99cb10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cb14: ldur            x3, [fp, #-0x18]
    // 0x99cb18: r16 = "extendedInfo"
    //     0x99cb18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99cb1c: ldr             x16, [x16, #0xd28]
    // 0x99cb20: StoreField: r3->field_27 = r16
    //     0x99cb20: stur            x16, [x3, #0x27]
    // 0x99cb24: ldur            x2, [fp, #-8]
    // 0x99cb28: LoadField: r0 = r2->field_f
    //     0x99cb28: ldur            x0, [x2, #0xf]
    // 0x99cb2c: mov             x1, x3
    // 0x99cb30: add             x25, x1, #0x2f
    // 0x99cb34: str             x0, [x25]
    // 0x99cb38: tbz             w0, #0, #0x99cb54
    // 0x99cb3c: ldurb           w16, [x1, #-1]
    // 0x99cb40: ldurb           w17, [x0, #-1]
    // 0x99cb44: and             x16, x17, x16, lsr #2
    // 0x99cb48: tst             x16, HEAP, lsr #32
    // 0x99cb4c: b.eq            #0x99cb54
    // 0x99cb50: r0 = ArrayWriteBarrier()
    //     0x99cb50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cb54: r16 = "flutterPageParams"
    //     0x99cb54: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "flutterPageParams"
    //     0x99cb58: ldr             x16, [x16, #0xfd8]
    // 0x99cb5c: StoreField: r3->field_37 = r16
    //     0x99cb5c: stur            x16, [x3, #0x37]
    // 0x99cb60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x99cb60: ldur            x0, [x2, #0x17]
    // 0x99cb64: mov             x1, x3
    // 0x99cb68: add             x25, x1, #0x3f
    // 0x99cb6c: str             x0, [x25]
    // 0x99cb70: tbz             w0, #0, #0x99cb8c
    // 0x99cb74: ldurb           w16, [x1, #-1]
    // 0x99cb78: ldurb           w17, [x0, #-1]
    // 0x99cb7c: and             x16, x17, x16, lsr #2
    // 0x99cb80: tst             x16, HEAP, lsr #32
    // 0x99cb84: b.eq            #0x99cb8c
    // 0x99cb88: r0 = ArrayWriteBarrier()
    //     0x99cb88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cb8c: r16 = "showFlutterPage"
    //     0x99cb8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] "showFlutterPage"
    //     0x99cb90: ldr             x16, [x16, #0xfe0]
    // 0x99cb94: StoreField: r3->field_47 = r16
    //     0x99cb94: stur            x16, [x3, #0x47]
    // 0x99cb98: LoadField: r0 = r2->field_1f
    //     0x99cb98: ldur            x0, [x2, #0x1f]
    // 0x99cb9c: StoreField: r3->field_4f = r0
    //     0x99cb9c: stur            x0, [x3, #0x4f]
    // 0x99cba0: r16 = "flutterPageRoute"
    //     0x99cba0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] "flutterPageRoute"
    //     0x99cba4: ldr             x16, [x16, #0xfe8]
    // 0x99cba8: StoreField: r3->field_57 = r16
    //     0x99cba8: stur            x16, [x3, #0x57]
    // 0x99cbac: LoadField: r0 = r2->field_27
    //     0x99cbac: ldur            x0, [x2, #0x27]
    // 0x99cbb0: mov             x1, x3
    // 0x99cbb4: add             x25, x1, #0x5f
    // 0x99cbb8: str             x0, [x25]
    // 0x99cbbc: tbz             w0, #0, #0x99cbd8
    // 0x99cbc0: ldurb           w16, [x1, #-1]
    // 0x99cbc4: ldurb           w17, [x0, #-1]
    // 0x99cbc8: and             x16, x17, x16, lsr #2
    // 0x99cbcc: tst             x16, HEAP, lsr #32
    // 0x99cbd0: b.eq            #0x99cbd8
    // 0x99cbd4: r0 = ArrayWriteBarrier()
    //     0x99cbd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cbd8: r16 = "traceId"
    //     0x99cbd8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "traceId"
    //     0x99cbdc: ldr             x16, [x16, #0xff0]
    // 0x99cbe0: StoreField: r3->field_67 = r16
    //     0x99cbe0: stur            x16, [x3, #0x67]
    // 0x99cbe4: LoadField: r0 = r2->field_2f
    //     0x99cbe4: ldur            x0, [x2, #0x2f]
    // 0x99cbe8: mov             x1, x3
    // 0x99cbec: add             x25, x1, #0x6f
    // 0x99cbf0: str             x0, [x25]
    // 0x99cbf4: tbz             w0, #0, #0x99cc10
    // 0x99cbf8: ldurb           w16, [x1, #-1]
    // 0x99cbfc: ldurb           w17, [x0, #-1]
    // 0x99cc00: and             x16, x17, x16, lsr #2
    // 0x99cc04: tst             x16, HEAP, lsr #32
    // 0x99cc08: b.eq            #0x99cc10
    // 0x99cc0c: r0 = ArrayWriteBarrier()
    //     0x99cc0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cc10: r16 = "memberInfo"
    //     0x99cc10: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d018] "memberInfo"
    //     0x99cc14: ldr             x16, [x16, #0x18]
    // 0x99cc18: StoreField: r3->field_77 = r16
    //     0x99cc18: stur            x16, [x3, #0x77]
    // 0x99cc1c: LoadField: r0 = r2->field_37
    //     0x99cc1c: ldur            x0, [x2, #0x37]
    // 0x99cc20: stur            x0, [fp, #-0x10]
    // 0x99cc24: r1 = Function 'toJson':.
    //     0x99cc24: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d020] AnonymousClosure: (0x99cf04), of [package:iap_mini_program/src/model/member_info_fetch_result.dart] MemberInfoConverter
    //     0x99cc28: ldr             x1, [x1, #0x20]
    // 0x99cc2c: r2 = Instance_MemberInfoConverter
    //     0x99cc2c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d028] Obj!MemberInfoConverter@14446ba1
    //     0x99cc30: ldr             x2, [x2, #0x28]
    // 0x99cc34: r0 = AllocateClosure()
    //     0x99cc34: bl              #0x136e268  ; AllocateClosureStub
    // 0x99cc38: r16 = <Map<String, dynamic>, MemberInfo>
    //     0x99cc38: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d030] TypeArguments: <Map<String, dynamic>, MemberInfo>
    //     0x99cc3c: ldr             x16, [x16, #0x30]
    // 0x99cc40: ldur            lr, [fp, #-0x10]
    // 0x99cc44: stp             lr, x16, [SP, #8]
    // 0x99cc48: str             x0, [SP]
    // 0x99cc4c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99cc4c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99cc50: r0 = _$JsonConverterToJson()
    //     0x99cc50: bl              #0x99cca0  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$JsonConverterToJson
    // 0x99cc54: ldur            x1, [fp, #-0x18]
    // 0x99cc58: add             x25, x1, #0x7f
    // 0x99cc5c: str             x0, [x25]
    // 0x99cc60: tbz             w0, #0, #0x99cc7c
    // 0x99cc64: ldurb           w16, [x1, #-1]
    // 0x99cc68: ldurb           w17, [x0, #-1]
    // 0x99cc6c: and             x16, x17, x16, lsr #2
    // 0x99cc70: tst             x16, HEAP, lsr #32
    // 0x99cc74: b.eq            #0x99cc7c
    // 0x99cc78: r0 = ArrayWriteBarrier()
    //     0x99cc78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cc7c: r16 = <String, dynamic>
    //     0x99cc7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99cc80: ldur            lr, [fp, #-0x18]
    // 0x99cc84: stp             lr, x16, [SP]
    // 0x99cc88: r0 = Map._fromLiteral()
    //     0x99cc88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99cc8c: LeaveFrame
    //     0x99cc8c: mov             SP, fp
    //     0x99cc90: ldp             fp, lr, [SP], #0x10
    // 0x99cc94: ret
    //     0x99cc94: ret             
    // 0x99cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99cc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99cc9c: b               #0x99ca98
  }
  static _ _$JsonConverterToJson(/* No info */) {
    // ** addr: 0x99cca0, size: 0x58
    // 0x99cca0: EnterFrame
    //     0x99cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x99cca4: mov             fp, SP
    // 0x99cca8: AllocStack(0x10)
    //     0x99cca8: sub             SP, SP, #0x10
    // 0x99ccac: CheckStackOverflow
    //     0x99ccac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ccb0: cmp             SP, x16
    //     0x99ccb4: b.ls            #0x99ccf0
    // 0x99ccb8: ldr             x0, [fp, #0x18]
    // 0x99ccbc: cmp             x0, NULL
    // 0x99ccc0: b.ne            #0x99cccc
    // 0x99ccc4: r0 = Null
    //     0x99ccc4: mov             x0, NULL
    // 0x99ccc8: b               #0x99cce4
    // 0x99cccc: ldr             x16, [fp, #0x10]
    // 0x99ccd0: stp             x0, x16, [SP]
    // 0x99ccd4: ldr             x0, [fp, #0x10]
    // 0x99ccd8: ClosureCall
    //     0x99ccd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x99ccdc: ldur            x2, [x0, #0x37]
    //     0x99cce0: blr             x2
    // 0x99cce4: LeaveFrame
    //     0x99cce4: mov             SP, fp
    //     0x99cce8: ldp             fp, lr, [SP], #0x10
    // 0x99ccec: ret
    //     0x99ccec: ret             
    // 0x99ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ccf4: b               #0x99ccb8
  }
  static _ _$MemberInfoToJson(/* No info */) {
    // ** addr: 0x99cd40, size: 0x144
    // 0x99cd40: EnterFrame
    //     0x99cd40: stp             fp, lr, [SP, #-0x10]!
    //     0x99cd44: mov             fp, SP
    // 0x99cd48: AllocStack(0x18)
    //     0x99cd48: sub             SP, SP, #0x18
    // 0x99cd4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99cd4c: mov             x0, x1
    //     0x99cd50: stur            x1, [fp, #-8]
    // 0x99cd54: CheckStackOverflow
    //     0x99cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cd58: cmp             SP, x16
    //     0x99cd5c: b.ls            #0x99ce70
    // 0x99cd60: r1 = Null
    //     0x99cd60: mov             x1, NULL
    // 0x99cd64: r2 = 36
    //     0x99cd64: movz            x2, #0x24
    // 0x99cd68: r0 = AllocateArray()
    //     0x99cd68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99cd6c: mov             x2, x0
    // 0x99cd70: r16 = "userId"
    //     0x99cd70: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d050] "userId"
    //     0x99cd74: ldr             x16, [x16, #0x50]
    // 0x99cd78: ArrayStore: r2[0] = r16  ; List_8
    //     0x99cd78: stur            x16, [x2, #0x17]
    // 0x99cd7c: ldur            x3, [fp, #-8]
    // 0x99cd80: LoadField: r0 = r3->field_7
    //     0x99cd80: ldur            x0, [x3, #7]
    // 0x99cd84: r16 = Sentinel
    //     0x99cd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99cd88: cmp             x0, x16
    // 0x99cd8c: b.eq            #0x99ce78
    // 0x99cd90: mov             x1, x2
    // 0x99cd94: add             x25, x1, #0x1f
    // 0x99cd98: str             x0, [x25]
    // 0x99cd9c: tbz             w0, #0, #0x99cdb8
    // 0x99cda0: ldurb           w16, [x1, #-1]
    // 0x99cda4: ldurb           w17, [x0, #-1]
    // 0x99cda8: and             x16, x17, x16, lsr #2
    // 0x99cdac: tst             x16, HEAP, lsr #32
    // 0x99cdb0: b.eq            #0x99cdb8
    // 0x99cdb4: r0 = ArrayWriteBarrier()
    //     0x99cdb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99cdb8: r16 = "loginId"
    //     0x99cdb8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d058] "loginId"
    //     0x99cdbc: ldr             x16, [x16, #0x58]
    // 0x99cdc0: StoreField: r2->field_27 = r16
    //     0x99cdc0: stur            x16, [x2, #0x27]
    // 0x99cdc4: LoadField: r0 = r3->field_f
    //     0x99cdc4: ldur            x0, [x3, #0xf]
    // 0x99cdc8: StoreField: r2->field_2f = r0
    //     0x99cdc8: stur            x0, [x2, #0x2f]
    // 0x99cdcc: r16 = "sessionId"
    //     0x99cdcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x99cdd0: ldr             x16, [x16, #0x5a8]
    // 0x99cdd4: StoreField: r2->field_37 = r16
    //     0x99cdd4: stur            x16, [x2, #0x37]
    // 0x99cdd8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x99cdd8: ldur            x0, [x3, #0x17]
    // 0x99cddc: StoreField: r2->field_3f = r0
    //     0x99cddc: stur            x0, [x2, #0x3f]
    // 0x99cde0: r16 = "loginIdType"
    //     0x99cde0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d060] "loginIdType"
    //     0x99cde4: ldr             x16, [x16, #0x60]
    // 0x99cde8: StoreField: r2->field_47 = r16
    //     0x99cde8: stur            x16, [x2, #0x47]
    // 0x99cdec: LoadField: r0 = r3->field_1f
    //     0x99cdec: ldur            x0, [x3, #0x1f]
    // 0x99cdf0: StoreField: r2->field_4f = r0
    //     0x99cdf0: stur            x0, [x2, #0x4f]
    // 0x99cdf4: r16 = "avatar"
    //     0x99cdf4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d068] "avatar"
    //     0x99cdf8: ldr             x16, [x16, #0x68]
    // 0x99cdfc: StoreField: r2->field_57 = r16
    //     0x99cdfc: stur            x16, [x2, #0x57]
    // 0x99ce00: LoadField: r0 = r3->field_27
    //     0x99ce00: ldur            x0, [x3, #0x27]
    // 0x99ce04: StoreField: r2->field_5f = r0
    //     0x99ce04: stur            x0, [x2, #0x5f]
    // 0x99ce08: r16 = "gender"
    //     0x99ce08: add             x16, PP, #0x45, lsl #12  ; [pp+0x457e8] "gender"
    //     0x99ce0c: ldr             x16, [x16, #0x7e8]
    // 0x99ce10: StoreField: r2->field_67 = r16
    //     0x99ce10: stur            x16, [x2, #0x67]
    // 0x99ce14: LoadField: r0 = r3->field_2f
    //     0x99ce14: ldur            x0, [x3, #0x2f]
    // 0x99ce18: StoreField: r2->field_6f = r0
    //     0x99ce18: stur            x0, [x2, #0x6f]
    // 0x99ce1c: r16 = "birthday"
    //     0x99ce1c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d070] "birthday"
    //     0x99ce20: ldr             x16, [x16, #0x70]
    // 0x99ce24: StoreField: r2->field_77 = r16
    //     0x99ce24: stur            x16, [x2, #0x77]
    // 0x99ce28: LoadField: r0 = r3->field_37
    //     0x99ce28: ldur            x0, [x3, #0x37]
    // 0x99ce2c: StoreField: r2->field_7f = r0
    //     0x99ce2c: stur            x0, [x2, #0x7f]
    // 0x99ce30: r16 = "userName"
    //     0x99ce30: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b080] "userName"
    //     0x99ce34: ldr             x16, [x16, #0x80]
    // 0x99ce38: StoreField: r2->field_87 = r16
    //     0x99ce38: stur            x16, [x2, #0x87]
    // 0x99ce3c: LoadField: r0 = r3->field_3f
    //     0x99ce3c: ldur            x0, [x3, #0x3f]
    // 0x99ce40: StoreField: r2->field_8f = r0
    //     0x99ce40: stur            x0, [x2, #0x8f]
    // 0x99ce44: r16 = "extendedInfo"
    //     0x99ce44: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99ce48: ldr             x16, [x16, #0xd28]
    // 0x99ce4c: StoreField: r2->field_97 = r16
    //     0x99ce4c: stur            x16, [x2, #0x97]
    // 0x99ce50: LoadField: r0 = r3->field_47
    //     0x99ce50: ldur            x0, [x3, #0x47]
    // 0x99ce54: StoreField: r2->field_9f = r0
    //     0x99ce54: stur            x0, [x2, #0x9f]
    // 0x99ce58: r16 = <String, dynamic>
    //     0x99ce58: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99ce5c: stp             x2, x16, [SP]
    // 0x99ce60: r0 = Map._fromLiteral()
    //     0x99ce60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99ce64: LeaveFrame
    //     0x99ce64: mov             SP, fp
    //     0x99ce68: ldp             fp, lr, [SP], #0x10
    // 0x99ce6c: ret
    //     0x99ce6c: ret             
    // 0x99ce70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ce70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ce74: b               #0x99cd60
    // 0x99ce78: r9 = userId
    //     0x99ce78: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d078] Field <MemberInfo.userId>: late (offset: 0x8)
    //     0x99ce7c: ldr             x9, [x9, #0x78]
    // 0x99ce80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99ce80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2578, size: 0x50, field offset: 0x8
class MemberInfo extends Object {

  late String userId; // offset: 0x8

  Map<String, dynamic> toJson(MemberInfo) {
    // ** addr: 0x99cd10, size: 0x48
    // 0x99cd10: EnterFrame
    //     0x99cd10: stp             fp, lr, [SP, #-0x10]!
    //     0x99cd14: mov             fp, SP
    // 0x99cd18: CheckStackOverflow
    //     0x99cd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cd1c: cmp             SP, x16
    //     0x99cd20: b.ls            #0x99cd38
    // 0x99cd24: ldr             x1, [fp, #0x10]
    // 0x99cd28: r0 = _$MemberInfoToJson()
    //     0x99cd28: bl              #0x99cd40  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$MemberInfoToJson
    // 0x99cd2c: LeaveFrame
    //     0x99cd2c: mov             SP, fp
    //     0x99cd30: ldp             fp, lr, [SP], #0x10
    // 0x99cd34: ret
    //     0x99cd34: ret             
    // 0x99cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99cd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99cd3c: b               #0x99cd24
  }
}

// class id: 2579, size: 0x8, field offset: 0x8
//   const constructor, 
class MemberInfoConverter extends Object
    implements JsonConverter<X0, X1> {

  Map<String, dynamic> toJson(MemberInfoConverter, MemberInfo) {
    // ** addr: 0x99ce9c, size: 0x80
    // 0x99ce9c: EnterFrame
    //     0x99ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0x99cea0: mov             fp, SP
    // 0x99cea4: CheckStackOverflow
    //     0x99cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cea8: cmp             SP, x16
    //     0x99ceac: b.ls            #0x99cefc
    // 0x99ceb0: ldr             x0, [fp, #0x10]
    // 0x99ceb4: r2 = Null
    //     0x99ceb4: mov             x2, NULL
    // 0x99ceb8: r1 = Null
    //     0x99ceb8: mov             x1, NULL
    // 0x99cebc: r4 = 60
    //     0x99cebc: movz            x4, #0x3c
    // 0x99cec0: tbz             w0, #0, #0x99cecc
    // 0x99cec4: r4 = LoadClassIdInstr(r0)
    //     0x99cec4: ldur            x4, [x0, #-1]
    //     0x99cec8: ubfx            x4, x4, #0xc, #0x14
    // 0x99cecc: cmp             x4, #0xa12
    // 0x99ced0: b.eq            #0x99cee8
    // 0x99ced4: r8 = MemberInfo
    //     0x99ced4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d038] Type: MemberInfo
    //     0x99ced8: ldr             x8, [x8, #0x38]
    // 0x99cedc: r3 = Null
    //     0x99cedc: add             x3, PP, #0x7c, lsl #12  ; [pp+0x7c1d8] Null
    //     0x99cee0: ldr             x3, [x3, #0x1d8]
    // 0x99cee4: r0 = DefaultTypeTest()
    //     0x99cee4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x99cee8: ldr             x1, [fp, #0x10]
    // 0x99ceec: r0 = _$MemberInfoToJson()
    //     0x99ceec: bl              #0x99cd40  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$MemberInfoToJson
    // 0x99cef0: LeaveFrame
    //     0x99cef0: mov             SP, fp
    //     0x99cef4: ldp             fp, lr, [SP], #0x10
    // 0x99cef8: ret
    //     0x99cef8: ret             
    // 0x99cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99cefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99cf00: b               #0x99ceb0
  }
  [closure] Map<String, dynamic> toJson(dynamic, Object?) {
    // ** addr: 0x99cf04, size: 0x68
    // 0x99cf04: EnterFrame
    //     0x99cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x99cf08: mov             fp, SP
    // 0x99cf0c: CheckStackOverflow
    //     0x99cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99cf10: cmp             SP, x16
    //     0x99cf14: b.ls            #0x99cf64
    // 0x99cf18: ldr             x0, [fp, #0x10]
    // 0x99cf1c: r2 = Null
    //     0x99cf1c: mov             x2, NULL
    // 0x99cf20: r1 = Null
    //     0x99cf20: mov             x1, NULL
    // 0x99cf24: r4 = 60
    //     0x99cf24: movz            x4, #0x3c
    // 0x99cf28: tbz             w0, #0, #0x99cf34
    // 0x99cf2c: r4 = LoadClassIdInstr(r0)
    //     0x99cf2c: ldur            x4, [x0, #-1]
    //     0x99cf30: ubfx            x4, x4, #0xc, #0x14
    // 0x99cf34: cmp             x4, #0xa12
    // 0x99cf38: b.eq            #0x99cf50
    // 0x99cf3c: r8 = MemberInfo
    //     0x99cf3c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d038] Type: MemberInfo
    //     0x99cf40: ldr             x8, [x8, #0x38]
    // 0x99cf44: r3 = Null
    //     0x99cf44: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d040] Null
    //     0x99cf48: ldr             x3, [x3, #0x40]
    // 0x99cf4c: r0 = DefaultTypeTest()
    //     0x99cf4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x99cf50: ldr             x1, [fp, #0x10]
    // 0x99cf54: r0 = _$MemberInfoToJson()
    //     0x99cf54: bl              #0x99cd40  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$MemberInfoToJson
    // 0x99cf58: LeaveFrame
    //     0x99cf58: mov             SP, fp
    //     0x99cf5c: ldp             fp, lr, [SP], #0x10
    // 0x99cf60: ret
    //     0x99cf60: ret             
    // 0x99cf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99cf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99cf68: b               #0x99cf18
  }
}

// class id: 2587, size: 0x40, field offset: 0x38
class MemberInfoFetchResult extends BaseServiceResult {

  Map<String, dynamic> toJson(MemberInfoFetchResult) {
    // ** addr: 0x99bc24, size: 0x48
    // 0x99bc24: EnterFrame
    //     0x99bc24: stp             fp, lr, [SP, #-0x10]!
    //     0x99bc28: mov             fp, SP
    // 0x99bc2c: CheckStackOverflow
    //     0x99bc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bc30: cmp             SP, x16
    //     0x99bc34: b.ls            #0x99bc4c
    // 0x99bc38: ldr             x1, [fp, #0x10]
    // 0x99bc3c: r0 = _$MemberInfoFetchResultToJson()
    //     0x99bc3c: bl              #0x99ca78  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$MemberInfoFetchResultToJson
    // 0x99bc40: LeaveFrame
    //     0x99bc40: mov             SP, fp
    //     0x99bc44: ldp             fp, lr, [SP], #0x10
    // 0x99bc48: ret
    //     0x99bc48: ret             
    // 0x99bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bc50: b               #0x99bc38
  }
}
