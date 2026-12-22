// lib: , url: package:pin_input_text_field/src/decoration/pin_decoration.dart

// class id: 1055602, size: 0x8
class :: {
}

// class id: 1312, size: 0x40, field offset: 0x8
//   const constructor, 
abstract class PinDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe732cc, size: 0xfc
    // 0xe732cc: EnterFrame
    //     0xe732cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe732d0: mov             fp, SP
    // 0xe732d4: AllocStack(0x10)
    //     0xe732d4: sub             SP, SP, #0x10
    // 0xe732d8: CheckStackOverflow
    //     0xe732d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe732dc: cmp             SP, x16
    //     0xe732e0: b.ls            #0xe733c0
    // 0xe732e4: ldr             x0, [fp, #0x10]
    // 0xe732e8: LoadField: r1 = r0->field_7
    //     0xe732e8: ldur            x1, [x0, #7]
    // 0xe732ec: str             x1, [SP]
    // 0xe732f0: r0 = hashCode()
    //     0xe732f0: bl              #0xe7ff44  ; [package:flutter/src/painting/text_style.dart] TextStyle::hashCode
    // 0xe732f4: asr             x1, x0, #1
    // 0xe732f8: tbz             w0, #0, #0xe73300
    // 0xe732fc: LoadField: r1 = r0->field_7
    //     0xe732fc: ldur            x1, [x0, #7]
    // 0xe73300: r16 = 2011
    //     0xe73300: movz            x16, #0x7db
    // 0xe73304: eor             x0, x1, x16
    // 0xe73308: r16 = 2011
    //     0xe73308: movz            x16, #0x7db
    // 0xe7330c: eor             x1, x0, x16
    // 0xe73310: ldr             x2, [fp, #0x10]
    // 0xe73314: stur            x1, [fp, #-8]
    // 0xe73318: LoadField: r0 = r2->field_1f
    //     0xe73318: ldur            x0, [x2, #0x1f]
    // 0xe7331c: r3 = LoadClassIdInstr(r0)
    //     0xe7331c: ldur            x3, [x0, #-1]
    //     0xe73320: ubfx            x3, x3, #0xc, #0x14
    // 0xe73324: str             x0, [SP]
    // 0xe73328: mov             x0, x3
    // 0xe7332c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe7332c: movz            x17, #0x9c87
    //     0xe73330: movk            x17, #0x1, lsl #16
    //     0xe73334: add             lr, x0, x17
    //     0xe73338: ldr             lr, [x21, lr, lsl #3]
    //     0xe7333c: blr             lr
    // 0xe73340: asr             x1, x0, #1
    // 0xe73344: tbz             w0, #0, #0xe7334c
    // 0xe73348: LoadField: r1 = r0->field_7
    //     0xe73348: ldur            x1, [x0, #7]
    // 0xe7334c: ldur            x0, [fp, #-8]
    // 0xe73350: eor             x2, x0, x1
    // 0xe73354: r16 = 2011
    //     0xe73354: movz            x16, #0x7db
    // 0xe73358: eor             x1, x2, x16
    // 0xe7335c: ldr             x0, [fp, #0x10]
    // 0xe73360: stur            x1, [fp, #-8]
    // 0xe73364: LoadField: r2 = r0->field_2f
    //     0xe73364: ldur            x2, [x0, #0x2f]
    // 0xe73368: r0 = LoadClassIdInstr(r2)
    //     0xe73368: ldur            x0, [x2, #-1]
    //     0xe7336c: ubfx            x0, x0, #0xc, #0x14
    // 0xe73370: str             x2, [SP]
    // 0xe73374: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe73374: movz            x17, #0x9c87
    //     0xe73378: movk            x17, #0x1, lsl #16
    //     0xe7337c: add             lr, x0, x17
    //     0xe73380: ldr             lr, [x21, lr, lsl #3]
    //     0xe73384: blr             lr
    // 0xe73388: asr             x2, x0, #1
    // 0xe7338c: tbz             w0, #0, #0xe73394
    // 0xe73390: LoadField: r2 = r0->field_7
    //     0xe73390: ldur            x2, [x0, #7]
    // 0xe73394: ldur            x3, [fp, #-8]
    // 0xe73398: eor             x4, x3, x2
    // 0xe7339c: r16 = 2011
    //     0xe7339c: movz            x16, #0x7db
    // 0xe733a0: eor             x2, x4, x16
    // 0xe733a4: adds            x0, x2, x2
    // 0xe733a8: b.vc            #0xe733b4
    // 0xe733ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe733ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe733b0: StoreField: r0->field_7 = r2
    //     0xe733b0: stur            x2, [x0, #7]
    // 0xe733b4: LeaveFrame
    //     0xe733b4: mov             SP, fp
    //     0xe733b8: ldp             fp, lr, [SP], #0x10
    // 0xe733bc: ret
    //     0xe733bc: ret             
    // 0xe733c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe733c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe733c4: b               #0xe732e4
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda65c, size: 0x100
    // 0xeda65c: EnterFrame
    //     0xeda65c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda660: mov             fp, SP
    // 0xeda664: AllocStack(0x10)
    //     0xeda664: sub             SP, SP, #0x10
    // 0xeda668: CheckStackOverflow
    //     0xeda668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda66c: cmp             SP, x16
    //     0xeda670: b.ls            #0xeda754
    // 0xeda674: ldr             x1, [fp, #0x18]
    // 0xeda678: ldr             x0, [fp, #0x10]
    // 0xeda67c: cmp             x1, x0
    // 0xeda680: b.ne            #0xeda68c
    // 0xeda684: r0 = true
    //     0xeda684: add             x0, NULL, #0x20  ; true
    // 0xeda688: b               #0xeda748
    // 0xeda68c: r2 = 60
    //     0xeda68c: movz            x2, #0x3c
    // 0xeda690: tbz             w0, #0, #0xeda69c
    // 0xeda694: r2 = LoadClassIdInstr(r0)
    //     0xeda694: ldur            x2, [x0, #-1]
    //     0xeda698: ubfx            x2, x2, #0xc, #0x14
    // 0xeda69c: sub             x16, x2, #0x522
    // 0xeda6a0: cmp             x16, #1
    // 0xeda6a4: b.hi            #0xeda744
    // 0xeda6a8: stp             x0, x1, [SP]
    // 0xeda6ac: r0 = _haveSameRuntimeType()
    //     0xeda6ac: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeda6b0: tbnz            w0, #4, #0xeda744
    // 0xeda6b4: ldr             x1, [fp, #0x18]
    // 0xeda6b8: ldr             x0, [fp, #0x10]
    // 0xeda6bc: LoadField: r2 = r1->field_7
    //     0xeda6bc: ldur            x2, [x1, #7]
    // 0xeda6c0: LoadField: r3 = r0->field_7
    //     0xeda6c0: ldur            x3, [x0, #7]
    // 0xeda6c4: stp             x3, x2, [SP]
    // 0xeda6c8: r0 = ==()
    //     0xeda6c8: bl              #0xecba88  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0xeda6cc: tbnz            w0, #4, #0xeda744
    // 0xeda6d0: ldr             x2, [fp, #0x18]
    // 0xeda6d4: ldr             x1, [fp, #0x10]
    // 0xeda6d8: LoadField: r0 = r2->field_1f
    //     0xeda6d8: ldur            x0, [x2, #0x1f]
    // 0xeda6dc: LoadField: r3 = r1->field_1f
    //     0xeda6dc: ldur            x3, [x1, #0x1f]
    // 0xeda6e0: r4 = LoadClassIdInstr(r0)
    //     0xeda6e0: ldur            x4, [x0, #-1]
    //     0xeda6e4: ubfx            x4, x4, #0xc, #0x14
    // 0xeda6e8: stp             x3, x0, [SP]
    // 0xeda6ec: mov             x0, x4
    // 0xeda6f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeda6f0: movz            x17, #0x4c28
    //     0xeda6f4: movk            x17, #0x1, lsl #16
    //     0xeda6f8: add             lr, x0, x17
    //     0xeda6fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeda700: blr             lr
    // 0xeda704: tbnz            w0, #4, #0xeda744
    // 0xeda708: ldr             x1, [fp, #0x18]
    // 0xeda70c: ldr             x0, [fp, #0x10]
    // 0xeda710: LoadField: r2 = r1->field_2f
    //     0xeda710: ldur            x2, [x1, #0x2f]
    // 0xeda714: LoadField: r1 = r0->field_2f
    //     0xeda714: ldur            x1, [x0, #0x2f]
    // 0xeda718: r0 = LoadClassIdInstr(r2)
    //     0xeda718: ldur            x0, [x2, #-1]
    //     0xeda71c: ubfx            x0, x0, #0xc, #0x14
    // 0xeda720: stp             x1, x2, [SP]
    // 0xeda724: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeda724: movz            x17, #0x4c28
    //     0xeda728: movk            x17, #0x1, lsl #16
    //     0xeda72c: add             lr, x0, x17
    //     0xeda730: ldr             lr, [x21, lr, lsl #3]
    //     0xeda734: blr             lr
    // 0xeda738: tbnz            w0, #4, #0xeda744
    // 0xeda73c: r0 = true
    //     0xeda73c: add             x0, NULL, #0x20  ; true
    // 0xeda740: b               #0xeda748
    // 0xeda744: r0 = false
    //     0xeda744: add             x0, NULL, #0x30  ; false
    // 0xeda748: LeaveFrame
    //     0xeda748: mov             SP, fp
    //     0xeda74c: ldp             fp, lr, [SP], #0x10
    // 0xeda750: ret
    //     0xeda750: ret             
    // 0xeda754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda758: b               #0xeda674
  }
}

// class id: 1313, size: 0x40, field offset: 0x40
//   transformed mixin,
abstract class _BoxLooseDecoration&PinDecoration&CursorPaint extends PinDecoration
     with CursorPaint {
}

