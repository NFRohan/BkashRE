// lib: app_api_base, url: package:app_api_base/app_api_base.dart

// class id: 1048598, size: 0x8
class :: {

  static late final DateFormat _dateTimeFormatter; // offset: 0x1ec0
  static late final DateFormat _dateFormatter; // offset: 0x1ec8

  static _ toJsonFromDateTime(/* No info */) {
    // ** addr: 0xbee54, size: 0x70
    // 0xbee54: EnterFrame
    //     0xbee54: stp             fp, lr, [SP, #-0x10]!
    //     0xbee58: mov             fp, SP
    // 0xbee5c: AllocStack(0x8)
    //     0xbee5c: sub             SP, SP, #8
    // 0xbee60: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbee60: mov             x2, x1
    //     0xbee64: stur            x1, [fp, #-8]
    // 0xbee68: CheckStackOverflow
    //     0xbee68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee6c: cmp             SP, x16
    //     0xbee70: b.ls            #0xbeebc
    // 0xbee74: cmp             x2, NULL
    // 0xbee78: b.ne            #0xbee84
    // 0xbee7c: r0 = Null
    //     0xbee7c: mov             x0, NULL
    // 0xbee80: b               #0xbeeb0
    // 0xbee84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbee88: ldr             x0, [x0, #0x1ec0]
    // 0xbee8c: r16 = Sentinel
    //     0xbee8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbee90: cmp             x0, x16
    // 0xbee94: b.ne            #0xbeea4
    // 0xbee98: r2 = _dateTimeFormatter
    //     0xbee98: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d30] Field <::._dateTimeFormatter@831440732>: static late final (offset: 0x1ec0)
    //     0xbee9c: ldr             x2, [x2, #0xd30]
    // 0xbeea0: r0 = InitLateFinalStaticField()
    //     0xbeea0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbeea4: mov             x1, x0
    // 0xbeea8: ldur            x2, [fp, #-8]
    // 0xbeeac: r0 = format()
    //     0xbeeac: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xbeeb0: LeaveFrame
    //     0xbeeb0: mov             SP, fp
    //     0xbeeb4: ldp             fp, lr, [SP], #0x10
    // 0xbeeb8: ret
    //     0xbeeb8: ret             
    // 0xbeebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeec0: b               #0xbee74
  }
  static _ fromJsonToDateTime(/* No info */) {
    // ** addr: 0x2128bc, size: 0x70
    // 0x2128bc: EnterFrame
    //     0x2128bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2128c0: mov             fp, SP
    // 0x2128c4: AllocStack(0x8)
    //     0x2128c4: sub             SP, SP, #8
    // 0x2128c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2128c8: mov             x2, x1
    //     0x2128cc: stur            x1, [fp, #-8]
    // 0x2128d0: CheckStackOverflow
    //     0x2128d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2128d4: cmp             SP, x16
    //     0x2128d8: b.ls            #0x212924
    // 0x2128dc: cmp             x2, NULL
    // 0x2128e0: b.ne            #0x2128ec
    // 0x2128e4: r0 = Null
    //     0x2128e4: mov             x0, NULL
    // 0x2128e8: b               #0x212918
    // 0x2128ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2128f0: ldr             x0, [x0, #0x1ec0]
    // 0x2128f4: r16 = Sentinel
    //     0x2128f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2128f8: cmp             x0, x16
    // 0x2128fc: b.ne            #0x21290c
    // 0x212900: r2 = _dateTimeFormatter
    //     0x212900: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d30] Field <::._dateTimeFormatter@831440732>: static late final (offset: 0x1ec0)
    //     0x212904: ldr             x2, [x2, #0xd30]
    // 0x212908: r0 = InitLateFinalStaticField()
    //     0x212908: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x21290c: mov             x1, x0
    // 0x212910: ldur            x2, [fp, #-8]
    // 0x212914: r0 = _parse()
    //     0x212914: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x212918: LeaveFrame
    //     0x212918: mov             SP, fp
    //     0x21291c: ldp             fp, lr, [SP], #0x10
    // 0x212920: ret
    //     0x212920: ret             
    // 0x212924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x212924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x212928: b               #0x2128dc
  }
  static _ toJsonFromDate(/* No info */) {
    // ** addr: 0x3e24a8, size: 0x70
    // 0x3e24a8: EnterFrame
    //     0x3e24a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3e24ac: mov             fp, SP
    // 0x3e24b0: AllocStack(0x8)
    //     0x3e24b0: sub             SP, SP, #8
    // 0x3e24b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3e24b4: mov             x2, x1
    //     0x3e24b8: stur            x1, [fp, #-8]
    // 0x3e24bc: CheckStackOverflow
    //     0x3e24bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e24c0: cmp             SP, x16
    //     0x3e24c4: b.ls            #0x3e2510
    // 0x3e24c8: cmp             x2, NULL
    // 0x3e24cc: b.ne            #0x3e24d8
    // 0x3e24d0: r0 = Null
    //     0x3e24d0: mov             x0, NULL
    // 0x3e24d4: b               #0x3e2504
    // 0x3e24d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3e24dc: ldr             x0, [x0, #0x1ec8]
    // 0x3e24e0: r16 = Sentinel
    //     0x3e24e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3e24e4: cmp             x0, x16
    // 0x3e24e8: b.ne            #0x3e24f8
    // 0x3e24ec: r2 = _dateFormatter
    //     0x3e24ec: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d338] Field <::._dateFormatter@831440732>: static late final (offset: 0x1ec8)
    //     0x3e24f0: ldr             x2, [x2, #0x338]
    // 0x3e24f4: r0 = InitLateFinalStaticField()
    //     0x3e24f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x3e24f8: mov             x1, x0
    // 0x3e24fc: ldur            x2, [fp, #-8]
    // 0x3e2500: r0 = format()
    //     0x3e2500: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x3e2504: LeaveFrame
    //     0x3e2504: mov             SP, fp
    //     0x3e2508: ldp             fp, lr, [SP], #0x10
    // 0x3e250c: ret
    //     0x3e250c: ret             
    // 0x3e2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e2514: b               #0x3e24c8
  }
  static _ fromJsonToDate(/* No info */) {
    // ** addr: 0xffa888, size: 0x70
    // 0xffa888: EnterFrame
    //     0xffa888: stp             fp, lr, [SP, #-0x10]!
    //     0xffa88c: mov             fp, SP
    // 0xffa890: AllocStack(0x8)
    //     0xffa890: sub             SP, SP, #8
    // 0xffa894: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xffa894: mov             x2, x1
    //     0xffa898: stur            x1, [fp, #-8]
    // 0xffa89c: CheckStackOverflow
    //     0xffa89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa8a0: cmp             SP, x16
    //     0xffa8a4: b.ls            #0xffa8f0
    // 0xffa8a8: cmp             x2, NULL
    // 0xffa8ac: b.ne            #0xffa8b8
    // 0xffa8b0: r0 = Null
    //     0xffa8b0: mov             x0, NULL
    // 0xffa8b4: b               #0xffa8e4
    // 0xffa8b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xffa8bc: ldr             x0, [x0, #0x1ec8]
    // 0xffa8c0: r16 = Sentinel
    //     0xffa8c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xffa8c4: cmp             x0, x16
    // 0xffa8c8: b.ne            #0xffa8d8
    // 0xffa8cc: r2 = _dateFormatter
    //     0xffa8cc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d338] Field <::._dateFormatter@831440732>: static late final (offset: 0x1ec8)
    //     0xffa8d0: ldr             x2, [x2, #0x338]
    // 0xffa8d4: r0 = InitLateFinalStaticField()
    //     0xffa8d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xffa8d8: mov             x1, x0
    // 0xffa8dc: ldur            x2, [fp, #-8]
    // 0xffa8e0: r0 = _parse()
    //     0xffa8e0: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xffa8e4: LeaveFrame
    //     0xffa8e4: mov             SP, fp
    //     0xffa8e8: ldp             fp, lr, [SP], #0x10
    // 0xffa8ec: ret
    //     0xffa8ec: ret             
    // 0xffa8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa8f4: b               #0xffa8a8
  }
}

