// lib: , url: package:pointycastle/block/des_base.dart

// class id: 1055626, size: 0x8
class :: {
}

// class id: 1256, size: 0x8, field offset: 0x8
abstract class DesBase extends Object {

  static late final List<int> SP7; // offset: 0x3fc8
  static late final List<int> SP5; // offset: 0x3fb8
  static late final List<int> SP3; // offset: 0x3fa8
  static late final List<int> SP1; // offset: 0x3f98
  static late final List<int> SP8; // offset: 0x3fd0
  static late final List<int> SP6; // offset: 0x3fc0
  static late final List<int> SP4; // offset: 0x3fb0
  static late final List<int> SP2; // offset: 0x3fa0
  static late final Uint8List pc1; // offset: 0x3f80
  static late final List<int> bytebit; // offset: 0x3f70
  static late final Uint8List totrot; // offset: 0x3f88
  static late final Uint8List pc2; // offset: 0x3f90
  static late final List<int> bigbyte; // offset: 0x3f78

  _ desFunc(/* No info */) {
    // ** addr: 0x1352d68, size: 0xc74
    // 0x1352d68: EnterFrame
    //     0x1352d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1352d6c: mov             fp, SP
    // 0x1352d70: AllocStack(0x98)
    //     0x1352d70: sub             SP, SP, #0x98
    // 0x1352d74: SetupParameters(DesBase this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0x1352d74: mov             x8, x1
    //     0x1352d78: mov             x4, x5
    //     0x1352d7c: stur            x5, [fp, #-0x20]
    //     0x1352d80: mov             x5, x7
    //     0x1352d84: stur            x7, [fp, #-0x30]
    //     0x1352d88: mov             x7, x2
    //     0x1352d8c: mov             x0, x6
    //     0x1352d90: stur            x6, [fp, #-0x28]
    //     0x1352d94: mov             x6, x3
    //     0x1352d98: stur            x1, [fp, #-8]
    //     0x1352d9c: stur            x2, [fp, #-0x10]
    //     0x1352da0: stur            x3, [fp, #-0x18]
    // 0x1352da4: CheckStackOverflow
    //     0x1352da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352da8: cmp             SP, x16
    //     0x1352dac: b.ls            #0x1353974
    // 0x1352db0: mov             x1, x8
    // 0x1352db4: mov             x2, x6
    // 0x1352db8: mov             x3, x4
    // 0x1352dbc: r0 = _bigEndianToInt()
    //     0x1352dbc: bl              #0x1353a8c  ; [package:pointycastle/block/des_base.dart] DesBase::_bigEndianToInt
    // 0x1352dc0: mov             x4, x0
    // 0x1352dc4: ldur            x0, [fp, #-0x20]
    // 0x1352dc8: stur            x4, [fp, #-0x38]
    // 0x1352dcc: add             x3, x0, #4
    // 0x1352dd0: ldur            x1, [fp, #-8]
    // 0x1352dd4: ldur            x2, [fp, #-0x18]
    // 0x1352dd8: r0 = _bigEndianToInt()
    //     0x1352dd8: bl              #0x1353a8c  ; [package:pointycastle/block/des_base.dart] DesBase::_bigEndianToInt
    // 0x1352ddc: mov             x1, x0
    // 0x1352de0: ldur            x0, [fp, #-0x38]
    // 0x1352de4: asr             x2, x0, #4
    // 0x1352de8: mov             x3, x1
    // 0x1352dec: ubfx            x3, x3, #0, #0x20
    // 0x1352df0: ubfx            x2, x2, #0, #0x20
    // 0x1352df4: eor             x4, x2, x3
    // 0x1352df8: and             w2, w4, #0xf0f0f0f
    // 0x1352dfc: mov             x3, x2
    // 0x1352e00: ubfx            x3, x3, #0, #0x20
    // 0x1352e04: eor             x4, x1, x3
    // 0x1352e08: stur            x4, [fp, #-0x20]
    // 0x1352e0c: ubfx            x2, x2, #0, #0x20
    // 0x1352e10: mov             x1, x2
    // 0x1352e14: r2 = 4
    //     0x1352e14: movz            x2, #0x4
    // 0x1352e18: r0 = shiftl32()
    //     0x1352e18: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352e1c: mov             x1, x0
    // 0x1352e20: ldur            x0, [fp, #-0x38]
    // 0x1352e24: eor             x3, x0, x1
    // 0x1352e28: stur            x3, [fp, #-0x40]
    // 0x1352e2c: asr             x0, x3, #0x10
    // 0x1352e30: ldur            x1, [fp, #-0x20]
    // 0x1352e34: ubfx            x1, x1, #0, #0x20
    // 0x1352e38: ubfx            x0, x0, #0, #0x20
    // 0x1352e3c: eor             x2, x0, x1
    // 0x1352e40: and             w0, w2, #0xffff
    // 0x1352e44: mov             x1, x0
    // 0x1352e48: ubfx            x1, x1, #0, #0x20
    // 0x1352e4c: ldur            x2, [fp, #-0x20]
    // 0x1352e50: eor             x4, x2, x1
    // 0x1352e54: stur            x4, [fp, #-0x38]
    // 0x1352e58: ubfx            x0, x0, #0, #0x20
    // 0x1352e5c: mov             x1, x0
    // 0x1352e60: r2 = 16
    //     0x1352e60: movz            x2, #0x10
    // 0x1352e64: r0 = shiftl32()
    //     0x1352e64: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352e68: mov             x1, x0
    // 0x1352e6c: ldur            x0, [fp, #-0x40]
    // 0x1352e70: eor             x2, x0, x1
    // 0x1352e74: ldur            x0, [fp, #-0x38]
    // 0x1352e78: asr             x1, x0, #2
    // 0x1352e7c: mov             x3, x2
    // 0x1352e80: ubfx            x3, x3, #0, #0x20
    // 0x1352e84: ubfx            x1, x1, #0, #0x20
    // 0x1352e88: eor             x4, x1, x3
    // 0x1352e8c: and             w1, w4, #0x33333333
    // 0x1352e90: mov             x3, x1
    // 0x1352e94: ubfx            x3, x3, #0, #0x20
    // 0x1352e98: eor             x4, x2, x3
    // 0x1352e9c: stur            x4, [fp, #-0x20]
    // 0x1352ea0: ubfx            x1, x1, #0, #0x20
    // 0x1352ea4: r2 = 2
    //     0x1352ea4: movz            x2, #0x2
    // 0x1352ea8: r0 = shiftl32()
    //     0x1352ea8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352eac: mov             x1, x0
    // 0x1352eb0: ldur            x0, [fp, #-0x38]
    // 0x1352eb4: eor             x3, x0, x1
    // 0x1352eb8: stur            x3, [fp, #-0x40]
    // 0x1352ebc: asr             x0, x3, #8
    // 0x1352ec0: ldur            x1, [fp, #-0x20]
    // 0x1352ec4: ubfx            x1, x1, #0, #0x20
    // 0x1352ec8: ubfx            x0, x0, #0, #0x20
    // 0x1352ecc: eor             x2, x0, x1
    // 0x1352ed0: and             w0, w2, #0xff00ff
    // 0x1352ed4: mov             x1, x0
    // 0x1352ed8: ubfx            x1, x1, #0, #0x20
    // 0x1352edc: ldur            x2, [fp, #-0x20]
    // 0x1352ee0: eor             x4, x2, x1
    // 0x1352ee4: stur            x4, [fp, #-0x38]
    // 0x1352ee8: ubfx            x0, x0, #0, #0x20
    // 0x1352eec: mov             x1, x0
    // 0x1352ef0: r2 = 8
    //     0x1352ef0: movz            x2, #0x8
    // 0x1352ef4: r0 = shiftl32()
    //     0x1352ef4: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352ef8: mov             x1, x0
    // 0x1352efc: ldur            x0, [fp, #-0x40]
    // 0x1352f00: eor             x3, x0, x1
    // 0x1352f04: mov             x1, x3
    // 0x1352f08: stur            x3, [fp, #-0x20]
    // 0x1352f0c: r2 = 1
    //     0x1352f0c: movz            x2, #0x1
    // 0x1352f10: r0 = shiftl32()
    //     0x1352f10: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352f14: mov             x1, x0
    // 0x1352f18: ldur            x0, [fp, #-0x20]
    // 0x1352f1c: asr             x2, x0, #0x1f
    // 0x1352f20: orr             x0, x1, x2
    // 0x1352f24: ldur            x1, [fp, #-0x38]
    // 0x1352f28: ubfx            x1, x1, #0, #0x20
    // 0x1352f2c: mov             x2, x0
    // 0x1352f30: ubfx            x2, x2, #0, #0x20
    // 0x1352f34: eor             x3, x1, x2
    // 0x1352f38: and             w1, w3, #0xaaaaaaaa
    // 0x1352f3c: mov             x2, x1
    // 0x1352f40: ubfx            x2, x2, #0, #0x20
    // 0x1352f44: ldur            x3, [fp, #-0x38]
    // 0x1352f48: eor             x4, x3, x2
    // 0x1352f4c: stur            x4, [fp, #-0x40]
    // 0x1352f50: ubfx            x1, x1, #0, #0x20
    // 0x1352f54: eor             x3, x0, x1
    // 0x1352f58: mov             x1, x4
    // 0x1352f5c: stur            x3, [fp, #-0x20]
    // 0x1352f60: r2 = 1
    //     0x1352f60: movz            x2, #0x1
    // 0x1352f64: r0 = shiftl32()
    //     0x1352f64: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1352f68: mov             x1, x0
    // 0x1352f6c: ldur            x0, [fp, #-0x40]
    // 0x1352f70: asr             x2, x0, #0x1f
    // 0x1352f74: orr             x0, x1, x2
    // 0x1352f78: ldur            x3, [fp, #-0x20]
    // 0x1352f7c: mov             x2, x0
    // 0x1352f80: ldur            x0, [fp, #-0x10]
    // 0x1352f84: r1 = 0
    //     0x1352f84: movz            x1, #0
    // 0x1352f88: stur            x3, [fp, #-0x20]
    // 0x1352f8c: stur            x2, [fp, #-0x38]
    // 0x1352f90: stur            x1, [fp, #-0x40]
    // 0x1352f94: CheckStackOverflow
    //     0x1352f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1352f98: cmp             SP, x16
    //     0x1352f9c: b.ls            #0x135397c
    // 0x1352fa0: cmp             x1, #8
    // 0x1352fa4: b.ge            #0x13537a0
    // 0x1352fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1352fac: ldr             x0, [x0, #0x4370]
    // 0x1352fb0: r16 = Sentinel
    //     0x1352fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1352fb4: cmp             x0, x16
    // 0x1352fb8: b.ne            #0x1352fc8
    // 0x1352fbc: r2 = _MASK32_HI_BITS
    //     0x1352fbc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19888] Field <::._MASK32_HI_BITS@5880143242>: static late final (offset: 0x4370)
    //     0x1352fc0: ldr             x2, [x2, #0x888]
    // 0x1352fc4: r0 = InitLateFinalStaticField()
    //     0x1352fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1352fc8: mov             x2, x0
    // 0x1352fcc: stur            x2, [fp, #-0x18]
    // 0x1352fd0: LoadField: r0 = r2->field_f
    //     0x1352fd0: ldur            x0, [x2, #0xf]
    // 0x1352fd4: asr             x1, x0, #1
    // 0x1352fd8: mov             x0, x1
    // 0x1352fdc: r1 = 28
    //     0x1352fdc: movz            x1, #0x1c
    // 0x1352fe0: cmp             x1, x0
    // 0x1352fe4: b.hs            #0x1353984
    // 0x1352fe8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1352fe8: ldur            x0, [x2, #0x17]
    // 0x1352fec: LoadField: r1 = r0->field_f7
    //     0x1352fec: ldur            x1, [x0, #0xf7]
    // 0x1352ff0: asr             x0, x1, #1
    // 0x1352ff4: tbz             w1, #0, #0x1352ffc
    // 0x1352ff8: LoadField: r0 = r1->field_7
    //     0x1352ff8: ldur            x0, [x1, #7]
    // 0x1352ffc: ldur            x1, [fp, #-0x20]
    // 0x1353000: ubfx            x1, x1, #0, #0x20
    // 0x1353004: and             x3, x1, x0
    // 0x1353008: lsl             w0, w3, #0x1c
    // 0x135300c: ldur            x3, [fp, #-0x20]
    // 0x1353010: asr             x1, x3, #4
    // 0x1353014: ubfx            x0, x0, #0, #0x20
    // 0x1353018: orr             x4, x0, x1
    // 0x135301c: ldur            x5, [fp, #-0x40]
    // 0x1353020: lsl             x6, x5, #2
    // 0x1353024: ldur            x7, [fp, #-0x10]
    // 0x1353028: stur            x6, [fp, #-0x50]
    // 0x135302c: LoadField: r0 = r7->field_f
    //     0x135302c: ldur            x0, [x7, #0xf]
    // 0x1353030: asr             x1, x0, #1
    // 0x1353034: mov             x0, x1
    // 0x1353038: mov             x1, x6
    // 0x135303c: cmp             x1, x0
    // 0x1353040: b.hs            #0x1353988
    // 0x1353044: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1353044: ldur            x0, [x7, #0x17]
    // 0x1353048: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x1353048: add             x16, x0, x6, lsl #3
    //     0x135304c: ldur            x1, [x16, #0x17]
    // 0x1353050: asr             x0, x1, #1
    // 0x1353054: tbz             w1, #0, #0x135305c
    // 0x1353058: LoadField: r0 = r1->field_7
    //     0x1353058: ldur            x0, [x1, #7]
    // 0x135305c: eor             x1, x4, x0
    // 0x1353060: stur            x1, [fp, #-0x48]
    // 0x1353064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1353068: ldr             x0, [x0, #0x3fc8]
    // 0x135306c: r16 = Sentinel
    //     0x135306c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1353070: cmp             x0, x16
    // 0x1353074: b.ne            #0x1353084
    // 0x1353078: r2 = SP7
    //     0x1353078: add             x2, PP, #0x46, lsl #12  ; [pp+0x46160] Field <DesBase.SP7>: static late final (offset: 0x3fc8)
    //     0x135307c: ldr             x2, [x2, #0x160]
    // 0x1353080: r0 = InitLateFinalStaticField()
    //     0x1353080: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1353084: mov             x2, x0
    // 0x1353088: ldur            x0, [fp, #-0x48]
    // 0x135308c: stur            x2, [fp, #-0x60]
    // 0x1353090: ubfx            x0, x0, #0, #0x20
    // 0x1353094: and             w1, w0, #0x3f
    // 0x1353098: LoadField: r0 = r2->field_f
    //     0x1353098: ldur            x0, [x2, #0xf]
    // 0x135309c: asr             x3, x0, #1
    // 0x13530a0: mov             x4, x1
    // 0x13530a4: ubfx            x4, x4, #0, #0x20
    // 0x13530a8: mov             x0, x3
    // 0x13530ac: mov             x1, x4
    // 0x13530b0: cmp             x1, x0
    // 0x13530b4: b.hs            #0x135398c
    // 0x13530b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13530b8: ldur            x0, [x2, #0x17]
    // 0x13530bc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x13530bc: add             x16, x0, x4, lsl #3
    //     0x13530c0: ldur            x1, [x16, #0x17]
    // 0x13530c4: stur            x1, [fp, #-0x58]
    // 0x13530c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13530cc: ldr             x0, [x0, #0x3fb8]
    // 0x13530d0: r16 = Sentinel
    //     0x13530d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13530d4: cmp             x0, x16
    // 0x13530d8: b.ne            #0x13530e8
    // 0x13530dc: r2 = SP5
    //     0x13530dc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46168] Field <DesBase.SP5>: static late final (offset: 0x3fb8)
    //     0x13530e0: ldr             x2, [x2, #0x168]
    // 0x13530e4: r0 = InitLateFinalStaticField()
    //     0x13530e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13530e8: mov             x3, x0
    // 0x13530ec: ldur            x2, [fp, #-0x48]
    // 0x13530f0: stur            x3, [fp, #-0x70]
    // 0x13530f4: asr             x0, x2, #8
    // 0x13530f8: ubfx            x0, x0, #0, #0x20
    // 0x13530fc: and             w1, w0, #0x3f
    // 0x1353100: LoadField: r0 = r3->field_f
    //     0x1353100: ldur            x0, [x3, #0xf]
    // 0x1353104: asr             x4, x0, #1
    // 0x1353108: mov             x5, x1
    // 0x135310c: ubfx            x5, x5, #0, #0x20
    // 0x1353110: mov             x0, x4
    // 0x1353114: mov             x1, x5
    // 0x1353118: cmp             x1, x0
    // 0x135311c: b.hs            #0x1353990
    // 0x1353120: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1353120: ldur            x0, [x3, #0x17]
    // 0x1353124: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1353124: add             x16, x0, x5, lsl #3
    //     0x1353128: ldur            x1, [x16, #0x17]
    // 0x135312c: ldur            x0, [fp, #-0x58]
    // 0x1353130: asr             x4, x0, #1
    // 0x1353134: tbz             w0, #0, #0x135313c
    // 0x1353138: LoadField: r4 = r0->field_7
    //     0x1353138: ldur            x4, [x0, #7]
    // 0x135313c: asr             x0, x1, #1
    // 0x1353140: tbz             w1, #0, #0x1353148
    // 0x1353144: LoadField: r0 = r1->field_7
    //     0x1353144: ldur            x0, [x1, #7]
    // 0x1353148: orr             x1, x4, x0
    // 0x135314c: stur            x1, [fp, #-0x68]
    // 0x1353150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1353154: ldr             x0, [x0, #0x3fa8]
    // 0x1353158: r16 = Sentinel
    //     0x1353158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135315c: cmp             x0, x16
    // 0x1353160: b.ne            #0x1353170
    // 0x1353164: r2 = SP3
    //     0x1353164: add             x2, PP, #0x46, lsl #12  ; [pp+0x46170] Field <DesBase.SP3>: static late final (offset: 0x3fa8)
    //     0x1353168: ldr             x2, [x2, #0x170]
    // 0x135316c: r0 = InitLateFinalStaticField()
    //     0x135316c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1353170: mov             x3, x0
    // 0x1353174: ldur            x2, [fp, #-0x48]
    // 0x1353178: stur            x3, [fp, #-0x58]
    // 0x135317c: asr             x0, x2, #0x10
    // 0x1353180: ubfx            x0, x0, #0, #0x20
    // 0x1353184: and             w1, w0, #0x3f
    // 0x1353188: LoadField: r0 = r3->field_f
    //     0x1353188: ldur            x0, [x3, #0xf]
    // 0x135318c: asr             x4, x0, #1
    // 0x1353190: mov             x5, x1
    // 0x1353194: ubfx            x5, x5, #0, #0x20
    // 0x1353198: mov             x0, x4
    // 0x135319c: mov             x1, x5
    // 0x13531a0: cmp             x1, x0
    // 0x13531a4: b.hs            #0x1353994
    // 0x13531a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13531a8: ldur            x0, [x3, #0x17]
    // 0x13531ac: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13531ac: add             x16, x0, x5, lsl #3
    //     0x13531b0: ldur            x1, [x16, #0x17]
    // 0x13531b4: asr             x0, x1, #1
    // 0x13531b8: tbz             w1, #0, #0x13531c0
    // 0x13531bc: LoadField: r0 = r1->field_7
    //     0x13531bc: ldur            x0, [x1, #7]
    // 0x13531c0: ldur            x1, [fp, #-0x68]
    // 0x13531c4: orr             x4, x1, x0
    // 0x13531c8: stur            x4, [fp, #-0x78]
    // 0x13531cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13531d0: ldr             x0, [x0, #0x3f98]
    // 0x13531d4: r16 = Sentinel
    //     0x13531d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13531d8: cmp             x0, x16
    // 0x13531dc: b.ne            #0x13531ec
    // 0x13531e0: r2 = SP1
    //     0x13531e0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46178] Field <DesBase.SP1>: static late final (offset: 0x3f98)
    //     0x13531e4: ldr             x2, [x2, #0x178]
    // 0x13531e8: r0 = InitLateFinalStaticField()
    //     0x13531e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13531ec: mov             x2, x0
    // 0x13531f0: ldur            x0, [fp, #-0x48]
    // 0x13531f4: stur            x2, [fp, #-0x80]
    // 0x13531f8: asr             x1, x0, #0x18
    // 0x13531fc: ubfx            x1, x1, #0, #0x20
    // 0x1353200: and             w0, w1, #0x3f
    // 0x1353204: LoadField: r1 = r2->field_f
    //     0x1353204: ldur            x1, [x2, #0xf]
    // 0x1353208: asr             x3, x1, #1
    // 0x135320c: mov             x4, x0
    // 0x1353210: ubfx            x4, x4, #0, #0x20
    // 0x1353214: mov             x0, x3
    // 0x1353218: mov             x1, x4
    // 0x135321c: cmp             x1, x0
    // 0x1353220: b.hs            #0x1353998
    // 0x1353224: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1353224: ldur            x0, [x2, #0x17]
    // 0x1353228: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1353228: add             x16, x0, x4, lsl #3
    //     0x135322c: ldur            x1, [x16, #0x17]
    // 0x1353230: asr             x0, x1, #1
    // 0x1353234: tbz             w1, #0, #0x135323c
    // 0x1353238: LoadField: r0 = r1->field_7
    //     0x1353238: ldur            x0, [x1, #7]
    // 0x135323c: ldur            x1, [fp, #-0x78]
    // 0x1353240: orr             x3, x1, x0
    // 0x1353244: ldur            x4, [fp, #-0x50]
    // 0x1353248: stur            x3, [fp, #-0x68]
    // 0x135324c: add             x5, x4, #1
    // 0x1353250: ldur            x6, [fp, #-0x10]
    // 0x1353254: LoadField: r0 = r6->field_f
    //     0x1353254: ldur            x0, [x6, #0xf]
    // 0x1353258: asr             x1, x0, #1
    // 0x135325c: mov             x0, x1
    // 0x1353260: mov             x1, x5
    // 0x1353264: cmp             x1, x0
    // 0x1353268: b.hs            #0x135399c
    // 0x135326c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x135326c: ldur            x0, [x6, #0x17]
    // 0x1353270: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1353270: add             x16, x0, x5, lsl #3
    //     0x1353274: ldur            x1, [x16, #0x17]
    // 0x1353278: asr             x0, x1, #1
    // 0x135327c: tbz             w1, #0, #0x1353284
    // 0x1353280: LoadField: r0 = r1->field_7
    //     0x1353280: ldur            x0, [x1, #7]
    // 0x1353284: ldur            x1, [fp, #-0x20]
    // 0x1353288: eor             x5, x1, x0
    // 0x135328c: stur            x5, [fp, #-0x48]
    // 0x1353290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1353294: ldr             x0, [x0, #0x3fd0]
    // 0x1353298: r16 = Sentinel
    //     0x1353298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135329c: cmp             x0, x16
    // 0x13532a0: b.ne            #0x13532b0
    // 0x13532a4: r2 = SP8
    //     0x13532a4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46180] Field <DesBase.SP8>: static late final (offset: 0x3fd0)
    //     0x13532a8: ldr             x2, [x2, #0x180]
    // 0x13532ac: r0 = InitLateFinalStaticField()
    //     0x13532ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13532b0: mov             x2, x0
    // 0x13532b4: ldur            x0, [fp, #-0x48]
    // 0x13532b8: stur            x2, [fp, #-0x88]
    // 0x13532bc: ubfx            x0, x0, #0, #0x20
    // 0x13532c0: and             w1, w0, #0x3f
    // 0x13532c4: LoadField: r0 = r2->field_f
    //     0x13532c4: ldur            x0, [x2, #0xf]
    // 0x13532c8: asr             x3, x0, #1
    // 0x13532cc: mov             x4, x1
    // 0x13532d0: ubfx            x4, x4, #0, #0x20
    // 0x13532d4: mov             x0, x3
    // 0x13532d8: mov             x1, x4
    // 0x13532dc: cmp             x1, x0
    // 0x13532e0: b.hs            #0x13539a0
    // 0x13532e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13532e4: ldur            x0, [x2, #0x17]
    // 0x13532e8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x13532e8: add             x16, x0, x4, lsl #3
    //     0x13532ec: ldur            x1, [x16, #0x17]
    // 0x13532f0: asr             x0, x1, #1
    // 0x13532f4: tbz             w1, #0, #0x13532fc
    // 0x13532f8: LoadField: r0 = r1->field_7
    //     0x13532f8: ldur            x0, [x1, #7]
    // 0x13532fc: ldur            x1, [fp, #-0x68]
    // 0x1353300: orr             x3, x1, x0
    // 0x1353304: stur            x3, [fp, #-0x78]
    // 0x1353308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135330c: ldr             x0, [x0, #0x3fc0]
    // 0x1353310: r16 = Sentinel
    //     0x1353310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1353314: cmp             x0, x16
    // 0x1353318: b.ne            #0x1353328
    // 0x135331c: r2 = SP6
    //     0x135331c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46188] Field <DesBase.SP6>: static late final (offset: 0x3fc0)
    //     0x1353320: ldr             x2, [x2, #0x188]
    // 0x1353324: r0 = InitLateFinalStaticField()
    //     0x1353324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1353328: mov             x3, x0
    // 0x135332c: ldur            x2, [fp, #-0x48]
    // 0x1353330: stur            x3, [fp, #-0x90]
    // 0x1353334: asr             x0, x2, #8
    // 0x1353338: ubfx            x0, x0, #0, #0x20
    // 0x135333c: and             w1, w0, #0x3f
    // 0x1353340: LoadField: r0 = r3->field_f
    //     0x1353340: ldur            x0, [x3, #0xf]
    // 0x1353344: asr             x4, x0, #1
    // 0x1353348: mov             x5, x1
    // 0x135334c: ubfx            x5, x5, #0, #0x20
    // 0x1353350: mov             x0, x4
    // 0x1353354: mov             x1, x5
    // 0x1353358: cmp             x1, x0
    // 0x135335c: b.hs            #0x13539a4
    // 0x1353360: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1353360: ldur            x0, [x3, #0x17]
    // 0x1353364: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1353364: add             x16, x0, x5, lsl #3
    //     0x1353368: ldur            x1, [x16, #0x17]
    // 0x135336c: asr             x0, x1, #1
    // 0x1353370: tbz             w1, #0, #0x1353378
    // 0x1353374: LoadField: r0 = r1->field_7
    //     0x1353374: ldur            x0, [x1, #7]
    // 0x1353378: ldur            x1, [fp, #-0x78]
    // 0x135337c: orr             x4, x1, x0
    // 0x1353380: stur            x4, [fp, #-0x68]
    // 0x1353384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1353388: ldr             x0, [x0, #0x3fb0]
    // 0x135338c: r16 = Sentinel
    //     0x135338c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1353390: cmp             x0, x16
    // 0x1353394: b.ne            #0x13533a4
    // 0x1353398: r2 = SP4
    //     0x1353398: add             x2, PP, #0x46, lsl #12  ; [pp+0x46190] Field <DesBase.SP4>: static late final (offset: 0x3fb0)
    //     0x135339c: ldr             x2, [x2, #0x190]
    // 0x13533a0: r0 = InitLateFinalStaticField()
    //     0x13533a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13533a4: mov             x3, x0
    // 0x13533a8: ldur            x2, [fp, #-0x48]
    // 0x13533ac: stur            x3, [fp, #-0x98]
    // 0x13533b0: asr             x0, x2, #0x10
    // 0x13533b4: ubfx            x0, x0, #0, #0x20
    // 0x13533b8: and             w1, w0, #0x3f
    // 0x13533bc: LoadField: r0 = r3->field_f
    //     0x13533bc: ldur            x0, [x3, #0xf]
    // 0x13533c0: asr             x4, x0, #1
    // 0x13533c4: mov             x5, x1
    // 0x13533c8: ubfx            x5, x5, #0, #0x20
    // 0x13533cc: mov             x0, x4
    // 0x13533d0: mov             x1, x5
    // 0x13533d4: cmp             x1, x0
    // 0x13533d8: b.hs            #0x13539a8
    // 0x13533dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13533dc: ldur            x0, [x3, #0x17]
    // 0x13533e0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13533e0: add             x16, x0, x5, lsl #3
    //     0x13533e4: ldur            x1, [x16, #0x17]
    // 0x13533e8: asr             x0, x1, #1
    // 0x13533ec: tbz             w1, #0, #0x13533f4
    // 0x13533f0: LoadField: r0 = r1->field_7
    //     0x13533f0: ldur            x0, [x1, #7]
    // 0x13533f4: ldur            x1, [fp, #-0x68]
    // 0x13533f8: orr             x4, x1, x0
    // 0x13533fc: stur            x4, [fp, #-0x78]
    // 0x1353400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1353404: ldr             x0, [x0, #0x3fa0]
    // 0x1353408: r16 = Sentinel
    //     0x1353408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135340c: cmp             x0, x16
    // 0x1353410: b.ne            #0x1353420
    // 0x1353414: r2 = SP2
    //     0x1353414: add             x2, PP, #0x46, lsl #12  ; [pp+0x46198] Field <DesBase.SP2>: static late final (offset: 0x3fa0)
    //     0x1353418: ldr             x2, [x2, #0x198]
    // 0x135341c: r0 = InitLateFinalStaticField()
    //     0x135341c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1353420: mov             x2, x0
    // 0x1353424: ldur            x0, [fp, #-0x48]
    // 0x1353428: asr             x1, x0, #0x18
    // 0x135342c: ubfx            x1, x1, #0, #0x20
    // 0x1353430: and             w0, w1, #0x3f
    // 0x1353434: LoadField: r1 = r2->field_f
    //     0x1353434: ldur            x1, [x2, #0xf]
    // 0x1353438: asr             x3, x1, #1
    // 0x135343c: mov             x4, x0
    // 0x1353440: ubfx            x4, x4, #0, #0x20
    // 0x1353444: mov             x0, x3
    // 0x1353448: mov             x1, x4
    // 0x135344c: cmp             x1, x0
    // 0x1353450: b.hs            #0x13539ac
    // 0x1353454: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1353454: ldur            x5, [x2, #0x17]
    // 0x1353458: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x1353458: add             x16, x5, x4, lsl #3
    //     0x135345c: ldur            x0, [x16, #0x17]
    // 0x1353460: asr             x1, x0, #1
    // 0x1353464: tbz             w0, #0, #0x135346c
    // 0x1353468: LoadField: r1 = r0->field_7
    //     0x1353468: ldur            x1, [x0, #7]
    // 0x135346c: ldur            x0, [fp, #-0x78]
    // 0x1353470: orr             x2, x0, x1
    // 0x1353474: ldur            x0, [fp, #-0x38]
    // 0x1353478: eor             x4, x0, x2
    // 0x135347c: ldur            x2, [fp, #-0x18]
    // 0x1353480: LoadField: r0 = r2->field_f
    //     0x1353480: ldur            x0, [x2, #0xf]
    // 0x1353484: asr             x1, x0, #1
    // 0x1353488: mov             x0, x1
    // 0x135348c: r1 = 28
    //     0x135348c: movz            x1, #0x1c
    // 0x1353490: cmp             x1, x0
    // 0x1353494: b.hs            #0x13539b0
    // 0x1353498: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1353498: ldur            x0, [x2, #0x17]
    // 0x135349c: LoadField: r1 = r0->field_f7
    //     0x135349c: ldur            x1, [x0, #0xf7]
    // 0x13534a0: asr             x0, x1, #1
    // 0x13534a4: tbz             w1, #0, #0x13534ac
    // 0x13534a8: LoadField: r0 = r1->field_7
    //     0x13534a8: ldur            x0, [x1, #7]
    // 0x13534ac: mov             x1, x4
    // 0x13534b0: ubfx            x1, x1, #0, #0x20
    // 0x13534b4: and             x2, x1, x0
    // 0x13534b8: lsl             w0, w2, #0x1c
    // 0x13534bc: asr             x1, x4, #4
    // 0x13534c0: ubfx            x0, x0, #0, #0x20
    // 0x13534c4: orr             x2, x0, x1
    // 0x13534c8: ldur            x6, [fp, #-0x50]
    // 0x13534cc: add             x7, x6, #2
    // 0x13534d0: ldur            x8, [fp, #-0x10]
    // 0x13534d4: LoadField: r0 = r8->field_f
    //     0x13534d4: ldur            x0, [x8, #0xf]
    // 0x13534d8: asr             x9, x0, #1
    // 0x13534dc: mov             x0, x9
    // 0x13534e0: mov             x1, x7
    // 0x13534e4: cmp             x1, x0
    // 0x13534e8: b.hs            #0x13539b4
    // 0x13534ec: ArrayLoad: r10 = r8[0]  ; List_8
    //     0x13534ec: ldur            x10, [x8, #0x17]
    // 0x13534f0: ArrayLoad: r0 = r10[r7]  ; List_8
    //     0x13534f0: add             x16, x10, x7, lsl #3
    //     0x13534f4: ldur            x0, [x16, #0x17]
    // 0x13534f8: asr             x1, x0, #1
    // 0x13534fc: tbz             w0, #0, #0x1353504
    // 0x1353500: LoadField: r1 = r0->field_7
    //     0x1353500: ldur            x1, [x0, #7]
    // 0x1353504: eor             x7, x2, x1
    // 0x1353508: mov             x0, x7
    // 0x135350c: ubfx            x0, x0, #0, #0x20
    // 0x1353510: and             w1, w0, #0x3f
    // 0x1353514: ldur            x2, [fp, #-0x60]
    // 0x1353518: LoadField: r0 = r2->field_f
    //     0x1353518: ldur            x0, [x2, #0xf]
    // 0x135351c: asr             x11, x0, #1
    // 0x1353520: mov             x12, x1
    // 0x1353524: ubfx            x12, x12, #0, #0x20
    // 0x1353528: mov             x0, x11
    // 0x135352c: mov             x1, x12
    // 0x1353530: cmp             x1, x0
    // 0x1353534: b.hs            #0x13539b8
    // 0x1353538: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1353538: ldur            x0, [x2, #0x17]
    // 0x135353c: ArrayLoad: r2 = r0[r12]  ; List_8
    //     0x135353c: add             x16, x0, x12, lsl #3
    //     0x1353540: ldur            x2, [x16, #0x17]
    // 0x1353544: asr             x0, x7, #8
    // 0x1353548: ubfx            x0, x0, #0, #0x20
    // 0x135354c: and             w1, w0, #0x3f
    // 0x1353550: ldur            x11, [fp, #-0x70]
    // 0x1353554: LoadField: r0 = r11->field_f
    //     0x1353554: ldur            x0, [x11, #0xf]
    // 0x1353558: asr             x12, x0, #1
    // 0x135355c: mov             x13, x1
    // 0x1353560: ubfx            x13, x13, #0, #0x20
    // 0x1353564: mov             x0, x12
    // 0x1353568: mov             x1, x13
    // 0x135356c: cmp             x1, x0
    // 0x1353570: b.hs            #0x13539bc
    // 0x1353574: ArrayLoad: r0 = r11[0]  ; List_8
    //     0x1353574: ldur            x0, [x11, #0x17]
    // 0x1353578: ArrayLoad: r1 = r0[r13]  ; List_8
    //     0x1353578: add             x16, x0, x13, lsl #3
    //     0x135357c: ldur            x1, [x16, #0x17]
    // 0x1353580: asr             x0, x2, #1
    // 0x1353584: tbz             w2, #0, #0x135358c
    // 0x1353588: LoadField: r0 = r2->field_7
    //     0x1353588: ldur            x0, [x2, #7]
    // 0x135358c: asr             x2, x1, #1
    // 0x1353590: tbz             w1, #0, #0x1353598
    // 0x1353594: LoadField: r2 = r1->field_7
    //     0x1353594: ldur            x2, [x1, #7]
    // 0x1353598: orr             x11, x0, x2
    // 0x135359c: asr             x0, x7, #0x10
    // 0x13535a0: ubfx            x0, x0, #0, #0x20
    // 0x13535a4: and             w1, w0, #0x3f
    // 0x13535a8: ldur            x2, [fp, #-0x58]
    // 0x13535ac: LoadField: r0 = r2->field_f
    //     0x13535ac: ldur            x0, [x2, #0xf]
    // 0x13535b0: asr             x12, x0, #1
    // 0x13535b4: mov             x13, x1
    // 0x13535b8: ubfx            x13, x13, #0, #0x20
    // 0x13535bc: mov             x0, x12
    // 0x13535c0: mov             x1, x13
    // 0x13535c4: cmp             x1, x0
    // 0x13535c8: b.hs            #0x13539c0
    // 0x13535cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13535cc: ldur            x0, [x2, #0x17]
    // 0x13535d0: ArrayLoad: r1 = r0[r13]  ; List_8
    //     0x13535d0: add             x16, x0, x13, lsl #3
    //     0x13535d4: ldur            x1, [x16, #0x17]
    // 0x13535d8: asr             x0, x1, #1
    // 0x13535dc: tbz             w1, #0, #0x13535e4
    // 0x13535e0: LoadField: r0 = r1->field_7
    //     0x13535e0: ldur            x0, [x1, #7]
    // 0x13535e4: orr             x2, x11, x0
    // 0x13535e8: asr             x0, x7, #0x18
    // 0x13535ec: ubfx            x0, x0, #0, #0x20
    // 0x13535f0: and             w1, w0, #0x3f
    // 0x13535f4: ldur            x7, [fp, #-0x80]
    // 0x13535f8: LoadField: r0 = r7->field_f
    //     0x13535f8: ldur            x0, [x7, #0xf]
    // 0x13535fc: asr             x11, x0, #1
    // 0x1353600: mov             x12, x1
    // 0x1353604: ubfx            x12, x12, #0, #0x20
    // 0x1353608: mov             x0, x11
    // 0x135360c: mov             x1, x12
    // 0x1353610: cmp             x1, x0
    // 0x1353614: b.hs            #0x13539c4
    // 0x1353618: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1353618: ldur            x0, [x7, #0x17]
    // 0x135361c: ArrayLoad: r1 = r0[r12]  ; List_8
    //     0x135361c: add             x16, x0, x12, lsl #3
    //     0x1353620: ldur            x1, [x16, #0x17]
    // 0x1353624: asr             x0, x1, #1
    // 0x1353628: tbz             w1, #0, #0x1353630
    // 0x135362c: LoadField: r0 = r1->field_7
    //     0x135362c: ldur            x0, [x1, #7]
    // 0x1353630: orr             x7, x2, x0
    // 0x1353634: add             x2, x6, #3
    // 0x1353638: mov             x0, x9
    // 0x135363c: mov             x1, x2
    // 0x1353640: cmp             x1, x0
    // 0x1353644: b.hs            #0x13539c8
    // 0x1353648: ArrayLoad: r0 = r10[r2]  ; List_8
    //     0x1353648: add             x16, x10, x2, lsl #3
    //     0x135364c: ldur            x0, [x16, #0x17]
    // 0x1353650: asr             x1, x0, #1
    // 0x1353654: tbz             w0, #0, #0x135365c
    // 0x1353658: LoadField: r1 = r0->field_7
    //     0x1353658: ldur            x1, [x0, #7]
    // 0x135365c: eor             x2, x4, x1
    // 0x1353660: mov             x0, x2
    // 0x1353664: ubfx            x0, x0, #0, #0x20
    // 0x1353668: and             w1, w0, #0x3f
    // 0x135366c: ldur            x6, [fp, #-0x88]
    // 0x1353670: LoadField: r0 = r6->field_f
    //     0x1353670: ldur            x0, [x6, #0xf]
    // 0x1353674: asr             x9, x0, #1
    // 0x1353678: mov             x10, x1
    // 0x135367c: ubfx            x10, x10, #0, #0x20
    // 0x1353680: mov             x0, x9
    // 0x1353684: mov             x1, x10
    // 0x1353688: cmp             x1, x0
    // 0x135368c: b.hs            #0x13539cc
    // 0x1353690: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1353690: ldur            x0, [x6, #0x17]
    // 0x1353694: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x1353694: add             x16, x0, x10, lsl #3
    //     0x1353698: ldur            x1, [x16, #0x17]
    // 0x135369c: asr             x0, x1, #1
    // 0x13536a0: tbz             w1, #0, #0x13536a8
    // 0x13536a4: LoadField: r0 = r1->field_7
    //     0x13536a4: ldur            x0, [x1, #7]
    // 0x13536a8: orr             x6, x7, x0
    // 0x13536ac: asr             x0, x2, #8
    // 0x13536b0: ubfx            x0, x0, #0, #0x20
    // 0x13536b4: and             w1, w0, #0x3f
    // 0x13536b8: ldur            x7, [fp, #-0x90]
    // 0x13536bc: LoadField: r0 = r7->field_f
    //     0x13536bc: ldur            x0, [x7, #0xf]
    // 0x13536c0: asr             x9, x0, #1
    // 0x13536c4: mov             x10, x1
    // 0x13536c8: ubfx            x10, x10, #0, #0x20
    // 0x13536cc: mov             x0, x9
    // 0x13536d0: mov             x1, x10
    // 0x13536d4: cmp             x1, x0
    // 0x13536d8: b.hs            #0x13539d0
    // 0x13536dc: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x13536dc: ldur            x0, [x7, #0x17]
    // 0x13536e0: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x13536e0: add             x16, x0, x10, lsl #3
    //     0x13536e4: ldur            x1, [x16, #0x17]
    // 0x13536e8: asr             x0, x1, #1
    // 0x13536ec: tbz             w1, #0, #0x13536f4
    // 0x13536f0: LoadField: r0 = r1->field_7
    //     0x13536f0: ldur            x0, [x1, #7]
    // 0x13536f4: orr             x7, x6, x0
    // 0x13536f8: asr             x0, x2, #0x10
    // 0x13536fc: ubfx            x0, x0, #0, #0x20
    // 0x1353700: and             w1, w0, #0x3f
    // 0x1353704: ldur            x6, [fp, #-0x98]
    // 0x1353708: LoadField: r0 = r6->field_f
    //     0x1353708: ldur            x0, [x6, #0xf]
    // 0x135370c: asr             x9, x0, #1
    // 0x1353710: mov             x10, x1
    // 0x1353714: ubfx            x10, x10, #0, #0x20
    // 0x1353718: mov             x0, x9
    // 0x135371c: mov             x1, x10
    // 0x1353720: cmp             x1, x0
    // 0x1353724: b.hs            #0x13539d4
    // 0x1353728: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1353728: ldur            x0, [x6, #0x17]
    // 0x135372c: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x135372c: add             x16, x0, x10, lsl #3
    //     0x1353730: ldur            x1, [x16, #0x17]
    // 0x1353734: asr             x0, x1, #1
    // 0x1353738: tbz             w1, #0, #0x1353740
    // 0x135373c: LoadField: r0 = r1->field_7
    //     0x135373c: ldur            x0, [x1, #7]
    // 0x1353740: orr             x6, x7, x0
    // 0x1353744: asr             x0, x2, #0x18
    // 0x1353748: ubfx            x0, x0, #0, #0x20
    // 0x135374c: and             w1, w0, #0x3f
    // 0x1353750: mov             x2, x1
    // 0x1353754: ubfx            x2, x2, #0, #0x20
    // 0x1353758: mov             x0, x3
    // 0x135375c: mov             x1, x2
    // 0x1353760: cmp             x1, x0
    // 0x1353764: b.hs            #0x13539d8
    // 0x1353768: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0x1353768: add             x16, x5, x2, lsl #3
    //     0x135376c: ldur            x0, [x16, #0x17]
    // 0x1353770: asr             x1, x0, #1
    // 0x1353774: tbz             w0, #0, #0x135377c
    // 0x1353778: LoadField: r1 = r0->field_7
    //     0x1353778: ldur            x1, [x0, #7]
    // 0x135377c: orr             x0, x6, x1
    // 0x1353780: ldur            x3, [fp, #-0x20]
    // 0x1353784: eor             x5, x3, x0
    // 0x1353788: ldur            x0, [fp, #-0x40]
    // 0x135378c: add             x1, x0, #1
    // 0x1353790: mov             x3, x5
    // 0x1353794: mov             x2, x4
    // 0x1353798: mov             x0, x8
    // 0x135379c: b               #0x1352f88
    // 0x13537a0: ldur            x5, [fp, #-0x30]
    // 0x13537a4: mov             x0, x2
    // 0x13537a8: mov             x1, x3
    // 0x13537ac: r2 = 31
    //     0x13537ac: movz            x2, #0x1f
    // 0x13537b0: r0 = shiftl32()
    //     0x13537b0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13537b4: mov             x1, x0
    // 0x13537b8: ldur            x0, [fp, #-0x20]
    // 0x13537bc: asr             x2, x0, #1
    // 0x13537c0: orr             x0, x1, x2
    // 0x13537c4: ldur            x1, [fp, #-0x38]
    // 0x13537c8: ubfx            x1, x1, #0, #0x20
    // 0x13537cc: mov             x2, x0
    // 0x13537d0: ubfx            x2, x2, #0, #0x20
    // 0x13537d4: eor             x3, x1, x2
    // 0x13537d8: and             w1, w3, #0xaaaaaaaa
    // 0x13537dc: mov             x2, x1
    // 0x13537e0: ubfx            x2, x2, #0, #0x20
    // 0x13537e4: ldur            x3, [fp, #-0x38]
    // 0x13537e8: eor             x4, x3, x2
    // 0x13537ec: stur            x4, [fp, #-0x40]
    // 0x13537f0: ubfx            x1, x1, #0, #0x20
    // 0x13537f4: eor             x3, x0, x1
    // 0x13537f8: mov             x1, x4
    // 0x13537fc: stur            x3, [fp, #-0x20]
    // 0x1353800: r2 = 31
    //     0x1353800: movz            x2, #0x1f
    // 0x1353804: r0 = shiftl32()
    //     0x1353804: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353808: mov             x1, x0
    // 0x135380c: ldur            x0, [fp, #-0x40]
    // 0x1353810: asr             x2, x0, #1
    // 0x1353814: orr             x0, x1, x2
    // 0x1353818: stur            x0, [fp, #-0x40]
    // 0x135381c: asr             x1, x0, #8
    // 0x1353820: ldur            x2, [fp, #-0x20]
    // 0x1353824: ubfx            x2, x2, #0, #0x20
    // 0x1353828: ubfx            x1, x1, #0, #0x20
    // 0x135382c: eor             x3, x1, x2
    // 0x1353830: and             w1, w3, #0xff00ff
    // 0x1353834: mov             x2, x1
    // 0x1353838: ubfx            x2, x2, #0, #0x20
    // 0x135383c: ldur            x3, [fp, #-0x20]
    // 0x1353840: eor             x4, x3, x2
    // 0x1353844: stur            x4, [fp, #-0x38]
    // 0x1353848: ubfx            x1, x1, #0, #0x20
    // 0x135384c: r2 = 8
    //     0x135384c: movz            x2, #0x8
    // 0x1353850: r0 = shiftl32()
    //     0x1353850: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353854: mov             x1, x0
    // 0x1353858: ldur            x0, [fp, #-0x40]
    // 0x135385c: eor             x3, x0, x1
    // 0x1353860: stur            x3, [fp, #-0x48]
    // 0x1353864: asr             x0, x3, #2
    // 0x1353868: ldur            x1, [fp, #-0x38]
    // 0x135386c: ubfx            x1, x1, #0, #0x20
    // 0x1353870: ubfx            x0, x0, #0, #0x20
    // 0x1353874: eor             x2, x0, x1
    // 0x1353878: and             w0, w2, #0x33333333
    // 0x135387c: mov             x1, x0
    // 0x1353880: ubfx            x1, x1, #0, #0x20
    // 0x1353884: ldur            x2, [fp, #-0x38]
    // 0x1353888: eor             x4, x2, x1
    // 0x135388c: stur            x4, [fp, #-0x20]
    // 0x1353890: ubfx            x0, x0, #0, #0x20
    // 0x1353894: mov             x1, x0
    // 0x1353898: r2 = 2
    //     0x1353898: movz            x2, #0x2
    // 0x135389c: r0 = shiftl32()
    //     0x135389c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13538a0: mov             x1, x0
    // 0x13538a4: ldur            x0, [fp, #-0x48]
    // 0x13538a8: eor             x2, x0, x1
    // 0x13538ac: ldur            x0, [fp, #-0x20]
    // 0x13538b0: asr             x1, x0, #0x10
    // 0x13538b4: mov             x3, x2
    // 0x13538b8: ubfx            x3, x3, #0, #0x20
    // 0x13538bc: ubfx            x1, x1, #0, #0x20
    // 0x13538c0: eor             x4, x1, x3
    // 0x13538c4: and             w1, w4, #0xffff
    // 0x13538c8: mov             x3, x1
    // 0x13538cc: ubfx            x3, x3, #0, #0x20
    // 0x13538d0: eor             x4, x2, x3
    // 0x13538d4: stur            x4, [fp, #-0x38]
    // 0x13538d8: ubfx            x1, x1, #0, #0x20
    // 0x13538dc: r2 = 16
    //     0x13538dc: movz            x2, #0x10
    // 0x13538e0: r0 = shiftl32()
    //     0x13538e0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13538e4: mov             x1, x0
    // 0x13538e8: ldur            x0, [fp, #-0x20]
    // 0x13538ec: eor             x3, x0, x1
    // 0x13538f0: stur            x3, [fp, #-0x40]
    // 0x13538f4: asr             x0, x3, #4
    // 0x13538f8: ldur            x1, [fp, #-0x38]
    // 0x13538fc: ubfx            x1, x1, #0, #0x20
    // 0x1353900: ubfx            x0, x0, #0, #0x20
    // 0x1353904: eor             x2, x0, x1
    // 0x1353908: and             w0, w2, #0xf0f0f0f
    // 0x135390c: mov             x1, x0
    // 0x1353910: ubfx            x1, x1, #0, #0x20
    // 0x1353914: ldur            x2, [fp, #-0x38]
    // 0x1353918: eor             x4, x2, x1
    // 0x135391c: stur            x4, [fp, #-0x20]
    // 0x1353920: ubfx            x0, x0, #0, #0x20
    // 0x1353924: mov             x1, x0
    // 0x1353928: r2 = 4
    //     0x1353928: movz            x2, #0x4
    // 0x135392c: r0 = shiftl32()
    //     0x135392c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353930: mov             x1, x0
    // 0x1353934: ldur            x0, [fp, #-0x40]
    // 0x1353938: eor             x2, x0, x1
    // 0x135393c: ldur            x1, [fp, #-8]
    // 0x1353940: ldur            x3, [fp, #-0x28]
    // 0x1353944: ldur            x5, [fp, #-0x30]
    // 0x1353948: r0 = _intToBigEndian()
    //     0x1353948: bl              #0x13539dc  ; [package:pointycastle/block/des_base.dart] DesBase::_intToBigEndian
    // 0x135394c: ldur            x0, [fp, #-0x30]
    // 0x1353950: add             x5, x0, #4
    // 0x1353954: ldur            x1, [fp, #-8]
    // 0x1353958: ldur            x2, [fp, #-0x20]
    // 0x135395c: ldur            x3, [fp, #-0x28]
    // 0x1353960: r0 = _intToBigEndian()
    //     0x1353960: bl              #0x13539dc  ; [package:pointycastle/block/des_base.dart] DesBase::_intToBigEndian
    // 0x1353964: r0 = Null
    //     0x1353964: mov             x0, NULL
    // 0x1353968: LeaveFrame
    //     0x1353968: mov             SP, fp
    //     0x135396c: ldp             fp, lr, [SP], #0x10
    // 0x1353970: ret
    //     0x1353970: ret             
    // 0x1353974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1353974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353978: b               #0x1352db0
    // 0x135397c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135397c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353980: b               #0x1352fa0
    // 0x1353984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353988: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135398c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135398c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135399c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135399c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13539d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13539d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _intToBigEndian(/* No info */) {
    // ** addr: 0x13539dc, size: 0xb0
    // 0x13539dc: EnterFrame
    //     0x13539dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13539e0: mov             fp, SP
    // 0x13539e4: mov             x4, x2
    // 0x13539e8: mov             x2, x5
    // 0x13539ec: asr             x5, x4, #0x18
    // 0x13539f0: LoadField: r6 = r3->field_f
    //     0x13539f0: ldur            x6, [x3, #0xf]
    // 0x13539f4: asr             x7, x6, #1
    // 0x13539f8: mov             x0, x7
    // 0x13539fc: mov             x1, x2
    // 0x1353a00: cmp             x1, x0
    // 0x1353a04: b.hs            #0x1353a7c
    // 0x1353a08: ArrayStore: r3[r2] = r5  ; TypeUnknown_1
    //     0x1353a08: add             x6, x3, x2
    //     0x1353a0c: strb            w5, [x6, #0x17]
    // 0x1353a10: add             x5, x2, #1
    // 0x1353a14: asr             x2, x4, #0x10
    // 0x1353a18: mov             x0, x7
    // 0x1353a1c: mov             x1, x5
    // 0x1353a20: cmp             x1, x0
    // 0x1353a24: b.hs            #0x1353a80
    // 0x1353a28: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x1353a28: add             x6, x3, x5
    //     0x1353a2c: strb            w2, [x6, #0x17]
    // 0x1353a30: add             x2, x5, #1
    // 0x1353a34: asr             x5, x4, #8
    // 0x1353a38: mov             x0, x7
    // 0x1353a3c: mov             x1, x2
    // 0x1353a40: cmp             x1, x0
    // 0x1353a44: b.hs            #0x1353a84
    // 0x1353a48: ArrayStore: r3[r2] = r5  ; TypeUnknown_1
    //     0x1353a48: add             x6, x3, x2
    //     0x1353a4c: strb            w5, [x6, #0x17]
    // 0x1353a50: add             x5, x2, #1
    // 0x1353a54: mov             x0, x7
    // 0x1353a58: mov             x1, x5
    // 0x1353a5c: cmp             x1, x0
    // 0x1353a60: b.hs            #0x1353a88
    // 0x1353a64: ArrayStore: r3[r5] = r4  ; TypeUnknown_1
    //     0x1353a64: add             x1, x3, x5
    //     0x1353a68: strb            w4, [x1, #0x17]
    // 0x1353a6c: r0 = Null
    //     0x1353a6c: mov             x0, NULL
    // 0x1353a70: LeaveFrame
    //     0x1353a70: mov             SP, fp
    //     0x1353a74: ldp             fp, lr, [SP], #0x10
    // 0x1353a78: ret
    //     0x1353a78: ret             
    // 0x1353a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353a7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bigEndianToInt(/* No info */) {
    // ** addr: 0x1353a8c, size: 0x140
    // 0x1353a8c: EnterFrame
    //     0x1353a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1353a90: mov             fp, SP
    // 0x1353a94: AllocStack(0x30)
    //     0x1353a94: sub             SP, SP, #0x30
    // 0x1353a98: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1353a98: mov             x4, x2
    //     0x1353a9c: stur            x2, [fp, #-0x10]
    //     0x1353aa0: stur            x3, [fp, #-0x18]
    // 0x1353aa4: CheckStackOverflow
    //     0x1353aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1353aa8: cmp             SP, x16
    //     0x1353aac: b.ls            #0x1353bb4
    // 0x1353ab0: LoadField: r0 = r4->field_f
    //     0x1353ab0: ldur            x0, [x4, #0xf]
    // 0x1353ab4: asr             x5, x0, #1
    // 0x1353ab8: mov             x0, x5
    // 0x1353abc: mov             x1, x3
    // 0x1353ac0: stur            x5, [fp, #-8]
    // 0x1353ac4: cmp             x1, x0
    // 0x1353ac8: b.hs            #0x1353bbc
    // 0x1353acc: LoadField: r0 = r4->field_7
    //     0x1353acc: ldur            x0, [x4, #7]
    // 0x1353ad0: ldrb            w1, [x0, x3]
    // 0x1353ad4: r2 = 24
    //     0x1353ad4: movz            x2, #0x18
    // 0x1353ad8: r0 = shiftl32()
    //     0x1353ad8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353adc: mov             x3, x0
    // 0x1353ae0: ldur            x0, [fp, #-0x18]
    // 0x1353ae4: stur            x3, [fp, #-0x28]
    // 0x1353ae8: add             x4, x0, #1
    // 0x1353aec: ldur            x0, [fp, #-8]
    // 0x1353af0: mov             x1, x4
    // 0x1353af4: stur            x4, [fp, #-0x20]
    // 0x1353af8: cmp             x1, x0
    // 0x1353afc: b.hs            #0x1353bc0
    // 0x1353b00: ldur            x0, [fp, #-0x10]
    // 0x1353b04: LoadField: r1 = r0->field_7
    //     0x1353b04: ldur            x1, [x0, #7]
    // 0x1353b08: ldrb            w2, [x1, x4]
    // 0x1353b0c: ubfx            x2, x2, #0, #0x20
    // 0x1353b10: and             w1, w2, #0xff
    // 0x1353b14: ubfx            x1, x1, #0, #0x20
    // 0x1353b18: r2 = 16
    //     0x1353b18: movz            x2, #0x10
    // 0x1353b1c: r0 = shiftl32()
    //     0x1353b1c: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353b20: mov             x1, x0
    // 0x1353b24: ldur            x0, [fp, #-0x28]
    // 0x1353b28: orr             x3, x0, x1
    // 0x1353b2c: ldur            x0, [fp, #-0x20]
    // 0x1353b30: stur            x3, [fp, #-0x30]
    // 0x1353b34: add             x4, x0, #1
    // 0x1353b38: ldur            x0, [fp, #-8]
    // 0x1353b3c: mov             x1, x4
    // 0x1353b40: stur            x4, [fp, #-0x18]
    // 0x1353b44: cmp             x1, x0
    // 0x1353b48: b.hs            #0x1353bc4
    // 0x1353b4c: ldur            x0, [fp, #-0x10]
    // 0x1353b50: LoadField: r1 = r0->field_7
    //     0x1353b50: ldur            x1, [x0, #7]
    // 0x1353b54: ldrb            w2, [x1, x4]
    // 0x1353b58: ubfx            x2, x2, #0, #0x20
    // 0x1353b5c: and             w1, w2, #0xff
    // 0x1353b60: ubfx            x1, x1, #0, #0x20
    // 0x1353b64: r2 = 8
    //     0x1353b64: movz            x2, #0x8
    // 0x1353b68: r0 = shiftl32()
    //     0x1353b68: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1353b6c: ldur            x2, [fp, #-0x30]
    // 0x1353b70: orr             x3, x2, x0
    // 0x1353b74: ldur            x2, [fp, #-0x18]
    // 0x1353b78: add             x4, x2, #1
    // 0x1353b7c: ldur            x0, [fp, #-8]
    // 0x1353b80: mov             x1, x4
    // 0x1353b84: cmp             x1, x0
    // 0x1353b88: b.hs            #0x1353bc8
    // 0x1353b8c: ldur            x1, [fp, #-0x10]
    // 0x1353b90: LoadField: r2 = r1->field_7
    //     0x1353b90: ldur            x2, [x1, #7]
    // 0x1353b94: ldrb            w1, [x2, x4]
    // 0x1353b98: ubfx            x1, x1, #0, #0x20
    // 0x1353b9c: and             w2, w1, #0xff
    // 0x1353ba0: ubfx            x2, x2, #0, #0x20
    // 0x1353ba4: orr             x0, x3, x2
    // 0x1353ba8: LeaveFrame
    //     0x1353ba8: mov             SP, fp
    //     0x1353bac: ldp             fp, lr, [SP], #0x10
    // 0x1353bb0: ret
    //     0x1353bb0: ret             
    // 0x1353bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1353bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1353bb8: b               #0x1353ab0
    // 0x1353bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353bbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353bc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353bc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1353bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1353bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> SP2() {
    // ** addr: 0x1353bcc, size: 0x3e4
    // 0x1353bcc: EnterFrame
    //     0x1353bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1353bd0: mov             fp, SP
    // 0x1353bd4: AllocStack(0x8)
    //     0x1353bd4: sub             SP, SP, #8
    // 0x1353bd8: r0 = 128
    //     0x1353bd8: movz            x0, #0x80
    // 0x1353bdc: mov             x2, x0
    // 0x1353be0: r1 = <int>
    //     0x1353be0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1353be4: r0 = AllocateArray()
    //     0x1353be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1353be8: stur            x0, [fp, #-8]
    // 0x1353bec: r16 = 4297130048
    //     0x1353bec: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a0] IMM: 0x100210040
    //     0x1353bf0: ldr             x16, [x16, #0x1a0]
    // 0x1353bf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1353bf4: stur            x16, [x0, #0x17]
    // 0x1353bf8: r16 = 4295032832
    //     0x1353bf8: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a8] IMM: 0x100010000
    //     0x1353bfc: ldr             x16, [x16, #0x1a8]
    // 0x1353c00: StoreField: r0->field_1f = r16
    //     0x1353c00: stur            x16, [x0, #0x1f]
    // 0x1353c04: r16 = 1
    //     0x1353c04: movz            x16, #0x1, lsl #16
    // 0x1353c08: StoreField: r0->field_27 = r16
    //     0x1353c08: stur            x16, [x0, #0x27]
    // 0x1353c0c: r16 = 2162752
    //     0x1353c0c: movz            x16, #0x40
    //     0x1353c10: movk            x16, #0x21, lsl #16
    // 0x1353c14: StoreField: r0->field_2f = r16
    //     0x1353c14: stur            x16, [x0, #0x2f]
    // 0x1353c18: r16 = 32
    //     0x1353c18: movz            x16, #0x20, lsl #16
    // 0x1353c1c: StoreField: r0->field_37 = r16
    //     0x1353c1c: stur            x16, [x0, #0x37]
    // 0x1353c20: r16 = 64
    //     0x1353c20: movz            x16, #0x40
    // 0x1353c24: StoreField: r0->field_3f = r16
    //     0x1353c24: stur            x16, [x0, #0x3f]
    // 0x1353c28: r16 = 4297064512
    //     0x1353c28: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b0] IMM: 0x100200040
    //     0x1353c2c: ldr             x16, [x16, #0x1b0]
    // 0x1353c30: StoreField: r0->field_47 = r16
    //     0x1353c30: stur            x16, [x0, #0x47]
    // 0x1353c34: r16 = 4295032896
    //     0x1353c34: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b8] IMM: 0x100010040
    //     0x1353c38: ldr             x16, [x16, #0x1b8]
    // 0x1353c3c: StoreField: r0->field_4f = r16
    //     0x1353c3c: stur            x16, [x0, #0x4f]
    // 0x1353c40: r16 = 4294967360
    //     0x1353c40: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c0] IMM: 0x100000040
    //     0x1353c44: ldr             x16, [x16, #0x1c0]
    // 0x1353c48: StoreField: r0->field_57 = r16
    //     0x1353c48: stur            x16, [x0, #0x57]
    // 0x1353c4c: r16 = 4297130048
    //     0x1353c4c: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a0] IMM: 0x100210040
    //     0x1353c50: ldr             x16, [x16, #0x1a0]
    // 0x1353c54: StoreField: r0->field_5f = r16
    //     0x1353c54: stur            x16, [x0, #0x5f]
    // 0x1353c58: r16 = 4297129984
    //     0x1353c58: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c8] IMM: 0x100210000
    //     0x1353c5c: ldr             x16, [x16, #0x1c8]
    // 0x1353c60: StoreField: r0->field_67 = r16
    //     0x1353c60: stur            x16, [x0, #0x67]
    // 0x1353c64: r16 = 4294967296
    //     0x1353c64: orr             x16, xzr, #0x100000000
    // 0x1353c68: StoreField: r0->field_6f = r16
    //     0x1353c68: stur            x16, [x0, #0x6f]
    // 0x1353c6c: r16 = 4295032832
    //     0x1353c6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a8] IMM: 0x100010000
    //     0x1353c70: ldr             x16, [x16, #0x1a8]
    // 0x1353c74: StoreField: r0->field_77 = r16
    //     0x1353c74: stur            x16, [x0, #0x77]
    // 0x1353c78: r16 = 32
    //     0x1353c78: movz            x16, #0x20, lsl #16
    // 0x1353c7c: StoreField: r0->field_7f = r16
    //     0x1353c7c: stur            x16, [x0, #0x7f]
    // 0x1353c80: r16 = 64
    //     0x1353c80: movz            x16, #0x40
    // 0x1353c84: StoreField: r0->field_87 = r16
    //     0x1353c84: stur            x16, [x0, #0x87]
    // 0x1353c88: r16 = 4297064512
    //     0x1353c88: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b0] IMM: 0x100200040
    //     0x1353c8c: ldr             x16, [x16, #0x1b0]
    // 0x1353c90: StoreField: r0->field_8f = r16
    //     0x1353c90: stur            x16, [x0, #0x8f]
    // 0x1353c94: r16 = 33
    //     0x1353c94: movz            x16, #0x21, lsl #16
    // 0x1353c98: StoreField: r0->field_97 = r16
    //     0x1353c98: stur            x16, [x0, #0x97]
    // 0x1353c9c: r16 = 2097216
    //     0x1353c9c: movz            x16, #0x40
    //     0x1353ca0: movk            x16, #0x20, lsl #16
    // 0x1353ca4: StoreField: r0->field_9f = r16
    //     0x1353ca4: stur            x16, [x0, #0x9f]
    // 0x1353ca8: r16 = 4295032896
    //     0x1353ca8: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b8] IMM: 0x100010040
    //     0x1353cac: ldr             x16, [x16, #0x1b8]
    // 0x1353cb0: StoreField: r0->field_a7 = r16
    //     0x1353cb0: stur            x16, [x0, #0xa7]
    // 0x1353cb4: StoreField: r0->field_af = rZR
    //     0x1353cb4: stur            xzr, [x0, #0xaf]
    // 0x1353cb8: r16 = 4294967296
    //     0x1353cb8: orr             x16, xzr, #0x100000000
    // 0x1353cbc: StoreField: r0->field_b7 = r16
    //     0x1353cbc: stur            x16, [x0, #0xb7]
    // 0x1353cc0: r16 = 1
    //     0x1353cc0: movz            x16, #0x1, lsl #16
    // 0x1353cc4: StoreField: r0->field_bf = r16
    //     0x1353cc4: stur            x16, [x0, #0xbf]
    // 0x1353cc8: r16 = 2162752
    //     0x1353cc8: movz            x16, #0x40
    //     0x1353ccc: movk            x16, #0x21, lsl #16
    // 0x1353cd0: StoreField: r0->field_c7 = r16
    //     0x1353cd0: stur            x16, [x0, #0xc7]
    // 0x1353cd4: r16 = 4297064448
    //     0x1353cd4: add             x16, PP, #0x46, lsl #12  ; [pp+0x461d0] IMM: 0x100200000
    //     0x1353cd8: ldr             x16, [x16, #0x1d0]
    // 0x1353cdc: StoreField: r0->field_cf = r16
    //     0x1353cdc: stur            x16, [x0, #0xcf]
    // 0x1353ce0: r16 = 2097216
    //     0x1353ce0: movz            x16, #0x40
    //     0x1353ce4: movk            x16, #0x20, lsl #16
    // 0x1353ce8: StoreField: r0->field_d7 = r16
    //     0x1353ce8: stur            x16, [x0, #0xd7]
    // 0x1353cec: r16 = 4294967360
    //     0x1353cec: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c0] IMM: 0x100000040
    //     0x1353cf0: ldr             x16, [x16, #0x1c0]
    // 0x1353cf4: StoreField: r0->field_df = r16
    //     0x1353cf4: stur            x16, [x0, #0xdf]
    // 0x1353cf8: StoreField: r0->field_e7 = rZR
    //     0x1353cf8: stur            xzr, [x0, #0xe7]
    // 0x1353cfc: r16 = 33
    //     0x1353cfc: movz            x16, #0x21, lsl #16
    // 0x1353d00: StoreField: r0->field_ef = r16
    //     0x1353d00: stur            x16, [x0, #0xef]
    // 0x1353d04: r16 = 65600
    //     0x1353d04: movz            x16, #0x40
    //     0x1353d08: movk            x16, #0x1, lsl #16
    // 0x1353d0c: StoreField: r0->field_f7 = r16
    //     0x1353d0c: stur            x16, [x0, #0xf7]
    // 0x1353d10: r16 = 4297129984
    //     0x1353d10: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c8] IMM: 0x100210000
    //     0x1353d14: ldr             x16, [x16, #0x1c8]
    // 0x1353d18: StoreField: r0->field_ff = r16
    //     0x1353d18: stur            x16, [x0, #0xff]
    // 0x1353d1c: r1 = 60
    //     0x1353d1c: movz            x1, #0x3c
    // 0x1353d20: add             x2, x0, x1, lsl #2
    // 0x1353d24: r16 = 4297064448
    //     0x1353d24: add             x16, PP, #0x46, lsl #12  ; [pp+0x461d0] IMM: 0x100200000
    //     0x1353d28: ldr             x16, [x16, #0x1d0]
    // 0x1353d2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d2c: stur            x16, [x2, #0x17]
    // 0x1353d30: r1 = 62
    //     0x1353d30: movz            x1, #0x3e
    // 0x1353d34: add             x2, x0, x1, lsl #2
    // 0x1353d38: r16 = 65600
    //     0x1353d38: movz            x16, #0x40
    //     0x1353d3c: movk            x16, #0x1, lsl #16
    // 0x1353d40: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d40: stur            x16, [x2, #0x17]
    // 0x1353d44: r1 = 64
    //     0x1353d44: movz            x1, #0x40
    // 0x1353d48: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1353d48: add             x2, x0, x1, lsl #2
    //     0x1353d4c: stur            xzr, [x2, #0x17]
    // 0x1353d50: r1 = 66
    //     0x1353d50: movz            x1, #0x42
    // 0x1353d54: add             x2, x0, x1, lsl #2
    // 0x1353d58: r16 = 2162752
    //     0x1353d58: movz            x16, #0x40
    //     0x1353d5c: movk            x16, #0x21, lsl #16
    // 0x1353d60: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d60: stur            x16, [x2, #0x17]
    // 0x1353d64: r1 = 68
    //     0x1353d64: movz            x1, #0x44
    // 0x1353d68: add             x2, x0, x1, lsl #2
    // 0x1353d6c: r16 = 4297064512
    //     0x1353d6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b0] IMM: 0x100200040
    //     0x1353d70: ldr             x16, [x16, #0x1b0]
    // 0x1353d74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d74: stur            x16, [x2, #0x17]
    // 0x1353d78: r1 = 70
    //     0x1353d78: movz            x1, #0x46
    // 0x1353d7c: add             x2, x0, x1, lsl #2
    // 0x1353d80: r16 = 32
    //     0x1353d80: movz            x16, #0x20, lsl #16
    // 0x1353d84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d84: stur            x16, [x2, #0x17]
    // 0x1353d88: r1 = 72
    //     0x1353d88: movz            x1, #0x48
    // 0x1353d8c: add             x2, x0, x1, lsl #2
    // 0x1353d90: r16 = 4295032896
    //     0x1353d90: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b8] IMM: 0x100010040
    //     0x1353d94: ldr             x16, [x16, #0x1b8]
    // 0x1353d98: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353d98: stur            x16, [x2, #0x17]
    // 0x1353d9c: r1 = 74
    //     0x1353d9c: movz            x1, #0x4a
    // 0x1353da0: add             x2, x0, x1, lsl #2
    // 0x1353da4: r16 = 4297064448
    //     0x1353da4: add             x16, PP, #0x46, lsl #12  ; [pp+0x461d0] IMM: 0x100200000
    //     0x1353da8: ldr             x16, [x16, #0x1d0]
    // 0x1353dac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353dac: stur            x16, [x2, #0x17]
    // 0x1353db0: r1 = 76
    //     0x1353db0: movz            x1, #0x4c
    // 0x1353db4: add             x2, x0, x1, lsl #2
    // 0x1353db8: r16 = 4297129984
    //     0x1353db8: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c8] IMM: 0x100210000
    //     0x1353dbc: ldr             x16, [x16, #0x1c8]
    // 0x1353dc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353dc0: stur            x16, [x2, #0x17]
    // 0x1353dc4: r1 = 78
    //     0x1353dc4: movz            x1, #0x4e
    // 0x1353dc8: add             x2, x0, x1, lsl #2
    // 0x1353dcc: r16 = 1
    //     0x1353dcc: movz            x16, #0x1, lsl #16
    // 0x1353dd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353dd0: stur            x16, [x2, #0x17]
    // 0x1353dd4: r1 = 80
    //     0x1353dd4: movz            x1, #0x50
    // 0x1353dd8: add             x2, x0, x1, lsl #2
    // 0x1353ddc: r16 = 4297064448
    //     0x1353ddc: add             x16, PP, #0x46, lsl #12  ; [pp+0x461d0] IMM: 0x100200000
    //     0x1353de0: ldr             x16, [x16, #0x1d0]
    // 0x1353de4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353de4: stur            x16, [x2, #0x17]
    // 0x1353de8: r1 = 82
    //     0x1353de8: movz            x1, #0x52
    // 0x1353dec: add             x2, x0, x1, lsl #2
    // 0x1353df0: r16 = 4295032832
    //     0x1353df0: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a8] IMM: 0x100010000
    //     0x1353df4: ldr             x16, [x16, #0x1a8]
    // 0x1353df8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353df8: stur            x16, [x2, #0x17]
    // 0x1353dfc: r1 = 84
    //     0x1353dfc: movz            x1, #0x54
    // 0x1353e00: add             x2, x0, x1, lsl #2
    // 0x1353e04: r16 = 64
    //     0x1353e04: movz            x16, #0x40
    // 0x1353e08: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e08: stur            x16, [x2, #0x17]
    // 0x1353e0c: r1 = 86
    //     0x1353e0c: movz            x1, #0x56
    // 0x1353e10: add             x2, x0, x1, lsl #2
    // 0x1353e14: r16 = 4297130048
    //     0x1353e14: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a0] IMM: 0x100210040
    //     0x1353e18: ldr             x16, [x16, #0x1a0]
    // 0x1353e1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e1c: stur            x16, [x2, #0x17]
    // 0x1353e20: r1 = 88
    //     0x1353e20: movz            x1, #0x58
    // 0x1353e24: add             x2, x0, x1, lsl #2
    // 0x1353e28: r16 = 2162752
    //     0x1353e28: movz            x16, #0x40
    //     0x1353e2c: movk            x16, #0x21, lsl #16
    // 0x1353e30: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e30: stur            x16, [x2, #0x17]
    // 0x1353e34: r1 = 90
    //     0x1353e34: movz            x1, #0x5a
    // 0x1353e38: add             x2, x0, x1, lsl #2
    // 0x1353e3c: r16 = 64
    //     0x1353e3c: movz            x16, #0x40
    // 0x1353e40: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e40: stur            x16, [x2, #0x17]
    // 0x1353e44: r1 = 92
    //     0x1353e44: movz            x1, #0x5c
    // 0x1353e48: add             x2, x0, x1, lsl #2
    // 0x1353e4c: r16 = 1
    //     0x1353e4c: movz            x16, #0x1, lsl #16
    // 0x1353e50: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e50: stur            x16, [x2, #0x17]
    // 0x1353e54: r1 = 94
    //     0x1353e54: movz            x1, #0x5e
    // 0x1353e58: add             x2, x0, x1, lsl #2
    // 0x1353e5c: r16 = 4294967296
    //     0x1353e5c: orr             x16, xzr, #0x100000000
    // 0x1353e60: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e60: stur            x16, [x2, #0x17]
    // 0x1353e64: r1 = 96
    //     0x1353e64: movz            x1, #0x60
    // 0x1353e68: add             x2, x0, x1, lsl #2
    // 0x1353e6c: r16 = 65600
    //     0x1353e6c: movz            x16, #0x40
    //     0x1353e70: movk            x16, #0x1, lsl #16
    // 0x1353e74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e74: stur            x16, [x2, #0x17]
    // 0x1353e78: r1 = 98
    //     0x1353e78: movz            x1, #0x62
    // 0x1353e7c: add             x2, x0, x1, lsl #2
    // 0x1353e80: r16 = 4297129984
    //     0x1353e80: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c8] IMM: 0x100210000
    //     0x1353e84: ldr             x16, [x16, #0x1c8]
    // 0x1353e88: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e88: stur            x16, [x2, #0x17]
    // 0x1353e8c: r1 = 100
    //     0x1353e8c: movz            x1, #0x64
    // 0x1353e90: add             x2, x0, x1, lsl #2
    // 0x1353e94: r16 = 32
    //     0x1353e94: movz            x16, #0x20, lsl #16
    // 0x1353e98: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353e98: stur            x16, [x2, #0x17]
    // 0x1353e9c: r1 = 102
    //     0x1353e9c: movz            x1, #0x66
    // 0x1353ea0: add             x2, x0, x1, lsl #2
    // 0x1353ea4: r16 = 4294967360
    //     0x1353ea4: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c0] IMM: 0x100000040
    //     0x1353ea8: ldr             x16, [x16, #0x1c0]
    // 0x1353eac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353eac: stur            x16, [x2, #0x17]
    // 0x1353eb0: r1 = 104
    //     0x1353eb0: movz            x1, #0x68
    // 0x1353eb4: add             x2, x0, x1, lsl #2
    // 0x1353eb8: r16 = 2097216
    //     0x1353eb8: movz            x16, #0x40
    //     0x1353ebc: movk            x16, #0x20, lsl #16
    // 0x1353ec0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353ec0: stur            x16, [x2, #0x17]
    // 0x1353ec4: r1 = 106
    //     0x1353ec4: movz            x1, #0x6a
    // 0x1353ec8: add             x2, x0, x1, lsl #2
    // 0x1353ecc: r16 = 4295032896
    //     0x1353ecc: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b8] IMM: 0x100010040
    //     0x1353ed0: ldr             x16, [x16, #0x1b8]
    // 0x1353ed4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353ed4: stur            x16, [x2, #0x17]
    // 0x1353ed8: r1 = 108
    //     0x1353ed8: movz            x1, #0x6c
    // 0x1353edc: add             x2, x0, x1, lsl #2
    // 0x1353ee0: r16 = 4294967360
    //     0x1353ee0: add             x16, PP, #0x46, lsl #12  ; [pp+0x461c0] IMM: 0x100000040
    //     0x1353ee4: ldr             x16, [x16, #0x1c0]
    // 0x1353ee8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353ee8: stur            x16, [x2, #0x17]
    // 0x1353eec: r1 = 110
    //     0x1353eec: movz            x1, #0x6e
    // 0x1353ef0: add             x2, x0, x1, lsl #2
    // 0x1353ef4: r16 = 2097216
    //     0x1353ef4: movz            x16, #0x40
    //     0x1353ef8: movk            x16, #0x20, lsl #16
    // 0x1353efc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353efc: stur            x16, [x2, #0x17]
    // 0x1353f00: r1 = 112
    //     0x1353f00: movz            x1, #0x70
    // 0x1353f04: add             x2, x0, x1, lsl #2
    // 0x1353f08: r16 = 33
    //     0x1353f08: movz            x16, #0x21, lsl #16
    // 0x1353f0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f0c: stur            x16, [x2, #0x17]
    // 0x1353f10: r1 = 114
    //     0x1353f10: movz            x1, #0x72
    // 0x1353f14: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1353f14: add             x2, x0, x1, lsl #2
    //     0x1353f18: stur            xzr, [x2, #0x17]
    // 0x1353f1c: r1 = 116
    //     0x1353f1c: movz            x1, #0x74
    // 0x1353f20: add             x2, x0, x1, lsl #2
    // 0x1353f24: r16 = 4295032832
    //     0x1353f24: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a8] IMM: 0x100010000
    //     0x1353f28: ldr             x16, [x16, #0x1a8]
    // 0x1353f2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f2c: stur            x16, [x2, #0x17]
    // 0x1353f30: r1 = 118
    //     0x1353f30: movz            x1, #0x76
    // 0x1353f34: add             x2, x0, x1, lsl #2
    // 0x1353f38: r16 = 65600
    //     0x1353f38: movz            x16, #0x40
    //     0x1353f3c: movk            x16, #0x1, lsl #16
    // 0x1353f40: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f40: stur            x16, [x2, #0x17]
    // 0x1353f44: r1 = 120
    //     0x1353f44: movz            x1, #0x78
    // 0x1353f48: add             x2, x0, x1, lsl #2
    // 0x1353f4c: r16 = 4294967296
    //     0x1353f4c: orr             x16, xzr, #0x100000000
    // 0x1353f50: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f50: stur            x16, [x2, #0x17]
    // 0x1353f54: r1 = 122
    //     0x1353f54: movz            x1, #0x7a
    // 0x1353f58: add             x2, x0, x1, lsl #2
    // 0x1353f5c: r16 = 4297064512
    //     0x1353f5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x461b0] IMM: 0x100200040
    //     0x1353f60: ldr             x16, [x16, #0x1b0]
    // 0x1353f64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f64: stur            x16, [x2, #0x17]
    // 0x1353f68: r1 = 124
    //     0x1353f68: movz            x1, #0x7c
    // 0x1353f6c: add             x2, x0, x1, lsl #2
    // 0x1353f70: r16 = 4297130048
    //     0x1353f70: add             x16, PP, #0x46, lsl #12  ; [pp+0x461a0] IMM: 0x100210040
    //     0x1353f74: ldr             x16, [x16, #0x1a0]
    // 0x1353f78: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f78: stur            x16, [x2, #0x17]
    // 0x1353f7c: r1 = 126
    //     0x1353f7c: movz            x1, #0x7e
    // 0x1353f80: add             x2, x0, x1, lsl #2
    // 0x1353f84: r16 = 33
    //     0x1353f84: movz            x16, #0x21, lsl #16
    // 0x1353f88: ArrayStore: r2[0] = r16  ; List_8
    //     0x1353f88: stur            x16, [x2, #0x17]
    // 0x1353f8c: r1 = <int>
    //     0x1353f8c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1353f90: r0 = AllocateGrowableArray()
    //     0x1353f90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1353f94: ldur            x1, [fp, #-8]
    // 0x1353f98: ArrayStore: r0[0] = r1  ; List_8
    //     0x1353f98: stur            x1, [x0, #0x17]
    // 0x1353f9c: r1 = 128
    //     0x1353f9c: movz            x1, #0x80
    // 0x1353fa0: StoreField: r0->field_f = r1
    //     0x1353fa0: stur            x1, [x0, #0xf]
    // 0x1353fa4: LeaveFrame
    //     0x1353fa4: mov             SP, fp
    //     0x1353fa8: ldp             fp, lr, [SP], #0x10
    // 0x1353fac: ret
    //     0x1353fac: ret             
  }
  static List<int> SP4() {
    // ** addr: 0x1353fb0, size: 0x3b4
    // 0x1353fb0: EnterFrame
    //     0x1353fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1353fb4: mov             fp, SP
    // 0x1353fb8: AllocStack(0x8)
    //     0x1353fb8: sub             SP, SP, #8
    // 0x1353fbc: r0 = 128
    //     0x1353fbc: movz            x0, #0x80
    // 0x1353fc0: mov             x2, x0
    // 0x1353fc4: r1 = <int>
    //     0x1353fc4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1353fc8: r0 = AllocateArray()
    //     0x1353fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1353fcc: stur            x0, [fp, #-8]
    // 0x1353fd0: r16 = 16793602
    //     0x1353fd0: movz            x16, #0x4002
    //     0x1353fd4: movk            x16, #0x100, lsl #16
    // 0x1353fd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1353fd8: stur            x16, [x0, #0x17]
    // 0x1353fdc: r16 = 16642
    //     0x1353fdc: movz            x16, #0x4102
    // 0x1353fe0: StoreField: r0->field_1f = r16
    //     0x1353fe0: stur            x16, [x0, #0x1f]
    // 0x1353fe4: r16 = 16642
    //     0x1353fe4: movz            x16, #0x4102
    // 0x1353fe8: StoreField: r0->field_27 = r16
    //     0x1353fe8: stur            x16, [x0, #0x27]
    // 0x1353fec: r16 = 256
    //     0x1353fec: movz            x16, #0x100
    // 0x1353ff0: StoreField: r0->field_2f = r16
    //     0x1353ff0: stur            x16, [x0, #0x2f]
    // 0x1353ff4: r16 = 16793856
    //     0x1353ff4: movz            x16, #0x4100
    //     0x1353ff8: movk            x16, #0x100, lsl #16
    // 0x1353ffc: StoreField: r0->field_37 = r16
    //     0x1353ffc: stur            x16, [x0, #0x37]
    // 0x1354000: r16 = 16777474
    //     0x1354000: movz            x16, #0x102
    //     0x1354004: movk            x16, #0x100, lsl #16
    // 0x1354008: StoreField: r0->field_3f = r16
    //     0x1354008: stur            x16, [x0, #0x3f]
    // 0x135400c: r16 = 16777218
    //     0x135400c: movz            x16, #0x2
    //     0x1354010: movk            x16, #0x100, lsl #16
    // 0x1354014: StoreField: r0->field_47 = r16
    //     0x1354014: stur            x16, [x0, #0x47]
    // 0x1354018: r16 = 16386
    //     0x1354018: movz            x16, #0x4002
    // 0x135401c: StoreField: r0->field_4f = r16
    //     0x135401c: stur            x16, [x0, #0x4f]
    // 0x1354020: StoreField: r0->field_57 = rZR
    //     0x1354020: stur            xzr, [x0, #0x57]
    // 0x1354024: r16 = 16793600
    //     0x1354024: movz            x16, #0x4000
    //     0x1354028: movk            x16, #0x100, lsl #16
    // 0x135402c: StoreField: r0->field_5f = r16
    //     0x135402c: stur            x16, [x0, #0x5f]
    // 0x1354030: r16 = 16793600
    //     0x1354030: movz            x16, #0x4000
    //     0x1354034: movk            x16, #0x100, lsl #16
    // 0x1354038: StoreField: r0->field_67 = r16
    //     0x1354038: stur            x16, [x0, #0x67]
    // 0x135403c: r16 = 16793858
    //     0x135403c: movz            x16, #0x4102
    //     0x1354040: movk            x16, #0x100, lsl #16
    // 0x1354044: StoreField: r0->field_6f = r16
    //     0x1354044: stur            x16, [x0, #0x6f]
    // 0x1354048: r16 = 258
    //     0x1354048: movz            x16, #0x102
    // 0x135404c: StoreField: r0->field_77 = r16
    //     0x135404c: stur            x16, [x0, #0x77]
    // 0x1354050: StoreField: r0->field_7f = rZR
    //     0x1354050: stur            xzr, [x0, #0x7f]
    // 0x1354054: r16 = 16777472
    //     0x1354054: movz            x16, #0x100
    //     0x1354058: movk            x16, #0x100, lsl #16
    // 0x135405c: StoreField: r0->field_87 = r16
    //     0x135405c: stur            x16, [x0, #0x87]
    // 0x1354060: r16 = 16777218
    //     0x1354060: movz            x16, #0x2
    //     0x1354064: movk            x16, #0x100, lsl #16
    // 0x1354068: StoreField: r0->field_8f = r16
    //     0x1354068: stur            x16, [x0, #0x8f]
    // 0x135406c: r16 = 2
    //     0x135406c: movz            x16, #0x2
    // 0x1354070: StoreField: r0->field_97 = r16
    //     0x1354070: stur            x16, [x0, #0x97]
    // 0x1354074: r16 = 16384
    //     0x1354074: movz            x16, #0x4000
    // 0x1354078: StoreField: r0->field_9f = r16
    //     0x1354078: stur            x16, [x0, #0x9f]
    // 0x135407c: r16 = 16777216
    //     0x135407c: orr             x16, xzr, #0x1000000
    // 0x1354080: StoreField: r0->field_a7 = r16
    //     0x1354080: stur            x16, [x0, #0xa7]
    // 0x1354084: r16 = 16793602
    //     0x1354084: movz            x16, #0x4002
    //     0x1354088: movk            x16, #0x100, lsl #16
    // 0x135408c: StoreField: r0->field_af = r16
    //     0x135408c: stur            x16, [x0, #0xaf]
    // 0x1354090: r16 = 256
    //     0x1354090: movz            x16, #0x100
    // 0x1354094: StoreField: r0->field_b7 = r16
    //     0x1354094: stur            x16, [x0, #0xb7]
    // 0x1354098: r16 = 16777216
    //     0x1354098: orr             x16, xzr, #0x1000000
    // 0x135409c: StoreField: r0->field_bf = r16
    //     0x135409c: stur            x16, [x0, #0xbf]
    // 0x13540a0: r16 = 16386
    //     0x13540a0: movz            x16, #0x4002
    // 0x13540a4: StoreField: r0->field_c7 = r16
    //     0x13540a4: stur            x16, [x0, #0xc7]
    // 0x13540a8: r16 = 16640
    //     0x13540a8: movz            x16, #0x4100
    // 0x13540ac: StoreField: r0->field_cf = r16
    //     0x13540ac: stur            x16, [x0, #0xcf]
    // 0x13540b0: r16 = 16777474
    //     0x13540b0: movz            x16, #0x102
    //     0x13540b4: movk            x16, #0x100, lsl #16
    // 0x13540b8: StoreField: r0->field_d7 = r16
    //     0x13540b8: stur            x16, [x0, #0xd7]
    // 0x13540bc: r16 = 2
    //     0x13540bc: movz            x16, #0x2
    // 0x13540c0: StoreField: r0->field_df = r16
    //     0x13540c0: stur            x16, [x0, #0xdf]
    // 0x13540c4: r16 = 16640
    //     0x13540c4: movz            x16, #0x4100
    // 0x13540c8: StoreField: r0->field_e7 = r16
    //     0x13540c8: stur            x16, [x0, #0xe7]
    // 0x13540cc: r16 = 16777472
    //     0x13540cc: movz            x16, #0x100
    //     0x13540d0: movk            x16, #0x100, lsl #16
    // 0x13540d4: StoreField: r0->field_ef = r16
    //     0x13540d4: stur            x16, [x0, #0xef]
    // 0x13540d8: r16 = 16384
    //     0x13540d8: movz            x16, #0x4000
    // 0x13540dc: StoreField: r0->field_f7 = r16
    //     0x13540dc: stur            x16, [x0, #0xf7]
    // 0x13540e0: r16 = 16793856
    //     0x13540e0: movz            x16, #0x4100
    //     0x13540e4: movk            x16, #0x100, lsl #16
    // 0x13540e8: StoreField: r0->field_ff = r16
    //     0x13540e8: stur            x16, [x0, #0xff]
    // 0x13540ec: r1 = 60
    //     0x13540ec: movz            x1, #0x3c
    // 0x13540f0: add             x2, x0, x1, lsl #2
    // 0x13540f4: r16 = 16793858
    //     0x13540f4: movz            x16, #0x4102
    //     0x13540f8: movk            x16, #0x100, lsl #16
    // 0x13540fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13540fc: stur            x16, [x2, #0x17]
    // 0x1354100: r1 = 62
    //     0x1354100: movz            x1, #0x3e
    // 0x1354104: add             x2, x0, x1, lsl #2
    // 0x1354108: r16 = 258
    //     0x1354108: movz            x16, #0x102
    // 0x135410c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135410c: stur            x16, [x2, #0x17]
    // 0x1354110: r1 = 64
    //     0x1354110: movz            x1, #0x40
    // 0x1354114: add             x2, x0, x1, lsl #2
    // 0x1354118: r16 = 16777472
    //     0x1354118: movz            x16, #0x100
    //     0x135411c: movk            x16, #0x100, lsl #16
    // 0x1354120: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354120: stur            x16, [x2, #0x17]
    // 0x1354124: r1 = 66
    //     0x1354124: movz            x1, #0x42
    // 0x1354128: add             x2, x0, x1, lsl #2
    // 0x135412c: r16 = 16777218
    //     0x135412c: movz            x16, #0x2
    //     0x1354130: movk            x16, #0x100, lsl #16
    // 0x1354134: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354134: stur            x16, [x2, #0x17]
    // 0x1354138: r1 = 68
    //     0x1354138: movz            x1, #0x44
    // 0x135413c: add             x2, x0, x1, lsl #2
    // 0x1354140: r16 = 16793600
    //     0x1354140: movz            x16, #0x4000
    //     0x1354144: movk            x16, #0x100, lsl #16
    // 0x1354148: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354148: stur            x16, [x2, #0x17]
    // 0x135414c: r1 = 70
    //     0x135414c: movz            x1, #0x46
    // 0x1354150: add             x2, x0, x1, lsl #2
    // 0x1354154: r16 = 16793858
    //     0x1354154: movz            x16, #0x4102
    //     0x1354158: movk            x16, #0x100, lsl #16
    // 0x135415c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135415c: stur            x16, [x2, #0x17]
    // 0x1354160: r1 = 72
    //     0x1354160: movz            x1, #0x48
    // 0x1354164: add             x2, x0, x1, lsl #2
    // 0x1354168: r16 = 258
    //     0x1354168: movz            x16, #0x102
    // 0x135416c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135416c: stur            x16, [x2, #0x17]
    // 0x1354170: r1 = 74
    //     0x1354170: movz            x1, #0x4a
    // 0x1354174: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354174: add             x2, x0, x1, lsl #2
    //     0x1354178: stur            xzr, [x2, #0x17]
    // 0x135417c: r1 = 76
    //     0x135417c: movz            x1, #0x4c
    // 0x1354180: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354180: add             x2, x0, x1, lsl #2
    //     0x1354184: stur            xzr, [x2, #0x17]
    // 0x1354188: r1 = 78
    //     0x1354188: movz            x1, #0x4e
    // 0x135418c: add             x2, x0, x1, lsl #2
    // 0x1354190: r16 = 16793600
    //     0x1354190: movz            x16, #0x4000
    //     0x1354194: movk            x16, #0x100, lsl #16
    // 0x1354198: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354198: stur            x16, [x2, #0x17]
    // 0x135419c: r1 = 80
    //     0x135419c: movz            x1, #0x50
    // 0x13541a0: add             x2, x0, x1, lsl #2
    // 0x13541a4: r16 = 16640
    //     0x13541a4: movz            x16, #0x4100
    // 0x13541a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13541a8: stur            x16, [x2, #0x17]
    // 0x13541ac: r1 = 82
    //     0x13541ac: movz            x1, #0x52
    // 0x13541b0: add             x2, x0, x1, lsl #2
    // 0x13541b4: r16 = 16777472
    //     0x13541b4: movz            x16, #0x100
    //     0x13541b8: movk            x16, #0x100, lsl #16
    // 0x13541bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13541bc: stur            x16, [x2, #0x17]
    // 0x13541c0: r1 = 84
    //     0x13541c0: movz            x1, #0x54
    // 0x13541c4: add             x2, x0, x1, lsl #2
    // 0x13541c8: r16 = 16777474
    //     0x13541c8: movz            x16, #0x102
    //     0x13541cc: movk            x16, #0x100, lsl #16
    // 0x13541d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13541d0: stur            x16, [x2, #0x17]
    // 0x13541d4: r1 = 86
    //     0x13541d4: movz            x1, #0x56
    // 0x13541d8: add             x2, x0, x1, lsl #2
    // 0x13541dc: r16 = 2
    //     0x13541dc: movz            x16, #0x2
    // 0x13541e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13541e0: stur            x16, [x2, #0x17]
    // 0x13541e4: r1 = 88
    //     0x13541e4: movz            x1, #0x58
    // 0x13541e8: add             x2, x0, x1, lsl #2
    // 0x13541ec: r16 = 16793602
    //     0x13541ec: movz            x16, #0x4002
    //     0x13541f0: movk            x16, #0x100, lsl #16
    // 0x13541f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13541f4: stur            x16, [x2, #0x17]
    // 0x13541f8: r1 = 90
    //     0x13541f8: movz            x1, #0x5a
    // 0x13541fc: add             x2, x0, x1, lsl #2
    // 0x1354200: r16 = 16642
    //     0x1354200: movz            x16, #0x4102
    // 0x1354204: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354204: stur            x16, [x2, #0x17]
    // 0x1354208: r1 = 92
    //     0x1354208: movz            x1, #0x5c
    // 0x135420c: add             x2, x0, x1, lsl #2
    // 0x1354210: r16 = 16642
    //     0x1354210: movz            x16, #0x4102
    // 0x1354214: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354214: stur            x16, [x2, #0x17]
    // 0x1354218: r1 = 94
    //     0x1354218: movz            x1, #0x5e
    // 0x135421c: add             x2, x0, x1, lsl #2
    // 0x1354220: r16 = 256
    //     0x1354220: movz            x16, #0x100
    // 0x1354224: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354224: stur            x16, [x2, #0x17]
    // 0x1354228: r1 = 96
    //     0x1354228: movz            x1, #0x60
    // 0x135422c: add             x2, x0, x1, lsl #2
    // 0x1354230: r16 = 16793858
    //     0x1354230: movz            x16, #0x4102
    //     0x1354234: movk            x16, #0x100, lsl #16
    // 0x1354238: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354238: stur            x16, [x2, #0x17]
    // 0x135423c: r1 = 98
    //     0x135423c: movz            x1, #0x62
    // 0x1354240: add             x2, x0, x1, lsl #2
    // 0x1354244: r16 = 258
    //     0x1354244: movz            x16, #0x102
    // 0x1354248: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354248: stur            x16, [x2, #0x17]
    // 0x135424c: r1 = 100
    //     0x135424c: movz            x1, #0x64
    // 0x1354250: add             x2, x0, x1, lsl #2
    // 0x1354254: r16 = 2
    //     0x1354254: movz            x16, #0x2
    // 0x1354258: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354258: stur            x16, [x2, #0x17]
    // 0x135425c: r1 = 102
    //     0x135425c: movz            x1, #0x66
    // 0x1354260: add             x2, x0, x1, lsl #2
    // 0x1354264: r16 = 16384
    //     0x1354264: movz            x16, #0x4000
    // 0x1354268: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354268: stur            x16, [x2, #0x17]
    // 0x135426c: r1 = 104
    //     0x135426c: movz            x1, #0x68
    // 0x1354270: add             x2, x0, x1, lsl #2
    // 0x1354274: r16 = 16777218
    //     0x1354274: movz            x16, #0x2
    //     0x1354278: movk            x16, #0x100, lsl #16
    // 0x135427c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135427c: stur            x16, [x2, #0x17]
    // 0x1354280: r1 = 106
    //     0x1354280: movz            x1, #0x6a
    // 0x1354284: add             x2, x0, x1, lsl #2
    // 0x1354288: r16 = 16386
    //     0x1354288: movz            x16, #0x4002
    // 0x135428c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135428c: stur            x16, [x2, #0x17]
    // 0x1354290: r1 = 108
    //     0x1354290: movz            x1, #0x6c
    // 0x1354294: add             x2, x0, x1, lsl #2
    // 0x1354298: r16 = 16793856
    //     0x1354298: movz            x16, #0x4100
    //     0x135429c: movk            x16, #0x100, lsl #16
    // 0x13542a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542a0: stur            x16, [x2, #0x17]
    // 0x13542a4: r1 = 110
    //     0x13542a4: movz            x1, #0x6e
    // 0x13542a8: add             x2, x0, x1, lsl #2
    // 0x13542ac: r16 = 16777474
    //     0x13542ac: movz            x16, #0x102
    //     0x13542b0: movk            x16, #0x100, lsl #16
    // 0x13542b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542b4: stur            x16, [x2, #0x17]
    // 0x13542b8: r1 = 112
    //     0x13542b8: movz            x1, #0x70
    // 0x13542bc: add             x2, x0, x1, lsl #2
    // 0x13542c0: r16 = 16386
    //     0x13542c0: movz            x16, #0x4002
    // 0x13542c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542c4: stur            x16, [x2, #0x17]
    // 0x13542c8: r1 = 114
    //     0x13542c8: movz            x1, #0x72
    // 0x13542cc: add             x2, x0, x1, lsl #2
    // 0x13542d0: r16 = 16640
    //     0x13542d0: movz            x16, #0x4100
    // 0x13542d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542d4: stur            x16, [x2, #0x17]
    // 0x13542d8: r1 = 116
    //     0x13542d8: movz            x1, #0x74
    // 0x13542dc: add             x2, x0, x1, lsl #2
    // 0x13542e0: r16 = 16777216
    //     0x13542e0: orr             x16, xzr, #0x1000000
    // 0x13542e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542e4: stur            x16, [x2, #0x17]
    // 0x13542e8: r1 = 118
    //     0x13542e8: movz            x1, #0x76
    // 0x13542ec: add             x2, x0, x1, lsl #2
    // 0x13542f0: r16 = 16793602
    //     0x13542f0: movz            x16, #0x4002
    //     0x13542f4: movk            x16, #0x100, lsl #16
    // 0x13542f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13542f8: stur            x16, [x2, #0x17]
    // 0x13542fc: r1 = 120
    //     0x13542fc: movz            x1, #0x78
    // 0x1354300: add             x2, x0, x1, lsl #2
    // 0x1354304: r16 = 256
    //     0x1354304: movz            x16, #0x100
    // 0x1354308: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354308: stur            x16, [x2, #0x17]
    // 0x135430c: r1 = 122
    //     0x135430c: movz            x1, #0x7a
    // 0x1354310: add             x2, x0, x1, lsl #2
    // 0x1354314: r16 = 16777216
    //     0x1354314: orr             x16, xzr, #0x1000000
    // 0x1354318: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354318: stur            x16, [x2, #0x17]
    // 0x135431c: r1 = 124
    //     0x135431c: movz            x1, #0x7c
    // 0x1354320: add             x2, x0, x1, lsl #2
    // 0x1354324: r16 = 16384
    //     0x1354324: movz            x16, #0x4000
    // 0x1354328: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354328: stur            x16, [x2, #0x17]
    // 0x135432c: r1 = 126
    //     0x135432c: movz            x1, #0x7e
    // 0x1354330: add             x2, x0, x1, lsl #2
    // 0x1354334: r16 = 16793856
    //     0x1354334: movz            x16, #0x4100
    //     0x1354338: movk            x16, #0x100, lsl #16
    // 0x135433c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135433c: stur            x16, [x2, #0x17]
    // 0x1354340: r1 = <int>
    //     0x1354340: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354344: r0 = AllocateGrowableArray()
    //     0x1354344: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1354348: ldur            x1, [fp, #-8]
    // 0x135434c: ArrayStore: r0[0] = r1  ; List_8
    //     0x135434c: stur            x1, [x0, #0x17]
    // 0x1354350: r1 = 128
    //     0x1354350: movz            x1, #0x80
    // 0x1354354: StoreField: r0->field_f = r1
    //     0x1354354: stur            x1, [x0, #0xf]
    // 0x1354358: LeaveFrame
    //     0x1354358: mov             SP, fp
    //     0x135435c: ldp             fp, lr, [SP], #0x10
    // 0x1354360: ret
    //     0x1354360: ret             
  }
  static List<int> SP6() {
    // ** addr: 0x1354364, size: 0x3d4
    // 0x1354364: EnterFrame
    //     0x1354364: stp             fp, lr, [SP, #-0x10]!
    //     0x1354368: mov             fp, SP
    // 0x135436c: AllocStack(0x8)
    //     0x135436c: sub             SP, SP, #8
    // 0x1354370: r0 = 128
    //     0x1354370: movz            x0, #0x80
    // 0x1354374: mov             x2, x0
    // 0x1354378: r1 = <int>
    //     0x1354378: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135437c: r0 = AllocateArray()
    //     0x135437c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1354380: stur            x0, [fp, #-8]
    // 0x1354384: r16 = 1073741856
    //     0x1354384: movz            x16, #0x20
    //     0x1354388: movk            x16, #0x4000, lsl #16
    // 0x135438c: ArrayStore: r0[0] = r16  ; List_8
    //     0x135438c: stur            x16, [x0, #0x17]
    // 0x1354390: r16 = 16512
    //     0x1354390: movz            x16, #0x4080, lsl #16
    // 0x1354394: StoreField: r0->field_1f = r16
    //     0x1354394: stur            x16, [x0, #0x1f]
    // 0x1354398: r16 = 32768
    //     0x1354398: movz            x16, #0x8000
    // 0x135439c: StoreField: r0->field_27 = r16
    //     0x135439c: stur            x16, [x0, #0x27]
    // 0x13543a0: r16 = 1082163232
    //     0x13543a0: movz            x16, #0x8020
    //     0x13543a4: movk            x16, #0x4080, lsl #16
    // 0x13543a8: StoreField: r0->field_2f = r16
    //     0x13543a8: stur            x16, [x0, #0x2f]
    // 0x13543ac: r16 = 16512
    //     0x13543ac: movz            x16, #0x4080, lsl #16
    // 0x13543b0: StoreField: r0->field_37 = r16
    //     0x13543b0: stur            x16, [x0, #0x37]
    // 0x13543b4: r16 = 32
    //     0x13543b4: movz            x16, #0x20
    // 0x13543b8: StoreField: r0->field_3f = r16
    //     0x13543b8: stur            x16, [x0, #0x3f]
    // 0x13543bc: r16 = 1082163232
    //     0x13543bc: movz            x16, #0x8020
    //     0x13543c0: movk            x16, #0x4080, lsl #16
    // 0x13543c4: StoreField: r0->field_47 = r16
    //     0x13543c4: stur            x16, [x0, #0x47]
    // 0x13543c8: r16 = 128
    //     0x13543c8: movz            x16, #0x80, lsl #16
    // 0x13543cc: StoreField: r0->field_4f = r16
    //     0x13543cc: stur            x16, [x0, #0x4f]
    // 0x13543d0: r16 = 1073774592
    //     0x13543d0: movz            x16, #0x8000
    //     0x13543d4: movk            x16, #0x4000, lsl #16
    // 0x13543d8: StoreField: r0->field_57 = r16
    //     0x13543d8: stur            x16, [x0, #0x57]
    // 0x13543dc: r16 = 8421408
    //     0x13543dc: movz            x16, #0x8020
    //     0x13543e0: movk            x16, #0x80, lsl #16
    // 0x13543e4: StoreField: r0->field_5f = r16
    //     0x13543e4: stur            x16, [x0, #0x5f]
    // 0x13543e8: r16 = 128
    //     0x13543e8: movz            x16, #0x80, lsl #16
    // 0x13543ec: StoreField: r0->field_67 = r16
    //     0x13543ec: stur            x16, [x0, #0x67]
    // 0x13543f0: r16 = 1073741856
    //     0x13543f0: movz            x16, #0x20
    //     0x13543f4: movk            x16, #0x4000, lsl #16
    // 0x13543f8: StoreField: r0->field_6f = r16
    //     0x13543f8: stur            x16, [x0, #0x6f]
    // 0x13543fc: r16 = 8388640
    //     0x13543fc: movz            x16, #0x20
    //     0x1354400: movk            x16, #0x80, lsl #16
    // 0x1354404: StoreField: r0->field_77 = r16
    //     0x1354404: stur            x16, [x0, #0x77]
    // 0x1354408: r16 = 1073774592
    //     0x1354408: movz            x16, #0x8000
    //     0x135440c: movk            x16, #0x4000, lsl #16
    // 0x1354410: StoreField: r0->field_7f = r16
    //     0x1354410: stur            x16, [x0, #0x7f]
    // 0x1354414: r16 = 1073741824
    //     0x1354414: orr             x16, xzr, #0x40000000
    // 0x1354418: StoreField: r0->field_87 = r16
    //     0x1354418: stur            x16, [x0, #0x87]
    // 0x135441c: r16 = 32800
    //     0x135441c: movz            x16, #0x8020
    // 0x1354420: StoreField: r0->field_8f = r16
    //     0x1354420: stur            x16, [x0, #0x8f]
    // 0x1354424: StoreField: r0->field_97 = rZR
    //     0x1354424: stur            xzr, [x0, #0x97]
    // 0x1354428: r16 = 8388640
    //     0x1354428: movz            x16, #0x20
    //     0x135442c: movk            x16, #0x80, lsl #16
    // 0x1354430: StoreField: r0->field_9f = r16
    //     0x1354430: stur            x16, [x0, #0x9f]
    // 0x1354434: r16 = 1073774624
    //     0x1354434: movz            x16, #0x8020
    //     0x1354438: movk            x16, #0x4000, lsl #16
    // 0x135443c: StoreField: r0->field_a7 = r16
    //     0x135443c: stur            x16, [x0, #0xa7]
    // 0x1354440: r16 = 32768
    //     0x1354440: movz            x16, #0x8000
    // 0x1354444: StoreField: r0->field_af = r16
    //     0x1354444: stur            x16, [x0, #0xaf]
    // 0x1354448: r16 = 8421376
    //     0x1354448: movz            x16, #0x8000
    //     0x135444c: movk            x16, #0x80, lsl #16
    // 0x1354450: StoreField: r0->field_b7 = r16
    //     0x1354450: stur            x16, [x0, #0xb7]
    // 0x1354454: r16 = 1073774624
    //     0x1354454: movz            x16, #0x8020
    //     0x1354458: movk            x16, #0x4000, lsl #16
    // 0x135445c: StoreField: r0->field_bf = r16
    //     0x135445c: stur            x16, [x0, #0xbf]
    // 0x1354460: r16 = 32
    //     0x1354460: movz            x16, #0x20
    // 0x1354464: StoreField: r0->field_c7 = r16
    //     0x1354464: stur            x16, [x0, #0xc7]
    // 0x1354468: r16 = 1082130464
    //     0x1354468: movz            x16, #0x20
    //     0x135446c: movk            x16, #0x4080, lsl #16
    // 0x1354470: StoreField: r0->field_cf = r16
    //     0x1354470: stur            x16, [x0, #0xcf]
    // 0x1354474: r16 = 1082130464
    //     0x1354474: movz            x16, #0x20
    //     0x1354478: movk            x16, #0x4080, lsl #16
    // 0x135447c: StoreField: r0->field_d7 = r16
    //     0x135447c: stur            x16, [x0, #0xd7]
    // 0x1354480: StoreField: r0->field_df = rZR
    //     0x1354480: stur            xzr, [x0, #0xdf]
    // 0x1354484: r16 = 8421408
    //     0x1354484: movz            x16, #0x8020
    //     0x1354488: movk            x16, #0x80, lsl #16
    // 0x135448c: StoreField: r0->field_e7 = r16
    //     0x135448c: stur            x16, [x0, #0xe7]
    // 0x1354490: r16 = 1082163200
    //     0x1354490: movz            x16, #0x8000
    //     0x1354494: movk            x16, #0x4080, lsl #16
    // 0x1354498: StoreField: r0->field_ef = r16
    //     0x1354498: stur            x16, [x0, #0xef]
    // 0x135449c: r16 = 32800
    //     0x135449c: movz            x16, #0x8020
    // 0x13544a0: StoreField: r0->field_f7 = r16
    //     0x13544a0: stur            x16, [x0, #0xf7]
    // 0x13544a4: r16 = 8421376
    //     0x13544a4: movz            x16, #0x8000
    //     0x13544a8: movk            x16, #0x80, lsl #16
    // 0x13544ac: StoreField: r0->field_ff = r16
    //     0x13544ac: stur            x16, [x0, #0xff]
    // 0x13544b0: r1 = 60
    //     0x13544b0: movz            x1, #0x3c
    // 0x13544b4: add             x2, x0, x1, lsl #2
    // 0x13544b8: r16 = 1082163200
    //     0x13544b8: movz            x16, #0x8000
    //     0x13544bc: movk            x16, #0x4080, lsl #16
    // 0x13544c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13544c0: stur            x16, [x2, #0x17]
    // 0x13544c4: r1 = 62
    //     0x13544c4: movz            x1, #0x3e
    // 0x13544c8: add             x2, x0, x1, lsl #2
    // 0x13544cc: r16 = 1073741824
    //     0x13544cc: orr             x16, xzr, #0x40000000
    // 0x13544d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13544d0: stur            x16, [x2, #0x17]
    // 0x13544d4: r1 = 64
    //     0x13544d4: movz            x1, #0x40
    // 0x13544d8: add             x2, x0, x1, lsl #2
    // 0x13544dc: r16 = 1073774592
    //     0x13544dc: movz            x16, #0x8000
    //     0x13544e0: movk            x16, #0x4000, lsl #16
    // 0x13544e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13544e4: stur            x16, [x2, #0x17]
    // 0x13544e8: r1 = 66
    //     0x13544e8: movz            x1, #0x42
    // 0x13544ec: add             x2, x0, x1, lsl #2
    // 0x13544f0: r16 = 32
    //     0x13544f0: movz            x16, #0x20
    // 0x13544f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13544f4: stur            x16, [x2, #0x17]
    // 0x13544f8: r1 = 68
    //     0x13544f8: movz            x1, #0x44
    // 0x13544fc: add             x2, x0, x1, lsl #2
    // 0x1354500: r16 = 1082130464
    //     0x1354500: movz            x16, #0x20
    //     0x1354504: movk            x16, #0x4080, lsl #16
    // 0x1354508: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354508: stur            x16, [x2, #0x17]
    // 0x135450c: r1 = 70
    //     0x135450c: movz            x1, #0x46
    // 0x1354510: add             x2, x0, x1, lsl #2
    // 0x1354514: r16 = 8421376
    //     0x1354514: movz            x16, #0x8000
    //     0x1354518: movk            x16, #0x80, lsl #16
    // 0x135451c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135451c: stur            x16, [x2, #0x17]
    // 0x1354520: r1 = 72
    //     0x1354520: movz            x1, #0x48
    // 0x1354524: add             x2, x0, x1, lsl #2
    // 0x1354528: r16 = 1082163232
    //     0x1354528: movz            x16, #0x8020
    //     0x135452c: movk            x16, #0x4080, lsl #16
    // 0x1354530: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354530: stur            x16, [x2, #0x17]
    // 0x1354534: r1 = 74
    //     0x1354534: movz            x1, #0x4a
    // 0x1354538: add             x2, x0, x1, lsl #2
    // 0x135453c: r16 = 128
    //     0x135453c: movz            x16, #0x80, lsl #16
    // 0x1354540: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354540: stur            x16, [x2, #0x17]
    // 0x1354544: r1 = 76
    //     0x1354544: movz            x1, #0x4c
    // 0x1354548: add             x2, x0, x1, lsl #2
    // 0x135454c: r16 = 32800
    //     0x135454c: movz            x16, #0x8020
    // 0x1354550: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354550: stur            x16, [x2, #0x17]
    // 0x1354554: r1 = 78
    //     0x1354554: movz            x1, #0x4e
    // 0x1354558: add             x2, x0, x1, lsl #2
    // 0x135455c: r16 = 1073741856
    //     0x135455c: movz            x16, #0x20
    //     0x1354560: movk            x16, #0x4000, lsl #16
    // 0x1354564: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354564: stur            x16, [x2, #0x17]
    // 0x1354568: r1 = 80
    //     0x1354568: movz            x1, #0x50
    // 0x135456c: add             x2, x0, x1, lsl #2
    // 0x1354570: r16 = 128
    //     0x1354570: movz            x16, #0x80, lsl #16
    // 0x1354574: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354574: stur            x16, [x2, #0x17]
    // 0x1354578: r1 = 82
    //     0x1354578: movz            x1, #0x52
    // 0x135457c: add             x2, x0, x1, lsl #2
    // 0x1354580: r16 = 1073774592
    //     0x1354580: movz            x16, #0x8000
    //     0x1354584: movk            x16, #0x4000, lsl #16
    // 0x1354588: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354588: stur            x16, [x2, #0x17]
    // 0x135458c: r1 = 84
    //     0x135458c: movz            x1, #0x54
    // 0x1354590: add             x2, x0, x1, lsl #2
    // 0x1354594: r16 = 1073741824
    //     0x1354594: orr             x16, xzr, #0x40000000
    // 0x1354598: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354598: stur            x16, [x2, #0x17]
    // 0x135459c: r1 = 86
    //     0x135459c: movz            x1, #0x56
    // 0x13545a0: add             x2, x0, x1, lsl #2
    // 0x13545a4: r16 = 32800
    //     0x13545a4: movz            x16, #0x8020
    // 0x13545a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13545a8: stur            x16, [x2, #0x17]
    // 0x13545ac: r1 = 88
    //     0x13545ac: movz            x1, #0x58
    // 0x13545b0: add             x2, x0, x1, lsl #2
    // 0x13545b4: r16 = 1073741856
    //     0x13545b4: movz            x16, #0x20
    //     0x13545b8: movk            x16, #0x4000, lsl #16
    // 0x13545bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13545bc: stur            x16, [x2, #0x17]
    // 0x13545c0: r1 = 90
    //     0x13545c0: movz            x1, #0x5a
    // 0x13545c4: add             x2, x0, x1, lsl #2
    // 0x13545c8: r16 = 1082163232
    //     0x13545c8: movz            x16, #0x8020
    //     0x13545cc: movk            x16, #0x4080, lsl #16
    // 0x13545d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13545d0: stur            x16, [x2, #0x17]
    // 0x13545d4: r1 = 92
    //     0x13545d4: movz            x1, #0x5c
    // 0x13545d8: add             x2, x0, x1, lsl #2
    // 0x13545dc: r16 = 8421376
    //     0x13545dc: movz            x16, #0x8000
    //     0x13545e0: movk            x16, #0x80, lsl #16
    // 0x13545e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13545e4: stur            x16, [x2, #0x17]
    // 0x13545e8: r1 = 94
    //     0x13545e8: movz            x1, #0x5e
    // 0x13545ec: add             x2, x0, x1, lsl #2
    // 0x13545f0: r16 = 16512
    //     0x13545f0: movz            x16, #0x4080, lsl #16
    // 0x13545f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13545f4: stur            x16, [x2, #0x17]
    // 0x13545f8: r1 = 96
    //     0x13545f8: movz            x1, #0x60
    // 0x13545fc: add             x2, x0, x1, lsl #2
    // 0x1354600: r16 = 8421408
    //     0x1354600: movz            x16, #0x8020
    //     0x1354604: movk            x16, #0x80, lsl #16
    // 0x1354608: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354608: stur            x16, [x2, #0x17]
    // 0x135460c: r1 = 98
    //     0x135460c: movz            x1, #0x62
    // 0x1354610: add             x2, x0, x1, lsl #2
    // 0x1354614: r16 = 1082163200
    //     0x1354614: movz            x16, #0x8000
    //     0x1354618: movk            x16, #0x4080, lsl #16
    // 0x135461c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135461c: stur            x16, [x2, #0x17]
    // 0x1354620: r1 = 100
    //     0x1354620: movz            x1, #0x64
    // 0x1354624: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354624: add             x2, x0, x1, lsl #2
    //     0x1354628: stur            xzr, [x2, #0x17]
    // 0x135462c: r1 = 102
    //     0x135462c: movz            x1, #0x66
    // 0x1354630: add             x2, x0, x1, lsl #2
    // 0x1354634: r16 = 1082130464
    //     0x1354634: movz            x16, #0x20
    //     0x1354638: movk            x16, #0x4080, lsl #16
    // 0x135463c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135463c: stur            x16, [x2, #0x17]
    // 0x1354640: r1 = 104
    //     0x1354640: movz            x1, #0x68
    // 0x1354644: add             x2, x0, x1, lsl #2
    // 0x1354648: r16 = 32
    //     0x1354648: movz            x16, #0x20
    // 0x135464c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135464c: stur            x16, [x2, #0x17]
    // 0x1354650: r1 = 106
    //     0x1354650: movz            x1, #0x6a
    // 0x1354654: add             x2, x0, x1, lsl #2
    // 0x1354658: r16 = 32768
    //     0x1354658: movz            x16, #0x8000
    // 0x135465c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135465c: stur            x16, [x2, #0x17]
    // 0x1354660: r1 = 108
    //     0x1354660: movz            x1, #0x6c
    // 0x1354664: add             x2, x0, x1, lsl #2
    // 0x1354668: r16 = 16512
    //     0x1354668: movz            x16, #0x4080, lsl #16
    // 0x135466c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135466c: stur            x16, [x2, #0x17]
    // 0x1354670: r1 = 110
    //     0x1354670: movz            x1, #0x6e
    // 0x1354674: add             x2, x0, x1, lsl #2
    // 0x1354678: r16 = 8421408
    //     0x1354678: movz            x16, #0x8020
    //     0x135467c: movk            x16, #0x80, lsl #16
    // 0x1354680: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354680: stur            x16, [x2, #0x17]
    // 0x1354684: r1 = 112
    //     0x1354684: movz            x1, #0x70
    // 0x1354688: add             x2, x0, x1, lsl #2
    // 0x135468c: r16 = 32768
    //     0x135468c: movz            x16, #0x8000
    // 0x1354690: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354690: stur            x16, [x2, #0x17]
    // 0x1354694: r1 = 114
    //     0x1354694: movz            x1, #0x72
    // 0x1354698: add             x2, x0, x1, lsl #2
    // 0x135469c: r16 = 8388640
    //     0x135469c: movz            x16, #0x20
    //     0x13546a0: movk            x16, #0x80, lsl #16
    // 0x13546a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13546a4: stur            x16, [x2, #0x17]
    // 0x13546a8: r1 = 116
    //     0x13546a8: movz            x1, #0x74
    // 0x13546ac: add             x2, x0, x1, lsl #2
    // 0x13546b0: r16 = 1073774624
    //     0x13546b0: movz            x16, #0x8020
    //     0x13546b4: movk            x16, #0x4000, lsl #16
    // 0x13546b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13546b8: stur            x16, [x2, #0x17]
    // 0x13546bc: r1 = 118
    //     0x13546bc: movz            x1, #0x76
    // 0x13546c0: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x13546c0: add             x2, x0, x1, lsl #2
    //     0x13546c4: stur            xzr, [x2, #0x17]
    // 0x13546c8: r1 = 120
    //     0x13546c8: movz            x1, #0x78
    // 0x13546cc: add             x2, x0, x1, lsl #2
    // 0x13546d0: r16 = 1082163200
    //     0x13546d0: movz            x16, #0x8000
    //     0x13546d4: movk            x16, #0x4080, lsl #16
    // 0x13546d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13546d8: stur            x16, [x2, #0x17]
    // 0x13546dc: r1 = 122
    //     0x13546dc: movz            x1, #0x7a
    // 0x13546e0: add             x2, x0, x1, lsl #2
    // 0x13546e4: r16 = 1073741824
    //     0x13546e4: orr             x16, xzr, #0x40000000
    // 0x13546e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13546e8: stur            x16, [x2, #0x17]
    // 0x13546ec: r1 = 124
    //     0x13546ec: movz            x1, #0x7c
    // 0x13546f0: add             x2, x0, x1, lsl #2
    // 0x13546f4: r16 = 8388640
    //     0x13546f4: movz            x16, #0x20
    //     0x13546f8: movk            x16, #0x80, lsl #16
    // 0x13546fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13546fc: stur            x16, [x2, #0x17]
    // 0x1354700: r1 = 126
    //     0x1354700: movz            x1, #0x7e
    // 0x1354704: add             x2, x0, x1, lsl #2
    // 0x1354708: r16 = 1073774624
    //     0x1354708: movz            x16, #0x8020
    //     0x135470c: movk            x16, #0x4000, lsl #16
    // 0x1354710: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354710: stur            x16, [x2, #0x17]
    // 0x1354714: r1 = <int>
    //     0x1354714: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354718: r0 = AllocateGrowableArray()
    //     0x1354718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x135471c: ldur            x1, [fp, #-8]
    // 0x1354720: ArrayStore: r0[0] = r1  ; List_8
    //     0x1354720: stur            x1, [x0, #0x17]
    // 0x1354724: r1 = 128
    //     0x1354724: movz            x1, #0x80
    // 0x1354728: StoreField: r0->field_f = r1
    //     0x1354728: stur            x1, [x0, #0xf]
    // 0x135472c: LeaveFrame
    //     0x135472c: mov             SP, fp
    //     0x1354730: ldp             fp, lr, [SP], #0x10
    // 0x1354734: ret
    //     0x1354734: ret             
  }
  static List<int> SP8() {
    // ** addr: 0x1354738, size: 0x3d4
    // 0x1354738: EnterFrame
    //     0x1354738: stp             fp, lr, [SP, #-0x10]!
    //     0x135473c: mov             fp, SP
    // 0x1354740: AllocStack(0x8)
    //     0x1354740: sub             SP, SP, #8
    // 0x1354744: r0 = 128
    //     0x1354744: movz            x0, #0x80
    // 0x1354748: mov             x2, x0
    // 0x135474c: r1 = <int>
    //     0x135474c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354750: r0 = AllocateArray()
    //     0x1354750: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1354754: stur            x0, [fp, #-8]
    // 0x1354758: r16 = 536879232
    //     0x1354758: movz            x16, #0x2080
    //     0x135475c: movk            x16, #0x2000, lsl #16
    // 0x1354760: ArrayStore: r0[0] = r16  ; List_8
    //     0x1354760: stur            x16, [x0, #0x17]
    // 0x1354764: r16 = 8192
    //     0x1354764: movz            x16, #0x2000
    // 0x1354768: StoreField: r0->field_1f = r16
    //     0x1354768: stur            x16, [x0, #0x1f]
    // 0x135476c: r16 = 8
    //     0x135476c: movz            x16, #0x8, lsl #16
    // 0x1354770: StoreField: r0->field_27 = r16
    //     0x1354770: stur            x16, [x0, #0x27]
    // 0x1354774: r16 = 537403520
    //     0x1354774: movz            x16, #0x2080
    //     0x1354778: movk            x16, #0x2008, lsl #16
    // 0x135477c: StoreField: r0->field_2f = r16
    //     0x135477c: stur            x16, [x0, #0x2f]
    // 0x1354780: r16 = 536870912
    //     0x1354780: orr             x16, xzr, #0x20000000
    // 0x1354784: StoreField: r0->field_37 = r16
    //     0x1354784: stur            x16, [x0, #0x37]
    // 0x1354788: r16 = 536879232
    //     0x1354788: movz            x16, #0x2080
    //     0x135478c: movk            x16, #0x2000, lsl #16
    // 0x1354790: StoreField: r0->field_3f = r16
    //     0x1354790: stur            x16, [x0, #0x3f]
    // 0x1354794: r16 = 128
    //     0x1354794: movz            x16, #0x80
    // 0x1354798: StoreField: r0->field_47 = r16
    //     0x1354798: stur            x16, [x0, #0x47]
    // 0x135479c: r16 = 536870912
    //     0x135479c: orr             x16, xzr, #0x20000000
    // 0x13547a0: StoreField: r0->field_4f = r16
    //     0x13547a0: stur            x16, [x0, #0x4f]
    // 0x13547a4: r16 = 524416
    //     0x13547a4: movz            x16, #0x80
    //     0x13547a8: movk            x16, #0x8, lsl #16
    // 0x13547ac: StoreField: r0->field_57 = r16
    //     0x13547ac: stur            x16, [x0, #0x57]
    // 0x13547b0: r16 = 8200
    //     0x13547b0: movz            x16, #0x2008, lsl #16
    // 0x13547b4: StoreField: r0->field_5f = r16
    //     0x13547b4: stur            x16, [x0, #0x5f]
    // 0x13547b8: r16 = 537403520
    //     0x13547b8: movz            x16, #0x2080
    //     0x13547bc: movk            x16, #0x2008, lsl #16
    // 0x13547c0: StoreField: r0->field_67 = r16
    //     0x13547c0: stur            x16, [x0, #0x67]
    // 0x13547c4: r16 = 532480
    //     0x13547c4: movz            x16, #0x2000
    //     0x13547c8: movk            x16, #0x8, lsl #16
    // 0x13547cc: StoreField: r0->field_6f = r16
    //     0x13547cc: stur            x16, [x0, #0x6f]
    // 0x13547d0: r16 = 537403392
    //     0x13547d0: movz            x16, #0x2000
    //     0x13547d4: movk            x16, #0x2008, lsl #16
    // 0x13547d8: StoreField: r0->field_77 = r16
    //     0x13547d8: stur            x16, [x0, #0x77]
    // 0x13547dc: r16 = 532608
    //     0x13547dc: movz            x16, #0x2080
    //     0x13547e0: movk            x16, #0x8, lsl #16
    // 0x13547e4: StoreField: r0->field_7f = r16
    //     0x13547e4: stur            x16, [x0, #0x7f]
    // 0x13547e8: r16 = 8192
    //     0x13547e8: movz            x16, #0x2000
    // 0x13547ec: StoreField: r0->field_87 = r16
    //     0x13547ec: stur            x16, [x0, #0x87]
    // 0x13547f0: r16 = 128
    //     0x13547f0: movz            x16, #0x80
    // 0x13547f4: StoreField: r0->field_8f = r16
    //     0x13547f4: stur            x16, [x0, #0x8f]
    // 0x13547f8: r16 = 8200
    //     0x13547f8: movz            x16, #0x2008, lsl #16
    // 0x13547fc: StoreField: r0->field_97 = r16
    //     0x13547fc: stur            x16, [x0, #0x97]
    // 0x1354800: r16 = 536871040
    //     0x1354800: movz            x16, #0x80
    //     0x1354804: movk            x16, #0x2000, lsl #16
    // 0x1354808: StoreField: r0->field_9f = r16
    //     0x1354808: stur            x16, [x0, #0x9f]
    // 0x135480c: r16 = 536879104
    //     0x135480c: movz            x16, #0x2000
    //     0x1354810: movk            x16, #0x2000, lsl #16
    // 0x1354814: StoreField: r0->field_a7 = r16
    //     0x1354814: stur            x16, [x0, #0xa7]
    // 0x1354818: r16 = 8320
    //     0x1354818: movz            x16, #0x2080
    // 0x135481c: StoreField: r0->field_af = r16
    //     0x135481c: stur            x16, [x0, #0xaf]
    // 0x1354820: r16 = 532480
    //     0x1354820: movz            x16, #0x2000
    //     0x1354824: movk            x16, #0x8, lsl #16
    // 0x1354828: StoreField: r0->field_b7 = r16
    //     0x1354828: stur            x16, [x0, #0xb7]
    // 0x135482c: r16 = 524416
    //     0x135482c: movz            x16, #0x80
    //     0x1354830: movk            x16, #0x8, lsl #16
    // 0x1354834: StoreField: r0->field_bf = r16
    //     0x1354834: stur            x16, [x0, #0xbf]
    // 0x1354838: r16 = 537395328
    //     0x1354838: movz            x16, #0x80
    //     0x135483c: movk            x16, #0x2008, lsl #16
    // 0x1354840: StoreField: r0->field_c7 = r16
    //     0x1354840: stur            x16, [x0, #0xc7]
    // 0x1354844: r16 = 537403392
    //     0x1354844: movz            x16, #0x2000
    //     0x1354848: movk            x16, #0x2008, lsl #16
    // 0x135484c: StoreField: r0->field_cf = r16
    //     0x135484c: stur            x16, [x0, #0xcf]
    // 0x1354850: r16 = 8320
    //     0x1354850: movz            x16, #0x2080
    // 0x1354854: StoreField: r0->field_d7 = r16
    //     0x1354854: stur            x16, [x0, #0xd7]
    // 0x1354858: StoreField: r0->field_df = rZR
    //     0x1354858: stur            xzr, [x0, #0xdf]
    // 0x135485c: StoreField: r0->field_e7 = rZR
    //     0x135485c: stur            xzr, [x0, #0xe7]
    // 0x1354860: r16 = 537395328
    //     0x1354860: movz            x16, #0x80
    //     0x1354864: movk            x16, #0x2008, lsl #16
    // 0x1354868: StoreField: r0->field_ef = r16
    //     0x1354868: stur            x16, [x0, #0xef]
    // 0x135486c: r16 = 536871040
    //     0x135486c: movz            x16, #0x80
    //     0x1354870: movk            x16, #0x2000, lsl #16
    // 0x1354874: StoreField: r0->field_f7 = r16
    //     0x1354874: stur            x16, [x0, #0xf7]
    // 0x1354878: r16 = 536879104
    //     0x1354878: movz            x16, #0x2000
    //     0x135487c: movk            x16, #0x2000, lsl #16
    // 0x1354880: StoreField: r0->field_ff = r16
    //     0x1354880: stur            x16, [x0, #0xff]
    // 0x1354884: r1 = 60
    //     0x1354884: movz            x1, #0x3c
    // 0x1354888: add             x2, x0, x1, lsl #2
    // 0x135488c: r16 = 532608
    //     0x135488c: movz            x16, #0x2080
    //     0x1354890: movk            x16, #0x8, lsl #16
    // 0x1354894: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354894: stur            x16, [x2, #0x17]
    // 0x1354898: r1 = 62
    //     0x1354898: movz            x1, #0x3e
    // 0x135489c: add             x2, x0, x1, lsl #2
    // 0x13548a0: r16 = 8
    //     0x13548a0: movz            x16, #0x8, lsl #16
    // 0x13548a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548a4: stur            x16, [x2, #0x17]
    // 0x13548a8: r1 = 64
    //     0x13548a8: movz            x1, #0x40
    // 0x13548ac: add             x2, x0, x1, lsl #2
    // 0x13548b0: r16 = 532608
    //     0x13548b0: movz            x16, #0x2080
    //     0x13548b4: movk            x16, #0x8, lsl #16
    // 0x13548b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548b8: stur            x16, [x2, #0x17]
    // 0x13548bc: r1 = 66
    //     0x13548bc: movz            x1, #0x42
    // 0x13548c0: add             x2, x0, x1, lsl #2
    // 0x13548c4: r16 = 8
    //     0x13548c4: movz            x16, #0x8, lsl #16
    // 0x13548c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548c8: stur            x16, [x2, #0x17]
    // 0x13548cc: r1 = 68
    //     0x13548cc: movz            x1, #0x44
    // 0x13548d0: add             x2, x0, x1, lsl #2
    // 0x13548d4: r16 = 537403392
    //     0x13548d4: movz            x16, #0x2000
    //     0x13548d8: movk            x16, #0x2008, lsl #16
    // 0x13548dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548dc: stur            x16, [x2, #0x17]
    // 0x13548e0: r1 = 70
    //     0x13548e0: movz            x1, #0x46
    // 0x13548e4: add             x2, x0, x1, lsl #2
    // 0x13548e8: r16 = 8192
    //     0x13548e8: movz            x16, #0x2000
    // 0x13548ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548ec: stur            x16, [x2, #0x17]
    // 0x13548f0: r1 = 72
    //     0x13548f0: movz            x1, #0x48
    // 0x13548f4: add             x2, x0, x1, lsl #2
    // 0x13548f8: r16 = 128
    //     0x13548f8: movz            x16, #0x80
    // 0x13548fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13548fc: stur            x16, [x2, #0x17]
    // 0x1354900: r1 = 74
    //     0x1354900: movz            x1, #0x4a
    // 0x1354904: add             x2, x0, x1, lsl #2
    // 0x1354908: r16 = 537395328
    //     0x1354908: movz            x16, #0x80
    //     0x135490c: movk            x16, #0x2008, lsl #16
    // 0x1354910: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354910: stur            x16, [x2, #0x17]
    // 0x1354914: r1 = 76
    //     0x1354914: movz            x1, #0x4c
    // 0x1354918: add             x2, x0, x1, lsl #2
    // 0x135491c: r16 = 8192
    //     0x135491c: movz            x16, #0x2000
    // 0x1354920: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354920: stur            x16, [x2, #0x17]
    // 0x1354924: r1 = 78
    //     0x1354924: movz            x1, #0x4e
    // 0x1354928: add             x2, x0, x1, lsl #2
    // 0x135492c: r16 = 532608
    //     0x135492c: movz            x16, #0x2080
    //     0x1354930: movk            x16, #0x8, lsl #16
    // 0x1354934: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354934: stur            x16, [x2, #0x17]
    // 0x1354938: r1 = 80
    //     0x1354938: movz            x1, #0x50
    // 0x135493c: add             x2, x0, x1, lsl #2
    // 0x1354940: r16 = 536879104
    //     0x1354940: movz            x16, #0x2000
    //     0x1354944: movk            x16, #0x2000, lsl #16
    // 0x1354948: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354948: stur            x16, [x2, #0x17]
    // 0x135494c: r1 = 82
    //     0x135494c: movz            x1, #0x52
    // 0x1354950: add             x2, x0, x1, lsl #2
    // 0x1354954: r16 = 128
    //     0x1354954: movz            x16, #0x80
    // 0x1354958: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354958: stur            x16, [x2, #0x17]
    // 0x135495c: r1 = 84
    //     0x135495c: movz            x1, #0x54
    // 0x1354960: add             x2, x0, x1, lsl #2
    // 0x1354964: r16 = 536871040
    //     0x1354964: movz            x16, #0x80
    //     0x1354968: movk            x16, #0x2000, lsl #16
    // 0x135496c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135496c: stur            x16, [x2, #0x17]
    // 0x1354970: r1 = 86
    //     0x1354970: movz            x1, #0x56
    // 0x1354974: add             x2, x0, x1, lsl #2
    // 0x1354978: r16 = 8200
    //     0x1354978: movz            x16, #0x2008, lsl #16
    // 0x135497c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135497c: stur            x16, [x2, #0x17]
    // 0x1354980: r1 = 88
    //     0x1354980: movz            x1, #0x58
    // 0x1354984: add             x2, x0, x1, lsl #2
    // 0x1354988: r16 = 537395328
    //     0x1354988: movz            x16, #0x80
    //     0x135498c: movk            x16, #0x2008, lsl #16
    // 0x1354990: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354990: stur            x16, [x2, #0x17]
    // 0x1354994: r1 = 90
    //     0x1354994: movz            x1, #0x5a
    // 0x1354998: add             x2, x0, x1, lsl #2
    // 0x135499c: r16 = 536870912
    //     0x135499c: orr             x16, xzr, #0x20000000
    // 0x13549a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13549a0: stur            x16, [x2, #0x17]
    // 0x13549a4: r1 = 92
    //     0x13549a4: movz            x1, #0x5c
    // 0x13549a8: add             x2, x0, x1, lsl #2
    // 0x13549ac: r16 = 8
    //     0x13549ac: movz            x16, #0x8, lsl #16
    // 0x13549b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13549b0: stur            x16, [x2, #0x17]
    // 0x13549b4: r1 = 94
    //     0x13549b4: movz            x1, #0x5e
    // 0x13549b8: add             x2, x0, x1, lsl #2
    // 0x13549bc: r16 = 536879232
    //     0x13549bc: movz            x16, #0x2080
    //     0x13549c0: movk            x16, #0x2000, lsl #16
    // 0x13549c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13549c4: stur            x16, [x2, #0x17]
    // 0x13549c8: r1 = 96
    //     0x13549c8: movz            x1, #0x60
    // 0x13549cc: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x13549cc: add             x2, x0, x1, lsl #2
    //     0x13549d0: stur            xzr, [x2, #0x17]
    // 0x13549d4: r1 = 98
    //     0x13549d4: movz            x1, #0x62
    // 0x13549d8: add             x2, x0, x1, lsl #2
    // 0x13549dc: r16 = 537403520
    //     0x13549dc: movz            x16, #0x2080
    //     0x13549e0: movk            x16, #0x2008, lsl #16
    // 0x13549e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13549e4: stur            x16, [x2, #0x17]
    // 0x13549e8: r1 = 100
    //     0x13549e8: movz            x1, #0x64
    // 0x13549ec: add             x2, x0, x1, lsl #2
    // 0x13549f0: r16 = 524416
    //     0x13549f0: movz            x16, #0x80
    //     0x13549f4: movk            x16, #0x8, lsl #16
    // 0x13549f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13549f8: stur            x16, [x2, #0x17]
    // 0x13549fc: r1 = 102
    //     0x13549fc: movz            x1, #0x66
    // 0x1354a00: add             x2, x0, x1, lsl #2
    // 0x1354a04: r16 = 536871040
    //     0x1354a04: movz            x16, #0x80
    //     0x1354a08: movk            x16, #0x2000, lsl #16
    // 0x1354a0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a0c: stur            x16, [x2, #0x17]
    // 0x1354a10: r1 = 104
    //     0x1354a10: movz            x1, #0x68
    // 0x1354a14: add             x2, x0, x1, lsl #2
    // 0x1354a18: r16 = 8200
    //     0x1354a18: movz            x16, #0x2008, lsl #16
    // 0x1354a1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a1c: stur            x16, [x2, #0x17]
    // 0x1354a20: r1 = 106
    //     0x1354a20: movz            x1, #0x6a
    // 0x1354a24: add             x2, x0, x1, lsl #2
    // 0x1354a28: r16 = 536879104
    //     0x1354a28: movz            x16, #0x2000
    //     0x1354a2c: movk            x16, #0x2000, lsl #16
    // 0x1354a30: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a30: stur            x16, [x2, #0x17]
    // 0x1354a34: r1 = 108
    //     0x1354a34: movz            x1, #0x6c
    // 0x1354a38: add             x2, x0, x1, lsl #2
    // 0x1354a3c: r16 = 536879232
    //     0x1354a3c: movz            x16, #0x2080
    //     0x1354a40: movk            x16, #0x2000, lsl #16
    // 0x1354a44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a44: stur            x16, [x2, #0x17]
    // 0x1354a48: r1 = 110
    //     0x1354a48: movz            x1, #0x6e
    // 0x1354a4c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354a4c: add             x2, x0, x1, lsl #2
    //     0x1354a50: stur            xzr, [x2, #0x17]
    // 0x1354a54: r1 = 112
    //     0x1354a54: movz            x1, #0x70
    // 0x1354a58: add             x2, x0, x1, lsl #2
    // 0x1354a5c: r16 = 537403520
    //     0x1354a5c: movz            x16, #0x2080
    //     0x1354a60: movk            x16, #0x2008, lsl #16
    // 0x1354a64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a64: stur            x16, [x2, #0x17]
    // 0x1354a68: r1 = 114
    //     0x1354a68: movz            x1, #0x72
    // 0x1354a6c: add             x2, x0, x1, lsl #2
    // 0x1354a70: r16 = 532480
    //     0x1354a70: movz            x16, #0x2000
    //     0x1354a74: movk            x16, #0x8, lsl #16
    // 0x1354a78: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a78: stur            x16, [x2, #0x17]
    // 0x1354a7c: r1 = 116
    //     0x1354a7c: movz            x1, #0x74
    // 0x1354a80: add             x2, x0, x1, lsl #2
    // 0x1354a84: r16 = 532480
    //     0x1354a84: movz            x16, #0x2000
    //     0x1354a88: movk            x16, #0x8, lsl #16
    // 0x1354a8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a8c: stur            x16, [x2, #0x17]
    // 0x1354a90: r1 = 118
    //     0x1354a90: movz            x1, #0x76
    // 0x1354a94: add             x2, x0, x1, lsl #2
    // 0x1354a98: r16 = 8320
    //     0x1354a98: movz            x16, #0x2080
    // 0x1354a9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354a9c: stur            x16, [x2, #0x17]
    // 0x1354aa0: r1 = 120
    //     0x1354aa0: movz            x1, #0x78
    // 0x1354aa4: add             x2, x0, x1, lsl #2
    // 0x1354aa8: r16 = 8320
    //     0x1354aa8: movz            x16, #0x2080
    // 0x1354aac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354aac: stur            x16, [x2, #0x17]
    // 0x1354ab0: r1 = 122
    //     0x1354ab0: movz            x1, #0x7a
    // 0x1354ab4: add             x2, x0, x1, lsl #2
    // 0x1354ab8: r16 = 524416
    //     0x1354ab8: movz            x16, #0x80
    //     0x1354abc: movk            x16, #0x8, lsl #16
    // 0x1354ac0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354ac0: stur            x16, [x2, #0x17]
    // 0x1354ac4: r1 = 124
    //     0x1354ac4: movz            x1, #0x7c
    // 0x1354ac8: add             x2, x0, x1, lsl #2
    // 0x1354acc: r16 = 536870912
    //     0x1354acc: orr             x16, xzr, #0x20000000
    // 0x1354ad0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354ad0: stur            x16, [x2, #0x17]
    // 0x1354ad4: r1 = 126
    //     0x1354ad4: movz            x1, #0x7e
    // 0x1354ad8: add             x2, x0, x1, lsl #2
    // 0x1354adc: r16 = 537403392
    //     0x1354adc: movz            x16, #0x2000
    //     0x1354ae0: movk            x16, #0x2008, lsl #16
    // 0x1354ae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354ae4: stur            x16, [x2, #0x17]
    // 0x1354ae8: r1 = <int>
    //     0x1354ae8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354aec: r0 = AllocateGrowableArray()
    //     0x1354aec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1354af0: ldur            x1, [fp, #-8]
    // 0x1354af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1354af4: stur            x1, [x0, #0x17]
    // 0x1354af8: r1 = 128
    //     0x1354af8: movz            x1, #0x80
    // 0x1354afc: StoreField: r0->field_f = r1
    //     0x1354afc: stur            x1, [x0, #0xf]
    // 0x1354b00: LeaveFrame
    //     0x1354b00: mov             SP, fp
    //     0x1354b04: ldp             fp, lr, [SP], #0x10
    // 0x1354b08: ret
    //     0x1354b08: ret             
  }
  static List<int> SP1() {
    // ** addr: 0x1354b0c, size: 0x3d4
    // 0x1354b0c: EnterFrame
    //     0x1354b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1354b10: mov             fp, SP
    // 0x1354b14: AllocStack(0x8)
    //     0x1354b14: sub             SP, SP, #8
    // 0x1354b18: r0 = 128
    //     0x1354b18: movz            x0, #0x80
    // 0x1354b1c: mov             x2, x0
    // 0x1354b20: r1 = <int>
    //     0x1354b20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354b24: r0 = AllocateArray()
    //     0x1354b24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1354b28: stur            x0, [fp, #-8]
    // 0x1354b2c: r16 = 33687552
    //     0x1354b2c: movz            x16, #0x800
    //     0x1354b30: movk            x16, #0x202, lsl #16
    // 0x1354b34: ArrayStore: r0[0] = r16  ; List_8
    //     0x1354b34: stur            x16, [x0, #0x17]
    // 0x1354b38: StoreField: r0->field_1f = rZR
    //     0x1354b38: stur            xzr, [x0, #0x1f]
    // 0x1354b3c: r16 = 2
    //     0x1354b3c: movz            x16, #0x2, lsl #16
    // 0x1354b40: StoreField: r0->field_27 = r16
    //     0x1354b40: stur            x16, [x0, #0x27]
    // 0x1354b44: r16 = 33687560
    //     0x1354b44: movz            x16, #0x808
    //     0x1354b48: movk            x16, #0x202, lsl #16
    // 0x1354b4c: StoreField: r0->field_2f = r16
    //     0x1354b4c: stur            x16, [x0, #0x2f]
    // 0x1354b50: r16 = 33685512
    //     0x1354b50: movz            x16, #0x8
    //     0x1354b54: movk            x16, #0x202, lsl #16
    // 0x1354b58: StoreField: r0->field_37 = r16
    //     0x1354b58: stur            x16, [x0, #0x37]
    // 0x1354b5c: r16 = 133128
    //     0x1354b5c: movz            x16, #0x808
    //     0x1354b60: movk            x16, #0x2, lsl #16
    // 0x1354b64: StoreField: r0->field_3f = r16
    //     0x1354b64: stur            x16, [x0, #0x3f]
    // 0x1354b68: r16 = 8
    //     0x1354b68: movz            x16, #0x8
    // 0x1354b6c: StoreField: r0->field_47 = r16
    //     0x1354b6c: stur            x16, [x0, #0x47]
    // 0x1354b70: r16 = 2
    //     0x1354b70: movz            x16, #0x2, lsl #16
    // 0x1354b74: StoreField: r0->field_4f = r16
    //     0x1354b74: stur            x16, [x0, #0x4f]
    // 0x1354b78: r16 = 2048
    //     0x1354b78: movz            x16, #0x800
    // 0x1354b7c: StoreField: r0->field_57 = r16
    //     0x1354b7c: stur            x16, [x0, #0x57]
    // 0x1354b80: r16 = 33687552
    //     0x1354b80: movz            x16, #0x800
    //     0x1354b84: movk            x16, #0x202, lsl #16
    // 0x1354b88: StoreField: r0->field_5f = r16
    //     0x1354b88: stur            x16, [x0, #0x5f]
    // 0x1354b8c: r16 = 33687560
    //     0x1354b8c: movz            x16, #0x808
    //     0x1354b90: movk            x16, #0x202, lsl #16
    // 0x1354b94: StoreField: r0->field_67 = r16
    //     0x1354b94: stur            x16, [x0, #0x67]
    // 0x1354b98: r16 = 2048
    //     0x1354b98: movz            x16, #0x800
    // 0x1354b9c: StoreField: r0->field_6f = r16
    //     0x1354b9c: stur            x16, [x0, #0x6f]
    // 0x1354ba0: r16 = 33556488
    //     0x1354ba0: movz            x16, #0x808
    //     0x1354ba4: movk            x16, #0x200, lsl #16
    // 0x1354ba8: StoreField: r0->field_77 = r16
    //     0x1354ba8: stur            x16, [x0, #0x77]
    // 0x1354bac: r16 = 33685512
    //     0x1354bac: movz            x16, #0x8
    //     0x1354bb0: movk            x16, #0x202, lsl #16
    // 0x1354bb4: StoreField: r0->field_7f = r16
    //     0x1354bb4: stur            x16, [x0, #0x7f]
    // 0x1354bb8: r16 = 33554432
    //     0x1354bb8: orr             x16, xzr, #0x2000000
    // 0x1354bbc: StoreField: r0->field_87 = r16
    //     0x1354bbc: stur            x16, [x0, #0x87]
    // 0x1354bc0: r16 = 8
    //     0x1354bc0: movz            x16, #0x8
    // 0x1354bc4: StoreField: r0->field_8f = r16
    //     0x1354bc4: stur            x16, [x0, #0x8f]
    // 0x1354bc8: r16 = 2056
    //     0x1354bc8: movz            x16, #0x808
    // 0x1354bcc: StoreField: r0->field_97 = r16
    //     0x1354bcc: stur            x16, [x0, #0x97]
    // 0x1354bd0: r16 = 33556480
    //     0x1354bd0: movz            x16, #0x800
    //     0x1354bd4: movk            x16, #0x200, lsl #16
    // 0x1354bd8: StoreField: r0->field_9f = r16
    //     0x1354bd8: stur            x16, [x0, #0x9f]
    // 0x1354bdc: r16 = 33556480
    //     0x1354bdc: movz            x16, #0x800
    //     0x1354be0: movk            x16, #0x200, lsl #16
    // 0x1354be4: StoreField: r0->field_a7 = r16
    //     0x1354be4: stur            x16, [x0, #0xa7]
    // 0x1354be8: r16 = 133120
    //     0x1354be8: movz            x16, #0x800
    //     0x1354bec: movk            x16, #0x2, lsl #16
    // 0x1354bf0: StoreField: r0->field_af = r16
    //     0x1354bf0: stur            x16, [x0, #0xaf]
    // 0x1354bf4: r16 = 133120
    //     0x1354bf4: movz            x16, #0x800
    //     0x1354bf8: movk            x16, #0x2, lsl #16
    // 0x1354bfc: StoreField: r0->field_b7 = r16
    //     0x1354bfc: stur            x16, [x0, #0xb7]
    // 0x1354c00: r16 = 514
    //     0x1354c00: movz            x16, #0x202, lsl #16
    // 0x1354c04: StoreField: r0->field_bf = r16
    //     0x1354c04: stur            x16, [x0, #0xbf]
    // 0x1354c08: r16 = 514
    //     0x1354c08: movz            x16, #0x202, lsl #16
    // 0x1354c0c: StoreField: r0->field_c7 = r16
    //     0x1354c0c: stur            x16, [x0, #0xc7]
    // 0x1354c10: r16 = 33556488
    //     0x1354c10: movz            x16, #0x808
    //     0x1354c14: movk            x16, #0x200, lsl #16
    // 0x1354c18: StoreField: r0->field_cf = r16
    //     0x1354c18: stur            x16, [x0, #0xcf]
    // 0x1354c1c: r16 = 131080
    //     0x1354c1c: movz            x16, #0x8
    //     0x1354c20: movk            x16, #0x2, lsl #16
    // 0x1354c24: StoreField: r0->field_d7 = r16
    //     0x1354c24: stur            x16, [x0, #0xd7]
    // 0x1354c28: r16 = 33554440
    //     0x1354c28: movz            x16, #0x8
    //     0x1354c2c: movk            x16, #0x200, lsl #16
    // 0x1354c30: StoreField: r0->field_df = r16
    //     0x1354c30: stur            x16, [x0, #0xdf]
    // 0x1354c34: r16 = 33554440
    //     0x1354c34: movz            x16, #0x8
    //     0x1354c38: movk            x16, #0x200, lsl #16
    // 0x1354c3c: StoreField: r0->field_e7 = r16
    //     0x1354c3c: stur            x16, [x0, #0xe7]
    // 0x1354c40: r16 = 131080
    //     0x1354c40: movz            x16, #0x8
    //     0x1354c44: movk            x16, #0x2, lsl #16
    // 0x1354c48: StoreField: r0->field_ef = r16
    //     0x1354c48: stur            x16, [x0, #0xef]
    // 0x1354c4c: StoreField: r0->field_f7 = rZR
    //     0x1354c4c: stur            xzr, [x0, #0xf7]
    // 0x1354c50: r16 = 2056
    //     0x1354c50: movz            x16, #0x808
    // 0x1354c54: StoreField: r0->field_ff = r16
    //     0x1354c54: stur            x16, [x0, #0xff]
    // 0x1354c58: r1 = 60
    //     0x1354c58: movz            x1, #0x3c
    // 0x1354c5c: add             x2, x0, x1, lsl #2
    // 0x1354c60: r16 = 133128
    //     0x1354c60: movz            x16, #0x808
    //     0x1354c64: movk            x16, #0x2, lsl #16
    // 0x1354c68: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354c68: stur            x16, [x2, #0x17]
    // 0x1354c6c: r1 = 62
    //     0x1354c6c: movz            x1, #0x3e
    // 0x1354c70: add             x2, x0, x1, lsl #2
    // 0x1354c74: r16 = 33554432
    //     0x1354c74: orr             x16, xzr, #0x2000000
    // 0x1354c78: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354c78: stur            x16, [x2, #0x17]
    // 0x1354c7c: r1 = 64
    //     0x1354c7c: movz            x1, #0x40
    // 0x1354c80: add             x2, x0, x1, lsl #2
    // 0x1354c84: r16 = 2
    //     0x1354c84: movz            x16, #0x2, lsl #16
    // 0x1354c88: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354c88: stur            x16, [x2, #0x17]
    // 0x1354c8c: r1 = 66
    //     0x1354c8c: movz            x1, #0x42
    // 0x1354c90: add             x2, x0, x1, lsl #2
    // 0x1354c94: r16 = 33687560
    //     0x1354c94: movz            x16, #0x808
    //     0x1354c98: movk            x16, #0x202, lsl #16
    // 0x1354c9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354c9c: stur            x16, [x2, #0x17]
    // 0x1354ca0: r1 = 68
    //     0x1354ca0: movz            x1, #0x44
    // 0x1354ca4: add             x2, x0, x1, lsl #2
    // 0x1354ca8: r16 = 8
    //     0x1354ca8: movz            x16, #0x8
    // 0x1354cac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354cac: stur            x16, [x2, #0x17]
    // 0x1354cb0: r1 = 70
    //     0x1354cb0: movz            x1, #0x46
    // 0x1354cb4: add             x2, x0, x1, lsl #2
    // 0x1354cb8: r16 = 514
    //     0x1354cb8: movz            x16, #0x202, lsl #16
    // 0x1354cbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354cbc: stur            x16, [x2, #0x17]
    // 0x1354cc0: r1 = 72
    //     0x1354cc0: movz            x1, #0x48
    // 0x1354cc4: add             x2, x0, x1, lsl #2
    // 0x1354cc8: r16 = 33687552
    //     0x1354cc8: movz            x16, #0x800
    //     0x1354ccc: movk            x16, #0x202, lsl #16
    // 0x1354cd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354cd0: stur            x16, [x2, #0x17]
    // 0x1354cd4: r1 = 74
    //     0x1354cd4: movz            x1, #0x4a
    // 0x1354cd8: add             x2, x0, x1, lsl #2
    // 0x1354cdc: r16 = 33554432
    //     0x1354cdc: orr             x16, xzr, #0x2000000
    // 0x1354ce0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354ce0: stur            x16, [x2, #0x17]
    // 0x1354ce4: r1 = 76
    //     0x1354ce4: movz            x1, #0x4c
    // 0x1354ce8: add             x2, x0, x1, lsl #2
    // 0x1354cec: r16 = 33554432
    //     0x1354cec: orr             x16, xzr, #0x2000000
    // 0x1354cf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354cf0: stur            x16, [x2, #0x17]
    // 0x1354cf4: r1 = 78
    //     0x1354cf4: movz            x1, #0x4e
    // 0x1354cf8: add             x2, x0, x1, lsl #2
    // 0x1354cfc: r16 = 2048
    //     0x1354cfc: movz            x16, #0x800
    // 0x1354d00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d00: stur            x16, [x2, #0x17]
    // 0x1354d04: r1 = 80
    //     0x1354d04: movz            x1, #0x50
    // 0x1354d08: add             x2, x0, x1, lsl #2
    // 0x1354d0c: r16 = 33685512
    //     0x1354d0c: movz            x16, #0x8
    //     0x1354d10: movk            x16, #0x202, lsl #16
    // 0x1354d14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d14: stur            x16, [x2, #0x17]
    // 0x1354d18: r1 = 82
    //     0x1354d18: movz            x1, #0x52
    // 0x1354d1c: add             x2, x0, x1, lsl #2
    // 0x1354d20: r16 = 2
    //     0x1354d20: movz            x16, #0x2, lsl #16
    // 0x1354d24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d24: stur            x16, [x2, #0x17]
    // 0x1354d28: r1 = 84
    //     0x1354d28: movz            x1, #0x54
    // 0x1354d2c: add             x2, x0, x1, lsl #2
    // 0x1354d30: r16 = 133120
    //     0x1354d30: movz            x16, #0x800
    //     0x1354d34: movk            x16, #0x2, lsl #16
    // 0x1354d38: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d38: stur            x16, [x2, #0x17]
    // 0x1354d3c: r1 = 86
    //     0x1354d3c: movz            x1, #0x56
    // 0x1354d40: add             x2, x0, x1, lsl #2
    // 0x1354d44: r16 = 33554440
    //     0x1354d44: movz            x16, #0x8
    //     0x1354d48: movk            x16, #0x200, lsl #16
    // 0x1354d4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d4c: stur            x16, [x2, #0x17]
    // 0x1354d50: r1 = 88
    //     0x1354d50: movz            x1, #0x58
    // 0x1354d54: add             x2, x0, x1, lsl #2
    // 0x1354d58: r16 = 2048
    //     0x1354d58: movz            x16, #0x800
    // 0x1354d5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d5c: stur            x16, [x2, #0x17]
    // 0x1354d60: r1 = 90
    //     0x1354d60: movz            x1, #0x5a
    // 0x1354d64: add             x2, x0, x1, lsl #2
    // 0x1354d68: r16 = 8
    //     0x1354d68: movz            x16, #0x8
    // 0x1354d6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d6c: stur            x16, [x2, #0x17]
    // 0x1354d70: r1 = 92
    //     0x1354d70: movz            x1, #0x5c
    // 0x1354d74: add             x2, x0, x1, lsl #2
    // 0x1354d78: r16 = 33556488
    //     0x1354d78: movz            x16, #0x808
    //     0x1354d7c: movk            x16, #0x200, lsl #16
    // 0x1354d80: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d80: stur            x16, [x2, #0x17]
    // 0x1354d84: r1 = 94
    //     0x1354d84: movz            x1, #0x5e
    // 0x1354d88: add             x2, x0, x1, lsl #2
    // 0x1354d8c: r16 = 133128
    //     0x1354d8c: movz            x16, #0x808
    //     0x1354d90: movk            x16, #0x2, lsl #16
    // 0x1354d94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354d94: stur            x16, [x2, #0x17]
    // 0x1354d98: r1 = 96
    //     0x1354d98: movz            x1, #0x60
    // 0x1354d9c: add             x2, x0, x1, lsl #2
    // 0x1354da0: r16 = 33687560
    //     0x1354da0: movz            x16, #0x808
    //     0x1354da4: movk            x16, #0x202, lsl #16
    // 0x1354da8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354da8: stur            x16, [x2, #0x17]
    // 0x1354dac: r1 = 98
    //     0x1354dac: movz            x1, #0x62
    // 0x1354db0: add             x2, x0, x1, lsl #2
    // 0x1354db4: r16 = 131080
    //     0x1354db4: movz            x16, #0x8
    //     0x1354db8: movk            x16, #0x2, lsl #16
    // 0x1354dbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354dbc: stur            x16, [x2, #0x17]
    // 0x1354dc0: r1 = 100
    //     0x1354dc0: movz            x1, #0x64
    // 0x1354dc4: add             x2, x0, x1, lsl #2
    // 0x1354dc8: r16 = 514
    //     0x1354dc8: movz            x16, #0x202, lsl #16
    // 0x1354dcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354dcc: stur            x16, [x2, #0x17]
    // 0x1354dd0: r1 = 102
    //     0x1354dd0: movz            x1, #0x66
    // 0x1354dd4: add             x2, x0, x1, lsl #2
    // 0x1354dd8: r16 = 33556488
    //     0x1354dd8: movz            x16, #0x808
    //     0x1354ddc: movk            x16, #0x200, lsl #16
    // 0x1354de0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354de0: stur            x16, [x2, #0x17]
    // 0x1354de4: r1 = 104
    //     0x1354de4: movz            x1, #0x68
    // 0x1354de8: add             x2, x0, x1, lsl #2
    // 0x1354dec: r16 = 33554440
    //     0x1354dec: movz            x16, #0x8
    //     0x1354df0: movk            x16, #0x200, lsl #16
    // 0x1354df4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354df4: stur            x16, [x2, #0x17]
    // 0x1354df8: r1 = 106
    //     0x1354df8: movz            x1, #0x6a
    // 0x1354dfc: add             x2, x0, x1, lsl #2
    // 0x1354e00: r16 = 2056
    //     0x1354e00: movz            x16, #0x808
    // 0x1354e04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e04: stur            x16, [x2, #0x17]
    // 0x1354e08: r1 = 108
    //     0x1354e08: movz            x1, #0x6c
    // 0x1354e0c: add             x2, x0, x1, lsl #2
    // 0x1354e10: r16 = 133128
    //     0x1354e10: movz            x16, #0x808
    //     0x1354e14: movk            x16, #0x2, lsl #16
    // 0x1354e18: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e18: stur            x16, [x2, #0x17]
    // 0x1354e1c: r1 = 110
    //     0x1354e1c: movz            x1, #0x6e
    // 0x1354e20: add             x2, x0, x1, lsl #2
    // 0x1354e24: r16 = 33687552
    //     0x1354e24: movz            x16, #0x800
    //     0x1354e28: movk            x16, #0x202, lsl #16
    // 0x1354e2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e2c: stur            x16, [x2, #0x17]
    // 0x1354e30: r1 = 112
    //     0x1354e30: movz            x1, #0x70
    // 0x1354e34: add             x2, x0, x1, lsl #2
    // 0x1354e38: r16 = 2056
    //     0x1354e38: movz            x16, #0x808
    // 0x1354e3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e3c: stur            x16, [x2, #0x17]
    // 0x1354e40: r1 = 114
    //     0x1354e40: movz            x1, #0x72
    // 0x1354e44: add             x2, x0, x1, lsl #2
    // 0x1354e48: r16 = 33556480
    //     0x1354e48: movz            x16, #0x800
    //     0x1354e4c: movk            x16, #0x200, lsl #16
    // 0x1354e50: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e50: stur            x16, [x2, #0x17]
    // 0x1354e54: r1 = 116
    //     0x1354e54: movz            x1, #0x74
    // 0x1354e58: add             x2, x0, x1, lsl #2
    // 0x1354e5c: r16 = 33556480
    //     0x1354e5c: movz            x16, #0x800
    //     0x1354e60: movk            x16, #0x200, lsl #16
    // 0x1354e64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e64: stur            x16, [x2, #0x17]
    // 0x1354e68: r1 = 118
    //     0x1354e68: movz            x1, #0x76
    // 0x1354e6c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354e6c: add             x2, x0, x1, lsl #2
    //     0x1354e70: stur            xzr, [x2, #0x17]
    // 0x1354e74: r1 = 120
    //     0x1354e74: movz            x1, #0x78
    // 0x1354e78: add             x2, x0, x1, lsl #2
    // 0x1354e7c: r16 = 131080
    //     0x1354e7c: movz            x16, #0x8
    //     0x1354e80: movk            x16, #0x2, lsl #16
    // 0x1354e84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e84: stur            x16, [x2, #0x17]
    // 0x1354e88: r1 = 122
    //     0x1354e88: movz            x1, #0x7a
    // 0x1354e8c: add             x2, x0, x1, lsl #2
    // 0x1354e90: r16 = 133120
    //     0x1354e90: movz            x16, #0x800
    //     0x1354e94: movk            x16, #0x2, lsl #16
    // 0x1354e98: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354e98: stur            x16, [x2, #0x17]
    // 0x1354e9c: r1 = 124
    //     0x1354e9c: movz            x1, #0x7c
    // 0x1354ea0: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1354ea0: add             x2, x0, x1, lsl #2
    //     0x1354ea4: stur            xzr, [x2, #0x17]
    // 0x1354ea8: r1 = 126
    //     0x1354ea8: movz            x1, #0x7e
    // 0x1354eac: add             x2, x0, x1, lsl #2
    // 0x1354eb0: r16 = 33685512
    //     0x1354eb0: movz            x16, #0x8
    //     0x1354eb4: movk            x16, #0x202, lsl #16
    // 0x1354eb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1354eb8: stur            x16, [x2, #0x17]
    // 0x1354ebc: r1 = <int>
    //     0x1354ebc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354ec0: r0 = AllocateGrowableArray()
    //     0x1354ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1354ec4: ldur            x1, [fp, #-8]
    // 0x1354ec8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1354ec8: stur            x1, [x0, #0x17]
    // 0x1354ecc: r1 = 128
    //     0x1354ecc: movz            x1, #0x80
    // 0x1354ed0: StoreField: r0->field_f = r1
    //     0x1354ed0: stur            x1, [x0, #0xf]
    // 0x1354ed4: LeaveFrame
    //     0x1354ed4: mov             SP, fp
    //     0x1354ed8: ldp             fp, lr, [SP], #0x10
    // 0x1354edc: ret
    //     0x1354edc: ret             
  }
  static List<int> SP3() {
    // ** addr: 0x1354ee0, size: 0x3d4
    // 0x1354ee0: EnterFrame
    //     0x1354ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1354ee4: mov             fp, SP
    // 0x1354ee8: AllocStack(0x8)
    //     0x1354ee8: sub             SP, SP, #8
    // 0x1354eec: r0 = 128
    //     0x1354eec: movz            x0, #0x80
    // 0x1354ef0: mov             x2, x0
    // 0x1354ef4: r1 = <int>
    //     0x1354ef4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1354ef8: r0 = AllocateArray()
    //     0x1354ef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1354efc: stur            x0, [fp, #-8]
    // 0x1354f00: r16 = 1040
    //     0x1354f00: movz            x16, #0x410
    // 0x1354f04: ArrayStore: r0[0] = r16  ; List_8
    //     0x1354f04: stur            x16, [x0, #0x17]
    // 0x1354f08: r16 = 268698624
    //     0x1354f08: movz            x16, #0x400
    //     0x1354f0c: movk            x16, #0x1004, lsl #16
    // 0x1354f10: StoreField: r0->field_1f = r16
    //     0x1354f10: stur            x16, [x0, #0x1f]
    // 0x1354f14: StoreField: r0->field_27 = rZR
    //     0x1354f14: stur            xzr, [x0, #0x27]
    // 0x1354f18: r16 = 268697616
    //     0x1354f18: movz            x16, #0x10
    //     0x1354f1c: movk            x16, #0x1004, lsl #16
    // 0x1354f20: StoreField: r0->field_2f = r16
    //     0x1354f20: stur            x16, [x0, #0x2f]
    // 0x1354f24: r16 = 268436480
    //     0x1354f24: movz            x16, #0x400
    //     0x1354f28: movk            x16, #0x1000, lsl #16
    // 0x1354f2c: StoreField: r0->field_37 = r16
    //     0x1354f2c: stur            x16, [x0, #0x37]
    // 0x1354f30: StoreField: r0->field_3f = rZR
    //     0x1354f30: stur            xzr, [x0, #0x3f]
    // 0x1354f34: r16 = 263184
    //     0x1354f34: movz            x16, #0x410
    //     0x1354f38: movk            x16, #0x4, lsl #16
    // 0x1354f3c: StoreField: r0->field_47 = r16
    //     0x1354f3c: stur            x16, [x0, #0x47]
    // 0x1354f40: r16 = 268436480
    //     0x1354f40: movz            x16, #0x400
    //     0x1354f44: movk            x16, #0x1000, lsl #16
    // 0x1354f48: StoreField: r0->field_4f = r16
    //     0x1354f48: stur            x16, [x0, #0x4f]
    // 0x1354f4c: r16 = 262160
    //     0x1354f4c: movz            x16, #0x10
    //     0x1354f50: movk            x16, #0x4, lsl #16
    // 0x1354f54: StoreField: r0->field_57 = r16
    //     0x1354f54: stur            x16, [x0, #0x57]
    // 0x1354f58: r16 = 268435472
    //     0x1354f58: movz            x16, #0x10
    //     0x1354f5c: movk            x16, #0x1000, lsl #16
    // 0x1354f60: StoreField: r0->field_5f = r16
    //     0x1354f60: stur            x16, [x0, #0x5f]
    // 0x1354f64: r16 = 268435472
    //     0x1354f64: movz            x16, #0x10
    //     0x1354f68: movk            x16, #0x1000, lsl #16
    // 0x1354f6c: StoreField: r0->field_67 = r16
    //     0x1354f6c: stur            x16, [x0, #0x67]
    // 0x1354f70: r16 = 4
    //     0x1354f70: movz            x16, #0x4, lsl #16
    // 0x1354f74: StoreField: r0->field_6f = r16
    //     0x1354f74: stur            x16, [x0, #0x6f]
    // 0x1354f78: r16 = 268698640
    //     0x1354f78: movz            x16, #0x410
    //     0x1354f7c: movk            x16, #0x1004, lsl #16
    // 0x1354f80: StoreField: r0->field_77 = r16
    //     0x1354f80: stur            x16, [x0, #0x77]
    // 0x1354f84: r16 = 262160
    //     0x1354f84: movz            x16, #0x10
    //     0x1354f88: movk            x16, #0x4, lsl #16
    // 0x1354f8c: StoreField: r0->field_7f = r16
    //     0x1354f8c: stur            x16, [x0, #0x7f]
    // 0x1354f90: r16 = 4100
    //     0x1354f90: movz            x16, #0x1004, lsl #16
    // 0x1354f94: StoreField: r0->field_87 = r16
    //     0x1354f94: stur            x16, [x0, #0x87]
    // 0x1354f98: r16 = 1040
    //     0x1354f98: movz            x16, #0x410
    // 0x1354f9c: StoreField: r0->field_8f = r16
    //     0x1354f9c: stur            x16, [x0, #0x8f]
    // 0x1354fa0: r16 = 268435456
    //     0x1354fa0: orr             x16, xzr, #0x10000000
    // 0x1354fa4: StoreField: r0->field_97 = r16
    //     0x1354fa4: stur            x16, [x0, #0x97]
    // 0x1354fa8: r16 = 16
    //     0x1354fa8: movz            x16, #0x10
    // 0x1354fac: StoreField: r0->field_9f = r16
    //     0x1354fac: stur            x16, [x0, #0x9f]
    // 0x1354fb0: r16 = 268698624
    //     0x1354fb0: movz            x16, #0x400
    //     0x1354fb4: movk            x16, #0x1004, lsl #16
    // 0x1354fb8: StoreField: r0->field_a7 = r16
    //     0x1354fb8: stur            x16, [x0, #0xa7]
    // 0x1354fbc: r16 = 1024
    //     0x1354fbc: movz            x16, #0x400
    // 0x1354fc0: StoreField: r0->field_af = r16
    //     0x1354fc0: stur            x16, [x0, #0xaf]
    // 0x1354fc4: r16 = 263168
    //     0x1354fc4: movz            x16, #0x400
    //     0x1354fc8: movk            x16, #0x4, lsl #16
    // 0x1354fcc: StoreField: r0->field_b7 = r16
    //     0x1354fcc: stur            x16, [x0, #0xb7]
    // 0x1354fd0: r16 = 4100
    //     0x1354fd0: movz            x16, #0x1004, lsl #16
    // 0x1354fd4: StoreField: r0->field_bf = r16
    //     0x1354fd4: stur            x16, [x0, #0xbf]
    // 0x1354fd8: r16 = 268697616
    //     0x1354fd8: movz            x16, #0x10
    //     0x1354fdc: movk            x16, #0x1004, lsl #16
    // 0x1354fe0: StoreField: r0->field_c7 = r16
    //     0x1354fe0: stur            x16, [x0, #0xc7]
    // 0x1354fe4: r16 = 263184
    //     0x1354fe4: movz            x16, #0x410
    //     0x1354fe8: movk            x16, #0x4, lsl #16
    // 0x1354fec: StoreField: r0->field_cf = r16
    //     0x1354fec: stur            x16, [x0, #0xcf]
    // 0x1354ff0: r16 = 268436496
    //     0x1354ff0: movz            x16, #0x410
    //     0x1354ff4: movk            x16, #0x1000, lsl #16
    // 0x1354ff8: StoreField: r0->field_d7 = r16
    //     0x1354ff8: stur            x16, [x0, #0xd7]
    // 0x1354ffc: r16 = 263168
    //     0x1354ffc: movz            x16, #0x400
    //     0x1355000: movk            x16, #0x4, lsl #16
    // 0x1355004: StoreField: r0->field_df = r16
    //     0x1355004: stur            x16, [x0, #0xdf]
    // 0x1355008: r16 = 4
    //     0x1355008: movz            x16, #0x4, lsl #16
    // 0x135500c: StoreField: r0->field_e7 = r16
    //     0x135500c: stur            x16, [x0, #0xe7]
    // 0x1355010: r16 = 268436496
    //     0x1355010: movz            x16, #0x410
    //     0x1355014: movk            x16, #0x1000, lsl #16
    // 0x1355018: StoreField: r0->field_ef = r16
    //     0x1355018: stur            x16, [x0, #0xef]
    // 0x135501c: r16 = 16
    //     0x135501c: movz            x16, #0x10
    // 0x1355020: StoreField: r0->field_f7 = r16
    //     0x1355020: stur            x16, [x0, #0xf7]
    // 0x1355024: r16 = 268698640
    //     0x1355024: movz            x16, #0x410
    //     0x1355028: movk            x16, #0x1004, lsl #16
    // 0x135502c: StoreField: r0->field_ff = r16
    //     0x135502c: stur            x16, [x0, #0xff]
    // 0x1355030: r1 = 60
    //     0x1355030: movz            x1, #0x3c
    // 0x1355034: add             x2, x0, x1, lsl #2
    // 0x1355038: r16 = 1024
    //     0x1355038: movz            x16, #0x400
    // 0x135503c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135503c: stur            x16, [x2, #0x17]
    // 0x1355040: r1 = 62
    //     0x1355040: movz            x1, #0x3e
    // 0x1355044: add             x2, x0, x1, lsl #2
    // 0x1355048: r16 = 268435456
    //     0x1355048: orr             x16, xzr, #0x10000000
    // 0x135504c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135504c: stur            x16, [x2, #0x17]
    // 0x1355050: r1 = 64
    //     0x1355050: movz            x1, #0x40
    // 0x1355054: add             x2, x0, x1, lsl #2
    // 0x1355058: r16 = 268698624
    //     0x1355058: movz            x16, #0x400
    //     0x135505c: movk            x16, #0x1004, lsl #16
    // 0x1355060: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355060: stur            x16, [x2, #0x17]
    // 0x1355064: r1 = 66
    //     0x1355064: movz            x1, #0x42
    // 0x1355068: add             x2, x0, x1, lsl #2
    // 0x135506c: r16 = 268435456
    //     0x135506c: orr             x16, xzr, #0x10000000
    // 0x1355070: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355070: stur            x16, [x2, #0x17]
    // 0x1355074: r1 = 68
    //     0x1355074: movz            x1, #0x44
    // 0x1355078: add             x2, x0, x1, lsl #2
    // 0x135507c: r16 = 262160
    //     0x135507c: movz            x16, #0x10
    //     0x1355080: movk            x16, #0x4, lsl #16
    // 0x1355084: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355084: stur            x16, [x2, #0x17]
    // 0x1355088: r1 = 70
    //     0x1355088: movz            x1, #0x46
    // 0x135508c: add             x2, x0, x1, lsl #2
    // 0x1355090: r16 = 1040
    //     0x1355090: movz            x16, #0x410
    // 0x1355094: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355094: stur            x16, [x2, #0x17]
    // 0x1355098: r1 = 72
    //     0x1355098: movz            x1, #0x48
    // 0x135509c: add             x2, x0, x1, lsl #2
    // 0x13550a0: r16 = 4
    //     0x13550a0: movz            x16, #0x4, lsl #16
    // 0x13550a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13550a4: stur            x16, [x2, #0x17]
    // 0x13550a8: r1 = 74
    //     0x13550a8: movz            x1, #0x4a
    // 0x13550ac: add             x2, x0, x1, lsl #2
    // 0x13550b0: r16 = 268698624
    //     0x13550b0: movz            x16, #0x400
    //     0x13550b4: movk            x16, #0x1004, lsl #16
    // 0x13550b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13550b8: stur            x16, [x2, #0x17]
    // 0x13550bc: r1 = 76
    //     0x13550bc: movz            x1, #0x4c
    // 0x13550c0: add             x2, x0, x1, lsl #2
    // 0x13550c4: r16 = 268436480
    //     0x13550c4: movz            x16, #0x400
    //     0x13550c8: movk            x16, #0x1000, lsl #16
    // 0x13550cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13550cc: stur            x16, [x2, #0x17]
    // 0x13550d0: r1 = 78
    //     0x13550d0: movz            x1, #0x4e
    // 0x13550d4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x13550d4: add             x2, x0, x1, lsl #2
    //     0x13550d8: stur            xzr, [x2, #0x17]
    // 0x13550dc: r1 = 80
    //     0x13550dc: movz            x1, #0x50
    // 0x13550e0: add             x2, x0, x1, lsl #2
    // 0x13550e4: r16 = 1024
    //     0x13550e4: movz            x16, #0x400
    // 0x13550e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13550e8: stur            x16, [x2, #0x17]
    // 0x13550ec: r1 = 82
    //     0x13550ec: movz            x1, #0x52
    // 0x13550f0: add             x2, x0, x1, lsl #2
    // 0x13550f4: r16 = 262160
    //     0x13550f4: movz            x16, #0x10
    //     0x13550f8: movk            x16, #0x4, lsl #16
    // 0x13550fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13550fc: stur            x16, [x2, #0x17]
    // 0x1355100: r1 = 84
    //     0x1355100: movz            x1, #0x54
    // 0x1355104: add             x2, x0, x1, lsl #2
    // 0x1355108: r16 = 268698640
    //     0x1355108: movz            x16, #0x410
    //     0x135510c: movk            x16, #0x1004, lsl #16
    // 0x1355110: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355110: stur            x16, [x2, #0x17]
    // 0x1355114: r1 = 86
    //     0x1355114: movz            x1, #0x56
    // 0x1355118: add             x2, x0, x1, lsl #2
    // 0x135511c: r16 = 268436480
    //     0x135511c: movz            x16, #0x400
    //     0x1355120: movk            x16, #0x1000, lsl #16
    // 0x1355124: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355124: stur            x16, [x2, #0x17]
    // 0x1355128: r1 = 88
    //     0x1355128: movz            x1, #0x58
    // 0x135512c: add             x2, x0, x1, lsl #2
    // 0x1355130: r16 = 268435472
    //     0x1355130: movz            x16, #0x10
    //     0x1355134: movk            x16, #0x1000, lsl #16
    // 0x1355138: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355138: stur            x16, [x2, #0x17]
    // 0x135513c: r1 = 90
    //     0x135513c: movz            x1, #0x5a
    // 0x1355140: add             x2, x0, x1, lsl #2
    // 0x1355144: r16 = 1024
    //     0x1355144: movz            x16, #0x400
    // 0x1355148: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355148: stur            x16, [x2, #0x17]
    // 0x135514c: r1 = 92
    //     0x135514c: movz            x1, #0x5c
    // 0x1355150: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1355150: add             x2, x0, x1, lsl #2
    //     0x1355154: stur            xzr, [x2, #0x17]
    // 0x1355158: r1 = 94
    //     0x1355158: movz            x1, #0x5e
    // 0x135515c: add             x2, x0, x1, lsl #2
    // 0x1355160: r16 = 268697616
    //     0x1355160: movz            x16, #0x10
    //     0x1355164: movk            x16, #0x1004, lsl #16
    // 0x1355168: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355168: stur            x16, [x2, #0x17]
    // 0x135516c: r1 = 96
    //     0x135516c: movz            x1, #0x60
    // 0x1355170: add             x2, x0, x1, lsl #2
    // 0x1355174: r16 = 268436496
    //     0x1355174: movz            x16, #0x410
    //     0x1355178: movk            x16, #0x1000, lsl #16
    // 0x135517c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135517c: stur            x16, [x2, #0x17]
    // 0x1355180: r1 = 98
    //     0x1355180: movz            x1, #0x62
    // 0x1355184: add             x2, x0, x1, lsl #2
    // 0x1355188: r16 = 4
    //     0x1355188: movz            x16, #0x4, lsl #16
    // 0x135518c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135518c: stur            x16, [x2, #0x17]
    // 0x1355190: r1 = 100
    //     0x1355190: movz            x1, #0x64
    // 0x1355194: add             x2, x0, x1, lsl #2
    // 0x1355198: r16 = 268435456
    //     0x1355198: orr             x16, xzr, #0x10000000
    // 0x135519c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135519c: stur            x16, [x2, #0x17]
    // 0x13551a0: r1 = 102
    //     0x13551a0: movz            x1, #0x66
    // 0x13551a4: add             x2, x0, x1, lsl #2
    // 0x13551a8: r16 = 268698640
    //     0x13551a8: movz            x16, #0x410
    //     0x13551ac: movk            x16, #0x1004, lsl #16
    // 0x13551b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13551b0: stur            x16, [x2, #0x17]
    // 0x13551b4: r1 = 104
    //     0x13551b4: movz            x1, #0x68
    // 0x13551b8: add             x2, x0, x1, lsl #2
    // 0x13551bc: r16 = 16
    //     0x13551bc: movz            x16, #0x10
    // 0x13551c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13551c0: stur            x16, [x2, #0x17]
    // 0x13551c4: r1 = 106
    //     0x13551c4: movz            x1, #0x6a
    // 0x13551c8: add             x2, x0, x1, lsl #2
    // 0x13551cc: r16 = 263184
    //     0x13551cc: movz            x16, #0x410
    //     0x13551d0: movk            x16, #0x4, lsl #16
    // 0x13551d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13551d4: stur            x16, [x2, #0x17]
    // 0x13551d8: r1 = 108
    //     0x13551d8: movz            x1, #0x6c
    // 0x13551dc: add             x2, x0, x1, lsl #2
    // 0x13551e0: r16 = 263168
    //     0x13551e0: movz            x16, #0x400
    //     0x13551e4: movk            x16, #0x4, lsl #16
    // 0x13551e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13551e8: stur            x16, [x2, #0x17]
    // 0x13551ec: r1 = 110
    //     0x13551ec: movz            x1, #0x6e
    // 0x13551f0: add             x2, x0, x1, lsl #2
    // 0x13551f4: r16 = 268435472
    //     0x13551f4: movz            x16, #0x10
    //     0x13551f8: movk            x16, #0x1000, lsl #16
    // 0x13551fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13551fc: stur            x16, [x2, #0x17]
    // 0x1355200: r1 = 112
    //     0x1355200: movz            x1, #0x70
    // 0x1355204: add             x2, x0, x1, lsl #2
    // 0x1355208: r16 = 4100
    //     0x1355208: movz            x16, #0x1004, lsl #16
    // 0x135520c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135520c: stur            x16, [x2, #0x17]
    // 0x1355210: r1 = 114
    //     0x1355210: movz            x1, #0x72
    // 0x1355214: add             x2, x0, x1, lsl #2
    // 0x1355218: r16 = 268436496
    //     0x1355218: movz            x16, #0x410
    //     0x135521c: movk            x16, #0x1000, lsl #16
    // 0x1355220: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355220: stur            x16, [x2, #0x17]
    // 0x1355224: r1 = 116
    //     0x1355224: movz            x1, #0x74
    // 0x1355228: add             x2, x0, x1, lsl #2
    // 0x135522c: r16 = 1040
    //     0x135522c: movz            x16, #0x410
    // 0x1355230: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355230: stur            x16, [x2, #0x17]
    // 0x1355234: r1 = 118
    //     0x1355234: movz            x1, #0x76
    // 0x1355238: add             x2, x0, x1, lsl #2
    // 0x135523c: r16 = 4100
    //     0x135523c: movz            x16, #0x1004, lsl #16
    // 0x1355240: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355240: stur            x16, [x2, #0x17]
    // 0x1355244: r1 = 120
    //     0x1355244: movz            x1, #0x78
    // 0x1355248: add             x2, x0, x1, lsl #2
    // 0x135524c: r16 = 263184
    //     0x135524c: movz            x16, #0x410
    //     0x1355250: movk            x16, #0x4, lsl #16
    // 0x1355254: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355254: stur            x16, [x2, #0x17]
    // 0x1355258: r1 = 122
    //     0x1355258: movz            x1, #0x7a
    // 0x135525c: add             x2, x0, x1, lsl #2
    // 0x1355260: r16 = 16
    //     0x1355260: movz            x16, #0x10
    // 0x1355264: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355264: stur            x16, [x2, #0x17]
    // 0x1355268: r1 = 124
    //     0x1355268: movz            x1, #0x7c
    // 0x135526c: add             x2, x0, x1, lsl #2
    // 0x1355270: r16 = 268697616
    //     0x1355270: movz            x16, #0x10
    //     0x1355274: movk            x16, #0x1004, lsl #16
    // 0x1355278: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355278: stur            x16, [x2, #0x17]
    // 0x135527c: r1 = 126
    //     0x135527c: movz            x1, #0x7e
    // 0x1355280: add             x2, x0, x1, lsl #2
    // 0x1355284: r16 = 263168
    //     0x1355284: movz            x16, #0x400
    //     0x1355288: movk            x16, #0x4, lsl #16
    // 0x135528c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135528c: stur            x16, [x2, #0x17]
    // 0x1355290: r1 = <int>
    //     0x1355290: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1355294: r0 = AllocateGrowableArray()
    //     0x1355294: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1355298: ldur            x1, [fp, #-8]
    // 0x135529c: ArrayStore: r0[0] = r1  ; List_8
    //     0x135529c: stur            x1, [x0, #0x17]
    // 0x13552a0: r1 = 128
    //     0x13552a0: movz            x1, #0x80
    // 0x13552a4: StoreField: r0->field_f = r1
    //     0x13552a4: stur            x1, [x0, #0xf]
    // 0x13552a8: LeaveFrame
    //     0x13552a8: mov             SP, fp
    //     0x13552ac: ldp             fp, lr, [SP], #0x10
    // 0x13552b0: ret
    //     0x13552b0: ret             
  }
  static List<int> SP5() {
    // ** addr: 0x13552b4, size: 0x3b4
    // 0x13552b4: EnterFrame
    //     0x13552b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13552b8: mov             fp, SP
    // 0x13552bc: AllocStack(0x8)
    //     0x13552bc: sub             SP, SP, #8
    // 0x13552c0: r0 = 128
    //     0x13552c0: movz            x0, #0x80
    // 0x13552c4: mov             x2, x0
    // 0x13552c8: r1 = <int>
    //     0x13552c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13552cc: r0 = AllocateArray()
    //     0x13552cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13552d0: stur            x0, [fp, #-8]
    // 0x13552d4: r16 = 512
    //     0x13552d4: movz            x16, #0x200
    // 0x13552d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13552d8: stur            x16, [x0, #0x17]
    // 0x13552dc: r16 = 68157952
    //     0x13552dc: movz            x16, #0x200
    //     0x13552e0: movk            x16, #0x410, lsl #16
    // 0x13552e4: StoreField: r0->field_1f = r16
    //     0x13552e4: stur            x16, [x0, #0x1f]
    // 0x13552e8: r16 = 1040
    //     0x13552e8: movz            x16, #0x410, lsl #16
    // 0x13552ec: StoreField: r0->field_27 = r16
    //     0x13552ec: stur            x16, [x0, #0x27]
    // 0x13552f0: r16 = 2214593024
    //     0x13552f0: movz            x16, #0x200
    //     0x13552f4: movk            x16, #0x8400, lsl #16
    // 0x13552f8: StoreField: r0->field_2f = r16
    //     0x13552f8: stur            x16, [x0, #0x2f]
    // 0x13552fc: r16 = 16
    //     0x13552fc: movz            x16, #0x10, lsl #16
    // 0x1355300: StoreField: r0->field_37 = r16
    //     0x1355300: stur            x16, [x0, #0x37]
    // 0x1355304: r16 = 512
    //     0x1355304: movz            x16, #0x200
    // 0x1355308: StoreField: r0->field_3f = r16
    //     0x1355308: stur            x16, [x0, #0x3f]
    // 0x135530c: r16 = 2147483648
    //     0x135530c: orr             x16, xzr, #0x80000000
    // 0x1355310: StoreField: r0->field_47 = r16
    //     0x1355310: stur            x16, [x0, #0x47]
    // 0x1355314: r16 = 1040
    //     0x1355314: movz            x16, #0x410, lsl #16
    // 0x1355318: StoreField: r0->field_4f = r16
    //     0x1355318: stur            x16, [x0, #0x4f]
    // 0x135531c: r16 = 2148532736
    //     0x135531c: movz            x16, #0x200
    //     0x1355320: movk            x16, #0x8010, lsl #16
    // 0x1355324: StoreField: r0->field_57 = r16
    //     0x1355324: stur            x16, [x0, #0x57]
    // 0x1355328: r16 = 16
    //     0x1355328: movz            x16, #0x10, lsl #16
    // 0x135532c: StoreField: r0->field_5f = r16
    //     0x135532c: stur            x16, [x0, #0x5f]
    // 0x1355330: r16 = 67109376
    //     0x1355330: movz            x16, #0x200
    //     0x1355334: movk            x16, #0x400, lsl #16
    // 0x1355338: StoreField: r0->field_67 = r16
    //     0x1355338: stur            x16, [x0, #0x67]
    // 0x135533c: r16 = 2148532736
    //     0x135533c: movz            x16, #0x200
    //     0x1355340: movk            x16, #0x8010, lsl #16
    // 0x1355344: StoreField: r0->field_6f = r16
    //     0x1355344: stur            x16, [x0, #0x6f]
    // 0x1355348: r16 = 2214593024
    //     0x1355348: movz            x16, #0x200
    //     0x135534c: movk            x16, #0x8400, lsl #16
    // 0x1355350: StoreField: r0->field_77 = r16
    //     0x1355350: stur            x16, [x0, #0x77]
    // 0x1355354: r16 = 33808
    //     0x1355354: movz            x16, #0x8410, lsl #16
    // 0x1355358: StoreField: r0->field_7f = r16
    //     0x1355358: stur            x16, [x0, #0x7f]
    // 0x135535c: r16 = 1049088
    //     0x135535c: movz            x16, #0x200
    //     0x1355360: movk            x16, #0x10, lsl #16
    // 0x1355364: StoreField: r0->field_87 = r16
    //     0x1355364: stur            x16, [x0, #0x87]
    // 0x1355368: r16 = 2147483648
    //     0x1355368: orr             x16, xzr, #0x80000000
    // 0x135536c: StoreField: r0->field_8f = r16
    //     0x135536c: stur            x16, [x0, #0x8f]
    // 0x1355370: r16 = 67108864
    //     0x1355370: orr             x16, xzr, #0x4000000
    // 0x1355374: StoreField: r0->field_97 = r16
    //     0x1355374: stur            x16, [x0, #0x97]
    // 0x1355378: r16 = 32784
    //     0x1355378: movz            x16, #0x8010, lsl #16
    // 0x135537c: StoreField: r0->field_9f = r16
    //     0x135537c: stur            x16, [x0, #0x9f]
    // 0x1355380: r16 = 32784
    //     0x1355380: movz            x16, #0x8010, lsl #16
    // 0x1355384: StoreField: r0->field_a7 = r16
    //     0x1355384: stur            x16, [x0, #0xa7]
    // 0x1355388: StoreField: r0->field_af = rZR
    //     0x1355388: stur            xzr, [x0, #0xaf]
    // 0x135538c: r16 = 2147484160
    //     0x135538c: movz            x16, #0x200
    //     0x1355390: movk            x16, #0x8000, lsl #16
    // 0x1355394: StoreField: r0->field_b7 = r16
    //     0x1355394: stur            x16, [x0, #0xb7]
    // 0x1355398: r16 = 2215641600
    //     0x1355398: movz            x16, #0x200
    //     0x135539c: movk            x16, #0x8410, lsl #16
    // 0x13553a0: StoreField: r0->field_bf = r16
    //     0x13553a0: stur            x16, [x0, #0xbf]
    // 0x13553a4: r16 = 2215641600
    //     0x13553a4: movz            x16, #0x200
    //     0x13553a8: movk            x16, #0x8410, lsl #16
    // 0x13553ac: StoreField: r0->field_c7 = r16
    //     0x13553ac: stur            x16, [x0, #0xc7]
    // 0x13553b0: r16 = 67109376
    //     0x13553b0: movz            x16, #0x200
    //     0x13553b4: movk            x16, #0x400, lsl #16
    // 0x13553b8: StoreField: r0->field_cf = r16
    //     0x13553b8: stur            x16, [x0, #0xcf]
    // 0x13553bc: r16 = 33808
    //     0x13553bc: movz            x16, #0x8410, lsl #16
    // 0x13553c0: StoreField: r0->field_d7 = r16
    //     0x13553c0: stur            x16, [x0, #0xd7]
    // 0x13553c4: r16 = 2147484160
    //     0x13553c4: movz            x16, #0x200
    //     0x13553c8: movk            x16, #0x8000, lsl #16
    // 0x13553cc: StoreField: r0->field_df = r16
    //     0x13553cc: stur            x16, [x0, #0xdf]
    // 0x13553d0: StoreField: r0->field_e7 = rZR
    //     0x13553d0: stur            xzr, [x0, #0xe7]
    // 0x13553d4: r16 = 33792
    //     0x13553d4: movz            x16, #0x8400, lsl #16
    // 0x13553d8: StoreField: r0->field_ef = r16
    //     0x13553d8: stur            x16, [x0, #0xef]
    // 0x13553dc: r16 = 68157952
    //     0x13553dc: movz            x16, #0x200
    //     0x13553e0: movk            x16, #0x410, lsl #16
    // 0x13553e4: StoreField: r0->field_f7 = r16
    //     0x13553e4: stur            x16, [x0, #0xf7]
    // 0x13553e8: r16 = 67108864
    //     0x13553e8: orr             x16, xzr, #0x4000000
    // 0x13553ec: StoreField: r0->field_ff = r16
    //     0x13553ec: stur            x16, [x0, #0xff]
    // 0x13553f0: r1 = 60
    //     0x13553f0: movz            x1, #0x3c
    // 0x13553f4: add             x2, x0, x1, lsl #2
    // 0x13553f8: r16 = 33792
    //     0x13553f8: movz            x16, #0x8400, lsl #16
    // 0x13553fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13553fc: stur            x16, [x2, #0x17]
    // 0x1355400: r1 = 62
    //     0x1355400: movz            x1, #0x3e
    // 0x1355404: add             x2, x0, x1, lsl #2
    // 0x1355408: r16 = 1049088
    //     0x1355408: movz            x16, #0x200
    //     0x135540c: movk            x16, #0x10, lsl #16
    // 0x1355410: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355410: stur            x16, [x2, #0x17]
    // 0x1355414: r1 = 64
    //     0x1355414: movz            x1, #0x40
    // 0x1355418: add             x2, x0, x1, lsl #2
    // 0x135541c: r16 = 16
    //     0x135541c: movz            x16, #0x10, lsl #16
    // 0x1355420: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355420: stur            x16, [x2, #0x17]
    // 0x1355424: r1 = 66
    //     0x1355424: movz            x1, #0x42
    // 0x1355428: add             x2, x0, x1, lsl #2
    // 0x135542c: r16 = 2214593024
    //     0x135542c: movz            x16, #0x200
    //     0x1355430: movk            x16, #0x8400, lsl #16
    // 0x1355434: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355434: stur            x16, [x2, #0x17]
    // 0x1355438: r1 = 68
    //     0x1355438: movz            x1, #0x44
    // 0x135543c: add             x2, x0, x1, lsl #2
    // 0x1355440: r16 = 512
    //     0x1355440: movz            x16, #0x200
    // 0x1355444: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355444: stur            x16, [x2, #0x17]
    // 0x1355448: r1 = 70
    //     0x1355448: movz            x1, #0x46
    // 0x135544c: add             x2, x0, x1, lsl #2
    // 0x1355450: r16 = 67108864
    //     0x1355450: orr             x16, xzr, #0x4000000
    // 0x1355454: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355454: stur            x16, [x2, #0x17]
    // 0x1355458: r1 = 72
    //     0x1355458: movz            x1, #0x48
    // 0x135545c: add             x2, x0, x1, lsl #2
    // 0x1355460: r16 = 2147483648
    //     0x1355460: orr             x16, xzr, #0x80000000
    // 0x1355464: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355464: stur            x16, [x2, #0x17]
    // 0x1355468: r1 = 74
    //     0x1355468: movz            x1, #0x4a
    // 0x135546c: add             x2, x0, x1, lsl #2
    // 0x1355470: r16 = 1040
    //     0x1355470: movz            x16, #0x410, lsl #16
    // 0x1355474: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355474: stur            x16, [x2, #0x17]
    // 0x1355478: r1 = 76
    //     0x1355478: movz            x1, #0x4c
    // 0x135547c: add             x2, x0, x1, lsl #2
    // 0x1355480: r16 = 2214593024
    //     0x1355480: movz            x16, #0x200
    //     0x1355484: movk            x16, #0x8400, lsl #16
    // 0x1355488: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355488: stur            x16, [x2, #0x17]
    // 0x135548c: r1 = 78
    //     0x135548c: movz            x1, #0x4e
    // 0x1355490: add             x2, x0, x1, lsl #2
    // 0x1355494: r16 = 2148532736
    //     0x1355494: movz            x16, #0x200
    //     0x1355498: movk            x16, #0x8010, lsl #16
    // 0x135549c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135549c: stur            x16, [x2, #0x17]
    // 0x13554a0: r1 = 80
    //     0x13554a0: movz            x1, #0x50
    // 0x13554a4: add             x2, x0, x1, lsl #2
    // 0x13554a8: r16 = 67109376
    //     0x13554a8: movz            x16, #0x200
    //     0x13554ac: movk            x16, #0x400, lsl #16
    // 0x13554b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13554b0: stur            x16, [x2, #0x17]
    // 0x13554b4: r1 = 82
    //     0x13554b4: movz            x1, #0x52
    // 0x13554b8: add             x2, x0, x1, lsl #2
    // 0x13554bc: r16 = 2147483648
    //     0x13554bc: orr             x16, xzr, #0x80000000
    // 0x13554c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13554c0: stur            x16, [x2, #0x17]
    // 0x13554c4: r1 = 84
    //     0x13554c4: movz            x1, #0x54
    // 0x13554c8: add             x2, x0, x1, lsl #2
    // 0x13554cc: r16 = 33808
    //     0x13554cc: movz            x16, #0x8410, lsl #16
    // 0x13554d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13554d0: stur            x16, [x2, #0x17]
    // 0x13554d4: r1 = 86
    //     0x13554d4: movz            x1, #0x56
    // 0x13554d8: add             x2, x0, x1, lsl #2
    // 0x13554dc: r16 = 68157952
    //     0x13554dc: movz            x16, #0x200
    //     0x13554e0: movk            x16, #0x410, lsl #16
    // 0x13554e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13554e4: stur            x16, [x2, #0x17]
    // 0x13554e8: r1 = 88
    //     0x13554e8: movz            x1, #0x58
    // 0x13554ec: add             x2, x0, x1, lsl #2
    // 0x13554f0: r16 = 2148532736
    //     0x13554f0: movz            x16, #0x200
    //     0x13554f4: movk            x16, #0x8010, lsl #16
    // 0x13554f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13554f8: stur            x16, [x2, #0x17]
    // 0x13554fc: r1 = 90
    //     0x13554fc: movz            x1, #0x5a
    // 0x1355500: add             x2, x0, x1, lsl #2
    // 0x1355504: r16 = 512
    //     0x1355504: movz            x16, #0x200
    // 0x1355508: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355508: stur            x16, [x2, #0x17]
    // 0x135550c: r1 = 92
    //     0x135550c: movz            x1, #0x5c
    // 0x1355510: add             x2, x0, x1, lsl #2
    // 0x1355514: r16 = 67108864
    //     0x1355514: orr             x16, xzr, #0x4000000
    // 0x1355518: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355518: stur            x16, [x2, #0x17]
    // 0x135551c: r1 = 94
    //     0x135551c: movz            x1, #0x5e
    // 0x1355520: add             x2, x0, x1, lsl #2
    // 0x1355524: r16 = 33808
    //     0x1355524: movz            x16, #0x8410, lsl #16
    // 0x1355528: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355528: stur            x16, [x2, #0x17]
    // 0x135552c: r1 = 96
    //     0x135552c: movz            x1, #0x60
    // 0x1355530: add             x2, x0, x1, lsl #2
    // 0x1355534: r16 = 2215641600
    //     0x1355534: movz            x16, #0x200
    //     0x1355538: movk            x16, #0x8410, lsl #16
    // 0x135553c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135553c: stur            x16, [x2, #0x17]
    // 0x1355540: r1 = 98
    //     0x1355540: movz            x1, #0x62
    // 0x1355544: add             x2, x0, x1, lsl #2
    // 0x1355548: r16 = 1049088
    //     0x1355548: movz            x16, #0x200
    //     0x135554c: movk            x16, #0x10, lsl #16
    // 0x1355550: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355550: stur            x16, [x2, #0x17]
    // 0x1355554: r1 = 100
    //     0x1355554: movz            x1, #0x64
    // 0x1355558: add             x2, x0, x1, lsl #2
    // 0x135555c: r16 = 33792
    //     0x135555c: movz            x16, #0x8400, lsl #16
    // 0x1355560: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355560: stur            x16, [x2, #0x17]
    // 0x1355564: r1 = 102
    //     0x1355564: movz            x1, #0x66
    // 0x1355568: add             x2, x0, x1, lsl #2
    // 0x135556c: r16 = 2215641600
    //     0x135556c: movz            x16, #0x200
    //     0x1355570: movk            x16, #0x8410, lsl #16
    // 0x1355574: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355574: stur            x16, [x2, #0x17]
    // 0x1355578: r1 = 104
    //     0x1355578: movz            x1, #0x68
    // 0x135557c: add             x2, x0, x1, lsl #2
    // 0x1355580: r16 = 1040
    //     0x1355580: movz            x16, #0x410, lsl #16
    // 0x1355584: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355584: stur            x16, [x2, #0x17]
    // 0x1355588: r1 = 106
    //     0x1355588: movz            x1, #0x6a
    // 0x135558c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x135558c: add             x2, x0, x1, lsl #2
    //     0x1355590: stur            xzr, [x2, #0x17]
    // 0x1355594: r1 = 108
    //     0x1355594: movz            x1, #0x6c
    // 0x1355598: add             x2, x0, x1, lsl #2
    // 0x135559c: r16 = 32784
    //     0x135559c: movz            x16, #0x8010, lsl #16
    // 0x13555a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555a0: stur            x16, [x2, #0x17]
    // 0x13555a4: r1 = 110
    //     0x13555a4: movz            x1, #0x6e
    // 0x13555a8: add             x2, x0, x1, lsl #2
    // 0x13555ac: r16 = 33792
    //     0x13555ac: movz            x16, #0x8400, lsl #16
    // 0x13555b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555b0: stur            x16, [x2, #0x17]
    // 0x13555b4: r1 = 112
    //     0x13555b4: movz            x1, #0x70
    // 0x13555b8: add             x2, x0, x1, lsl #2
    // 0x13555bc: r16 = 1049088
    //     0x13555bc: movz            x16, #0x200
    //     0x13555c0: movk            x16, #0x10, lsl #16
    // 0x13555c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555c4: stur            x16, [x2, #0x17]
    // 0x13555c8: r1 = 114
    //     0x13555c8: movz            x1, #0x72
    // 0x13555cc: add             x2, x0, x1, lsl #2
    // 0x13555d0: r16 = 67109376
    //     0x13555d0: movz            x16, #0x200
    //     0x13555d4: movk            x16, #0x400, lsl #16
    // 0x13555d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555d8: stur            x16, [x2, #0x17]
    // 0x13555dc: r1 = 116
    //     0x13555dc: movz            x1, #0x74
    // 0x13555e0: add             x2, x0, x1, lsl #2
    // 0x13555e4: r16 = 2147484160
    //     0x13555e4: movz            x16, #0x200
    //     0x13555e8: movk            x16, #0x8000, lsl #16
    // 0x13555ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555ec: stur            x16, [x2, #0x17]
    // 0x13555f0: r1 = 118
    //     0x13555f0: movz            x1, #0x76
    // 0x13555f4: add             x2, x0, x1, lsl #2
    // 0x13555f8: r16 = 16
    //     0x13555f8: movz            x16, #0x10, lsl #16
    // 0x13555fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13555fc: stur            x16, [x2, #0x17]
    // 0x1355600: r1 = 120
    //     0x1355600: movz            x1, #0x78
    // 0x1355604: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1355604: add             x2, x0, x1, lsl #2
    //     0x1355608: stur            xzr, [x2, #0x17]
    // 0x135560c: r1 = 122
    //     0x135560c: movz            x1, #0x7a
    // 0x1355610: add             x2, x0, x1, lsl #2
    // 0x1355614: r16 = 32784
    //     0x1355614: movz            x16, #0x8010, lsl #16
    // 0x1355618: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355618: stur            x16, [x2, #0x17]
    // 0x135561c: r1 = 124
    //     0x135561c: movz            x1, #0x7c
    // 0x1355620: add             x2, x0, x1, lsl #2
    // 0x1355624: r16 = 68157952
    //     0x1355624: movz            x16, #0x200
    //     0x1355628: movk            x16, #0x410, lsl #16
    // 0x135562c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135562c: stur            x16, [x2, #0x17]
    // 0x1355630: r1 = 126
    //     0x1355630: movz            x1, #0x7e
    // 0x1355634: add             x2, x0, x1, lsl #2
    // 0x1355638: r16 = 2147484160
    //     0x1355638: movz            x16, #0x200
    //     0x135563c: movk            x16, #0x8000, lsl #16
    // 0x1355640: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355640: stur            x16, [x2, #0x17]
    // 0x1355644: r1 = <int>
    //     0x1355644: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1355648: r0 = AllocateGrowableArray()
    //     0x1355648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x135564c: ldur            x1, [fp, #-8]
    // 0x1355650: ArrayStore: r0[0] = r1  ; List_8
    //     0x1355650: stur            x1, [x0, #0x17]
    // 0x1355654: r1 = 128
    //     0x1355654: movz            x1, #0x80
    // 0x1355658: StoreField: r0->field_f = r1
    //     0x1355658: stur            x1, [x0, #0xf]
    // 0x135565c: LeaveFrame
    //     0x135565c: mov             SP, fp
    //     0x1355660: ldp             fp, lr, [SP], #0x10
    // 0x1355664: ret
    //     0x1355664: ret             
  }
  static List<int> SP7() {
    // ** addr: 0x1355668, size: 0x3d4
    // 0x1355668: EnterFrame
    //     0x1355668: stp             fp, lr, [SP, #-0x10]!
    //     0x135566c: mov             fp, SP
    // 0x1355670: AllocStack(0x8)
    //     0x1355670: sub             SP, SP, #8
    // 0x1355674: r0 = 128
    //     0x1355674: movz            x0, #0x80
    // 0x1355678: mov             x2, x0
    // 0x135567c: r1 = <int>
    //     0x135567c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1355680: r0 = AllocateArray()
    //     0x1355680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1355684: stur            x0, [fp, #-8]
    // 0x1355688: r16 = 64
    //     0x1355688: movz            x16, #0x40, lsl #16
    // 0x135568c: ArrayStore: r0[0] = r16  ; List_8
    //     0x135568c: stur            x16, [x0, #0x17]
    // 0x1355690: r16 = 138412036
    //     0x1355690: movz            x16, #0x4
    //     0x1355694: movk            x16, #0x840, lsl #16
    // 0x1355698: StoreField: r0->field_1f = r16
    //     0x1355698: stur            x16, [x0, #0x1f]
    // 0x135569c: r16 = 134221828
    //     0x135569c: movz            x16, #0x1004
    //     0x13556a0: movk            x16, #0x800, lsl #16
    // 0x13556a4: StoreField: r0->field_27 = r16
    //     0x13556a4: stur            x16, [x0, #0x27]
    // 0x13556a8: StoreField: r0->field_2f = rZR
    //     0x13556a8: stur            xzr, [x0, #0x2f]
    // 0x13556ac: r16 = 4096
    //     0x13556ac: movz            x16, #0x1000
    // 0x13556b0: StoreField: r0->field_37 = r16
    //     0x13556b0: stur            x16, [x0, #0x37]
    // 0x13556b4: r16 = 134221828
    //     0x13556b4: movz            x16, #0x1004
    //     0x13556b8: movk            x16, #0x800, lsl #16
    // 0x13556bc: StoreField: r0->field_3f = r16
    //     0x13556bc: stur            x16, [x0, #0x3f]
    // 0x13556c0: r16 = 4198404
    //     0x13556c0: movz            x16, #0x1004
    //     0x13556c4: movk            x16, #0x40, lsl #16
    // 0x13556c8: StoreField: r0->field_47 = r16
    //     0x13556c8: stur            x16, [x0, #0x47]
    // 0x13556cc: r16 = 138416128
    //     0x13556cc: movz            x16, #0x1000
    //     0x13556d0: movk            x16, #0x840, lsl #16
    // 0x13556d4: StoreField: r0->field_4f = r16
    //     0x13556d4: stur            x16, [x0, #0x4f]
    // 0x13556d8: r16 = 138416132
    //     0x13556d8: movz            x16, #0x1004
    //     0x13556dc: movk            x16, #0x840, lsl #16
    // 0x13556e0: StoreField: r0->field_57 = r16
    //     0x13556e0: stur            x16, [x0, #0x57]
    // 0x13556e4: r16 = 64
    //     0x13556e4: movz            x16, #0x40, lsl #16
    // 0x13556e8: StoreField: r0->field_5f = r16
    //     0x13556e8: stur            x16, [x0, #0x5f]
    // 0x13556ec: StoreField: r0->field_67 = rZR
    //     0x13556ec: stur            xzr, [x0, #0x67]
    // 0x13556f0: r16 = 134217732
    //     0x13556f0: movz            x16, #0x4
    //     0x13556f4: movk            x16, #0x800, lsl #16
    // 0x13556f8: StoreField: r0->field_6f = r16
    //     0x13556f8: stur            x16, [x0, #0x6f]
    // 0x13556fc: r16 = 4
    //     0x13556fc: movz            x16, #0x4
    // 0x1355700: StoreField: r0->field_77 = r16
    //     0x1355700: stur            x16, [x0, #0x77]
    // 0x1355704: r16 = 134217728
    //     0x1355704: orr             x16, xzr, #0x8000000
    // 0x1355708: StoreField: r0->field_7f = r16
    //     0x1355708: stur            x16, [x0, #0x7f]
    // 0x135570c: r16 = 138412036
    //     0x135570c: movz            x16, #0x4
    //     0x1355710: movk            x16, #0x840, lsl #16
    // 0x1355714: StoreField: r0->field_87 = r16
    //     0x1355714: stur            x16, [x0, #0x87]
    // 0x1355718: r16 = 4100
    //     0x1355718: movz            x16, #0x1004
    // 0x135571c: StoreField: r0->field_8f = r16
    //     0x135571c: stur            x16, [x0, #0x8f]
    // 0x1355720: r16 = 134221824
    //     0x1355720: movz            x16, #0x1000
    //     0x1355724: movk            x16, #0x800, lsl #16
    // 0x1355728: StoreField: r0->field_97 = r16
    //     0x1355728: stur            x16, [x0, #0x97]
    // 0x135572c: r16 = 4198404
    //     0x135572c: movz            x16, #0x1004
    //     0x1355730: movk            x16, #0x40, lsl #16
    // 0x1355734: StoreField: r0->field_9f = r16
    //     0x1355734: stur            x16, [x0, #0x9f]
    // 0x1355738: r16 = 4194308
    //     0x1355738: movz            x16, #0x4
    //     0x135573c: movk            x16, #0x40, lsl #16
    // 0x1355740: StoreField: r0->field_a7 = r16
    //     0x1355740: stur            x16, [x0, #0xa7]
    // 0x1355744: r16 = 134221824
    //     0x1355744: movz            x16, #0x1000
    //     0x1355748: movk            x16, #0x800, lsl #16
    // 0x135574c: StoreField: r0->field_af = r16
    //     0x135574c: stur            x16, [x0, #0xaf]
    // 0x1355750: r16 = 134217732
    //     0x1355750: movz            x16, #0x4
    //     0x1355754: movk            x16, #0x800, lsl #16
    // 0x1355758: StoreField: r0->field_b7 = r16
    //     0x1355758: stur            x16, [x0, #0xb7]
    // 0x135575c: r16 = 2112
    //     0x135575c: movz            x16, #0x840, lsl #16
    // 0x1355760: StoreField: r0->field_bf = r16
    //     0x1355760: stur            x16, [x0, #0xbf]
    // 0x1355764: r16 = 138416128
    //     0x1355764: movz            x16, #0x1000
    //     0x1355768: movk            x16, #0x840, lsl #16
    // 0x135576c: StoreField: r0->field_c7 = r16
    //     0x135576c: stur            x16, [x0, #0xc7]
    // 0x1355770: r16 = 4194308
    //     0x1355770: movz            x16, #0x4
    //     0x1355774: movk            x16, #0x40, lsl #16
    // 0x1355778: StoreField: r0->field_cf = r16
    //     0x1355778: stur            x16, [x0, #0xcf]
    // 0x135577c: r16 = 2112
    //     0x135577c: movz            x16, #0x840, lsl #16
    // 0x1355780: StoreField: r0->field_d7 = r16
    //     0x1355780: stur            x16, [x0, #0xd7]
    // 0x1355784: r16 = 4096
    //     0x1355784: movz            x16, #0x1000
    // 0x1355788: StoreField: r0->field_df = r16
    //     0x1355788: stur            x16, [x0, #0xdf]
    // 0x135578c: r16 = 4100
    //     0x135578c: movz            x16, #0x1004
    // 0x1355790: StoreField: r0->field_e7 = r16
    //     0x1355790: stur            x16, [x0, #0xe7]
    // 0x1355794: r16 = 138416132
    //     0x1355794: movz            x16, #0x1004
    //     0x1355798: movk            x16, #0x840, lsl #16
    // 0x135579c: StoreField: r0->field_ef = r16
    //     0x135579c: stur            x16, [x0, #0xef]
    // 0x13557a0: r16 = 4198400
    //     0x13557a0: movz            x16, #0x1000
    //     0x13557a4: movk            x16, #0x40, lsl #16
    // 0x13557a8: StoreField: r0->field_f7 = r16
    //     0x13557a8: stur            x16, [x0, #0xf7]
    // 0x13557ac: r16 = 4
    //     0x13557ac: movz            x16, #0x4
    // 0x13557b0: StoreField: r0->field_ff = r16
    //     0x13557b0: stur            x16, [x0, #0xff]
    // 0x13557b4: r1 = 60
    //     0x13557b4: movz            x1, #0x3c
    // 0x13557b8: add             x2, x0, x1, lsl #2
    // 0x13557bc: r16 = 134217728
    //     0x13557bc: orr             x16, xzr, #0x8000000
    // 0x13557c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13557c0: stur            x16, [x2, #0x17]
    // 0x13557c4: r1 = 62
    //     0x13557c4: movz            x1, #0x3e
    // 0x13557c8: add             x2, x0, x1, lsl #2
    // 0x13557cc: r16 = 4198400
    //     0x13557cc: movz            x16, #0x1000
    //     0x13557d0: movk            x16, #0x40, lsl #16
    // 0x13557d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13557d4: stur            x16, [x2, #0x17]
    // 0x13557d8: r1 = 64
    //     0x13557d8: movz            x1, #0x40
    // 0x13557dc: add             x2, x0, x1, lsl #2
    // 0x13557e0: r16 = 134217728
    //     0x13557e0: orr             x16, xzr, #0x8000000
    // 0x13557e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13557e4: stur            x16, [x2, #0x17]
    // 0x13557e8: r1 = 66
    //     0x13557e8: movz            x1, #0x42
    // 0x13557ec: add             x2, x0, x1, lsl #2
    // 0x13557f0: r16 = 4198400
    //     0x13557f0: movz            x16, #0x1000
    //     0x13557f4: movk            x16, #0x40, lsl #16
    // 0x13557f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13557f8: stur            x16, [x2, #0x17]
    // 0x13557fc: r1 = 68
    //     0x13557fc: movz            x1, #0x44
    // 0x1355800: add             x2, x0, x1, lsl #2
    // 0x1355804: r16 = 64
    //     0x1355804: movz            x16, #0x40, lsl #16
    // 0x1355808: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355808: stur            x16, [x2, #0x17]
    // 0x135580c: r1 = 70
    //     0x135580c: movz            x1, #0x46
    // 0x1355810: add             x2, x0, x1, lsl #2
    // 0x1355814: r16 = 134221828
    //     0x1355814: movz            x16, #0x1004
    //     0x1355818: movk            x16, #0x800, lsl #16
    // 0x135581c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135581c: stur            x16, [x2, #0x17]
    // 0x1355820: r1 = 72
    //     0x1355820: movz            x1, #0x48
    // 0x1355824: add             x2, x0, x1, lsl #2
    // 0x1355828: r16 = 134221828
    //     0x1355828: movz            x16, #0x1004
    //     0x135582c: movk            x16, #0x800, lsl #16
    // 0x1355830: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355830: stur            x16, [x2, #0x17]
    // 0x1355834: r1 = 74
    //     0x1355834: movz            x1, #0x4a
    // 0x1355838: add             x2, x0, x1, lsl #2
    // 0x135583c: r16 = 138412036
    //     0x135583c: movz            x16, #0x4
    //     0x1355840: movk            x16, #0x840, lsl #16
    // 0x1355844: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355844: stur            x16, [x2, #0x17]
    // 0x1355848: r1 = 76
    //     0x1355848: movz            x1, #0x4c
    // 0x135584c: add             x2, x0, x1, lsl #2
    // 0x1355850: r16 = 138412036
    //     0x1355850: movz            x16, #0x4
    //     0x1355854: movk            x16, #0x840, lsl #16
    // 0x1355858: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355858: stur            x16, [x2, #0x17]
    // 0x135585c: r1 = 78
    //     0x135585c: movz            x1, #0x4e
    // 0x1355860: add             x2, x0, x1, lsl #2
    // 0x1355864: r16 = 4
    //     0x1355864: movz            x16, #0x4
    // 0x1355868: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355868: stur            x16, [x2, #0x17]
    // 0x135586c: r1 = 80
    //     0x135586c: movz            x1, #0x50
    // 0x1355870: add             x2, x0, x1, lsl #2
    // 0x1355874: r16 = 4194308
    //     0x1355874: movz            x16, #0x4
    //     0x1355878: movk            x16, #0x40, lsl #16
    // 0x135587c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135587c: stur            x16, [x2, #0x17]
    // 0x1355880: r1 = 82
    //     0x1355880: movz            x1, #0x52
    // 0x1355884: add             x2, x0, x1, lsl #2
    // 0x1355888: r16 = 134217728
    //     0x1355888: orr             x16, xzr, #0x8000000
    // 0x135588c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135588c: stur            x16, [x2, #0x17]
    // 0x1355890: r1 = 84
    //     0x1355890: movz            x1, #0x54
    // 0x1355894: add             x2, x0, x1, lsl #2
    // 0x1355898: r16 = 134221824
    //     0x1355898: movz            x16, #0x1000
    //     0x135589c: movk            x16, #0x800, lsl #16
    // 0x13558a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558a0: stur            x16, [x2, #0x17]
    // 0x13558a4: r1 = 86
    //     0x13558a4: movz            x1, #0x56
    // 0x13558a8: add             x2, x0, x1, lsl #2
    // 0x13558ac: r16 = 64
    //     0x13558ac: movz            x16, #0x40, lsl #16
    // 0x13558b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558b0: stur            x16, [x2, #0x17]
    // 0x13558b4: r1 = 88
    //     0x13558b4: movz            x1, #0x58
    // 0x13558b8: add             x2, x0, x1, lsl #2
    // 0x13558bc: r16 = 138416128
    //     0x13558bc: movz            x16, #0x1000
    //     0x13558c0: movk            x16, #0x840, lsl #16
    // 0x13558c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558c4: stur            x16, [x2, #0x17]
    // 0x13558c8: r1 = 90
    //     0x13558c8: movz            x1, #0x5a
    // 0x13558cc: add             x2, x0, x1, lsl #2
    // 0x13558d0: r16 = 4100
    //     0x13558d0: movz            x16, #0x1004
    // 0x13558d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558d4: stur            x16, [x2, #0x17]
    // 0x13558d8: r1 = 92
    //     0x13558d8: movz            x1, #0x5c
    // 0x13558dc: add             x2, x0, x1, lsl #2
    // 0x13558e0: r16 = 4198404
    //     0x13558e0: movz            x16, #0x1004
    //     0x13558e4: movk            x16, #0x40, lsl #16
    // 0x13558e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558e8: stur            x16, [x2, #0x17]
    // 0x13558ec: r1 = 94
    //     0x13558ec: movz            x1, #0x5e
    // 0x13558f0: add             x2, x0, x1, lsl #2
    // 0x13558f4: r16 = 138416128
    //     0x13558f4: movz            x16, #0x1000
    //     0x13558f8: movk            x16, #0x840, lsl #16
    // 0x13558fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13558fc: stur            x16, [x2, #0x17]
    // 0x1355900: r1 = 96
    //     0x1355900: movz            x1, #0x60
    // 0x1355904: add             x2, x0, x1, lsl #2
    // 0x1355908: r16 = 4100
    //     0x1355908: movz            x16, #0x1004
    // 0x135590c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135590c: stur            x16, [x2, #0x17]
    // 0x1355910: r1 = 98
    //     0x1355910: movz            x1, #0x62
    // 0x1355914: add             x2, x0, x1, lsl #2
    // 0x1355918: r16 = 134217732
    //     0x1355918: movz            x16, #0x4
    //     0x135591c: movk            x16, #0x800, lsl #16
    // 0x1355920: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355920: stur            x16, [x2, #0x17]
    // 0x1355924: r1 = 100
    //     0x1355924: movz            x1, #0x64
    // 0x1355928: add             x2, x0, x1, lsl #2
    // 0x135592c: r16 = 138416132
    //     0x135592c: movz            x16, #0x1004
    //     0x1355930: movk            x16, #0x840, lsl #16
    // 0x1355934: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355934: stur            x16, [x2, #0x17]
    // 0x1355938: r1 = 102
    //     0x1355938: movz            x1, #0x66
    // 0x135593c: add             x2, x0, x1, lsl #2
    // 0x1355940: r16 = 2112
    //     0x1355940: movz            x16, #0x840, lsl #16
    // 0x1355944: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355944: stur            x16, [x2, #0x17]
    // 0x1355948: r1 = 104
    //     0x1355948: movz            x1, #0x68
    // 0x135594c: add             x2, x0, x1, lsl #2
    // 0x1355950: r16 = 4198400
    //     0x1355950: movz            x16, #0x1000
    //     0x1355954: movk            x16, #0x40, lsl #16
    // 0x1355958: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355958: stur            x16, [x2, #0x17]
    // 0x135595c: r1 = 106
    //     0x135595c: movz            x1, #0x6a
    // 0x1355960: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1355960: add             x2, x0, x1, lsl #2
    //     0x1355964: stur            xzr, [x2, #0x17]
    // 0x1355968: r1 = 108
    //     0x1355968: movz            x1, #0x6c
    // 0x135596c: add             x2, x0, x1, lsl #2
    // 0x1355970: r16 = 4
    //     0x1355970: movz            x16, #0x4
    // 0x1355974: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355974: stur            x16, [x2, #0x17]
    // 0x1355978: r1 = 110
    //     0x1355978: movz            x1, #0x6e
    // 0x135597c: add             x2, x0, x1, lsl #2
    // 0x1355980: r16 = 138416132
    //     0x1355980: movz            x16, #0x1004
    //     0x1355984: movk            x16, #0x840, lsl #16
    // 0x1355988: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355988: stur            x16, [x2, #0x17]
    // 0x135598c: r1 = 112
    //     0x135598c: movz            x1, #0x70
    // 0x1355990: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1355990: add             x2, x0, x1, lsl #2
    //     0x1355994: stur            xzr, [x2, #0x17]
    // 0x1355998: r1 = 114
    //     0x1355998: movz            x1, #0x72
    // 0x135599c: add             x2, x0, x1, lsl #2
    // 0x13559a0: r16 = 4198404
    //     0x13559a0: movz            x16, #0x1004
    //     0x13559a4: movk            x16, #0x40, lsl #16
    // 0x13559a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13559a8: stur            x16, [x2, #0x17]
    // 0x13559ac: r1 = 116
    //     0x13559ac: movz            x1, #0x74
    // 0x13559b0: add             x2, x0, x1, lsl #2
    // 0x13559b4: r16 = 2112
    //     0x13559b4: movz            x16, #0x840, lsl #16
    // 0x13559b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13559b8: stur            x16, [x2, #0x17]
    // 0x13559bc: r1 = 118
    //     0x13559bc: movz            x1, #0x76
    // 0x13559c0: add             x2, x0, x1, lsl #2
    // 0x13559c4: r16 = 4096
    //     0x13559c4: movz            x16, #0x1000
    // 0x13559c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13559c8: stur            x16, [x2, #0x17]
    // 0x13559cc: r1 = 120
    //     0x13559cc: movz            x1, #0x78
    // 0x13559d0: add             x2, x0, x1, lsl #2
    // 0x13559d4: r16 = 134217732
    //     0x13559d4: movz            x16, #0x4
    //     0x13559d8: movk            x16, #0x800, lsl #16
    // 0x13559dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13559dc: stur            x16, [x2, #0x17]
    // 0x13559e0: r1 = 122
    //     0x13559e0: movz            x1, #0x7a
    // 0x13559e4: add             x2, x0, x1, lsl #2
    // 0x13559e8: r16 = 134221824
    //     0x13559e8: movz            x16, #0x1000
    //     0x13559ec: movk            x16, #0x800, lsl #16
    // 0x13559f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13559f0: stur            x16, [x2, #0x17]
    // 0x13559f4: r1 = 124
    //     0x13559f4: movz            x1, #0x7c
    // 0x13559f8: add             x2, x0, x1, lsl #2
    // 0x13559fc: r16 = 4096
    //     0x13559fc: movz            x16, #0x1000
    // 0x1355a00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355a00: stur            x16, [x2, #0x17]
    // 0x1355a04: r1 = 126
    //     0x1355a04: movz            x1, #0x7e
    // 0x1355a08: add             x2, x0, x1, lsl #2
    // 0x1355a0c: r16 = 4194308
    //     0x1355a0c: movz            x16, #0x4
    //     0x1355a10: movk            x16, #0x40, lsl #16
    // 0x1355a14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1355a14: stur            x16, [x2, #0x17]
    // 0x1355a18: r1 = <int>
    //     0x1355a18: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1355a1c: r0 = AllocateGrowableArray()
    //     0x1355a1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1355a20: ldur            x1, [fp, #-8]
    // 0x1355a24: ArrayStore: r0[0] = r1  ; List_8
    //     0x1355a24: stur            x1, [x0, #0x17]
    // 0x1355a28: r1 = 128
    //     0x1355a28: movz            x1, #0x80
    // 0x1355a2c: StoreField: r0->field_f = r1
    //     0x1355a2c: stur            x1, [x0, #0xf]
    // 0x1355a30: LeaveFrame
    //     0x1355a30: mov             SP, fp
    //     0x1355a34: ldp             fp, lr, [SP], #0x10
    // 0x1355a38: ret
    //     0x1355a38: ret             
  }
  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x1356bb4, size: 0xb40
    // 0x1356bb4: EnterFrame
    //     0x1356bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1356bb8: mov             fp, SP
    // 0x1356bbc: AllocStack(0x78)
    //     0x1356bbc: sub             SP, SP, #0x78
    // 0x1356bc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1356bc0: mov             x0, x2
    //     0x1356bc4: stur            x2, [fp, #-8]
    //     0x1356bc8: stur            x3, [fp, #-0x10]
    // 0x1356bcc: CheckStackOverflow
    //     0x1356bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356bd0: cmp             SP, x16
    //     0x1356bd4: b.ls            #0x135762c
    // 0x1356bd8: r1 = <int>
    //     0x1356bd8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1356bdc: r2 = 32
    //     0x1356bdc: movz            x2, #0x20
    // 0x1356be0: r0 = _GrowableList()
    //     0x1356be0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1356be4: stur            x0, [fp, #-0x28]
    // 0x1356be8: LoadField: r1 = r0->field_f
    //     0x1356be8: ldur            x1, [x0, #0xf]
    // 0x1356bec: asr             x3, x1, #1
    // 0x1356bf0: stur            x3, [fp, #-0x20]
    // 0x1356bf4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1356bf4: ldur            x4, [x0, #0x17]
    // 0x1356bf8: stur            x4, [fp, #-0x18]
    // 0x1356bfc: r1 = 0
    //     0x1356bfc: movz            x1, #0
    // 0x1356c00: CheckStackOverflow
    //     0x1356c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356c04: cmp             SP, x16
    //     0x1356c08: b.ls            #0x1357634
    // 0x1356c0c: cmp             x1, x3
    // 0x1356c10: b.ge            #0x1356c28
    // 0x1356c14: ArrayStore: r4[r1] = rZR  ; List_8
    //     0x1356c14: add             x2, x4, x1, lsl #3
    //     0x1356c18: stur            xzr, [x2, #0x17]
    // 0x1356c1c: add             x2, x1, #1
    // 0x1356c20: mov             x1, x2
    // 0x1356c24: b               #0x1356c00
    // 0x1356c28: r1 = <bool>
    //     0x1356c28: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1356c2c: r2 = 56
    //     0x1356c2c: movz            x2, #0x38
    // 0x1356c30: r0 = _GrowableList()
    //     0x1356c30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1356c34: LoadField: r1 = r0->field_f
    //     0x1356c34: ldur            x1, [x0, #0xf]
    // 0x1356c38: asr             x3, x1, #1
    // 0x1356c3c: stur            x3, [fp, #-0x38]
    // 0x1356c40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1356c40: ldur            x4, [x0, #0x17]
    // 0x1356c44: stur            x4, [fp, #-0x30]
    // 0x1356c48: r0 = 0
    //     0x1356c48: movz            x0, #0
    // 0x1356c4c: CheckStackOverflow
    //     0x1356c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356c50: cmp             SP, x16
    //     0x1356c54: b.ls            #0x135763c
    // 0x1356c58: cmp             x0, x3
    // 0x1356c5c: b.ge            #0x1356c78
    // 0x1356c60: add             x1, x4, x0, lsl #3
    // 0x1356c64: r16 = false
    //     0x1356c64: add             x16, NULL, #0x30  ; false
    // 0x1356c68: ArrayStore: r1[0] = r16  ; List_8
    //     0x1356c68: stur            x16, [x1, #0x17]
    // 0x1356c6c: add             x1, x0, #1
    // 0x1356c70: mov             x0, x1
    // 0x1356c74: b               #0x1356c4c
    // 0x1356c78: r1 = <bool>
    //     0x1356c78: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1356c7c: r2 = 56
    //     0x1356c7c: movz            x2, #0x38
    // 0x1356c80: r0 = _GrowableList()
    //     0x1356c80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1356c84: LoadField: r1 = r0->field_f
    //     0x1356c84: ldur            x1, [x0, #0xf]
    // 0x1356c88: asr             x2, x1, #1
    // 0x1356c8c: stur            x2, [fp, #-0x58]
    // 0x1356c90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1356c90: ldur            x1, [x0, #0x17]
    // 0x1356c94: stur            x1, [fp, #-0x50]
    // 0x1356c98: r0 = 0
    //     0x1356c98: movz            x0, #0
    // 0x1356c9c: CheckStackOverflow
    //     0x1356c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356ca0: cmp             SP, x16
    //     0x1356ca4: b.ls            #0x1357644
    // 0x1356ca8: cmp             x0, x2
    // 0x1356cac: b.ge            #0x1356cc8
    // 0x1356cb0: add             x3, x1, x0, lsl #3
    // 0x1356cb4: r16 = false
    //     0x1356cb4: add             x16, NULL, #0x30  ; false
    // 0x1356cb8: ArrayStore: r3[0] = r16  ; List_8
    //     0x1356cb8: stur            x16, [x3, #0x17]
    // 0x1356cbc: add             x3, x0, #1
    // 0x1356cc0: mov             x0, x3
    // 0x1356cc4: b               #0x1356c9c
    // 0x1356cc8: ldur            x0, [fp, #-0x10]
    // 0x1356ccc: LoadField: r3 = r0->field_f
    //     0x1356ccc: ldur            x3, [x0, #0xf]
    // 0x1356cd0: asr             x4, x3, #1
    // 0x1356cd4: stur            x4, [fp, #-0x48]
    // 0x1356cd8: ldur            x3, [fp, #-0x30]
    // 0x1356cdc: r5 = 0
    //     0x1356cdc: movz            x5, #0
    // 0x1356ce0: stur            x5, [fp, #-0x40]
    // 0x1356ce4: CheckStackOverflow
    //     0x1356ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356ce8: cmp             SP, x16
    //     0x1356cec: b.ls            #0x135764c
    // 0x1356cf0: cmp             x5, #0x38
    // 0x1356cf4: b.ge            #0x1356e28
    // 0x1356cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1356cfc: ldr             x0, [x0, #0x3f80]
    // 0x1356d00: r16 = Sentinel
    //     0x1356d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356d04: cmp             x0, x16
    // 0x1356d08: b.ne            #0x1356d18
    // 0x1356d0c: r2 = pc1
    //     0x1356d0c: add             x2, PP, #0x46, lsl #12  ; [pp+0x461e0] Field <DesBase.pc1>: static late final (offset: 0x3f80)
    //     0x1356d10: ldr             x2, [x2, #0x1e0]
    // 0x1356d14: r0 = InitLateFinalStaticField()
    //     0x1356d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356d18: mov             x2, x0
    // 0x1356d1c: LoadField: r0 = r2->field_f
    //     0x1356d1c: ldur            x0, [x2, #0xf]
    // 0x1356d20: asr             x1, x0, #1
    // 0x1356d24: mov             x0, x1
    // 0x1356d28: ldur            x1, [fp, #-0x40]
    // 0x1356d2c: cmp             x1, x0
    // 0x1356d30: b.hs            #0x1357654
    // 0x1356d34: ldur            x3, [fp, #-0x40]
    // 0x1356d38: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x1356d38: add             x16, x2, x3
    //     0x1356d3c: ldrb            w4, [x16, #0x17]
    // 0x1356d40: stur            x4, [fp, #-0x68]
    // 0x1356d44: asr             x2, x4, #3
    // 0x1356d48: ldur            x0, [fp, #-0x48]
    // 0x1356d4c: mov             x1, x2
    // 0x1356d50: cmp             x1, x0
    // 0x1356d54: b.hs            #0x1357658
    // 0x1356d58: ldur            x0, [fp, #-0x10]
    // 0x1356d5c: ArrayLoad: r1 = r0[r2]  ; List_1
    //     0x1356d5c: add             x16, x0, x2
    //     0x1356d60: ldrb            w1, [x16, #0x17]
    // 0x1356d64: stur            x1, [fp, #-0x60]
    // 0x1356d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1356d6c: ldr             x0, [x0, #0x3f70]
    // 0x1356d70: r16 = Sentinel
    //     0x1356d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356d74: cmp             x0, x16
    // 0x1356d78: b.ne            #0x1356d88
    // 0x1356d7c: r2 = bytebit
    //     0x1356d7c: add             x2, PP, #0x46, lsl #12  ; [pp+0x461e8] Field <DesBase.bytebit>: static late final (offset: 0x3f70)
    //     0x1356d80: ldr             x2, [x2, #0x1e8]
    // 0x1356d84: r0 = InitLateFinalStaticField()
    //     0x1356d84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356d88: mov             x2, x0
    // 0x1356d8c: ldur            x0, [fp, #-0x68]
    // 0x1356d90: ubfx            x0, x0, #0, #0x20
    // 0x1356d94: and             w1, w0, #7
    // 0x1356d98: LoadField: r0 = r2->field_f
    //     0x1356d98: ldur            x0, [x2, #0xf]
    // 0x1356d9c: asr             x3, x0, #1
    // 0x1356da0: mov             x4, x1
    // 0x1356da4: ubfx            x4, x4, #0, #0x20
    // 0x1356da8: mov             x0, x3
    // 0x1356dac: mov             x1, x4
    // 0x1356db0: cmp             x1, x0
    // 0x1356db4: b.hs            #0x135765c
    // 0x1356db8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1356db8: ldur            x0, [x2, #0x17]
    // 0x1356dbc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1356dbc: add             x16, x0, x4, lsl #3
    //     0x1356dc0: ldur            x1, [x16, #0x17]
    // 0x1356dc4: asr             x0, x1, #1
    // 0x1356dc8: tbz             w1, #0, #0x1356dd0
    // 0x1356dcc: LoadField: r0 = r1->field_7
    //     0x1356dcc: ldur            x0, [x1, #7]
    // 0x1356dd0: ldur            x1, [fp, #-0x60]
    // 0x1356dd4: ubfx            x1, x1, #0, #0x20
    // 0x1356dd8: and             x2, x1, x0
    // 0x1356ddc: cbnz            w2, #0x1356de8
    // 0x1356de0: r3 = false
    //     0x1356de0: add             x3, NULL, #0x30  ; false
    // 0x1356de4: b               #0x1356dec
    // 0x1356de8: r3 = true
    //     0x1356de8: add             x3, NULL, #0x20  ; true
    // 0x1356dec: ldur            x0, [fp, #-0x38]
    // 0x1356df0: ldur            x1, [fp, #-0x40]
    // 0x1356df4: cmp             x1, x0
    // 0x1356df8: b.hs            #0x1357660
    // 0x1356dfc: ldur            x0, [fp, #-0x40]
    // 0x1356e00: ldur            x1, [fp, #-0x30]
    // 0x1356e04: ArrayStore: r1[r0] = r3  ; List_8
    //     0x1356e04: add             x2, x1, x0, lsl #3
    //     0x1356e08: stur            x3, [x2, #0x17]
    // 0x1356e0c: add             x5, x0, #1
    // 0x1356e10: ldur            x0, [fp, #-0x10]
    // 0x1356e14: mov             x3, x1
    // 0x1356e18: ldur            x1, [fp, #-0x50]
    // 0x1356e1c: ldur            x2, [fp, #-0x58]
    // 0x1356e20: ldur            x4, [fp, #-0x48]
    // 0x1356e24: b               #0x1356ce0
    // 0x1356e28: mov             x1, x3
    // 0x1356e2c: r4 = 0
    //     0x1356e2c: movz            x4, #0
    // 0x1356e30: ldur            x3, [fp, #-8]
    // 0x1356e34: ldur            x2, [fp, #-0x18]
    // 0x1356e38: ldur            x0, [fp, #-0x50]
    // 0x1356e3c: stur            x4, [fp, #-0x40]
    // 0x1356e40: CheckStackOverflow
    //     0x1356e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356e44: cmp             SP, x16
    //     0x1356e48: b.ls            #0x1357664
    // 0x1356e4c: cmp             x4, #0x10
    // 0x1356e50: b.ge            #0x1357430
    // 0x1356e54: tbnz            w3, #4, #0x1356ec4
    // 0x1356e58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1356e5c: ldr             x0, [x0, #0x4370]
    // 0x1356e60: r16 = Sentinel
    //     0x1356e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356e64: cmp             x0, x16
    // 0x1356e68: b.ne            #0x1356e78
    // 0x1356e6c: r2 = _MASK32_HI_BITS
    //     0x1356e6c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19888] Field <::._MASK32_HI_BITS@5880143242>: static late final (offset: 0x4370)
    //     0x1356e70: ldr             x2, [x2, #0x888]
    // 0x1356e74: r0 = InitLateFinalStaticField()
    //     0x1356e74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356e78: mov             x2, x0
    // 0x1356e7c: LoadField: r0 = r2->field_f
    //     0x1356e7c: ldur            x0, [x2, #0xf]
    // 0x1356e80: asr             x1, x0, #1
    // 0x1356e84: mov             x0, x1
    // 0x1356e88: r1 = 1
    //     0x1356e88: movz            x1, #0x1
    // 0x1356e8c: cmp             x1, x0
    // 0x1356e90: b.hs            #0x135766c
    // 0x1356e94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1356e94: ldur            x0, [x2, #0x17]
    // 0x1356e98: LoadField: r1 = r0->field_1f
    //     0x1356e98: ldur            x1, [x0, #0x1f]
    // 0x1356e9c: asr             x0, x1, #1
    // 0x1356ea0: tbz             w1, #0, #0x1356ea8
    // 0x1356ea4: LoadField: r0 = r1->field_7
    //     0x1356ea4: ldur            x0, [x1, #7]
    // 0x1356ea8: ldur            x1, [fp, #-0x40]
    // 0x1356eac: ubfx            x1, x1, #0, #0x20
    // 0x1356eb0: and             x2, x1, x0
    // 0x1356eb4: lsl             w0, w2, #1
    // 0x1356eb8: ubfx            x0, x0, #0, #0x20
    // 0x1356ebc: mov             x3, x0
    // 0x1356ec0: b               #0x1356f3c
    // 0x1356ec4: mov             x1, x4
    // 0x1356ec8: r0 = 15
    //     0x1356ec8: movz            x0, #0xf
    // 0x1356ecc: sub             x2, x0, x1
    // 0x1356ed0: stur            x2, [fp, #-0x48]
    // 0x1356ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1356ed8: ldr             x0, [x0, #0x4370]
    // 0x1356edc: r16 = Sentinel
    //     0x1356edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356ee0: cmp             x0, x16
    // 0x1356ee4: b.ne            #0x1356ef4
    // 0x1356ee8: r2 = _MASK32_HI_BITS
    //     0x1356ee8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19888] Field <::._MASK32_HI_BITS@5880143242>: static late final (offset: 0x4370)
    //     0x1356eec: ldr             x2, [x2, #0x888]
    // 0x1356ef0: r0 = InitLateFinalStaticField()
    //     0x1356ef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356ef4: mov             x2, x0
    // 0x1356ef8: LoadField: r0 = r2->field_f
    //     0x1356ef8: ldur            x0, [x2, #0xf]
    // 0x1356efc: asr             x1, x0, #1
    // 0x1356f00: mov             x0, x1
    // 0x1356f04: r1 = 1
    //     0x1356f04: movz            x1, #0x1
    // 0x1356f08: cmp             x1, x0
    // 0x1356f0c: b.hs            #0x1357670
    // 0x1356f10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1356f10: ldur            x0, [x2, #0x17]
    // 0x1356f14: LoadField: r1 = r0->field_1f
    //     0x1356f14: ldur            x1, [x0, #0x1f]
    // 0x1356f18: asr             x0, x1, #1
    // 0x1356f1c: tbz             w1, #0, #0x1356f24
    // 0x1356f20: LoadField: r0 = r1->field_7
    //     0x1356f20: ldur            x0, [x1, #7]
    // 0x1356f24: ldur            x1, [fp, #-0x48]
    // 0x1356f28: ubfx            x1, x1, #0, #0x20
    // 0x1356f2c: and             x2, x1, x0
    // 0x1356f30: lsl             w0, w2, #1
    // 0x1356f34: ubfx            x0, x0, #0, #0x20
    // 0x1356f38: mov             x3, x0
    // 0x1356f3c: ldur            x2, [fp, #-0x18]
    // 0x1356f40: stur            x3, [fp, #-0x68]
    // 0x1356f44: add             x4, x3, #1
    // 0x1356f48: ldur            x0, [fp, #-0x20]
    // 0x1356f4c: mov             x1, x4
    // 0x1356f50: stur            x4, [fp, #-0x60]
    // 0x1356f54: cmp             x1, x0
    // 0x1356f58: b.hs            #0x1357674
    // 0x1356f5c: ArrayStore: r2[r4] = rZR  ; List_8
    //     0x1356f5c: add             x0, x2, x4, lsl #3
    //     0x1356f60: stur            xzr, [x0, #0x17]
    // 0x1356f64: ldur            x0, [fp, #-0x20]
    // 0x1356f68: mov             x1, x3
    // 0x1356f6c: cmp             x1, x0
    // 0x1356f70: b.hs            #0x1357678
    // 0x1356f74: ArrayStore: r2[r3] = rZR  ; List_8
    //     0x1356f74: add             x0, x2, x3, lsl #3
    //     0x1356f78: stur            xzr, [x0, #0x17]
    // 0x1356f7c: ldur            x1, [fp, #-0x40]
    // 0x1356f80: ldur            x0, [fp, #-0x30]
    // 0x1356f84: ldur            x5, [fp, #-0x50]
    // 0x1356f88: r6 = 0
    //     0x1356f88: movz            x6, #0
    // 0x1356f8c: stur            x6, [fp, #-0x48]
    // 0x1356f90: CheckStackOverflow
    //     0x1356f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356f94: cmp             SP, x16
    //     0x1356f98: b.ls            #0x135767c
    // 0x1356f9c: cmp             x6, #0x1c
    // 0x1356fa0: b.ge            #0x1357094
    // 0x1356fa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1356fa8: ldr             x0, [x0, #0x3f88]
    // 0x1356fac: r16 = Sentinel
    //     0x1356fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356fb0: cmp             x0, x16
    // 0x1356fb4: b.ne            #0x1356fc4
    // 0x1356fb8: r2 = totrot
    //     0x1356fb8: add             x2, PP, #0x46, lsl #12  ; [pp+0x461f0] Field <DesBase.totrot>: static late final (offset: 0x3f88)
    //     0x1356fbc: ldr             x2, [x2, #0x1f0]
    // 0x1356fc0: r0 = InitLateFinalStaticField()
    //     0x1356fc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1356fc4: mov             x2, x0
    // 0x1356fc8: LoadField: r0 = r2->field_f
    //     0x1356fc8: ldur            x0, [x2, #0xf]
    // 0x1356fcc: asr             x1, x0, #1
    // 0x1356fd0: mov             x0, x1
    // 0x1356fd4: ldur            x1, [fp, #-0x40]
    // 0x1356fd8: cmp             x1, x0
    // 0x1356fdc: b.hs            #0x1357684
    // 0x1356fe0: ldur            x3, [fp, #-0x40]
    // 0x1356fe4: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x1356fe4: add             x16, x2, x3
    //     0x1356fe8: ldrb            w0, [x16, #0x17]
    // 0x1356fec: ldur            x2, [fp, #-0x48]
    // 0x1356ff0: add             x4, x2, x0
    // 0x1356ff4: cmp             x4, #0x1c
    // 0x1356ff8: b.ge            #0x1357038
    // 0x1356ffc: ldur            x5, [fp, #-0x30]
    // 0x1357000: ldur            x7, [fp, #-0x50]
    // 0x1357004: ldur            x0, [fp, #-0x38]
    // 0x1357008: mov             x1, x4
    // 0x135700c: cmp             x1, x0
    // 0x1357010: b.hs            #0x1357688
    // 0x1357014: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x1357014: add             x16, x5, x4, lsl #3
    //     0x1357018: ldur            x6, [x16, #0x17]
    // 0x135701c: ldur            x0, [fp, #-0x58]
    // 0x1357020: mov             x1, x2
    // 0x1357024: cmp             x1, x0
    // 0x1357028: b.hs            #0x135768c
    // 0x135702c: ArrayStore: r7[r2] = r6  ; List_8
    //     0x135702c: add             x0, x7, x2, lsl #3
    //     0x1357030: stur            x6, [x0, #0x17]
    // 0x1357034: b               #0x1357074
    // 0x1357038: ldur            x5, [fp, #-0x30]
    // 0x135703c: ldur            x7, [fp, #-0x50]
    // 0x1357040: sub             x6, x4, #0x1c
    // 0x1357044: ldur            x0, [fp, #-0x38]
    // 0x1357048: mov             x1, x6
    // 0x135704c: cmp             x1, x0
    // 0x1357050: b.hs            #0x1357690
    // 0x1357054: ArrayLoad: r4 = r5[r6]  ; List_8
    //     0x1357054: add             x16, x5, x6, lsl #3
    //     0x1357058: ldur            x4, [x16, #0x17]
    // 0x135705c: ldur            x0, [fp, #-0x58]
    // 0x1357060: mov             x1, x2
    // 0x1357064: cmp             x1, x0
    // 0x1357068: b.hs            #0x1357694
    // 0x135706c: ArrayStore: r7[r2] = r4  ; List_8
    //     0x135706c: add             x0, x7, x2, lsl #3
    //     0x1357070: stur            x4, [x0, #0x17]
    // 0x1357074: add             x6, x2, #1
    // 0x1357078: mov             x1, x3
    // 0x135707c: ldur            x3, [fp, #-0x68]
    // 0x1357080: ldur            x4, [fp, #-0x60]
    // 0x1357084: ldur            x2, [fp, #-0x18]
    // 0x1357088: mov             x0, x5
    // 0x135708c: mov             x5, x7
    // 0x1357090: b               #0x1356f8c
    // 0x1357094: mov             x3, x1
    // 0x1357098: mov             x7, x5
    // 0x135709c: mov             x5, x0
    // 0x13570a0: r1 = 28
    //     0x13570a0: movz            x1, #0x1c
    // 0x13570a4: stur            x1, [fp, #-0x48]
    // 0x13570a8: CheckStackOverflow
    //     0x13570a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13570ac: cmp             SP, x16
    //     0x13570b0: b.ls            #0x1357698
    // 0x13570b4: cmp             x1, #0x38
    // 0x13570b8: b.ge            #0x1357198
    // 0x13570bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13570c0: ldr             x0, [x0, #0x3f88]
    // 0x13570c4: r16 = Sentinel
    //     0x13570c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13570c8: cmp             x0, x16
    // 0x13570cc: b.ne            #0x13570dc
    // 0x13570d0: r2 = totrot
    //     0x13570d0: add             x2, PP, #0x46, lsl #12  ; [pp+0x461f0] Field <DesBase.totrot>: static late final (offset: 0x3f88)
    //     0x13570d4: ldr             x2, [x2, #0x1f0]
    // 0x13570d8: r0 = InitLateFinalStaticField()
    //     0x13570d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13570dc: mov             x2, x0
    // 0x13570e0: LoadField: r0 = r2->field_f
    //     0x13570e0: ldur            x0, [x2, #0xf]
    // 0x13570e4: asr             x1, x0, #1
    // 0x13570e8: mov             x0, x1
    // 0x13570ec: ldur            x1, [fp, #-0x40]
    // 0x13570f0: cmp             x1, x0
    // 0x13570f4: b.hs            #0x13576a0
    // 0x13570f8: ldur            x3, [fp, #-0x40]
    // 0x13570fc: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x13570fc: add             x16, x2, x3
    //     0x1357100: ldrb            w0, [x16, #0x17]
    // 0x1357104: ldur            x2, [fp, #-0x48]
    // 0x1357108: add             x4, x2, x0
    // 0x135710c: cmp             x4, #0x38
    // 0x1357110: b.ge            #0x1357150
    // 0x1357114: ldur            x5, [fp, #-0x30]
    // 0x1357118: ldur            x6, [fp, #-0x50]
    // 0x135711c: ldur            x0, [fp, #-0x38]
    // 0x1357120: mov             x1, x4
    // 0x1357124: cmp             x1, x0
    // 0x1357128: b.hs            #0x13576a4
    // 0x135712c: ArrayLoad: r7 = r5[r4]  ; List_8
    //     0x135712c: add             x16, x5, x4, lsl #3
    //     0x1357130: ldur            x7, [x16, #0x17]
    // 0x1357134: ldur            x0, [fp, #-0x58]
    // 0x1357138: mov             x1, x2
    // 0x135713c: cmp             x1, x0
    // 0x1357140: b.hs            #0x13576a8
    // 0x1357144: ArrayStore: r6[r2] = r7  ; List_8
    //     0x1357144: add             x0, x6, x2, lsl #3
    //     0x1357148: stur            x7, [x0, #0x17]
    // 0x135714c: b               #0x135718c
    // 0x1357150: ldur            x5, [fp, #-0x30]
    // 0x1357154: ldur            x6, [fp, #-0x50]
    // 0x1357158: sub             x7, x4, #0x1c
    // 0x135715c: ldur            x0, [fp, #-0x38]
    // 0x1357160: mov             x1, x7
    // 0x1357164: cmp             x1, x0
    // 0x1357168: b.hs            #0x13576ac
    // 0x135716c: ArrayLoad: r4 = r5[r7]  ; List_8
    //     0x135716c: add             x16, x5, x7, lsl #3
    //     0x1357170: ldur            x4, [x16, #0x17]
    // 0x1357174: ldur            x0, [fp, #-0x58]
    // 0x1357178: mov             x1, x2
    // 0x135717c: cmp             x1, x0
    // 0x1357180: b.hs            #0x13576b0
    // 0x1357184: ArrayStore: r6[r2] = r4  ; List_8
    //     0x1357184: add             x0, x6, x2, lsl #3
    //     0x1357188: stur            x4, [x0, #0x17]
    // 0x135718c: add             x1, x2, #1
    // 0x1357190: mov             x7, x6
    // 0x1357194: b               #0x13570a4
    // 0x1357198: mov             x6, x7
    // 0x135719c: ldur            x2, [fp, #-0x60]
    // 0x13571a0: r4 = 0
    //     0x13571a0: movz            x4, #0
    // 0x13571a4: ldur            x0, [fp, #-0x68]
    // 0x13571a8: ldur            x1, [fp, #-0x18]
    // 0x13571ac: stur            x4, [fp, #-0x48]
    // 0x13571b0: CheckStackOverflow
    //     0x13571b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13571b4: cmp             SP, x16
    //     0x13571b8: b.ls            #0x13576b4
    // 0x13571bc: cmp             x4, #0x18
    // 0x13571c0: b.ge            #0x1357420
    // 0x13571c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13571c8: ldr             x0, [x0, #0x3f90]
    // 0x13571cc: r16 = Sentinel
    //     0x13571cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13571d0: cmp             x0, x16
    // 0x13571d4: b.ne            #0x13571e4
    // 0x13571d8: r2 = pc2
    //     0x13571d8: add             x2, PP, #0x46, lsl #12  ; [pp+0x461f8] Field <DesBase.pc2>: static late final (offset: 0x3f90)
    //     0x13571dc: ldr             x2, [x2, #0x1f8]
    // 0x13571e0: r0 = InitLateFinalStaticField()
    //     0x13571e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13571e4: mov             x2, x0
    // 0x13571e8: stur            x2, [fp, #-0x78]
    // 0x13571ec: LoadField: r0 = r2->field_f
    //     0x13571ec: ldur            x0, [x2, #0xf]
    // 0x13571f0: asr             x3, x0, #1
    // 0x13571f4: mov             x0, x3
    // 0x13571f8: ldur            x1, [fp, #-0x48]
    // 0x13571fc: stur            x3, [fp, #-0x70]
    // 0x1357200: cmp             x1, x0
    // 0x1357204: b.hs            #0x13576bc
    // 0x1357208: ldur            x4, [fp, #-0x48]
    // 0x135720c: ArrayLoad: r5 = r2[r4]  ; List_1
    //     0x135720c: add             x16, x2, x4
    //     0x1357210: ldrb            w5, [x16, #0x17]
    // 0x1357214: ldur            x0, [fp, #-0x58]
    // 0x1357218: mov             x1, x5
    // 0x135721c: cmp             x1, x0
    // 0x1357220: b.hs            #0x13576c0
    // 0x1357224: ldur            x0, [fp, #-0x50]
    // 0x1357228: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1357228: add             x16, x0, x5, lsl #3
    //     0x135722c: ldur            x1, [x16, #0x17]
    // 0x1357230: tbnz            w1, #4, #0x13572f8
    // 0x1357234: ldur            x5, [fp, #-0x68]
    // 0x1357238: ldur            x1, [fp, #-0x18]
    // 0x135723c: ArrayLoad: r6 = r1[r5]  ; List_8
    //     0x135723c: add             x16, x1, x5, lsl #3
    //     0x1357240: ldur            x6, [x16, #0x17]
    // 0x1357244: stur            x6, [fp, #-0x10]
    // 0x1357248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x135724c: ldr             x0, [x0, #0x3f78]
    // 0x1357250: r16 = Sentinel
    //     0x1357250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1357254: cmp             x0, x16
    // 0x1357258: b.ne            #0x1357268
    // 0x135725c: r2 = bigbyte
    //     0x135725c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46200] Field <DesBase.bigbyte>: static late final (offset: 0x3f78)
    //     0x1357260: ldr             x2, [x2, #0x200]
    // 0x1357264: r0 = InitLateFinalStaticField()
    //     0x1357264: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1357268: mov             x2, x0
    // 0x135726c: LoadField: r0 = r2->field_f
    //     0x135726c: ldur            x0, [x2, #0xf]
    // 0x1357270: asr             x1, x0, #1
    // 0x1357274: mov             x0, x1
    // 0x1357278: ldur            x1, [fp, #-0x48]
    // 0x135727c: cmp             x1, x0
    // 0x1357280: b.hs            #0x13576c4
    // 0x1357284: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1357284: ldur            x0, [x2, #0x17]
    // 0x1357288: ldur            x2, [fp, #-0x48]
    // 0x135728c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x135728c: add             x16, x0, x2, lsl #3
    //     0x1357290: ldur            x1, [x16, #0x17]
    // 0x1357294: ldur            x0, [fp, #-0x10]
    // 0x1357298: asr             x3, x0, #1
    // 0x135729c: tbz             w0, #0, #0x13572a4
    // 0x13572a0: LoadField: r3 = r0->field_7
    //     0x13572a0: ldur            x3, [x0, #7]
    // 0x13572a4: asr             x0, x1, #1
    // 0x13572a8: tbz             w1, #0, #0x13572b0
    // 0x13572ac: LoadField: r0 = r1->field_7
    //     0x13572ac: ldur            x0, [x1, #7]
    // 0x13572b0: orr             x4, x3, x0
    // 0x13572b4: adds            x0, x4, x4
    // 0x13572b8: b.vc            #0x13572c4
    // 0x13572bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13572bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13572c0: StoreField: r0->field_7 = r4
    //     0x13572c0: stur            x4, [x0, #7]
    // 0x13572c4: ldur            x1, [fp, #-0x18]
    // 0x13572c8: ldur            x3, [fp, #-0x68]
    // 0x13572cc: add             x25, x1, x3, lsl #3
    // 0x13572d0: add             x25, x25, #0x17
    // 0x13572d4: str             x0, [x25]
    // 0x13572d8: tbz             w0, #0, #0x13572f4
    // 0x13572dc: ldurb           w16, [x1, #-1]
    // 0x13572e0: ldurb           w17, [x0, #-1]
    // 0x13572e4: and             x16, x17, x16, lsr #2
    // 0x13572e8: tst             x16, HEAP, lsr #32
    // 0x13572ec: b.eq            #0x13572f4
    // 0x13572f0: r0 = ArrayWriteBarrier()
    //     0x13572f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13572f4: b               #0x1357300
    // 0x13572f8: ldur            x3, [fp, #-0x68]
    // 0x13572fc: mov             x2, x4
    // 0x1357300: ldur            x4, [fp, #-0x78]
    // 0x1357304: ldur            x5, [fp, #-0x50]
    // 0x1357308: add             x6, x2, #0x18
    // 0x135730c: ldur            x0, [fp, #-0x70]
    // 0x1357310: mov             x1, x6
    // 0x1357314: cmp             x1, x0
    // 0x1357318: b.hs            #0x13576c8
    // 0x135731c: ArrayLoad: r7 = r4[r6]  ; List_1
    //     0x135731c: add             x16, x4, x6
    //     0x1357320: ldrb            w7, [x16, #0x17]
    // 0x1357324: ldur            x0, [fp, #-0x58]
    // 0x1357328: mov             x1, x7
    // 0x135732c: cmp             x1, x0
    // 0x1357330: b.hs            #0x13576cc
    // 0x1357334: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0x1357334: add             x16, x5, x7, lsl #3
    //     0x1357338: ldur            x0, [x16, #0x17]
    // 0x135733c: tbnz            w0, #4, #0x1357404
    // 0x1357340: ldur            x0, [fp, #-0x60]
    // 0x1357344: ldur            x1, [fp, #-0x18]
    // 0x1357348: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x1357348: add             x16, x1, x0, lsl #3
    //     0x135734c: ldur            x4, [x16, #0x17]
    // 0x1357350: stur            x4, [fp, #-0x10]
    // 0x1357354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1357358: ldr             x0, [x0, #0x3f78]
    // 0x135735c: r16 = Sentinel
    //     0x135735c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1357360: cmp             x0, x16
    // 0x1357364: b.ne            #0x1357374
    // 0x1357368: r2 = bigbyte
    //     0x1357368: add             x2, PP, #0x46, lsl #12  ; [pp+0x46200] Field <DesBase.bigbyte>: static late final (offset: 0x3f78)
    //     0x135736c: ldr             x2, [x2, #0x200]
    // 0x1357370: r0 = InitLateFinalStaticField()
    //     0x1357370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1357374: mov             x2, x0
    // 0x1357378: LoadField: r0 = r2->field_f
    //     0x1357378: ldur            x0, [x2, #0xf]
    // 0x135737c: asr             x1, x0, #1
    // 0x1357380: mov             x0, x1
    // 0x1357384: ldur            x1, [fp, #-0x48]
    // 0x1357388: cmp             x1, x0
    // 0x135738c: b.hs            #0x13576d0
    // 0x1357390: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1357390: ldur            x0, [x2, #0x17]
    // 0x1357394: ldur            x2, [fp, #-0x48]
    // 0x1357398: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1357398: add             x16, x0, x2, lsl #3
    //     0x135739c: ldur            x1, [x16, #0x17]
    // 0x13573a0: ldur            x0, [fp, #-0x10]
    // 0x13573a4: asr             x3, x0, #1
    // 0x13573a8: tbz             w0, #0, #0x13573b0
    // 0x13573ac: LoadField: r3 = r0->field_7
    //     0x13573ac: ldur            x3, [x0, #7]
    // 0x13573b0: asr             x0, x1, #1
    // 0x13573b4: tbz             w1, #0, #0x13573bc
    // 0x13573b8: LoadField: r0 = r1->field_7
    //     0x13573b8: ldur            x0, [x1, #7]
    // 0x13573bc: orr             x4, x3, x0
    // 0x13573c0: adds            x0, x4, x4
    // 0x13573c4: b.vc            #0x13573d0
    // 0x13573c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13573c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13573cc: StoreField: r0->field_7 = r4
    //     0x13573cc: stur            x4, [x0, #7]
    // 0x13573d0: ldur            x1, [fp, #-0x18]
    // 0x13573d4: ldur            x3, [fp, #-0x60]
    // 0x13573d8: add             x25, x1, x3, lsl #3
    // 0x13573dc: add             x25, x25, #0x17
    // 0x13573e0: str             x0, [x25]
    // 0x13573e4: tbz             w0, #0, #0x1357400
    // 0x13573e8: ldurb           w16, [x1, #-1]
    // 0x13573ec: ldurb           w17, [x0, #-1]
    // 0x13573f0: and             x16, x17, x16, lsr #2
    // 0x13573f4: tst             x16, HEAP, lsr #32
    // 0x13573f8: b.eq            #0x1357400
    // 0x13573fc: r0 = ArrayWriteBarrier()
    //     0x13573fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1357400: b               #0x1357408
    // 0x1357404: ldur            x3, [fp, #-0x60]
    // 0x1357408: add             x4, x2, #1
    // 0x135740c: mov             x2, x3
    // 0x1357410: ldur            x3, [fp, #-0x40]
    // 0x1357414: ldur            x5, [fp, #-0x30]
    // 0x1357418: ldur            x6, [fp, #-0x50]
    // 0x135741c: b               #0x13571a4
    // 0x1357420: mov             x0, x3
    // 0x1357424: add             x4, x0, #1
    // 0x1357428: ldur            x1, [fp, #-0x30]
    // 0x135742c: b               #0x1356e30
    // 0x1357430: ldur            x2, [fp, #-0x18]
    // 0x1357434: r3 = 0
    //     0x1357434: movz            x3, #0
    // 0x1357438: stur            x3, [fp, #-0x58]
    // 0x135743c: CheckStackOverflow
    //     0x135743c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357440: cmp             SP, x16
    //     0x1357444: b.ls            #0x13576d4
    // 0x1357448: cmp             x3, #0x20
    // 0x135744c: b.eq            #0x135761c
    // 0x1357450: ldur            x0, [fp, #-0x20]
    // 0x1357454: mov             x1, x3
    // 0x1357458: cmp             x1, x0
    // 0x135745c: b.hs            #0x13576dc
    // 0x1357460: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0x1357460: add             x16, x2, x3, lsl #3
    //     0x1357464: ldur            x4, [x16, #0x17]
    // 0x1357468: add             x5, x3, #1
    // 0x135746c: ldur            x0, [fp, #-0x20]
    // 0x1357470: mov             x1, x5
    // 0x1357474: stur            x5, [fp, #-0x48]
    // 0x1357478: cmp             x1, x0
    // 0x135747c: b.hs            #0x13576e0
    // 0x1357480: ArrayLoad: r0 = r2[r5]  ; List_8
    //     0x1357480: add             x16, x2, x5, lsl #3
    //     0x1357484: ldur            x0, [x16, #0x17]
    // 0x1357488: stur            x0, [fp, #-8]
    // 0x135748c: asr             x1, x4, #1
    // 0x1357490: tbz             w4, #0, #0x1357498
    // 0x1357494: LoadField: r1 = r4->field_7
    //     0x1357494: ldur            x1, [x4, #7]
    // 0x1357498: stur            x1, [fp, #-0x40]
    // 0x135749c: and             w4, w1, #0xfc0000
    // 0x13574a0: stur            x4, [fp, #-0x38]
    // 0x13574a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13574a8: ldr             x0, [x0, #0x4370]
    // 0x13574ac: r16 = Sentinel
    //     0x13574ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13574b0: cmp             x0, x16
    // 0x13574b4: b.ne            #0x13574c4
    // 0x13574b8: r2 = _MASK32_HI_BITS
    //     0x13574b8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19888] Field <::._MASK32_HI_BITS@5880143242>: static late final (offset: 0x4370)
    //     0x13574bc: ldr             x2, [x2, #0x888]
    // 0x13574c0: r0 = InitLateFinalStaticField()
    //     0x13574c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13574c4: mov             x2, x0
    // 0x13574c8: LoadField: r3 = r2->field_f
    //     0x13574c8: ldur            x3, [x2, #0xf]
    // 0x13574cc: asr             x4, x3, #1
    // 0x13574d0: mov             x0, x4
    // 0x13574d4: r1 = 6
    //     0x13574d4: movz            x1, #0x6
    // 0x13574d8: cmp             x1, x0
    // 0x13574dc: b.hs            #0x13576e4
    // 0x13574e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x13574e0: ldur            x3, [x2, #0x17]
    // 0x13574e4: LoadField: r2 = r3->field_47
    //     0x13574e4: ldur            x2, [x3, #0x47]
    // 0x13574e8: asr             x5, x2, #1
    // 0x13574ec: tbz             w2, #0, #0x13574f4
    // 0x13574f0: LoadField: r5 = r2->field_7
    //     0x13574f0: ldur            x5, [x2, #7]
    // 0x13574f4: ldur            x2, [fp, #-0x38]
    // 0x13574f8: and             x6, x2, x5
    // 0x13574fc: lsl             w2, w6, #6
    // 0x1357500: ldur            x5, [fp, #-0x40]
    // 0x1357504: and             w6, w5, #0xfc0
    // 0x1357508: mov             x0, x4
    // 0x135750c: r1 = 10
    //     0x135750c: movz            x1, #0xa
    // 0x1357510: cmp             x1, x0
    // 0x1357514: b.hs            #0x13576e8
    // 0x1357518: LoadField: r7 = r3->field_67
    //     0x1357518: ldur            x7, [x3, #0x67]
    // 0x135751c: asr             x8, x7, #1
    // 0x1357520: tbz             w7, #0, #0x1357528
    // 0x1357524: LoadField: r8 = r7->field_7
    //     0x1357524: ldur            x8, [x7, #7]
    // 0x1357528: and             x7, x6, x8
    // 0x135752c: lsl             w6, w7, #0xa
    // 0x1357530: ubfx            x2, x2, #0, #0x20
    // 0x1357534: ubfx            x6, x6, #0, #0x20
    // 0x1357538: orr             x7, x2, x6
    // 0x135753c: ldur            x2, [fp, #-8]
    // 0x1357540: asr             x6, x2, #1
    // 0x1357544: tbz             w2, #0, #0x135754c
    // 0x1357548: LoadField: r6 = r2->field_7
    //     0x1357548: ldur            x6, [x2, #7]
    // 0x135754c: and             w2, w6, #0xfc0000
    // 0x1357550: ubfx            x2, x2, #0, #0x20
    // 0x1357554: asr             x8, x2, #0xa
    // 0x1357558: orr             x2, x7, x8
    // 0x135755c: and             w7, w6, #0xfc0
    // 0x1357560: ubfx            x7, x7, #0, #0x20
    // 0x1357564: asr             x8, x7, #6
    // 0x1357568: orr             x7, x2, x8
    // 0x135756c: lsl             x2, x7, #1
    // 0x1357570: ldur            x8, [fp, #-0x58]
    // 0x1357574: ldur            x7, [fp, #-0x18]
    // 0x1357578: ArrayStore: r7[r8] = r2  ; List_8
    //     0x1357578: add             x9, x7, x8, lsl #3
    //     0x135757c: stur            x2, [x9, #0x17]
    // 0x1357580: and             w2, w5, #0x3f000
    // 0x1357584: mov             x0, x4
    // 0x1357588: r1 = 12
    //     0x1357588: movz            x1, #0xc
    // 0x135758c: cmp             x1, x0
    // 0x1357590: b.hs            #0x13576ec
    // 0x1357594: LoadField: r9 = r3->field_77
    //     0x1357594: ldur            x9, [x3, #0x77]
    // 0x1357598: asr             x10, x9, #1
    // 0x135759c: tbz             w9, #0, #0x13575a4
    // 0x13575a0: LoadField: r10 = r9->field_7
    //     0x13575a0: ldur            x10, [x9, #7]
    // 0x13575a4: and             x9, x2, x10
    // 0x13575a8: lsl             w2, w9, #0xc
    // 0x13575ac: and             w9, w5, #0x3f
    // 0x13575b0: mov             x0, x4
    // 0x13575b4: r1 = 16
    //     0x13575b4: movz            x1, #0x10
    // 0x13575b8: cmp             x1, x0
    // 0x13575bc: b.hs            #0x13576f0
    // 0x13575c0: LoadField: r1 = r3->field_97
    //     0x13575c0: ldur            x1, [x3, #0x97]
    // 0x13575c4: asr             x3, x1, #1
    // 0x13575c8: tbz             w1, #0, #0x13575d0
    // 0x13575cc: LoadField: r3 = r1->field_7
    //     0x13575cc: ldur            x3, [x1, #7]
    // 0x13575d0: and             x1, x9, x3
    // 0x13575d4: lsl             w3, w1, #0x10
    // 0x13575d8: ubfx            x2, x2, #0, #0x20
    // 0x13575dc: ubfx            x3, x3, #0, #0x20
    // 0x13575e0: orr             x1, x2, x3
    // 0x13575e4: and             w2, w6, #0x3f000
    // 0x13575e8: ubfx            x2, x2, #0, #0x20
    // 0x13575ec: asr             x3, x2, #4
    // 0x13575f0: orr             x2, x1, x3
    // 0x13575f4: and             w1, w6, #0x3f
    // 0x13575f8: ubfx            x1, x1, #0, #0x20
    // 0x13575fc: orr             x3, x2, x1
    // 0x1357600: lsl             x1, x3, #1
    // 0x1357604: ldur            x2, [fp, #-0x48]
    // 0x1357608: ArrayStore: r7[r2] = r1  ; List_8
    //     0x1357608: add             x3, x7, x2, lsl #3
    //     0x135760c: stur            x1, [x3, #0x17]
    // 0x1357610: add             x3, x8, #2
    // 0x1357614: mov             x2, x7
    // 0x1357618: b               #0x1357438
    // 0x135761c: ldur            x0, [fp, #-0x28]
    // 0x1357620: LeaveFrame
    //     0x1357620: mov             SP, fp
    //     0x1357624: ldp             fp, lr, [SP], #0x10
    // 0x1357628: ret
    //     0x1357628: ret             
    // 0x135762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357630: b               #0x1356bd8
    // 0x1357634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357638: b               #0x1356c0c
    // 0x135763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357640: b               #0x1356c58
    // 0x1357644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357648: b               #0x1356ca8
    // 0x135764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357650: b               #0x1356cf0
    // 0x1357654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135765c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135765c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357660: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357668: b               #0x1356e4c
    // 0x135766c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135766c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357674: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357674: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357678: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357680: b               #0x1356f9c
    // 0x1357684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357688: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135768c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135768c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357690: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1357694: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1357698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135769c: b               #0x13570b4
    // 0x13576a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13576b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13576b8: b               #0x13571bc
    // 0x13576bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13576d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13576d8: b               #0x1357448
    // 0x13576dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13576f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13576f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> bigbyte() {
    // ** addr: 0x13576f4, size: 0x104
    // 0x13576f4: EnterFrame
    //     0x13576f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13576f8: mov             fp, SP
    // 0x13576fc: AllocStack(0x8)
    //     0x13576fc: sub             SP, SP, #8
    // 0x1357700: r0 = 48
    //     0x1357700: movz            x0, #0x30
    // 0x1357704: mov             x2, x0
    // 0x1357708: r1 = <int>
    //     0x1357708: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135770c: r0 = AllocateArray()
    //     0x135770c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1357710: stur            x0, [fp, #-8]
    // 0x1357714: r16 = 16777216
    //     0x1357714: orr             x16, xzr, #0x1000000
    // 0x1357718: ArrayStore: r0[0] = r16  ; List_8
    //     0x1357718: stur            x16, [x0, #0x17]
    // 0x135771c: r16 = 128
    //     0x135771c: movz            x16, #0x80, lsl #16
    // 0x1357720: StoreField: r0->field_1f = r16
    //     0x1357720: stur            x16, [x0, #0x1f]
    // 0x1357724: r16 = 64
    //     0x1357724: movz            x16, #0x40, lsl #16
    // 0x1357728: StoreField: r0->field_27 = r16
    //     0x1357728: stur            x16, [x0, #0x27]
    // 0x135772c: r16 = 32
    //     0x135772c: movz            x16, #0x20, lsl #16
    // 0x1357730: StoreField: r0->field_2f = r16
    //     0x1357730: stur            x16, [x0, #0x2f]
    // 0x1357734: r16 = 16
    //     0x1357734: movz            x16, #0x10, lsl #16
    // 0x1357738: StoreField: r0->field_37 = r16
    //     0x1357738: stur            x16, [x0, #0x37]
    // 0x135773c: r16 = 8
    //     0x135773c: movz            x16, #0x8, lsl #16
    // 0x1357740: StoreField: r0->field_3f = r16
    //     0x1357740: stur            x16, [x0, #0x3f]
    // 0x1357744: r16 = 4
    //     0x1357744: movz            x16, #0x4, lsl #16
    // 0x1357748: StoreField: r0->field_47 = r16
    //     0x1357748: stur            x16, [x0, #0x47]
    // 0x135774c: r16 = 2
    //     0x135774c: movz            x16, #0x2, lsl #16
    // 0x1357750: StoreField: r0->field_4f = r16
    //     0x1357750: stur            x16, [x0, #0x4f]
    // 0x1357754: r16 = 1
    //     0x1357754: movz            x16, #0x1, lsl #16
    // 0x1357758: StoreField: r0->field_57 = r16
    //     0x1357758: stur            x16, [x0, #0x57]
    // 0x135775c: r16 = 32768
    //     0x135775c: movz            x16, #0x8000
    // 0x1357760: StoreField: r0->field_5f = r16
    //     0x1357760: stur            x16, [x0, #0x5f]
    // 0x1357764: r16 = 16384
    //     0x1357764: movz            x16, #0x4000
    // 0x1357768: StoreField: r0->field_67 = r16
    //     0x1357768: stur            x16, [x0, #0x67]
    // 0x135776c: r16 = 8192
    //     0x135776c: movz            x16, #0x2000
    // 0x1357770: StoreField: r0->field_6f = r16
    //     0x1357770: stur            x16, [x0, #0x6f]
    // 0x1357774: r16 = 4096
    //     0x1357774: movz            x16, #0x1000
    // 0x1357778: StoreField: r0->field_77 = r16
    //     0x1357778: stur            x16, [x0, #0x77]
    // 0x135777c: r16 = 2048
    //     0x135777c: movz            x16, #0x800
    // 0x1357780: StoreField: r0->field_7f = r16
    //     0x1357780: stur            x16, [x0, #0x7f]
    // 0x1357784: r16 = 1024
    //     0x1357784: movz            x16, #0x400
    // 0x1357788: StoreField: r0->field_87 = r16
    //     0x1357788: stur            x16, [x0, #0x87]
    // 0x135778c: r16 = 512
    //     0x135778c: movz            x16, #0x200
    // 0x1357790: StoreField: r0->field_8f = r16
    //     0x1357790: stur            x16, [x0, #0x8f]
    // 0x1357794: r16 = 256
    //     0x1357794: movz            x16, #0x100
    // 0x1357798: StoreField: r0->field_97 = r16
    //     0x1357798: stur            x16, [x0, #0x97]
    // 0x135779c: r16 = 128
    //     0x135779c: movz            x16, #0x80
    // 0x13577a0: StoreField: r0->field_9f = r16
    //     0x13577a0: stur            x16, [x0, #0x9f]
    // 0x13577a4: r16 = 64
    //     0x13577a4: movz            x16, #0x40
    // 0x13577a8: StoreField: r0->field_a7 = r16
    //     0x13577a8: stur            x16, [x0, #0xa7]
    // 0x13577ac: r16 = 32
    //     0x13577ac: movz            x16, #0x20
    // 0x13577b0: StoreField: r0->field_af = r16
    //     0x13577b0: stur            x16, [x0, #0xaf]
    // 0x13577b4: r16 = 16
    //     0x13577b4: movz            x16, #0x10
    // 0x13577b8: StoreField: r0->field_b7 = r16
    //     0x13577b8: stur            x16, [x0, #0xb7]
    // 0x13577bc: r16 = 8
    //     0x13577bc: movz            x16, #0x8
    // 0x13577c0: StoreField: r0->field_bf = r16
    //     0x13577c0: stur            x16, [x0, #0xbf]
    // 0x13577c4: r16 = 4
    //     0x13577c4: movz            x16, #0x4
    // 0x13577c8: StoreField: r0->field_c7 = r16
    //     0x13577c8: stur            x16, [x0, #0xc7]
    // 0x13577cc: r16 = 2
    //     0x13577cc: movz            x16, #0x2
    // 0x13577d0: StoreField: r0->field_cf = r16
    //     0x13577d0: stur            x16, [x0, #0xcf]
    // 0x13577d4: r1 = <int>
    //     0x13577d4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13577d8: r0 = AllocateGrowableArray()
    //     0x13577d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13577dc: ldur            x1, [fp, #-8]
    // 0x13577e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x13577e0: stur            x1, [x0, #0x17]
    // 0x13577e4: r1 = 48
    //     0x13577e4: movz            x1, #0x30
    // 0x13577e8: StoreField: r0->field_f = r1
    //     0x13577e8: stur            x1, [x0, #0xf]
    // 0x13577ec: LeaveFrame
    //     0x13577ec: mov             SP, fp
    //     0x13577f0: ldp             fp, lr, [SP], #0x10
    // 0x13577f4: ret
    //     0x13577f4: ret             
  }
  static Uint8List pc2() {
    // ** addr: 0x13577f8, size: 0x290
    // 0x13577f8: EnterFrame
    //     0x13577f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13577fc: mov             fp, SP
    // 0x1357800: AllocStack(0x10)
    //     0x1357800: sub             SP, SP, #0x10
    // 0x1357804: r0 = 96
    //     0x1357804: movz            x0, #0x60
    // 0x1357808: CheckStackOverflow
    //     0x1357808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135780c: cmp             SP, x16
    //     0x1357810: b.ls            #0x1357a80
    // 0x1357814: mov             x2, x0
    // 0x1357818: r1 = <int>
    //     0x1357818: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x135781c: r0 = AllocateArray()
    //     0x135781c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1357820: stur            x0, [fp, #-8]
    // 0x1357824: r16 = 26
    //     0x1357824: movz            x16, #0x1a
    // 0x1357828: ArrayStore: r0[0] = r16  ; List_8
    //     0x1357828: stur            x16, [x0, #0x17]
    // 0x135782c: r16 = 32
    //     0x135782c: movz            x16, #0x20
    // 0x1357830: StoreField: r0->field_1f = r16
    //     0x1357830: stur            x16, [x0, #0x1f]
    // 0x1357834: r16 = 20
    //     0x1357834: movz            x16, #0x14
    // 0x1357838: StoreField: r0->field_27 = r16
    //     0x1357838: stur            x16, [x0, #0x27]
    // 0x135783c: r16 = 46
    //     0x135783c: movz            x16, #0x2e
    // 0x1357840: StoreField: r0->field_2f = r16
    //     0x1357840: stur            x16, [x0, #0x2f]
    // 0x1357844: StoreField: r0->field_37 = rZR
    //     0x1357844: stur            xzr, [x0, #0x37]
    // 0x1357848: r16 = 8
    //     0x1357848: movz            x16, #0x8
    // 0x135784c: StoreField: r0->field_3f = r16
    //     0x135784c: stur            x16, [x0, #0x3f]
    // 0x1357850: r16 = 4
    //     0x1357850: movz            x16, #0x4
    // 0x1357854: StoreField: r0->field_47 = r16
    //     0x1357854: stur            x16, [x0, #0x47]
    // 0x1357858: r16 = 54
    //     0x1357858: movz            x16, #0x36
    // 0x135785c: StoreField: r0->field_4f = r16
    //     0x135785c: stur            x16, [x0, #0x4f]
    // 0x1357860: r16 = 28
    //     0x1357860: movz            x16, #0x1c
    // 0x1357864: StoreField: r0->field_57 = r16
    //     0x1357864: stur            x16, [x0, #0x57]
    // 0x1357868: r16 = 10
    //     0x1357868: movz            x16, #0xa
    // 0x135786c: StoreField: r0->field_5f = r16
    //     0x135786c: stur            x16, [x0, #0x5f]
    // 0x1357870: r16 = 40
    //     0x1357870: movz            x16, #0x28
    // 0x1357874: StoreField: r0->field_67 = r16
    //     0x1357874: stur            x16, [x0, #0x67]
    // 0x1357878: r16 = 18
    //     0x1357878: movz            x16, #0x12
    // 0x135787c: StoreField: r0->field_6f = r16
    //     0x135787c: stur            x16, [x0, #0x6f]
    // 0x1357880: r16 = 44
    //     0x1357880: movz            x16, #0x2c
    // 0x1357884: StoreField: r0->field_77 = r16
    //     0x1357884: stur            x16, [x0, #0x77]
    // 0x1357888: r16 = 36
    //     0x1357888: movz            x16, #0x24
    // 0x135788c: StoreField: r0->field_7f = r16
    //     0x135788c: stur            x16, [x0, #0x7f]
    // 0x1357890: r16 = 22
    //     0x1357890: movz            x16, #0x16
    // 0x1357894: StoreField: r0->field_87 = r16
    //     0x1357894: stur            x16, [x0, #0x87]
    // 0x1357898: r16 = 6
    //     0x1357898: movz            x16, #0x6
    // 0x135789c: StoreField: r0->field_8f = r16
    //     0x135789c: stur            x16, [x0, #0x8f]
    // 0x13578a0: r16 = 50
    //     0x13578a0: movz            x16, #0x32
    // 0x13578a4: StoreField: r0->field_97 = r16
    //     0x13578a4: stur            x16, [x0, #0x97]
    // 0x13578a8: r16 = 14
    //     0x13578a8: movz            x16, #0xe
    // 0x13578ac: StoreField: r0->field_9f = r16
    //     0x13578ac: stur            x16, [x0, #0x9f]
    // 0x13578b0: r16 = 30
    //     0x13578b0: movz            x16, #0x1e
    // 0x13578b4: StoreField: r0->field_a7 = r16
    //     0x13578b4: stur            x16, [x0, #0xa7]
    // 0x13578b8: r16 = 12
    //     0x13578b8: movz            x16, #0xc
    // 0x13578bc: StoreField: r0->field_af = r16
    //     0x13578bc: stur            x16, [x0, #0xaf]
    // 0x13578c0: r16 = 52
    //     0x13578c0: movz            x16, #0x34
    // 0x13578c4: StoreField: r0->field_b7 = r16
    //     0x13578c4: stur            x16, [x0, #0xb7]
    // 0x13578c8: r16 = 38
    //     0x13578c8: movz            x16, #0x26
    // 0x13578cc: StoreField: r0->field_bf = r16
    //     0x13578cc: stur            x16, [x0, #0xbf]
    // 0x13578d0: r16 = 24
    //     0x13578d0: movz            x16, #0x18
    // 0x13578d4: StoreField: r0->field_c7 = r16
    //     0x13578d4: stur            x16, [x0, #0xc7]
    // 0x13578d8: r16 = 2
    //     0x13578d8: movz            x16, #0x2
    // 0x13578dc: StoreField: r0->field_cf = r16
    //     0x13578dc: stur            x16, [x0, #0xcf]
    // 0x13578e0: r16 = 80
    //     0x13578e0: movz            x16, #0x50
    // 0x13578e4: StoreField: r0->field_d7 = r16
    //     0x13578e4: stur            x16, [x0, #0xd7]
    // 0x13578e8: r16 = 102
    //     0x13578e8: movz            x16, #0x66
    // 0x13578ec: StoreField: r0->field_df = r16
    //     0x13578ec: stur            x16, [x0, #0xdf]
    // 0x13578f0: r16 = 60
    //     0x13578f0: movz            x16, #0x3c
    // 0x13578f4: StoreField: r0->field_e7 = r16
    //     0x13578f4: stur            x16, [x0, #0xe7]
    // 0x13578f8: r16 = 72
    //     0x13578f8: movz            x16, #0x48
    // 0x13578fc: StoreField: r0->field_ef = r16
    //     0x13578fc: stur            x16, [x0, #0xef]
    // 0x1357900: r16 = 92
    //     0x1357900: movz            x16, #0x5c
    // 0x1357904: StoreField: r0->field_f7 = r16
    //     0x1357904: stur            x16, [x0, #0xf7]
    // 0x1357908: r16 = 108
    //     0x1357908: movz            x16, #0x6c
    // 0x135790c: StoreField: r0->field_ff = r16
    //     0x135790c: stur            x16, [x0, #0xff]
    // 0x1357910: r1 = 60
    //     0x1357910: movz            x1, #0x3c
    // 0x1357914: add             x2, x0, x1, lsl #2
    // 0x1357918: r16 = 58
    //     0x1357918: movz            x16, #0x3a
    // 0x135791c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135791c: stur            x16, [x2, #0x17]
    // 0x1357920: r1 = 62
    //     0x1357920: movz            x1, #0x3e
    // 0x1357924: add             x2, x0, x1, lsl #2
    // 0x1357928: r16 = 78
    //     0x1357928: movz            x16, #0x4e
    // 0x135792c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135792c: stur            x16, [x2, #0x17]
    // 0x1357930: r1 = 64
    //     0x1357930: movz            x1, #0x40
    // 0x1357934: add             x2, x0, x1, lsl #2
    // 0x1357938: r16 = 100
    //     0x1357938: movz            x16, #0x64
    // 0x135793c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135793c: stur            x16, [x2, #0x17]
    // 0x1357940: r1 = 66
    //     0x1357940: movz            x1, #0x42
    // 0x1357944: add             x2, x0, x1, lsl #2
    // 0x1357948: r16 = 88
    //     0x1357948: movz            x16, #0x58
    // 0x135794c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135794c: stur            x16, [x2, #0x17]
    // 0x1357950: r1 = 68
    //     0x1357950: movz            x1, #0x44
    // 0x1357954: add             x2, x0, x1, lsl #2
    // 0x1357958: r16 = 64
    //     0x1357958: movz            x16, #0x40
    // 0x135795c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135795c: stur            x16, [x2, #0x17]
    // 0x1357960: r1 = 70
    //     0x1357960: movz            x1, #0x46
    // 0x1357964: add             x2, x0, x1, lsl #2
    // 0x1357968: r16 = 94
    //     0x1357968: movz            x16, #0x5e
    // 0x135796c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135796c: stur            x16, [x2, #0x17]
    // 0x1357970: r1 = 72
    //     0x1357970: movz            x1, #0x48
    // 0x1357974: add             x2, x0, x1, lsl #2
    // 0x1357978: r16 = 86
    //     0x1357978: movz            x16, #0x56
    // 0x135797c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135797c: stur            x16, [x2, #0x17]
    // 0x1357980: r1 = 74
    //     0x1357980: movz            x1, #0x4a
    // 0x1357984: add             x2, x0, x1, lsl #2
    // 0x1357988: r16 = 96
    //     0x1357988: movz            x16, #0x60
    // 0x135798c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135798c: stur            x16, [x2, #0x17]
    // 0x1357990: r1 = 76
    //     0x1357990: movz            x1, #0x4c
    // 0x1357994: add             x2, x0, x1, lsl #2
    // 0x1357998: r16 = 76
    //     0x1357998: movz            x16, #0x4c
    // 0x135799c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135799c: stur            x16, [x2, #0x17]
    // 0x13579a0: r1 = 78
    //     0x13579a0: movz            x1, #0x4e
    // 0x13579a4: add             x2, x0, x1, lsl #2
    // 0x13579a8: r16 = 110
    //     0x13579a8: movz            x16, #0x6e
    // 0x13579ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579ac: stur            x16, [x2, #0x17]
    // 0x13579b0: r1 = 80
    //     0x13579b0: movz            x1, #0x50
    // 0x13579b4: add             x2, x0, x1, lsl #2
    // 0x13579b8: r16 = 66
    //     0x13579b8: movz            x16, #0x42
    // 0x13579bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579bc: stur            x16, [x2, #0x17]
    // 0x13579c0: r1 = 82
    //     0x13579c0: movz            x1, #0x52
    // 0x13579c4: add             x2, x0, x1, lsl #2
    // 0x13579c8: r16 = 104
    //     0x13579c8: movz            x16, #0x68
    // 0x13579cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579cc: stur            x16, [x2, #0x17]
    // 0x13579d0: r1 = 84
    //     0x13579d0: movz            x1, #0x54
    // 0x13579d4: add             x2, x0, x1, lsl #2
    // 0x13579d8: r16 = 90
    //     0x13579d8: movz            x16, #0x5a
    // 0x13579dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579dc: stur            x16, [x2, #0x17]
    // 0x13579e0: r1 = 86
    //     0x13579e0: movz            x1, #0x56
    // 0x13579e4: add             x2, x0, x1, lsl #2
    // 0x13579e8: r16 = 82
    //     0x13579e8: movz            x16, #0x52
    // 0x13579ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579ec: stur            x16, [x2, #0x17]
    // 0x13579f0: r1 = 88
    //     0x13579f0: movz            x1, #0x58
    // 0x13579f4: add             x2, x0, x1, lsl #2
    // 0x13579f8: r16 = 98
    //     0x13579f8: movz            x16, #0x62
    // 0x13579fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13579fc: stur            x16, [x2, #0x17]
    // 0x1357a00: r1 = 90
    //     0x1357a00: movz            x1, #0x5a
    // 0x1357a04: add             x2, x0, x1, lsl #2
    // 0x1357a08: r16 = 70
    //     0x1357a08: movz            x16, #0x46
    // 0x1357a0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357a0c: stur            x16, [x2, #0x17]
    // 0x1357a10: r1 = 92
    //     0x1357a10: movz            x1, #0x5c
    // 0x1357a14: add             x2, x0, x1, lsl #2
    // 0x1357a18: r16 = 56
    //     0x1357a18: movz            x16, #0x38
    // 0x1357a1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357a1c: stur            x16, [x2, #0x17]
    // 0x1357a20: r1 = 94
    //     0x1357a20: movz            x1, #0x5e
    // 0x1357a24: add             x2, x0, x1, lsl #2
    // 0x1357a28: r16 = 62
    //     0x1357a28: movz            x16, #0x3e
    // 0x1357a2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357a2c: stur            x16, [x2, #0x17]
    // 0x1357a30: r1 = <int>
    //     0x1357a30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357a34: r0 = AllocateGrowableArray()
    //     0x1357a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1357a38: mov             x1, x0
    // 0x1357a3c: ldur            x0, [fp, #-8]
    // 0x1357a40: stur            x1, [fp, #-0x10]
    // 0x1357a44: ArrayStore: r1[0] = r0  ; List_8
    //     0x1357a44: stur            x0, [x1, #0x17]
    // 0x1357a48: r4 = 96
    //     0x1357a48: movz            x4, #0x60
    // 0x1357a4c: StoreField: r1->field_f = r4
    //     0x1357a4c: stur            x4, [x1, #0xf]
    // 0x1357a50: r0 = AllocateUint8Array()
    //     0x1357a50: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1357a54: mov             x1, x0
    // 0x1357a58: ldur            x5, [fp, #-0x10]
    // 0x1357a5c: r2 = 0
    //     0x1357a5c: movz            x2, #0
    // 0x1357a60: r3 = 48
    //     0x1357a60: movz            x3, #0x30
    // 0x1357a64: r6 = 0
    //     0x1357a64: movz            x6, #0
    // 0x1357a68: stur            x0, [fp, #-8]
    // 0x1357a6c: r0 = _slowSetRange()
    //     0x1357a6c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1357a70: ldur            x0, [fp, #-8]
    // 0x1357a74: LeaveFrame
    //     0x1357a74: mov             SP, fp
    //     0x1357a78: ldp             fp, lr, [SP], #0x10
    // 0x1357a7c: ret
    //     0x1357a7c: ret             
    // 0x1357a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357a84: b               #0x1357814
  }
  static Uint8List totrot() {
    // ** addr: 0x1357a88, size: 0x104
    // 0x1357a88: EnterFrame
    //     0x1357a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1357a8c: mov             fp, SP
    // 0x1357a90: AllocStack(0x10)
    //     0x1357a90: sub             SP, SP, #0x10
    // 0x1357a94: r0 = 32
    //     0x1357a94: movz            x0, #0x20
    // 0x1357a98: CheckStackOverflow
    //     0x1357a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357a9c: cmp             SP, x16
    //     0x1357aa0: b.ls            #0x1357b84
    // 0x1357aa4: mov             x2, x0
    // 0x1357aa8: r1 = <int>
    //     0x1357aa8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357aac: r0 = AllocateArray()
    //     0x1357aac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1357ab0: stur            x0, [fp, #-8]
    // 0x1357ab4: r16 = 2
    //     0x1357ab4: movz            x16, #0x2
    // 0x1357ab8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1357ab8: stur            x16, [x0, #0x17]
    // 0x1357abc: r16 = 4
    //     0x1357abc: movz            x16, #0x4
    // 0x1357ac0: StoreField: r0->field_1f = r16
    //     0x1357ac0: stur            x16, [x0, #0x1f]
    // 0x1357ac4: r16 = 8
    //     0x1357ac4: movz            x16, #0x8
    // 0x1357ac8: StoreField: r0->field_27 = r16
    //     0x1357ac8: stur            x16, [x0, #0x27]
    // 0x1357acc: r16 = 12
    //     0x1357acc: movz            x16, #0xc
    // 0x1357ad0: StoreField: r0->field_2f = r16
    //     0x1357ad0: stur            x16, [x0, #0x2f]
    // 0x1357ad4: r16 = 16
    //     0x1357ad4: movz            x16, #0x10
    // 0x1357ad8: StoreField: r0->field_37 = r16
    //     0x1357ad8: stur            x16, [x0, #0x37]
    // 0x1357adc: r16 = 20
    //     0x1357adc: movz            x16, #0x14
    // 0x1357ae0: StoreField: r0->field_3f = r16
    //     0x1357ae0: stur            x16, [x0, #0x3f]
    // 0x1357ae4: r16 = 24
    //     0x1357ae4: movz            x16, #0x18
    // 0x1357ae8: StoreField: r0->field_47 = r16
    //     0x1357ae8: stur            x16, [x0, #0x47]
    // 0x1357aec: r16 = 28
    //     0x1357aec: movz            x16, #0x1c
    // 0x1357af0: StoreField: r0->field_4f = r16
    //     0x1357af0: stur            x16, [x0, #0x4f]
    // 0x1357af4: r16 = 30
    //     0x1357af4: movz            x16, #0x1e
    // 0x1357af8: StoreField: r0->field_57 = r16
    //     0x1357af8: stur            x16, [x0, #0x57]
    // 0x1357afc: r16 = 34
    //     0x1357afc: movz            x16, #0x22
    // 0x1357b00: StoreField: r0->field_5f = r16
    //     0x1357b00: stur            x16, [x0, #0x5f]
    // 0x1357b04: r16 = 38
    //     0x1357b04: movz            x16, #0x26
    // 0x1357b08: StoreField: r0->field_67 = r16
    //     0x1357b08: stur            x16, [x0, #0x67]
    // 0x1357b0c: r16 = 42
    //     0x1357b0c: movz            x16, #0x2a
    // 0x1357b10: StoreField: r0->field_6f = r16
    //     0x1357b10: stur            x16, [x0, #0x6f]
    // 0x1357b14: r16 = 46
    //     0x1357b14: movz            x16, #0x2e
    // 0x1357b18: StoreField: r0->field_77 = r16
    //     0x1357b18: stur            x16, [x0, #0x77]
    // 0x1357b1c: r16 = 50
    //     0x1357b1c: movz            x16, #0x32
    // 0x1357b20: StoreField: r0->field_7f = r16
    //     0x1357b20: stur            x16, [x0, #0x7f]
    // 0x1357b24: r16 = 54
    //     0x1357b24: movz            x16, #0x36
    // 0x1357b28: StoreField: r0->field_87 = r16
    //     0x1357b28: stur            x16, [x0, #0x87]
    // 0x1357b2c: r16 = 56
    //     0x1357b2c: movz            x16, #0x38
    // 0x1357b30: StoreField: r0->field_8f = r16
    //     0x1357b30: stur            x16, [x0, #0x8f]
    // 0x1357b34: r1 = <int>
    //     0x1357b34: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357b38: r0 = AllocateGrowableArray()
    //     0x1357b38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1357b3c: mov             x1, x0
    // 0x1357b40: ldur            x0, [fp, #-8]
    // 0x1357b44: stur            x1, [fp, #-0x10]
    // 0x1357b48: ArrayStore: r1[0] = r0  ; List_8
    //     0x1357b48: stur            x0, [x1, #0x17]
    // 0x1357b4c: r4 = 32
    //     0x1357b4c: movz            x4, #0x20
    // 0x1357b50: StoreField: r1->field_f = r4
    //     0x1357b50: stur            x4, [x1, #0xf]
    // 0x1357b54: r0 = AllocateUint8Array()
    //     0x1357b54: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1357b58: mov             x1, x0
    // 0x1357b5c: ldur            x5, [fp, #-0x10]
    // 0x1357b60: r2 = 0
    //     0x1357b60: movz            x2, #0
    // 0x1357b64: r3 = 16
    //     0x1357b64: movz            x3, #0x10
    // 0x1357b68: r6 = 0
    //     0x1357b68: movz            x6, #0
    // 0x1357b6c: stur            x0, [fp, #-8]
    // 0x1357b70: r0 = _slowSetRange()
    //     0x1357b70: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1357b74: ldur            x0, [fp, #-8]
    // 0x1357b78: LeaveFrame
    //     0x1357b78: mov             SP, fp
    //     0x1357b7c: ldp             fp, lr, [SP], #0x10
    // 0x1357b80: ret
    //     0x1357b80: ret             
    // 0x1357b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357b88: b               #0x1357aa4
  }
  static List<int> bytebit() {
    // ** addr: 0x1357b8c, size: 0x84
    // 0x1357b8c: EnterFrame
    //     0x1357b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1357b90: mov             fp, SP
    // 0x1357b94: AllocStack(0x8)
    //     0x1357b94: sub             SP, SP, #8
    // 0x1357b98: r0 = 16
    //     0x1357b98: movz            x0, #0x10
    // 0x1357b9c: mov             x2, x0
    // 0x1357ba0: r1 = Null
    //     0x1357ba0: mov             x1, NULL
    // 0x1357ba4: r0 = AllocateArray()
    //     0x1357ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1357ba8: stur            x0, [fp, #-8]
    // 0x1357bac: r16 = 256
    //     0x1357bac: movz            x16, #0x100
    // 0x1357bb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1357bb0: stur            x16, [x0, #0x17]
    // 0x1357bb4: r16 = 128
    //     0x1357bb4: movz            x16, #0x80
    // 0x1357bb8: StoreField: r0->field_1f = r16
    //     0x1357bb8: stur            x16, [x0, #0x1f]
    // 0x1357bbc: r16 = 64
    //     0x1357bbc: movz            x16, #0x40
    // 0x1357bc0: StoreField: r0->field_27 = r16
    //     0x1357bc0: stur            x16, [x0, #0x27]
    // 0x1357bc4: r16 = 32
    //     0x1357bc4: movz            x16, #0x20
    // 0x1357bc8: StoreField: r0->field_2f = r16
    //     0x1357bc8: stur            x16, [x0, #0x2f]
    // 0x1357bcc: r16 = 16
    //     0x1357bcc: movz            x16, #0x10
    // 0x1357bd0: StoreField: r0->field_37 = r16
    //     0x1357bd0: stur            x16, [x0, #0x37]
    // 0x1357bd4: r16 = 8
    //     0x1357bd4: movz            x16, #0x8
    // 0x1357bd8: StoreField: r0->field_3f = r16
    //     0x1357bd8: stur            x16, [x0, #0x3f]
    // 0x1357bdc: r16 = 4
    //     0x1357bdc: movz            x16, #0x4
    // 0x1357be0: StoreField: r0->field_47 = r16
    //     0x1357be0: stur            x16, [x0, #0x47]
    // 0x1357be4: r16 = 2
    //     0x1357be4: movz            x16, #0x2
    // 0x1357be8: StoreField: r0->field_4f = r16
    //     0x1357be8: stur            x16, [x0, #0x4f]
    // 0x1357bec: r1 = <int>
    //     0x1357bec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357bf0: r0 = AllocateGrowableArray()
    //     0x1357bf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1357bf4: ldur            x1, [fp, #-8]
    // 0x1357bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1357bf8: stur            x1, [x0, #0x17]
    // 0x1357bfc: r1 = 16
    //     0x1357bfc: movz            x1, #0x10
    // 0x1357c00: StoreField: r0->field_f = r1
    //     0x1357c00: stur            x1, [x0, #0xf]
    // 0x1357c04: LeaveFrame
    //     0x1357c04: mov             SP, fp
    //     0x1357c08: ldp             fp, lr, [SP], #0x10
    // 0x1357c0c: ret
    //     0x1357c0c: ret             
  }
  static Uint8List pc1() {
    // ** addr: 0x1357c10, size: 0x310
    // 0x1357c10: EnterFrame
    //     0x1357c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1357c14: mov             fp, SP
    // 0x1357c18: AllocStack(0x10)
    //     0x1357c18: sub             SP, SP, #0x10
    // 0x1357c1c: r0 = 112
    //     0x1357c1c: movz            x0, #0x70
    // 0x1357c20: CheckStackOverflow
    //     0x1357c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357c24: cmp             SP, x16
    //     0x1357c28: b.ls            #0x1357f18
    // 0x1357c2c: mov             x2, x0
    // 0x1357c30: r1 = <int>
    //     0x1357c30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357c34: r0 = AllocateArray()
    //     0x1357c34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1357c38: stur            x0, [fp, #-8]
    // 0x1357c3c: r16 = 112
    //     0x1357c3c: movz            x16, #0x70
    // 0x1357c40: ArrayStore: r0[0] = r16  ; List_8
    //     0x1357c40: stur            x16, [x0, #0x17]
    // 0x1357c44: r16 = 96
    //     0x1357c44: movz            x16, #0x60
    // 0x1357c48: StoreField: r0->field_1f = r16
    //     0x1357c48: stur            x16, [x0, #0x1f]
    // 0x1357c4c: r16 = 80
    //     0x1357c4c: movz            x16, #0x50
    // 0x1357c50: StoreField: r0->field_27 = r16
    //     0x1357c50: stur            x16, [x0, #0x27]
    // 0x1357c54: r16 = 64
    //     0x1357c54: movz            x16, #0x40
    // 0x1357c58: StoreField: r0->field_2f = r16
    //     0x1357c58: stur            x16, [x0, #0x2f]
    // 0x1357c5c: r16 = 48
    //     0x1357c5c: movz            x16, #0x30
    // 0x1357c60: StoreField: r0->field_37 = r16
    //     0x1357c60: stur            x16, [x0, #0x37]
    // 0x1357c64: r16 = 32
    //     0x1357c64: movz            x16, #0x20
    // 0x1357c68: StoreField: r0->field_3f = r16
    //     0x1357c68: stur            x16, [x0, #0x3f]
    // 0x1357c6c: r16 = 16
    //     0x1357c6c: movz            x16, #0x10
    // 0x1357c70: StoreField: r0->field_47 = r16
    //     0x1357c70: stur            x16, [x0, #0x47]
    // 0x1357c74: StoreField: r0->field_4f = rZR
    //     0x1357c74: stur            xzr, [x0, #0x4f]
    // 0x1357c78: r16 = 114
    //     0x1357c78: movz            x16, #0x72
    // 0x1357c7c: StoreField: r0->field_57 = r16
    //     0x1357c7c: stur            x16, [x0, #0x57]
    // 0x1357c80: r16 = 98
    //     0x1357c80: movz            x16, #0x62
    // 0x1357c84: StoreField: r0->field_5f = r16
    //     0x1357c84: stur            x16, [x0, #0x5f]
    // 0x1357c88: r16 = 82
    //     0x1357c88: movz            x16, #0x52
    // 0x1357c8c: StoreField: r0->field_67 = r16
    //     0x1357c8c: stur            x16, [x0, #0x67]
    // 0x1357c90: r16 = 66
    //     0x1357c90: movz            x16, #0x42
    // 0x1357c94: StoreField: r0->field_6f = r16
    //     0x1357c94: stur            x16, [x0, #0x6f]
    // 0x1357c98: r16 = 50
    //     0x1357c98: movz            x16, #0x32
    // 0x1357c9c: StoreField: r0->field_77 = r16
    //     0x1357c9c: stur            x16, [x0, #0x77]
    // 0x1357ca0: r16 = 34
    //     0x1357ca0: movz            x16, #0x22
    // 0x1357ca4: StoreField: r0->field_7f = r16
    //     0x1357ca4: stur            x16, [x0, #0x7f]
    // 0x1357ca8: r16 = 18
    //     0x1357ca8: movz            x16, #0x12
    // 0x1357cac: StoreField: r0->field_87 = r16
    //     0x1357cac: stur            x16, [x0, #0x87]
    // 0x1357cb0: r16 = 2
    //     0x1357cb0: movz            x16, #0x2
    // 0x1357cb4: StoreField: r0->field_8f = r16
    //     0x1357cb4: stur            x16, [x0, #0x8f]
    // 0x1357cb8: r16 = 116
    //     0x1357cb8: movz            x16, #0x74
    // 0x1357cbc: StoreField: r0->field_97 = r16
    //     0x1357cbc: stur            x16, [x0, #0x97]
    // 0x1357cc0: r16 = 100
    //     0x1357cc0: movz            x16, #0x64
    // 0x1357cc4: StoreField: r0->field_9f = r16
    //     0x1357cc4: stur            x16, [x0, #0x9f]
    // 0x1357cc8: r16 = 84
    //     0x1357cc8: movz            x16, #0x54
    // 0x1357ccc: StoreField: r0->field_a7 = r16
    //     0x1357ccc: stur            x16, [x0, #0xa7]
    // 0x1357cd0: r16 = 68
    //     0x1357cd0: movz            x16, #0x44
    // 0x1357cd4: StoreField: r0->field_af = r16
    //     0x1357cd4: stur            x16, [x0, #0xaf]
    // 0x1357cd8: r16 = 52
    //     0x1357cd8: movz            x16, #0x34
    // 0x1357cdc: StoreField: r0->field_b7 = r16
    //     0x1357cdc: stur            x16, [x0, #0xb7]
    // 0x1357ce0: r16 = 36
    //     0x1357ce0: movz            x16, #0x24
    // 0x1357ce4: StoreField: r0->field_bf = r16
    //     0x1357ce4: stur            x16, [x0, #0xbf]
    // 0x1357ce8: r16 = 20
    //     0x1357ce8: movz            x16, #0x14
    // 0x1357cec: StoreField: r0->field_c7 = r16
    //     0x1357cec: stur            x16, [x0, #0xc7]
    // 0x1357cf0: r16 = 4
    //     0x1357cf0: movz            x16, #0x4
    // 0x1357cf4: StoreField: r0->field_cf = r16
    //     0x1357cf4: stur            x16, [x0, #0xcf]
    // 0x1357cf8: r16 = 118
    //     0x1357cf8: movz            x16, #0x76
    // 0x1357cfc: StoreField: r0->field_d7 = r16
    //     0x1357cfc: stur            x16, [x0, #0xd7]
    // 0x1357d00: r16 = 102
    //     0x1357d00: movz            x16, #0x66
    // 0x1357d04: StoreField: r0->field_df = r16
    //     0x1357d04: stur            x16, [x0, #0xdf]
    // 0x1357d08: r16 = 86
    //     0x1357d08: movz            x16, #0x56
    // 0x1357d0c: StoreField: r0->field_e7 = r16
    //     0x1357d0c: stur            x16, [x0, #0xe7]
    // 0x1357d10: r16 = 70
    //     0x1357d10: movz            x16, #0x46
    // 0x1357d14: StoreField: r0->field_ef = r16
    //     0x1357d14: stur            x16, [x0, #0xef]
    // 0x1357d18: r16 = 124
    //     0x1357d18: movz            x16, #0x7c
    // 0x1357d1c: StoreField: r0->field_f7 = r16
    //     0x1357d1c: stur            x16, [x0, #0xf7]
    // 0x1357d20: r16 = 108
    //     0x1357d20: movz            x16, #0x6c
    // 0x1357d24: StoreField: r0->field_ff = r16
    //     0x1357d24: stur            x16, [x0, #0xff]
    // 0x1357d28: r1 = 60
    //     0x1357d28: movz            x1, #0x3c
    // 0x1357d2c: add             x2, x0, x1, lsl #2
    // 0x1357d30: r16 = 92
    //     0x1357d30: movz            x16, #0x5c
    // 0x1357d34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d34: stur            x16, [x2, #0x17]
    // 0x1357d38: r1 = 62
    //     0x1357d38: movz            x1, #0x3e
    // 0x1357d3c: add             x2, x0, x1, lsl #2
    // 0x1357d40: r16 = 76
    //     0x1357d40: movz            x16, #0x4c
    // 0x1357d44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d44: stur            x16, [x2, #0x17]
    // 0x1357d48: r1 = 64
    //     0x1357d48: movz            x1, #0x40
    // 0x1357d4c: add             x2, x0, x1, lsl #2
    // 0x1357d50: r16 = 60
    //     0x1357d50: movz            x16, #0x3c
    // 0x1357d54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d54: stur            x16, [x2, #0x17]
    // 0x1357d58: r1 = 66
    //     0x1357d58: movz            x1, #0x42
    // 0x1357d5c: add             x2, x0, x1, lsl #2
    // 0x1357d60: r16 = 44
    //     0x1357d60: movz            x16, #0x2c
    // 0x1357d64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d64: stur            x16, [x2, #0x17]
    // 0x1357d68: r1 = 68
    //     0x1357d68: movz            x1, #0x44
    // 0x1357d6c: add             x2, x0, x1, lsl #2
    // 0x1357d70: r16 = 28
    //     0x1357d70: movz            x16, #0x1c
    // 0x1357d74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d74: stur            x16, [x2, #0x17]
    // 0x1357d78: r1 = 70
    //     0x1357d78: movz            x1, #0x46
    // 0x1357d7c: add             x2, x0, x1, lsl #2
    // 0x1357d80: r16 = 12
    //     0x1357d80: movz            x16, #0xc
    // 0x1357d84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d84: stur            x16, [x2, #0x17]
    // 0x1357d88: r1 = 72
    //     0x1357d88: movz            x1, #0x48
    // 0x1357d8c: add             x2, x0, x1, lsl #2
    // 0x1357d90: r16 = 122
    //     0x1357d90: movz            x16, #0x7a
    // 0x1357d94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357d94: stur            x16, [x2, #0x17]
    // 0x1357d98: r1 = 74
    //     0x1357d98: movz            x1, #0x4a
    // 0x1357d9c: add             x2, x0, x1, lsl #2
    // 0x1357da0: r16 = 106
    //     0x1357da0: movz            x16, #0x6a
    // 0x1357da4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357da4: stur            x16, [x2, #0x17]
    // 0x1357da8: r1 = 76
    //     0x1357da8: movz            x1, #0x4c
    // 0x1357dac: add             x2, x0, x1, lsl #2
    // 0x1357db0: r16 = 90
    //     0x1357db0: movz            x16, #0x5a
    // 0x1357db4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357db4: stur            x16, [x2, #0x17]
    // 0x1357db8: r1 = 78
    //     0x1357db8: movz            x1, #0x4e
    // 0x1357dbc: add             x2, x0, x1, lsl #2
    // 0x1357dc0: r16 = 74
    //     0x1357dc0: movz            x16, #0x4a
    // 0x1357dc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357dc4: stur            x16, [x2, #0x17]
    // 0x1357dc8: r1 = 80
    //     0x1357dc8: movz            x1, #0x50
    // 0x1357dcc: add             x2, x0, x1, lsl #2
    // 0x1357dd0: r16 = 58
    //     0x1357dd0: movz            x16, #0x3a
    // 0x1357dd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357dd4: stur            x16, [x2, #0x17]
    // 0x1357dd8: r1 = 82
    //     0x1357dd8: movz            x1, #0x52
    // 0x1357ddc: add             x2, x0, x1, lsl #2
    // 0x1357de0: r16 = 42
    //     0x1357de0: movz            x16, #0x2a
    // 0x1357de4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357de4: stur            x16, [x2, #0x17]
    // 0x1357de8: r1 = 84
    //     0x1357de8: movz            x1, #0x54
    // 0x1357dec: add             x2, x0, x1, lsl #2
    // 0x1357df0: r16 = 26
    //     0x1357df0: movz            x16, #0x1a
    // 0x1357df4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357df4: stur            x16, [x2, #0x17]
    // 0x1357df8: r1 = 86
    //     0x1357df8: movz            x1, #0x56
    // 0x1357dfc: add             x2, x0, x1, lsl #2
    // 0x1357e00: r16 = 10
    //     0x1357e00: movz            x16, #0xa
    // 0x1357e04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e04: stur            x16, [x2, #0x17]
    // 0x1357e08: r1 = 88
    //     0x1357e08: movz            x1, #0x58
    // 0x1357e0c: add             x2, x0, x1, lsl #2
    // 0x1357e10: r16 = 120
    //     0x1357e10: movz            x16, #0x78
    // 0x1357e14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e14: stur            x16, [x2, #0x17]
    // 0x1357e18: r1 = 90
    //     0x1357e18: movz            x1, #0x5a
    // 0x1357e1c: add             x2, x0, x1, lsl #2
    // 0x1357e20: r16 = 104
    //     0x1357e20: movz            x16, #0x68
    // 0x1357e24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e24: stur            x16, [x2, #0x17]
    // 0x1357e28: r1 = 92
    //     0x1357e28: movz            x1, #0x5c
    // 0x1357e2c: add             x2, x0, x1, lsl #2
    // 0x1357e30: r16 = 88
    //     0x1357e30: movz            x16, #0x58
    // 0x1357e34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e34: stur            x16, [x2, #0x17]
    // 0x1357e38: r1 = 94
    //     0x1357e38: movz            x1, #0x5e
    // 0x1357e3c: add             x2, x0, x1, lsl #2
    // 0x1357e40: r16 = 72
    //     0x1357e40: movz            x16, #0x48
    // 0x1357e44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e44: stur            x16, [x2, #0x17]
    // 0x1357e48: r1 = 96
    //     0x1357e48: movz            x1, #0x60
    // 0x1357e4c: add             x2, x0, x1, lsl #2
    // 0x1357e50: r16 = 56
    //     0x1357e50: movz            x16, #0x38
    // 0x1357e54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e54: stur            x16, [x2, #0x17]
    // 0x1357e58: r1 = 98
    //     0x1357e58: movz            x1, #0x62
    // 0x1357e5c: add             x2, x0, x1, lsl #2
    // 0x1357e60: r16 = 40
    //     0x1357e60: movz            x16, #0x28
    // 0x1357e64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e64: stur            x16, [x2, #0x17]
    // 0x1357e68: r1 = 100
    //     0x1357e68: movz            x1, #0x64
    // 0x1357e6c: add             x2, x0, x1, lsl #2
    // 0x1357e70: r16 = 24
    //     0x1357e70: movz            x16, #0x18
    // 0x1357e74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e74: stur            x16, [x2, #0x17]
    // 0x1357e78: r1 = 102
    //     0x1357e78: movz            x1, #0x66
    // 0x1357e7c: add             x2, x0, x1, lsl #2
    // 0x1357e80: r16 = 8
    //     0x1357e80: movz            x16, #0x8
    // 0x1357e84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e84: stur            x16, [x2, #0x17]
    // 0x1357e88: r1 = 104
    //     0x1357e88: movz            x1, #0x68
    // 0x1357e8c: add             x2, x0, x1, lsl #2
    // 0x1357e90: r16 = 54
    //     0x1357e90: movz            x16, #0x36
    // 0x1357e94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357e94: stur            x16, [x2, #0x17]
    // 0x1357e98: r1 = 106
    //     0x1357e98: movz            x1, #0x6a
    // 0x1357e9c: add             x2, x0, x1, lsl #2
    // 0x1357ea0: r16 = 38
    //     0x1357ea0: movz            x16, #0x26
    // 0x1357ea4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357ea4: stur            x16, [x2, #0x17]
    // 0x1357ea8: r1 = 108
    //     0x1357ea8: movz            x1, #0x6c
    // 0x1357eac: add             x2, x0, x1, lsl #2
    // 0x1357eb0: r16 = 22
    //     0x1357eb0: movz            x16, #0x16
    // 0x1357eb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357eb4: stur            x16, [x2, #0x17]
    // 0x1357eb8: r1 = 110
    //     0x1357eb8: movz            x1, #0x6e
    // 0x1357ebc: add             x2, x0, x1, lsl #2
    // 0x1357ec0: r16 = 6
    //     0x1357ec0: movz            x16, #0x6
    // 0x1357ec4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1357ec4: stur            x16, [x2, #0x17]
    // 0x1357ec8: r1 = <int>
    //     0x1357ec8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1357ecc: r0 = AllocateGrowableArray()
    //     0x1357ecc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1357ed0: mov             x1, x0
    // 0x1357ed4: ldur            x0, [fp, #-8]
    // 0x1357ed8: stur            x1, [fp, #-0x10]
    // 0x1357edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1357edc: stur            x0, [x1, #0x17]
    // 0x1357ee0: r4 = 112
    //     0x1357ee0: movz            x4, #0x70
    // 0x1357ee4: StoreField: r1->field_f = r4
    //     0x1357ee4: stur            x4, [x1, #0xf]
    // 0x1357ee8: r0 = AllocateUint8Array()
    //     0x1357ee8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1357eec: mov             x1, x0
    // 0x1357ef0: ldur            x5, [fp, #-0x10]
    // 0x1357ef4: r2 = 0
    //     0x1357ef4: movz            x2, #0
    // 0x1357ef8: r3 = 56
    //     0x1357ef8: movz            x3, #0x38
    // 0x1357efc: r6 = 0
    //     0x1357efc: movz            x6, #0
    // 0x1357f00: stur            x0, [fp, #-8]
    // 0x1357f04: r0 = _slowSetRange()
    //     0x1357f04: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1357f08: ldur            x0, [fp, #-8]
    // 0x1357f0c: LeaveFrame
    //     0x1357f0c: mov             SP, fp
    //     0x1357f10: ldp             fp, lr, [SP], #0x10
    // 0x1357f14: ret
    //     0x1357f14: ret             
    // 0x1357f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357f1c: b               #0x1357c2c
  }
}
