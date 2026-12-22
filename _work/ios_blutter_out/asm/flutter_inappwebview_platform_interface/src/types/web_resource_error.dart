// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart

// class id: 1053315, size: 0x8
class :: {
}

// class id: 3220, size: 0x18, field offset: 0x8
class WebResourceError extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x18b0dc, size: 0x110
    // 0x18b0dc: EnterFrame
    //     0x18b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b0e0: mov             fp, SP
    // 0x18b0e4: AllocStack(0x10)
    //     0x18b0e4: sub             SP, SP, #0x10
    // 0x18b0e8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18b0e8: mov             x3, x1
    //     0x18b0ec: stur            x1, [fp, #-8]
    // 0x18b0f0: CheckStackOverflow
    //     0x18b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b0f4: cmp             SP, x16
    //     0x18b0f8: b.ls            #0x18b1e0
    // 0x18b0fc: r0 = LoadClassIdInstr(r3)
    //     0x18b0fc: ldur            x0, [x3, #-1]
    //     0x18b100: ubfx            x0, x0, #0xc, #0x14
    // 0x18b104: mov             x1, x3
    // 0x18b108: r2 = "description"
    //     0x18b108: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x18b10c: ldr             x2, [x2, #0x650]
    // 0x18b110: mov             lr, x0
    // 0x18b114: ldr             lr, [x21, lr, lsl #3]
    // 0x18b118: blr             lr
    // 0x18b11c: mov             x3, x0
    // 0x18b120: r2 = Null
    //     0x18b120: mov             x2, NULL
    // 0x18b124: r1 = Null
    //     0x18b124: mov             x1, NULL
    // 0x18b128: stur            x3, [fp, #-0x10]
    // 0x18b12c: r4 = 60
    //     0x18b12c: movz            x4, #0x3c
    // 0x18b130: tbz             w0, #0, #0x18b13c
    // 0x18b134: r4 = LoadClassIdInstr(r0)
    //     0x18b134: ldur            x4, [x0, #-1]
    //     0x18b138: ubfx            x4, x4, #0xc, #0x14
    // 0x18b13c: sub             x4, x4, #0x5e
    // 0x18b140: cmp             x4, #1
    // 0x18b144: b.ls            #0x18b158
    // 0x18b148: r8 = String
    //     0x18b148: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x18b14c: r3 = Null
    //     0x18b14c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e308] Null
    //     0x18b150: ldr             x3, [x3, #0x308]
    // 0x18b154: r0 = String()
    //     0x18b154: bl              #0x1376c68  ; IsType_String_Stub
    // 0x18b158: ldur            x1, [fp, #-8]
    // 0x18b15c: r0 = LoadClassIdInstr(r1)
    //     0x18b15c: ldur            x0, [x1, #-1]
    //     0x18b160: ubfx            x0, x0, #0xc, #0x14
    // 0x18b164: r2 = "type"
    //     0x18b164: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x18b168: mov             lr, x0
    // 0x18b16c: ldr             lr, [x21, lr, lsl #3]
    // 0x18b170: blr             lr
    // 0x18b174: mov             x3, x0
    // 0x18b178: r2 = Null
    //     0x18b178: mov             x2, NULL
    // 0x18b17c: r1 = Null
    //     0x18b17c: mov             x1, NULL
    // 0x18b180: stur            x3, [fp, #-8]
    // 0x18b184: tbz             w0, #0, #0x18b1ac
    // 0x18b188: r4 = LoadClassIdInstr(r0)
    //     0x18b188: ldur            x4, [x0, #-1]
    //     0x18b18c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b190: sub             x4, x4, #0x3c
    // 0x18b194: cmp             x4, #1
    // 0x18b198: b.ls            #0x18b1ac
    // 0x18b19c: r8 = int?
    //     0x18b19c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18b1a0: r3 = Null
    //     0x18b1a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e318] Null
    //     0x18b1a4: ldr             x3, [x3, #0x318]
    // 0x18b1a8: r0 = int?()
    //     0x18b1a8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x18b1ac: ldur            x1, [fp, #-8]
    // 0x18b1b0: r0 = fromNativeValue()
    //     0x18b1b0: bl              #0x18b2b8  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::fromNativeValue
    // 0x18b1b4: stur            x0, [fp, #-8]
    // 0x18b1b8: cmp             x0, NULL
    // 0x18b1bc: b.eq            #0x18b1e8
    // 0x18b1c0: r0 = WebResourceError()
    //     0x18b1c0: bl              #0x18b2ac  ; AllocateWebResourceErrorStub -> WebResourceError (size=0x18)
    // 0x18b1c4: ldur            x1, [fp, #-0x10]
    // 0x18b1c8: StoreField: r0->field_7 = r1
    //     0x18b1c8: stur            x1, [x0, #7]
    // 0x18b1cc: ldur            x1, [fp, #-8]
    // 0x18b1d0: StoreField: r0->field_f = r1
    //     0x18b1d0: stur            x1, [x0, #0xf]
    // 0x18b1d4: LeaveFrame
    //     0x18b1d4: mov             SP, fp
    //     0x18b1d8: ldp             fp, lr, [SP], #0x10
    // 0x18b1dc: ret
    //     0x18b1dc: ret             
    // 0x18b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b1e4: b               #0x18b0fc
    // 0x18b1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(WebResourceError) {
    // ** addr: 0x18b204, size: 0x48
    // 0x18b204: EnterFrame
    //     0x18b204: stp             fp, lr, [SP, #-0x10]!
    //     0x18b208: mov             fp, SP
    // 0x18b20c: CheckStackOverflow
    //     0x18b20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b210: cmp             SP, x16
    //     0x18b214: b.ls            #0x18b22c
    // 0x18b218: ldr             x1, [fp, #0x10]
    // 0x18b21c: r0 = toMap()
    //     0x18b21c: bl              #0x18b234  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error.dart] WebResourceError::toMap
    // 0x18b220: LeaveFrame
    //     0x18b220: mov             SP, fp
    //     0x18b224: ldp             fp, lr, [SP], #0x10
    // 0x18b228: ret
    //     0x18b228: ret             
    // 0x18b22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b230: b               #0x18b218
  }
  Map<String, dynamic> toMap(WebResourceError) {
    // ** addr: 0x18b234, size: 0x78
    // 0x18b234: EnterFrame
    //     0x18b234: stp             fp, lr, [SP, #-0x10]!
    //     0x18b238: mov             fp, SP
    // 0x18b23c: AllocStack(0x18)
    //     0x18b23c: sub             SP, SP, #0x18
    // 0x18b240: SetupParameters(WebResourceError this /* r1 => r0, fp-0x8 */)
    //     0x18b240: mov             x0, x1
    //     0x18b244: stur            x1, [fp, #-8]
    // 0x18b248: CheckStackOverflow
    //     0x18b248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b24c: cmp             SP, x16
    //     0x18b250: b.ls            #0x18b2a4
    // 0x18b254: r1 = Null
    //     0x18b254: mov             x1, NULL
    // 0x18b258: r2 = 8
    //     0x18b258: movz            x2, #0x8
    // 0x18b25c: r0 = AllocateArray()
    //     0x18b25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18b260: r16 = "description"
    //     0x18b260: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x18b264: ldr             x16, [x16, #0x650]
    // 0x18b268: ArrayStore: r0[0] = r16  ; List_8
    //     0x18b268: stur            x16, [x0, #0x17]
    // 0x18b26c: ldur            x1, [fp, #-8]
    // 0x18b270: LoadField: r2 = r1->field_7
    //     0x18b270: ldur            x2, [x1, #7]
    // 0x18b274: StoreField: r0->field_1f = r2
    //     0x18b274: stur            x2, [x0, #0x1f]
    // 0x18b278: r16 = "type"
    //     0x18b278: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x18b27c: StoreField: r0->field_27 = r16
    //     0x18b27c: stur            x16, [x0, #0x27]
    // 0x18b280: LoadField: r2 = r1->field_f
    //     0x18b280: ldur            x2, [x1, #0xf]
    // 0x18b284: LoadField: r1 = r2->field_f
    //     0x18b284: ldur            x1, [x2, #0xf]
    // 0x18b288: StoreField: r0->field_2f = r1
    //     0x18b288: stur            x1, [x0, #0x2f]
    // 0x18b28c: r16 = <String, dynamic>
    //     0x18b28c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18b290: stp             x0, x16, [SP]
    // 0x18b294: r0 = Map._fromLiteral()
    //     0x18b294: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18b298: LeaveFrame
    //     0x18b298: mov             SP, fp
    //     0x18b29c: ldp             fp, lr, [SP], #0x10
    // 0x18b2a0: ret
    //     0x18b2a0: ret             
    // 0x18b2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b2a8: b               #0x18b254
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07658, size: 0x78
    // 0xf07658: EnterFrame
    //     0xf07658: stp             fp, lr, [SP, #-0x10]!
    //     0xf0765c: mov             fp, SP
    // 0xf07660: AllocStack(0x8)
    //     0xf07660: sub             SP, SP, #8
    // 0xf07664: CheckStackOverflow
    //     0xf07664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07668: cmp             SP, x16
    //     0xf0766c: b.ls            #0xf076c8
    // 0xf07670: r1 = Null
    //     0xf07670: mov             x1, NULL
    // 0xf07674: r2 = 10
    //     0xf07674: movz            x2, #0xa
    // 0xf07678: r0 = AllocateArray()
    //     0xf07678: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0767c: r16 = "WebResourceError{description: "
    //     0xf0767c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41008] "WebResourceError{description: "
    //     0xf07680: ldr             x16, [x16, #8]
    // 0xf07684: ArrayStore: r0[0] = r16  ; List_8
    //     0xf07684: stur            x16, [x0, #0x17]
    // 0xf07688: ldr             x1, [fp, #0x10]
    // 0xf0768c: LoadField: r2 = r1->field_7
    //     0xf0768c: ldur            x2, [x1, #7]
    // 0xf07690: StoreField: r0->field_1f = r2
    //     0xf07690: stur            x2, [x0, #0x1f]
    // 0xf07694: r16 = ", type: "
    //     0xf07694: add             x16, PP, #0x41, lsl #12  ; [pp+0x41010] ", type: "
    //     0xf07698: ldr             x16, [x16, #0x10]
    // 0xf0769c: StoreField: r0->field_27 = r16
    //     0xf0769c: stur            x16, [x0, #0x27]
    // 0xf076a0: LoadField: r2 = r1->field_f
    //     0xf076a0: ldur            x2, [x1, #0xf]
    // 0xf076a4: StoreField: r0->field_2f = r2
    //     0xf076a4: stur            x2, [x0, #0x2f]
    // 0xf076a8: r16 = "}"
    //     0xf076a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf076ac: ldr             x16, [x16, #0xc58]
    // 0xf076b0: StoreField: r0->field_37 = r16
    //     0xf076b0: stur            x16, [x0, #0x37]
    // 0xf076b4: str             x0, [SP]
    // 0xf076b8: r0 = _interpolate()
    //     0xf076b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf076bc: LeaveFrame
    //     0xf076bc: mov             SP, fp
    //     0xf076c0: ldp             fp, lr, [SP], #0x10
    // 0xf076c4: ret
    //     0xf076c4: ret             
    // 0xf076c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf076c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf076cc: b               #0xf07670
  }
}