// class id: 17056, size: 0x10, field offset: 0x8
abstract class ApiProviderBase extends Object {

  late Dio dio; // offset: 0x8

  get _ dio(/* No info */) {
    // ** addr: 0x1069604, size: 0x28
    // 0x1069604: LoadField: r0 = r1->field_7
    //     0x1069604: ldur            x0, [x1, #7]
    // 0x1069608: r16 = Sentinel
    //     0x1069608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x106960c: cmp             x0, x16
    // 0x1069610: b.eq            #0x1069618
    // 0x1069614: ret
    //     0x1069614: ret             
    // 0x1069618: EnterFrame
    //     0x1069618: stp             fp, lr, [SP, #-0x10]!
    //     0x106961c: mov             fp, SP
    // 0x1069620: r9 = dio
    //     0x1069620: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x1069624: ldr             x9, [x9, #0x188]
    // 0x1069628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1069628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 17077, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BaseModel<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xee8074, size: 0x5c
    // 0xee8074: EnterFrame
    //     0xee8074: stp             fp, lr, [SP, #-0x10]!
    //     0xee8078: mov             fp, SP
    // 0xee807c: CheckStackOverflow
    //     0xee807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8080: cmp             SP, x16
    //     0xee8084: b.ls            #0xee80c8
    // 0xee8088: ldr             x1, [fp, #0x10]
    // 0xee808c: r0 = LoadClassIdInstr(r1)
    //     0xee808c: ldur            x0, [x1, #-1]
    //     0xee8090: ubfx            x0, x0, #0xc, #0x14
    // 0xee8094: r0 = GDT[cid_x0 + 0x2783c]()
    //     0xee8094: movz            x17, #0x783c
    //     0xee8098: movk            x17, #0x2, lsl #16
    //     0xee809c: add             lr, x0, x17
    //     0xee80a0: ldr             lr, [x21, lr, lsl #3]
    //     0xee80a4: blr             lr
    // 0xee80a8: mov             x2, x0
    // 0xee80ac: r1 = Instance_JsonCodec
    //     0xee80ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xee80b0: ldr             x1, [x1, #0x5f0]
    // 0xee80b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee80b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee80b8: r0 = encode()
    //     0xee80b8: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xee80bc: LeaveFrame
    //     0xee80bc: mov             SP, fp
    //     0xee80c0: ldp             fp, lr, [SP], #0x10
    // 0xee80c4: ret
    //     0xee80c4: ret             
    // 0xee80c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee80c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee80cc: b               #0xee8088
  }
}

// class id: 18121, size: 0x10, field offset: 0x10
abstract class AuditableNosqlDbModelMixin<X0> extends BaseModel<X0> {
}

// class id: 18122, size: 0x28, field offset: 0x8
abstract class BaseApi<X0 bound BaseModel, X1 bound BaseModel, X2 bound BaseError> extends Object {

