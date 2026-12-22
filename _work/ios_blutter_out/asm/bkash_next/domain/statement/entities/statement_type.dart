// lib: , url: package:bkash_next/domain/statement/entities/statement_type.dart

// class id: 1049911, size: 0x8
class :: {

  static _ StatementTypeExtension.displayText(/* No info */) {
    // ** addr: 0x2acff4, size: 0xd0
    // 0x2acff4: EnterFrame
    //     0x2acff4: stp             fp, lr, [SP, #-0x10]!
    //     0x2acff8: mov             fp, SP
    // 0x2acffc: CheckStackOverflow
    //     0x2acffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad000: cmp             SP, x16
    //     0x2ad004: b.ls            #0x2ad0bc
    // 0x2ad008: LoadField: r2 = r1->field_7
    //     0x2ad008: ldur            x2, [x1, #7]
    // 0x2ad00c: cmp             x2, #0
    // 0x2ad010: b.gt            #0x2ad054
    // 0x2ad014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ad018: ldr             x0, [x0, #0x2ed8]
    // 0x2ad01c: r16 = Sentinel
    //     0x2ad01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad020: cmp             x0, x16
    // 0x2ad024: b.ne            #0x2ad034
    // 0x2ad028: r2 = allTranslations
    //     0x2ad028: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ad02c: ldr             x2, [x2, #0x5f0]
    // 0x2ad030: r0 = InitLateStaticField()
    //     0x2ad030: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ad034: mov             x1, x0
    // 0x2ad038: r2 = "statement.request.regularStatement"
    //     0x2ad038: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c328] "statement.request.regularStatement"
    //     0x2ad03c: ldr             x2, [x2, #0x328]
    // 0x2ad040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad040: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad044: r0 = text()
    //     0x2ad044: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad048: LeaveFrame
    //     0x2ad048: mov             SP, fp
    //     0x2ad04c: ldp             fp, lr, [SP], #0x10
    // 0x2ad050: ret
    //     0x2ad050: ret             
    // 0x2ad054: adds            x0, x2, x2
    // 0x2ad058: b.vc            #0x2ad064
    // 0x2ad05c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2ad05c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2ad060: StoreField: r0->field_7 = r2
    //     0x2ad060: stur            x2, [x0, #7]
    // 0x2ad064: cmp             x0, #2
    // 0x2ad068: b.ne            #0x2ad0ac
    // 0x2ad06c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2ad070: ldr             x0, [x0, #0x2ed8]
    // 0x2ad074: r16 = Sentinel
    //     0x2ad074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad078: cmp             x0, x16
    // 0x2ad07c: b.ne            #0x2ad08c
    // 0x2ad080: r2 = allTranslations
    //     0x2ad080: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2ad084: ldr             x2, [x2, #0x5f0]
    // 0x2ad088: r0 = InitLateStaticField()
    //     0x2ad088: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2ad08c: mov             x1, x0
    // 0x2ad090: r2 = "statement.request.summarisedStatement"
    //     0x2ad090: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c330] "statement.request.summarisedStatement"
    //     0x2ad094: ldr             x2, [x2, #0x330]
    // 0x2ad098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad09c: r0 = text()
    //     0x2ad09c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad0a0: LeaveFrame
    //     0x2ad0a0: mov             SP, fp
    //     0x2ad0a4: ldp             fp, lr, [SP], #0x10
    // 0x2ad0a8: ret
    //     0x2ad0a8: ret             
    // 0x2ad0ac: r0 = ""
    //     0x2ad0ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ad0b0: LeaveFrame
    //     0x2ad0b0: mov             SP, fp
    //     0x2ad0b4: ldp             fp, lr, [SP], #0x10
    // 0x2ad0b8: ret
    //     0x2ad0b8: ret             
    // 0x2ad0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad0c0: b               #0x2ad008
  }
}

// class id: 20418, size: 0x18, field offset: 0x18
enum StatementType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87a04, size: 0x60
    // 0xf87a04: EnterFrame
    //     0xf87a04: stp             fp, lr, [SP, #-0x10]!
    //     0xf87a08: mov             fp, SP
    // 0xf87a0c: AllocStack(0x10)
    //     0xf87a0c: sub             SP, SP, #0x10
    // 0xf87a10: SetupParameters(StatementType this /* r1 => r0, fp-0x8 */)
    //     0xf87a10: mov             x0, x1
    //     0xf87a14: stur            x1, [fp, #-8]
    // 0xf87a18: CheckStackOverflow
    //     0xf87a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87a1c: cmp             SP, x16
    //     0xf87a20: b.ls            #0xf87a5c
    // 0xf87a24: r1 = Null
    //     0xf87a24: mov             x1, NULL
    // 0xf87a28: r2 = 4
    //     0xf87a28: movz            x2, #0x4
    // 0xf87a2c: r0 = AllocateArray()
    //     0xf87a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87a30: r16 = "StatementType."
    //     0xf87a30: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f1c0] "StatementType."
    //     0xf87a34: ldr             x16, [x16, #0x1c0]
    // 0xf87a38: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87a38: stur            x16, [x0, #0x17]
    // 0xf87a3c: ldur            x1, [fp, #-8]
    // 0xf87a40: LoadField: r2 = r1->field_f
    //     0xf87a40: ldur            x2, [x1, #0xf]
    // 0xf87a44: StoreField: r0->field_1f = r2
    //     0xf87a44: stur            x2, [x0, #0x1f]
    // 0xf87a48: str             x0, [SP]
    // 0xf87a4c: r0 = _interpolate()
    //     0xf87a4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87a50: LeaveFrame
    //     0xf87a50: mov             SP, fp
    //     0xf87a54: ldp             fp, lr, [SP], #0x10
    // 0xf87a58: ret
    //     0xf87a58: ret             
    // 0xf87a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87a60: b               #0xf87a24
  }
}
