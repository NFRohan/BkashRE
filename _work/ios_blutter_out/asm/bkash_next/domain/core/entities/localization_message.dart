// lib: , url: package:bkash_next/domain/core/entities/localization_message.dart

// class id: 1049465, size: 0x8
class :: {

  static _ _$$LocalizationMessageImplToJson(/* No info */) {
    // ** addr: 0x28328, size: 0x74
    // 0x28328: EnterFrame
    //     0x28328: stp             fp, lr, [SP, #-0x10]!
    //     0x2832c: mov             fp, SP
    // 0x28330: AllocStack(0x18)
    //     0x28330: sub             SP, SP, #0x18
    // 0x28334: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x28334: mov             x0, x1
    //     0x28338: stur            x1, [fp, #-8]
    // 0x2833c: CheckStackOverflow
    //     0x2833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28340: cmp             SP, x16
    //     0x28344: b.ls            #0x28394
    // 0x28348: r1 = Null
    //     0x28348: mov             x1, NULL
    // 0x2834c: r2 = 8
    //     0x2834c: movz            x2, #0x8
    // 0x28350: r0 = AllocateArray()
    //     0x28350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28354: r16 = "language"
    //     0x28354: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x28358: ldr             x16, [x16, #0xa0]
    // 0x2835c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2835c: stur            x16, [x0, #0x17]
    // 0x28360: ldur            x1, [fp, #-8]
    // 0x28364: LoadField: r2 = r1->field_7
    //     0x28364: ldur            x2, [x1, #7]
    // 0x28368: StoreField: r0->field_1f = r2
    //     0x28368: stur            x2, [x0, #0x1f]
    // 0x2836c: r16 = "value"
    //     0x2836c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x28370: StoreField: r0->field_27 = r16
    //     0x28370: stur            x16, [x0, #0x27]
    // 0x28374: LoadField: r2 = r1->field_f
    //     0x28374: ldur            x2, [x1, #0xf]
    // 0x28378: StoreField: r0->field_2f = r2
    //     0x28378: stur            x2, [x0, #0x2f]
    // 0x2837c: r16 = <String, dynamic>
    //     0x2837c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x28380: stp             x0, x16, [SP]
    // 0x28384: r0 = Map._fromLiteral()
    //     0x28384: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x28388: LeaveFrame
    //     0x28388: mov             SP, fp
    //     0x2838c: ldp             fp, lr, [SP], #0x10
    // 0x28390: ret
    //     0x28390: ret             
    // 0x28394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28398: b               #0x28348
  }
  static _ _$LocalizationMessageFromJson(/* No info */) {
    // ** addr: 0x20dd0c, size: 0x2c
    // 0x20dd0c: EnterFrame
    //     0x20dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x20dd10: mov             fp, SP
    // 0x20dd14: CheckStackOverflow
    //     0x20dd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20dd18: cmp             SP, x16
    //     0x20dd1c: b.ls            #0x20dd30
    // 0x20dd20: r0 = _$$LocalizationMessageImplFromJson()
    //     0x20dd20: bl              #0x20dd38  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$$LocalizationMessageImplFromJson
    // 0x20dd24: LeaveFrame
    //     0x20dd24: mov             SP, fp
    //     0x20dd28: ldp             fp, lr, [SP], #0x10
    // 0x20dd2c: ret
    //     0x20dd2c: ret             
    // 0x20dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20dd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20dd34: b               #0x20dd20
  }
  static _ _$$LocalizationMessageImplFromJson(/* No info */) {
    // ** addr: 0x20dd38, size: 0xfc
    // 0x20dd38: EnterFrame
    //     0x20dd38: stp             fp, lr, [SP, #-0x10]!
    //     0x20dd3c: mov             fp, SP
    // 0x20dd40: AllocStack(0x10)
    //     0x20dd40: sub             SP, SP, #0x10
    // 0x20dd44: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20dd44: mov             x3, x1
    //     0x20dd48: stur            x1, [fp, #-8]
    // 0x20dd4c: CheckStackOverflow
    //     0x20dd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20dd50: cmp             SP, x16
    //     0x20dd54: b.ls            #0x20de2c
    // 0x20dd58: r0 = LoadClassIdInstr(r3)
    //     0x20dd58: ldur            x0, [x3, #-1]
    //     0x20dd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x20dd60: mov             x1, x3
    // 0x20dd64: r2 = "language"
    //     0x20dd64: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x20dd68: ldr             x2, [x2, #0xa0]
    // 0x20dd6c: mov             lr, x0
    // 0x20dd70: ldr             lr, [x21, lr, lsl #3]
    // 0x20dd74: blr             lr
    // 0x20dd78: mov             x3, x0
    // 0x20dd7c: r2 = Null
    //     0x20dd7c: mov             x2, NULL
    // 0x20dd80: r1 = Null
    //     0x20dd80: mov             x1, NULL
    // 0x20dd84: stur            x3, [fp, #-0x10]
    // 0x20dd88: r4 = 60
    //     0x20dd88: movz            x4, #0x3c
    // 0x20dd8c: tbz             w0, #0, #0x20dd98
    // 0x20dd90: r4 = LoadClassIdInstr(r0)
    //     0x20dd90: ldur            x4, [x0, #-1]
    //     0x20dd94: ubfx            x4, x4, #0xc, #0x14
    // 0x20dd98: sub             x4, x4, #0x5e
    // 0x20dd9c: cmp             x4, #1
    // 0x20dda0: b.ls            #0x20ddb4
    // 0x20dda4: r8 = String?
    //     0x20dda4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20dda8: r3 = Null
    //     0x20dda8: add             x3, PP, #0x20, lsl #12  ; [pp+0x200a8] Null
    //     0x20ddac: ldr             x3, [x3, #0xa8]
    // 0x20ddb0: r0 = String?()
    //     0x20ddb0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20ddb4: ldur            x1, [fp, #-8]
    // 0x20ddb8: r0 = LoadClassIdInstr(r1)
    //     0x20ddb8: ldur            x0, [x1, #-1]
    //     0x20ddbc: ubfx            x0, x0, #0xc, #0x14
    // 0x20ddc0: r2 = "value"
    //     0x20ddc0: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x20ddc4: mov             lr, x0
    // 0x20ddc8: ldr             lr, [x21, lr, lsl #3]
    // 0x20ddcc: blr             lr
    // 0x20ddd0: mov             x3, x0
    // 0x20ddd4: r2 = Null
    //     0x20ddd4: mov             x2, NULL
    // 0x20ddd8: r1 = Null
    //     0x20ddd8: mov             x1, NULL
    // 0x20dddc: stur            x3, [fp, #-8]
    // 0x20dde0: r4 = 60
    //     0x20dde0: movz            x4, #0x3c
    // 0x20dde4: tbz             w0, #0, #0x20ddf0
    // 0x20dde8: r4 = LoadClassIdInstr(r0)
    //     0x20dde8: ldur            x4, [x0, #-1]
    //     0x20ddec: ubfx            x4, x4, #0xc, #0x14
    // 0x20ddf0: sub             x4, x4, #0x5e
    // 0x20ddf4: cmp             x4, #1
    // 0x20ddf8: b.ls            #0x20de0c
    // 0x20ddfc: r8 = String?
    //     0x20ddfc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20de00: r3 = Null
    //     0x20de00: add             x3, PP, #0x20, lsl #12  ; [pp+0x200b8] Null
    //     0x20de04: ldr             x3, [x3, #0xb8]
    // 0x20de08: r0 = String?()
    //     0x20de08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20de0c: r0 = _$LocalizationMessageImpl()
    //     0x20de0c: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x20de10: ldur            x1, [fp, #-0x10]
    // 0x20de14: StoreField: r0->field_7 = r1
    //     0x20de14: stur            x1, [x0, #7]
    // 0x20de18: ldur            x1, [fp, #-8]
    // 0x20de1c: StoreField: r0->field_f = r1
    //     0x20de1c: stur            x1, [x0, #0xf]
    // 0x20de20: LeaveFrame
    //     0x20de20: mov             SP, fp
    //     0x20de24: ldp             fp, lr, [SP], #0x10
    // 0x20de28: ret
    //     0x20de28: ret             
    // 0x20de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20de2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20de30: b               #0x20dd58
  }
}