  _ post(/* No info */) async {
    // ** addr: 0x90b68, size: 0x314
    // 0x90b68: EnterFrame
    //     0x90b68: stp             fp, lr, [SP, #-0x10]!
    //     0x90b6c: mov             fp, SP
    // 0x90b70: AllocStack(0xa8)
    //     0x90b70: sub             SP, SP, #0xa8
    // 0x90b74: stur            NULL, [fp, #-8]
    // 0x90b78: mov             x5, x1
    // 0x90b7c: mov             x3, x2
    // 0x90b80: stur            x1, [fp, #-0x88]
    // 0x90b84: stur            x2, [fp, #-0x90]
    // 0x90b88: LoadField: r0 = r4->field_1f
    //     0x90b88: ldur            x0, [x4, #0x1f]
    // 0x90b8c: LoadField: r1 = r4->field_37
    //     0x90b8c: ldur            x1, [x4, #0x37]
    // 0x90b90: r16 = "headers"
    //     0x90b90: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x90b94: ldr             x16, [x16, #0xaa8]
    // 0x90b98: cmp             x1, x16
    // 0x90b9c: b.ne            #0x90bb8
    // 0x90ba0: LoadField: r1 = r4->field_3f
    //     0x90ba0: ldur            x1, [x4, #0x3f]
    // 0x90ba4: sub             x2, x0, x1
    // 0x90ba8: add             x0, fp, x2, lsl #2
    // 0x90bac: ldr             x0, [x0, #8]
    // 0x90bb0: mov             x4, x0
    // 0x90bb4: b               #0x90bbc
    // 0x90bb8: r4 = Null
    //     0x90bb8: mov             x4, NULL
    // 0x90bbc: stur            x4, [fp, #-0x80]
    // 0x90bc0: CheckStackOverflow
    //     0x90bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90bc4: cmp             SP, x16
    //     0x90bc8: b.ls            #0x90e74
    // 0x90bcc: LoadField: r6 = r5->field_7
    //     0x90bcc: ldur            x6, [x5, #7]
    // 0x90bd0: mov             x0, x3
    // 0x90bd4: mov             x2, x6
    // 0x90bd8: stur            x6, [fp, #-0x78]
    // 0x90bdc: r1 = Null
    //     0x90bdc: mov             x1, NULL
    // 0x90be0: cmp             x2, NULL
    // 0x90be4: b.eq            #0x90c04
    // 0x90be8: LoadField: r4 = r2->field_27
    //     0x90be8: ldur            x4, [x2, #0x27]
    // 0x90bec: r8 = X0 bound BaseModel
    //     0x90bec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbab0] TypeParameter: X0 bound BaseModel
    //     0x90bf0: ldr             x8, [x8, #0xab0]
    // 0x90bf4: LoadField: r9 = r4->field_7
    //     0x90bf4: ldur            x9, [x4, #7]
    // 0x90bf8: r3 = Null
    //     0x90bf8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbab8] Null
    //     0x90bfc: ldr             x3, [x3, #0xab8]
    // 0x90c00: blr             x9
    // 0x90c04: ldur            x2, [fp, #-0x78]
    // 0x90c08: r1 = Null
    //     0x90c08: mov             x1, NULL
    // 0x90c0c: r3 = <Either<X1 bound BaseModel, X2 bound BaseError>>
    //     0x90c0c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbac8] TypeArguments: <Either<X1 bound BaseModel, X2 bound BaseError>>
    //     0x90c10: ldr             x3, [x3, #0xac8]
    // 0x90c14: r30 = InstantiateTypeArgumentsStub
    //     0x90c14: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x90c18: LoadField: r30 = r30->field_7
    //     0x90c18: ldur            lr, [lr, #7]
    // 0x90c1c: blr             lr
    // 0x90c20: mov             x1, x0
    // 0x90c24: stur            x1, [fp, #-0x98]
    // 0x90c28: r0 = InitAsync()
    //     0x90c28: bl              #0x1d29c  ; InitAsyncStub
    // 0x90c2c: ldur            x0, [fp, #-0x88]
    // 0x90c30: mov             x1, x0
    // 0x90c34: ldur            x2, [fp, #-0x90]
    // 0x90c38: ldur            x3, [fp, #-0x80]
    // 0x90c3c: r0 = postRaw()
    //     0x90c3c: bl              #0x91804  ; [package:app_api_base/app_api_base.dart] BaseApi::postRaw
    // 0x90c40: mov             x1, x0
    // 0x90c44: stur            x1, [fp, #-0x98]
    // 0x90c48: r0 = Await()
    //     0x90c48: bl              #0x1d044  ; AwaitStub
    // 0x90c4c: ldur            x2, [fp, #-0x78]
    // 0x90c50: r1 = Null
    //     0x90c50: mov             x1, NULL
    // 0x90c54: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x90c54: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x90c58: ldr             x3, [x3, #0xad0]
    // 0x90c5c: stur            x0, [fp, #-0x98]
    // 0x90c60: r0 = Null
    //     0x90c60: mov             x0, NULL
    // 0x90c64: cmp             x2, x0
    // 0x90c68: b.eq            #0x90c78
    // 0x90c6c: r30 = InstantiateTypeArgumentsStub
    //     0x90c6c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x90c70: LoadField: r30 = r30->field_7
    //     0x90c70: ldur            lr, [lr, #7]
    // 0x90c74: blr             lr
    // 0x90c78: mov             x1, x0
    // 0x90c7c: stur            x0, [fp, #-0xa0]
    // 0x90c80: r0 = Left()
    //     0x90c80: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x90c84: mov             x4, x0
    // 0x90c88: ldur            x3, [fp, #-0x98]
    // 0x90c8c: stur            x4, [fp, #-0xa0]
    // 0x90c90: LoadField: r2 = r3->field_f
    //     0x90c90: ldur            x2, [x3, #0xf]
    // 0x90c94: ldur            x5, [fp, #-0x88]
    // 0x90c98: r0 = LoadClassIdInstr(r5)
    //     0x90c98: ldur            x0, [x5, #-1]
    //     0x90c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x90ca0: mov             x1, x5
    // 0x90ca4: mov             lr, x0
    // 0x90ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x90cac: blr             lr
    // 0x90cb0: ldur            x2, [fp, #-0x78]
    // 0x90cb4: mov             x3, x0
    // 0x90cb8: r1 = Null
    //     0x90cb8: mov             x1, NULL
    // 0x90cbc: stur            x3, [fp, #-0xa8]
    // 0x90cc0: cmp             x2, NULL
    // 0x90cc4: b.eq            #0x90ce4
    // 0x90cc8: LoadField: r4 = r2->field_2f
    //     0x90cc8: ldur            x4, [x2, #0x2f]
    // 0x90ccc: r8 = X1 bound BaseModel
    //     0x90ccc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbad8] TypeParameter: X1 bound BaseModel
    //     0x90cd0: ldr             x8, [x8, #0xad8]
    // 0x90cd4: LoadField: r9 = r4->field_7
    //     0x90cd4: ldur            x9, [x4, #7]
    // 0x90cd8: r3 = Null
    //     0x90cd8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbae0] Null
    //     0x90cdc: ldr             x3, [x3, #0xae0]
    // 0x90ce0: blr             x9
    // 0x90ce4: ldur            x0, [fp, #-0xa8]
    // 0x90ce8: ldur            x1, [fp, #-0xa0]
    // 0x90cec: stur            x0, [x1, #0xf]
    // 0x90cf0: ldurb           w16, [x1, #-1]
    // 0x90cf4: ldurb           w17, [x0, #-1]
    // 0x90cf8: and             x16, x17, x16, lsr #2
    // 0x90cfc: tst             x16, HEAP, lsr #32
    // 0x90d00: b.eq            #0x90d08
    // 0x90d04: r0 = WriteBarrierWrappers()
    //     0x90d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x90d08: mov             x0, x1
    // 0x90d0c: r0 = ReturnAsyncNotFuture()
    //     0x90d0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x90d10: sub             SP, fp, #0xa8
    // 0x90d14: stur            x0, [fp, #-0x80]
    // 0x90d18: r1 = 60
    //     0x90d18: movz            x1, #0x3c
    // 0x90d1c: tbz             w0, #0, #0x90d28
    // 0x90d20: r1 = LoadClassIdInstr(r0)
    //     0x90d20: ldur            x1, [x0, #-1]
    //     0x90d24: ubfx            x1, x1, #0xc, #0x14
    // 0x90d28: r17 = 10273
    //     0x90d28: movz            x17, #0x2821
    // 0x90d2c: cmp             x1, x17
    // 0x90d30: b.ne            #0x90dd8
    // 0x90d34: ldur            x4, [fp, #-0x88]
    // 0x90d38: ldur            x2, [fp, #-0x78]
    // 0x90d3c: r1 = Null
    //     0x90d3c: mov             x1, NULL
    // 0x90d40: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x90d40: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x90d44: ldr             x3, [x3, #0xad0]
    // 0x90d48: r0 = Null
    //     0x90d48: mov             x0, NULL
    // 0x90d4c: cmp             x2, x0
    // 0x90d50: b.eq            #0x90d60
    // 0x90d54: r30 = InstantiateTypeArgumentsStub
    //     0x90d54: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x90d58: LoadField: r30 = r30->field_7
    //     0x90d58: ldur            lr, [lr, #7]
    // 0x90d5c: blr             lr
    // 0x90d60: mov             x3, x0
    // 0x90d64: ldur            x0, [fp, #-0x88]
    // 0x90d68: stur            x3, [fp, #-0x90]
    // 0x90d6c: LoadField: r1 = r0->field_1f
    //     0x90d6c: ldur            x1, [x0, #0x1f]
    // 0x90d70: r0 = LoadClassIdInstr(r1)
    //     0x90d70: ldur            x0, [x1, #-1]
    //     0x90d74: ubfx            x0, x0, #0xc, #0x14
    // 0x90d78: ldur            x2, [fp, #-0x80]
    // 0x90d7c: mov             lr, x0
    // 0x90d80: ldr             lr, [x21, lr, lsl #3]
    // 0x90d84: blr             lr
    // 0x90d88: ldur            x2, [fp, #-0x78]
    // 0x90d8c: mov             x3, x0
    // 0x90d90: r1 = Null
    //     0x90d90: mov             x1, NULL
    // 0x90d94: stur            x3, [fp, #-0x98]
    // 0x90d98: cmp             x2, NULL
    // 0x90d9c: b.eq            #0x90dbc
    // 0x90da0: LoadField: r4 = r2->field_37
    //     0x90da0: ldur            x4, [x2, #0x37]
    // 0x90da4: r8 = X2 bound BaseError
    //     0x90da4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbaf0] TypeParameter: X2 bound BaseError
    //     0x90da8: ldr             x8, [x8, #0xaf0]
    // 0x90dac: LoadField: r9 = r4->field_7
    //     0x90dac: ldur            x9, [x4, #7]
    // 0x90db0: r3 = Null
    //     0x90db0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbaf8] Null
    //     0x90db4: ldr             x3, [x3, #0xaf8]
    // 0x90db8: blr             x9
    // 0x90dbc: ldur            x1, [fp, #-0x90]
    // 0x90dc0: r0 = Right()
    //     0x90dc0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x90dc4: mov             x1, x0
    // 0x90dc8: ldur            x0, [fp, #-0x98]
    // 0x90dcc: StoreField: r1->field_f = r0
    //     0x90dcc: stur            x0, [x1, #0xf]
    // 0x90dd0: mov             x0, x1
    // 0x90dd4: r0 = ReturnAsyncNotFuture()
    //     0x90dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x90dd8: ldur            x0, [fp, #-0x88]
    // 0x90ddc: ldur            x2, [fp, #-0x78]
    // 0x90de0: r1 = Null
    //     0x90de0: mov             x1, NULL
    // 0x90de4: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x90de4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x90de8: ldr             x3, [x3, #0xad0]
    // 0x90dec: r0 = Null
    //     0x90dec: mov             x0, NULL
    // 0x90df0: cmp             x2, x0
    // 0x90df4: b.eq            #0x90e04
    // 0x90df8: r30 = InstantiateTypeArgumentsStub
    //     0x90df8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x90dfc: LoadField: r30 = r30->field_7
    //     0x90dfc: ldur            lr, [lr, #7]
    // 0x90e00: blr             lr
    // 0x90e04: mov             x3, x0
    // 0x90e08: ldur            x0, [fp, #-0x88]
    // 0x90e0c: stur            x3, [fp, #-0x90]
    // 0x90e10: LoadField: r1 = r0->field_1f
    //     0x90e10: ldur            x1, [x0, #0x1f]
    // 0x90e14: r0 = LoadClassIdInstr(r1)
    //     0x90e14: ldur            x0, [x1, #-1]
    //     0x90e18: ubfx            x0, x0, #0xc, #0x14
    // 0x90e1c: ldur            x2, [fp, #-0x80]
    // 0x90e20: mov             lr, x0
    // 0x90e24: ldr             lr, [x21, lr, lsl #3]
    // 0x90e28: blr             lr
    // 0x90e2c: ldur            x2, [fp, #-0x78]
    // 0x90e30: mov             x3, x0
    // 0x90e34: r1 = Null
    //     0x90e34: mov             x1, NULL
    // 0x90e38: stur            x3, [fp, #-0x78]
    // 0x90e3c: cmp             x2, NULL
    // 0x90e40: b.eq            #0x90e60
    // 0x90e44: LoadField: r4 = r2->field_37
    //     0x90e44: ldur            x4, [x2, #0x37]
    // 0x90e48: r8 = X2 bound BaseError
    //     0x90e48: add             x8, PP, #0xb, lsl #12  ; [pp+0xbaf0] TypeParameter: X2 bound BaseError
    //     0x90e4c: ldr             x8, [x8, #0xaf0]
    // 0x90e50: LoadField: r9 = r4->field_7
    //     0x90e50: ldur            x9, [x4, #7]
    // 0x90e54: r3 = Null
    //     0x90e54: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb08] Null
    //     0x90e58: ldr             x3, [x3, #0xb08]
    // 0x90e5c: blr             x9
    // 0x90e60: ldur            x1, [fp, #-0x90]
    // 0x90e64: r0 = Right()
    //     0x90e64: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x90e68: ldur            x1, [fp, #-0x78]
    // 0x90e6c: StoreField: r0->field_f = r1
    //     0x90e6c: stur            x1, [x0, #0xf]
    // 0x90e70: r0 = ReturnAsyncNotFuture()
    //     0x90e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x90e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e78: b               #0x90bcc
  }
  _ postRaw(/* No info */) async {
    // ** addr: 0x91804, size: 0x114
    // 0x91804: EnterFrame
    //     0x91804: stp             fp, lr, [SP, #-0x10]!
    //     0x91808: mov             fp, SP
    // 0x9180c: AllocStack(0x58)
    //     0x9180c: sub             SP, SP, #0x58
    // 0x91810: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel, X2 bound BaseError> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x91810: stur            NULL, [fp, #-8]
    //     0x91814: stur            x1, [fp, #-0x10]
    //     0x91818: stur            x2, [fp, #-0x18]
    //     0x9181c: stur            x3, [fp, #-0x20]
    // 0x91820: CheckStackOverflow
    //     0x91820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91824: cmp             SP, x16
    //     0x91828: b.ls            #0x91910
    // 0x9182c: InitAsync() -> Future<Response<Map<String, dynamic>>>
    //     0x9182c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb18] TypeArguments: <Response<Map<String, dynamic>>>
    //     0x91830: ldr             x0, [x0, #0xb18]
    //     0x91834: bl              #0x1d29c  ; InitAsyncStub
    // 0x91838: ldur            x0, [fp, #-0x18]
    // 0x9183c: r1 = LoadClassIdInstr(r0)
    //     0x9183c: ldur            x1, [x0, #-1]
    //     0x91840: ubfx            x1, x1, #0xc, #0x14
    // 0x91844: str             x0, [SP]
    // 0x91848: mov             x0, x1
    // 0x9184c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9184c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x91850: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x91850: movz            x17, #0xfbc9
    //     0x91854: add             lr, x0, x17
    //     0x91858: ldr             lr, [x21, lr, lsl #3]
    //     0x9185c: blr             lr
    // 0x91860: mov             x3, x0
    // 0x91864: ldur            x2, [fp, #-0x10]
    // 0x91868: stur            x3, [fp, #-0x18]
    // 0x9186c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9186c: ldur            x1, [x2, #0x17]
    // 0x91870: r0 = LoadClassIdInstr(r1)
    //     0x91870: ldur            x0, [x1, #-1]
    //     0x91874: ubfx            x0, x0, #0xc, #0x14
    // 0x91878: mov             lr, x0
    // 0x9187c: ldr             lr, [x21, lr, lsl #3]
    // 0x91880: blr             lr
    // 0x91884: mov             x1, x0
    // 0x91888: ldur            x0, [fp, #-0x10]
    // 0x9188c: stur            x1, [fp, #-0x30]
    // 0x91890: LoadField: r2 = r0->field_f
    //     0x91890: ldur            x2, [x0, #0xf]
    // 0x91894: ldur            x0, [fp, #-0x20]
    // 0x91898: stur            x2, [fp, #-0x28]
    // 0x9189c: cmp             x0, NULL
    // 0x918a0: b.ne            #0x918b4
    // 0x918a4: r16 = <String, dynamic>
    //     0x918a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x918a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x918ac: stp             lr, x16, [SP]
    // 0x918b0: r0 = Map._fromLiteral()
    //     0x918b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x918b4: stur            x0, [fp, #-0x10]
    // 0x918b8: r0 = Options()
    //     0x918b8: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x918bc: mov             x1, x0
    // 0x918c0: ldur            x0, [fp, #-0x10]
    // 0x918c4: StoreField: r1->field_f = r0
    //     0x918c4: stur            x0, [x1, #0xf]
    // 0x918c8: r0 = Instance_Duration
    //     0x918c8: add             x0, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x918cc: ldr             x0, [x0, #0xbf8]
    // 0x918d0: StoreField: r1->field_27 = r0
    //     0x918d0: stur            x0, [x1, #0x27]
    // 0x918d4: StoreField: r1->field_1f = r0
    //     0x918d4: stur            x0, [x1, #0x1f]
    // 0x918d8: r16 = <Map<String, dynamic>>
    //     0x918d8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x918dc: ldur            lr, [fp, #-0x30]
    // 0x918e0: stp             lr, x16, [SP, #0x18]
    // 0x918e4: ldur            x16, [fp, #-0x28]
    // 0x918e8: ldur            lr, [fp, #-0x18]
    // 0x918ec: stp             lr, x16, [SP, #8]
    // 0x918f0: str             x1, [SP]
    // 0x918f4: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0x918f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb20] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0x918f8: ldr             x4, [x4, #0xb20]
    // 0x918fc: r0 = post()
    //     0x918fc: bl              #0x91918  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::post
    // 0x91900: mov             x1, x0
    // 0x91904: stur            x1, [fp, #-0x10]
    // 0x91908: r0 = Await()
    //     0x91908: bl              #0x1d044  ; AwaitStub
    // 0x9190c: r0 = ReturnAsync()
    //     0x9190c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x91910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91914: b               #0x9182c
  }
  _ get(/* No info */) async {
    // ** addr: 0x52eb94, size: 0x2d8
    // 0x52eb94: EnterFrame
    //     0x52eb94: stp             fp, lr, [SP, #-0x10]!
    //     0x52eb98: mov             fp, SP
    // 0x52eb9c: AllocStack(0x98)
    //     0x52eb9c: sub             SP, SP, #0x98
    // 0x52eba0: stur            NULL, [fp, #-8]
    // 0x52eba4: mov             x0, x1
    // 0x52eba8: stur            x1, [fp, #-0x80]
    // 0x52ebac: LoadField: r1 = r4->field_1f
    //     0x52ebac: ldur            x1, [x4, #0x1f]
    // 0x52ebb0: LoadField: r2 = r4->field_37
    //     0x52ebb0: ldur            x2, [x4, #0x37]
    // 0x52ebb4: r16 = "headers"
    //     0x52ebb4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x52ebb8: ldr             x16, [x16, #0xaa8]
    // 0x52ebbc: cmp             x2, x16
    // 0x52ebc0: b.ne            #0x52ebdc
    // 0x52ebc4: LoadField: r2 = r4->field_3f
    //     0x52ebc4: ldur            x2, [x4, #0x3f]
    // 0x52ebc8: sub             x3, x1, x2
    // 0x52ebcc: add             x1, fp, x3, lsl #2
    // 0x52ebd0: ldr             x1, [x1, #8]
    // 0x52ebd4: mov             x4, x1
    // 0x52ebd8: b               #0x52ebe0
    // 0x52ebdc: r4 = Null
    //     0x52ebdc: mov             x4, NULL
    // 0x52ebe0: stur            x4, [fp, #-0x78]
    // 0x52ebe4: CheckStackOverflow
    //     0x52ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ebe8: cmp             SP, x16
    //     0x52ebec: b.ls            #0x52ee64
    // 0x52ebf0: LoadField: r5 = r0->field_7
    //     0x52ebf0: ldur            x5, [x0, #7]
    // 0x52ebf4: mov             x2, x5
    // 0x52ebf8: stur            x5, [fp, #-0x70]
    // 0x52ebfc: r1 = Null
    //     0x52ebfc: mov             x1, NULL
    // 0x52ec00: r3 = <Either<X1 bound BaseModel, X2 bound BaseError>>
    //     0x52ec00: add             x3, PP, #0xb, lsl #12  ; [pp+0xbac8] TypeArguments: <Either<X1 bound BaseModel, X2 bound BaseError>>
    //     0x52ec04: ldr             x3, [x3, #0xac8]
    // 0x52ec08: r30 = InstantiateTypeArgumentsStub
    //     0x52ec08: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x52ec0c: LoadField: r30 = r30->field_7
    //     0x52ec0c: ldur            lr, [lr, #7]
    // 0x52ec10: blr             lr
    // 0x52ec14: mov             x1, x0
    // 0x52ec18: stur            x1, [fp, #-0x88]
    // 0x52ec1c: r0 = InitAsync()
    //     0x52ec1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52ec20: ldur            x0, [fp, #-0x80]
    // 0x52ec24: mov             x1, x0
    // 0x52ec28: ldur            x2, [fp, #-0x78]
    // 0x52ec2c: r0 = getRaw()
    //     0x52ec2c: bl              #0x52ee6c  ; [package:app_api_base/app_api_base.dart] BaseApi::getRaw
    // 0x52ec30: mov             x1, x0
    // 0x52ec34: stur            x1, [fp, #-0x88]
    // 0x52ec38: r0 = Await()
    //     0x52ec38: bl              #0x1d044  ; AwaitStub
    // 0x52ec3c: ldur            x2, [fp, #-0x70]
    // 0x52ec40: r1 = Null
    //     0x52ec40: mov             x1, NULL
    // 0x52ec44: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x52ec44: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x52ec48: ldr             x3, [x3, #0xad0]
    // 0x52ec4c: stur            x0, [fp, #-0x88]
    // 0x52ec50: r0 = Null
    //     0x52ec50: mov             x0, NULL
    // 0x52ec54: cmp             x2, x0
    // 0x52ec58: b.eq            #0x52ec68
    // 0x52ec5c: r30 = InstantiateTypeArgumentsStub
    //     0x52ec5c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x52ec60: LoadField: r30 = r30->field_7
    //     0x52ec60: ldur            lr, [lr, #7]
    // 0x52ec64: blr             lr
    // 0x52ec68: mov             x1, x0
    // 0x52ec6c: stur            x0, [fp, #-0x90]
    // 0x52ec70: r0 = Left()
    //     0x52ec70: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x52ec74: mov             x4, x0
    // 0x52ec78: ldur            x3, [fp, #-0x88]
    // 0x52ec7c: stur            x4, [fp, #-0x90]
    // 0x52ec80: LoadField: r2 = r3->field_f
    //     0x52ec80: ldur            x2, [x3, #0xf]
    // 0x52ec84: ldur            x5, [fp, #-0x80]
    // 0x52ec88: r0 = LoadClassIdInstr(r5)
    //     0x52ec88: ldur            x0, [x5, #-1]
    //     0x52ec8c: ubfx            x0, x0, #0xc, #0x14
    // 0x52ec90: mov             x1, x5
    // 0x52ec94: mov             lr, x0
    // 0x52ec98: ldr             lr, [x21, lr, lsl #3]
    // 0x52ec9c: blr             lr
    // 0x52eca0: ldur            x2, [fp, #-0x70]
    // 0x52eca4: mov             x3, x0
    // 0x52eca8: r1 = Null
    //     0x52eca8: mov             x1, NULL
    // 0x52ecac: stur            x3, [fp, #-0x98]
    // 0x52ecb0: cmp             x2, NULL
    // 0x52ecb4: b.eq            #0x52ecd4
    // 0x52ecb8: LoadField: r4 = r2->field_2f
    //     0x52ecb8: ldur            x4, [x2, #0x2f]
    // 0x52ecbc: r8 = X1 bound BaseModel
    //     0x52ecbc: add             x8, PP, #0xb, lsl #12  ; [pp+0xbad8] TypeParameter: X1 bound BaseModel
    //     0x52ecc0: ldr             x8, [x8, #0xad8]
    // 0x52ecc4: LoadField: r9 = r4->field_7
    //     0x52ecc4: ldur            x9, [x4, #7]
    // 0x52ecc8: r3 = Null
    //     0x52ecc8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30078] Null
    //     0x52eccc: ldr             x3, [x3, #0x78]
    // 0x52ecd0: blr             x9
    // 0x52ecd4: ldur            x0, [fp, #-0x98]
    // 0x52ecd8: ldur            x1, [fp, #-0x90]
    // 0x52ecdc: stur            x0, [x1, #0xf]
    // 0x52ece0: ldurb           w16, [x1, #-1]
    // 0x52ece4: ldurb           w17, [x0, #-1]
    // 0x52ece8: and             x16, x17, x16, lsr #2
    // 0x52ecec: tst             x16, HEAP, lsr #32
    // 0x52ecf0: b.eq            #0x52ecf8
    // 0x52ecf4: r0 = WriteBarrierWrappers()
    //     0x52ecf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x52ecf8: mov             x0, x1
    // 0x52ecfc: r0 = ReturnAsyncNotFuture()
    //     0x52ecfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52ed00: sub             SP, fp, #0x98
    // 0x52ed04: stur            x0, [fp, #-0x78]
    // 0x52ed08: r1 = 60
    //     0x52ed08: movz            x1, #0x3c
    // 0x52ed0c: tbz             w0, #0, #0x52ed18
    // 0x52ed10: r1 = LoadClassIdInstr(r0)
    //     0x52ed10: ldur            x1, [x0, #-1]
    //     0x52ed14: ubfx            x1, x1, #0xc, #0x14
    // 0x52ed18: r17 = 10273
    //     0x52ed18: movz            x17, #0x2821
    // 0x52ed1c: cmp             x1, x17
    // 0x52ed20: b.ne            #0x52edc8
    // 0x52ed24: ldur            x4, [fp, #-0x80]
    // 0x52ed28: ldur            x2, [fp, #-0x70]
    // 0x52ed2c: r1 = Null
    //     0x52ed2c: mov             x1, NULL
    // 0x52ed30: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x52ed30: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x52ed34: ldr             x3, [x3, #0xad0]
    // 0x52ed38: r0 = Null
    //     0x52ed38: mov             x0, NULL
    // 0x52ed3c: cmp             x2, x0
    // 0x52ed40: b.eq            #0x52ed50
    // 0x52ed44: r30 = InstantiateTypeArgumentsStub
    //     0x52ed44: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x52ed48: LoadField: r30 = r30->field_7
    //     0x52ed48: ldur            lr, [lr, #7]
    // 0x52ed4c: blr             lr
    // 0x52ed50: mov             x3, x0
    // 0x52ed54: ldur            x0, [fp, #-0x80]
    // 0x52ed58: stur            x3, [fp, #-0x88]
    // 0x52ed5c: LoadField: r1 = r0->field_1f
    //     0x52ed5c: ldur            x1, [x0, #0x1f]
    // 0x52ed60: r0 = LoadClassIdInstr(r1)
    //     0x52ed60: ldur            x0, [x1, #-1]
    //     0x52ed64: ubfx            x0, x0, #0xc, #0x14
    // 0x52ed68: ldur            x2, [fp, #-0x78]
    // 0x52ed6c: mov             lr, x0
    // 0x52ed70: ldr             lr, [x21, lr, lsl #3]
    // 0x52ed74: blr             lr
    // 0x52ed78: ldur            x2, [fp, #-0x70]
    // 0x52ed7c: mov             x3, x0
    // 0x52ed80: r1 = Null
    //     0x52ed80: mov             x1, NULL
    // 0x52ed84: stur            x3, [fp, #-0x90]
    // 0x52ed88: cmp             x2, NULL
    // 0x52ed8c: b.eq            #0x52edac
    // 0x52ed90: LoadField: r4 = r2->field_37
    //     0x52ed90: ldur            x4, [x2, #0x37]
    // 0x52ed94: r8 = X2 bound BaseError
    //     0x52ed94: add             x8, PP, #0xb, lsl #12  ; [pp+0xbaf0] TypeParameter: X2 bound BaseError
    //     0x52ed98: ldr             x8, [x8, #0xaf0]
    // 0x52ed9c: LoadField: r9 = r4->field_7
    //     0x52ed9c: ldur            x9, [x4, #7]
    // 0x52eda0: r3 = Null
    //     0x52eda0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30088] Null
    //     0x52eda4: ldr             x3, [x3, #0x88]
    // 0x52eda8: blr             x9
    // 0x52edac: ldur            x1, [fp, #-0x88]
    // 0x52edb0: r0 = Right()
    //     0x52edb0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x52edb4: mov             x1, x0
    // 0x52edb8: ldur            x0, [fp, #-0x90]
    // 0x52edbc: StoreField: r1->field_f = r0
    //     0x52edbc: stur            x0, [x1, #0xf]
    // 0x52edc0: mov             x0, x1
    // 0x52edc4: r0 = ReturnAsyncNotFuture()
    //     0x52edc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52edc8: ldur            x0, [fp, #-0x80]
    // 0x52edcc: ldur            x2, [fp, #-0x70]
    // 0x52edd0: r1 = Null
    //     0x52edd0: mov             x1, NULL
    // 0x52edd4: r3 = <X1 bound BaseModel, X2 bound BaseError>
    //     0x52edd4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbad0] TypeArguments: <X1 bound BaseModel, X2 bound BaseError>
    //     0x52edd8: ldr             x3, [x3, #0xad0]
    // 0x52eddc: r0 = Null
    //     0x52eddc: mov             x0, NULL
    // 0x52ede0: cmp             x2, x0
    // 0x52ede4: b.eq            #0x52edf4
    // 0x52ede8: r30 = InstantiateTypeArgumentsStub
    //     0x52ede8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x52edec: LoadField: r30 = r30->field_7
    //     0x52edec: ldur            lr, [lr, #7]
    // 0x52edf0: blr             lr
    // 0x52edf4: mov             x3, x0
    // 0x52edf8: ldur            x0, [fp, #-0x80]
    // 0x52edfc: stur            x3, [fp, #-0x88]
    // 0x52ee00: LoadField: r1 = r0->field_1f
    //     0x52ee00: ldur            x1, [x0, #0x1f]
    // 0x52ee04: r0 = LoadClassIdInstr(r1)
    //     0x52ee04: ldur            x0, [x1, #-1]
    //     0x52ee08: ubfx            x0, x0, #0xc, #0x14
    // 0x52ee0c: ldur            x2, [fp, #-0x78]
    // 0x52ee10: mov             lr, x0
    // 0x52ee14: ldr             lr, [x21, lr, lsl #3]
    // 0x52ee18: blr             lr
    // 0x52ee1c: ldur            x2, [fp, #-0x70]
    // 0x52ee20: mov             x3, x0
    // 0x52ee24: r1 = Null
    //     0x52ee24: mov             x1, NULL
    // 0x52ee28: stur            x3, [fp, #-0x70]
    // 0x52ee2c: cmp             x2, NULL
    // 0x52ee30: b.eq            #0x52ee50
    // 0x52ee34: LoadField: r4 = r2->field_37
    //     0x52ee34: ldur            x4, [x2, #0x37]
    // 0x52ee38: r8 = X2 bound BaseError
    //     0x52ee38: add             x8, PP, #0xb, lsl #12  ; [pp+0xbaf0] TypeParameter: X2 bound BaseError
    //     0x52ee3c: ldr             x8, [x8, #0xaf0]
    // 0x52ee40: LoadField: r9 = r4->field_7
    //     0x52ee40: ldur            x9, [x4, #7]
    // 0x52ee44: r3 = Null
    //     0x52ee44: add             x3, PP, #0x30, lsl #12  ; [pp+0x30098] Null
    //     0x52ee48: ldr             x3, [x3, #0x98]
    // 0x52ee4c: blr             x9
    // 0x52ee50: ldur            x1, [fp, #-0x88]
    // 0x52ee54: r0 = Right()
    //     0x52ee54: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x52ee58: ldur            x1, [fp, #-0x70]
    // 0x52ee5c: StoreField: r0->field_f = r1
    //     0x52ee5c: stur            x1, [x0, #0xf]
    // 0x52ee60: r0 = ReturnAsyncNotFuture()
    //     0x52ee60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ee64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ee68: b               #0x52ebf0
  }
  _ getRaw(/* No info */) async {
    // ** addr: 0x52ee6c, size: 0xf4
    // 0x52ee6c: EnterFrame
    //     0x52ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x52ee70: mov             fp, SP
    // 0x52ee74: AllocStack(0x48)
    //     0x52ee74: sub             SP, SP, #0x48
    // 0x52ee78: SetupParameters(BaseApi<X0 bound BaseModel, X1 bound BaseModel, X2 bound BaseError> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52ee78: stur            NULL, [fp, #-8]
    //     0x52ee7c: stur            x1, [fp, #-0x10]
    //     0x52ee80: stur            x2, [fp, #-0x18]
    // 0x52ee84: CheckStackOverflow
    //     0x52ee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ee88: cmp             SP, x16
    //     0x52ee8c: b.ls            #0x52ef58
    // 0x52ee90: InitAsync() -> Future<Response<Map<String, dynamic>>>
    //     0x52ee90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb18] TypeArguments: <Response<Map<String, dynamic>>>
    //     0x52ee94: ldr             x0, [x0, #0xb18]
    //     0x52ee98: bl              #0x1d29c  ; InitAsyncStub
    // 0x52ee9c: ldur            x2, [fp, #-0x10]
    // 0x52eea0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x52eea0: ldur            x1, [x2, #0x17]
    // 0x52eea4: r0 = LoadClassIdInstr(r1)
    //     0x52eea4: ldur            x0, [x1, #-1]
    //     0x52eea8: ubfx            x0, x0, #0xc, #0x14
    // 0x52eeac: mov             lr, x0
    // 0x52eeb0: ldr             lr, [x21, lr, lsl #3]
    // 0x52eeb4: blr             lr
    // 0x52eeb8: mov             x3, x0
    // 0x52eebc: ldur            x0, [fp, #-0x10]
    // 0x52eec0: stur            x3, [fp, #-0x28]
    // 0x52eec4: LoadField: r4 = r0->field_f
    //     0x52eec4: ldur            x4, [x0, #0xf]
    // 0x52eec8: ldur            x0, [fp, #-0x18]
    // 0x52eecc: stur            x4, [fp, #-0x20]
    // 0x52eed0: cmp             x0, NULL
    // 0x52eed4: b.ne            #0x52ef08
    // 0x52eed8: r1 = Null
    //     0x52eed8: mov             x1, NULL
    // 0x52eedc: r2 = 4
    //     0x52eedc: movz            x2, #0x4
    // 0x52eee0: r0 = AllocateArray()
    //     0x52eee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52eee4: r16 = "Content-Type"
    //     0x52eee4: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x52eee8: ldr             x16, [x16, #0x2c0]
    // 0x52eeec: ArrayStore: r0[0] = r16  ; List_8
    //     0x52eeec: stur            x16, [x0, #0x17]
    // 0x52eef0: r16 = "application/json"
    //     0x52eef0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x52eef4: ldr             x16, [x16, #0xf90]
    // 0x52eef8: StoreField: r0->field_1f = r16
    //     0x52eef8: stur            x16, [x0, #0x1f]
    // 0x52eefc: r16 = <String, dynamic>
    //     0x52eefc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x52ef00: stp             x0, x16, [SP]
    // 0x52ef04: r0 = Map._fromLiteral()
    //     0x52ef04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52ef08: stur            x0, [fp, #-0x10]
    // 0x52ef0c: r0 = Options()
    //     0x52ef0c: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x52ef10: mov             x1, x0
    // 0x52ef14: ldur            x0, [fp, #-0x10]
    // 0x52ef18: StoreField: r1->field_f = r0
    //     0x52ef18: stur            x0, [x1, #0xf]
    // 0x52ef1c: r0 = Instance_Duration
    //     0x52ef1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x52ef20: ldr             x0, [x0, #0xbf8]
    // 0x52ef24: StoreField: r1->field_27 = r0
    //     0x52ef24: stur            x0, [x1, #0x27]
    // 0x52ef28: StoreField: r1->field_1f = r0
    //     0x52ef28: stur            x0, [x1, #0x1f]
    // 0x52ef2c: r16 = <Map<String, dynamic>>
    //     0x52ef2c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x52ef30: ldur            lr, [fp, #-0x28]
    // 0x52ef34: stp             lr, x16, [SP, #0x10]
    // 0x52ef38: ldur            x16, [fp, #-0x20]
    // 0x52ef3c: stp             x1, x16, [SP]
    // 0x52ef40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52ef40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52ef44: r0 = get()
    //     0x52ef44: bl              #0x52ef60  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::get
    // 0x52ef48: mov             x1, x0
    // 0x52ef4c: stur            x1, [fp, #-0x10]
    // 0x52ef50: r0 = Await()
    //     0x52ef50: bl              #0x1d044  ; AwaitStub
    // 0x52ef54: r0 = ReturnAsync()
    //     0x52ef54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ef5c: b               #0x52ee90
  }
}

