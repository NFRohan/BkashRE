// lib: , url: package:template_expressions/src/expressions/functions/json_path_functions.dart

// class id: 1056544, size: 0x8
class :: {
}

// class id: 428, size: 0x8, field offset: 0x8
abstract class JsonPathFunctions extends Object {

  static late final Map<String, Function> functions; // offset: 0x5c40

  static Map<String, Function> functions() {
    // ** addr: 0x1326ad4, size: 0x9c
    // 0x1326ad4: EnterFrame
    //     0x1326ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1326ad8: mov             fp, SP
    // 0x1326adc: AllocStack(0x18)
    //     0x1326adc: sub             SP, SP, #0x18
    // 0x1326ae0: CheckStackOverflow
    //     0x1326ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326ae4: cmp             SP, x16
    //     0x1326ae8: b.ls            #0x1326b68
    // 0x1326aec: r1 = Null
    //     0x1326aec: mov             x1, NULL
    // 0x1326af0: r2 = 8
    //     0x1326af0: movz            x2, #0x8
    // 0x1326af4: r0 = AllocateArray()
    //     0x1326af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1326af8: stur            x0, [fp, #-8]
    // 0x1326afc: r16 = "JsonPath"
    //     0x1326afc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe730] "JsonPath"
    //     0x1326b00: ldr             x16, [x16, #0x730]
    // 0x1326b04: ArrayStore: r0[0] = r16  ; List_8
    //     0x1326b04: stur            x16, [x0, #0x17]
    // 0x1326b08: r1 = Function '<anonymous closure>': static.
    //     0x1326b08: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe738] AnonymousClosure: static (0x13281b8), in [package:template_expressions/src/expressions/functions/json_path_functions.dart] JsonPathFunctions::functions (0x1326ad4)
    //     0x1326b0c: ldr             x1, [x1, #0x738]
    // 0x1326b10: r2 = Null
    //     0x1326b10: mov             x2, NULL
    // 0x1326b14: r0 = AllocateClosure()
    //     0x1326b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326b18: mov             x1, x0
    // 0x1326b1c: ldur            x0, [fp, #-8]
    // 0x1326b20: StoreField: r0->field_1f = r1
    //     0x1326b20: stur            x1, [x0, #0x1f]
    // 0x1326b24: r16 = "json_path"
    //     0x1326b24: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe740] "json_path"
    //     0x1326b28: ldr             x16, [x16, #0x740]
    // 0x1326b2c: StoreField: r0->field_27 = r16
    //     0x1326b2c: stur            x16, [x0, #0x27]
    // 0x1326b30: r1 = Function '<anonymous closure>': static.
    //     0x1326b30: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe748] AnonymousClosure: static (0x1326b70), in [package:template_expressions/src/expressions/functions/json_path_functions.dart] JsonPathFunctions::functions (0x1326ad4)
    //     0x1326b34: ldr             x1, [x1, #0x748]
    // 0x1326b38: r2 = Null
    //     0x1326b38: mov             x2, NULL
    // 0x1326b3c: r0 = AllocateClosure()
    //     0x1326b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326b40: mov             x1, x0
    // 0x1326b44: ldur            x0, [fp, #-8]
    // 0x1326b48: StoreField: r0->field_2f = r1
    //     0x1326b48: stur            x1, [x0, #0x2f]
    // 0x1326b4c: r16 = <String, Function>
    //     0x1326b4c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0x1326b50: ldr             x16, [x16, #0x750]
    // 0x1326b54: stp             x0, x16, [SP]
    // 0x1326b58: r0 = Map._fromLiteral()
    //     0x1326b58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1326b5c: LeaveFrame
    //     0x1326b5c: mov             SP, fp
    //     0x1326b60: ldp             fp, lr, [SP], #0x10
    // 0x1326b64: ret
    //     0x1326b64: ret             
    // 0x1326b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326b6c: b               #0x1326aec
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1326b70, size: 0xd8
    // 0x1326b70: EnterFrame
    //     0x1326b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1326b74: mov             fp, SP
    // 0x1326b78: AllocStack(0x8)
    //     0x1326b78: sub             SP, SP, #8
    // 0x1326b7c: CheckStackOverflow
    //     0x1326b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326b80: cmp             SP, x16
    //     0x1326b84: b.ls            #0x1326c40
    // 0x1326b88: ldr             x0, [fp, #0x10]
    // 0x1326b8c: r2 = Null
    //     0x1326b8c: mov             x2, NULL
    // 0x1326b90: r1 = Null
    //     0x1326b90: mov             x1, NULL
    // 0x1326b94: r4 = 60
    //     0x1326b94: movz            x4, #0x3c
    // 0x1326b98: tbz             w0, #0, #0x1326ba4
    // 0x1326b9c: r4 = LoadClassIdInstr(r0)
    //     0x1326b9c: ldur            x4, [x0, #-1]
    //     0x1326ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x1326ba4: sub             x4, x4, #0x5e
    // 0x1326ba8: cmp             x4, #1
    // 0x1326bac: b.ls            #0x1326bc0
    // 0x1326bb0: r8 = String
    //     0x1326bb0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1326bb4: r3 = Null
    //     0x1326bb4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe758] Null
    //     0x1326bb8: ldr             x3, [x3, #0x758]
    // 0x1326bbc: r0 = String()
    //     0x1326bbc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1326bc0: ldr             x2, [fp, #0x10]
    // 0x1326bc4: r1 = Null
    //     0x1326bc4: mov             x1, NULL
    // 0x1326bc8: r0 = JsonPath()
    //     0x1326bc8: bl              #0x13274f0  ; [package:json_path/src/json_path.dart] JsonPath::JsonPath
    // 0x1326bcc: mov             x1, x0
    // 0x1326bd0: ldr             x2, [fp, #0x18]
    // 0x1326bd4: r0 = read()
    //     0x1326bd4: bl              #0x1326c48  ; [package:json_path/src/json_path_internal.dart] JsonPathInternal::read
    // 0x1326bd8: mov             x2, x0
    // 0x1326bdc: stur            x2, [fp, #-8]
    // 0x1326be0: r0 = LoadClassIdInstr(r2)
    //     0x1326be0: ldur            x0, [x2, #-1]
    //     0x1326be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1326be8: mov             x1, x2
    // 0x1326bec: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1326bec: movz            x17, #0x7602
    //     0x1326bf0: movk            x17, #0x2, lsl #16
    //     0x1326bf4: add             lr, x0, x17
    //     0x1326bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1326bfc: blr             lr
    // 0x1326c00: tbnz            w0, #4, #0x1326c30
    // 0x1326c04: ldur            x1, [fp, #-8]
    // 0x1326c08: r0 = LoadClassIdInstr(r1)
    //     0x1326c08: ldur            x0, [x1, #-1]
    //     0x1326c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1326c10: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1326c10: movz            x17, #0x7450
    //     0x1326c14: movk            x17, #0x2, lsl #16
    //     0x1326c18: add             lr, x0, x17
    //     0x1326c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1326c20: blr             lr
    // 0x1326c24: LoadField: r1 = r0->field_7
    //     0x1326c24: ldur            x1, [x0, #7]
    // 0x1326c28: mov             x0, x1
    // 0x1326c2c: b               #0x1326c34
    // 0x1326c30: r0 = Null
    //     0x1326c30: mov             x0, NULL
    // 0x1326c34: LeaveFrame
    //     0x1326c34: mov             SP, fp
    //     0x1326c38: ldp             fp, lr, [SP], #0x10
    // 0x1326c3c: ret
    //     0x1326c3c: ret             
    // 0x1326c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326c44: b               #0x1326b88
  }
  [closure] static JsonPath <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x13281b8, size: 0x8c
    // 0x13281b8: EnterFrame
    //     0x13281b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13281bc: mov             fp, SP
    // 0x13281c0: CheckStackOverflow
    //     0x13281c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13281c4: cmp             SP, x16
    //     0x13281c8: b.ls            #0x132823c
    // 0x13281cc: ldr             x0, [fp, #0x10]
    // 0x13281d0: r2 = Null
    //     0x13281d0: mov             x2, NULL
    // 0x13281d4: r1 = Null
    //     0x13281d4: mov             x1, NULL
    // 0x13281d8: r4 = 60
    //     0x13281d8: movz            x4, #0x3c
    // 0x13281dc: tbz             w0, #0, #0x13281e8
    // 0x13281e0: r4 = LoadClassIdInstr(r0)
    //     0x13281e0: ldur            x4, [x0, #-1]
    //     0x13281e4: ubfx            x4, x4, #0xc, #0x14
    // 0x13281e8: sub             x4, x4, #0x5e
    // 0x13281ec: cmp             x4, #1
    // 0x13281f0: b.ls            #0x1328204
    // 0x13281f4: r8 = String
    //     0x13281f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x13281f8: r3 = Null
    //     0x13281f8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe8c8] Null
    //     0x13281fc: ldr             x3, [x3, #0x8c8]
    // 0x1328200: r0 = String()
    //     0x1328200: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1328204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1328208: ldr             x0, [x0, #0x5328]
    // 0x132820c: r16 = Sentinel
    //     0x132820c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1328210: cmp             x0, x16
    // 0x1328214: b.ne            #0x1328224
    // 0x1328218: r2 = _standard
    //     0x1328218: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe7b0] Field <JsonPathParser._standard@6930267502>: static late final (offset: 0x5328)
    //     0x132821c: ldr             x2, [x2, #0x7b0]
    // 0x1328220: r0 = InitLateFinalStaticField()
    //     0x1328220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1328224: mov             x1, x0
    // 0x1328228: ldr             x2, [fp, #0x10]
    // 0x132822c: r0 = parse()
    //     0x132822c: bl              #0x1327534  ; [package:json_path/src/json_path_parser.dart] JsonPathParser::parse
    // 0x1328230: LeaveFrame
    //     0x1328230: mov             SP, fp
    //     0x1328234: ldp             fp, lr, [SP], #0x10
    // 0x1328238: ret
    //     0x1328238: ret             
    // 0x132823c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132823c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328240: b               #0x13281cc
  }
}
