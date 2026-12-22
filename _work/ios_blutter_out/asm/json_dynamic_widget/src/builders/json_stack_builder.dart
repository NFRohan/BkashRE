// lib: , url: package:json_dynamic_widget/src/builders/json_stack_builder.dart

// class id: 1054437, size: 0x8
class :: {
}

// class id: 10111, size: 0x38, field offset: 0x18
//   const constructor, 
class JsonStackBuilder extends JsonWidgetBuilder {

  [closure] static JsonStackBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x844ea0, size: 0x7c
    // 0x844ea0: EnterFrame
    //     0x844ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x844ea4: mov             fp, SP
    // 0x844ea8: AllocStack(0x8)
    //     0x844ea8: sub             SP, SP, #8
    // 0x844eac: LoadField: r0 = r4->field_1f
    //     0x844eac: ldur            x0, [x4, #0x1f]
    // 0x844eb0: sub             x1, x0, #4
    // 0x844eb4: add             x2, fp, x1, lsl #2
    // 0x844eb8: ldr             x2, [x2, #0x10]
    // 0x844ebc: LoadField: r1 = r4->field_37
    //     0x844ebc: ldur            x1, [x4, #0x37]
    // 0x844ec0: r16 = "registry"
    //     0x844ec0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x844ec4: ldr             x16, [x16, #0xf0]
    // 0x844ec8: cmp             x1, x16
    // 0x844ecc: b.ne            #0x844ee4
    // 0x844ed0: LoadField: r1 = r4->field_3f
    //     0x844ed0: ldur            x1, [x4, #0x3f]
    // 0x844ed4: sub             x3, x0, x1
    // 0x844ed8: add             x0, fp, x3, lsl #2
    // 0x844edc: ldr             x0, [x0, #8]
    // 0x844ee0: b               #0x844ee8
    // 0x844ee4: r0 = Null
    //     0x844ee4: mov             x0, NULL
    // 0x844ee8: CheckStackOverflow
    //     0x844ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844eec: cmp             SP, x16
    //     0x844ef0: b.ls            #0x844f14
    // 0x844ef4: str             x0, [SP]
    // 0x844ef8: mov             x1, x2
    // 0x844efc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x844efc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x844f00: ldr             x4, [x4, #0x138]
    // 0x844f04: r0 = fromDynamic()
    //     0x844f04: bl              #0x844f1c  ; [package:json_dynamic_widget/src/builders/json_stack_builder.dart] JsonStackBuilder::fromDynamic
    // 0x844f08: LeaveFrame
    //     0x844f08: mov             SP, fp
    //     0x844f0c: ldp             fp, lr, [SP], #0x10
    // 0x844f10: ret
    //     0x844f10: ret             
    // 0x844f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844f18: b               #0x844ef4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x844f1c, size: 0x20c
    // 0x844f1c: EnterFrame
    //     0x844f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x844f20: mov             fp, SP
    // 0x844f24: AllocStack(0x30)
    //     0x844f24: sub             SP, SP, #0x30
    // 0x844f28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x844f28: stur            x1, [fp, #-8]
    // 0x844f2c: CheckStackOverflow
    //     0x844f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844f30: cmp             SP, x16
    //     0x844f34: b.ls            #0x845120
    // 0x844f38: cmp             x1, NULL
    // 0x844f3c: b.eq            #0x845110
    // 0x844f40: r16 = "alignment"
    //     0x844f40: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x844f44: stp             x16, x1, [SP]
    // 0x844f48: r4 = 0
    //     0x844f48: movz            x4, #0
    // 0x844f4c: ldr             x0, [SP, #8]
    // 0x844f50: r16 = 2461257873860
    //     0x844f50: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7238] IMM: 0x23d0e66b9c4
    //     0x844f54: add             x16, x16, #0x238
    // 0x844f58: ldp             lr, x5, [x16]
    // 0x844f5c: blr             lr
    // 0x844f60: mov             x1, x0
    // 0x844f64: r0 = decodeAlignment()
    //     0x844f64: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x844f68: cmp             x0, NULL
    // 0x844f6c: b.ne            #0x844f78
    // 0x844f70: r0 = Instance_AlignmentDirectional
    //     0x844f70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x844f74: ldr             x0, [x0, #0x4b8]
    // 0x844f78: stur            x0, [fp, #-0x10]
    // 0x844f7c: ldur            x16, [fp, #-8]
    // 0x844f80: r30 = "clipBehavior"
    //     0x844f80: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x844f84: ldr             lr, [lr, #0xae0]
    // 0x844f88: stp             lr, x16, [SP]
    // 0x844f8c: r4 = 0
    //     0x844f8c: movz            x4, #0
    // 0x844f90: ldr             x0, [SP, #8]
    // 0x844f94: r16 = 2461257873860
    //     0x844f94: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7248] IMM: 0x23d0e66b9c4
    //     0x844f98: add             x16, x16, #0x248
    // 0x844f9c: ldp             lr, x5, [x16]
    // 0x844fa0: blr             lr
    // 0x844fa4: mov             x1, x0
    // 0x844fa8: r0 = decodeClip()
    //     0x844fa8: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x844fac: cmp             x0, NULL
    // 0x844fb0: b.ne            #0x844fbc
    // 0x844fb4: r0 = Instance_Clip
    //     0x844fb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x844fb8: ldr             x0, [x0, #0x488]
    // 0x844fbc: stur            x0, [fp, #-0x18]
    // 0x844fc0: ldur            x16, [fp, #-8]
    // 0x844fc4: r30 = "fit"
    //     0x844fc4: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x844fc8: ldr             lr, [lr, #0xd0]
    // 0x844fcc: stp             lr, x16, [SP]
    // 0x844fd0: r4 = 0
    //     0x844fd0: movz            x4, #0
    // 0x844fd4: ldr             x0, [SP, #8]
    // 0x844fd8: r16 = 2461257873860
    //     0x844fd8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7258] IMM: 0x23d0e66b9c4
    //     0x844fdc: add             x16, x16, #0x258
    // 0x844fe0: ldp             lr, x5, [x16]
    // 0x844fe4: blr             lr
    // 0x844fe8: stur            x0, [fp, #-0x20]
    // 0x844fec: r1 = 60
    //     0x844fec: movz            x1, #0x3c
    // 0x844ff0: tbz             w0, #0, #0x844ffc
    // 0x844ff4: r1 = LoadClassIdInstr(r0)
    //     0x844ff4: ldur            x1, [x0, #-1]
    //     0x844ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x844ffc: r17 = 20092
    //     0x844ffc: movz            x17, #0x4e7c
    // 0x845000: cmp             x1, x17
    // 0x845004: b.eq            #0x845084
    // 0x845008: cmp             x0, NULL
    // 0x84500c: b.eq            #0x845080
    // 0x845010: r16 = "expand"
    //     0x845010: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7268] "expand"
    //     0x845014: ldr             x16, [x16, #0x268]
    // 0x845018: stp             x0, x16, [SP]
    // 0x84501c: r0 = ==()
    //     0x84501c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x845020: tbnz            w0, #4, #0x845030
    // 0x845024: r0 = Instance_StackFit
    //     0x845024: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x845028: ldr             x0, [x0, #0x6e0]
    // 0x84502c: b               #0x845084
    // 0x845030: r16 = "loose"
    //     0x845030: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7270] "loose"
    //     0x845034: ldr             x16, [x16, #0x270]
    // 0x845038: ldur            lr, [fp, #-0x20]
    // 0x84503c: stp             lr, x16, [SP]
    // 0x845040: r0 = ==()
    //     0x845040: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x845044: tbnz            w0, #4, #0x845054
    // 0x845048: r0 = Instance_StackFit
    //     0x845048: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x84504c: ldr             x0, [x0, #0x4c0]
    // 0x845050: b               #0x845084
    // 0x845054: r16 = "passthrough"
    //     0x845054: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] "passthrough"
    //     0x845058: ldr             x16, [x16, #0x780]
    // 0x84505c: ldur            lr, [fp, #-0x20]
    // 0x845060: stp             lr, x16, [SP]
    // 0x845064: r0 = ==()
    //     0x845064: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x845068: tbnz            w0, #4, #0x845078
    // 0x84506c: r0 = Instance_StackFit
    //     0x84506c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0x845070: ldr             x0, [x0, #0x588]
    // 0x845074: b               #0x845084
    // 0x845078: r0 = Null
    //     0x845078: mov             x0, NULL
    // 0x84507c: b               #0x845084
    // 0x845080: r0 = Null
    //     0x845080: mov             x0, NULL
    // 0x845084: cmp             x0, NULL
    // 0x845088: b.ne            #0x845098
    // 0x84508c: r2 = Instance_StackFit
    //     0x84508c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x845090: ldr             x2, [x2, #0x4c0]
    // 0x845094: b               #0x84509c
    // 0x845098: mov             x2, x0
    // 0x84509c: ldur            x1, [fp, #-0x10]
    // 0x8450a0: ldur            x0, [fp, #-0x18]
    // 0x8450a4: stur            x2, [fp, #-0x20]
    // 0x8450a8: ldur            x16, [fp, #-8]
    // 0x8450ac: r30 = "textDirection"
    //     0x8450ac: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x8450b0: stp             lr, x16, [SP]
    // 0x8450b4: r4 = 0
    //     0x8450b4: movz            x4, #0
    // 0x8450b8: ldr             x0, [SP, #8]
    // 0x8450bc: r16 = 2461257873860
    //     0x8450bc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7278] IMM: 0x23d0e66b9c4
    //     0x8450c0: add             x16, x16, #0x278
    // 0x8450c4: ldp             lr, x5, [x16]
    // 0x8450c8: blr             lr
    // 0x8450cc: mov             x1, x0
    // 0x8450d0: r0 = decodeTextDirection()
    //     0x8450d0: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x8450d4: stur            x0, [fp, #-8]
    // 0x8450d8: r0 = JsonStackBuilder()
    //     0x8450d8: bl              #0x845128  ; AllocateJsonStackBuilderStub -> JsonStackBuilder (size=0x38)
    // 0x8450dc: ldur            x1, [fp, #-0x10]
    // 0x8450e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8450e0: stur            x1, [x0, #0x17]
    // 0x8450e4: ldur            x1, [fp, #-0x18]
    // 0x8450e8: StoreField: r0->field_1f = r1
    //     0x8450e8: stur            x1, [x0, #0x1f]
    // 0x8450ec: ldur            x1, [fp, #-0x20]
    // 0x8450f0: StoreField: r0->field_27 = r1
    //     0x8450f0: stur            x1, [x0, #0x27]
    // 0x8450f4: ldur            x1, [fp, #-8]
    // 0x8450f8: StoreField: r0->field_2f = r1
    //     0x8450f8: stur            x1, [x0, #0x2f]
    // 0x8450fc: r1 = false
    //     0x8450fc: add             x1, NULL, #0x30  ; false
    // 0x845100: StoreField: r0->field_7 = r1
    //     0x845100: stur            x1, [x0, #7]
    // 0x845104: r1 = -1
    //     0x845104: movn            x1, #0
    // 0x845108: StoreField: r0->field_f = r1
    //     0x845108: stur            x1, [x0, #0xf]
    // 0x84510c: b               #0x845114
    // 0x845110: r0 = Null
    //     0x845110: mov             x0, NULL
    // 0x845114: LeaveFrame
    //     0x845114: mov             SP, fp
    //     0x845118: ldp             fp, lr, [SP], #0x10
    // 0x84511c: ret
    //     0x84511c: ret             
    // 0x845120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845124: b               #0x844f38
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1eac, size: 0x228
    // 0x10d1eac: EnterFrame
    //     0x10d1eac: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1eb0: mov             fp, SP
    // 0x10d1eb4: AllocStack(0x68)
    //     0x10d1eb4: sub             SP, SP, #0x68
    // 0x10d1eb8: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r0, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x10d1eb8: mov             x4, x2
    //     0x10d1ebc: mov             x0, x5
    //     0x10d1ec0: stur            x2, [fp, #-0x28]
    //     0x10d1ec4: stur            x3, [fp, #-0x30]
    //     0x10d1ec8: stur            x5, [fp, #-0x38]
    //     0x10d1ecc: stur            x6, [fp, #-0x40]
    // 0x10d1ed0: CheckStackOverflow
    //     0x10d1ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1ed4: cmp             SP, x16
    //     0x10d1ed8: b.ls            #0x10d20c4
    // 0x10d1edc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x10d1edc: ldur            x5, [x1, #0x17]
    // 0x10d1ee0: stur            x5, [fp, #-0x20]
    // 0x10d1ee4: LoadField: r7 = r1->field_1f
    //     0x10d1ee4: ldur            x7, [x1, #0x1f]
    // 0x10d1ee8: stur            x7, [fp, #-0x18]
    // 0x10d1eec: LoadField: r8 = r1->field_27
    //     0x10d1eec: ldur            x8, [x1, #0x27]
    // 0x10d1ef0: stur            x8, [fp, #-0x10]
    // 0x10d1ef4: LoadField: r9 = r1->field_2f
    //     0x10d1ef4: ldur            x9, [x1, #0x2f]
    // 0x10d1ef8: stur            x9, [fp, #-8]
    // 0x10d1efc: r1 = <Widget>
    //     0x10d1efc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10d1f00: r2 = 0
    //     0x10d1f00: movz            x2, #0
    // 0x10d1f04: r0 = _GrowableList()
    //     0x10d1f04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d1f08: mov             x2, x0
    // 0x10d1f0c: ldur            x1, [fp, #-0x38]
    // 0x10d1f10: stur            x2, [fp, #-0x48]
    // 0x10d1f14: r0 = LoadClassIdInstr(r1)
    //     0x10d1f14: ldur            x0, [x1, #-1]
    //     0x10d1f18: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1f1c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d1f1c: sub             lr, x0, #0xffe
    //     0x10d1f20: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1f24: blr             lr
    // 0x10d1f28: cmp             x0, NULL
    // 0x10d1f2c: b.ne            #0x10d1f48
    // 0x10d1f30: r1 = <JsonWidgetData>
    //     0x10d1f30: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10d1f34: ldr             x1, [x1, #0x2e8]
    // 0x10d1f38: r2 = 0
    //     0x10d1f38: movz            x2, #0
    // 0x10d1f3c: r0 = _GrowableList()
    //     0x10d1f3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d1f40: mov             x1, x0
    // 0x10d1f44: b               #0x10d1f4c
    // 0x10d1f48: mov             x1, x0
    // 0x10d1f4c: r0 = LoadClassIdInstr(r1)
    //     0x10d1f4c: ldur            x0, [x1, #-1]
    //     0x10d1f50: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1f54: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10d1f54: add             lr, x0, #0xc1d
    //     0x10d1f58: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1f5c: blr             lr
    // 0x10d1f60: mov             x2, x0
    // 0x10d1f64: stur            x2, [fp, #-0x38]
    // 0x10d1f68: ldur            x3, [fp, #-0x48]
    // 0x10d1f6c: CheckStackOverflow
    //     0x10d1f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1f70: cmp             SP, x16
    //     0x10d1f74: b.ls            #0x10d20cc
    // 0x10d1f78: r0 = LoadClassIdInstr(r2)
    //     0x10d1f78: ldur            x0, [x2, #-1]
    //     0x10d1f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1f80: mov             x1, x2
    // 0x10d1f84: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10d1f84: sub             lr, x0, #0xd83
    //     0x10d1f88: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1f8c: blr             lr
    // 0x10d1f90: tbnz            w0, #4, #0x10d206c
    // 0x10d1f94: ldur            x3, [fp, #-0x48]
    // 0x10d1f98: ldur            x2, [fp, #-0x38]
    // 0x10d1f9c: r0 = LoadClassIdInstr(r2)
    //     0x10d1f9c: ldur            x0, [x2, #-1]
    //     0x10d1fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1fa4: mov             x1, x2
    // 0x10d1fa8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10d1fa8: sub             lr, x0, #0xc19
    //     0x10d1fac: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1fb0: blr             lr
    // 0x10d1fb4: r1 = LoadClassIdInstr(r0)
    //     0x10d1fb4: ldur            x1, [x0, #-1]
    //     0x10d1fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1fbc: ldur            x16, [fp, #-0x30]
    // 0x10d1fc0: ldur            lr, [fp, #-0x28]
    // 0x10d1fc4: stp             lr, x16, [SP]
    // 0x10d1fc8: mov             x16, x0
    // 0x10d1fcc: mov             x0, x1
    // 0x10d1fd0: mov             x1, x16
    // 0x10d1fd4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10d1fd4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10d1fd8: ldr             x4, [x4, #0xdc8]
    // 0x10d1fdc: mov             lr, x0
    // 0x10d1fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x10d1fe4: blr             lr
    // 0x10d1fe8: mov             x2, x0
    // 0x10d1fec: ldur            x0, [fp, #-0x48]
    // 0x10d1ff0: stur            x2, [fp, #-0x58]
    // 0x10d1ff4: LoadField: r1 = r0->field_f
    //     0x10d1ff4: ldur            x1, [x0, #0xf]
    // 0x10d1ff8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d1ff8: ldur            x3, [x0, #0x17]
    // 0x10d1ffc: LoadField: r4 = r3->field_f
    //     0x10d1ffc: ldur            x4, [x3, #0xf]
    // 0x10d2000: asr             x3, x1, #1
    // 0x10d2004: stur            x3, [fp, #-0x50]
    // 0x10d2008: asr             x1, x4, #1
    // 0x10d200c: cmp             x3, x1
    // 0x10d2010: b.ne            #0x10d201c
    // 0x10d2014: mov             x1, x0
    // 0x10d2018: r0 = _growToNextCapacity()
    //     0x10d2018: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d201c: ldur            x2, [fp, #-0x48]
    // 0x10d2020: ldur            x3, [fp, #-0x50]
    // 0x10d2024: add             x0, x3, #1
    // 0x10d2028: lsl             x1, x0, #1
    // 0x10d202c: StoreField: r2->field_f = r1
    //     0x10d202c: stur            x1, [x2, #0xf]
    // 0x10d2030: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d2030: ldur            x1, [x2, #0x17]
    // 0x10d2034: ldur            x0, [fp, #-0x58]
    // 0x10d2038: add             x25, x1, x3, lsl #3
    // 0x10d203c: add             x25, x25, #0x17
    // 0x10d2040: str             x0, [x25]
    // 0x10d2044: tbz             w0, #0, #0x10d2060
    // 0x10d2048: ldurb           w16, [x1, #-1]
    // 0x10d204c: ldurb           w17, [x0, #-1]
    // 0x10d2050: and             x16, x17, x16, lsr #2
    // 0x10d2054: tst             x16, HEAP, lsr #32
    // 0x10d2058: b.eq            #0x10d2060
    // 0x10d205c: r0 = ArrayWriteBarrier()
    //     0x10d205c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d2060: mov             x3, x2
    // 0x10d2064: ldur            x2, [fp, #-0x38]
    // 0x10d2068: b               #0x10d1f6c
    // 0x10d206c: ldur            x0, [fp, #-0x40]
    // 0x10d2070: ldur            x1, [fp, #-0x20]
    // 0x10d2074: ldur            x3, [fp, #-0x18]
    // 0x10d2078: ldur            x4, [fp, #-0x10]
    // 0x10d207c: ldur            x5, [fp, #-8]
    // 0x10d2080: ldur            x2, [fp, #-0x48]
    // 0x10d2084: r0 = Stack()
    //     0x10d2084: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x10d2088: ldur            x1, [fp, #-0x20]
    // 0x10d208c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d208c: stur            x1, [x0, #0x17]
    // 0x10d2090: ldur            x1, [fp, #-8]
    // 0x10d2094: StoreField: r0->field_1f = r1
    //     0x10d2094: stur            x1, [x0, #0x1f]
    // 0x10d2098: ldur            x1, [fp, #-0x10]
    // 0x10d209c: StoreField: r0->field_27 = r1
    //     0x10d209c: stur            x1, [x0, #0x27]
    // 0x10d20a0: ldur            x1, [fp, #-0x18]
    // 0x10d20a4: StoreField: r0->field_2f = r1
    //     0x10d20a4: stur            x1, [x0, #0x2f]
    // 0x10d20a8: ldur            x1, [fp, #-0x48]
    // 0x10d20ac: StoreField: r0->field_f = r1
    //     0x10d20ac: stur            x1, [x0, #0xf]
    // 0x10d20b0: ldur            x1, [fp, #-0x40]
    // 0x10d20b4: StoreField: r0->field_7 = r1
    //     0x10d20b4: stur            x1, [x0, #7]
    // 0x10d20b8: LeaveFrame
    //     0x10d20b8: mov             SP, fp
    //     0x10d20bc: ldp             fp, lr, [SP], #0x10
    // 0x10d20c0: ret
    //     0x10d20c0: ret             
    // 0x10d20c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d20c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d20c8: b               #0x10d1edc
    // 0x10d20cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d20cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d20d0: b               #0x10d1f78
  }
}