// class id: 18444, size: 0x10, field offset: 0x8
abstract class BaseError extends Object {

  _ generate(/* No info */) {
    // ** addr: 0xfc1db0, size: 0x194
    // 0xfc1db0: EnterFrame
    //     0xfc1db0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1db4: mov             fp, SP
    // 0xfc1db8: AllocStack(0x10)
    //     0xfc1db8: sub             SP, SP, #0x10
    // 0xfc1dbc: SetupParameters(BaseError this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xfc1dbc: mov             x3, x1
    //     0xfc1dc0: mov             x0, x2
    //     0xfc1dc4: stur            x1, [fp, #-0x10]
    // 0xfc1dc8: CheckStackOverflow
    //     0xfc1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1dcc: cmp             SP, x16
    //     0xfc1dd0: b.ls            #0xfc1f3c
    // 0xfc1dd4: r1 = 60
    //     0xfc1dd4: movz            x1, #0x3c
    // 0xfc1dd8: tbz             w0, #0, #0xfc1de4
    // 0xfc1ddc: r1 = LoadClassIdInstr(r0)
    //     0xfc1ddc: ldur            x1, [x0, #-1]
    //     0xfc1de0: ubfx            x1, x1, #0xc, #0x14
    // 0xfc1de4: r17 = 10273
    //     0xfc1de4: movz            x17, #0x2821
    // 0xfc1de8: cmp             x1, x17
    // 0xfc1dec: b.ne            #0xfc1f2c
    // 0xfc1df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc1df0: ldur            x1, [x0, #0x17]
    // 0xfc1df4: r16 = Instance_DioExceptionType
    //     0xfc1df4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0xfc1df8: ldr             x16, [x16, #0x328]
    // 0xfc1dfc: cmp             x1, x16
    // 0xfc1e00: b.eq            #0xfc1e24
    // 0xfc1e04: r16 = Instance_DioExceptionType
    //     0xfc1e04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0xfc1e08: ldr             x16, [x16, #0x720]
    // 0xfc1e0c: cmp             x1, x16
    // 0xfc1e10: b.eq            #0xfc1e24
    // 0xfc1e14: r16 = Instance_DioExceptionType
    //     0xfc1e14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5a8] Obj!DioExceptionType@14514b31
    //     0xfc1e18: ldr             x16, [x16, #0x5a8]
    // 0xfc1e1c: cmp             x1, x16
    // 0xfc1e20: b.ne            #0xfc1e44
    // 0xfc1e24: stur            x0, [x3, #7]
    // 0xfc1e28: ldurb           w16, [x3, #-1]
    // 0xfc1e2c: ldurb           w17, [x0, #-1]
    // 0xfc1e30: and             x16, x17, x16, lsr #2
    // 0xfc1e34: tst             x16, HEAP, lsr #32
    // 0xfc1e38: b.eq            #0xfc1e40
    // 0xfc1e3c: r0 = WriteBarrierWrappers()
    //     0xfc1e3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfc1e40: b               #0xfc1f2c
    // 0xfc1e44: LoadField: r4 = r0->field_f
    //     0xfc1e44: ldur            x4, [x0, #0xf]
    // 0xfc1e48: stur            x4, [fp, #-8]
    // 0xfc1e4c: cmp             x4, NULL
    // 0xfc1e50: b.ne            #0xfc1e5c
    // 0xfc1e54: r0 = Null
    //     0xfc1e54: mov             x0, NULL
    // 0xfc1e58: b               #0xfc1e60
    // 0xfc1e5c: LoadField: r0 = r4->field_f
    //     0xfc1e5c: ldur            x0, [x4, #0xf]
    // 0xfc1e60: r2 = Null
    //     0xfc1e60: mov             x2, NULL
    // 0xfc1e64: r1 = Null
    //     0xfc1e64: mov             x1, NULL
    // 0xfc1e68: cmp             x0, NULL
    // 0xfc1e6c: b.eq            #0xfc1eb8
    // 0xfc1e70: tbz             w0, #0, #0xfc1eb8
    // 0xfc1e74: r3 = SubtypeTestCache
    //     0xfc1e74: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eef0] SubtypeTestCache
    //     0xfc1e78: ldr             x3, [x3, #0xef0]
    // 0xfc1e7c: r30 = Subtype2TestCacheStub
    //     0xfc1e7c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xfc1e80: LoadField: r30 = r30->field_7
    //     0xfc1e80: ldur            lr, [lr, #7]
    // 0xfc1e84: blr             lr
    // 0xfc1e88: cmp             x7, NULL
    // 0xfc1e8c: b.eq            #0xfc1e98
    // 0xfc1e90: tbnz            w7, #4, #0xfc1eb8
    // 0xfc1e94: b               #0xfc1ec0
    // 0xfc1e98: r8 = Map<String, dynamic>
    //     0xfc1e98: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Type: Map<String, dynamic>
    //     0xfc1e9c: ldr             x8, [x8, #0xef8]
    // 0xfc1ea0: r3 = SubtypeTestCache
    //     0xfc1ea0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef00] SubtypeTestCache
    //     0xfc1ea4: ldr             x3, [x3, #0xf00]
    // 0xfc1ea8: r30 = InstanceOfStub
    //     0xfc1ea8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfc1eac: LoadField: r30 = r30->field_7
    //     0xfc1eac: ldur            lr, [lr, #7]
    // 0xfc1eb0: blr             lr
    // 0xfc1eb4: b               #0xfc1ec4
    // 0xfc1eb8: r0 = false
    //     0xfc1eb8: add             x0, NULL, #0x30  ; false
    // 0xfc1ebc: b               #0xfc1ec4
    // 0xfc1ec0: r0 = true
    //     0xfc1ec0: add             x0, NULL, #0x20  ; true
    // 0xfc1ec4: tbnz            w0, #4, #0xfc1f2c
    // 0xfc1ec8: ldur            x0, [fp, #-8]
    // 0xfc1ecc: cmp             x0, NULL
    // 0xfc1ed0: b.ne            #0xfc1edc
    // 0xfc1ed4: r4 = Null
    //     0xfc1ed4: mov             x4, NULL
    // 0xfc1ed8: b               #0xfc1ee4
    // 0xfc1edc: LoadField: r1 = r0->field_f
    //     0xfc1edc: ldur            x1, [x0, #0xf]
    // 0xfc1ee0: mov             x4, x1
    // 0xfc1ee4: ldur            x3, [fp, #-0x10]
    // 0xfc1ee8: mov             x0, x4
    // 0xfc1eec: stur            x4, [fp, #-8]
    // 0xfc1ef0: r2 = Null
    //     0xfc1ef0: mov             x2, NULL
    // 0xfc1ef4: r1 = Null
    //     0xfc1ef4: mov             x1, NULL
    // 0xfc1ef8: r8 = Map<String, dynamic>?
    //     0xfc1ef8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0xfc1efc: ldr             x8, [x8, #0x748]
    // 0xfc1f00: r3 = Null
    //     0xfc1f00: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef08] Null
    //     0xfc1f04: ldr             x3, [x3, #0xf08]
    // 0xfc1f08: r0 = Map<String, dynamic>?()
    //     0xfc1f08: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0xfc1f0c: ldur            x3, [fp, #-0x10]
    // 0xfc1f10: r0 = LoadClassIdInstr(r3)
    //     0xfc1f10: ldur            x0, [x3, #-1]
    //     0xfc1f14: ubfx            x0, x0, #0xc, #0x14
    // 0xfc1f18: mov             x1, x3
    // 0xfc1f1c: ldur            x2, [fp, #-8]
    // 0xfc1f20: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfc1f20: sub             lr, x0, #1, lsl #12
    //     0xfc1f24: ldr             lr, [x21, lr, lsl #3]
    //     0xfc1f28: blr             lr
    // 0xfc1f2c: ldur            x0, [fp, #-0x10]
    // 0xfc1f30: LeaveFrame
    //     0xfc1f30: mov             SP, fp
    //     0xfc1f34: ldp             fp, lr, [SP], #0x10
    // 0xfc1f38: ret
    //     0xfc1f38: ret             
    // 0xfc1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc1f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc1f40: b               #0xfc1dd4
  }
}