// class id: 12889, size: 0x8, field offset: 0x8
abstract class _LocalizationMessage extends Object
    implements LocalizationMessage {
}

// class id: 12890, size: 0x18, field offset: 0x8
//   const constructor, 
class _$LocalizationMessageImpl extends Object
    implements _LocalizationMessage {

  Map<String, dynamic> toJson(_$LocalizationMessageImpl) {
    // ** addr: 0x28180, size: 0x48
    // 0x28180: EnterFrame
    //     0x28180: stp             fp, lr, [SP, #-0x10]!
    //     0x28184: mov             fp, SP
    // 0x28188: CheckStackOverflow
    //     0x28188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2818c: cmp             SP, x16
    //     0x28190: b.ls            #0x281a8
    // 0x28194: ldr             x1, [fp, #0x10]
    // 0x28198: r0 = _$$LocalizationMessageImplToJson()
    //     0x28198: bl              #0x28328  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$$LocalizationMessageImplToJson
    // 0x2819c: LeaveFrame
    //     0x2819c: mov             SP, fp
    //     0x281a0: ldp             fp, lr, [SP], #0x10
    // 0x281a4: ret
    //     0x281a4: ret             
    // 0x281a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x281ac: b               #0x28194
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6e120, size: 0x60
    // 0xe6e120: EnterFrame
    //     0xe6e120: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e124: mov             fp, SP
    // 0xe6e128: AllocStack(0x8)
    //     0xe6e128: sub             SP, SP, #8
    // 0xe6e12c: CheckStackOverflow
    //     0xe6e12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e130: cmp             SP, x16
    //     0xe6e134: b.ls            #0xe6e178
    // 0xe6e138: ldr             x0, [fp, #0x10]
    // 0xe6e13c: LoadField: r2 = r0->field_7
    //     0xe6e13c: ldur            x2, [x0, #7]
    // 0xe6e140: LoadField: r1 = r0->field_f
    //     0xe6e140: ldur            x1, [x0, #0xf]
    // 0xe6e144: str             x1, [SP]
    // 0xe6e148: r1 = _$LocalizationMessageImpl
    //     0xe6e148: add             x1, PP, #0x33, lsl #12  ; [pp+0x33090] Type: _$LocalizationMessageImpl
    //     0xe6e14c: ldr             x1, [x1, #0x90]
    // 0xe6e150: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6e150: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6e154: r0 = hash()
    //     0xe6e154: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6e158: mov             x2, x0
    // 0xe6e15c: adds            x0, x2, x2
    // 0xe6e160: b.vc            #0xe6e16c
    // 0xe6e164: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e164: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e168: StoreField: r0->field_7 = r2
    //     0xe6e168: stur            x2, [x0, #7]
    // 0xe6e16c: LeaveFrame
    //     0xe6e16c: mov             SP, fp
    //     0xe6e170: ldp             fp, lr, [SP], #0x10
    // 0xe6e174: ret
    //     0xe6e174: ret             
    // 0xe6e178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e17c: b               #0xe6e138
  }
  _ ==(/* No info */) {
    // ** addr: 0xea83b4, size: 0x140
    // 0xea83b4: EnterFrame
    //     0xea83b4: stp             fp, lr, [SP, #-0x10]!
    //     0xea83b8: mov             fp, SP
    // 0xea83bc: AllocStack(0x10)
    //     0xea83bc: sub             SP, SP, #0x10
    // 0xea83c0: CheckStackOverflow
    //     0xea83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea83c4: cmp             SP, x16
    //     0xea83c8: b.ls            #0xea84ec
    // 0xea83cc: ldr             x0, [fp, #0x10]
    // 0xea83d0: cmp             x0, NULL
    // 0xea83d4: b.ne            #0xea83e8
    // 0xea83d8: r0 = false
    //     0xea83d8: add             x0, NULL, #0x30  ; false
    // 0xea83dc: LeaveFrame
    //     0xea83dc: mov             SP, fp
    //     0xea83e0: ldp             fp, lr, [SP], #0x10
    // 0xea83e4: ret
    //     0xea83e4: ret             
    // 0xea83e8: ldr             x1, [fp, #0x18]
    // 0xea83ec: cmp             x1, x0
    // 0xea83f0: b.eq            #0xea84ac
    // 0xea83f4: str             x0, [SP]
    // 0xea83f8: r0 = runtimeType()
    //     0xea83f8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea83fc: r1 = LoadClassIdInstr(r0)
    //     0xea83fc: ldur            x1, [x0, #-1]
    //     0xea8400: ubfx            x1, x1, #0xc, #0x14
    // 0xea8404: r16 = _$LocalizationMessageImpl
    //     0xea8404: add             x16, PP, #0x33, lsl #12  ; [pp+0x33090] Type: _$LocalizationMessageImpl
    //     0xea8408: ldr             x16, [x16, #0x90]
    // 0xea840c: stp             x16, x0, [SP]
    // 0xea8410: mov             x0, x1
    // 0xea8414: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8414: movz            x17, #0x4c28
    //     0xea8418: movk            x17, #0x1, lsl #16
    //     0xea841c: add             lr, x0, x17
    //     0xea8420: ldr             lr, [x21, lr, lsl #3]
    //     0xea8424: blr             lr
    // 0xea8428: tbnz            w0, #4, #0xea84dc
    // 0xea842c: ldr             x1, [fp, #0x10]
    // 0xea8430: r0 = 60
    //     0xea8430: movz            x0, #0x3c
    // 0xea8434: tbz             w1, #0, #0xea8440
    // 0xea8438: r0 = LoadClassIdInstr(r1)
    //     0xea8438: ldur            x0, [x1, #-1]
    //     0xea843c: ubfx            x0, x0, #0xc, #0x14
    // 0xea8440: r17 = 12890
    //     0xea8440: movz            x17, #0x325a
    // 0xea8444: cmp             x0, x17
    // 0xea8448: b.ne            #0xea84dc
    // 0xea844c: ldr             x2, [fp, #0x18]
    // 0xea8450: LoadField: r0 = r1->field_7
    //     0xea8450: ldur            x0, [x1, #7]
    // 0xea8454: LoadField: r3 = r2->field_7
    //     0xea8454: ldur            x3, [x2, #7]
    // 0xea8458: cmp             x0, x3
    // 0xea845c: b.ne            #0xea846c
    // 0xea8460: mov             x0, x1
    // 0xea8464: mov             x1, x2
    // 0xea8468: b               #0xea849c
    // 0xea846c: r4 = LoadClassIdInstr(r0)
    //     0xea846c: ldur            x4, [x0, #-1]
    //     0xea8470: ubfx            x4, x4, #0xc, #0x14
    // 0xea8474: stp             x3, x0, [SP]
    // 0xea8478: mov             x0, x4
    // 0xea847c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea847c: movz            x17, #0x4c28
    //     0xea8480: movk            x17, #0x1, lsl #16
    //     0xea8484: add             lr, x0, x17
    //     0xea8488: ldr             lr, [x21, lr, lsl #3]
    //     0xea848c: blr             lr
    // 0xea8490: tbnz            w0, #4, #0xea84dc
    // 0xea8494: ldr             x1, [fp, #0x18]
    // 0xea8498: ldr             x0, [fp, #0x10]
    // 0xea849c: LoadField: r2 = r0->field_f
    //     0xea849c: ldur            x2, [x0, #0xf]
    // 0xea84a0: LoadField: r0 = r1->field_f
    //     0xea84a0: ldur            x0, [x1, #0xf]
    // 0xea84a4: cmp             x2, x0
    // 0xea84a8: b.ne            #0xea84b4
    // 0xea84ac: r0 = true
    //     0xea84ac: add             x0, NULL, #0x20  ; true
    // 0xea84b0: b               #0xea84e0
    // 0xea84b4: r1 = LoadClassIdInstr(r2)
    //     0xea84b4: ldur            x1, [x2, #-1]
    //     0xea84b8: ubfx            x1, x1, #0xc, #0x14
    // 0xea84bc: stp             x0, x2, [SP]
    // 0xea84c0: mov             x0, x1
    // 0xea84c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea84c4: movz            x17, #0x4c28
    //     0xea84c8: movk            x17, #0x1, lsl #16
    //     0xea84cc: add             lr, x0, x17
    //     0xea84d0: ldr             lr, [x21, lr, lsl #3]
    //     0xea84d4: blr             lr
    // 0xea84d8: b               #0xea84e0
    // 0xea84dc: r0 = false
    //     0xea84dc: add             x0, NULL, #0x30  ; false
    // 0xea84e0: LeaveFrame
    //     0xea84e0: mov             SP, fp
    //     0xea84e4: ldp             fp, lr, [SP], #0x10
    // 0xea84e8: ret
    //     0xea84e8: ret             
    // 0xea84ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea84ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea84f0: b               #0xea83cc
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4138, size: 0x74
    // 0xef4138: EnterFrame
    //     0xef4138: stp             fp, lr, [SP, #-0x10]!
    //     0xef413c: mov             fp, SP
    // 0xef4140: AllocStack(0x8)
    //     0xef4140: sub             SP, SP, #8
    // 0xef4144: CheckStackOverflow
    //     0xef4144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4148: cmp             SP, x16
    //     0xef414c: b.ls            #0xef41a4
    // 0xef4150: r1 = Null
    //     0xef4150: mov             x1, NULL
    // 0xef4154: r2 = 10
    //     0xef4154: movz            x2, #0xa
    // 0xef4158: r0 = AllocateArray()
    //     0xef4158: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef415c: r16 = "LocalizationMessage(language: "
    //     0xef415c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33098] "LocalizationMessage(language: "
    //     0xef4160: ldr             x16, [x16, #0x98]
    // 0xef4164: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4164: stur            x16, [x0, #0x17]
    // 0xef4168: ldr             x1, [fp, #0x10]
    // 0xef416c: LoadField: r2 = r1->field_7
    //     0xef416c: ldur            x2, [x1, #7]
    // 0xef4170: StoreField: r0->field_1f = r2
    //     0xef4170: stur            x2, [x0, #0x1f]
    // 0xef4174: r16 = ", value: "
    //     0xef4174: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] ", value: "
    //     0xef4178: ldr             x16, [x16, #0x1c0]
    // 0xef417c: StoreField: r0->field_27 = r16
    //     0xef417c: stur            x16, [x0, #0x27]
    // 0xef4180: LoadField: r2 = r1->field_f
    //     0xef4180: ldur            x2, [x1, #0xf]
    // 0xef4184: StoreField: r0->field_2f = r2
    //     0xef4184: stur            x2, [x0, #0x2f]
    // 0xef4188: r16 = ")"
    //     0xef4188: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef418c: StoreField: r0->field_37 = r16
    //     0xef418c: stur            x16, [x0, #0x37]
    // 0xef4190: str             x0, [SP]
    // 0xef4194: r0 = _interpolate()
    //     0xef4194: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4198: LeaveFrame
    //     0xef4198: mov             SP, fp
    //     0xef419c: ldp             fp, lr, [SP], #0x10
    // 0xef41a0: ret
    //     0xef41a0: ret             
    // 0xef41a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef41a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef41a8: b               #0xef4150
  }
}

// class id: 12891, size: 0x10, field offset: 0x8
abstract class _$$LocalizationMessageImplCopyWith<X0> extends Object
    implements $LocalizationMessageCopyWith<X0> {
}

// class id: 12892, size: 0x20, field offset: 0x8
abstract class _$LocalizationMessageCopyWithImpl<X0, X1 bound LocalizationMessage> extends Object
    implements $LocalizationMessageCopyWith<X0> {
}

// class id: 12893, size: 0x20, field offset: 0x20
class __$$LocalizationMessageImplCopyWithImpl<C2X0> extends _$LocalizationMessageCopyWithImpl<C2X0, dynamic>
    implements _$$LocalizationMessageImplCopyWith<X0> {
}

// class id: 12894, size: 0x10, field offset: 0x8
abstract class $LocalizationMessageCopyWith<X0> extends Object {
}

// class id: 12895, size: 0x8, field offset: 0x8
abstract class _$LocalizationMessage extends Object {
}

// class id: 12896, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _LocalizationMessage&Object&_$LocalizationMessage extends Object
     with _$LocalizationMessage {
}

// class id: 12897, size: 0x8, field offset: 0x8
abstract class LocalizationMessage extends _LocalizationMessage&Object&_$LocalizationMessage {
}
