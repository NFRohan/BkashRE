// lib: , url: package:json_dynamic_widget/src/builders/json_cupertino_switch_builder.dart

// class id: 1054372, size: 0x8
class :: {
}

// class id: 10176, size: 0x78, field offset: 0x18
//   const constructor, 
class JsonCupertinoSwitchBuilder extends JsonWidgetBuilder {

  [closure] static JsonCupertinoSwitchBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85a05c, size: 0x7c
    // 0x85a05c: EnterFrame
    //     0x85a05c: stp             fp, lr, [SP, #-0x10]!
    //     0x85a060: mov             fp, SP
    // 0x85a064: AllocStack(0x8)
    //     0x85a064: sub             SP, SP, #8
    // 0x85a068: LoadField: r0 = r4->field_1f
    //     0x85a068: ldur            x0, [x4, #0x1f]
    // 0x85a06c: sub             x1, x0, #4
    // 0x85a070: add             x2, fp, x1, lsl #2
    // 0x85a074: ldr             x2, [x2, #0x10]
    // 0x85a078: LoadField: r1 = r4->field_37
    //     0x85a078: ldur            x1, [x4, #0x37]
    // 0x85a07c: r16 = "registry"
    //     0x85a07c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85a080: ldr             x16, [x16, #0xf0]
    // 0x85a084: cmp             x1, x16
    // 0x85a088: b.ne            #0x85a0a0
    // 0x85a08c: LoadField: r1 = r4->field_3f
    //     0x85a08c: ldur            x1, [x4, #0x3f]
    // 0x85a090: sub             x3, x0, x1
    // 0x85a094: add             x0, fp, x3, lsl #2
    // 0x85a098: ldr             x0, [x0, #8]
    // 0x85a09c: b               #0x85a0a4
    // 0x85a0a0: r0 = Null
    //     0x85a0a0: mov             x0, NULL
    // 0x85a0a4: CheckStackOverflow
    //     0x85a0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a0a8: cmp             SP, x16
    //     0x85a0ac: b.ls            #0x85a0d0
    // 0x85a0b0: str             x0, [SP]
    // 0x85a0b4: mov             x1, x2
    // 0x85a0b8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85a0b8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85a0bc: ldr             x4, [x4, #0x138]
    // 0x85a0c0: r0 = fromDynamic()
    //     0x85a0c0: bl              #0x85a0d8  ; [package:json_dynamic_widget/src/builders/json_cupertino_switch_builder.dart] JsonCupertinoSwitchBuilder::fromDynamic
    // 0x85a0c4: LeaveFrame
    //     0x85a0c4: mov             SP, fp
    //     0x85a0c8: ldp             fp, lr, [SP], #0x10
    // 0x85a0cc: ret
    //     0x85a0cc: ret             
    // 0x85a0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a0d4: b               #0x85a0b0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85a0d8, size: 0x548
    // 0x85a0d8: EnterFrame
    //     0x85a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x85a0dc: mov             fp, SP
    // 0x85a0e0: AllocStack(0x78)
    //     0x85a0e0: sub             SP, SP, #0x78
    // 0x85a0e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85a0e4: stur            x1, [fp, #-8]
    // 0x85a0e8: CheckStackOverflow
    //     0x85a0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a0ec: cmp             SP, x16
    //     0x85a0f0: b.ls            #0x85a618
    // 0x85a0f4: cmp             x1, NULL
    // 0x85a0f8: b.eq            #0x85a608
    // 0x85a0fc: r16 = "activeColor"
    //     0x85a0fc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fa0] "activeColor"
    //     0x85a100: ldr             x16, [x16, #0xfa0]
    // 0x85a104: stp             x16, x1, [SP]
    // 0x85a108: r4 = 0
    //     0x85a108: movz            x4, #0
    // 0x85a10c: ldr             x0, [SP, #8]
    // 0x85a110: r16 = 2461257873860
    //     0x85a110: add             x16, PP, #0xab, lsl #12  ; [pp+0xab448] IMM: 0x23d0e66b9c4
    //     0x85a114: add             x16, x16, #0x448
    // 0x85a118: ldp             lr, x5, [x16]
    // 0x85a11c: blr             lr
    // 0x85a120: mov             x1, x0
    // 0x85a124: r0 = decodeColor()
    //     0x85a124: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85a128: stur            x0, [fp, #-0x10]
    // 0x85a12c: ldur            x16, [fp, #-8]
    // 0x85a130: r30 = "autovalidate"
    //     0x85a130: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x85a134: ldr             lr, [lr, #0x3a0]
    // 0x85a138: stp             lr, x16, [SP]
    // 0x85a13c: r4 = 0
    //     0x85a13c: movz            x4, #0
    // 0x85a140: ldr             x0, [SP, #8]
    // 0x85a144: r16 = 2461257873860
    //     0x85a144: add             x16, PP, #0xab, lsl #12  ; [pp+0xab458] IMM: 0x23d0e66b9c4
    //     0x85a148: add             x16, x16, #0x458
    // 0x85a14c: ldp             lr, x5, [x16]
    // 0x85a150: blr             lr
    // 0x85a154: cmp             x0, NULL
    // 0x85a158: b.ne            #0x85a190
    // 0x85a15c: ldur            x16, [fp, #-8]
    // 0x85a160: r30 = "autovalidateMode"
    //     0x85a160: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x85a164: ldr             lr, [lr, #0x3b8]
    // 0x85a168: stp             lr, x16, [SP]
    // 0x85a16c: r4 = 0
    //     0x85a16c: movz            x4, #0
    // 0x85a170: ldr             x0, [SP, #8]
    // 0x85a174: r16 = 2461257873860
    //     0x85a174: add             x16, PP, #0xab, lsl #12  ; [pp+0xab468] IMM: 0x23d0e66b9c4
    //     0x85a178: add             x16, x16, #0x468
    // 0x85a17c: ldp             lr, x5, [x16]
    // 0x85a180: blr             lr
    // 0x85a184: mov             x1, x0
    // 0x85a188: r0 = decodeAutovalidateMode()
    //     0x85a188: bl              #0x843700  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAutovalidateMode
    // 0x85a18c: b               #0x85a1dc
    // 0x85a190: ldur            x16, [fp, #-8]
    // 0x85a194: r30 = "autovalidate"
    //     0x85a194: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x85a198: ldr             lr, [lr, #0x3a0]
    // 0x85a19c: stp             lr, x16, [SP]
    // 0x85a1a0: r4 = 0
    //     0x85a1a0: movz            x4, #0
    // 0x85a1a4: ldr             x0, [SP, #8]
    // 0x85a1a8: r16 = 2461257873860
    //     0x85a1a8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab478] IMM: 0x23d0e66b9c4
    //     0x85a1ac: add             x16, x16, #0x478
    // 0x85a1b0: ldp             lr, x5, [x16]
    // 0x85a1b4: blr             lr
    // 0x85a1b8: mov             x1, x0
    // 0x85a1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85a1bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85a1c0: r0 = parseBool()
    //     0x85a1c0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85a1c4: tbnz            w0, #4, #0x85a1d4
    // 0x85a1c8: r0 = Instance_AutovalidateMode
    //     0x85a1c8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x85a1cc: ldr             x0, [x0, #0x3e0]
    // 0x85a1d0: b               #0x85a1dc
    // 0x85a1d4: r0 = Instance_AutovalidateMode
    //     0x85a1d4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x85a1d8: ldr             x0, [x0, #0x3e8]
    // 0x85a1dc: stur            x0, [fp, #-0x18]
    // 0x85a1e0: ldur            x16, [fp, #-8]
    // 0x85a1e4: r30 = "dragStartBehavior"
    //     0x85a1e4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x85a1e8: ldr             lr, [lr, #0x4f8]
    // 0x85a1ec: stp             lr, x16, [SP]
    // 0x85a1f0: r4 = 0
    //     0x85a1f0: movz            x4, #0
    // 0x85a1f4: ldr             x0, [SP, #8]
    // 0x85a1f8: r16 = 2461257873860
    //     0x85a1f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab488] IMM: 0x23d0e66b9c4
    //     0x85a1fc: add             x16, x16, #0x488
    // 0x85a200: ldp             lr, x5, [x16]
    // 0x85a204: blr             lr
    // 0x85a208: mov             x1, x0
    // 0x85a20c: r0 = decodeDragStartBehavior()
    //     0x85a20c: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x85a210: stur            x0, [fp, #-0x20]
    // 0x85a214: ldur            x16, [fp, #-8]
    // 0x85a218: r30 = "enabled"
    //     0x85a218: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x85a21c: stp             lr, x16, [SP]
    // 0x85a220: r4 = 0
    //     0x85a220: movz            x4, #0
    // 0x85a224: ldr             x0, [SP, #8]
    // 0x85a228: r16 = 2461257873860
    //     0x85a228: add             x16, PP, #0xab, lsl #12  ; [pp+0xab498] IMM: 0x23d0e66b9c4
    //     0x85a22c: add             x16, x16, #0x498
    // 0x85a230: ldp             lr, x5, [x16]
    // 0x85a234: blr             lr
    // 0x85a238: cmp             x0, NULL
    // 0x85a23c: b.ne            #0x85a248
    // 0x85a240: r0 = true
    //     0x85a240: add             x0, NULL, #0x20  ; true
    // 0x85a244: b               #0x85a278
    // 0x85a248: ldur            x16, [fp, #-8]
    // 0x85a24c: r30 = "enabled"
    //     0x85a24c: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x85a250: stp             lr, x16, [SP]
    // 0x85a254: r4 = 0
    //     0x85a254: movz            x4, #0
    // 0x85a258: ldr             x0, [SP, #8]
    // 0x85a25c: r16 = 2461257873860
    //     0x85a25c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4a8] IMM: 0x23d0e66b9c4
    //     0x85a260: add             x16, x16, #0x4a8
    // 0x85a264: ldp             lr, x5, [x16]
    // 0x85a268: blr             lr
    // 0x85a26c: mov             x1, x0
    // 0x85a270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85a270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85a274: r0 = parseBool()
    //     0x85a274: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85a278: stur            x0, [fp, #-0x28]
    // 0x85a27c: ldur            x16, [fp, #-8]
    // 0x85a280: r30 = "label"
    //     0x85a280: add             lr, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x85a284: ldr             lr, [lr, #0x8f8]
    // 0x85a288: stp             lr, x16, [SP]
    // 0x85a28c: r4 = 0
    //     0x85a28c: movz            x4, #0
    // 0x85a290: ldr             x0, [SP, #8]
    // 0x85a294: r16 = 2461257873860
    //     0x85a294: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4b8] IMM: 0x23d0e66b9c4
    //     0x85a298: add             x16, x16, #0x4b8
    // 0x85a29c: ldp             lr, x5, [x16]
    // 0x85a2a0: blr             lr
    // 0x85a2a4: mov             x3, x0
    // 0x85a2a8: r2 = Null
    //     0x85a2a8: mov             x2, NULL
    // 0x85a2ac: r1 = Null
    //     0x85a2ac: mov             x1, NULL
    // 0x85a2b0: stur            x3, [fp, #-0x30]
    // 0x85a2b4: r4 = 60
    //     0x85a2b4: movz            x4, #0x3c
    // 0x85a2b8: tbz             w0, #0, #0x85a2c4
    // 0x85a2bc: r4 = LoadClassIdInstr(r0)
    //     0x85a2bc: ldur            x4, [x0, #-1]
    //     0x85a2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x85a2c4: sub             x4, x4, #0x5e
    // 0x85a2c8: cmp             x4, #1
    // 0x85a2cc: b.ls            #0x85a2e0
    // 0x85a2d0: r8 = String?
    //     0x85a2d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85a2d4: r3 = Null
    //     0x85a2d4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab4c8] Null
    //     0x85a2d8: ldr             x3, [x3, #0x4c8]
    // 0x85a2dc: r0 = String?()
    //     0x85a2dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85a2e0: ldur            x16, [fp, #-8]
    // 0x85a2e4: r30 = "onChanged"
    //     0x85a2e4: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x85a2e8: ldr             lr, [lr, #0x6d0]
    // 0x85a2ec: stp             lr, x16, [SP]
    // 0x85a2f0: r4 = 0
    //     0x85a2f0: movz            x4, #0
    // 0x85a2f4: ldr             x0, [SP, #8]
    // 0x85a2f8: r16 = 2461257873860
    //     0x85a2f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4d8] IMM: 0x23d0e66b9c4
    //     0x85a2fc: add             x16, x16, #0x4d8
    // 0x85a300: ldp             lr, x5, [x16]
    // 0x85a304: blr             lr
    // 0x85a308: mov             x3, x0
    // 0x85a30c: r2 = Null
    //     0x85a30c: mov             x2, NULL
    // 0x85a310: r1 = Null
    //     0x85a310: mov             x1, NULL
    // 0x85a314: stur            x3, [fp, #-0x38]
    // 0x85a318: r8 = ((dynamic this, bool) => void?)?
    //     0x85a318: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x85a31c: ldr             x8, [x8, #0xd78]
    // 0x85a320: r3 = Null
    //     0x85a320: add             x3, PP, #0xab, lsl #12  ; [pp+0xab4e8] Null
    //     0x85a324: ldr             x3, [x3, #0x4e8]
    // 0x85a328: r0 = DefaultNullableTypeTest()
    //     0x85a328: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85a32c: ldur            x16, [fp, #-8]
    // 0x85a330: r30 = "onSaved"
    //     0x85a330: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x85a334: ldr             lr, [lr, #0x750]
    // 0x85a338: stp             lr, x16, [SP]
    // 0x85a33c: r4 = 0
    //     0x85a33c: movz            x4, #0
    // 0x85a340: ldr             x0, [SP, #8]
    // 0x85a344: r16 = 2461257873860
    //     0x85a344: add             x16, PP, #0xab, lsl #12  ; [pp+0xab4f8] IMM: 0x23d0e66b9c4
    //     0x85a348: add             x16, x16, #0x4f8
    // 0x85a34c: ldp             lr, x5, [x16]
    // 0x85a350: blr             lr
    // 0x85a354: mov             x3, x0
    // 0x85a358: r2 = Null
    //     0x85a358: mov             x2, NULL
    // 0x85a35c: r1 = Null
    //     0x85a35c: mov             x1, NULL
    // 0x85a360: stur            x3, [fp, #-0x40]
    // 0x85a364: r8 = ((dynamic this, bool?) => void?)?
    //     0x85a364: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7198] FunctionType: ((dynamic this, bool?) => void?)?
    //     0x85a368: ldr             x8, [x8, #0x198]
    // 0x85a36c: r3 = Null
    //     0x85a36c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab508] Null
    //     0x85a370: ldr             x3, [x3, #0x508]
    // 0x85a374: r0 = DefaultNullableTypeTest()
    //     0x85a374: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85a378: ldur            x16, [fp, #-8]
    // 0x85a37c: r30 = "restorationId"
    //     0x85a37c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x85a380: ldr             lr, [lr, #0x638]
    // 0x85a384: stp             lr, x16, [SP]
    // 0x85a388: r4 = 0
    //     0x85a388: movz            x4, #0
    // 0x85a38c: ldr             x0, [SP, #8]
    // 0x85a390: r16 = 2461257873860
    //     0x85a390: add             x16, PP, #0xab, lsl #12  ; [pp+0xab518] IMM: 0x23d0e66b9c4
    //     0x85a394: add             x16, x16, #0x518
    // 0x85a398: ldp             lr, x5, [x16]
    // 0x85a39c: blr             lr
    // 0x85a3a0: cmp             x0, NULL
    // 0x85a3a4: b.ne            #0x85a3b0
    // 0x85a3a8: r0 = Null
    //     0x85a3a8: mov             x0, NULL
    // 0x85a3ac: b               #0x85a3dc
    // 0x85a3b0: r1 = 60
    //     0x85a3b0: movz            x1, #0x3c
    // 0x85a3b4: tbz             w0, #0, #0x85a3c0
    // 0x85a3b8: r1 = LoadClassIdInstr(r0)
    //     0x85a3b8: ldur            x1, [x0, #-1]
    //     0x85a3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x85a3c0: str             x0, [SP]
    // 0x85a3c4: mov             x0, x1
    // 0x85a3c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x85a3c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x85a3cc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x85a3cc: movz            x17, #0xfbc9
    //     0x85a3d0: add             lr, x0, x17
    //     0x85a3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x85a3d8: blr             lr
    // 0x85a3dc: stur            x0, [fp, #-0x48]
    // 0x85a3e0: ldur            x16, [fp, #-8]
    // 0x85a3e4: r30 = "thumbColor"
    //     0x85a3e4: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2660] "thumbColor"
    //     0x85a3e8: ldr             lr, [lr, #0x660]
    // 0x85a3ec: stp             lr, x16, [SP]
    // 0x85a3f0: r4 = 0
    //     0x85a3f0: movz            x4, #0
    // 0x85a3f4: ldr             x0, [SP, #8]
    // 0x85a3f8: r16 = 2461257873860
    //     0x85a3f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab528] IMM: 0x23d0e66b9c4
    //     0x85a3fc: add             x16, x16, #0x528
    // 0x85a400: ldp             lr, x5, [x16]
    // 0x85a404: blr             lr
    // 0x85a408: mov             x1, x0
    // 0x85a40c: r0 = decodeColor()
    //     0x85a40c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85a410: stur            x0, [fp, #-0x50]
    // 0x85a414: ldur            x16, [fp, #-8]
    // 0x85a418: r30 = "trackColor"
    //     0x85a418: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b388] "trackColor"
    //     0x85a41c: ldr             lr, [lr, #0x388]
    // 0x85a420: stp             lr, x16, [SP]
    // 0x85a424: r4 = 0
    //     0x85a424: movz            x4, #0
    // 0x85a428: ldr             x0, [SP, #8]
    // 0x85a42c: r16 = 2461257873860
    //     0x85a42c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab538] IMM: 0x23d0e66b9c4
    //     0x85a430: add             x16, x16, #0x538
    // 0x85a434: ldp             lr, x5, [x16]
    // 0x85a438: blr             lr
    // 0x85a43c: mov             x1, x0
    // 0x85a440: r0 = decodeColor()
    //     0x85a440: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85a444: stur            x0, [fp, #-0x58]
    // 0x85a448: ldur            x16, [fp, #-8]
    // 0x85a44c: r30 = "validators"
    //     0x85a44c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85a450: ldr             lr, [lr, #0x940]
    // 0x85a454: stp             lr, x16, [SP]
    // 0x85a458: r4 = 0
    //     0x85a458: movz            x4, #0
    // 0x85a45c: ldr             x0, [SP, #8]
    // 0x85a460: r16 = 2461257873860
    //     0x85a460: add             x16, PP, #0xab, lsl #12  ; [pp+0xab548] IMM: 0x23d0e66b9c4
    //     0x85a464: add             x16, x16, #0x548
    // 0x85a468: ldp             lr, x5, [x16]
    // 0x85a46c: blr             lr
    // 0x85a470: cmp             x0, NULL
    // 0x85a474: b.ne            #0x85a480
    // 0x85a478: r10 = Null
    //     0x85a478: mov             x10, NULL
    // 0x85a47c: b               #0x85a508
    // 0x85a480: r1 = Null
    //     0x85a480: mov             x1, NULL
    // 0x85a484: r2 = 4
    //     0x85a484: movz            x2, #0x4
    // 0x85a488: r0 = AllocateArray()
    //     0x85a488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x85a48c: stur            x0, [fp, #-0x60]
    // 0x85a490: r16 = "validators"
    //     0x85a490: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85a494: ldr             x16, [x16, #0x940]
    // 0x85a498: ArrayStore: r0[0] = r16  ; List_8
    //     0x85a498: stur            x16, [x0, #0x17]
    // 0x85a49c: ldur            x16, [fp, #-8]
    // 0x85a4a0: r30 = "validators"
    //     0x85a4a0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85a4a4: ldr             lr, [lr, #0x940]
    // 0x85a4a8: stp             lr, x16, [SP]
    // 0x85a4ac: r4 = 0
    //     0x85a4ac: movz            x4, #0
    // 0x85a4b0: ldr             x0, [SP, #8]
    // 0x85a4b4: r16 = 2461257873860
    //     0x85a4b4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab558] IMM: 0x23d0e66b9c4
    //     0x85a4b8: add             x16, x16, #0x558
    // 0x85a4bc: ldp             lr, x5, [x16]
    // 0x85a4c0: blr             lr
    // 0x85a4c4: ldur            x1, [fp, #-0x60]
    // 0x85a4c8: add             x25, x1, #0x1f
    // 0x85a4cc: str             x0, [x25]
    // 0x85a4d0: tbz             w0, #0, #0x85a4ec
    // 0x85a4d4: ldurb           w16, [x1, #-1]
    // 0x85a4d8: ldurb           w17, [x0, #-1]
    // 0x85a4dc: and             x16, x17, x16, lsr #2
    // 0x85a4e0: tst             x16, HEAP, lsr #32
    // 0x85a4e4: b.eq            #0x85a4ec
    // 0x85a4e8: r0 = ArrayWriteBarrier()
    //     0x85a4e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x85a4ec: r16 = <String, dynamic>
    //     0x85a4ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x85a4f0: ldur            lr, [fp, #-0x60]
    // 0x85a4f4: stp             lr, x16, [SP]
    // 0x85a4f8: r0 = Map._fromLiteral()
    //     0x85a4f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x85a4fc: mov             x1, x0
    // 0x85a500: r0 = fromDynamic()
    //     0x85a500: bl              #0x841b90  ; [package:form_validation/src/components/validator.dart] Validator::fromDynamic
    // 0x85a504: mov             x10, x0
    // 0x85a508: ldur            x9, [fp, #-0x10]
    // 0x85a50c: ldur            x8, [fp, #-0x18]
    // 0x85a510: ldur            x7, [fp, #-0x20]
    // 0x85a514: ldur            x6, [fp, #-0x28]
    // 0x85a518: ldur            x5, [fp, #-0x30]
    // 0x85a51c: ldur            x4, [fp, #-0x38]
    // 0x85a520: ldur            x3, [fp, #-0x40]
    // 0x85a524: ldur            x2, [fp, #-0x48]
    // 0x85a528: ldur            x1, [fp, #-0x50]
    // 0x85a52c: ldur            x0, [fp, #-0x58]
    // 0x85a530: stur            x10, [fp, #-0x60]
    // 0x85a534: ldur            x16, [fp, #-8]
    // 0x85a538: r30 = "value"
    //     0x85a538: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x85a53c: stp             lr, x16, [SP]
    // 0x85a540: r4 = 0
    //     0x85a540: movz            x4, #0
    // 0x85a544: ldr             x0, [SP, #8]
    // 0x85a548: r16 = 2461257873860
    //     0x85a548: add             x16, PP, #0xab, lsl #12  ; [pp+0xab568] IMM: 0x23d0e66b9c4
    //     0x85a54c: add             x16, x16, #0x568
    // 0x85a550: ldp             lr, x5, [x16]
    // 0x85a554: blr             lr
    // 0x85a558: mov             x1, x0
    // 0x85a55c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85a55c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85a560: r0 = parseBool()
    //     0x85a560: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85a564: stur            x0, [fp, #-0x68]
    // 0x85a568: ldur            x16, [fp, #-8]
    // 0x85a56c: r30 = "visualDensity"
    //     0x85a56c: ldr             lr, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x85a570: stp             lr, x16, [SP]
    // 0x85a574: r4 = 0
    //     0x85a574: movz            x4, #0
    // 0x85a578: ldr             x0, [SP, #8]
    // 0x85a57c: r16 = 2461257873860
    //     0x85a57c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab578] IMM: 0x23d0e66b9c4
    //     0x85a580: add             x16, x16, #0x578
    // 0x85a584: ldp             lr, x5, [x16]
    // 0x85a588: blr             lr
    // 0x85a58c: mov             x1, x0
    // 0x85a590: r0 = decodeVisualDensity()
    //     0x85a590: bl              #0x82528c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVisualDensity
    // 0x85a594: r0 = JsonCupertinoSwitchBuilder()
    //     0x85a594: bl              #0x85a620  ; AllocateJsonCupertinoSwitchBuilderStub -> JsonCupertinoSwitchBuilder (size=0x78)
    // 0x85a598: ldur            x1, [fp, #-0x10]
    // 0x85a59c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85a59c: stur            x1, [x0, #0x17]
    // 0x85a5a0: ldur            x1, [fp, #-0x18]
    // 0x85a5a4: StoreField: r0->field_1f = r1
    //     0x85a5a4: stur            x1, [x0, #0x1f]
    // 0x85a5a8: ldur            x1, [fp, #-0x20]
    // 0x85a5ac: StoreField: r0->field_27 = r1
    //     0x85a5ac: stur            x1, [x0, #0x27]
    // 0x85a5b0: ldur            x1, [fp, #-0x28]
    // 0x85a5b4: StoreField: r0->field_2f = r1
    //     0x85a5b4: stur            x1, [x0, #0x2f]
    // 0x85a5b8: ldur            x1, [fp, #-0x30]
    // 0x85a5bc: StoreField: r0->field_37 = r1
    //     0x85a5bc: stur            x1, [x0, #0x37]
    // 0x85a5c0: ldur            x1, [fp, #-0x38]
    // 0x85a5c4: StoreField: r0->field_3f = r1
    //     0x85a5c4: stur            x1, [x0, #0x3f]
    // 0x85a5c8: ldur            x1, [fp, #-0x40]
    // 0x85a5cc: StoreField: r0->field_47 = r1
    //     0x85a5cc: stur            x1, [x0, #0x47]
    // 0x85a5d0: ldur            x1, [fp, #-0x48]
    // 0x85a5d4: StoreField: r0->field_4f = r1
    //     0x85a5d4: stur            x1, [x0, #0x4f]
    // 0x85a5d8: ldur            x1, [fp, #-0x50]
    // 0x85a5dc: StoreField: r0->field_57 = r1
    //     0x85a5dc: stur            x1, [x0, #0x57]
    // 0x85a5e0: ldur            x1, [fp, #-0x58]
    // 0x85a5e4: StoreField: r0->field_5f = r1
    //     0x85a5e4: stur            x1, [x0, #0x5f]
    // 0x85a5e8: ldur            x1, [fp, #-0x60]
    // 0x85a5ec: StoreField: r0->field_67 = r1
    //     0x85a5ec: stur            x1, [x0, #0x67]
    // 0x85a5f0: ldur            x1, [fp, #-0x68]
    // 0x85a5f4: StoreField: r0->field_6f = r1
    //     0x85a5f4: stur            x1, [x0, #0x6f]
    // 0x85a5f8: r1 = false
    //     0x85a5f8: add             x1, NULL, #0x30  ; false
    // 0x85a5fc: StoreField: r0->field_7 = r1
    //     0x85a5fc: stur            x1, [x0, #7]
    // 0x85a600: StoreField: r0->field_f = rZR
    //     0x85a600: stur            xzr, [x0, #0xf]
    // 0x85a604: b               #0x85a60c
    // 0x85a608: r0 = Null
    //     0x85a608: mov             x0, NULL
    // 0x85a60c: LeaveFrame
    //     0x85a60c: mov             SP, fp
    //     0x85a610: ldp             fp, lr, [SP], #0x10
    // 0x85a614: ret
    //     0x85a614: ret             
    // 0x85a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a61c: b               #0x85a0f4
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca908, size: 0x134
    // 0x10ca908: EnterFrame
    //     0x10ca908: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca90c: mov             fp, SP
    // 0x10ca910: AllocStack(0x40)
    //     0x10ca910: sub             SP, SP, #0x40
    // 0x10ca914: SetupParameters(JsonCupertinoSwitchBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10ca914: stur            x1, [fp, #-8]
    //     0x10ca918: stur            x5, [fp, #-0x10]
    //     0x10ca91c: stur            x6, [fp, #-0x18]
    // 0x10ca920: r1 = 2
    //     0x10ca920: movz            x1, #0x2
    // 0x10ca924: r0 = AllocateContext()
    //     0x10ca924: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ca928: mov             x3, x0
    // 0x10ca92c: ldur            x0, [fp, #-8]
    // 0x10ca930: stur            x3, [fp, #-0x40]
    // 0x10ca934: ArrayStore: r3[0] = r0  ; List_8
    //     0x10ca934: stur            x0, [x3, #0x17]
    // 0x10ca938: ldur            x1, [fp, #-0x10]
    // 0x10ca93c: StoreField: r3->field_1f = r1
    //     0x10ca93c: stur            x1, [x3, #0x1f]
    // 0x10ca940: LoadField: r4 = r0->field_1f
    //     0x10ca940: ldur            x4, [x0, #0x1f]
    // 0x10ca944: stur            x4, [fp, #-0x38]
    // 0x10ca948: LoadField: r5 = r0->field_2f
    //     0x10ca948: ldur            x5, [x0, #0x2f]
    // 0x10ca94c: stur            x5, [fp, #-0x30]
    // 0x10ca950: LoadField: r6 = r0->field_6f
    //     0x10ca950: ldur            x6, [x0, #0x6f]
    // 0x10ca954: stur            x6, [fp, #-0x28]
    // 0x10ca958: LoadField: r7 = r0->field_47
    //     0x10ca958: ldur            x7, [x0, #0x47]
    // 0x10ca95c: stur            x7, [fp, #-0x20]
    // 0x10ca960: LoadField: r8 = r0->field_4f
    //     0x10ca960: ldur            x8, [x0, #0x4f]
    // 0x10ca964: stur            x8, [fp, #-0x10]
    // 0x10ca968: LoadField: r1 = r0->field_67
    //     0x10ca968: ldur            x1, [x0, #0x67]
    // 0x10ca96c: cmp             x1, NULL
    // 0x10ca970: b.ne            #0x10ca990
    // 0x10ca974: mov             x0, x4
    // 0x10ca978: mov             x3, x5
    // 0x10ca97c: mov             x4, x6
    // 0x10ca980: mov             x5, x7
    // 0x10ca984: mov             x6, x8
    // 0x10ca988: r7 = Null
    //     0x10ca988: mov             x7, NULL
    // 0x10ca98c: b               #0x10ca9b8
    // 0x10ca990: mov             x2, x3
    // 0x10ca994: r1 = Function '<anonymous closure>':.
    //     0x10ca994: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc148] AnonymousClosure: (0x10caff8), in [package:json_dynamic_widget/src/builders/json_cupertino_switch_builder.dart] JsonCupertinoSwitchBuilder::buildCustom (0x10ca908)
    //     0x10ca998: ldr             x1, [x1, #0x148]
    // 0x10ca99c: r0 = AllocateClosure()
    //     0x10ca99c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ca9a0: mov             x7, x0
    // 0x10ca9a4: ldur            x0, [fp, #-0x38]
    // 0x10ca9a8: ldur            x3, [fp, #-0x30]
    // 0x10ca9ac: ldur            x4, [fp, #-0x28]
    // 0x10ca9b0: ldur            x5, [fp, #-0x20]
    // 0x10ca9b4: ldur            x6, [fp, #-0x10]
    // 0x10ca9b8: ldur            x2, [fp, #-0x40]
    // 0x10ca9bc: stur            x7, [fp, #-8]
    // 0x10ca9c0: r1 = Function '<anonymous closure>':.
    //     0x10ca9c0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc150] AnonymousClosure: (0x10caa3c), in [package:json_dynamic_widget/src/builders/json_cupertino_switch_builder.dart] JsonCupertinoSwitchBuilder::buildCustom (0x10ca908)
    //     0x10ca9c4: ldr             x1, [x1, #0x150]
    // 0x10ca9c8: r0 = AllocateClosure()
    //     0x10ca9c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ca9cc: r1 = <bool>
    //     0x10ca9cc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x10ca9d0: stur            x0, [fp, #-0x40]
    // 0x10ca9d4: r0 = FormField()
    //     0x10ca9d4: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x10ca9d8: ldur            x1, [fp, #-0x40]
    // 0x10ca9dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca9dc: stur            x1, [x0, #0x17]
    // 0x10ca9e0: ldur            x1, [fp, #-0x20]
    // 0x10ca9e4: StoreField: r0->field_1f = r1
    //     0x10ca9e4: stur            x1, [x0, #0x1f]
    // 0x10ca9e8: ldur            x1, [fp, #-8]
    // 0x10ca9ec: StoreField: r0->field_37 = r1
    //     0x10ca9ec: stur            x1, [x0, #0x37]
    // 0x10ca9f0: ldur            x1, [fp, #-0x28]
    // 0x10ca9f4: StoreField: r0->field_3f = r1
    //     0x10ca9f4: stur            x1, [x0, #0x3f]
    // 0x10ca9f8: ldur            x1, [fp, #-0x30]
    // 0x10ca9fc: StoreField: r0->field_47 = r1
    //     0x10ca9fc: stur            x1, [x0, #0x47]
    // 0x10caa00: ldur            x1, [fp, #-0x10]
    // 0x10caa04: StoreField: r0->field_57 = r1
    //     0x10caa04: stur            x1, [x0, #0x57]
    // 0x10caa08: ldur            x1, [fp, #-0x38]
    // 0x10caa0c: cmp             x1, NULL
    // 0x10caa10: b.ne            #0x10caa20
    // 0x10caa14: r2 = Instance_AutovalidateMode
    //     0x10caa14: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x10caa18: ldr             x2, [x2, #0x3e8]
    // 0x10caa1c: b               #0x10caa24
    // 0x10caa20: mov             x2, x1
    // 0x10caa24: ldur            x1, [fp, #-0x18]
    // 0x10caa28: StoreField: r0->field_4f = r2
    //     0x10caa28: stur            x2, [x0, #0x4f]
    // 0x10caa2c: StoreField: r0->field_7 = r1
    //     0x10caa2c: stur            x1, [x0, #7]
    // 0x10caa30: LeaveFrame
    //     0x10caa30: mov             SP, fp
    //     0x10caa34: ldp             fp, lr, [SP], #0x10
    // 0x10caa38: ret
    //     0x10caa38: ret             
  }
  [closure] MergeSemantics <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0x10caa3c, size: 0x1b0
    // 0x10caa3c: EnterFrame
    //     0x10caa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10caa40: mov             fp, SP
    // 0x10caa44: AllocStack(0x50)
    //     0x10caa44: sub             SP, SP, #0x50
    // 0x10caa48: ldr             x0, [fp, #0x18]
    // 0x10caa4c: LoadField: r1 = r0->field_27
    //     0x10caa4c: ldur            x1, [x0, #0x27]
    // 0x10caa50: stur            x1, [fp, #-8]
    // 0x10caa54: CheckStackOverflow
    //     0x10caa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10caa58: cmp             SP, x16
    //     0x10caa5c: b.ls            #0x10cabe4
    // 0x10caa60: r1 = 1
    //     0x10caa60: movz            x1, #0x1
    // 0x10caa64: r0 = AllocateContext()
    //     0x10caa64: bl              #0x136de9c  ; AllocateContextStub
    // 0x10caa68: mov             x1, x0
    // 0x10caa6c: ldur            x0, [fp, #-8]
    // 0x10caa70: StoreField: r1->field_f = r0
    //     0x10caa70: stur            x0, [x1, #0xf]
    // 0x10caa74: ldr             x3, [fp, #0x10]
    // 0x10caa78: ArrayStore: r1[0] = r3  ; List_8
    //     0x10caa78: stur            x3, [x1, #0x17]
    // 0x10caa7c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10caa7c: ldur            x4, [x0, #0x17]
    // 0x10caa80: stur            x4, [fp, #-0x20]
    // 0x10caa84: LoadField: r0 = r4->field_37
    //     0x10caa84: ldur            x0, [x4, #0x37]
    // 0x10caa88: cmp             x0, NULL
    // 0x10caa8c: b.ne            #0x10caa94
    // 0x10caa90: r0 = ""
    //     0x10caa90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10caa94: stur            x0, [fp, #-0x18]
    // 0x10caa98: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10caa98: ldur            x5, [x4, #0x17]
    // 0x10caa9c: stur            x5, [fp, #-0x10]
    // 0x10caaa0: LoadField: r2 = r4->field_27
    //     0x10caaa0: ldur            x2, [x4, #0x27]
    // 0x10caaa4: cmp             x2, NULL
    // 0x10caaa8: b.ne            #0x10caab4
    // 0x10caaac: r6 = Instance_DragStartBehavior
    //     0x10caaac: ldr             x6, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x10caab0: b               #0x10caab8
    // 0x10caab4: mov             x6, x2
    // 0x10caab8: stur            x6, [fp, #-8]
    // 0x10caabc: LoadField: r2 = r4->field_2f
    //     0x10caabc: ldur            x2, [x4, #0x2f]
    // 0x10caac0: tbz             w2, #4, #0x10caad8
    // 0x10caac4: mov             x0, x4
    // 0x10caac8: mov             x2, x5
    // 0x10caacc: mov             x3, x6
    // 0x10caad0: r4 = Null
    //     0x10caad0: mov             x4, NULL
    // 0x10caad4: b               #0x10caaf8
    // 0x10caad8: mov             x2, x1
    // 0x10caadc: r1 = Function '<anonymous closure>':.
    //     0x10caadc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc158] AnonymousClosure: (0x10cabec), in [package:json_dynamic_widget/src/builders/json_cupertino_switch_builder.dart] JsonCupertinoSwitchBuilder::buildCustom (0x10ca908)
    //     0x10caae0: ldr             x1, [x1, #0x158]
    // 0x10caae4: r0 = AllocateClosure()
    //     0x10caae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10caae8: mov             x4, x0
    // 0x10caaec: ldur            x0, [fp, #-0x20]
    // 0x10caaf0: ldur            x2, [fp, #-0x10]
    // 0x10caaf4: ldur            x3, [fp, #-8]
    // 0x10caaf8: stur            x4, [fp, #-0x38]
    // 0x10caafc: LoadField: r5 = r0->field_57
    //     0x10caafc: ldur            x5, [x0, #0x57]
    // 0x10cab00: stur            x5, [fp, #-0x30]
    // 0x10cab04: LoadField: r6 = r0->field_5f
    //     0x10cab04: ldur            x6, [x0, #0x5f]
    // 0x10cab08: ldr             x1, [fp, #0x10]
    // 0x10cab0c: stur            x6, [fp, #-0x28]
    // 0x10cab10: LoadField: r0 = r1->field_3f
    //     0x10cab10: ldur            x0, [x1, #0x3f]
    // 0x10cab14: r16 = Sentinel
    //     0x10cab14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10cab18: cmp             x0, x16
    // 0x10cab1c: b.ne            #0x10cab2c
    // 0x10cab20: r2 = _value
    //     0x10cab20: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x10cab24: ldr             x2, [x2, #0xe28]
    // 0x10cab28: r0 = InitLateInstanceField()
    //     0x10cab28: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x10cab2c: mov             x3, x0
    // 0x10cab30: r2 = Null
    //     0x10cab30: mov             x2, NULL
    // 0x10cab34: r1 = Null
    //     0x10cab34: mov             x1, NULL
    // 0x10cab38: stur            x3, [fp, #-0x20]
    // 0x10cab3c: r4 = 60
    //     0x10cab3c: movz            x4, #0x3c
    // 0x10cab40: tbz             w0, #0, #0x10cab4c
    // 0x10cab44: r4 = LoadClassIdInstr(r0)
    //     0x10cab44: ldur            x4, [x0, #-1]
    //     0x10cab48: ubfx            x4, x4, #0xc, #0x14
    // 0x10cab4c: cmp             x4, #0x3f
    // 0x10cab50: b.eq            #0x10cab64
    // 0x10cab54: r8 = bool
    //     0x10cab54: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x10cab58: r3 = Null
    //     0x10cab58: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc160] Null
    //     0x10cab5c: ldr             x3, [x3, #0x160]
    // 0x10cab60: r0 = bool()
    //     0x10cab60: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10cab64: r0 = CupertinoSwitch()
    //     0x10cab64: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x10cab68: mov             x1, x0
    // 0x10cab6c: ldur            x0, [fp, #-0x20]
    // 0x10cab70: stur            x1, [fp, #-0x40]
    // 0x10cab74: StoreField: r1->field_f = r0
    //     0x10cab74: stur            x0, [x1, #0xf]
    // 0x10cab78: ldur            x0, [fp, #-0x38]
    // 0x10cab7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cab7c: stur            x0, [x1, #0x17]
    // 0x10cab80: ldur            x0, [fp, #-0x30]
    // 0x10cab84: StoreField: r1->field_2f = r0
    //     0x10cab84: stur            x0, [x1, #0x2f]
    // 0x10cab88: r0 = false
    //     0x10cab88: add             x0, NULL, #0x30  ; false
    // 0x10cab8c: StoreField: r1->field_a7 = r0
    //     0x10cab8c: stur            x0, [x1, #0xa7]
    // 0x10cab90: ldur            x0, [fp, #-8]
    // 0x10cab94: StoreField: r1->field_b7 = r0
    //     0x10cab94: stur            x0, [x1, #0xb7]
    // 0x10cab98: ldur            x0, [fp, #-0x10]
    // 0x10cab9c: StoreField: r1->field_1f = r0
    //     0x10cab9c: stur            x0, [x1, #0x1f]
    // 0x10caba0: ldur            x0, [fp, #-0x28]
    // 0x10caba4: StoreField: r1->field_27 = r0
    //     0x10caba4: stur            x0, [x1, #0x27]
    // 0x10caba8: r0 = Semantics()
    //     0x10caba8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x10cabac: stur            x0, [fp, #-8]
    // 0x10cabb0: ldur            x16, [fp, #-0x18]
    // 0x10cabb4: ldur            lr, [fp, #-0x40]
    // 0x10cabb8: stp             lr, x16, [SP]
    // 0x10cabbc: mov             x1, x0
    // 0x10cabc0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x10cabc0: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x10cabc4: ldr             x4, [x4, #0x4b8]
    // 0x10cabc8: r0 = Semantics()
    //     0x10cabc8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x10cabcc: r0 = MergeSemantics()
    //     0x10cabcc: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x10cabd0: ldur            x1, [fp, #-8]
    // 0x10cabd4: StoreField: r0->field_f = r1
    //     0x10cabd4: stur            x1, [x0, #0xf]
    // 0x10cabd8: LeaveFrame
    //     0x10cabd8: mov             SP, fp
    //     0x10cabdc: ldp             fp, lr, [SP], #0x10
    // 0x10cabe0: ret
    //     0x10cabe0: ret             
    // 0x10cabe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cabe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cabe8: b               #0x10caa60
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10cabec, size: 0x40c
    // 0x10cabec: EnterFrame
    //     0x10cabec: stp             fp, lr, [SP, #-0x10]!
    //     0x10cabf0: mov             fp, SP
    // 0x10cabf4: AllocStack(0x30)
    //     0x10cabf4: sub             SP, SP, #0x30
    // 0x10cabf8: ldr             x0, [fp, #0x18]
    // 0x10cabfc: LoadField: r1 = r0->field_27
    //     0x10cabfc: ldur            x1, [x0, #0x27]
    // 0x10cac00: stur            x1, [fp, #-0x10]
    // 0x10cac04: CheckStackOverflow
    //     0x10cac04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cac08: cmp             SP, x16
    //     0x10cac0c: b.ls            #0x10cafe0
    // 0x10cac10: LoadField: r2 = r1->field_f
    //     0x10cac10: ldur            x2, [x1, #0xf]
    // 0x10cac14: stur            x2, [fp, #-8]
    // 0x10cac18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10cac18: ldur            x0, [x2, #0x17]
    // 0x10cac1c: LoadField: r3 = r0->field_3f
    //     0x10cac1c: ldur            x3, [x0, #0x3f]
    // 0x10cac20: cmp             x3, NULL
    // 0x10cac24: b.eq            #0x10cac40
    // 0x10cac28: ldr             x16, [fp, #0x10]
    // 0x10cac2c: stp             x16, x3, [SP]
    // 0x10cac30: mov             x0, x3
    // 0x10cac34: ClosureCall
    //     0x10cac34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10cac38: ldur            x2, [x0, #0x37]
    //     0x10cac3c: blr             x2
    // 0x10cac40: ldur            x0, [fp, #-0x10]
    // 0x10cac44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10cac44: ldur            x1, [x0, #0x17]
    // 0x10cac48: stur            x1, [fp, #-0x18]
    // 0x10cac4c: r0 = LoadClassIdInstr(r1)
    //     0x10cac4c: ldur            x0, [x1, #-1]
    //     0x10cac50: ubfx            x0, x0, #0xc, #0x14
    // 0x10cac54: r17 = 5876
    //     0x10cac54: movz            x17, #0x16f4
    // 0x10cac58: cmp             x0, x17
    // 0x10cac5c: b.ne            #0x10cad00
    // 0x10cac60: ldr             x0, [fp, #0x10]
    // 0x10cac64: r1 = 2
    //     0x10cac64: movz            x1, #0x2
    // 0x10cac68: r0 = AllocateContext()
    //     0x10cac68: bl              #0x136de9c  ; AllocateContextStub
    // 0x10cac6c: mov             x4, x0
    // 0x10cac70: ldur            x3, [fp, #-0x18]
    // 0x10cac74: stur            x4, [fp, #-0x10]
    // 0x10cac78: ArrayStore: r4[0] = r3  ; List_8
    //     0x10cac78: stur            x3, [x4, #0x17]
    // 0x10cac7c: ldr             x5, [fp, #0x10]
    // 0x10cac80: StoreField: r4->field_1f = r5
    //     0x10cac80: stur            x5, [x4, #0x1f]
    // 0x10cac84: LoadField: r2 = r3->field_7
    //     0x10cac84: ldur            x2, [x3, #7]
    // 0x10cac88: mov             x0, x5
    // 0x10cac8c: r1 = Null
    //     0x10cac8c: mov             x1, NULL
    // 0x10cac90: cmp             x0, NULL
    // 0x10cac94: b.eq            #0x10cacbc
    // 0x10cac98: cmp             x2, NULL
    // 0x10cac9c: b.eq            #0x10cacbc
    // 0x10caca0: LoadField: r4 = r2->field_2f
    //     0x10caca0: ldur            x4, [x2, #0x2f]
    // 0x10caca4: r8 = C1X0?
    //     0x10caca4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10caca8: ldr             x8, [x8, #0x8c0]
    // 0x10cacac: LoadField: r9 = r4->field_7
    //     0x10cacac: ldur            x9, [x4, #7]
    // 0x10cacb0: r3 = Null
    //     0x10cacb0: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc170] Null
    //     0x10cacb4: ldr             x3, [x3, #0x170]
    // 0x10cacb8: blr             x9
    // 0x10cacbc: ldur            x2, [fp, #-0x10]
    // 0x10cacc0: r1 = Function '<anonymous closure>':.
    //     0x10cacc0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x10cacc4: ldr             x1, [x1, #0xe50]
    // 0x10cacc8: r0 = AllocateClosure()
    //     0x10cacc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10caccc: ldur            x1, [fp, #-0x18]
    // 0x10cacd0: mov             x2, x0
    // 0x10cacd4: r0 = setState()
    //     0x10cacd4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10cacd8: ldur            x3, [fp, #-0x18]
    // 0x10cacdc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10cacdc: ldur            x1, [x3, #0x17]
    // 0x10cace0: cmp             x1, NULL
    // 0x10cace4: b.eq            #0x10cafe8
    // 0x10cace8: r0 = maybeOf()
    //     0x10cace8: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x10cacec: cmp             x0, NULL
    // 0x10cacf0: b.eq            #0x10caf2c
    // 0x10cacf4: mov             x1, x0
    // 0x10cacf8: r0 = _fieldDidChange()
    //     0x10cacf8: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x10cacfc: b               #0x10caf2c
    // 0x10cad00: mov             x3, x1
    // 0x10cad04: r17 = 5877
    //     0x10cad04: movz            x17, #0x16f5
    // 0x10cad08: cmp             x0, x17
    // 0x10cad0c: b.ne            #0x10cae58
    // 0x10cad10: ldr             x0, [fp, #0x10]
    // 0x10cad14: r2 = Null
    //     0x10cad14: mov             x2, NULL
    // 0x10cad18: r1 = Null
    //     0x10cad18: mov             x1, NULL
    // 0x10cad1c: r4 = LoadClassIdInstr(r0)
    //     0x10cad1c: ldur            x4, [x0, #-1]
    //     0x10cad20: ubfx            x4, x4, #0xc, #0x14
    // 0x10cad24: sub             x4, x4, #0x5e
    // 0x10cad28: cmp             x4, #1
    // 0x10cad2c: b.ls            #0x10cad40
    // 0x10cad30: r8 = String?
    //     0x10cad30: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10cad34: r3 = Null
    //     0x10cad34: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc180] Null
    //     0x10cad38: ldr             x3, [x3, #0x180]
    // 0x10cad3c: r0 = String?()
    //     0x10cad3c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10cad40: ldur            x1, [fp, #-0x18]
    // 0x10cad44: ldr             x2, [fp, #0x10]
    // 0x10cad48: r0 = didChange()
    //     0x10cad48: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10cad4c: ldur            x3, [fp, #-0x18]
    // 0x10cad50: LoadField: r4 = r3->field_f
    //     0x10cad50: ldur            x4, [x3, #0xf]
    // 0x10cad54: stur            x4, [fp, #-0x10]
    // 0x10cad58: cmp             x4, NULL
    // 0x10cad5c: b.eq            #0x10cafec
    // 0x10cad60: mov             x0, x4
    // 0x10cad64: r2 = Null
    //     0x10cad64: mov             x2, NULL
    // 0x10cad68: r1 = Null
    //     0x10cad68: mov             x1, NULL
    // 0x10cad6c: r4 = LoadClassIdInstr(r0)
    //     0x10cad6c: ldur            x4, [x0, #-1]
    //     0x10cad70: ubfx            x4, x4, #0xc, #0x14
    // 0x10cad74: r17 = 9004
    //     0x10cad74: movz            x17, #0x232c
    // 0x10cad78: cmp             x4, x17
    // 0x10cad7c: b.eq            #0x10cad94
    // 0x10cad80: r8 = TextFormField
    //     0x10cad80: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x10cad84: ldr             x8, [x8, #0xea8]
    // 0x10cad88: r3 = Null
    //     0x10cad88: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc190] Null
    //     0x10cad8c: ldr             x3, [x3, #0x190]
    // 0x10cad90: r0 = DefaultTypeTest()
    //     0x10cad90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10cad94: ldur            x0, [fp, #-0x10]
    // 0x10cad98: LoadField: r1 = r0->field_5f
    //     0x10cad98: ldur            x1, [x0, #0x5f]
    // 0x10cad9c: LoadField: r0 = r1->field_2f
    //     0x10cad9c: ldur            x0, [x1, #0x2f]
    // 0x10cada0: LoadField: r1 = r0->field_7
    //     0x10cada0: ldur            x1, [x0, #7]
    // 0x10cada4: r0 = LoadClassIdInstr(r1)
    //     0x10cada4: ldur            x0, [x1, #-1]
    //     0x10cada8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cadac: ldr             x16, [fp, #0x10]
    // 0x10cadb0: stp             x16, x1, [SP]
    // 0x10cadb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10cadb4: movz            x17, #0x4c28
    //     0x10cadb8: movk            x17, #0x1, lsl #16
    //     0x10cadbc: add             lr, x0, x17
    //     0x10cadc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cadc4: blr             lr
    // 0x10cadc8: tbz             w0, #4, #0x10caf2c
    // 0x10cadcc: ldr             x4, [fp, #0x10]
    // 0x10cadd0: ldur            x3, [fp, #-0x18]
    // 0x10cadd4: LoadField: r5 = r3->field_f
    //     0x10cadd4: ldur            x5, [x3, #0xf]
    // 0x10cadd8: stur            x5, [fp, #-0x10]
    // 0x10caddc: cmp             x5, NULL
    // 0x10cade0: b.eq            #0x10caff0
    // 0x10cade4: mov             x0, x5
    // 0x10cade8: r2 = Null
    //     0x10cade8: mov             x2, NULL
    // 0x10cadec: r1 = Null
    //     0x10cadec: mov             x1, NULL
    // 0x10cadf0: r4 = LoadClassIdInstr(r0)
    //     0x10cadf0: ldur            x4, [x0, #-1]
    //     0x10cadf4: ubfx            x4, x4, #0xc, #0x14
    // 0x10cadf8: r17 = 9004
    //     0x10cadf8: movz            x17, #0x232c
    // 0x10cadfc: cmp             x4, x17
    // 0x10cae00: b.eq            #0x10cae18
    // 0x10cae04: r8 = TextFormField
    //     0x10cae04: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x10cae08: ldr             x8, [x8, #0xea8]
    // 0x10cae0c: r3 = Null
    //     0x10cae0c: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc1a0] Null
    //     0x10cae10: ldr             x3, [x3, #0x1a0]
    // 0x10cae14: r0 = DefaultTypeTest()
    //     0x10cae14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10cae18: ldur            x0, [fp, #-0x10]
    // 0x10cae1c: LoadField: r1 = r0->field_5f
    //     0x10cae1c: ldur            x1, [x0, #0x5f]
    // 0x10cae20: stur            x1, [fp, #-0x20]
    // 0x10cae24: r0 = TextEditingValue()
    //     0x10cae24: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x10cae28: mov             x1, x0
    // 0x10cae2c: ldr             x0, [fp, #0x10]
    // 0x10cae30: StoreField: r1->field_7 = r0
    //     0x10cae30: stur            x0, [x1, #7]
    // 0x10cae34: r2 = Instance_TextSelection
    //     0x10cae34: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x10cae38: ldr             x2, [x2, #0xd30]
    // 0x10cae3c: StoreField: r1->field_f = r2
    //     0x10cae3c: stur            x2, [x1, #0xf]
    // 0x10cae40: r2 = Instance_TextRange
    //     0x10cae40: ldr             x2, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x10cae44: ArrayStore: r1[0] = r2  ; List_8
    //     0x10cae44: stur            x2, [x1, #0x17]
    // 0x10cae48: mov             x2, x1
    // 0x10cae4c: ldur            x1, [fp, #-0x20]
    // 0x10cae50: r0 = value=()
    //     0x10cae50: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10cae54: b               #0x10caf2c
    // 0x10cae58: LoadField: r4 = r3->field_7
    //     0x10cae58: ldur            x4, [x3, #7]
    // 0x10cae5c: ldr             x0, [fp, #0x10]
    // 0x10cae60: mov             x2, x4
    // 0x10cae64: stur            x4, [fp, #-0x10]
    // 0x10cae68: r1 = Null
    //     0x10cae68: mov             x1, NULL
    // 0x10cae6c: cmp             x0, NULL
    // 0x10cae70: b.eq            #0x10cae98
    // 0x10cae74: cmp             x2, NULL
    // 0x10cae78: b.eq            #0x10cae98
    // 0x10cae7c: LoadField: r4 = r2->field_2f
    //     0x10cae7c: ldur            x4, [x2, #0x2f]
    // 0x10cae80: r8 = C1X0?
    //     0x10cae80: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10cae84: ldr             x8, [x8, #0x8c0]
    // 0x10cae88: LoadField: r9 = r4->field_7
    //     0x10cae88: ldur            x9, [x4, #7]
    // 0x10cae8c: r3 = Null
    //     0x10cae8c: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc1b0] Null
    //     0x10cae90: ldr             x3, [x3, #0x1b0]
    // 0x10cae94: blr             x9
    // 0x10cae98: ldur            x1, [fp, #-0x18]
    // 0x10cae9c: ldr             x2, [fp, #0x10]
    // 0x10caea0: r0 = didChange()
    //     0x10caea0: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10caea4: ldur            x0, [fp, #-0x18]
    // 0x10caea8: LoadField: r3 = r0->field_f
    //     0x10caea8: ldur            x3, [x0, #0xf]
    // 0x10caeac: stur            x3, [fp, #-0x20]
    // 0x10caeb0: cmp             x3, NULL
    // 0x10caeb4: b.eq            #0x10caff4
    // 0x10caeb8: mov             x0, x3
    // 0x10caebc: ldur            x2, [fp, #-0x10]
    // 0x10caec0: r1 = Null
    //     0x10caec0: mov             x1, NULL
    // 0x10caec4: r8 = DropdownButtonFormField<C1X0>
    //     0x10caec4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x10caec8: ldr             x8, [x8, #0xe90]
    // 0x10caecc: LoadField: r9 = r8->field_7
    //     0x10caecc: ldur            x9, [x8, #7]
    // 0x10caed0: r3 = Null
    //     0x10caed0: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc1c0] Null
    //     0x10caed4: ldr             x3, [x3, #0x1c0]
    // 0x10caed8: blr             x9
    // 0x10caedc: ldur            x0, [fp, #-0x20]
    // 0x10caee0: LoadField: r3 = r0->field_5f
    //     0x10caee0: ldur            x3, [x0, #0x5f]
    // 0x10caee4: mov             x0, x3
    // 0x10caee8: ldur            x2, [fp, #-0x10]
    // 0x10caeec: stur            x3, [fp, #-0x18]
    // 0x10caef0: r1 = Null
    //     0x10caef0: mov             x1, NULL
    // 0x10caef4: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x10caef4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x10caef8: ldr             x8, [x8, #0xe78]
    // 0x10caefc: LoadField: r9 = r8->field_7
    //     0x10caefc: ldur            x9, [x8, #7]
    // 0x10caf00: r3 = Null
    //     0x10caf00: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc1d0] Null
    //     0x10caf04: ldr             x3, [x3, #0x1d0]
    // 0x10caf08: blr             x9
    // 0x10caf0c: ldur            x0, [fp, #-0x18]
    // 0x10caf10: cmp             x0, NULL
    // 0x10caf14: b.eq            #0x10caf2c
    // 0x10caf18: ldr             x16, [fp, #0x10]
    // 0x10caf1c: stp             x16, x0, [SP]
    // 0x10caf20: ClosureCall
    //     0x10caf20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10caf24: ldur            x2, [x0, #0x37]
    //     0x10caf28: blr             x2
    // 0x10caf2c: ldur            x2, [fp, #-8]
    // 0x10caf30: LoadField: r1 = r2->field_1f
    //     0x10caf30: ldur            x1, [x2, #0x1f]
    // 0x10caf34: r0 = LoadClassIdInstr(r1)
    //     0x10caf34: ldur            x0, [x1, #-1]
    //     0x10caf38: ubfx            x0, x0, #0xc, #0x14
    // 0x10caf3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10caf3c: sub             lr, x0, #1, lsl #12
    //     0x10caf40: ldr             lr, [x21, lr, lsl #3]
    //     0x10caf44: blr             lr
    // 0x10caf48: LoadField: r1 = r0->field_7
    //     0x10caf48: ldur            x1, [x0, #7]
    // 0x10caf4c: cbz             x1, #0x10cafd0
    // 0x10caf50: ldur            x2, [fp, #-8]
    // 0x10caf54: LoadField: r1 = r2->field_1f
    //     0x10caf54: ldur            x1, [x2, #0x1f]
    // 0x10caf58: r0 = LoadClassIdInstr(r1)
    //     0x10caf58: ldur            x0, [x1, #-1]
    //     0x10caf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x10caf60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10caf60: sub             lr, x0, #0xfff
    //     0x10caf64: ldr             lr, [x21, lr, lsl #3]
    //     0x10caf68: blr             lr
    // 0x10caf6c: mov             x3, x0
    // 0x10caf70: ldur            x2, [fp, #-8]
    // 0x10caf74: stur            x3, [fp, #-0x10]
    // 0x10caf78: LoadField: r1 = r2->field_1f
    //     0x10caf78: ldur            x1, [x2, #0x1f]
    // 0x10caf7c: r0 = LoadClassIdInstr(r1)
    //     0x10caf7c: ldur            x0, [x1, #-1]
    //     0x10caf80: ubfx            x0, x0, #0xc, #0x14
    // 0x10caf84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10caf84: sub             lr, x0, #1, lsl #12
    //     0x10caf88: ldr             lr, [x21, lr, lsl #3]
    //     0x10caf8c: blr             lr
    // 0x10caf90: mov             x2, x0
    // 0x10caf94: ldur            x0, [fp, #-8]
    // 0x10caf98: stur            x2, [fp, #-0x18]
    // 0x10caf9c: LoadField: r1 = r0->field_1f
    //     0x10caf9c: ldur            x1, [x0, #0x1f]
    // 0x10cafa0: r0 = LoadClassIdInstr(r1)
    //     0x10cafa0: ldur            x0, [x1, #-1]
    //     0x10cafa4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cafa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cafa8: sub             lr, x0, #1, lsl #12
    //     0x10cafac: ldr             lr, [x21, lr, lsl #3]
    //     0x10cafb0: blr             lr
    // 0x10cafb4: str             x0, [SP]
    // 0x10cafb8: ldur            x1, [fp, #-0x10]
    // 0x10cafbc: ldur            x2, [fp, #-0x18]
    // 0x10cafc0: ldr             x3, [fp, #0x10]
    // 0x10cafc4: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10cafc4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10cafc8: ldr             x4, [x4, #0x550]
    // 0x10cafcc: r0 = setValue()
    //     0x10cafcc: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10cafd0: r0 = Null
    //     0x10cafd0: mov             x0, NULL
    // 0x10cafd4: LeaveFrame
    //     0x10cafd4: mov             SP, fp
    //     0x10cafd8: ldp             fp, lr, [SP], #0x10
    // 0x10cafdc: ret
    //     0x10cafdc: ret             
    // 0x10cafe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cafe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cafe4: b               #0x10cac10
    // 0x10cafe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cafe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cafec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cafec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10caff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10caff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10caff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10caff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x10caff8, size: 0x190
    // 0x10caff8: EnterFrame
    //     0x10caff8: stp             fp, lr, [SP, #-0x10]!
    //     0x10caffc: mov             fp, SP
    // 0x10cb000: AllocStack(0x30)
    //     0x10cb000: sub             SP, SP, #0x30
    // 0x10cb004: ldr             x0, [fp, #0x18]
    // 0x10cb008: LoadField: r4 = r0->field_27
    //     0x10cb008: ldur            x4, [x0, #0x27]
    // 0x10cb00c: stur            x4, [fp, #-8]
    // 0x10cb010: CheckStackOverflow
    //     0x10cb010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb014: cmp             SP, x16
    //     0x10cb018: b.ls            #0x10cb17c
    // 0x10cb01c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10cb01c: ldur            x0, [x4, #0x17]
    // 0x10cb020: LoadField: r1 = r0->field_67
    //     0x10cb020: ldur            x1, [x0, #0x67]
    // 0x10cb024: cmp             x1, NULL
    // 0x10cb028: b.eq            #0x10cb184
    // 0x10cb02c: LoadField: r2 = r0->field_37
    //     0x10cb02c: ldur            x2, [x0, #0x37]
    // 0x10cb030: cmp             x2, NULL
    // 0x10cb034: b.ne            #0x10cb03c
    // 0x10cb038: r2 = ""
    //     0x10cb038: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10cb03c: ldr             x0, [fp, #0x10]
    // 0x10cb040: cmp             x0, NULL
    // 0x10cb044: b.ne            #0x10cb050
    // 0x10cb048: r3 = Null
    //     0x10cb048: mov             x3, NULL
    // 0x10cb04c: b               #0x10cb06c
    // 0x10cb050: tbnz            w0, #4, #0x10cb060
    // 0x10cb054: r0 = "true"
    //     0x10cb054: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x10cb058: ldr             x0, [x0, #0x558]
    // 0x10cb05c: b               #0x10cb068
    // 0x10cb060: r0 = "false"
    //     0x10cb060: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x10cb064: ldr             x0, [x0, #0x560]
    // 0x10cb068: mov             x3, x0
    // 0x10cb06c: r0 = validate()
    //     0x10cb06c: bl              #0x863348  ; [package:form_validation/src/components/validator.dart] Validator::validate
    // 0x10cb070: mov             x3, x0
    // 0x10cb074: ldur            x2, [fp, #-8]
    // 0x10cb078: stur            x3, [fp, #-0x10]
    // 0x10cb07c: LoadField: r1 = r2->field_1f
    //     0x10cb07c: ldur            x1, [x2, #0x1f]
    // 0x10cb080: r0 = LoadClassIdInstr(r1)
    //     0x10cb080: ldur            x0, [x1, #-1]
    //     0x10cb084: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb088: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb088: sub             lr, x0, #1, lsl #12
    //     0x10cb08c: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb090: blr             lr
    // 0x10cb094: LoadField: r1 = r0->field_7
    //     0x10cb094: ldur            x1, [x0, #7]
    // 0x10cb098: cbz             x1, #0x10cb16c
    // 0x10cb09c: ldur            x2, [fp, #-8]
    // 0x10cb0a0: ldur            x3, [fp, #-0x10]
    // 0x10cb0a4: LoadField: r1 = r2->field_1f
    //     0x10cb0a4: ldur            x1, [x2, #0x1f]
    // 0x10cb0a8: r0 = LoadClassIdInstr(r1)
    //     0x10cb0a8: ldur            x0, [x1, #-1]
    //     0x10cb0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb0b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10cb0b0: sub             lr, x0, #0xfff
    //     0x10cb0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb0b8: blr             lr
    // 0x10cb0bc: mov             x3, x0
    // 0x10cb0c0: ldur            x2, [fp, #-8]
    // 0x10cb0c4: stur            x3, [fp, #-0x18]
    // 0x10cb0c8: LoadField: r1 = r2->field_1f
    //     0x10cb0c8: ldur            x1, [x2, #0x1f]
    // 0x10cb0cc: r0 = LoadClassIdInstr(r1)
    //     0x10cb0cc: ldur            x0, [x1, #-1]
    //     0x10cb0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb0d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb0d4: sub             lr, x0, #1, lsl #12
    //     0x10cb0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb0dc: blr             lr
    // 0x10cb0e0: r1 = Null
    //     0x10cb0e0: mov             x1, NULL
    // 0x10cb0e4: r2 = 4
    //     0x10cb0e4: movz            x2, #0x4
    // 0x10cb0e8: stur            x0, [fp, #-0x20]
    // 0x10cb0ec: r0 = AllocateArray()
    //     0x10cb0ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10cb0f0: mov             x1, x0
    // 0x10cb0f4: ldur            x0, [fp, #-0x20]
    // 0x10cb0f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cb0f8: stur            x0, [x1, #0x17]
    // 0x10cb0fc: r16 = ".error"
    //     0x10cb0fc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf08] ".error"
    //     0x10cb100: ldr             x16, [x16, #0xf08]
    // 0x10cb104: StoreField: r1->field_1f = r16
    //     0x10cb104: stur            x16, [x1, #0x1f]
    // 0x10cb108: str             x1, [SP]
    // 0x10cb10c: r0 = _interpolate()
    //     0x10cb10c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10cb110: mov             x3, x0
    // 0x10cb114: ldur            x2, [fp, #-0x10]
    // 0x10cb118: stur            x3, [fp, #-0x28]
    // 0x10cb11c: cmp             x2, NULL
    // 0x10cb120: b.ne            #0x10cb12c
    // 0x10cb124: r4 = ""
    //     0x10cb124: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10cb128: b               #0x10cb130
    // 0x10cb12c: mov             x4, x2
    // 0x10cb130: ldur            x0, [fp, #-8]
    // 0x10cb134: stur            x4, [fp, #-0x20]
    // 0x10cb138: LoadField: r1 = r0->field_1f
    //     0x10cb138: ldur            x1, [x0, #0x1f]
    // 0x10cb13c: r0 = LoadClassIdInstr(r1)
    //     0x10cb13c: ldur            x0, [x1, #-1]
    //     0x10cb140: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb144: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10cb144: sub             lr, x0, #1, lsl #12
    //     0x10cb148: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb14c: blr             lr
    // 0x10cb150: str             x0, [SP]
    // 0x10cb154: ldur            x1, [fp, #-0x18]
    // 0x10cb158: ldur            x2, [fp, #-0x28]
    // 0x10cb15c: ldur            x3, [fp, #-0x20]
    // 0x10cb160: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10cb160: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10cb164: ldr             x4, [x4, #0x550]
    // 0x10cb168: r0 = setValue()
    //     0x10cb168: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10cb16c: ldur            x0, [fp, #-0x10]
    // 0x10cb170: LeaveFrame
    //     0x10cb170: mov             SP, fp
    //     0x10cb174: ldp             fp, lr, [SP], #0x10
    // 0x10cb178: ret
    //     0x10cb178: ret             
    // 0x10cb17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb180: b               #0x10cb01c
    // 0x10cb184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cb184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x113ac50, size: 0xc0
    // 0x113ac50: EnterFrame
    //     0x113ac50: stp             fp, lr, [SP, #-0x10]!
    //     0x113ac54: mov             fp, SP
    // 0x113ac58: AllocStack(0x28)
    //     0x113ac58: sub             SP, SP, #0x28
    // 0x113ac5c: SetupParameters(JsonCupertinoSwitchBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113ac5c: mov             x3, x1
    //     0x113ac60: stur            x1, [fp, #-8]
    //     0x113ac64: stur            x2, [fp, #-0x10]
    // 0x113ac68: CheckStackOverflow
    //     0x113ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ac6c: cmp             SP, x16
    //     0x113ac70: b.ls            #0x113ad08
    // 0x113ac74: r0 = LoadClassIdInstr(r2)
    //     0x113ac74: ldur            x0, [x2, #-1]
    //     0x113ac78: ubfx            x0, x0, #0xc, #0x14
    // 0x113ac7c: mov             x1, x2
    // 0x113ac80: r0 = GDT[cid_x0 + -0xfff]()
    //     0x113ac80: sub             lr, x0, #0xfff
    //     0x113ac84: ldr             lr, [x21, lr, lsl #3]
    //     0x113ac88: blr             lr
    // 0x113ac8c: mov             x3, x0
    // 0x113ac90: ldur            x2, [fp, #-0x10]
    // 0x113ac94: stur            x3, [fp, #-0x18]
    // 0x113ac98: r0 = LoadClassIdInstr(r2)
    //     0x113ac98: ldur            x0, [x2, #-1]
    //     0x113ac9c: ubfx            x0, x0, #0xc, #0x14
    // 0x113aca0: mov             x1, x2
    // 0x113aca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113aca4: sub             lr, x0, #1, lsl #12
    //     0x113aca8: ldr             lr, [x21, lr, lsl #3]
    //     0x113acac: blr             lr
    // 0x113acb0: mov             x3, x0
    // 0x113acb4: ldur            x2, [fp, #-0x10]
    // 0x113acb8: stur            x3, [fp, #-0x20]
    // 0x113acbc: r0 = LoadClassIdInstr(r2)
    //     0x113acbc: ldur            x0, [x2, #-1]
    //     0x113acc0: ubfx            x0, x0, #0xc, #0x14
    // 0x113acc4: mov             x1, x2
    // 0x113acc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x113acc8: sub             lr, x0, #1, lsl #12
    //     0x113accc: ldr             lr, [x21, lr, lsl #3]
    //     0x113acd0: blr             lr
    // 0x113acd4: str             x0, [SP]
    // 0x113acd8: ldur            x1, [fp, #-0x18]
    // 0x113acdc: ldur            x2, [fp, #-0x20]
    // 0x113ace0: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0x113ace0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0x113ace4: ldr             x4, [x4, #0x560]
    // 0x113ace8: r0 = removeValue()
    //     0x113ace8: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0x113acec: ldur            x1, [fp, #-8]
    // 0x113acf0: ldur            x2, [fp, #-0x10]
    // 0x113acf4: r0 = remove()
    //     0x113acf4: bl              #0x113b2d0  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::remove
    // 0x113acf8: r0 = Null
    //     0x113acf8: mov             x0, NULL
    // 0x113acfc: LeaveFrame
    //     0x113acfc: mov             SP, fp
    //     0x113ad00: ldp             fp, lr, [SP], #0x10
    // 0x113ad04: ret
    //     0x113ad04: ret             
    // 0x113ad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ad08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ad0c: b               #0x113ac74
  }
}