// class id: 1314, size: 0x70, field offset: 0x40
class UnderlineDecoration extends _BoxLooseDecoration&PinDecoration&CursorPaint
    implements SupportGap, ICursorPaint {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe86cb8, size: 0x13c
    // 0xe86cb8: EnterFrame
    //     0xe86cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe86cbc: mov             fp, SP
    // 0xe86cc0: AllocStack(0x10)
    //     0xe86cc0: sub             SP, SP, #0x10
    // 0xe86cc4: CheckStackOverflow
    //     0xe86cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86cc8: cmp             SP, x16
    //     0xe86ccc: b.ls            #0xe86dec
    // 0xe86cd0: ldr             x16, [fp, #0x10]
    // 0xe86cd4: str             x16, [SP]
    // 0xe86cd8: r0 = hashCode()
    //     0xe86cd8: bl              #0xe732cc  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::hashCode
    // 0xe86cdc: d0 = 16.000000
    //     0xe86cdc: fmov            d0, #16.00000000
    // 0xe86ce0: mov             x16, v0.d[0]
    // 0xe86ce4: and             x16, x16, #0x7ff0000000000000
    // 0xe86ce8: r17 = 9218868437227405312
    //     0xe86ce8: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86cec: cmp             x16, x17
    // 0xe86cf0: b.eq            #0xe86d20
    // 0xe86cf4: fcvtzs          x16, d0
    // 0xe86cf8: scvtf           d1, x16
    // 0xe86cfc: fcmp            d1, d0
    // 0xe86d00: b.ne            #0xe86d20
    // 0xe86d04: r17 = 11601
    //     0xe86d04: movz            x17, #0x2d51
    // 0xe86d08: mul             x1, x16, x17
    // 0xe86d0c: umulh           x16, x16, x17
    // 0xe86d10: eor             x1, x1, x16
    // 0xe86d14: r1 = 0
    //     0xe86d14: eor             x1, x1, x1, lsr #32
    // 0xe86d18: and             x1, x1, #0x3fffffff
    // 0xe86d1c: b               #0xe86d2c
    // 0xe86d20: r1 = 0.000000
    //     0xe86d20: fmov            x1, d0
    // 0xe86d24: r1 = 0
    //     0xe86d24: eor             x1, x1, x1, lsr #32
    // 0xe86d28: and             x1, x1, #0x3fffffffffffffff
    // 0xe86d2c: asr             x2, x0, #1
    // 0xe86d30: tbz             w0, #0, #0xe86d38
    // 0xe86d34: LoadField: r2 = r0->field_7
    //     0xe86d34: ldur            x2, [x0, #7]
    // 0xe86d38: eor             x0, x2, x1
    // 0xe86d3c: r16 = 2011
    //     0xe86d3c: movz            x16, #0x7db
    // 0xe86d40: eor             x1, x0, x16
    // 0xe86d44: stur            x1, [fp, #-8]
    // 0xe86d48: r16 = Instance_Color
    //     0xe86d48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0xe86d4c: ldr             x16, [x16, #0x590]
    // 0xe86d50: str             x16, [SP]
    // 0xe86d54: r0 = hashCode()
    //     0xe86d54: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe86d58: asr             x2, x0, #1
    // 0xe86d5c: tbz             w0, #0, #0xe86d64
    // 0xe86d60: LoadField: r2 = r0->field_7
    //     0xe86d60: ldur            x2, [x0, #7]
    // 0xe86d64: ldur            x3, [fp, #-8]
    // 0xe86d68: eor             x4, x3, x2
    // 0xe86d6c: d0 = 2.000000
    //     0xe86d6c: fmov            d0, #2.00000000
    // 0xe86d70: mov             x16, v0.d[0]
    // 0xe86d74: and             x16, x16, #0x7ff0000000000000
    // 0xe86d78: r17 = 9218868437227405312
    //     0xe86d78: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86d7c: cmp             x16, x17
    // 0xe86d80: b.eq            #0xe86db0
    // 0xe86d84: fcvtzs          x16, d0
    // 0xe86d88: scvtf           d1, x16
    // 0xe86d8c: fcmp            d1, d0
    // 0xe86d90: b.ne            #0xe86db0
    // 0xe86d94: r17 = 11601
    //     0xe86d94: movz            x17, #0x2d51
    // 0xe86d98: mul             x2, x16, x17
    // 0xe86d9c: umulh           x16, x16, x17
    // 0xe86da0: eor             x2, x2, x16
    // 0xe86da4: r2 = 0
    //     0xe86da4: eor             x2, x2, x2, lsr #32
    // 0xe86da8: and             x2, x2, #0x3fffffff
    // 0xe86dac: b               #0xe86dbc
    // 0xe86db0: r2 = 0.000000
    //     0xe86db0: fmov            x2, d0
    // 0xe86db4: r2 = 0
    //     0xe86db4: eor             x2, x2, x2, lsr #32
    // 0xe86db8: and             x2, x2, #0x3fffffffffffffff
    // 0xe86dbc: eor             x3, x4, x2
    // 0xe86dc0: r16 = 2011
    //     0xe86dc0: movz            x16, #0x7db
    // 0xe86dc4: eor             x2, x3, x16
    // 0xe86dc8: r16 = 2011
    //     0xe86dc8: movz            x16, #0x7db
    // 0xe86dcc: eor             x3, x2, x16
    // 0xe86dd0: adds            x0, x3, x3
    // 0xe86dd4: b.vc            #0xe86de0
    // 0xe86dd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86dd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86ddc: StoreField: r0->field_7 = r3
    //     0xe86ddc: stur            x3, [x0, #7]
    // 0xe86de0: LeaveFrame
    //     0xe86de0: mov             SP, fp
    //     0xe86de4: ldp             fp, lr, [SP], #0x10
    // 0xe86de8: ret
    //     0xe86de8: ret             
    // 0xe86dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86df0: b               #0xe86cd0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda75c, size: 0xe0
    // 0xeda75c: EnterFrame
    //     0xeda75c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda760: mov             fp, SP
    // 0xeda764: AllocStack(0x10)
    //     0xeda764: sub             SP, SP, #0x10
    // 0xeda768: CheckStackOverflow
    //     0xeda768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda76c: cmp             SP, x16
    //     0xeda770: b.ls            #0xeda834
    // 0xeda774: ldr             x0, [fp, #0x10]
    // 0xeda778: cmp             x0, NULL
    // 0xeda77c: b.ne            #0xeda790
    // 0xeda780: r0 = false
    //     0xeda780: add             x0, NULL, #0x30  ; false
    // 0xeda784: LeaveFrame
    //     0xeda784: mov             SP, fp
    //     0xeda788: ldp             fp, lr, [SP], #0x10
    // 0xeda78c: ret
    //     0xeda78c: ret             
    // 0xeda790: ldr             x1, [fp, #0x18]
    // 0xeda794: cmp             x1, x0
    // 0xeda798: b.ne            #0xeda7a4
    // 0xeda79c: r0 = true
    //     0xeda79c: add             x0, NULL, #0x20  ; true
    // 0xeda7a0: b               #0xeda828
    // 0xeda7a4: stp             x0, x1, [SP]
    // 0xeda7a8: r0 = ==()
    //     0xeda7a8: bl              #0xeda65c  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::==
    // 0xeda7ac: tbnz            w0, #4, #0xeda824
    // 0xeda7b0: ldr             x0, [fp, #0x10]
    // 0xeda7b4: r1 = 60
    //     0xeda7b4: movz            x1, #0x3c
    // 0xeda7b8: tbz             w0, #0, #0xeda7c4
    // 0xeda7bc: r1 = LoadClassIdInstr(r0)
    //     0xeda7bc: ldur            x1, [x0, #-1]
    //     0xeda7c0: ubfx            x1, x1, #0xc, #0x14
    // 0xeda7c4: cmp             x1, #0x522
    // 0xeda7c8: b.ne            #0xeda824
    // 0xeda7cc: r16 = UnderlineDecoration
    //     0xeda7cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b150] Type: UnderlineDecoration
    //     0xeda7d0: ldr             x16, [x16, #0x150]
    // 0xeda7d4: r30 = UnderlineDecoration
    //     0xeda7d4: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b150] Type: UnderlineDecoration
    //     0xeda7d8: ldr             lr, [lr, #0x150]
    // 0xeda7dc: stp             lr, x16, [SP]
    // 0xeda7e0: r0 = ==()
    //     0xeda7e0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda7e4: tbnz            w0, #4, #0xeda824
    // 0xeda7e8: d0 = 16.000000
    //     0xeda7e8: fmov            d0, #16.00000000
    // 0xeda7ec: fcmp            d0, d0
    // 0xeda7f0: b.ne            #0xeda824
    // 0xeda7f4: ldr             x1, [fp, #0x18]
    // 0xeda7f8: ldr             x0, [fp, #0x10]
    // 0xeda7fc: LoadField: r2 = r1->field_4f
    //     0xeda7fc: ldur            x2, [x1, #0x4f]
    // 0xeda800: LoadField: r1 = r0->field_4f
    //     0xeda800: ldur            x1, [x0, #0x4f]
    // 0xeda804: stp             x1, x2, [SP]
    // 0xeda808: r0 = ==()
    //     0xeda808: bl              #0xeda2f8  ; [package:pin_input_text_field/src/builder/color_builder.dart] FixedColorBuilder::==
    // 0xeda80c: tbnz            w0, #4, #0xeda824
    // 0xeda810: d0 = 2.000000
    //     0xeda810: fmov            d0, #2.00000000
    // 0xeda814: fcmp            d0, d0
    // 0xeda818: b.ne            #0xeda824
    // 0xeda81c: r0 = true
    //     0xeda81c: add             x0, NULL, #0x20  ; true
    // 0xeda820: b               #0xeda828
    // 0xeda824: r0 = false
    //     0xeda824: add             x0, NULL, #0x30  ; false
    // 0xeda828: LeaveFrame
    //     0xeda828: mov             SP, fp
    //     0xeda82c: ldp             fp, lr, [SP], #0x10
    // 0xeda830: ret
    //     0xeda830: ret             
    // 0xeda834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda838: b               #0xeda774
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1171c, size: 0x1c0
    // 0xf1171c: EnterFrame
    //     0xf1171c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11720: mov             fp, SP
    // 0xf11724: AllocStack(0x8)
    //     0xf11724: sub             SP, SP, #8
    // 0xf11728: CheckStackOverflow
    //     0xf11728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1172c: cmp             SP, x16
    //     0xf11730: b.ls            #0xf118a4
    // 0xf11734: r1 = Null
    //     0xf11734: mov             x1, NULL
    // 0xf11738: r2 = 26
    //     0xf11738: movz            x2, #0x1a
    // 0xf1173c: r0 = AllocateArray()
    //     0xf1173c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf11740: mov             x2, x0
    // 0xf11744: r16 = "UnderlineDecoration{gapSpace: "
    //     0xf11744: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b120] "UnderlineDecoration{gapSpace: "
    //     0xf11748: ldr             x16, [x16, #0x120]
    // 0xf1174c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf1174c: stur            x16, [x2, #0x17]
    // 0xf11750: ldr             x3, [fp, #0x10]
    // 0xf11754: LoadField: d0 = r3->field_3f
    //     0xf11754: ldur            d0, [x3, #0x3f]
    // 0xf11758: r0 = inline_Allocate_Double()
    //     0xf11758: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf1175c: add             x0, x0, #0x10
    //     0xf11760: cmp             x1, x0
    //     0xf11764: b.ls            #0xf118ac
    //     0xf11768: str             x0, [THR, #0x58]  ; THR::top
    //     0xf1176c: sub             x0, x0, #0xf
    //     0xf11770: movz            x1, #0xe15c
    //     0xf11774: movk            x1, #0x3, lsl #16
    //     0xf11778: stur            x1, [x0, #-1]
    // 0xf1177c: dmb             ish
    // 0xf11780: StoreField: r0->field_7 = d0
    //     0xf11780: stur            d0, [x0, #7]
    // 0xf11784: mov             x1, x2
    // 0xf11788: add             x25, x1, #0x1f
    // 0xf1178c: str             x0, [x25]
    // 0xf11790: tbz             w0, #0, #0xf117ac
    // 0xf11794: ldurb           w16, [x1, #-1]
    // 0xf11798: ldurb           w17, [x0, #-1]
    // 0xf1179c: and             x16, x17, x16, lsr #2
    // 0xf117a0: tst             x16, HEAP, lsr #32
    // 0xf117a4: b.eq            #0xf117ac
    // 0xf117a8: r0 = ArrayWriteBarrier()
    //     0xf117a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf117ac: r16 = ", gapSpaces: "
    //     0xf117ac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b128] ", gapSpaces: "
    //     0xf117b0: ldr             x16, [x16, #0x128]
    // 0xf117b4: StoreField: r2->field_27 = r16
    //     0xf117b4: stur            x16, [x2, #0x27]
    // 0xf117b8: LoadField: r0 = r3->field_47
    //     0xf117b8: ldur            x0, [x3, #0x47]
    // 0xf117bc: StoreField: r2->field_2f = r0
    //     0xf117bc: stur            x0, [x2, #0x2f]
    // 0xf117c0: r16 = ", colorBuilder: "
    //     0xf117c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b130] ", colorBuilder: "
    //     0xf117c4: ldr             x16, [x16, #0x130]
    // 0xf117c8: StoreField: r2->field_37 = r16
    //     0xf117c8: stur            x16, [x2, #0x37]
    // 0xf117cc: LoadField: r0 = r3->field_4f
    //     0xf117cc: ldur            x0, [x3, #0x4f]
    // 0xf117d0: mov             x1, x2
    // 0xf117d4: add             x25, x1, #0x3f
    // 0xf117d8: str             x0, [x25]
    // 0xf117dc: tbz             w0, #0, #0xf117f8
    // 0xf117e0: ldurb           w16, [x1, #-1]
    // 0xf117e4: ldurb           w17, [x0, #-1]
    // 0xf117e8: and             x16, x17, x16, lsr #2
    // 0xf117ec: tst             x16, HEAP, lsr #32
    // 0xf117f0: b.eq            #0xf117f8
    // 0xf117f4: r0 = ArrayWriteBarrier()
    //     0xf117f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf117f8: r16 = ", lineHeight: "
    //     0xf117f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b138] ", lineHeight: "
    //     0xf117fc: ldr             x16, [x16, #0x138]
    // 0xf11800: StoreField: r2->field_47 = r16
    //     0xf11800: stur            x16, [x2, #0x47]
    // 0xf11804: LoadField: d0 = r3->field_57
    //     0xf11804: ldur            d0, [x3, #0x57]
    // 0xf11808: r0 = inline_Allocate_Double()
    //     0xf11808: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf1180c: add             x0, x0, #0x10
    //     0xf11810: cmp             x1, x0
    //     0xf11814: b.ls            #0xf118c4
    //     0xf11818: str             x0, [THR, #0x58]  ; THR::top
    //     0xf1181c: sub             x0, x0, #0xf
    //     0xf11820: movz            x1, #0xe15c
    //     0xf11824: movk            x1, #0x3, lsl #16
    //     0xf11828: stur            x1, [x0, #-1]
    // 0xf1182c: dmb             ish
    // 0xf11830: StoreField: r0->field_7 = d0
    //     0xf11830: stur            d0, [x0, #7]
    // 0xf11834: mov             x1, x2
    // 0xf11838: add             x25, x1, #0x4f
    // 0xf1183c: str             x0, [x25]
    // 0xf11840: tbz             w0, #0, #0xf1185c
    // 0xf11844: ldurb           w16, [x1, #-1]
    // 0xf11848: ldurb           w17, [x0, #-1]
    // 0xf1184c: and             x16, x17, x16, lsr #2
    // 0xf11850: tst             x16, HEAP, lsr #32
    // 0xf11854: b.eq            #0xf1185c
    // 0xf11858: r0 = ArrayWriteBarrier()
    //     0xf11858: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1185c: r16 = ", lineStrokeCap: "
    //     0xf1185c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b140] ", lineStrokeCap: "
    //     0xf11860: ldr             x16, [x16, #0x140]
    // 0xf11864: StoreField: r2->field_57 = r16
    //     0xf11864: stur            x16, [x2, #0x57]
    // 0xf11868: LoadField: r0 = r3->field_5f
    //     0xf11868: ldur            x0, [x3, #0x5f]
    // 0xf1186c: StoreField: r2->field_5f = r0
    //     0xf1186c: stur            x0, [x2, #0x5f]
    // 0xf11870: r16 = ", bgColorBuilder: "
    //     0xf11870: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b148] ", bgColorBuilder: "
    //     0xf11874: ldr             x16, [x16, #0x148]
    // 0xf11878: StoreField: r2->field_67 = r16
    //     0xf11878: stur            x16, [x2, #0x67]
    // 0xf1187c: LoadField: r0 = r3->field_67
    //     0xf1187c: ldur            x0, [x3, #0x67]
    // 0xf11880: StoreField: r2->field_6f = r0
    //     0xf11880: stur            x0, [x2, #0x6f]
    // 0xf11884: r16 = "}"
    //     0xf11884: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf11888: ldr             x16, [x16, #0xc58]
    // 0xf1188c: StoreField: r2->field_77 = r16
    //     0xf1188c: stur            x16, [x2, #0x77]
    // 0xf11890: str             x2, [SP]
    // 0xf11894: r0 = _interpolate()
    //     0xf11894: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf11898: LeaveFrame
    //     0xf11898: mov             SP, fp
    //     0xf1189c: ldp             fp, lr, [SP], #0x10
    // 0xf118a0: ret
    //     0xf118a0: ret             
    // 0xf118a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf118a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf118a8: b               #0xf11734
    // 0xf118ac: SaveReg d0
    //     0xf118ac: str             q0, [SP, #-0x10]!
    // 0xf118b0: stp             x2, x3, [SP, #-0x10]!
    // 0xf118b4: r0 = AllocateDouble()
    //     0xf118b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf118b8: ldp             x2, x3, [SP], #0x10
    // 0xf118bc: RestoreReg d0
    //     0xf118bc: ldr             q0, [SP], #0x10
    // 0xf118c0: b               #0xf11780
    // 0xf118c4: SaveReg d0
    //     0xf118c4: str             q0, [SP, #-0x10]!
    // 0xf118c8: stp             x2, x3, [SP, #-0x10]!
    // 0xf118cc: r0 = AllocateDouble()
    //     0xf118cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf118d0: ldp             x2, x3, [SP], #0x10
    // 0xf118d4: RestoreReg d0
    //     0xf118d4: ldr             q0, [SP], #0x10
    // 0xf118d8: b               #0xf11830
  }
  _ drawPin(/* No info */) {
    // ** addr: 0x1343624, size: 0x610
    // 0x1343624: EnterFrame
    //     0x1343624: stp             fp, lr, [SP, #-0x10]!
    //     0x1343628: mov             fp, SP
    // 0x134362c: AllocStack(0x98)
    //     0x134362c: sub             SP, SP, #0x98
    // 0x1343630: SetupParameters(UnderlineDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1343630: mov             x0, x1
    //     0x1343634: stur            x1, [fp, #-8]
    //     0x1343638: mov             x1, x2
    //     0x134363c: stur            x2, [fp, #-0x10]
    //     0x1343640: stur            x3, [fp, #-0x18]
    //     0x1343644: stur            x5, [fp, #-0x20]
    //     0x1343648: stur            x6, [fp, #-0x28]
    // 0x134364c: CheckStackOverflow
    //     0x134364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343650: cmp             SP, x16
    //     0x1343654: b.ls            #0x1343bdc
    // 0x1343658: LoadField: d0 = r3->field_f
    //     0x1343658: ldur            d0, [x3, #0xf]
    // 0x134365c: stur            d0, [fp, #-0x60]
    // 0x1343660: r16 = 136
    //     0x1343660: movz            x16, #0x88
    // 0x1343664: stp             x16, NULL, [SP]
    // 0x1343668: r0 = ByteData()
    //     0x1343668: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x134366c: stur            x0, [fp, #-0x30]
    // 0x1343670: r0 = Paint()
    //     0x1343670: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1343674: mov             x3, x0
    // 0x1343678: ldur            x0, [fp, #-0x30]
    // 0x134367c: stur            x3, [fp, #-0x40]
    // 0x1343680: StoreField: r3->field_7 = r0
    //     0x1343680: stur            x0, [x3, #7]
    // 0x1343684: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1343684: ldur            x1, [x0, #0x17]
    // 0x1343688: LoadField: r0 = r1->field_7
    //     0x1343688: ldur            x0, [x1, #7]
    // 0x134368c: d0 = 0.000000
    //     0x134368c: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x1343690: ldr             s0, [x17, #0xfc0]
    // 0x1343694: str             s0, [x0, #0x20]
    // 0x1343698: LoadField: r0 = r1->field_7
    //     0x1343698: ldur            x0, [x1, #7]
    // 0x134369c: r2 = 1
    //     0x134369c: movz            x2, #0x1
    // 0x13436a0: str             w2, [x0, #0x1c]
    // 0x13436a4: LoadField: r0 = r1->field_7
    //     0x13436a4: ldur            x0, [x1, #7]
    // 0x13436a8: str             wzr, [x0]
    // 0x13436ac: ldur            d1, [fp, #-0x60]
    // 0x13436b0: d0 = 2.000000
    //     0x13436b0: fmov            d0, #2.00000000
    // 0x13436b4: fsub            d2, d1, d0
    // 0x13436b8: ldur            x4, [fp, #-0x28]
    // 0x13436bc: stur            d2, [fp, #-0x70]
    // 0x13436c0: sub             x5, x4, #1
    // 0x13436c4: stur            x5, [fp, #-0x38]
    // 0x13436c8: scvtf           d3, x5
    // 0x13436cc: d4 = 16.000000
    //     0x13436cc: fmov            d4, #16.00000000
    // 0x13436d0: fmul            d5, d3, d4
    // 0x13436d4: stur            d5, [fp, #-0x68]
    // 0x13436d8: adds            x0, x5, x5
    // 0x13436dc: b.vc            #0x13436e8
    // 0x13436e0: r0 = AllocateMintSharedWithFPURegs()
    //     0x13436e0: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x13436e4: StoreField: r0->field_7 = r5
    //     0x13436e4: stur            x5, [x0, #7]
    // 0x13436e8: mov             x2, x0
    // 0x13436ec: r1 = <double>
    //     0x13436ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x13436f0: r0 = AllocateArray()
    //     0x13436f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13436f4: stur            x0, [fp, #-0x30]
    // 0x13436f8: ldur            x3, [fp, #-0x38]
    // 0x13436fc: r1 = 0
    //     0x13436fc: movz            x1, #0
    // 0x1343700: CheckStackOverflow
    //     0x1343700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343704: cmp             SP, x16
    //     0x1343708: b.ls            #0x1343be4
    // 0x134370c: cmp             x1, x3
    // 0x1343710: b.ge            #0x1343730
    // 0x1343714: add             x2, x0, x1, lsl #3
    // 0x1343718: r16 = 16.000000
    //     0x1343718: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x134371c: ldr             x16, [x16, #0xde0]
    // 0x1343720: ArrayStore: r2[0] = r16  ; List_8
    //     0x1343720: stur            x16, [x2, #0x17]
    // 0x1343724: add             x2, x1, #1
    // 0x1343728: mov             x1, x2
    // 0x134372c: b               #0x1343700
    // 0x1343730: ldur            x1, [fp, #-0x18]
    // 0x1343734: ldur            x4, [fp, #-0x28]
    // 0x1343738: ldur            d0, [fp, #-0x68]
    // 0x134373c: LoadField: d1 = r1->field_7
    //     0x134373c: ldur            d1, [x1, #7]
    // 0x1343740: fsub            d2, d1, d0
    // 0x1343744: scvtf           d0, x4
    // 0x1343748: fdiv            d1, d2, d0
    // 0x134374c: stur            d1, [fp, #-0x78]
    // 0x1343750: r5 = inline_Allocate_Double()
    //     0x1343750: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1343754: add             x5, x5, #0x10
    //     0x1343758: cmp             x1, x5
    //     0x134375c: b.ls            #0x1343bec
    //     0x1343760: str             x5, [THR, #0x58]  ; THR::top
    //     0x1343764: sub             x5, x5, #0xf
    //     0x1343768: movz            x1, #0xe15c
    //     0x134376c: movk            x1, #0x3, lsl #16
    //     0x1343770: stur            x1, [x5, #-1]
    // 0x1343774: dmb             ish
    // 0x1343778: StoreField: r5->field_7 = d1
    //     0x1343778: stur            d1, [x5, #7]
    // 0x134377c: stur            x5, [fp, #-0x18]
    // 0x1343780: d2 = 0.000000
    //     0x1343780: eor             v2.16b, v2.16b, v2.16b
    // 0x1343784: r6 = 0
    //     0x1343784: movz            x6, #0
    // 0x1343788: ldur            d0, [fp, #-0x70]
    // 0x134378c: stur            x6, [fp, #-0x48]
    // 0x1343790: stur            d2, [fp, #-0x68]
    // 0x1343794: CheckStackOverflow
    //     0x1343794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343798: cmp             SP, x16
    //     0x134379c: b.ls            #0x1343c10
    // 0x13437a0: cmp             x6, x4
    // 0x13437a4: b.ge            #0x1343878
    // 0x13437a8: ldur            x1, [fp, #-0x40]
    // 0x13437ac: r2 = Instance_Color
    //     0x13437ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0x13437b0: ldr             x2, [x2, #0x590]
    // 0x13437b4: r0 = color=()
    //     0x13437b4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x13437b8: r0 = Offset()
    //     0x13437b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13437bc: ldur            d0, [fp, #-0x68]
    // 0x13437c0: stur            x0, [fp, #-0x50]
    // 0x13437c4: StoreField: r0->field_7 = d0
    //     0x13437c4: stur            d0, [x0, #7]
    // 0x13437c8: ldur            d1, [fp, #-0x70]
    // 0x13437cc: StoreField: r0->field_f = d1
    //     0x13437cc: stur            d1, [x0, #0xf]
    // 0x13437d0: ldur            d2, [fp, #-0x78]
    // 0x13437d4: fadd            d3, d0, d2
    // 0x13437d8: stur            d3, [fp, #-0x80]
    // 0x13437dc: r0 = Offset()
    //     0x13437dc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13437e0: ldur            d0, [fp, #-0x80]
    // 0x13437e4: StoreField: r0->field_7 = d0
    //     0x13437e4: stur            d0, [x0, #7]
    // 0x13437e8: ldur            d0, [fp, #-0x70]
    // 0x13437ec: StoreField: r0->field_f = d0
    //     0x13437ec: stur            d0, [x0, #0xf]
    // 0x13437f0: ldur            x1, [fp, #-0x10]
    // 0x13437f4: ldur            x2, [fp, #-0x50]
    // 0x13437f8: mov             x3, x0
    // 0x13437fc: ldur            x5, [fp, #-0x40]
    // 0x1343800: r0 = drawLine()
    //     0x1343800: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x1343804: ldur            x2, [fp, #-0x38]
    // 0x1343808: ldur            x3, [fp, #-0x48]
    // 0x134380c: cmp             x3, x2
    // 0x1343810: b.ne            #0x1343820
    // 0x1343814: ldur            x4, [fp, #-0x30]
    // 0x1343818: r0 = 0
    //     0x1343818: movz            x0, #0
    // 0x134381c: b               #0x134383c
    // 0x1343820: ldur            x4, [fp, #-0x30]
    // 0x1343824: mov             x0, x2
    // 0x1343828: mov             x1, x3
    // 0x134382c: cmp             x1, x0
    // 0x1343830: b.hs            #0x1343c18
    // 0x1343834: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x1343834: add             x16, x4, x3, lsl #3
    //     0x1343838: ldur            x0, [x16, #0x17]
    // 0x134383c: ldur            d0, [fp, #-0x68]
    // 0x1343840: ldur            x16, [fp, #-0x18]
    // 0x1343844: stp             x0, x16, [SP]
    // 0x1343848: r0 = +()
    //     0x1343848: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x134384c: LoadField: d0 = r0->field_7
    //     0x134384c: ldur            d0, [x0, #7]
    // 0x1343850: ldur            d1, [fp, #-0x68]
    // 0x1343854: fadd            d2, d1, d0
    // 0x1343858: ldur            x0, [fp, #-0x48]
    // 0x134385c: add             x6, x0, #1
    // 0x1343860: ldur            x4, [fp, #-0x28]
    // 0x1343864: ldur            x3, [fp, #-0x38]
    // 0x1343868: ldur            d1, [fp, #-0x78]
    // 0x134386c: ldur            x0, [fp, #-0x30]
    // 0x1343870: ldur            x5, [fp, #-0x18]
    // 0x1343874: b               #0x1343788
    // 0x1343878: ldur            x0, [fp, #-8]
    // 0x134387c: ldur            x3, [fp, #-0x20]
    // 0x1343880: mov             v0.16b, v1.16b
    // 0x1343884: ldur            d2, [fp, #-0x60]
    // 0x1343888: d1 = 2.000000
    //     0x1343888: fmov            d1, #2.00000000
    // 0x134388c: LoadField: r1 = r3->field_7
    //     0x134388c: ldur            x1, [x3, #7]
    // 0x1343890: asr             x4, x1, #1
    // 0x1343894: stur            x4, [fp, #-0x48]
    // 0x1343898: r5 = LoadClassIdInstr(r3)
    //     0x1343898: ldur            x5, [x3, #-1]
    //     0x134389c: ubfx            x5, x5, #0xc, #0x14
    // 0x13438a0: lsl             x5, x5, #1
    // 0x13438a4: stur            x5, [fp, #-0x40]
    // 0x13438a8: LoadField: r6 = r0->field_7
    //     0x13438a8: ldur            x6, [x0, #7]
    // 0x13438ac: stur            x6, [fp, #-0x18]
    // 0x13438b0: fdiv            d3, d0, d1
    // 0x13438b4: stur            d3, [fp, #-0x70]
    // 0x13438b8: fdiv            d4, d2, d1
    // 0x13438bc: stur            d4, [fp, #-0x68]
    // 0x13438c0: d2 = 0.000000
    //     0x13438c0: eor             v2.16b, v2.16b, v2.16b
    // 0x13438c4: r8 = 0
    //     0x13438c4: movz            x8, #0
    // 0x13438c8: r2 = 0
    //     0x13438c8: movz            x2, #0
    // 0x13438cc: ldr             x7, [fp, #0x10]
    // 0x13438d0: stur            x8, [fp, #-0x38]
    // 0x13438d4: stur            d2, [fp, #-0x60]
    // 0x13438d8: CheckStackOverflow
    //     0x13438d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13438dc: cmp             SP, x16
    //     0x13438e0: b.ls            #0x1343c1c
    // 0x13438e4: cmp             x2, x4
    // 0x13438e8: b.eq            #0x1343bbc
    // 0x13438ec: mov             x0, x4
    // 0x13438f0: mov             x1, x2
    // 0x13438f4: cmp             x1, x0
    // 0x13438f8: b.hs            #0x1343c24
    // 0x13438fc: cmp             x5, #0xbc
    // 0x1343900: b.ne            #0x1343910
    // 0x1343904: add             x16, x3, x2
    // 0x1343908: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1343908: ldrb            w0, [x16, #0xf]
    // 0x134390c: b               #0x1343918
    // 0x1343910: add             x16, x3, x2, lsl #1
    // 0x1343914: ldurh           w0, [x16, #0xf]
    // 0x1343918: add             x1, x2, #1
    // 0x134391c: mov             x2, x0
    // 0x1343920: ubfx            x2, x2, #0, #0x20
    // 0x1343924: and             w9, w2, #0xfc00
    // 0x1343928: r17 = 55296
    //     0x1343928: movz            x17, #0xd800
    // 0x134392c: cmp             w9, w17
    // 0x1343930: b.ne            #0x13439a8
    // 0x1343934: cmp             x1, x4
    // 0x1343938: b.ge            #0x13439a8
    // 0x134393c: cmp             x5, #0xbc
    // 0x1343940: b.ne            #0x1343954
    // 0x1343944: add             x16, x3, x1
    // 0x1343948: ArrayLoad: r9 = r16[-8]  ; TypedUnsigned_1
    //     0x1343948: ldrb            w9, [x16, #0xf]
    // 0x134394c: mov             x2, x9
    // 0x1343950: b               #0x1343960
    // 0x1343954: add             x16, x3, x1, lsl #1
    // 0x1343958: ldurh           w9, [x16, #0xf]
    // 0x134395c: mov             x2, x9
    // 0x1343960: mov             x9, x2
    // 0x1343964: ubfx            x9, x9, #0, #0x20
    // 0x1343968: and             w10, w9, #0xfc00
    // 0x134396c: r17 = 56320
    //     0x134396c: movz            x17, #0xdc00
    // 0x1343970: cmp             w10, w17
    // 0x1343974: b.ne            #0x13439a8
    // 0x1343978: add             x9, x1, #1
    // 0x134397c: ubfx            x0, x0, #0, #0x20
    // 0x1343980: and             w1, w0, #0x3ff
    // 0x1343984: ubfx            x1, x1, #0, #0x20
    // 0x1343988: lsl             x0, x1, #0xa
    // 0x134398c: add             x1, x0, #0x10, lsl #12
    // 0x1343990: ubfx            x2, x2, #0, #0x20
    // 0x1343994: and             w0, w2, #0x3ff
    // 0x1343998: ubfx            x0, x0, #0, #0x20
    // 0x134399c: add             x10, x1, x0
    // 0x13439a0: mov             x0, x10
    // 0x13439a4: b               #0x13439ac
    // 0x13439a8: mov             x9, x1
    // 0x13439ac: stur            x9, [fp, #-0x28]
    // 0x13439b0: lsl             x2, x0, #1
    // 0x13439b4: r1 = Null
    //     0x13439b4: mov             x1, NULL
    // 0x13439b8: r0 = String.fromCharCode()
    //     0x13439b8: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x13439bc: stur            x0, [fp, #-8]
    // 0x13439c0: r0 = TextSpan()
    //     0x13439c0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x13439c4: mov             x1, x0
    // 0x13439c8: ldur            x0, [fp, #-8]
    // 0x13439cc: stur            x1, [fp, #-0x50]
    // 0x13439d0: StoreField: r1->field_f = r0
    //     0x13439d0: stur            x0, [x1, #0xf]
    // 0x13439d4: r0 = Instance__DeferringMouseCursor
    //     0x13439d4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x13439d8: StoreField: r1->field_27 = r0
    //     0x13439d8: stur            x0, [x1, #0x27]
    // 0x13439dc: ldur            x2, [fp, #-0x18]
    // 0x13439e0: StoreField: r1->field_7 = r2
    //     0x13439e0: stur            x2, [x1, #7]
    // 0x13439e4: r0 = TextPainter()
    //     0x13439e4: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x13439e8: mov             x1, x0
    // 0x13439ec: r0 = true
    //     0x13439ec: add             x0, NULL, #0x20  ; true
    // 0x13439f0: stur            x1, [fp, #-8]
    // 0x13439f4: StoreField: r1->field_f = r0
    //     0x13439f4: stur            x0, [x1, #0xf]
    // 0x13439f8: r2 = Sentinel
    //     0x13439f8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13439fc: StoreField: r1->field_7f = r2
    //     0x13439fc: stur            x2, [x1, #0x7f]
    // 0x1343a00: ldur            x3, [fp, #-0x50]
    // 0x1343a04: ArrayStore: r1[0] = r3  ; List_8
    //     0x1343a04: stur            x3, [x1, #0x17]
    // 0x1343a08: r3 = Instance_TextAlign
    //     0x1343a08: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x1343a0c: StoreField: r1->field_27 = r3
    //     0x1343a0c: stur            x3, [x1, #0x27]
    // 0x1343a10: ldr             x4, [fp, #0x10]
    // 0x1343a14: StoreField: r1->field_2f = r4
    //     0x1343a14: stur            x4, [x1, #0x2f]
    // 0x1343a18: r0 = _LinearTextScaler()
    //     0x1343a18: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x1343a1c: d0 = 1.000000
    //     0x1343a1c: fmov            d0, #1.00000000
    // 0x1343a20: StoreField: r0->field_7 = d0
    //     0x1343a20: stur            d0, [x0, #7]
    // 0x1343a24: ldur            x2, [fp, #-8]
    // 0x1343a28: StoreField: r2->field_37 = r0
    //     0x1343a28: stur            x0, [x2, #0x37]
    // 0x1343a2c: r0 = Instance_TextWidthBasis
    //     0x1343a2c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x1343a30: ldr             x0, [x0, #0x150]
    // 0x1343a34: StoreField: r2->field_5f = r0
    //     0x1343a34: stur            x0, [x2, #0x5f]
    // 0x1343a38: mov             x1, x2
    // 0x1343a3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1343a3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1343a40: r0 = layout()
    //     0x1343a40: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1343a44: ldur            d1, [fp, #-0x60]
    // 0x1343a48: d0 = 0.000000
    //     0x1343a48: eor             v0.16b, v0.16b, v0.16b
    // 0x1343a4c: fcmp            d1, d0
    // 0x1343a50: b.ne            #0x1343ac4
    // 0x1343a54: ldur            x0, [fp, #-8]
    // 0x1343a58: LoadField: r1 = r0->field_7
    //     0x1343a58: ldur            x1, [x0, #7]
    // 0x1343a5c: cmp             x1, NULL
    // 0x1343a60: b.eq            #0x1343c28
    // 0x1343a64: LoadField: r2 = r1->field_7
    //     0x1343a64: ldur            x2, [x1, #7]
    // 0x1343a68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1343a68: ldur            x3, [x2, #0x17]
    // 0x1343a6c: stur            x3, [fp, #-0x50]
    // 0x1343a70: LoadField: r1 = r3->field_7
    //     0x1343a70: ldur            x1, [x3, #7]
    // 0x1343a74: cmp             x1, NULL
    // 0x1343a78: b.eq            #0x1343c2c
    // 0x1343a7c: LoadField: r2 = r1->field_7
    //     0x1343a7c: ldur            x2, [x1, #7]
    // 0x1343a80: ldr             x1, [x2]
    // 0x1343a84: cbz             x1, #0x1343bcc
    // 0x1343a88: ldur            d1, [fp, #-0x68]
    // 0x1343a8c: mov             x2, x1
    // 0x1343a90: stur            x2, [fp, #-0x58]
    // 0x1343a94: r1 = <Never>
    //     0x1343a94: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1343a98: r0 = Pointer()
    //     0x1343a98: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1343a9c: mov             x1, x0
    // 0x1343aa0: ldur            x0, [fp, #-0x58]
    // 0x1343aa4: StoreField: r1->field_7 = r0
    //     0x1343aa4: stur            x0, [x1, #7]
    // 0x1343aa8: r0 = _height$Getter$FfiNative()
    //     0x1343aa8: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x1343aac: d2 = 2.000000
    //     0x1343aac: fmov            d2, #2.00000000
    // 0x1343ab0: fdiv            d1, d0, d2
    // 0x1343ab4: ldur            d0, [fp, #-0x68]
    // 0x1343ab8: fsub            d3, d0, d1
    // 0x1343abc: mov             v4.16b, v3.16b
    // 0x1343ac0: b               #0x1343ad0
    // 0x1343ac4: ldur            d0, [fp, #-0x68]
    // 0x1343ac8: d2 = 2.000000
    //     0x1343ac8: fmov            d2, #2.00000000
    // 0x1343acc: mov             v4.16b, v1.16b
    // 0x1343ad0: ldur            d1, [fp, #-0x78]
    // 0x1343ad4: ldur            x3, [fp, #-0x38]
    // 0x1343ad8: ldur            x2, [fp, #-8]
    // 0x1343adc: ldur            d3, [fp, #-0x70]
    // 0x1343ae0: stur            d4, [fp, #-0x80]
    // 0x1343ae4: scvtf           d5, x3
    // 0x1343ae8: fmul            d6, d1, d5
    // 0x1343aec: fadd            d5, d6, d3
    // 0x1343af0: LoadField: r0 = r2->field_7
    //     0x1343af0: ldur            x0, [x2, #7]
    // 0x1343af4: cmp             x0, NULL
    // 0x1343af8: b.eq            #0x1343c30
    // 0x1343afc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x1343afc: ldur            d6, [x0, #0x17]
    // 0x1343b00: fdiv            d7, d6, d2
    // 0x1343b04: fsub            d6, d5, d7
    // 0x1343b08: stur            d6, [fp, #-0x60]
    // 0x1343b0c: adds            x0, x3, x3
    // 0x1343b10: b.vc            #0x1343b1c
    // 0x1343b14: r0 = AllocateMintSharedWithFPURegs()
    //     0x1343b14: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1343b18: StoreField: r0->field_7 = r3
    //     0x1343b18: stur            x3, [x0, #7]
    // 0x1343b1c: r1 = <double>
    //     0x1343b1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1343b20: stur            x0, [fp, #-0x50]
    // 0x1343b24: r0 = SubListIterable()
    //     0x1343b24: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x1343b28: mov             x1, x0
    // 0x1343b2c: ldur            x2, [fp, #-0x30]
    // 0x1343b30: ldur            x5, [fp, #-0x50]
    // 0x1343b34: r3 = 0
    //     0x1343b34: movz            x3, #0
    // 0x1343b38: stur            x0, [fp, #-0x50]
    // 0x1343b3c: r0 = SubListIterable()
    //     0x1343b3c: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x1343b40: r16 = <double>
    //     0x1343b40: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1343b44: ldur            lr, [fp, #-0x50]
    // 0x1343b48: stp             lr, x16, [SP]
    // 0x1343b4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1343b4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1343b50: r0 = NumListExtension.sumList()
    //     0x1343b50: bl              #0x1343264  ; [package:pin_input_text_field/src/util/utils.dart] ::NumListExtension.sumList
    // 0x1343b54: LoadField: d0 = r0->field_7
    //     0x1343b54: ldur            d0, [x0, #7]
    // 0x1343b58: ldur            d1, [fp, #-0x60]
    // 0x1343b5c: fadd            d2, d1, d0
    // 0x1343b60: stur            d2, [fp, #-0x88]
    // 0x1343b64: r0 = Offset()
    //     0x1343b64: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1343b68: ldur            d0, [fp, #-0x88]
    // 0x1343b6c: StoreField: r0->field_7 = d0
    //     0x1343b6c: stur            d0, [x0, #7]
    // 0x1343b70: ldur            d2, [fp, #-0x80]
    // 0x1343b74: StoreField: r0->field_f = d2
    //     0x1343b74: stur            d2, [x0, #0xf]
    // 0x1343b78: ldur            x1, [fp, #-8]
    // 0x1343b7c: ldur            x2, [fp, #-0x10]
    // 0x1343b80: mov             x3, x0
    // 0x1343b84: r0 = paint()
    //     0x1343b84: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x1343b88: ldur            x0, [fp, #-0x38]
    // 0x1343b8c: add             x8, x0, #1
    // 0x1343b90: ldur            d2, [fp, #-0x80]
    // 0x1343b94: ldur            x2, [fp, #-0x28]
    // 0x1343b98: ldur            x3, [fp, #-0x20]
    // 0x1343b9c: ldur            d0, [fp, #-0x78]
    // 0x1343ba0: ldur            x6, [fp, #-0x18]
    // 0x1343ba4: ldur            d3, [fp, #-0x70]
    // 0x1343ba8: ldur            d4, [fp, #-0x68]
    // 0x1343bac: ldur            x5, [fp, #-0x40]
    // 0x1343bb0: ldur            x4, [fp, #-0x48]
    // 0x1343bb4: d1 = 2.000000
    //     0x1343bb4: fmov            d1, #2.00000000
    // 0x1343bb8: b               #0x13438cc
    // 0x1343bbc: r0 = Null
    //     0x1343bbc: mov             x0, NULL
    // 0x1343bc0: LeaveFrame
    //     0x1343bc0: mov             SP, fp
    //     0x1343bc4: ldp             fp, lr, [SP], #0x10
    // 0x1343bc8: ret
    //     0x1343bc8: ret             
    // 0x1343bcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1343bcc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1343bd0: str             x16, [SP]
    // 0x1343bd4: r0 = _throwNew()
    //     0x1343bd4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1343bd8: brk             #0
    // 0x1343bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343be0: b               #0x1343658
    // 0x1343be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343be8: b               #0x134370c
    // 0x1343bec: SaveReg d1
    //     0x1343bec: str             q1, [SP, #-0x10]!
    // 0x1343bf0: stp             x3, x4, [SP, #-0x10]!
    // 0x1343bf4: SaveReg r0
    //     0x1343bf4: str             x0, [SP, #-8]!
    // 0x1343bf8: r0 = AllocateDouble()
    //     0x1343bf8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1343bfc: mov             x5, x0
    // 0x1343c00: RestoreReg r0
    //     0x1343c00: ldr             x0, [SP], #8
    // 0x1343c04: ldp             x3, x4, [SP], #0x10
    // 0x1343c08: RestoreReg d1
    //     0x1343c08: ldr             q1, [SP], #0x10
    // 0x1343c0c: b               #0x1343778
    // 0x1343c10: r0 = StackOverflowSharedWithFPURegs()
    //     0x1343c10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1343c14: b               #0x13437a0
    // 0x1343c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1343c18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1343c1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1343c1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1343c20: b               #0x13438e4
    // 0x1343c24: r0 = RangeErrorSharedWithFPURegs()
    //     0x1343c24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1343c28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1343c28: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1343c2c: r0 = NullErrorSharedWithFPURegs()
    //     0x1343c2c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1343c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1343c30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1315, size: 0x70, field offset: 0x40
class BoxLooseDecoration extends _BoxLooseDecoration&PinDecoration&CursorPaint
    implements SupportGap {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe86b58, size: 0x160
    // 0xe86b58: EnterFrame
    //     0xe86b58: stp             fp, lr, [SP, #-0x10]!
    //     0xe86b5c: mov             fp, SP
    // 0xe86b60: AllocStack(0x18)
    //     0xe86b60: sub             SP, SP, #0x18
    // 0xe86b64: CheckStackOverflow
    //     0xe86b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86b68: cmp             SP, x16
    //     0xe86b6c: b.ls            #0xe86cb0
    // 0xe86b70: ldr             x16, [fp, #0x10]
    // 0xe86b74: str             x16, [SP]
    // 0xe86b78: r0 = hashCode()
    //     0xe86b78: bl              #0xe732cc  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::hashCode
    // 0xe86b7c: stur            x0, [fp, #-8]
    // 0xe86b80: r16 = Instance_Radius
    //     0xe86b80: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0xe86b84: ldr             x16, [x16, #0x450]
    // 0xe86b88: str             x16, [SP]
    // 0xe86b8c: r0 = hashCode()
    //     0xe86b8c: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe86b90: mov             x1, x0
    // 0xe86b94: ldur            x0, [fp, #-8]
    // 0xe86b98: asr             x2, x0, #1
    // 0xe86b9c: tbz             w0, #0, #0xe86ba4
    // 0xe86ba0: LoadField: r2 = r0->field_7
    //     0xe86ba0: ldur            x2, [x0, #7]
    // 0xe86ba4: asr             x0, x1, #1
    // 0xe86ba8: tbz             w1, #0, #0xe86bb0
    // 0xe86bac: LoadField: r0 = r1->field_7
    //     0xe86bac: ldur            x0, [x1, #7]
    // 0xe86bb0: eor             x1, x2, x0
    // 0xe86bb4: d0 = 1.000000
    //     0xe86bb4: fmov            d0, #1.00000000
    // 0xe86bb8: mov             x16, v0.d[0]
    // 0xe86bbc: and             x16, x16, #0x7ff0000000000000
    // 0xe86bc0: r17 = 9218868437227405312
    //     0xe86bc0: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86bc4: cmp             x16, x17
    // 0xe86bc8: b.eq            #0xe86bf8
    // 0xe86bcc: fcvtzs          x16, d0
    // 0xe86bd0: scvtf           d1, x16
    // 0xe86bd4: fcmp            d1, d0
    // 0xe86bd8: b.ne            #0xe86bf8
    // 0xe86bdc: r17 = 11601
    //     0xe86bdc: movz            x17, #0x2d51
    // 0xe86be0: mul             x0, x16, x17
    // 0xe86be4: umulh           x16, x16, x17
    // 0xe86be8: eor             x0, x0, x16
    // 0xe86bec: r0 = 0
    //     0xe86bec: eor             x0, x0, x0, lsr #32
    // 0xe86bf0: and             x0, x0, #0x3fffffff
    // 0xe86bf4: b               #0xe86c04
    // 0xe86bf8: r0 = 0.000000
    //     0xe86bf8: fmov            x0, d0
    // 0xe86bfc: r0 = 0
    //     0xe86bfc: eor             x0, x0, x0, lsr #32
    // 0xe86c00: and             x0, x0, #0x3fffffffffffffff
    // 0xe86c04: eor             x2, x1, x0
    // 0xe86c08: d0 = 16.000000
    //     0xe86c08: fmov            d0, #16.00000000
    // 0xe86c0c: mov             x16, v0.d[0]
    // 0xe86c10: and             x16, x16, #0x7ff0000000000000
    // 0xe86c14: r17 = 9218868437227405312
    //     0xe86c14: orr             x17, xzr, #0x7ff0000000000000
    // 0xe86c18: cmp             x16, x17
    // 0xe86c1c: b.eq            #0xe86c4c
    // 0xe86c20: fcvtzs          x16, d0
    // 0xe86c24: scvtf           d1, x16
    // 0xe86c28: fcmp            d1, d0
    // 0xe86c2c: b.ne            #0xe86c4c
    // 0xe86c30: r17 = 11601
    //     0xe86c30: movz            x17, #0x2d51
    // 0xe86c34: mul             x0, x16, x17
    // 0xe86c38: umulh           x16, x16, x17
    // 0xe86c3c: eor             x0, x0, x16
    // 0xe86c40: r0 = 0
    //     0xe86c40: eor             x0, x0, x0, lsr #32
    // 0xe86c44: and             x0, x0, #0x3fffffff
    // 0xe86c48: b               #0xe86c58
    // 0xe86c4c: r0 = 0.000000
    //     0xe86c4c: fmov            x0, d0
    // 0xe86c50: r0 = 0
    //     0xe86c50: eor             x0, x0, x0, lsr #32
    // 0xe86c54: and             x0, x0, #0x3fffffffffffffff
    // 0xe86c58: eor             x1, x2, x0
    // 0xe86c5c: r16 = 2011
    //     0xe86c5c: movz            x16, #0x7db
    // 0xe86c60: eor             x0, x1, x16
    // 0xe86c64: ldr             x1, [fp, #0x10]
    // 0xe86c68: stur            x0, [fp, #-0x10]
    // 0xe86c6c: LoadField: r2 = r1->field_5f
    //     0xe86c6c: ldur            x2, [x1, #0x5f]
    // 0xe86c70: str             x2, [SP]
    // 0xe86c74: r0 = hashCode()
    //     0xe86c74: bl              #0xe86914  ; [package:pin_input_text_field/src/builder/color_builder.dart] PinListenColorBuilder::hashCode
    // 0xe86c78: asr             x2, x0, #1
    // 0xe86c7c: tbz             w0, #0, #0xe86c84
    // 0xe86c80: LoadField: r2 = r0->field_7
    //     0xe86c80: ldur            x2, [x0, #7]
    // 0xe86c84: ldur            x3, [fp, #-0x10]
    // 0xe86c88: eor             x4, x3, x2
    // 0xe86c8c: r16 = 2011
    //     0xe86c8c: movz            x16, #0x7db
    // 0xe86c90: eor             x2, x4, x16
    // 0xe86c94: adds            x0, x2, x2
    // 0xe86c98: b.vc            #0xe86ca4
    // 0xe86c9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86c9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86ca0: StoreField: r0->field_7 = r2
    //     0xe86ca0: stur            x2, [x0, #7]
    // 0xe86ca4: LeaveFrame
    //     0xe86ca4: mov             SP, fp
    //     0xe86ca8: ldp             fp, lr, [SP], #0x10
    // 0xe86cac: ret
    //     0xe86cac: ret             
    // 0xe86cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86cb4: b               #0xe86b70
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda57c, size: 0xe0
    // 0xeda57c: EnterFrame
    //     0xeda57c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda580: mov             fp, SP
    // 0xeda584: AllocStack(0x10)
    //     0xeda584: sub             SP, SP, #0x10
    // 0xeda588: CheckStackOverflow
    //     0xeda588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda58c: cmp             SP, x16
    //     0xeda590: b.ls            #0xeda654
    // 0xeda594: ldr             x0, [fp, #0x10]
    // 0xeda598: cmp             x0, NULL
    // 0xeda59c: b.ne            #0xeda5b0
    // 0xeda5a0: r0 = false
    //     0xeda5a0: add             x0, NULL, #0x30  ; false
    // 0xeda5a4: LeaveFrame
    //     0xeda5a4: mov             SP, fp
    //     0xeda5a8: ldp             fp, lr, [SP], #0x10
    // 0xeda5ac: ret
    //     0xeda5ac: ret             
    // 0xeda5b0: ldr             x1, [fp, #0x18]
    // 0xeda5b4: cmp             x1, x0
    // 0xeda5b8: b.ne            #0xeda5c4
    // 0xeda5bc: r0 = true
    //     0xeda5bc: add             x0, NULL, #0x20  ; true
    // 0xeda5c0: b               #0xeda648
    // 0xeda5c4: stp             x0, x1, [SP]
    // 0xeda5c8: r0 = ==()
    //     0xeda5c8: bl              #0xeda65c  ; [package:pin_input_text_field/src/decoration/pin_decoration.dart] PinDecoration::==
    // 0xeda5cc: tbnz            w0, #4, #0xeda644
    // 0xeda5d0: ldr             x0, [fp, #0x10]
    // 0xeda5d4: r1 = 60
    //     0xeda5d4: movz            x1, #0x3c
    // 0xeda5d8: tbz             w0, #0, #0xeda5e4
    // 0xeda5dc: r1 = LoadClassIdInstr(r0)
    //     0xeda5dc: ldur            x1, [x0, #-1]
    //     0xeda5e0: ubfx            x1, x1, #0xc, #0x14
    // 0xeda5e4: cmp             x1, #0x523
    // 0xeda5e8: b.ne            #0xeda644
    // 0xeda5ec: r16 = BoxLooseDecoration
    //     0xeda5ec: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfa00] Type: BoxLooseDecoration
    //     0xeda5f0: ldr             x16, [x16, #0xa00]
    // 0xeda5f4: r30 = BoxLooseDecoration
    //     0xeda5f4: add             lr, PP, #0xcf, lsl #12  ; [pp+0xcfa00] Type: BoxLooseDecoration
    //     0xeda5f8: ldr             lr, [lr, #0xa00]
    // 0xeda5fc: stp             lr, x16, [SP]
    // 0xeda600: r0 = ==()
    //     0xeda600: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda604: tbnz            w0, #4, #0xeda644
    // 0xeda608: d0 = 1.000000
    //     0xeda608: fmov            d0, #1.00000000
    // 0xeda60c: fcmp            d0, d0
    // 0xeda610: b.ne            #0xeda644
    // 0xeda614: d0 = 16.000000
    //     0xeda614: fmov            d0, #16.00000000
    // 0xeda618: fcmp            d0, d0
    // 0xeda61c: b.ne            #0xeda644
    // 0xeda620: ldr             x1, [fp, #0x18]
    // 0xeda624: ldr             x0, [fp, #0x10]
    // 0xeda628: LoadField: r2 = r1->field_5f
    //     0xeda628: ldur            x2, [x1, #0x5f]
    // 0xeda62c: LoadField: r1 = r0->field_5f
    //     0xeda62c: ldur            x1, [x0, #0x5f]
    // 0xeda630: stp             x1, x2, [SP]
    // 0xeda634: r0 = ==()
    //     0xeda634: bl              #0xeda3a8  ; [package:pin_input_text_field/src/builder/color_builder.dart] PinListenColorBuilder::==
    // 0xeda638: tbnz            w0, #4, #0xeda644
    // 0xeda63c: r0 = true
    //     0xeda63c: add             x0, NULL, #0x20  ; true
    // 0xeda640: b               #0xeda648
    // 0xeda644: r0 = false
    //     0xeda644: add             x0, NULL, #0x30  ; false
    // 0xeda648: LeaveFrame
    //     0xeda648: mov             SP, fp
    //     0xeda64c: ldp             fp, lr, [SP], #0x10
    // 0xeda650: ret
    //     0xeda650: ret             
    // 0xeda654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda658: b               #0xeda594
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1155c, size: 0x1c0
    // 0xf1155c: EnterFrame
    //     0xf1155c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11560: mov             fp, SP
    // 0xf11564: AllocStack(0x8)
    //     0xf11564: sub             SP, SP, #8
    // 0xf11568: CheckStackOverflow
    //     0xf11568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1156c: cmp             SP, x16
    //     0xf11570: b.ls            #0xf116e4
    // 0xf11574: r1 = Null
    //     0xf11574: mov             x1, NULL
    // 0xf11578: r2 = 26
    //     0xf11578: movz            x2, #0x1a
    // 0xf1157c: r0 = AllocateArray()
    //     0xf1157c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf11580: mov             x2, x0
    // 0xf11584: r16 = "BoxLooseDecoration{radius: "
    //     0xf11584: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9e8] "BoxLooseDecoration{radius: "
    //     0xf11588: ldr             x16, [x16, #0x9e8]
    // 0xf1158c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf1158c: stur            x16, [x2, #0x17]
    // 0xf11590: ldr             x3, [fp, #0x10]
    // 0xf11594: LoadField: r0 = r3->field_3f
    //     0xf11594: ldur            x0, [x3, #0x3f]
    // 0xf11598: StoreField: r2->field_1f = r0
    //     0xf11598: stur            x0, [x2, #0x1f]
    // 0xf1159c: r16 = ", strokeWidth: "
    //     0xf1159c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842e8] ", strokeWidth: "
    //     0xf115a0: ldr             x16, [x16, #0x2e8]
    // 0xf115a4: StoreField: r2->field_27 = r16
    //     0xf115a4: stur            x16, [x2, #0x27]
    // 0xf115a8: LoadField: d0 = r3->field_47
    //     0xf115a8: ldur            d0, [x3, #0x47]
    // 0xf115ac: r0 = inline_Allocate_Double()
    //     0xf115ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf115b0: add             x0, x0, #0x10
    //     0xf115b4: cmp             x1, x0
    //     0xf115b8: b.ls            #0xf116ec
    //     0xf115bc: str             x0, [THR, #0x58]  ; THR::top
    //     0xf115c0: sub             x0, x0, #0xf
    //     0xf115c4: movz            x1, #0xe15c
    //     0xf115c8: movk            x1, #0x3, lsl #16
    //     0xf115cc: stur            x1, [x0, #-1]
    // 0xf115d0: dmb             ish
    // 0xf115d4: StoreField: r0->field_7 = d0
    //     0xf115d4: stur            d0, [x0, #7]
    // 0xf115d8: mov             x1, x2
    // 0xf115dc: add             x25, x1, #0x2f
    // 0xf115e0: str             x0, [x25]
    // 0xf115e4: tbz             w0, #0, #0xf11600
    // 0xf115e8: ldurb           w16, [x1, #-1]
    // 0xf115ec: ldurb           w17, [x0, #-1]
    // 0xf115f0: and             x16, x17, x16, lsr #2
    // 0xf115f4: tst             x16, HEAP, lsr #32
    // 0xf115f8: b.eq            #0xf11600
    // 0xf115fc: r0 = ArrayWriteBarrier()
    //     0xf115fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11600: r16 = ", gapSpace: "
    //     0xf11600: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9f0] ", gapSpace: "
    //     0xf11604: ldr             x16, [x16, #0x9f0]
    // 0xf11608: StoreField: r2->field_37 = r16
    //     0xf11608: stur            x16, [x2, #0x37]
    // 0xf1160c: LoadField: d0 = r3->field_4f
    //     0xf1160c: ldur            d0, [x3, #0x4f]
    // 0xf11610: r0 = inline_Allocate_Double()
    //     0xf11610: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf11614: add             x0, x0, #0x10
    //     0xf11618: cmp             x1, x0
    //     0xf1161c: b.ls            #0xf11704
    //     0xf11620: str             x0, [THR, #0x58]  ; THR::top
    //     0xf11624: sub             x0, x0, #0xf
    //     0xf11628: movz            x1, #0xe15c
    //     0xf1162c: movk            x1, #0x3, lsl #16
    //     0xf11630: stur            x1, [x0, #-1]
    // 0xf11634: dmb             ish
    // 0xf11638: StoreField: r0->field_7 = d0
    //     0xf11638: stur            d0, [x0, #7]
    // 0xf1163c: mov             x1, x2
    // 0xf11640: add             x25, x1, #0x3f
    // 0xf11644: str             x0, [x25]
    // 0xf11648: tbz             w0, #0, #0xf11664
    // 0xf1164c: ldurb           w16, [x1, #-1]
    // 0xf11650: ldurb           w17, [x0, #-1]
    // 0xf11654: and             x16, x17, x16, lsr #2
    // 0xf11658: tst             x16, HEAP, lsr #32
    // 0xf1165c: b.eq            #0xf11664
    // 0xf11660: r0 = ArrayWriteBarrier()
    //     0xf11660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11664: r16 = ", gapSpaces: "
    //     0xf11664: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b128] ", gapSpaces: "
    //     0xf11668: ldr             x16, [x16, #0x128]
    // 0xf1166c: StoreField: r2->field_47 = r16
    //     0xf1166c: stur            x16, [x2, #0x47]
    // 0xf11670: LoadField: r0 = r3->field_57
    //     0xf11670: ldur            x0, [x3, #0x57]
    // 0xf11674: StoreField: r2->field_4f = r0
    //     0xf11674: stur            x0, [x2, #0x4f]
    // 0xf11678: r16 = ", strokeColorBuilder: "
    //     0xf11678: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9f8] ", strokeColorBuilder: "
    //     0xf1167c: ldr             x16, [x16, #0x9f8]
    // 0xf11680: StoreField: r2->field_57 = r16
    //     0xf11680: stur            x16, [x2, #0x57]
    // 0xf11684: LoadField: r0 = r3->field_5f
    //     0xf11684: ldur            x0, [x3, #0x5f]
    // 0xf11688: mov             x1, x2
    // 0xf1168c: add             x25, x1, #0x5f
    // 0xf11690: str             x0, [x25]
    // 0xf11694: tbz             w0, #0, #0xf116b0
    // 0xf11698: ldurb           w16, [x1, #-1]
    // 0xf1169c: ldurb           w17, [x0, #-1]
    // 0xf116a0: and             x16, x17, x16, lsr #2
    // 0xf116a4: tst             x16, HEAP, lsr #32
    // 0xf116a8: b.eq            #0xf116b0
    // 0xf116ac: r0 = ArrayWriteBarrier()
    //     0xf116ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf116b0: r16 = ", bgColorBuilder: "
    //     0xf116b0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b148] ", bgColorBuilder: "
    //     0xf116b4: ldr             x16, [x16, #0x148]
    // 0xf116b8: StoreField: r2->field_67 = r16
    //     0xf116b8: stur            x16, [x2, #0x67]
    // 0xf116bc: LoadField: r0 = r3->field_67
    //     0xf116bc: ldur            x0, [x3, #0x67]
    // 0xf116c0: StoreField: r2->field_6f = r0
    //     0xf116c0: stur            x0, [x2, #0x6f]
    // 0xf116c4: r16 = "}"
    //     0xf116c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf116c8: ldr             x16, [x16, #0xc58]
    // 0xf116cc: StoreField: r2->field_77 = r16
    //     0xf116cc: stur            x16, [x2, #0x77]
    // 0xf116d0: str             x2, [SP]
    // 0xf116d4: r0 = _interpolate()
    //     0xf116d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf116d8: LeaveFrame
    //     0xf116d8: mov             SP, fp
    //     0xf116dc: ldp             fp, lr, [SP], #0x10
    // 0xf116e0: ret
    //     0xf116e0: ret             
    // 0xf116e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf116e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf116e8: b               #0xf11574
    // 0xf116ec: SaveReg d0
    //     0xf116ec: str             q0, [SP, #-0x10]!
    // 0xf116f0: stp             x2, x3, [SP, #-0x10]!
    // 0xf116f4: r0 = AllocateDouble()
    //     0xf116f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf116f8: ldp             x2, x3, [SP], #0x10
    // 0xf116fc: RestoreReg d0
    //     0xf116fc: ldr             q0, [SP], #0x10
    // 0xf11700: b               #0xf115d4
    // 0xf11704: SaveReg d0
    //     0xf11704: str             q0, [SP, #-0x10]!
    // 0xf11708: stp             x2, x3, [SP, #-0x10]!
    // 0xf1170c: r0 = AllocateDouble()
    //     0xf1170c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf11710: ldp             x2, x3, [SP], #0x10
    // 0xf11714: RestoreReg d0
    //     0xf11714: ldr             q0, [SP], #0x10
    // 0xf11718: b               #0xf11638
  }
  _ drawPin(/* No info */) {
    // ** addr: 0x1342bbc, size: 0x6a8
    // 0x1342bbc: EnterFrame
    //     0x1342bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1342bc0: mov             fp, SP
    // 0x1342bc4: AllocStack(0xa0)
    //     0x1342bc4: sub             SP, SP, #0xa0
    // 0x1342bc8: SetupParameters(BoxLooseDecoration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1342bc8: mov             x0, x1
    //     0x1342bcc: stur            x1, [fp, #-8]
    //     0x1342bd0: mov             x1, x2
    //     0x1342bd4: stur            x2, [fp, #-0x10]
    //     0x1342bd8: stur            x3, [fp, #-0x18]
    //     0x1342bdc: stur            x5, [fp, #-0x20]
    //     0x1342be0: stur            x6, [fp, #-0x28]
    // 0x1342be4: CheckStackOverflow
    //     0x1342be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342be8: cmp             SP, x16
    //     0x1342bec: b.ls            #0x13431f4
    // 0x1342bf0: LoadField: d0 = r3->field_f
    //     0x1342bf0: ldur            d0, [x3, #0xf]
    // 0x1342bf4: stur            d0, [fp, #-0x60]
    // 0x1342bf8: r16 = 136
    //     0x1342bf8: movz            x16, #0x88
    // 0x1342bfc: stp             x16, NULL, [SP]
    // 0x1342c00: r0 = ByteData()
    //     0x1342c00: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1342c04: stur            x0, [fp, #-0x30]
    // 0x1342c08: r0 = Paint()
    //     0x1342c08: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1342c0c: mov             x3, x0
    // 0x1342c10: ldur            x0, [fp, #-0x30]
    // 0x1342c14: stur            x3, [fp, #-0x40]
    // 0x1342c18: StoreField: r3->field_7 = r0
    //     0x1342c18: stur            x0, [x3, #7]
    // 0x1342c1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1342c1c: ldur            x1, [x0, #0x17]
    // 0x1342c20: LoadField: r0 = r1->field_7
    //     0x1342c20: ldur            x0, [x1, #7]
    // 0x1342c24: d0 = 0.000000
    //     0x1342c24: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x1342c28: ldr             s0, [x17, #0x178]
    // 0x1342c2c: str             s0, [x0, #0x20]
    // 0x1342c30: LoadField: r0 = r1->field_7
    //     0x1342c30: ldur            x0, [x1, #7]
    // 0x1342c34: r2 = 1
    //     0x1342c34: movz            x2, #0x1
    // 0x1342c38: str             w2, [x0, #0x1c]
    // 0x1342c3c: LoadField: r0 = r1->field_7
    //     0x1342c3c: ldur            x0, [x1, #7]
    // 0x1342c40: str             wzr, [x0]
    // 0x1342c44: ldur            x4, [fp, #-0x28]
    // 0x1342c48: sub             x5, x4, #1
    // 0x1342c4c: stur            x5, [fp, #-0x38]
    // 0x1342c50: scvtf           d0, x5
    // 0x1342c54: d1 = 16.000000
    //     0x1342c54: fmov            d1, #16.00000000
    // 0x1342c58: fmul            d2, d0, d1
    // 0x1342c5c: stur            d2, [fp, #-0x68]
    // 0x1342c60: adds            x0, x5, x5
    // 0x1342c64: b.vc            #0x1342c70
    // 0x1342c68: r0 = AllocateMintSharedWithFPURegs()
    //     0x1342c68: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1342c6c: StoreField: r0->field_7 = r5
    //     0x1342c6c: stur            x5, [x0, #7]
    // 0x1342c70: mov             x2, x0
    // 0x1342c74: r1 = <double>
    //     0x1342c74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1342c78: r0 = AllocateArray()
    //     0x1342c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1342c7c: stur            x0, [fp, #-0x30]
    // 0x1342c80: ldur            x3, [fp, #-0x38]
    // 0x1342c84: r1 = 0
    //     0x1342c84: movz            x1, #0
    // 0x1342c88: CheckStackOverflow
    //     0x1342c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342c8c: cmp             SP, x16
    //     0x1342c90: b.ls            #0x13431fc
    // 0x1342c94: cmp             x1, x3
    // 0x1342c98: b.ge            #0x1342cb8
    // 0x1342c9c: add             x2, x0, x1, lsl #3
    // 0x1342ca0: r16 = 16.000000
    //     0x1342ca0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x1342ca4: ldr             x16, [x16, #0xde0]
    // 0x1342ca8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1342ca8: stur            x16, [x2, #0x17]
    // 0x1342cac: add             x2, x1, #1
    // 0x1342cb0: mov             x1, x2
    // 0x1342cb4: b               #0x1342c88
    // 0x1342cb8: ldur            x1, [fp, #-0x18]
    // 0x1342cbc: ldur            x4, [fp, #-0x28]
    // 0x1342cc0: ldur            d0, [fp, #-0x68]
    // 0x1342cc4: ldur            d1, [fp, #-0x60]
    // 0x1342cc8: r2 = Instance_Radius
    //     0x1342cc8: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x1342ccc: ldr             x2, [x2, #0x450]
    // 0x1342cd0: d3 = 2.000000
    //     0x1342cd0: fmov            d3, #2.00000000
    // 0x1342cd4: d2 = 0.500000
    //     0x1342cd4: fmov            d2, #0.50000000
    // 0x1342cd8: LoadField: d4 = r1->field_7
    //     0x1342cd8: ldur            d4, [x1, #7]
    // 0x1342cdc: scvtf           d5, x4
    // 0x1342ce0: fmul            d6, d5, d3
    // 0x1342ce4: fsub            d7, d4, d6
    // 0x1342ce8: fsub            d4, d7, d0
    // 0x1342cec: fdiv            d0, d4, d5
    // 0x1342cf0: stur            d0, [fp, #-0x88]
    // 0x1342cf4: fsub            d4, d1, d2
    // 0x1342cf8: stur            d4, [fp, #-0x80]
    // 0x1342cfc: LoadField: d5 = r2->field_7
    //     0x1342cfc: ldur            d5, [x2, #7]
    // 0x1342d00: stur            d5, [fp, #-0x78]
    // 0x1342d04: LoadField: d6 = r2->field_f
    //     0x1342d04: ldur            d6, [x2, #0xf]
    // 0x1342d08: stur            d6, [fp, #-0x70]
    // 0x1342d0c: fadd            d7, d0, d3
    // 0x1342d10: r5 = inline_Allocate_Double()
    //     0x1342d10: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x1342d14: add             x5, x5, #0x10
    //     0x1342d18: cmp             x1, x5
    //     0x1342d1c: b.ls            #0x1343204
    //     0x1342d20: str             x5, [THR, #0x58]  ; THR::top
    //     0x1342d24: sub             x5, x5, #0xf
    //     0x1342d28: movz            x1, #0xe15c
    //     0x1342d2c: movk            x1, #0x3, lsl #16
    //     0x1342d30: stur            x1, [x5, #-1]
    // 0x1342d34: dmb             ish
    // 0x1342d38: StoreField: r5->field_7 = d7
    //     0x1342d38: stur            d7, [x5, #7]
    // 0x1342d3c: stur            x5, [fp, #-0x18]
    // 0x1342d40: d7 = 0.500000
    //     0x1342d40: fmov            d7, #0.50000000
    // 0x1342d44: r6 = 0
    //     0x1342d44: movz            x6, #0
    // 0x1342d48: stur            x6, [fp, #-0x48]
    // 0x1342d4c: stur            d7, [fp, #-0x68]
    // 0x1342d50: CheckStackOverflow
    //     0x1342d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342d54: cmp             SP, x16
    //     0x1342d58: b.ls            #0x1343240
    // 0x1342d5c: cmp             x6, x4
    // 0x1342d60: b.ge            #0x1342e7c
    // 0x1342d64: ldur            x1, [fp, #-0x40]
    // 0x1342d68: r2 = Instance_Color
    //     0x1342d68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x1342d6c: ldr             x2, [x2, #0x950]
    // 0x1342d70: r0 = color=()
    //     0x1342d70: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1342d74: ldur            d0, [fp, #-0x88]
    // 0x1342d78: ldur            d1, [fp, #-0x68]
    // 0x1342d7c: fadd            d2, d1, d0
    // 0x1342d80: d3 = 1.000000
    //     0x1342d80: fmov            d3, #1.00000000
    // 0x1342d84: fadd            d4, d2, d3
    // 0x1342d88: stur            d4, [fp, #-0x90]
    // 0x1342d8c: r1 = <RRect>
    //     0x1342d8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x1342d90: ldr             x1, [x1, #0x238]
    // 0x1342d94: r0 = RRect()
    //     0x1342d94: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x1342d98: ldur            d0, [fp, #-0x68]
    // 0x1342d9c: StoreField: r0->field_f = d0
    //     0x1342d9c: stur            d0, [x0, #0xf]
    // 0x1342da0: d1 = 0.500000
    //     0x1342da0: fmov            d1, #0.50000000
    // 0x1342da4: ArrayStore: r0[0] = d1  ; List_8
    //     0x1342da4: stur            d1, [x0, #0x17]
    // 0x1342da8: ldur            d2, [fp, #-0x90]
    // 0x1342dac: StoreField: r0->field_1f = d2
    //     0x1342dac: stur            d2, [x0, #0x1f]
    // 0x1342db0: ldur            d2, [fp, #-0x80]
    // 0x1342db4: StoreField: r0->field_27 = d2
    //     0x1342db4: stur            d2, [x0, #0x27]
    // 0x1342db8: ldur            d3, [fp, #-0x78]
    // 0x1342dbc: StoreField: r0->field_2f = d3
    //     0x1342dbc: stur            d3, [x0, #0x2f]
    // 0x1342dc0: ldur            d4, [fp, #-0x70]
    // 0x1342dc4: StoreField: r0->field_37 = d4
    //     0x1342dc4: stur            d4, [x0, #0x37]
    // 0x1342dc8: StoreField: r0->field_3f = d3
    //     0x1342dc8: stur            d3, [x0, #0x3f]
    // 0x1342dcc: StoreField: r0->field_47 = d4
    //     0x1342dcc: stur            d4, [x0, #0x47]
    // 0x1342dd0: StoreField: r0->field_4f = d3
    //     0x1342dd0: stur            d3, [x0, #0x4f]
    // 0x1342dd4: StoreField: r0->field_57 = d4
    //     0x1342dd4: stur            d4, [x0, #0x57]
    // 0x1342dd8: StoreField: r0->field_5f = d3
    //     0x1342dd8: stur            d3, [x0, #0x5f]
    // 0x1342ddc: StoreField: r0->field_67 = d4
    //     0x1342ddc: stur            d4, [x0, #0x67]
    // 0x1342de0: ldur            x1, [fp, #-0x10]
    // 0x1342de4: mov             x2, x0
    // 0x1342de8: ldur            x3, [fp, #-0x40]
    // 0x1342dec: r0 = drawRRect()
    //     0x1342dec: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x1342df0: ldur            x2, [fp, #-0x38]
    // 0x1342df4: ldur            x3, [fp, #-0x48]
    // 0x1342df8: cmp             x3, x2
    // 0x1342dfc: b.ne            #0x1342e0c
    // 0x1342e00: ldur            x4, [fp, #-0x30]
    // 0x1342e04: r0 = 0
    //     0x1342e04: movz            x0, #0
    // 0x1342e08: b               #0x1342e28
    // 0x1342e0c: ldur            x4, [fp, #-0x30]
    // 0x1342e10: mov             x0, x2
    // 0x1342e14: mov             x1, x3
    // 0x1342e18: cmp             x1, x0
    // 0x1342e1c: b.hs            #0x1343248
    // 0x1342e20: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x1342e20: add             x16, x4, x3, lsl #3
    //     0x1342e24: ldur            x0, [x16, #0x17]
    // 0x1342e28: ldur            d0, [fp, #-0x68]
    // 0x1342e2c: ldur            x16, [fp, #-0x18]
    // 0x1342e30: stp             x0, x16, [SP]
    // 0x1342e34: r0 = +()
    //     0x1342e34: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1342e38: LoadField: d0 = r0->field_7
    //     0x1342e38: ldur            d0, [x0, #7]
    // 0x1342e3c: ldur            d1, [fp, #-0x68]
    // 0x1342e40: fadd            d7, d1, d0
    // 0x1342e44: ldur            x0, [fp, #-0x48]
    // 0x1342e48: add             x6, x0, #1
    // 0x1342e4c: ldur            x4, [fp, #-0x28]
    // 0x1342e50: ldur            x3, [fp, #-0x38]
    // 0x1342e54: ldur            d0, [fp, #-0x88]
    // 0x1342e58: ldur            d4, [fp, #-0x80]
    // 0x1342e5c: ldur            d5, [fp, #-0x78]
    // 0x1342e60: ldur            d6, [fp, #-0x70]
    // 0x1342e64: ldur            d1, [fp, #-0x60]
    // 0x1342e68: ldur            x0, [fp, #-0x30]
    // 0x1342e6c: ldur            x5, [fp, #-0x18]
    // 0x1342e70: d3 = 2.000000
    //     0x1342e70: fmov            d3, #2.00000000
    // 0x1342e74: d2 = 0.500000
    //     0x1342e74: fmov            d2, #0.50000000
    // 0x1342e78: b               #0x1342d48
    // 0x1342e7c: ldur            x0, [fp, #-8]
    // 0x1342e80: ldur            x3, [fp, #-0x20]
    // 0x1342e84: mov             v2.16b, v3.16b
    // 0x1342e88: LoadField: r1 = r3->field_7
    //     0x1342e88: ldur            x1, [x3, #7]
    // 0x1342e8c: asr             x4, x1, #1
    // 0x1342e90: stur            x4, [fp, #-0x48]
    // 0x1342e94: r5 = LoadClassIdInstr(r3)
    //     0x1342e94: ldur            x5, [x3, #-1]
    //     0x1342e98: ubfx            x5, x5, #0xc, #0x14
    // 0x1342e9c: lsl             x5, x5, #1
    // 0x1342ea0: stur            x5, [fp, #-0x40]
    // 0x1342ea4: LoadField: r6 = r0->field_7
    //     0x1342ea4: ldur            x6, [x0, #7]
    // 0x1342ea8: stur            x6, [fp, #-0x18]
    // 0x1342eac: fdiv            d3, d0, d2
    // 0x1342eb0: stur            d3, [fp, #-0x70]
    // 0x1342eb4: fdiv            d4, d1, d2
    // 0x1342eb8: stur            d4, [fp, #-0x68]
    // 0x1342ebc: d1 = 0.000000
    //     0x1342ebc: eor             v1.16b, v1.16b, v1.16b
    // 0x1342ec0: r8 = 0
    //     0x1342ec0: movz            x8, #0
    // 0x1342ec4: r2 = 0
    //     0x1342ec4: movz            x2, #0
    // 0x1342ec8: ldr             x7, [fp, #0x10]
    // 0x1342ecc: stur            x8, [fp, #-0x38]
    // 0x1342ed0: stur            d1, [fp, #-0x60]
    // 0x1342ed4: CheckStackOverflow
    //     0x1342ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342ed8: cmp             SP, x16
    //     0x1342edc: b.ls            #0x134324c
    // 0x1342ee0: cmp             x2, x4
    // 0x1342ee4: b.eq            #0x13431d4
    // 0x1342ee8: mov             x0, x4
    // 0x1342eec: mov             x1, x2
    // 0x1342ef0: cmp             x1, x0
    // 0x1342ef4: b.hs            #0x1343254
    // 0x1342ef8: cmp             x5, #0xbc
    // 0x1342efc: b.ne            #0x1342f0c
    // 0x1342f00: add             x16, x3, x2
    // 0x1342f04: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1342f04: ldrb            w0, [x16, #0xf]
    // 0x1342f08: b               #0x1342f14
    // 0x1342f0c: add             x16, x3, x2, lsl #1
    // 0x1342f10: ldurh           w0, [x16, #0xf]
    // 0x1342f14: add             x1, x2, #1
    // 0x1342f18: mov             x2, x0
    // 0x1342f1c: ubfx            x2, x2, #0, #0x20
    // 0x1342f20: and             w9, w2, #0xfc00
    // 0x1342f24: r17 = 55296
    //     0x1342f24: movz            x17, #0xd800
    // 0x1342f28: cmp             w9, w17
    // 0x1342f2c: b.ne            #0x1342fa4
    // 0x1342f30: cmp             x1, x4
    // 0x1342f34: b.ge            #0x1342fa4
    // 0x1342f38: cmp             x5, #0xbc
    // 0x1342f3c: b.ne            #0x1342f50
    // 0x1342f40: add             x16, x3, x1
    // 0x1342f44: ArrayLoad: r9 = r16[-8]  ; TypedUnsigned_1
    //     0x1342f44: ldrb            w9, [x16, #0xf]
    // 0x1342f48: mov             x2, x9
    // 0x1342f4c: b               #0x1342f5c
    // 0x1342f50: add             x16, x3, x1, lsl #1
    // 0x1342f54: ldurh           w9, [x16, #0xf]
    // 0x1342f58: mov             x2, x9
    // 0x1342f5c: mov             x9, x2
    // 0x1342f60: ubfx            x9, x9, #0, #0x20
    // 0x1342f64: and             w10, w9, #0xfc00
    // 0x1342f68: r17 = 56320
    //     0x1342f68: movz            x17, #0xdc00
    // 0x1342f6c: cmp             w10, w17
    // 0x1342f70: b.ne            #0x1342fa4
    // 0x1342f74: add             x9, x1, #1
    // 0x1342f78: ubfx            x0, x0, #0, #0x20
    // 0x1342f7c: and             w1, w0, #0x3ff
    // 0x1342f80: ubfx            x1, x1, #0, #0x20
    // 0x1342f84: lsl             x0, x1, #0xa
    // 0x1342f88: add             x1, x0, #0x10, lsl #12
    // 0x1342f8c: ubfx            x2, x2, #0, #0x20
    // 0x1342f90: and             w0, w2, #0x3ff
    // 0x1342f94: ubfx            x0, x0, #0, #0x20
    // 0x1342f98: add             x10, x1, x0
    // 0x1342f9c: mov             x0, x10
    // 0x1342fa0: b               #0x1342fa8
    // 0x1342fa4: mov             x9, x1
    // 0x1342fa8: stur            x9, [fp, #-0x28]
    // 0x1342fac: lsl             x2, x0, #1
    // 0x1342fb0: r1 = Null
    //     0x1342fb0: mov             x1, NULL
    // 0x1342fb4: r0 = String.fromCharCode()
    //     0x1342fb4: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1342fb8: stur            x0, [fp, #-8]
    // 0x1342fbc: r0 = TextSpan()
    //     0x1342fbc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1342fc0: mov             x1, x0
    // 0x1342fc4: ldur            x0, [fp, #-8]
    // 0x1342fc8: stur            x1, [fp, #-0x50]
    // 0x1342fcc: StoreField: r1->field_f = r0
    //     0x1342fcc: stur            x0, [x1, #0xf]
    // 0x1342fd0: r0 = Instance__DeferringMouseCursor
    //     0x1342fd0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1342fd4: StoreField: r1->field_27 = r0
    //     0x1342fd4: stur            x0, [x1, #0x27]
    // 0x1342fd8: ldur            x2, [fp, #-0x18]
    // 0x1342fdc: StoreField: r1->field_7 = r2
    //     0x1342fdc: stur            x2, [x1, #7]
    // 0x1342fe0: r0 = TextPainter()
    //     0x1342fe0: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x1342fe4: mov             x1, x0
    // 0x1342fe8: r0 = true
    //     0x1342fe8: add             x0, NULL, #0x20  ; true
    // 0x1342fec: stur            x1, [fp, #-8]
    // 0x1342ff0: StoreField: r1->field_f = r0
    //     0x1342ff0: stur            x0, [x1, #0xf]
    // 0x1342ff4: r2 = Sentinel
    //     0x1342ff4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1342ff8: StoreField: r1->field_7f = r2
    //     0x1342ff8: stur            x2, [x1, #0x7f]
    // 0x1342ffc: ldur            x3, [fp, #-0x50]
    // 0x1343000: ArrayStore: r1[0] = r3  ; List_8
    //     0x1343000: stur            x3, [x1, #0x17]
    // 0x1343004: r3 = Instance_TextAlign
    //     0x1343004: ldr             x3, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x1343008: StoreField: r1->field_27 = r3
    //     0x1343008: stur            x3, [x1, #0x27]
    // 0x134300c: ldr             x4, [fp, #0x10]
    // 0x1343010: StoreField: r1->field_2f = r4
    //     0x1343010: stur            x4, [x1, #0x2f]
    // 0x1343014: r0 = _LinearTextScaler()
    //     0x1343014: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x1343018: d0 = 1.000000
    //     0x1343018: fmov            d0, #1.00000000
    // 0x134301c: StoreField: r0->field_7 = d0
    //     0x134301c: stur            d0, [x0, #7]
    // 0x1343020: ldur            x2, [fp, #-8]
    // 0x1343024: StoreField: r2->field_37 = r0
    //     0x1343024: stur            x0, [x2, #0x37]
    // 0x1343028: r0 = Instance_TextWidthBasis
    //     0x1343028: add             x0, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x134302c: ldr             x0, [x0, #0x150]
    // 0x1343030: StoreField: r2->field_5f = r0
    //     0x1343030: stur            x0, [x2, #0x5f]
    // 0x1343034: mov             x1, x2
    // 0x1343038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1343038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134303c: r0 = layout()
    //     0x134303c: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1343040: ldur            d1, [fp, #-0x60]
    // 0x1343044: d0 = 0.000000
    //     0x1343044: eor             v0.16b, v0.16b, v0.16b
    // 0x1343048: fcmp            d1, d0
    // 0x134304c: b.ne            #0x13430c0
    // 0x1343050: ldur            x0, [fp, #-8]
    // 0x1343054: LoadField: r1 = r0->field_7
    //     0x1343054: ldur            x1, [x0, #7]
    // 0x1343058: cmp             x1, NULL
    // 0x134305c: b.eq            #0x1343258
    // 0x1343060: LoadField: r2 = r1->field_7
    //     0x1343060: ldur            x2, [x1, #7]
    // 0x1343064: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1343064: ldur            x3, [x2, #0x17]
    // 0x1343068: stur            x3, [fp, #-0x50]
    // 0x134306c: LoadField: r1 = r3->field_7
    //     0x134306c: ldur            x1, [x3, #7]
    // 0x1343070: cmp             x1, NULL
    // 0x1343074: b.eq            #0x134325c
    // 0x1343078: LoadField: r2 = r1->field_7
    //     0x1343078: ldur            x2, [x1, #7]
    // 0x134307c: ldr             x1, [x2]
    // 0x1343080: cbz             x1, #0x13431e4
    // 0x1343084: ldur            d1, [fp, #-0x68]
    // 0x1343088: mov             x2, x1
    // 0x134308c: stur            x2, [fp, #-0x58]
    // 0x1343090: r1 = <Never>
    //     0x1343090: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1343094: r0 = Pointer()
    //     0x1343094: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1343098: mov             x1, x0
    // 0x134309c: ldur            x0, [fp, #-0x58]
    // 0x13430a0: StoreField: r1->field_7 = r0
    //     0x13430a0: stur            x0, [x1, #7]
    // 0x13430a4: r0 = _height$Getter$FfiNative()
    //     0x13430a4: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x13430a8: d2 = 2.000000
    //     0x13430a8: fmov            d2, #2.00000000
    // 0x13430ac: fdiv            d1, d0, d2
    // 0x13430b0: ldur            d0, [fp, #-0x68]
    // 0x13430b4: fsub            d3, d0, d1
    // 0x13430b8: mov             v4.16b, v3.16b
    // 0x13430bc: b               #0x13430cc
    // 0x13430c0: ldur            d0, [fp, #-0x68]
    // 0x13430c4: d2 = 2.000000
    //     0x13430c4: fmov            d2, #2.00000000
    // 0x13430c8: mov             v4.16b, v1.16b
    // 0x13430cc: ldur            d1, [fp, #-0x88]
    // 0x13430d0: ldur            x3, [fp, #-0x38]
    // 0x13430d4: ldur            x2, [fp, #-8]
    // 0x13430d8: ldur            d3, [fp, #-0x70]
    // 0x13430dc: stur            d4, [fp, #-0x80]
    // 0x13430e0: scvtf           d5, x3
    // 0x13430e4: stur            d5, [fp, #-0x78]
    // 0x13430e8: fmul            d6, d1, d5
    // 0x13430ec: fadd            d7, d6, d3
    // 0x13430f0: LoadField: r0 = r2->field_7
    //     0x13430f0: ldur            x0, [x2, #7]
    // 0x13430f4: cmp             x0, NULL
    // 0x13430f8: b.eq            #0x1343260
    // 0x13430fc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x13430fc: ldur            d6, [x0, #0x17]
    // 0x1343100: fdiv            d8, d6, d2
    // 0x1343104: fsub            d6, d7, d8
    // 0x1343108: stur            d6, [fp, #-0x60]
    // 0x134310c: adds            x0, x3, x3
    // 0x1343110: b.vc            #0x134311c
    // 0x1343114: r0 = AllocateMintSharedWithFPURegs()
    //     0x1343114: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1343118: StoreField: r0->field_7 = r3
    //     0x1343118: stur            x3, [x0, #7]
    // 0x134311c: r1 = <double>
    //     0x134311c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1343120: stur            x0, [fp, #-0x50]
    // 0x1343124: r0 = SubListIterable()
    //     0x1343124: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x1343128: mov             x1, x0
    // 0x134312c: ldur            x2, [fp, #-0x30]
    // 0x1343130: ldur            x5, [fp, #-0x50]
    // 0x1343134: r3 = 0
    //     0x1343134: movz            x3, #0
    // 0x1343138: stur            x0, [fp, #-0x50]
    // 0x134313c: r0 = SubListIterable()
    //     0x134313c: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x1343140: r16 = <double>
    //     0x1343140: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1343144: ldur            lr, [fp, #-0x50]
    // 0x1343148: stp             lr, x16, [SP]
    // 0x134314c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x134314c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1343150: r0 = NumListExtension.sumList()
    //     0x1343150: bl              #0x1343264  ; [package:pin_input_text_field/src/util/utils.dart] ::NumListExtension.sumList
    // 0x1343154: LoadField: d0 = r0->field_7
    //     0x1343154: ldur            d0, [x0, #7]
    // 0x1343158: ldur            d1, [fp, #-0x60]
    // 0x134315c: fadd            d2, d1, d0
    // 0x1343160: ldur            d1, [fp, #-0x78]
    // 0x1343164: d0 = 2.000000
    //     0x1343164: fmov            d0, #2.00000000
    // 0x1343168: fmul            d3, d1, d0
    // 0x134316c: fadd            d1, d2, d3
    // 0x1343170: d2 = 1.000000
    //     0x1343170: fmov            d2, #1.00000000
    // 0x1343174: fadd            d3, d1, d2
    // 0x1343178: stur            d3, [fp, #-0x60]
    // 0x134317c: r0 = Offset()
    //     0x134317c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1343180: ldur            d0, [fp, #-0x60]
    // 0x1343184: StoreField: r0->field_7 = d0
    //     0x1343184: stur            d0, [x0, #7]
    // 0x1343188: ldur            d1, [fp, #-0x80]
    // 0x134318c: StoreField: r0->field_f = d1
    //     0x134318c: stur            d1, [x0, #0xf]
    // 0x1343190: ldur            x1, [fp, #-8]
    // 0x1343194: ldur            x2, [fp, #-0x10]
    // 0x1343198: mov             x3, x0
    // 0x134319c: r0 = paint()
    //     0x134319c: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x13431a0: ldur            x0, [fp, #-0x38]
    // 0x13431a4: add             x8, x0, #1
    // 0x13431a8: ldur            d1, [fp, #-0x80]
    // 0x13431ac: ldur            x2, [fp, #-0x28]
    // 0x13431b0: ldur            x3, [fp, #-0x20]
    // 0x13431b4: ldur            d0, [fp, #-0x88]
    // 0x13431b8: ldur            x6, [fp, #-0x18]
    // 0x13431bc: ldur            d3, [fp, #-0x70]
    // 0x13431c0: ldur            d4, [fp, #-0x68]
    // 0x13431c4: ldur            x5, [fp, #-0x40]
    // 0x13431c8: ldur            x4, [fp, #-0x48]
    // 0x13431cc: d2 = 2.000000
    //     0x13431cc: fmov            d2, #2.00000000
    // 0x13431d0: b               #0x1342ec8
    // 0x13431d4: r0 = Null
    //     0x13431d4: mov             x0, NULL
    // 0x13431d8: LeaveFrame
    //     0x13431d8: mov             SP, fp
    //     0x13431dc: ldp             fp, lr, [SP], #0x10
    // 0x13431e0: ret
    //     0x13431e0: ret             
    // 0x13431e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x13431e4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x13431e8: str             x16, [SP]
    // 0x13431ec: r0 = _throwNew()
    //     0x13431ec: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x13431f0: brk             #0
    // 0x13431f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13431f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13431f8: b               #0x1342bf0
    // 0x13431fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13431fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343200: b               #0x1342c94
    // 0x1343204: stp             q6, q7, [SP, #-0x20]!
    // 0x1343208: stp             q4, q5, [SP, #-0x20]!
    // 0x134320c: stp             q2, q3, [SP, #-0x20]!
    // 0x1343210: stp             q0, q1, [SP, #-0x20]!
    // 0x1343214: stp             x3, x4, [SP, #-0x10]!
    // 0x1343218: SaveReg r0
    //     0x1343218: str             x0, [SP, #-8]!
    // 0x134321c: r0 = AllocateDouble()
    //     0x134321c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1343220: mov             x5, x0
    // 0x1343224: RestoreReg r0
    //     0x1343224: ldr             x0, [SP], #8
    // 0x1343228: ldp             x3, x4, [SP], #0x10
    // 0x134322c: ldp             q0, q1, [SP], #0x20
    // 0x1343230: ldp             q2, q3, [SP], #0x20
    // 0x1343234: ldp             q4, q5, [SP], #0x20
    // 0x1343238: ldp             q6, q7, [SP], #0x20
    // 0x134323c: b               #0x1342d38
    // 0x1343240: r0 = StackOverflowSharedWithFPURegs()
    //     0x1343240: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1343244: b               #0x1342d5c
    // 0x1343248: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1343248: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134324c: r0 = StackOverflowSharedWithFPURegs()
    //     0x134324c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1343250: b               #0x1342ee0
    // 0x1343254: r0 = RangeErrorSharedWithFPURegs()
    //     0x1343254: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1343258: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1343258: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x134325c: r0 = NullErrorSharedWithFPURegs()
    //     0x134325c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x1343260: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1343260: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1316, size: 0x8, field offset: 0x8
abstract class SupportGap extends Object {
}

// class id: 19849, size: 0x18, field offset: 0x18
enum PinEntryType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92ac0, size: 0x60
    // 0xf92ac0: EnterFrame
    //     0xf92ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92ac4: mov             fp, SP
    // 0xf92ac8: AllocStack(0x10)
    //     0xf92ac8: sub             SP, SP, #0x10
    // 0xf92acc: SetupParameters(PinEntryType this /* r1 => r0, fp-0x8 */)
    //     0xf92acc: mov             x0, x1
    //     0xf92ad0: stur            x1, [fp, #-8]
    // 0xf92ad4: CheckStackOverflow
    //     0xf92ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92ad8: cmp             SP, x16
    //     0xf92adc: b.ls            #0xf92b18
    // 0xf92ae0: r1 = Null
    //     0xf92ae0: mov             x1, NULL
    // 0xf92ae4: r2 = 4
    //     0xf92ae4: movz            x2, #0x4
    // 0xf92ae8: r0 = AllocateArray()
    //     0xf92ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92aec: r16 = "PinEntryType."
    //     0xf92aec: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9e0] "PinEntryType."
    //     0xf92af0: ldr             x16, [x16, #0x9e0]
    // 0xf92af4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92af4: stur            x16, [x0, #0x17]
    // 0xf92af8: ldur            x1, [fp, #-8]
    // 0xf92afc: LoadField: r2 = r1->field_f
    //     0xf92afc: ldur            x2, [x1, #0xf]
    // 0xf92b00: StoreField: r0->field_1f = r2
    //     0xf92b00: stur            x2, [x0, #0x1f]
    // 0xf92b04: str             x0, [SP]
    // 0xf92b08: r0 = _interpolate()
    //     0xf92b08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92b0c: LeaveFrame
    //     0xf92b0c: mov             SP, fp
    //     0xf92b10: ldp             fp, lr, [SP], #0x10
    // 0xf92b14: ret
    //     0xf92b14: ret             
    // 0xf92b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92b1c: b               #0xf92ae0
  }
}
