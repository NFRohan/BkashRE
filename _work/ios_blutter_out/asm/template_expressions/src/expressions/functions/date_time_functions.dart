// lib: , url: package:template_expressions/src/expressions/functions/date_time_functions.dart

// class id: 1056540, size: 0x8
class :: {
}

// class id: 434, size: 0x8, field offset: 0x8
abstract class DateTimeFunctions extends Object {

  static late final Map<String, Function> functions; // offset: 0x5c20

  static Map<String, Function> functions() {
    // ** addr: 0x1329a10, size: 0xb4
    // 0x1329a10: EnterFrame
    //     0x1329a10: stp             fp, lr, [SP, #-0x10]!
    //     0x1329a14: mov             fp, SP
    // 0x1329a18: AllocStack(0x18)
    //     0x1329a18: sub             SP, SP, #0x18
    // 0x1329a1c: CheckStackOverflow
    //     0x1329a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329a20: cmp             SP, x16
    //     0x1329a24: b.ls            #0x1329abc
    // 0x1329a28: r1 = Null
    //     0x1329a28: mov             x1, NULL
    // 0x1329a2c: r2 = 12
    //     0x1329a2c: movz            x2, #0xc
    // 0x1329a30: r0 = AllocateArray()
    //     0x1329a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1329a34: stur            x0, [fp, #-8]
    // 0x1329a38: r16 = "DateFormat"
    //     0x1329a38: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea18] "DateFormat"
    //     0x1329a3c: ldr             x16, [x16, #0xa18]
    // 0x1329a40: ArrayStore: r0[0] = r16  ; List_8
    //     0x1329a40: stur            x16, [x0, #0x17]
    // 0x1329a44: r1 = Function '<anonymous closure>': static.
    //     0x1329a44: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbea20] AnonymousClosure: static (0x132a8f0), in [package:template_expressions/src/expressions/functions/date_time_functions.dart] DateTimeFunctions::functions (0x1329a10)
    //     0x1329a48: ldr             x1, [x1, #0xa20]
    // 0x1329a4c: r2 = Null
    //     0x1329a4c: mov             x2, NULL
    // 0x1329a50: r0 = AllocateClosure()
    //     0x1329a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1329a54: mov             x1, x0
    // 0x1329a58: ldur            x0, [fp, #-8]
    // 0x1329a5c: StoreField: r0->field_1f = r1
    //     0x1329a5c: stur            x1, [x0, #0x1f]
    // 0x1329a60: r16 = "DateTime"
    //     0x1329a60: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea28] "DateTime"
    //     0x1329a64: ldr             x16, [x16, #0xa28]
    // 0x1329a68: StoreField: r0->field_27 = r16
    //     0x1329a68: stur            x16, [x0, #0x27]
    // 0x1329a6c: r1 = Function '<anonymous closure>': static.
    //     0x1329a6c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbea30] AnonymousClosure: static (0x1329ac4), in [package:template_expressions/src/expressions/functions/date_time_functions.dart] DateTimeFunctions::functions (0x1329a10)
    //     0x1329a70: ldr             x1, [x1, #0xa30]
    // 0x1329a74: r2 = Null
    //     0x1329a74: mov             x2, NULL
    // 0x1329a78: r0 = AllocateClosure()
    //     0x1329a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1329a7c: mov             x1, x0
    // 0x1329a80: ldur            x0, [fp, #-8]
    // 0x1329a84: StoreField: r0->field_2f = r1
    //     0x1329a84: stur            x1, [x0, #0x2f]
    // 0x1329a88: r16 = "now"
    //     0x1329a88: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea38] "now"
    //     0x1329a8c: ldr             x16, [x16, #0xa38]
    // 0x1329a90: StoreField: r0->field_37 = r16
    //     0x1329a90: stur            x16, [x0, #0x37]
    // 0x1329a94: r16 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x1329a94: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea40] Closure: () => DateTime from Function 'DateTime.now': static. (0x23d0e68aed0)
    //     0x1329a98: ldr             x16, [x16, #0xa40]
    // 0x1329a9c: StoreField: r0->field_3f = r16
    //     0x1329a9c: stur            x16, [x0, #0x3f]
    // 0x1329aa0: r16 = <String, Function>
    //     0x1329aa0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0x1329aa4: ldr             x16, [x16, #0x750]
    // 0x1329aa8: stp             x0, x16, [SP]
    // 0x1329aac: r0 = Map._fromLiteral()
    //     0x1329aac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1329ab0: LeaveFrame
    //     0x1329ab0: mov             SP, fp
    //     0x1329ab4: ldp             fp, lr, [SP], #0x10
    // 0x1329ab8: ret
    //     0x1329ab8: ret             
    // 0x1329abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329ac0: b               #0x1329a28
  }
  [closure] static DateTime <anonymous closure>(dynamic, dynamic, [dynamic, dynamic, dynamic, dynamic, dynamic, dynamic]) {
    // ** addr: 0x1329ac4, size: 0xe2c
    // 0x1329ac4: EnterFrame
    //     0x1329ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1329ac8: mov             fp, SP
    // 0x1329acc: AllocStack(0xa0)
    //     0x1329acc: sub             SP, SP, #0xa0
    // 0x1329ad0: LoadField: r0 = r4->field_1f
    //     0x1329ad0: ldur            x0, [x4, #0x1f]
    // 0x1329ad4: sub             x1, x0, #4
    // 0x1329ad8: add             x3, fp, x1, lsl #2
    // 0x1329adc: ldr             x3, [x3, #0x10]
    // 0x1329ae0: stur            x3, [fp, #-0x70]
    // 0x1329ae4: cmp             x1, #2
    // 0x1329ae8: b.lt            #0x1329bb4
    // 0x1329aec: add             x0, fp, x1, lsl #2
    // 0x1329af0: ldr             x0, [x0, #8]
    // 0x1329af4: cmp             x1, #4
    // 0x1329af8: b.lt            #0x1329bb8
    // 0x1329afc: add             x2, fp, x1, lsl #2
    // 0x1329b00: ldr             x2, [x2]
    // 0x1329b04: cmp             x1, #6
    // 0x1329b08: b.lt            #0x1329ba8
    // 0x1329b0c: add             x4, fp, x1, lsl #2
    // 0x1329b10: LoadField: r4 = r4->field_fffffff8
    //     0x1329b10: ldur            x4, [x4, #-8]
    // 0x1329b14: cmp             x1, #8
    // 0x1329b18: b.lt            #0x1329b98
    // 0x1329b1c: add             x5, fp, x1, lsl #2
    // 0x1329b20: LoadField: r5 = r5->field_fffffff0
    //     0x1329b20: ldur            x5, [x5, #-0x10]
    // 0x1329b24: cmp             x1, #0xa
    // 0x1329b28: b.lt            #0x1329b88
    // 0x1329b2c: add             x6, fp, x1, lsl #2
    // 0x1329b30: LoadField: r6 = r6->field_ffffffe8
    //     0x1329b30: ldur            x6, [x6, #-0x18]
    // 0x1329b34: cmp             x1, #0xc
    // 0x1329b38: b.lt            #0x1329b6c
    // 0x1329b3c: add             x7, fp, x1, lsl #2
    // 0x1329b40: LoadField: r7 = r7->field_ffffffe0
    //     0x1329b40: ldur            x7, [x7, #-0x20]
    // 0x1329b44: mov             x16, x7
    // 0x1329b48: mov             x7, x0
    // 0x1329b4c: mov             x0, x16
    // 0x1329b50: mov             x16, x6
    // 0x1329b54: mov             x6, x2
    // 0x1329b58: mov             x2, x16
    // 0x1329b5c: mov             x16, x5
    // 0x1329b60: mov             x5, x4
    // 0x1329b64: mov             x4, x16
    // 0x1329b68: b               #0x1329c08
    // 0x1329b6c: mov             x1, x5
    // 0x1329b70: mov             x5, x0
    // 0x1329b74: mov             x16, x4
    // 0x1329b78: mov             x4, x2
    // 0x1329b7c: mov             x2, x16
    // 0x1329b80: mov             x0, x6
    // 0x1329b84: b               #0x1329bf0
    // 0x1329b88: mov             x1, x4
    // 0x1329b8c: mov             x4, x0
    // 0x1329b90: mov             x0, x5
    // 0x1329b94: b               #0x1329bdc
    // 0x1329b98: mov             x1, x2
    // 0x1329b9c: mov             x2, x0
    // 0x1329ba0: mov             x0, x4
    // 0x1329ba4: b               #0x1329bcc
    // 0x1329ba8: mov             x1, x0
    // 0x1329bac: mov             x0, x2
    // 0x1329bb0: b               #0x1329bc0
    // 0x1329bb4: r0 = Null
    //     0x1329bb4: mov             x0, NULL
    // 0x1329bb8: mov             x1, x0
    // 0x1329bbc: r0 = Null
    //     0x1329bbc: mov             x0, NULL
    // 0x1329bc0: mov             x2, x1
    // 0x1329bc4: mov             x1, x0
    // 0x1329bc8: r0 = Null
    //     0x1329bc8: mov             x0, NULL
    // 0x1329bcc: mov             x4, x2
    // 0x1329bd0: mov             x2, x1
    // 0x1329bd4: mov             x1, x0
    // 0x1329bd8: r0 = Null
    //     0x1329bd8: mov             x0, NULL
    // 0x1329bdc: mov             x5, x4
    // 0x1329be0: mov             x4, x2
    // 0x1329be4: mov             x2, x1
    // 0x1329be8: mov             x1, x0
    // 0x1329bec: r0 = Null
    //     0x1329bec: mov             x0, NULL
    // 0x1329bf0: mov             x7, x5
    // 0x1329bf4: mov             x6, x4
    // 0x1329bf8: mov             x5, x2
    // 0x1329bfc: mov             x4, x1
    // 0x1329c00: mov             x2, x0
    // 0x1329c04: r0 = Null
    //     0x1329c04: mov             x0, NULL
    // 0x1329c08: stur            x7, [fp, #-8]
    // 0x1329c0c: stur            x6, [fp, #-0x10]
    // 0x1329c10: stur            x5, [fp, #-0x18]
    // 0x1329c14: stur            x4, [fp, #-0x20]
    // 0x1329c18: stur            x2, [fp, #-0x28]
    // 0x1329c1c: stur            x0, [fp, #-0x30]
    // 0x1329c20: CheckStackOverflow
    //     0x1329c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329c24: cmp             SP, x16
    //     0x1329c28: b.ls            #0x132a8e8
    // 0x1329c2c: cmp             x7, NULL
    // 0x1329c30: b.ne            #0x1329c5c
    // 0x1329c34: cmp             x6, NULL
    // 0x1329c38: b.ne            #0x1329c5c
    // 0x1329c3c: cmp             x5, NULL
    // 0x1329c40: b.ne            #0x1329c5c
    // 0x1329c44: cmp             x4, NULL
    // 0x1329c48: b.ne            #0x1329c5c
    // 0x1329c4c: cmp             x2, NULL
    // 0x1329c50: b.ne            #0x1329c5c
    // 0x1329c54: cmp             x0, NULL
    // 0x1329c58: b.eq            #0x1329e74
    // 0x1329c5c: mov             x1, x3
    // 0x1329c60: r0 = maybeParseInt()
    //     0x1329c60: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329c64: cmp             x0, NULL
    // 0x1329c68: b.ne            #0x1329c74
    // 0x1329c6c: r2 = 0
    //     0x1329c6c: movz            x2, #0
    // 0x1329c70: b               #0x1329c84
    // 0x1329c74: asr             x1, x0, #1
    // 0x1329c78: tbz             w0, #0, #0x1329c80
    // 0x1329c7c: LoadField: r1 = r0->field_7
    //     0x1329c7c: ldur            x1, [x0, #7]
    // 0x1329c80: mov             x2, x1
    // 0x1329c84: ldur            x1, [fp, #-8]
    // 0x1329c88: stur            x2, [fp, #-0x38]
    // 0x1329c8c: r0 = maybeParseInt()
    //     0x1329c8c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329c90: cmp             x0, NULL
    // 0x1329c94: b.ne            #0x1329ca0
    // 0x1329c98: r0 = 1
    //     0x1329c98: movz            x0, #0x1
    // 0x1329c9c: b               #0x1329cb0
    // 0x1329ca0: asr             x1, x0, #1
    // 0x1329ca4: tbz             w0, #0, #0x1329cac
    // 0x1329ca8: LoadField: r1 = r0->field_7
    //     0x1329ca8: ldur            x1, [x0, #7]
    // 0x1329cac: mov             x0, x1
    // 0x1329cb0: ldur            x1, [fp, #-0x10]
    // 0x1329cb4: stur            x0, [fp, #-0x40]
    // 0x1329cb8: r0 = maybeParseInt()
    //     0x1329cb8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329cbc: cmp             x0, NULL
    // 0x1329cc0: b.ne            #0x1329ccc
    // 0x1329cc4: r0 = 1
    //     0x1329cc4: movz            x0, #0x1
    // 0x1329cc8: b               #0x1329cdc
    // 0x1329ccc: asr             x1, x0, #1
    // 0x1329cd0: tbz             w0, #0, #0x1329cd8
    // 0x1329cd4: LoadField: r1 = r0->field_7
    //     0x1329cd4: ldur            x1, [x0, #7]
    // 0x1329cd8: mov             x0, x1
    // 0x1329cdc: ldur            x1, [fp, #-0x18]
    // 0x1329ce0: stur            x0, [fp, #-0x48]
    // 0x1329ce4: r0 = maybeParseInt()
    //     0x1329ce4: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329ce8: cmp             x0, NULL
    // 0x1329cec: b.ne            #0x1329cf8
    // 0x1329cf0: r0 = 0
    //     0x1329cf0: movz            x0, #0
    // 0x1329cf4: b               #0x1329d08
    // 0x1329cf8: asr             x1, x0, #1
    // 0x1329cfc: tbz             w0, #0, #0x1329d04
    // 0x1329d00: LoadField: r1 = r0->field_7
    //     0x1329d00: ldur            x1, [x0, #7]
    // 0x1329d04: mov             x0, x1
    // 0x1329d08: ldur            x1, [fp, #-0x20]
    // 0x1329d0c: stur            x0, [fp, #-0x50]
    // 0x1329d10: r0 = maybeParseInt()
    //     0x1329d10: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329d14: cmp             x0, NULL
    // 0x1329d18: b.ne            #0x1329d24
    // 0x1329d1c: r0 = 0
    //     0x1329d1c: movz            x0, #0
    // 0x1329d20: b               #0x1329d34
    // 0x1329d24: asr             x1, x0, #1
    // 0x1329d28: tbz             w0, #0, #0x1329d30
    // 0x1329d2c: LoadField: r1 = r0->field_7
    //     0x1329d2c: ldur            x1, [x0, #7]
    // 0x1329d30: mov             x0, x1
    // 0x1329d34: ldur            x1, [fp, #-0x28]
    // 0x1329d38: stur            x0, [fp, #-0x58]
    // 0x1329d3c: r0 = maybeParseInt()
    //     0x1329d3c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329d40: cmp             x0, NULL
    // 0x1329d44: b.ne            #0x1329d50
    // 0x1329d48: r0 = 0
    //     0x1329d48: movz            x0, #0
    // 0x1329d4c: b               #0x1329d60
    // 0x1329d50: asr             x1, x0, #1
    // 0x1329d54: tbz             w0, #0, #0x1329d5c
    // 0x1329d58: LoadField: r1 = r0->field_7
    //     0x1329d58: ldur            x1, [x0, #7]
    // 0x1329d5c: mov             x0, x1
    // 0x1329d60: ldur            x1, [fp, #-0x30]
    // 0x1329d64: stur            x0, [fp, #-0x60]
    // 0x1329d68: r0 = maybeParseInt()
    //     0x1329d68: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329d6c: cmp             x0, NULL
    // 0x1329d70: b.ne            #0x1329d7c
    // 0x1329d74: r7 = 0
    //     0x1329d74: movz            x7, #0
    // 0x1329d78: b               #0x1329d8c
    // 0x1329d7c: asr             x1, x0, #1
    // 0x1329d80: tbz             w0, #0, #0x1329d88
    // 0x1329d84: LoadField: r1 = r0->field_7
    //     0x1329d84: ldur            x1, [x0, #7]
    // 0x1329d88: mov             x7, x1
    // 0x1329d8c: ldur            x6, [fp, #-0x40]
    // 0x1329d90: ldur            x5, [fp, #-0x48]
    // 0x1329d94: ldur            x4, [fp, #-0x50]
    // 0x1329d98: ldur            x3, [fp, #-0x58]
    // 0x1329d9c: ldur            x2, [fp, #-0x60]
    // 0x1329da0: adds            x0, x6, x6
    // 0x1329da4: b.vc            #0x1329db0
    // 0x1329da8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329da8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329dac: StoreField: r0->field_7 = r6
    //     0x1329dac: stur            x6, [x0, #7]
    // 0x1329db0: mov             x6, x0
    // 0x1329db4: stur            x6, [fp, #-0x30]
    // 0x1329db8: adds            x0, x5, x5
    // 0x1329dbc: b.vc            #0x1329dc8
    // 0x1329dc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329dc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329dc4: StoreField: r0->field_7 = r5
    //     0x1329dc4: stur            x5, [x0, #7]
    // 0x1329dc8: mov             x5, x0
    // 0x1329dcc: stur            x5, [fp, #-0x28]
    // 0x1329dd0: adds            x0, x4, x4
    // 0x1329dd4: b.vc            #0x1329de0
    // 0x1329dd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329dd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329ddc: StoreField: r0->field_7 = r4
    //     0x1329ddc: stur            x4, [x0, #7]
    // 0x1329de0: mov             x4, x0
    // 0x1329de4: stur            x4, [fp, #-0x20]
    // 0x1329de8: adds            x0, x3, x3
    // 0x1329dec: b.vc            #0x1329df8
    // 0x1329df0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329df0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329df4: StoreField: r0->field_7 = r3
    //     0x1329df4: stur            x3, [x0, #7]
    // 0x1329df8: mov             x3, x0
    // 0x1329dfc: stur            x3, [fp, #-0x18]
    // 0x1329e00: adds            x0, x2, x2
    // 0x1329e04: b.vc            #0x1329e10
    // 0x1329e08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329e08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329e0c: StoreField: r0->field_7 = r2
    //     0x1329e0c: stur            x2, [x0, #7]
    // 0x1329e10: mov             x2, x0
    // 0x1329e14: stur            x2, [fp, #-0x10]
    // 0x1329e18: adds            x0, x7, x7
    // 0x1329e1c: b.vc            #0x1329e28
    // 0x1329e20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1329e20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1329e24: StoreField: r0->field_7 = r7
    //     0x1329e24: stur            x7, [x0, #7]
    // 0x1329e28: stur            x0, [fp, #-8]
    // 0x1329e2c: r0 = DateTime()
    //     0x1329e2c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1329e30: stur            x0, [fp, #-0x68]
    // 0x1329e34: ldur            x16, [fp, #-0x30]
    // 0x1329e38: ldur            lr, [fp, #-0x28]
    // 0x1329e3c: stp             lr, x16, [SP, #0x20]
    // 0x1329e40: ldur            x16, [fp, #-0x20]
    // 0x1329e44: ldur            lr, [fp, #-0x18]
    // 0x1329e48: stp             lr, x16, [SP, #0x10]
    // 0x1329e4c: ldur            x16, [fp, #-0x10]
    // 0x1329e50: ldur            lr, [fp, #-8]
    // 0x1329e54: stp             lr, x16, [SP]
    // 0x1329e58: mov             x1, x0
    // 0x1329e5c: ldur            x2, [fp, #-0x38]
    // 0x1329e60: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x1329e60: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x1329e64: ldr             x4, [x4, #0xf40]
    // 0x1329e68: r0 = DateTime()
    //     0x1329e68: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x1329e6c: ldur            x0, [fp, #-0x68]
    // 0x1329e70: b               #0x132a860
    // 0x1329e74: mov             x0, x3
    // 0x1329e78: r2 = Null
    //     0x1329e78: mov             x2, NULL
    // 0x1329e7c: r1 = Null
    //     0x1329e7c: mov             x1, NULL
    // 0x1329e80: cmp             x0, NULL
    // 0x1329e84: b.eq            #0x1329f18
    // 0x1329e88: tbz             w0, #0, #0x1329f18
    // 0x1329e8c: r3 = LoadClassIdInstr(r0)
    //     0x1329e8c: ldur            x3, [x0, #-1]
    //     0x1329e90: ubfx            x3, x3, #0xc, #0x14
    // 0x1329e94: r17 = 19609
    //     0x1329e94: movz            x17, #0x4c99
    // 0x1329e98: cmp             x3, x17
    // 0x1329e9c: b.eq            #0x1329f20
    // 0x1329ea0: r4 = LoadClassIdInstr(r0)
    //     0x1329ea0: ldur            x4, [x0, #-1]
    //     0x1329ea4: ubfx            x4, x4, #0xc, #0x14
    // 0x1329ea8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1329eac: ldr             x3, [x3, #0x18]
    // 0x1329eb0: ldr             x3, [x3, x4, lsl #3]
    // 0x1329eb4: LoadField: r3 = r3->field_4f
    //     0x1329eb4: ldur            x3, [x3, #0x4f]
    // 0x1329eb8: cmp             x3, NULL
    // 0x1329ebc: b.eq            #0x1329f18
    // 0x1329ec0: LoadField: r3 = r3->field_f
    //     0x1329ec0: ldur            w3, [x3, #0xf]
    // 0x1329ec4: lsr             x3, x3, #3
    // 0x1329ec8: r17 = 19609
    //     0x1329ec8: movz            x17, #0x4c99
    // 0x1329ecc: cmp             x3, x17
    // 0x1329ed0: b.eq            #0x1329f20
    // 0x1329ed4: r3 = SubtypeTestCache
    //     0x1329ed4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea48] SubtypeTestCache
    //     0x1329ed8: ldr             x3, [x3, #0xa48]
    // 0x1329edc: r30 = Subtype1TestCacheStub
    //     0x1329edc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1329ee0: LoadField: r30 = r30->field_7
    //     0x1329ee0: ldur            lr, [lr, #7]
    // 0x1329ee4: blr             lr
    // 0x1329ee8: cmp             x7, NULL
    // 0x1329eec: b.eq            #0x1329ef8
    // 0x1329ef0: tbnz            w7, #4, #0x1329f18
    // 0x1329ef4: b               #0x1329f20
    // 0x1329ef8: r8 = Map
    //     0x1329ef8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbea50] Type: Map
    //     0x1329efc: ldr             x8, [x8, #0xa50]
    // 0x1329f00: r3 = SubtypeTestCache
    //     0x1329f00: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea58] SubtypeTestCache
    //     0x1329f04: ldr             x3, [x3, #0xa58]
    // 0x1329f08: r30 = InstanceOfStub
    //     0x1329f08: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1329f0c: LoadField: r30 = r30->field_7
    //     0x1329f0c: ldur            lr, [lr, #7]
    // 0x1329f10: blr             lr
    // 0x1329f14: b               #0x1329f24
    // 0x1329f18: r0 = false
    //     0x1329f18: add             x0, NULL, #0x30  ; false
    // 0x1329f1c: b               #0x1329f24
    // 0x1329f20: r0 = true
    //     0x1329f20: add             x0, NULL, #0x20  ; true
    // 0x1329f24: tbnz            w0, #4, #0x132a270
    // 0x1329f28: ldur            x3, [fp, #-0x70]
    // 0x1329f2c: r0 = LoadClassIdInstr(r3)
    //     0x1329f2c: ldur            x0, [x3, #-1]
    //     0x1329f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1329f34: mov             x1, x3
    // 0x1329f38: r2 = "year"
    //     0x1329f38: add             x2, PP, #0x79, lsl #12  ; [pp+0x79fb8] "year"
    //     0x1329f3c: ldr             x2, [x2, #0xfb8]
    // 0x1329f40: mov             lr, x0
    // 0x1329f44: ldr             lr, [x21, lr, lsl #3]
    // 0x1329f48: blr             lr
    // 0x1329f4c: mov             x1, x0
    // 0x1329f50: r0 = maybeParseInt()
    //     0x1329f50: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329f54: cmp             x0, NULL
    // 0x1329f58: b.ne            #0x1329f64
    // 0x1329f5c: r4 = 0
    //     0x1329f5c: movz            x4, #0
    // 0x1329f60: b               #0x1329f74
    // 0x1329f64: asr             x1, x0, #1
    // 0x1329f68: tbz             w0, #0, #0x1329f70
    // 0x1329f6c: LoadField: r1 = r0->field_7
    //     0x1329f6c: ldur            x1, [x0, #7]
    // 0x1329f70: mov             x4, x1
    // 0x1329f74: ldur            x3, [fp, #-0x70]
    // 0x1329f78: stur            x4, [fp, #-0x38]
    // 0x1329f7c: r0 = LoadClassIdInstr(r3)
    //     0x1329f7c: ldur            x0, [x3, #-1]
    //     0x1329f80: ubfx            x0, x0, #0xc, #0x14
    // 0x1329f84: mov             x1, x3
    // 0x1329f88: r2 = "month"
    //     0x1329f88: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d98] "month"
    //     0x1329f8c: ldr             x2, [x2, #0xd98]
    // 0x1329f90: mov             lr, x0
    // 0x1329f94: ldr             lr, [x21, lr, lsl #3]
    // 0x1329f98: blr             lr
    // 0x1329f9c: mov             x1, x0
    // 0x1329fa0: r0 = maybeParseInt()
    //     0x1329fa0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x1329fa4: cmp             x0, NULL
    // 0x1329fa8: b.ne            #0x1329fb4
    // 0x1329fac: r4 = 1
    //     0x1329fac: movz            x4, #0x1
    // 0x1329fb0: b               #0x1329fc4
    // 0x1329fb4: asr             x1, x0, #1
    // 0x1329fb8: tbz             w0, #0, #0x1329fc0
    // 0x1329fbc: LoadField: r1 = r0->field_7
    //     0x1329fbc: ldur            x1, [x0, #7]
    // 0x1329fc0: mov             x4, x1
    // 0x1329fc4: ldur            x3, [fp, #-0x70]
    // 0x1329fc8: stur            x4, [fp, #-0x40]
    // 0x1329fcc: r0 = LoadClassIdInstr(r3)
    //     0x1329fcc: ldur            x0, [x3, #-1]
    //     0x1329fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1329fd4: mov             x1, x3
    // 0x1329fd8: r2 = "date"
    //     0x1329fd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0x1329fdc: ldr             x2, [x2, #0x658]
    // 0x1329fe0: mov             lr, x0
    // 0x1329fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x1329fe8: blr             lr
    // 0x1329fec: cmp             x0, NULL
    // 0x1329ff0: b.ne            #0x132a020
    // 0x1329ff4: ldur            x3, [fp, #-0x70]
    // 0x1329ff8: r0 = LoadClassIdInstr(r3)
    //     0x1329ff8: ldur            x0, [x3, #-1]
    //     0x1329ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x132a000: mov             x1, x3
    // 0x132a004: r2 = "day"
    //     0x132a004: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbea60] "day"
    //     0x132a008: ldr             x2, [x2, #0xa60]
    // 0x132a00c: mov             lr, x0
    // 0x132a010: ldr             lr, [x21, lr, lsl #3]
    // 0x132a014: blr             lr
    // 0x132a018: mov             x1, x0
    // 0x132a01c: b               #0x132a024
    // 0x132a020: mov             x1, x0
    // 0x132a024: r0 = maybeParseInt()
    //     0x132a024: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a028: cmp             x0, NULL
    // 0x132a02c: b.ne            #0x132a038
    // 0x132a030: r4 = 1
    //     0x132a030: movz            x4, #0x1
    // 0x132a034: b               #0x132a048
    // 0x132a038: asr             x1, x0, #1
    // 0x132a03c: tbz             w0, #0, #0x132a044
    // 0x132a040: LoadField: r1 = r0->field_7
    //     0x132a040: ldur            x1, [x0, #7]
    // 0x132a044: mov             x4, x1
    // 0x132a048: ldur            x3, [fp, #-0x70]
    // 0x132a04c: stur            x4, [fp, #-0x48]
    // 0x132a050: r0 = LoadClassIdInstr(r3)
    //     0x132a050: ldur            x0, [x3, #-1]
    //     0x132a054: ubfx            x0, x0, #0xc, #0x14
    // 0x132a058: mov             x1, x3
    // 0x132a05c: r2 = "hour"
    //     0x132a05c: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbea68] "hour"
    //     0x132a060: ldr             x2, [x2, #0xa68]
    // 0x132a064: mov             lr, x0
    // 0x132a068: ldr             lr, [x21, lr, lsl #3]
    // 0x132a06c: blr             lr
    // 0x132a070: mov             x1, x0
    // 0x132a074: r0 = maybeParseInt()
    //     0x132a074: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a078: cmp             x0, NULL
    // 0x132a07c: b.ne            #0x132a088
    // 0x132a080: r4 = 0
    //     0x132a080: movz            x4, #0
    // 0x132a084: b               #0x132a098
    // 0x132a088: asr             x1, x0, #1
    // 0x132a08c: tbz             w0, #0, #0x132a094
    // 0x132a090: LoadField: r1 = r0->field_7
    //     0x132a090: ldur            x1, [x0, #7]
    // 0x132a094: mov             x4, x1
    // 0x132a098: ldur            x3, [fp, #-0x70]
    // 0x132a09c: stur            x4, [fp, #-0x50]
    // 0x132a0a0: r0 = LoadClassIdInstr(r3)
    //     0x132a0a0: ldur            x0, [x3, #-1]
    //     0x132a0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a0a8: mov             x1, x3
    // 0x132a0ac: r2 = "minute"
    //     0x132a0ac: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbea70] "minute"
    //     0x132a0b0: ldr             x2, [x2, #0xa70]
    // 0x132a0b4: mov             lr, x0
    // 0x132a0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x132a0bc: blr             lr
    // 0x132a0c0: mov             x1, x0
    // 0x132a0c4: r0 = maybeParseInt()
    //     0x132a0c4: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a0c8: cmp             x0, NULL
    // 0x132a0cc: b.ne            #0x132a0d8
    // 0x132a0d0: r4 = 0
    //     0x132a0d0: movz            x4, #0
    // 0x132a0d4: b               #0x132a0e8
    // 0x132a0d8: asr             x1, x0, #1
    // 0x132a0dc: tbz             w0, #0, #0x132a0e4
    // 0x132a0e0: LoadField: r1 = r0->field_7
    //     0x132a0e0: ldur            x1, [x0, #7]
    // 0x132a0e4: mov             x4, x1
    // 0x132a0e8: ldur            x3, [fp, #-0x70]
    // 0x132a0ec: stur            x4, [fp, #-0x58]
    // 0x132a0f0: r0 = LoadClassIdInstr(r3)
    //     0x132a0f0: ldur            x0, [x3, #-1]
    //     0x132a0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a0f8: mov             x1, x3
    // 0x132a0fc: r2 = "second"
    //     0x132a0fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x130c8] "second"
    //     0x132a100: ldr             x2, [x2, #0xc8]
    // 0x132a104: mov             lr, x0
    // 0x132a108: ldr             lr, [x21, lr, lsl #3]
    // 0x132a10c: blr             lr
    // 0x132a110: mov             x1, x0
    // 0x132a114: r0 = maybeParseInt()
    //     0x132a114: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a118: cmp             x0, NULL
    // 0x132a11c: b.ne            #0x132a128
    // 0x132a120: r4 = 0
    //     0x132a120: movz            x4, #0
    // 0x132a124: b               #0x132a138
    // 0x132a128: asr             x1, x0, #1
    // 0x132a12c: tbz             w0, #0, #0x132a134
    // 0x132a130: LoadField: r1 = r0->field_7
    //     0x132a130: ldur            x1, [x0, #7]
    // 0x132a134: mov             x4, x1
    // 0x132a138: ldur            x3, [fp, #-0x70]
    // 0x132a13c: stur            x4, [fp, #-0x60]
    // 0x132a140: r0 = LoadClassIdInstr(r3)
    //     0x132a140: ldur            x0, [x3, #-1]
    //     0x132a144: ubfx            x0, x0, #0xc, #0x14
    // 0x132a148: mov             x1, x3
    // 0x132a14c: r2 = "milliseconds"
    //     0x132a14c: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe9a8] "milliseconds"
    //     0x132a150: ldr             x2, [x2, #0x9a8]
    // 0x132a154: mov             lr, x0
    // 0x132a158: ldr             lr, [x21, lr, lsl #3]
    // 0x132a15c: blr             lr
    // 0x132a160: mov             x1, x0
    // 0x132a164: r0 = maybeParseInt()
    //     0x132a164: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a168: cmp             x0, NULL
    // 0x132a16c: b.ne            #0x132a178
    // 0x132a170: r7 = 0
    //     0x132a170: movz            x7, #0
    // 0x132a174: b               #0x132a188
    // 0x132a178: asr             x1, x0, #1
    // 0x132a17c: tbz             w0, #0, #0x132a184
    // 0x132a180: LoadField: r1 = r0->field_7
    //     0x132a180: ldur            x1, [x0, #7]
    // 0x132a184: mov             x7, x1
    // 0x132a188: ldur            x6, [fp, #-0x40]
    // 0x132a18c: ldur            x5, [fp, #-0x48]
    // 0x132a190: ldur            x4, [fp, #-0x50]
    // 0x132a194: ldur            x3, [fp, #-0x58]
    // 0x132a198: ldur            x2, [fp, #-0x60]
    // 0x132a19c: adds            x0, x6, x6
    // 0x132a1a0: b.vc            #0x132a1ac
    // 0x132a1a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a1a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a1a8: StoreField: r0->field_7 = r6
    //     0x132a1a8: stur            x6, [x0, #7]
    // 0x132a1ac: mov             x6, x0
    // 0x132a1b0: stur            x6, [fp, #-0x30]
    // 0x132a1b4: adds            x0, x5, x5
    // 0x132a1b8: b.vc            #0x132a1c4
    // 0x132a1bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a1bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a1c0: StoreField: r0->field_7 = r5
    //     0x132a1c0: stur            x5, [x0, #7]
    // 0x132a1c4: mov             x5, x0
    // 0x132a1c8: stur            x5, [fp, #-0x28]
    // 0x132a1cc: adds            x0, x4, x4
    // 0x132a1d0: b.vc            #0x132a1dc
    // 0x132a1d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a1d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a1d8: StoreField: r0->field_7 = r4
    //     0x132a1d8: stur            x4, [x0, #7]
    // 0x132a1dc: mov             x4, x0
    // 0x132a1e0: stur            x4, [fp, #-0x20]
    // 0x132a1e4: adds            x0, x3, x3
    // 0x132a1e8: b.vc            #0x132a1f4
    // 0x132a1ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a1ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a1f0: StoreField: r0->field_7 = r3
    //     0x132a1f0: stur            x3, [x0, #7]
    // 0x132a1f4: mov             x3, x0
    // 0x132a1f8: stur            x3, [fp, #-0x18]
    // 0x132a1fc: adds            x0, x2, x2
    // 0x132a200: b.vc            #0x132a20c
    // 0x132a204: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a204: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a208: StoreField: r0->field_7 = r2
    //     0x132a208: stur            x2, [x0, #7]
    // 0x132a20c: mov             x2, x0
    // 0x132a210: stur            x2, [fp, #-0x10]
    // 0x132a214: adds            x0, x7, x7
    // 0x132a218: b.vc            #0x132a224
    // 0x132a21c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a21c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a220: StoreField: r0->field_7 = r7
    //     0x132a220: stur            x7, [x0, #7]
    // 0x132a224: stur            x0, [fp, #-8]
    // 0x132a228: r0 = DateTime()
    //     0x132a228: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x132a22c: stur            x0, [fp, #-0x68]
    // 0x132a230: ldur            x16, [fp, #-0x30]
    // 0x132a234: ldur            lr, [fp, #-0x28]
    // 0x132a238: stp             lr, x16, [SP, #0x20]
    // 0x132a23c: ldur            x16, [fp, #-0x20]
    // 0x132a240: ldur            lr, [fp, #-0x18]
    // 0x132a244: stp             lr, x16, [SP, #0x10]
    // 0x132a248: ldur            x16, [fp, #-0x10]
    // 0x132a24c: ldur            lr, [fp, #-8]
    // 0x132a250: stp             lr, x16, [SP]
    // 0x132a254: mov             x1, x0
    // 0x132a258: ldur            x2, [fp, #-0x38]
    // 0x132a25c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x132a25c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x132a260: ldr             x4, [x4, #0xf40]
    // 0x132a264: r0 = DateTime()
    //     0x132a264: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x132a268: ldur            x0, [fp, #-0x68]
    // 0x132a26c: b               #0x132a860
    // 0x132a270: ldur            x3, [fp, #-0x70]
    // 0x132a274: mov             x0, x3
    // 0x132a278: r2 = Null
    //     0x132a278: mov             x2, NULL
    // 0x132a27c: r1 = Null
    //     0x132a27c: mov             x1, NULL
    // 0x132a280: cmp             x0, NULL
    // 0x132a284: b.eq            #0x132a324
    // 0x132a288: tbz             w0, #0, #0x132a324
    // 0x132a28c: r3 = LoadClassIdInstr(r0)
    //     0x132a28c: ldur            x3, [x0, #-1]
    //     0x132a290: ubfx            x3, x3, #0xc, #0x14
    // 0x132a294: r17 = 19610
    //     0x132a294: movz            x17, #0x4c9a
    // 0x132a298: cmp             x3, x17
    // 0x132a29c: b.eq            #0x132a32c
    // 0x132a2a0: sub             x3, x3, #0x5a
    // 0x132a2a4: cmp             x3, #2
    // 0x132a2a8: b.ls            #0x132a32c
    // 0x132a2ac: r4 = LoadClassIdInstr(r0)
    //     0x132a2ac: ldur            x4, [x0, #-1]
    //     0x132a2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x132a2b4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x132a2b8: ldr             x3, [x3, #0x18]
    // 0x132a2bc: ldr             x3, [x3, x4, lsl #3]
    // 0x132a2c0: LoadField: r3 = r3->field_4f
    //     0x132a2c0: ldur            x3, [x3, #0x4f]
    // 0x132a2c4: cmp             x3, NULL
    // 0x132a2c8: b.eq            #0x132a324
    // 0x132a2cc: LoadField: r3 = r3->field_f
    //     0x132a2cc: ldur            w3, [x3, #0xf]
    // 0x132a2d0: lsr             x3, x3, #3
    // 0x132a2d4: r17 = 19610
    //     0x132a2d4: movz            x17, #0x4c9a
    // 0x132a2d8: cmp             x3, x17
    // 0x132a2dc: b.eq            #0x132a32c
    // 0x132a2e0: r3 = SubtypeTestCache
    //     0x132a2e0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea78] SubtypeTestCache
    //     0x132a2e4: ldr             x3, [x3, #0xa78]
    // 0x132a2e8: r30 = Subtype1TestCacheStub
    //     0x132a2e8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x132a2ec: LoadField: r30 = r30->field_7
    //     0x132a2ec: ldur            lr, [lr, #7]
    // 0x132a2f0: blr             lr
    // 0x132a2f4: cmp             x7, NULL
    // 0x132a2f8: b.eq            #0x132a304
    // 0x132a2fc: tbnz            w7, #4, #0x132a324
    // 0x132a300: b               #0x132a32c
    // 0x132a304: r8 = List
    //     0x132a304: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbea80] Type: List
    //     0x132a308: ldr             x8, [x8, #0xa80]
    // 0x132a30c: r3 = SubtypeTestCache
    //     0x132a30c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea88] SubtypeTestCache
    //     0x132a310: ldr             x3, [x3, #0xa88]
    // 0x132a314: r30 = InstanceOfStub
    //     0x132a314: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132a318: LoadField: r30 = r30->field_7
    //     0x132a318: ldur            lr, [lr, #7]
    // 0x132a31c: blr             lr
    // 0x132a320: b               #0x132a330
    // 0x132a324: r0 = false
    //     0x132a324: add             x0, NULL, #0x30  ; false
    // 0x132a328: b               #0x132a330
    // 0x132a32c: r0 = true
    //     0x132a32c: add             x0, NULL, #0x20  ; true
    // 0x132a330: tbnz            w0, #4, #0x132a7ac
    // 0x132a334: ldur            x2, [fp, #-0x70]
    // 0x132a338: r0 = LoadClassIdInstr(r2)
    //     0x132a338: ldur            x0, [x2, #-1]
    //     0x132a33c: ubfx            x0, x0, #0xc, #0x14
    // 0x132a340: mov             x1, x2
    // 0x132a344: r0 = GDT[cid_x0 + 0x27602]()
    //     0x132a344: movz            x17, #0x7602
    //     0x132a348: movk            x17, #0x2, lsl #16
    //     0x132a34c: add             lr, x0, x17
    //     0x132a350: ldr             lr, [x21, lr, lsl #3]
    //     0x132a354: blr             lr
    // 0x132a358: tbnz            w0, #4, #0x132a380
    // 0x132a35c: ldur            x1, [fp, #-0x70]
    // 0x132a360: r0 = LoadClassIdInstr(r1)
    //     0x132a360: ldur            x0, [x1, #-1]
    //     0x132a364: ubfx            x0, x0, #0xc, #0x14
    // 0x132a368: stp             xzr, x1, [SP]
    // 0x132a36c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a36c: sub             lr, x0, #0xfb3
    //     0x132a370: ldr             lr, [x21, lr, lsl #3]
    //     0x132a374: blr             lr
    // 0x132a378: mov             x1, x0
    // 0x132a37c: b               #0x132a384
    // 0x132a380: r1 = Null
    //     0x132a380: mov             x1, NULL
    // 0x132a384: r0 = maybeParseInt()
    //     0x132a384: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a388: cmp             x0, NULL
    // 0x132a38c: b.ne            #0x132a398
    // 0x132a390: r2 = 0
    //     0x132a390: movz            x2, #0
    // 0x132a394: b               #0x132a3a8
    // 0x132a398: asr             x1, x0, #1
    // 0x132a39c: tbz             w0, #0, #0x132a3a4
    // 0x132a3a0: LoadField: r1 = r0->field_7
    //     0x132a3a0: ldur            x1, [x0, #7]
    // 0x132a3a4: mov             x2, x1
    // 0x132a3a8: ldur            x1, [fp, #-0x70]
    // 0x132a3ac: stur            x2, [fp, #-0x38]
    // 0x132a3b0: r0 = LoadClassIdInstr(r1)
    //     0x132a3b0: ldur            x0, [x1, #-1]
    //     0x132a3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a3b8: str             x1, [SP]
    // 0x132a3bc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a3bc: sub             lr, x0, #0x8af
    //     0x132a3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x132a3c4: blr             lr
    // 0x132a3c8: asr             x1, x0, #1
    // 0x132a3cc: tbz             w0, #0, #0x132a3d4
    // 0x132a3d0: LoadField: r1 = r0->field_7
    //     0x132a3d0: ldur            x1, [x0, #7]
    // 0x132a3d4: cmp             x1, #1
    // 0x132a3d8: b.le            #0x132a404
    // 0x132a3dc: ldur            x1, [fp, #-0x70]
    // 0x132a3e0: r0 = LoadClassIdInstr(r1)
    //     0x132a3e0: ldur            x0, [x1, #-1]
    //     0x132a3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a3e8: r16 = 2
    //     0x132a3e8: movz            x16, #0x2
    // 0x132a3ec: stp             x16, x1, [SP]
    // 0x132a3f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a3f0: sub             lr, x0, #0xfb3
    //     0x132a3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x132a3f8: blr             lr
    // 0x132a3fc: mov             x1, x0
    // 0x132a400: b               #0x132a408
    // 0x132a404: r1 = Null
    //     0x132a404: mov             x1, NULL
    // 0x132a408: r0 = maybeParseInt()
    //     0x132a408: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a40c: cmp             x0, NULL
    // 0x132a410: b.ne            #0x132a41c
    // 0x132a414: r2 = 1
    //     0x132a414: movz            x2, #0x1
    // 0x132a418: b               #0x132a42c
    // 0x132a41c: asr             x1, x0, #1
    // 0x132a420: tbz             w0, #0, #0x132a428
    // 0x132a424: LoadField: r1 = r0->field_7
    //     0x132a424: ldur            x1, [x0, #7]
    // 0x132a428: mov             x2, x1
    // 0x132a42c: ldur            x1, [fp, #-0x70]
    // 0x132a430: stur            x2, [fp, #-0x40]
    // 0x132a434: r0 = LoadClassIdInstr(r1)
    //     0x132a434: ldur            x0, [x1, #-1]
    //     0x132a438: ubfx            x0, x0, #0xc, #0x14
    // 0x132a43c: str             x1, [SP]
    // 0x132a440: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a440: sub             lr, x0, #0x8af
    //     0x132a444: ldr             lr, [x21, lr, lsl #3]
    //     0x132a448: blr             lr
    // 0x132a44c: asr             x1, x0, #1
    // 0x132a450: tbz             w0, #0, #0x132a458
    // 0x132a454: LoadField: r1 = r0->field_7
    //     0x132a454: ldur            x1, [x0, #7]
    // 0x132a458: cmp             x1, #2
    // 0x132a45c: b.le            #0x132a488
    // 0x132a460: ldur            x1, [fp, #-0x70]
    // 0x132a464: r0 = LoadClassIdInstr(r1)
    //     0x132a464: ldur            x0, [x1, #-1]
    //     0x132a468: ubfx            x0, x0, #0xc, #0x14
    // 0x132a46c: r16 = 4
    //     0x132a46c: movz            x16, #0x4
    // 0x132a470: stp             x16, x1, [SP]
    // 0x132a474: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a474: sub             lr, x0, #0xfb3
    //     0x132a478: ldr             lr, [x21, lr, lsl #3]
    //     0x132a47c: blr             lr
    // 0x132a480: mov             x1, x0
    // 0x132a484: b               #0x132a48c
    // 0x132a488: r1 = Null
    //     0x132a488: mov             x1, NULL
    // 0x132a48c: r0 = maybeParseInt()
    //     0x132a48c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a490: cmp             x0, NULL
    // 0x132a494: b.ne            #0x132a4a0
    // 0x132a498: r2 = 1
    //     0x132a498: movz            x2, #0x1
    // 0x132a49c: b               #0x132a4b0
    // 0x132a4a0: asr             x1, x0, #1
    // 0x132a4a4: tbz             w0, #0, #0x132a4ac
    // 0x132a4a8: LoadField: r1 = r0->field_7
    //     0x132a4a8: ldur            x1, [x0, #7]
    // 0x132a4ac: mov             x2, x1
    // 0x132a4b0: ldur            x1, [fp, #-0x70]
    // 0x132a4b4: stur            x2, [fp, #-0x48]
    // 0x132a4b8: r0 = LoadClassIdInstr(r1)
    //     0x132a4b8: ldur            x0, [x1, #-1]
    //     0x132a4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x132a4c0: str             x1, [SP]
    // 0x132a4c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a4c4: sub             lr, x0, #0x8af
    //     0x132a4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x132a4cc: blr             lr
    // 0x132a4d0: asr             x1, x0, #1
    // 0x132a4d4: tbz             w0, #0, #0x132a4dc
    // 0x132a4d8: LoadField: r1 = r0->field_7
    //     0x132a4d8: ldur            x1, [x0, #7]
    // 0x132a4dc: cmp             x1, #3
    // 0x132a4e0: b.le            #0x132a50c
    // 0x132a4e4: ldur            x1, [fp, #-0x70]
    // 0x132a4e8: r0 = LoadClassIdInstr(r1)
    //     0x132a4e8: ldur            x0, [x1, #-1]
    //     0x132a4ec: ubfx            x0, x0, #0xc, #0x14
    // 0x132a4f0: r16 = 6
    //     0x132a4f0: movz            x16, #0x6
    // 0x132a4f4: stp             x16, x1, [SP]
    // 0x132a4f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a4f8: sub             lr, x0, #0xfb3
    //     0x132a4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x132a500: blr             lr
    // 0x132a504: mov             x1, x0
    // 0x132a508: b               #0x132a510
    // 0x132a50c: r1 = Null
    //     0x132a50c: mov             x1, NULL
    // 0x132a510: r0 = maybeParseInt()
    //     0x132a510: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a514: cmp             x0, NULL
    // 0x132a518: b.ne            #0x132a524
    // 0x132a51c: r2 = 0
    //     0x132a51c: movz            x2, #0
    // 0x132a520: b               #0x132a534
    // 0x132a524: asr             x1, x0, #1
    // 0x132a528: tbz             w0, #0, #0x132a530
    // 0x132a52c: LoadField: r1 = r0->field_7
    //     0x132a52c: ldur            x1, [x0, #7]
    // 0x132a530: mov             x2, x1
    // 0x132a534: ldur            x1, [fp, #-0x70]
    // 0x132a538: stur            x2, [fp, #-0x50]
    // 0x132a53c: r0 = LoadClassIdInstr(r1)
    //     0x132a53c: ldur            x0, [x1, #-1]
    //     0x132a540: ubfx            x0, x0, #0xc, #0x14
    // 0x132a544: str             x1, [SP]
    // 0x132a548: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a548: sub             lr, x0, #0x8af
    //     0x132a54c: ldr             lr, [x21, lr, lsl #3]
    //     0x132a550: blr             lr
    // 0x132a554: asr             x1, x0, #1
    // 0x132a558: tbz             w0, #0, #0x132a560
    // 0x132a55c: LoadField: r1 = r0->field_7
    //     0x132a55c: ldur            x1, [x0, #7]
    // 0x132a560: cmp             x1, #4
    // 0x132a564: b.le            #0x132a590
    // 0x132a568: ldur            x1, [fp, #-0x70]
    // 0x132a56c: r0 = LoadClassIdInstr(r1)
    //     0x132a56c: ldur            x0, [x1, #-1]
    //     0x132a570: ubfx            x0, x0, #0xc, #0x14
    // 0x132a574: r16 = 8
    //     0x132a574: movz            x16, #0x8
    // 0x132a578: stp             x16, x1, [SP]
    // 0x132a57c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a57c: sub             lr, x0, #0xfb3
    //     0x132a580: ldr             lr, [x21, lr, lsl #3]
    //     0x132a584: blr             lr
    // 0x132a588: mov             x1, x0
    // 0x132a58c: b               #0x132a594
    // 0x132a590: r1 = Null
    //     0x132a590: mov             x1, NULL
    // 0x132a594: r0 = maybeParseInt()
    //     0x132a594: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a598: cmp             x0, NULL
    // 0x132a59c: b.ne            #0x132a5a8
    // 0x132a5a0: r2 = 0
    //     0x132a5a0: movz            x2, #0
    // 0x132a5a4: b               #0x132a5b8
    // 0x132a5a8: asr             x1, x0, #1
    // 0x132a5ac: tbz             w0, #0, #0x132a5b4
    // 0x132a5b0: LoadField: r1 = r0->field_7
    //     0x132a5b0: ldur            x1, [x0, #7]
    // 0x132a5b4: mov             x2, x1
    // 0x132a5b8: ldur            x1, [fp, #-0x70]
    // 0x132a5bc: stur            x2, [fp, #-0x58]
    // 0x132a5c0: r0 = LoadClassIdInstr(r1)
    //     0x132a5c0: ldur            x0, [x1, #-1]
    //     0x132a5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a5c8: str             x1, [SP]
    // 0x132a5cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a5cc: sub             lr, x0, #0x8af
    //     0x132a5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x132a5d4: blr             lr
    // 0x132a5d8: asr             x1, x0, #1
    // 0x132a5dc: tbz             w0, #0, #0x132a5e4
    // 0x132a5e0: LoadField: r1 = r0->field_7
    //     0x132a5e0: ldur            x1, [x0, #7]
    // 0x132a5e4: cmp             x1, #5
    // 0x132a5e8: b.le            #0x132a614
    // 0x132a5ec: ldur            x1, [fp, #-0x70]
    // 0x132a5f0: r0 = LoadClassIdInstr(r1)
    //     0x132a5f0: ldur            x0, [x1, #-1]
    //     0x132a5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x132a5f8: r16 = 10
    //     0x132a5f8: movz            x16, #0xa
    // 0x132a5fc: stp             x16, x1, [SP]
    // 0x132a600: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a600: sub             lr, x0, #0xfb3
    //     0x132a604: ldr             lr, [x21, lr, lsl #3]
    //     0x132a608: blr             lr
    // 0x132a60c: mov             x1, x0
    // 0x132a610: b               #0x132a618
    // 0x132a614: r1 = Null
    //     0x132a614: mov             x1, NULL
    // 0x132a618: r0 = maybeParseInt()
    //     0x132a618: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a61c: cmp             x0, NULL
    // 0x132a620: b.ne            #0x132a62c
    // 0x132a624: r2 = 0
    //     0x132a624: movz            x2, #0
    // 0x132a628: b               #0x132a63c
    // 0x132a62c: asr             x1, x0, #1
    // 0x132a630: tbz             w0, #0, #0x132a638
    // 0x132a634: LoadField: r1 = r0->field_7
    //     0x132a634: ldur            x1, [x0, #7]
    // 0x132a638: mov             x2, x1
    // 0x132a63c: ldur            x1, [fp, #-0x70]
    // 0x132a640: stur            x2, [fp, #-0x60]
    // 0x132a644: r0 = LoadClassIdInstr(r1)
    //     0x132a644: ldur            x0, [x1, #-1]
    //     0x132a648: ubfx            x0, x0, #0xc, #0x14
    // 0x132a64c: str             x1, [SP]
    // 0x132a650: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132a650: sub             lr, x0, #0x8af
    //     0x132a654: ldr             lr, [x21, lr, lsl #3]
    //     0x132a658: blr             lr
    // 0x132a65c: asr             x1, x0, #1
    // 0x132a660: tbz             w0, #0, #0x132a668
    // 0x132a664: LoadField: r1 = r0->field_7
    //     0x132a664: ldur            x1, [x0, #7]
    // 0x132a668: cmp             x1, #6
    // 0x132a66c: b.le            #0x132a69c
    // 0x132a670: ldur            x0, [fp, #-0x70]
    // 0x132a674: r1 = LoadClassIdInstr(r0)
    //     0x132a674: ldur            x1, [x0, #-1]
    //     0x132a678: ubfx            x1, x1, #0xc, #0x14
    // 0x132a67c: r16 = 12
    //     0x132a67c: movz            x16, #0xc
    // 0x132a680: stp             x16, x0, [SP]
    // 0x132a684: mov             x0, x1
    // 0x132a688: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132a688: sub             lr, x0, #0xfb3
    //     0x132a68c: ldr             lr, [x21, lr, lsl #3]
    //     0x132a690: blr             lr
    // 0x132a694: mov             x1, x0
    // 0x132a698: b               #0x132a6a0
    // 0x132a69c: r1 = Null
    //     0x132a69c: mov             x1, NULL
    // 0x132a6a0: r0 = maybeParseInt()
    //     0x132a6a0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a6a4: cmp             x0, NULL
    // 0x132a6a8: b.ne            #0x132a6b4
    // 0x132a6ac: r7 = 0
    //     0x132a6ac: movz            x7, #0
    // 0x132a6b0: b               #0x132a6c4
    // 0x132a6b4: asr             x1, x0, #1
    // 0x132a6b8: tbz             w0, #0, #0x132a6c0
    // 0x132a6bc: LoadField: r1 = r0->field_7
    //     0x132a6bc: ldur            x1, [x0, #7]
    // 0x132a6c0: mov             x7, x1
    // 0x132a6c4: ldur            x6, [fp, #-0x40]
    // 0x132a6c8: ldur            x5, [fp, #-0x48]
    // 0x132a6cc: ldur            x4, [fp, #-0x50]
    // 0x132a6d0: ldur            x3, [fp, #-0x58]
    // 0x132a6d4: ldur            x2, [fp, #-0x60]
    // 0x132a6d8: adds            x0, x6, x6
    // 0x132a6dc: b.vc            #0x132a6e8
    // 0x132a6e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a6e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a6e4: StoreField: r0->field_7 = r6
    //     0x132a6e4: stur            x6, [x0, #7]
    // 0x132a6e8: mov             x6, x0
    // 0x132a6ec: stur            x6, [fp, #-0x30]
    // 0x132a6f0: adds            x0, x5, x5
    // 0x132a6f4: b.vc            #0x132a700
    // 0x132a6f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a6f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a6fc: StoreField: r0->field_7 = r5
    //     0x132a6fc: stur            x5, [x0, #7]
    // 0x132a700: mov             x5, x0
    // 0x132a704: stur            x5, [fp, #-0x28]
    // 0x132a708: adds            x0, x4, x4
    // 0x132a70c: b.vc            #0x132a718
    // 0x132a710: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a710: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a714: StoreField: r0->field_7 = r4
    //     0x132a714: stur            x4, [x0, #7]
    // 0x132a718: mov             x4, x0
    // 0x132a71c: stur            x4, [fp, #-0x20]
    // 0x132a720: adds            x0, x3, x3
    // 0x132a724: b.vc            #0x132a730
    // 0x132a728: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a728: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a72c: StoreField: r0->field_7 = r3
    //     0x132a72c: stur            x3, [x0, #7]
    // 0x132a730: mov             x3, x0
    // 0x132a734: stur            x3, [fp, #-0x18]
    // 0x132a738: adds            x0, x2, x2
    // 0x132a73c: b.vc            #0x132a748
    // 0x132a740: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a740: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a744: StoreField: r0->field_7 = r2
    //     0x132a744: stur            x2, [x0, #7]
    // 0x132a748: mov             x2, x0
    // 0x132a74c: stur            x2, [fp, #-0x10]
    // 0x132a750: adds            x0, x7, x7
    // 0x132a754: b.vc            #0x132a760
    // 0x132a758: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132a758: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132a75c: StoreField: r0->field_7 = r7
    //     0x132a75c: stur            x7, [x0, #7]
    // 0x132a760: stur            x0, [fp, #-8]
    // 0x132a764: r0 = DateTime()
    //     0x132a764: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x132a768: stur            x0, [fp, #-0x68]
    // 0x132a76c: ldur            x16, [fp, #-0x30]
    // 0x132a770: ldur            lr, [fp, #-0x28]
    // 0x132a774: stp             lr, x16, [SP, #0x20]
    // 0x132a778: ldur            x16, [fp, #-0x20]
    // 0x132a77c: ldur            lr, [fp, #-0x18]
    // 0x132a780: stp             lr, x16, [SP, #0x10]
    // 0x132a784: ldur            x16, [fp, #-0x10]
    // 0x132a788: ldur            lr, [fp, #-8]
    // 0x132a78c: stp             lr, x16, [SP]
    // 0x132a790: mov             x1, x0
    // 0x132a794: ldur            x2, [fp, #-0x38]
    // 0x132a798: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x132a798: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x132a79c: ldr             x4, [x4, #0xf40]
    // 0x132a7a0: r0 = DateTime()
    //     0x132a7a0: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x132a7a4: ldur            x0, [fp, #-0x68]
    // 0x132a7a8: b               #0x132a860
    // 0x132a7ac: ldur            x0, [fp, #-0x70]
    // 0x132a7b0: r1 = 60
    //     0x132a7b0: movz            x1, #0x3c
    // 0x132a7b4: tbz             w0, #0, #0x132a7c0
    // 0x132a7b8: r1 = LoadClassIdInstr(r0)
    //     0x132a7b8: ldur            x1, [x0, #-1]
    //     0x132a7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x132a7c0: sub             x16, x1, #0x3c
    // 0x132a7c4: cmp             x16, #2
    // 0x132a7c8: b.ls            #0x132a7d8
    // 0x132a7cc: sub             x16, x1, #0x5e
    // 0x132a7d0: cmp             x16, #1
    // 0x132a7d4: b.hi            #0x132a82c
    // 0x132a7d8: mov             x1, x0
    // 0x132a7dc: r0 = maybeParseInt()
    //     0x132a7dc: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x132a7e0: cmp             x0, NULL
    // 0x132a7e4: b.ne            #0x132a7f0
    // 0x132a7e8: r1 = 0
    //     0x132a7e8: movz            x1, #0
    // 0x132a7ec: b               #0x132a7fc
    // 0x132a7f0: asr             x1, x0, #1
    // 0x132a7f4: tbz             w0, #0, #0x132a7fc
    // 0x132a7f8: LoadField: r1 = r0->field_7
    //     0x132a7f8: ldur            x1, [x0, #7]
    // 0x132a7fc: r0 = _validateMilliseconds()
    //     0x132a7fc: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x132a800: r16 = 1000
    //     0x132a800: movz            x16, #0x3e8
    // 0x132a804: mul             x2, x0, x16
    // 0x132a808: stur            x2, [fp, #-0x38]
    // 0x132a80c: r0 = DateTime()
    //     0x132a80c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x132a810: mov             x1, x0
    // 0x132a814: ldur            x2, [fp, #-0x38]
    // 0x132a818: r3 = false
    //     0x132a818: add             x3, NULL, #0x30  ; false
    // 0x132a81c: stur            x0, [fp, #-8]
    // 0x132a820: r0 = DateTime._withValue()
    //     0x132a820: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x132a824: ldur            x0, [fp, #-8]
    // 0x132a828: b               #0x132a860
    // 0x132a82c: cmp             x0, NULL
    // 0x132a830: b.ne            #0x132a86c
    // 0x132a834: r0 = DateTime()
    //     0x132a834: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x132a838: mov             x1, x0
    // 0x132a83c: r0 = false
    //     0x132a83c: add             x0, NULL, #0x30  ; false
    // 0x132a840: stur            x1, [fp, #-8]
    // 0x132a844: StoreField: r1->field_7 = r0
    //     0x132a844: stur            x0, [x1, #7]
    // 0x132a848: r0 = _getCurrentMicros()
    //     0x132a848: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x132a84c: asr             x1, x0, #1
    // 0x132a850: tbz             w0, #0, #0x132a858
    // 0x132a854: LoadField: r1 = r0->field_7
    //     0x132a854: ldur            x1, [x0, #7]
    // 0x132a858: ldur            x0, [fp, #-8]
    // 0x132a85c: StoreField: r0->field_f = r1
    //     0x132a85c: stur            x1, [x0, #0xf]
    // 0x132a860: LeaveFrame
    //     0x132a860: mov             SP, fp
    //     0x132a864: ldp             fp, lr, [SP], #0x10
    // 0x132a868: ret
    //     0x132a868: ret             
    // 0x132a86c: r1 = Null
    //     0x132a86c: mov             x1, NULL
    // 0x132a870: r2 = 4
    //     0x132a870: movz            x2, #0x4
    // 0x132a874: r0 = AllocateArray()
    //     0x132a874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132a878: stur            x0, [fp, #-8]
    // 0x132a87c: r16 = "[DateTime]: expected [value] to be a Map, a List, a num, a String, or null but encountered: "
    //     0x132a87c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbea90] "[DateTime]: expected [value] to be a Map, a List, a num, a String, or null but encountered: "
    //     0x132a880: ldr             x16, [x16, #0xa90]
    // 0x132a884: ArrayStore: r0[0] = r16  ; List_8
    //     0x132a884: stur            x16, [x0, #0x17]
    // 0x132a888: ldur            x16, [fp, #-0x70]
    // 0x132a88c: str             x16, [SP]
    // 0x132a890: r0 = runtimeType()
    //     0x132a890: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x132a894: ldur            x1, [fp, #-8]
    // 0x132a898: add             x25, x1, #0x1f
    // 0x132a89c: str             x0, [x25]
    // 0x132a8a0: tbz             w0, #0, #0x132a8bc
    // 0x132a8a4: ldurb           w16, [x1, #-1]
    // 0x132a8a8: ldurb           w17, [x0, #-1]
    // 0x132a8ac: and             x16, x17, x16, lsr #2
    // 0x132a8b0: tst             x16, HEAP, lsr #32
    // 0x132a8b4: b.eq            #0x132a8bc
    // 0x132a8b8: r0 = ArrayWriteBarrier()
    //     0x132a8b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132a8bc: ldur            x16, [fp, #-8]
    // 0x132a8c0: str             x16, [SP]
    // 0x132a8c4: r0 = _interpolate()
    //     0x132a8c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x132a8c8: stur            x0, [fp, #-8]
    // 0x132a8cc: r0 = _Exception()
    //     0x132a8cc: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x132a8d0: mov             x1, x0
    // 0x132a8d4: ldur            x0, [fp, #-8]
    // 0x132a8d8: StoreField: r1->field_7 = r0
    //     0x132a8d8: stur            x0, [x1, #7]
    // 0x132a8dc: mov             x0, x1
    // 0x132a8e0: r0 = Throw()
    //     0x132a8e0: bl              #0x136d1ac  ; ThrowStub
    // 0x132a8e4: brk             #0
    // 0x132a8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a8ec: b               #0x1329c2c
  }
  [closure] static DateFormat <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132a8f0, size: 0x9c
    // 0x132a8f0: EnterFrame
    //     0x132a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x132a8f4: mov             fp, SP
    // 0x132a8f8: AllocStack(0x8)
    //     0x132a8f8: sub             SP, SP, #8
    // 0x132a8fc: CheckStackOverflow
    //     0x132a8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a900: cmp             SP, x16
    //     0x132a904: b.ls            #0x132a984
    // 0x132a908: ldr             x0, [fp, #0x10]
    // 0x132a90c: cmp             x0, NULL
    // 0x132a910: b.ne            #0x132a920
    // 0x132a914: r3 = "yyyy-MM-dd"
    //     0x132a914: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x132a918: ldr             x3, [x3, #0x340]
    // 0x132a91c: b               #0x132a924
    // 0x132a920: mov             x3, x0
    // 0x132a924: mov             x0, x3
    // 0x132a928: stur            x3, [fp, #-8]
    // 0x132a92c: r2 = Null
    //     0x132a92c: mov             x2, NULL
    // 0x132a930: r1 = Null
    //     0x132a930: mov             x1, NULL
    // 0x132a934: r4 = 60
    //     0x132a934: movz            x4, #0x3c
    // 0x132a938: tbz             w0, #0, #0x132a944
    // 0x132a93c: r4 = LoadClassIdInstr(r0)
    //     0x132a93c: ldur            x4, [x0, #-1]
    //     0x132a940: ubfx            x4, x4, #0xc, #0x14
    // 0x132a944: sub             x4, x4, #0x5e
    // 0x132a948: cmp             x4, #1
    // 0x132a94c: b.ls            #0x132a960
    // 0x132a950: r8 = String?
    //     0x132a950: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x132a954: r3 = Null
    //     0x132a954: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbea98] Null
    //     0x132a958: ldr             x3, [x3, #0xa98]
    // 0x132a95c: r0 = String?()
    //     0x132a95c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x132a960: r0 = DateFormat()
    //     0x132a960: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x132a964: mov             x1, x0
    // 0x132a968: ldur            x2, [fp, #-8]
    // 0x132a96c: stur            x0, [fp, #-8]
    // 0x132a970: r0 = DateFormat()
    //     0x132a970: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x132a974: ldur            x0, [fp, #-8]
    // 0x132a978: LeaveFrame
    //     0x132a978: mov             SP, fp
    //     0x132a97c: ldp             fp, lr, [SP], #0x10
    // 0x132a980: ret
    //     0x132a980: ret             
    // 0x132a984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a988: b               #0x132a908
  }
}
