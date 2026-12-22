// lib: , url: package:flutter/src/rendering/image.dart

// class id: 1052912, size: 0x8
class :: {
}

// class id: 4054, size: 0x130, field offset: 0x90
class RenderImage extends RenderBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6048, size: 0x24
    // 0x2d6048: EnterFrame
    //     0x2d6048: stp             fp, lr, [SP, #-0x10]!
    //     0x2d604c: mov             fp, SP
    // 0x2d6050: ldr             x2, [fp, #0x10]
    // 0x2d6054: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d6054: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9950] AnonymousClosure: (0x2d606c), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight (0x2d60e0)
    //     0x2d6058: ldr             x1, [x1, #0x950]
    // 0x2d605c: r0 = AllocateClosure()
    //     0x2d605c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d6060: LeaveFrame
    //     0x2d6060: mov             SP, fp
    //     0x2d6064: ldp             fp, lr, [SP], #0x10
    // 0x2d6068: ret
    //     0x2d6068: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d606c, size: 0x74
    // 0x2d606c: EnterFrame
    //     0x2d606c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6070: mov             fp, SP
    // 0x2d6074: ldr             x0, [fp, #0x18]
    // 0x2d6078: LoadField: r1 = r0->field_27
    //     0x2d6078: ldur            x1, [x0, #0x27]
    // 0x2d607c: CheckStackOverflow
    //     0x2d607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6080: cmp             SP, x16
    //     0x2d6084: b.ls            #0x2d60c8
    // 0x2d6088: ldr             x2, [fp, #0x10]
    // 0x2d608c: r0 = computeMaxIntrinsicHeight()
    //     0x2d608c: bl              #0x2d60e0  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicHeight
    // 0x2d6090: r0 = inline_Allocate_Double()
    //     0x2d6090: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d6094: add             x0, x0, #0x10
    //     0x2d6098: cmp             x1, x0
    //     0x2d609c: b.ls            #0x2d60d0
    //     0x2d60a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d60a4: sub             x0, x0, #0xf
    //     0x2d60a8: movz            x1, #0xe15c
    //     0x2d60ac: movk            x1, #0x3, lsl #16
    //     0x2d60b0: stur            x1, [x0, #-1]
    // 0x2d60b4: dmb             ish
    // 0x2d60b8: StoreField: r0->field_7 = d0
    //     0x2d60b8: stur            d0, [x0, #7]
    // 0x2d60bc: LeaveFrame
    //     0x2d60bc: mov             SP, fp
    //     0x2d60c0: ldp             fp, lr, [SP], #0x10
    // 0x2d60c4: ret
    //     0x2d60c4: ret             
    // 0x2d60c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d60c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d60cc: b               #0x2d6088
    // 0x2d60d0: SaveReg d0
    //     0x2d60d0: str             q0, [SP, #-0x10]!
    // 0x2d60d4: r0 = AllocateDouble()
    //     0x2d60d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d60d8: RestoreReg d0
    //     0x2d60d8: ldr             q0, [SP], #0x10
    // 0x2d60dc: b               #0x2d60b8
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d60e0, size: 0xa4
    // 0x2d60e0: EnterFrame
    //     0x2d60e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d60e4: mov             fp, SP
    // 0x2d60e8: AllocStack(0x18)
    //     0x2d60e8: sub             SP, SP, #0x18
    // 0x2d60ec: d0 = inf
    //     0x2d60ec: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d60f0: stur            x1, [fp, #-8]
    // 0x2d60f4: CheckStackOverflow
    //     0x2d60f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d60f8: cmp             SP, x16
    //     0x2d60fc: b.ls            #0x2d617c
    // 0x2d6100: LoadField: d1 = r2->field_7
    //     0x2d6100: ldur            d1, [x2, #7]
    // 0x2d6104: stur            d1, [fp, #-0x18]
    // 0x2d6108: fcmp            d1, d0
    // 0x2d610c: b.eq            #0x2d6118
    // 0x2d6110: mov             v2.16b, v1.16b
    // 0x2d6114: b               #0x2d611c
    // 0x2d6118: d2 = 0.000000
    //     0x2d6118: eor             v2.16b, v2.16b, v2.16b
    // 0x2d611c: stur            d2, [fp, #-0x10]
    // 0x2d6120: r0 = BoxConstraints()
    //     0x2d6120: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d6124: ldur            d0, [fp, #-0x10]
    // 0x2d6128: StoreField: r0->field_7 = d0
    //     0x2d6128: stur            d0, [x0, #7]
    // 0x2d612c: ldur            d1, [fp, #-0x18]
    // 0x2d6130: d0 = inf
    //     0x2d6130: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d6134: fcmp            d1, d0
    // 0x2d6138: b.ne            #0x2d6140
    // 0x2d613c: d1 = inf
    //     0x2d613c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d6140: StoreField: r0->field_f = d1
    //     0x2d6140: stur            d1, [x0, #0xf]
    // 0x2d6144: fcmp            d0, d0
    // 0x2d6148: b.eq            #0x2d6154
    // 0x2d614c: d1 = inf
    //     0x2d614c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d6150: b               #0x2d6158
    // 0x2d6154: d1 = 0.000000
    //     0x2d6154: eor             v1.16b, v1.16b, v1.16b
    // 0x2d6158: ArrayStore: r0[0] = d1  ; List_8
    //     0x2d6158: stur            d1, [x0, #0x17]
    // 0x2d615c: StoreField: r0->field_1f = d0
    //     0x2d615c: stur            d0, [x0, #0x1f]
    // 0x2d6160: ldur            x1, [fp, #-8]
    // 0x2d6164: mov             x2, x0
    // 0x2d6168: r0 = _sizeForConstraints()
    //     0x2d6168: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x2d616c: LoadField: d0 = r0->field_f
    //     0x2d616c: ldur            d0, [x0, #0xf]
    // 0x2d6170: LeaveFrame
    //     0x2d6170: mov             SP, fp
    //     0x2d6174: ldp             fp, lr, [SP], #0x10
    // 0x2d6178: ret
    //     0x2d6178: ret             
    // 0x2d617c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d617c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6180: b               #0x2d6100
  }
  _ _sizeForConstraints(/* No info */) {
    // ** addr: 0x2d6184, size: 0x188
    // 0x2d6184: EnterFrame
    //     0x2d6184: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6188: mov             fp, SP
    // 0x2d618c: AllocStack(0x40)
    //     0x2d618c: sub             SP, SP, #0x40
    // 0x2d6190: SetupParameters(RenderImage this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x2d6190: stur            x1, [fp, #-0x18]
    //     0x2d6194: stur            x2, [fp, #-0x20]
    // 0x2d6198: CheckStackOverflow
    //     0x2d6198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d619c: cmp             SP, x16
    //     0x2d61a0: b.ls            #0x2d6300
    // 0x2d61a4: LoadField: r0 = r1->field_af
    //     0x2d61a4: ldur            x0, [x1, #0xaf]
    // 0x2d61a8: stur            x0, [fp, #-0x10]
    // 0x2d61ac: LoadField: r3 = r1->field_b7
    //     0x2d61ac: ldur            x3, [x1, #0xb7]
    // 0x2d61b0: stur            x3, [fp, #-8]
    // 0x2d61b4: cmp             x0, NULL
    // 0x2d61b8: b.ne            #0x2d61c4
    // 0x2d61bc: d0 = 0.000000
    //     0x2d61bc: eor             v0.16b, v0.16b, v0.16b
    // 0x2d61c0: b               #0x2d61c8
    // 0x2d61c4: LoadField: d0 = r0->field_7
    //     0x2d61c4: ldur            d0, [x0, #7]
    // 0x2d61c8: stur            d0, [fp, #-0x28]
    // 0x2d61cc: r0 = BoxConstraints()
    //     0x2d61cc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d61d0: ldur            d0, [fp, #-0x28]
    // 0x2d61d4: StoreField: r0->field_7 = d0
    //     0x2d61d4: stur            d0, [x0, #7]
    // 0x2d61d8: ldur            x1, [fp, #-0x10]
    // 0x2d61dc: cmp             x1, NULL
    // 0x2d61e0: b.ne            #0x2d61ec
    // 0x2d61e4: d0 = inf
    //     0x2d61e4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d61e8: b               #0x2d61f0
    // 0x2d61ec: LoadField: d0 = r1->field_7
    //     0x2d61ec: ldur            d0, [x1, #7]
    // 0x2d61f0: ldur            x1, [fp, #-8]
    // 0x2d61f4: StoreField: r0->field_f = d0
    //     0x2d61f4: stur            d0, [x0, #0xf]
    // 0x2d61f8: cmp             x1, NULL
    // 0x2d61fc: b.ne            #0x2d6208
    // 0x2d6200: d0 = 0.000000
    //     0x2d6200: eor             v0.16b, v0.16b, v0.16b
    // 0x2d6204: b               #0x2d620c
    // 0x2d6208: LoadField: d0 = r1->field_7
    //     0x2d6208: ldur            d0, [x1, #7]
    // 0x2d620c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2d620c: stur            d0, [x0, #0x17]
    // 0x2d6210: cmp             x1, NULL
    // 0x2d6214: b.ne            #0x2d6220
    // 0x2d6218: d0 = inf
    //     0x2d6218: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d621c: b               #0x2d6224
    // 0x2d6220: LoadField: d0 = r1->field_7
    //     0x2d6220: ldur            d0, [x1, #7]
    // 0x2d6224: ldur            x3, [fp, #-0x18]
    // 0x2d6228: StoreField: r0->field_1f = d0
    //     0x2d6228: stur            d0, [x0, #0x1f]
    // 0x2d622c: mov             x1, x0
    // 0x2d6230: ldur            x2, [fp, #-0x20]
    // 0x2d6234: r0 = enforce()
    //     0x2d6234: bl              #0x2be4bc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2d6238: mov             x3, x0
    // 0x2d623c: ldur            x2, [fp, #-0x18]
    // 0x2d6240: stur            x3, [fp, #-8]
    // 0x2d6244: LoadField: r0 = r2->field_9f
    //     0x2d6244: ldur            x0, [x2, #0x9f]
    // 0x2d6248: cmp             x0, NULL
    // 0x2d624c: b.ne            #0x2d6264
    // 0x2d6250: mov             x1, x3
    // 0x2d6254: r0 = smallest()
    //     0x2d6254: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2d6258: LeaveFrame
    //     0x2d6258: mov             SP, fp
    //     0x2d625c: ldp             fp, lr, [SP], #0x10
    // 0x2d6260: ret
    //     0x2d6260: ret             
    // 0x2d6264: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2d6264: ldur            x4, [x0, #0x17]
    // 0x2d6268: adds            x0, x4, x4
    // 0x2d626c: b.vc            #0x2d6278
    // 0x2d6270: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2d6270: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2d6274: StoreField: r0->field_7 = r4
    //     0x2d6274: stur            x4, [x0, #7]
    // 0x2d6278: stp             x0, NULL, [SP]
    // 0x2d627c: r0 = _Double.fromInteger()
    //     0x2d627c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2d6280: ldur            x2, [fp, #-0x18]
    // 0x2d6284: LoadField: d0 = r2->field_bf
    //     0x2d6284: ldur            d0, [x2, #0xbf]
    // 0x2d6288: LoadField: d1 = r0->field_7
    //     0x2d6288: ldur            d1, [x0, #7]
    // 0x2d628c: fdiv            d2, d1, d0
    // 0x2d6290: stur            d2, [fp, #-0x28]
    // 0x2d6294: LoadField: r0 = r2->field_9f
    //     0x2d6294: ldur            x0, [x2, #0x9f]
    // 0x2d6298: cmp             x0, NULL
    // 0x2d629c: b.eq            #0x2d6308
    // 0x2d62a0: LoadField: r3 = r0->field_1f
    //     0x2d62a0: ldur            x3, [x0, #0x1f]
    // 0x2d62a4: adds            x0, x3, x3
    // 0x2d62a8: b.vc            #0x2d62b4
    // 0x2d62ac: r0 = AllocateMintSharedWithFPURegs()
    //     0x2d62ac: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2d62b0: StoreField: r0->field_7 = r3
    //     0x2d62b0: stur            x3, [x0, #7]
    // 0x2d62b4: stp             x0, NULL, [SP]
    // 0x2d62b8: r0 = _Double.fromInteger()
    //     0x2d62b8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x2d62bc: mov             x1, x0
    // 0x2d62c0: ldur            x0, [fp, #-0x18]
    // 0x2d62c4: LoadField: d0 = r0->field_bf
    //     0x2d62c4: ldur            d0, [x0, #0xbf]
    // 0x2d62c8: LoadField: d1 = r1->field_7
    //     0x2d62c8: ldur            d1, [x1, #7]
    // 0x2d62cc: fdiv            d2, d1, d0
    // 0x2d62d0: stur            d2, [fp, #-0x30]
    // 0x2d62d4: r0 = Size()
    //     0x2d62d4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d62d8: ldur            d0, [fp, #-0x28]
    // 0x2d62dc: StoreField: r0->field_7 = d0
    //     0x2d62dc: stur            d0, [x0, #7]
    // 0x2d62e0: ldur            d0, [fp, #-0x30]
    // 0x2d62e4: StoreField: r0->field_f = d0
    //     0x2d62e4: stur            d0, [x0, #0xf]
    // 0x2d62e8: ldur            x1, [fp, #-8]
    // 0x2d62ec: mov             x2, x0
    // 0x2d62f0: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0x2d62f0: bl              #0x2d630c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0x2d62f4: LeaveFrame
    //     0x2d62f4: mov             SP, fp
    //     0x2d62f8: ldp             fp, lr, [SP], #0x10
    // 0x2d62fc: ret
    //     0x2d62fc: ret             
    // 0x2d6300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6304: b               #0x2d61a4
    // 0x2d6308: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d6308: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9d04, size: 0x24
    // 0x2d9d04: EnterFrame
    //     0x2d9d04: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9d08: mov             fp, SP
    // 0x2d9d0c: ldr             x2, [fp, #0x10]
    // 0x2d9d10: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9d10: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9960] AnonymousClosure: (0x2d9d28), in [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth (0x2d9d9c)
    //     0x2d9d14: ldr             x1, [x1, #0x960]
    // 0x2d9d18: r0 = AllocateClosure()
    //     0x2d9d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9d1c: LeaveFrame
    //     0x2d9d1c: mov             SP, fp
    //     0x2d9d20: ldp             fp, lr, [SP], #0x10
    // 0x2d9d24: ret
    //     0x2d9d24: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9d28, size: 0x74
    // 0x2d9d28: EnterFrame
    //     0x2d9d28: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9d2c: mov             fp, SP
    // 0x2d9d30: ldr             x0, [fp, #0x18]
    // 0x2d9d34: LoadField: r1 = r0->field_27
    //     0x2d9d34: ldur            x1, [x0, #0x27]
    // 0x2d9d38: CheckStackOverflow
    //     0x2d9d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9d3c: cmp             SP, x16
    //     0x2d9d40: b.ls            #0x2d9d84
    // 0x2d9d44: ldr             x2, [fp, #0x10]
    // 0x2d9d48: r0 = computeMaxIntrinsicWidth()
    //     0x2d9d48: bl              #0x2d9d9c  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMaxIntrinsicWidth
    // 0x2d9d4c: r0 = inline_Allocate_Double()
    //     0x2d9d4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9d50: add             x0, x0, #0x10
    //     0x2d9d54: cmp             x1, x0
    //     0x2d9d58: b.ls            #0x2d9d8c
    //     0x2d9d5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9d60: sub             x0, x0, #0xf
    //     0x2d9d64: movz            x1, #0xe15c
    //     0x2d9d68: movk            x1, #0x3, lsl #16
    //     0x2d9d6c: stur            x1, [x0, #-1]
    // 0x2d9d70: dmb             ish
    // 0x2d9d74: StoreField: r0->field_7 = d0
    //     0x2d9d74: stur            d0, [x0, #7]
    // 0x2d9d78: LeaveFrame
    //     0x2d9d78: mov             SP, fp
    //     0x2d9d7c: ldp             fp, lr, [SP], #0x10
    // 0x2d9d80: ret
    //     0x2d9d80: ret             
    // 0x2d9d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9d88: b               #0x2d9d44
    // 0x2d9d8c: SaveReg d0
    //     0x2d9d8c: str             q0, [SP, #-0x10]!
    // 0x2d9d90: r0 = AllocateDouble()
    //     0x2d9d90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d9d94: RestoreReg d0
    //     0x2d9d94: ldr             q0, [SP], #0x10
    // 0x2d9d98: b               #0x2d9d74
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d9d9c, size: 0xac
    // 0x2d9d9c: EnterFrame
    //     0x2d9d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9da0: mov             fp, SP
    // 0x2d9da4: AllocStack(0x18)
    //     0x2d9da4: sub             SP, SP, #0x18
    // 0x2d9da8: d0 = inf
    //     0x2d9da8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d9dac: stur            x1, [fp, #-8]
    // 0x2d9db0: stur            x2, [fp, #-0x10]
    // 0x2d9db4: CheckStackOverflow
    //     0x2d9db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9db8: cmp             SP, x16
    //     0x2d9dbc: b.ls            #0x2d9e40
    // 0x2d9dc0: fcmp            d0, d0
    // 0x2d9dc4: b.eq            #0x2d9dd0
    // 0x2d9dc8: d1 = inf
    //     0x2d9dc8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d9dcc: b               #0x2d9dd4
    // 0x2d9dd0: d1 = 0.000000
    //     0x2d9dd0: eor             v1.16b, v1.16b, v1.16b
    // 0x2d9dd4: stur            d1, [fp, #-0x18]
    // 0x2d9dd8: r0 = BoxConstraints()
    //     0x2d9dd8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d9ddc: ldur            d0, [fp, #-0x18]
    // 0x2d9de0: StoreField: r0->field_7 = d0
    //     0x2d9de0: stur            d0, [x0, #7]
    // 0x2d9de4: d0 = inf
    //     0x2d9de4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d9de8: StoreField: r0->field_f = d0
    //     0x2d9de8: stur            d0, [x0, #0xf]
    // 0x2d9dec: ldur            x1, [fp, #-0x10]
    // 0x2d9df0: LoadField: d1 = r1->field_7
    //     0x2d9df0: ldur            d1, [x1, #7]
    // 0x2d9df4: fcmp            d1, d0
    // 0x2d9df8: b.eq            #0x2d9e04
    // 0x2d9dfc: mov             v2.16b, v1.16b
    // 0x2d9e00: b               #0x2d9e08
    // 0x2d9e04: d2 = 0.000000
    //     0x2d9e04: eor             v2.16b, v2.16b, v2.16b
    // 0x2d9e08: ArrayStore: r0[0] = d2  ; List_8
    //     0x2d9e08: stur            d2, [x0, #0x17]
    // 0x2d9e0c: fcmp            d1, d0
    // 0x2d9e10: b.eq            #0x2d9e1c
    // 0x2d9e14: mov             v0.16b, v1.16b
    // 0x2d9e18: b               #0x2d9e20
    // 0x2d9e1c: d0 = inf
    //     0x2d9e1c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d9e20: StoreField: r0->field_1f = d0
    //     0x2d9e20: stur            d0, [x0, #0x1f]
    // 0x2d9e24: ldur            x1, [fp, #-8]
    // 0x2d9e28: mov             x2, x0
    // 0x2d9e2c: r0 = _sizeForConstraints()
    //     0x2d9e2c: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x2d9e30: LoadField: d0 = r0->field_7
    //     0x2d9e30: ldur            d0, [x0, #7]
    // 0x2d9e34: LeaveFrame
    //     0x2d9e34: mov             SP, fp
    //     0x2d9e38: ldp             fp, lr, [SP], #0x10
    // 0x2d9e3c: ret
    //     0x2d9e3c: ret             
    // 0x2d9e40: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d9e40: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d9e44: b               #0x2d9dc0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dcccc, size: 0x2c
    // 0x2dcccc: EnterFrame
    //     0x2dcccc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dccd0: mov             fp, SP
    // 0x2dccd4: CheckStackOverflow
    //     0x2dccd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dccd8: cmp             SP, x16
    //     0x2dccdc: b.ls            #0x2dccf0
    // 0x2dcce0: r0 = _sizeForConstraints()
    //     0x2dcce0: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x2dcce4: LeaveFrame
    //     0x2dcce4: mov             SP, fp
    //     0x2dcce8: ldp             fp, lr, [SP], #0x10
    // 0x2dccec: ret
    //     0x2dccec: ret             
    // 0x2dccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dccf4: b               #0x2dcce0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e0e18, size: 0x24
    // 0x2e0e18: EnterFrame
    //     0x2e0e18: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0e1c: mov             fp, SP
    // 0x2e0e20: ldr             x2, [fp, #0x10]
    // 0x2e0e24: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0e24: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9958] AnonymousClosure: (0x2e0e3c), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight (0x2e0eb0)
    //     0x2e0e28: ldr             x1, [x1, #0x958]
    // 0x2e0e2c: r0 = AllocateClosure()
    //     0x2e0e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0e30: LeaveFrame
    //     0x2e0e30: mov             SP, fp
    //     0x2e0e34: ldp             fp, lr, [SP], #0x10
    // 0x2e0e38: ret
    //     0x2e0e38: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e0e3c, size: 0x74
    // 0x2e0e3c: EnterFrame
    //     0x2e0e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0e40: mov             fp, SP
    // 0x2e0e44: ldr             x0, [fp, #0x18]
    // 0x2e0e48: LoadField: r1 = r0->field_27
    //     0x2e0e48: ldur            x1, [x0, #0x27]
    // 0x2e0e4c: CheckStackOverflow
    //     0x2e0e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0e50: cmp             SP, x16
    //     0x2e0e54: b.ls            #0x2e0e98
    // 0x2e0e58: ldr             x2, [fp, #0x10]
    // 0x2e0e5c: r0 = computeMinIntrinsicHeight()
    //     0x2e0e5c: bl              #0x2e0eb0  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicHeight
    // 0x2e0e60: r0 = inline_Allocate_Double()
    //     0x2e0e60: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e0e64: add             x0, x0, #0x10
    //     0x2e0e68: cmp             x1, x0
    //     0x2e0e6c: b.ls            #0x2e0ea0
    //     0x2e0e70: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e0e74: sub             x0, x0, #0xf
    //     0x2e0e78: movz            x1, #0xe15c
    //     0x2e0e7c: movk            x1, #0x3, lsl #16
    //     0x2e0e80: stur            x1, [x0, #-1]
    // 0x2e0e84: dmb             ish
    // 0x2e0e88: StoreField: r0->field_7 = d0
    //     0x2e0e88: stur            d0, [x0, #7]
    // 0x2e0e8c: LeaveFrame
    //     0x2e0e8c: mov             SP, fp
    //     0x2e0e90: ldp             fp, lr, [SP], #0x10
    // 0x2e0e94: ret
    //     0x2e0e94: ret             
    // 0x2e0e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0e9c: b               #0x2e0e58
    // 0x2e0ea0: SaveReg d0
    //     0x2e0ea0: str             q0, [SP, #-0x10]!
    // 0x2e0ea4: r0 = AllocateDouble()
    //     0x2e0ea4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e0ea8: RestoreReg d0
    //     0x2e0ea8: ldr             q0, [SP], #0x10
    // 0x2e0eac: b               #0x2e0e88
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e0eb0, size: 0xcc
    // 0x2e0eb0: EnterFrame
    //     0x2e0eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0eb4: mov             fp, SP
    // 0x2e0eb8: AllocStack(0x18)
    //     0x2e0eb8: sub             SP, SP, #0x18
    // 0x2e0ebc: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */)
    //     0x2e0ebc: stur            x1, [fp, #-8]
    // 0x2e0ec0: CheckStackOverflow
    //     0x2e0ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0ec4: cmp             SP, x16
    //     0x2e0ec8: b.ls            #0x2e0f74
    // 0x2e0ecc: LoadField: r0 = r1->field_af
    //     0x2e0ecc: ldur            x0, [x1, #0xaf]
    // 0x2e0ed0: cmp             x0, NULL
    // 0x2e0ed4: b.ne            #0x2e0ef4
    // 0x2e0ed8: LoadField: r0 = r1->field_b7
    //     0x2e0ed8: ldur            x0, [x1, #0xb7]
    // 0x2e0edc: cmp             x0, NULL
    // 0x2e0ee0: b.ne            #0x2e0ef4
    // 0x2e0ee4: d0 = 0.000000
    //     0x2e0ee4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e0ee8: LeaveFrame
    //     0x2e0ee8: mov             SP, fp
    //     0x2e0eec: ldp             fp, lr, [SP], #0x10
    // 0x2e0ef0: ret
    //     0x2e0ef0: ret             
    // 0x2e0ef4: d0 = inf
    //     0x2e0ef4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e0ef8: LoadField: d1 = r2->field_7
    //     0x2e0ef8: ldur            d1, [x2, #7]
    // 0x2e0efc: stur            d1, [fp, #-0x18]
    // 0x2e0f00: fcmp            d1, d0
    // 0x2e0f04: b.eq            #0x2e0f10
    // 0x2e0f08: mov             v2.16b, v1.16b
    // 0x2e0f0c: b               #0x2e0f14
    // 0x2e0f10: d2 = 0.000000
    //     0x2e0f10: eor             v2.16b, v2.16b, v2.16b
    // 0x2e0f14: stur            d2, [fp, #-0x10]
    // 0x2e0f18: r0 = BoxConstraints()
    //     0x2e0f18: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e0f1c: ldur            d0, [fp, #-0x10]
    // 0x2e0f20: StoreField: r0->field_7 = d0
    //     0x2e0f20: stur            d0, [x0, #7]
    // 0x2e0f24: ldur            d1, [fp, #-0x18]
    // 0x2e0f28: d0 = inf
    //     0x2e0f28: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e0f2c: fcmp            d1, d0
    // 0x2e0f30: b.ne            #0x2e0f38
    // 0x2e0f34: d1 = inf
    //     0x2e0f34: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e0f38: StoreField: r0->field_f = d1
    //     0x2e0f38: stur            d1, [x0, #0xf]
    // 0x2e0f3c: fcmp            d0, d0
    // 0x2e0f40: b.eq            #0x2e0f4c
    // 0x2e0f44: d1 = inf
    //     0x2e0f44: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e0f48: b               #0x2e0f50
    // 0x2e0f4c: d1 = 0.000000
    //     0x2e0f4c: eor             v1.16b, v1.16b, v1.16b
    // 0x2e0f50: ArrayStore: r0[0] = d1  ; List_8
    //     0x2e0f50: stur            d1, [x0, #0x17]
    // 0x2e0f54: StoreField: r0->field_1f = d0
    //     0x2e0f54: stur            d0, [x0, #0x1f]
    // 0x2e0f58: ldur            x1, [fp, #-8]
    // 0x2e0f5c: mov             x2, x0
    // 0x2e0f60: r0 = _sizeForConstraints()
    //     0x2e0f60: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x2e0f64: LoadField: d0 = r0->field_f
    //     0x2e0f64: ldur            d0, [x0, #0xf]
    // 0x2e0f68: LeaveFrame
    //     0x2e0f68: mov             SP, fp
    //     0x2e0f6c: ldp             fp, lr, [SP], #0x10
    // 0x2e0f70: ret
    //     0x2e0f70: ret             
    // 0x2e0f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0f78: b               #0x2e0ecc
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e3b78, size: 0x24
    // 0x2e3b78: EnterFrame
    //     0x2e3b78: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3b7c: mov             fp, SP
    // 0x2e3b80: ldr             x2, [fp, #0x10]
    // 0x2e3b84: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e3b84: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9968] AnonymousClosure: (0x2e3b9c), in [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth (0x2e3c10)
    //     0x2e3b88: ldr             x1, [x1, #0x968]
    // 0x2e3b8c: r0 = AllocateClosure()
    //     0x2e3b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e3b90: LeaveFrame
    //     0x2e3b90: mov             SP, fp
    //     0x2e3b94: ldp             fp, lr, [SP], #0x10
    // 0x2e3b98: ret
    //     0x2e3b98: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e3b9c, size: 0x74
    // 0x2e3b9c: EnterFrame
    //     0x2e3b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3ba0: mov             fp, SP
    // 0x2e3ba4: ldr             x0, [fp, #0x18]
    // 0x2e3ba8: LoadField: r1 = r0->field_27
    //     0x2e3ba8: ldur            x1, [x0, #0x27]
    // 0x2e3bac: CheckStackOverflow
    //     0x2e3bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3bb0: cmp             SP, x16
    //     0x2e3bb4: b.ls            #0x2e3bf8
    // 0x2e3bb8: ldr             x2, [fp, #0x10]
    // 0x2e3bbc: r0 = computeMinIntrinsicWidth()
    //     0x2e3bbc: bl              #0x2e3c10  ; [package:flutter/src/rendering/image.dart] RenderImage::computeMinIntrinsicWidth
    // 0x2e3bc0: r0 = inline_Allocate_Double()
    //     0x2e3bc0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e3bc4: add             x0, x0, #0x10
    //     0x2e3bc8: cmp             x1, x0
    //     0x2e3bcc: b.ls            #0x2e3c00
    //     0x2e3bd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e3bd4: sub             x0, x0, #0xf
    //     0x2e3bd8: movz            x1, #0xe15c
    //     0x2e3bdc: movk            x1, #0x3, lsl #16
    //     0x2e3be0: stur            x1, [x0, #-1]
    // 0x2e3be4: dmb             ish
    // 0x2e3be8: StoreField: r0->field_7 = d0
    //     0x2e3be8: stur            d0, [x0, #7]
    // 0x2e3bec: LeaveFrame
    //     0x2e3bec: mov             SP, fp
    //     0x2e3bf0: ldp             fp, lr, [SP], #0x10
    // 0x2e3bf4: ret
    //     0x2e3bf4: ret             
    // 0x2e3bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3bfc: b               #0x2e3bb8
    // 0x2e3c00: SaveReg d0
    //     0x2e3c00: str             q0, [SP, #-0x10]!
    // 0x2e3c04: r0 = AllocateDouble()
    //     0x2e3c04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3c08: RestoreReg d0
    //     0x2e3c08: ldr             q0, [SP], #0x10
    // 0x2e3c0c: b               #0x2e3be8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e3c10, size: 0xd4
    // 0x2e3c10: EnterFrame
    //     0x2e3c10: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3c14: mov             fp, SP
    // 0x2e3c18: AllocStack(0x18)
    //     0x2e3c18: sub             SP, SP, #0x18
    // 0x2e3c1c: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e3c1c: stur            x1, [fp, #-8]
    //     0x2e3c20: stur            x2, [fp, #-0x10]
    // 0x2e3c24: CheckStackOverflow
    //     0x2e3c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3c28: cmp             SP, x16
    //     0x2e3c2c: b.ls            #0x2e3cdc
    // 0x2e3c30: LoadField: r0 = r1->field_af
    //     0x2e3c30: ldur            x0, [x1, #0xaf]
    // 0x2e3c34: cmp             x0, NULL
    // 0x2e3c38: b.ne            #0x2e3c58
    // 0x2e3c3c: LoadField: r0 = r1->field_b7
    //     0x2e3c3c: ldur            x0, [x1, #0xb7]
    // 0x2e3c40: cmp             x0, NULL
    // 0x2e3c44: b.ne            #0x2e3c58
    // 0x2e3c48: d0 = 0.000000
    //     0x2e3c48: eor             v0.16b, v0.16b, v0.16b
    // 0x2e3c4c: LeaveFrame
    //     0x2e3c4c: mov             SP, fp
    //     0x2e3c50: ldp             fp, lr, [SP], #0x10
    // 0x2e3c54: ret
    //     0x2e3c54: ret             
    // 0x2e3c58: d0 = inf
    //     0x2e3c58: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e3c5c: fcmp            d0, d0
    // 0x2e3c60: b.eq            #0x2e3c6c
    // 0x2e3c64: d1 = inf
    //     0x2e3c64: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e3c68: b               #0x2e3c70
    // 0x2e3c6c: d1 = 0.000000
    //     0x2e3c6c: eor             v1.16b, v1.16b, v1.16b
    // 0x2e3c70: stur            d1, [fp, #-0x18]
    // 0x2e3c74: r0 = BoxConstraints()
    //     0x2e3c74: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e3c78: ldur            d0, [fp, #-0x18]
    // 0x2e3c7c: StoreField: r0->field_7 = d0
    //     0x2e3c7c: stur            d0, [x0, #7]
    // 0x2e3c80: d0 = inf
    //     0x2e3c80: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e3c84: StoreField: r0->field_f = d0
    //     0x2e3c84: stur            d0, [x0, #0xf]
    // 0x2e3c88: ldur            x1, [fp, #-0x10]
    // 0x2e3c8c: LoadField: d1 = r1->field_7
    //     0x2e3c8c: ldur            d1, [x1, #7]
    // 0x2e3c90: fcmp            d1, d0
    // 0x2e3c94: b.eq            #0x2e3ca0
    // 0x2e3c98: mov             v2.16b, v1.16b
    // 0x2e3c9c: b               #0x2e3ca4
    // 0x2e3ca0: d2 = 0.000000
    //     0x2e3ca0: eor             v2.16b, v2.16b, v2.16b
    // 0x2e3ca4: ArrayStore: r0[0] = d2  ; List_8
    //     0x2e3ca4: stur            d2, [x0, #0x17]
    // 0x2e3ca8: fcmp            d1, d0
    // 0x2e3cac: b.eq            #0x2e3cb8
    // 0x2e3cb0: mov             v0.16b, v1.16b
    // 0x2e3cb4: b               #0x2e3cbc
    // 0x2e3cb8: d0 = inf
    //     0x2e3cb8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e3cbc: StoreField: r0->field_1f = d0
    //     0x2e3cbc: stur            d0, [x0, #0x1f]
    // 0x2e3cc0: ldur            x1, [fp, #-8]
    // 0x2e3cc4: mov             x2, x0
    // 0x2e3cc8: r0 = _sizeForConstraints()
    //     0x2e3cc8: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0x2e3ccc: LoadField: d0 = r0->field_7
    //     0x2e3ccc: ldur            d0, [x0, #7]
    // 0x2e3cd0: LeaveFrame
    //     0x2e3cd0: mov             SP, fp
    //     0x2e3cd4: ldp             fp, lr, [SP], #0x10
    // 0x2e3cd8: ret
    //     0x2e3cd8: ret             
    // 0x2e3cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3ce0: b               #0x2e3c30
  }
  _ attach(/* No info */) {
    // ** addr: 0x348414, size: 0x30
    // 0x348414: EnterFrame
    //     0x348414: stp             fp, lr, [SP, #-0x10]!
    //     0x348418: mov             fp, SP
    // 0x34841c: CheckStackOverflow
    //     0x34841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348420: cmp             SP, x16
    //     0x348424: b.ls            #0x34843c
    // 0x348428: r0 = attach()
    //     0x348428: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x34842c: r0 = Null
    //     0x34842c: mov             x0, NULL
    // 0x348430: LeaveFrame
    //     0x348430: mov             SP, fp
    //     0x348434: ldp             fp, lr, [SP], #0x10
    // 0x348438: ret
    //     0x348438: ret             
    // 0x34843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34843c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348440: b               #0x348428
  }
  _ paint(/* No info */) {
    // ** addr: 0x3695bc, size: 0x1ac
    // 0x3695bc: EnterFrame
    //     0x3695bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3695c0: mov             fp, SP
    // 0x3695c4: AllocStack(0x68)
    //     0x3695c4: sub             SP, SP, #0x68
    // 0x3695c8: SetupParameters(RenderImage this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3695c8: mov             x0, x3
    //     0x3695cc: stur            x3, [fp, #-0x18]
    //     0x3695d0: mov             x3, x1
    //     0x3695d4: stur            x1, [fp, #-8]
    //     0x3695d8: stur            x2, [fp, #-0x10]
    // 0x3695dc: CheckStackOverflow
    //     0x3695dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3695e0: cmp             SP, x16
    //     0x3695e4: b.ls            #0x369714
    // 0x3695e8: LoadField: r1 = r3->field_9f
    //     0x3695e8: ldur            x1, [x3, #0x9f]
    // 0x3695ec: cmp             x1, NULL
    // 0x3695f0: b.ne            #0x369604
    // 0x3695f4: r0 = Null
    //     0x3695f4: mov             x0, NULL
    // 0x3695f8: LeaveFrame
    //     0x3695f8: mov             SP, fp
    //     0x3695fc: ldp             fp, lr, [SP], #0x10
    // 0x369600: ret
    //     0x369600: ret             
    // 0x369604: mov             x1, x3
    // 0x369608: r0 = _resolve()
    //     0x369608: bl              #0x369768  ; [package:flutter/src/rendering/image.dart] RenderImage::_resolve
    // 0x36960c: ldur            x1, [fp, #-0x10]
    // 0x369610: r0 = canvas()
    //     0x369610: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x369614: ldur            x1, [fp, #-8]
    // 0x369618: stur            x0, [fp, #-0x10]
    // 0x36961c: r0 = size()
    //     0x36961c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x369620: ldur            x1, [fp, #-0x18]
    // 0x369624: mov             x2, x0
    // 0x369628: r0 = &()
    //     0x369628: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36962c: mov             x1, x0
    // 0x369630: ldur            x0, [fp, #-8]
    // 0x369634: LoadField: r3 = r0->field_9f
    //     0x369634: ldur            x3, [x0, #0x9f]
    // 0x369638: cmp             x3, NULL
    // 0x36963c: b.eq            #0x36971c
    // 0x369640: LoadField: d0 = r0->field_bf
    //     0x369640: ldur            d0, [x0, #0xbf]
    // 0x369644: LoadField: r2 = r0->field_d7
    //     0x369644: ldur            x2, [x0, #0xd7]
    // 0x369648: cmp             x2, NULL
    // 0x36964c: b.ne            #0x369658
    // 0x369650: r2 = Null
    //     0x369650: mov             x2, NULL
    // 0x369654: b               #0x369660
    // 0x369658: LoadField: r4 = r2->field_f
    //     0x369658: ldur            x4, [x2, #0xf]
    // 0x36965c: mov             x2, x4
    // 0x369660: cmp             x2, NULL
    // 0x369664: b.ne            #0x36966c
    // 0x369668: r2 = 1.000000
    //     0x369668: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x36966c: LoadField: r4 = r0->field_c7
    //     0x36966c: ldur            x4, [x0, #0xc7]
    // 0x369670: LoadField: r5 = r0->field_ef
    //     0x369670: ldur            x5, [x0, #0xef]
    // 0x369674: LoadField: r6 = r0->field_8f
    //     0x369674: ldur            x6, [x0, #0x8f]
    // 0x369678: cmp             x6, NULL
    // 0x36967c: b.eq            #0x369720
    // 0x369680: r17 = 263
    //     0x369680: movz            x17, #0x107
    // 0x369684: ldr             x7, [x0, x17]
    // 0x369688: LoadField: r8 = r0->field_ff
    //     0x369688: ldur            x8, [x0, #0xff]
    // 0x36968c: LoadField: r9 = r0->field_97
    //     0x36968c: ldur            x9, [x0, #0x97]
    // 0x369690: cmp             x9, NULL
    // 0x369694: b.eq            #0x369724
    // 0x369698: r17 = 271
    //     0x369698: movz            x17, #0x10f
    // 0x36969c: ldr             x10, [x0, x17]
    // 0x3696a0: LoadField: r11 = r0->field_df
    //     0x3696a0: ldur            x11, [x0, #0xdf]
    // 0x3696a4: r17 = 295
    //     0x3696a4: movz            x17, #0x127
    // 0x3696a8: ldr             x12, [x0, x17]
    // 0x3696ac: r0 = inline_Allocate_Double()
    //     0x3696ac: ldp             x0, x13, [THR, #0x58]  ; THR::top
    //     0x3696b0: add             x0, x0, #0x10
    //     0x3696b4: cmp             x13, x0
    //     0x3696b8: b.ls            #0x369728
    //     0x3696bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x3696c0: sub             x0, x0, #0xf
    //     0x3696c4: movz            x13, #0xe15c
    //     0x3696c8: movk            x13, #0x3, lsl #16
    //     0x3696cc: stur            x13, [x0, #-1]
    // 0x3696d0: dmb             ish
    // 0x3696d4: StoreField: r0->field_7 = d0
    //     0x3696d4: stur            d0, [x0, #7]
    // 0x3696d8: stp             x2, x0, [SP, #0x40]
    // 0x3696dc: stp             x6, x4, [SP, #0x30]
    // 0x3696e0: stp             x8, x7, [SP, #0x20]
    // 0x3696e4: stp             x10, x9, [SP, #0x10]
    // 0x3696e8: stp             x12, x11, [SP]
    // 0x3696ec: mov             x2, x5
    // 0x3696f0: mov             x5, x1
    // 0x3696f4: ldur            x1, [fp, #-0x10]
    // 0x3696f8: r4 = const [0, 0xe, 0xa, 0x4, alignment, 0x7, centerSlice, 0x8, colorFilter, 0x6, filterQuality, 0xc, flipHorizontally, 0xa, invertColors, 0xb, isAntiAlias, 0xd, opacity, 0x5, repeat, 0x9, scale, 0x4, null]
    //     0x3696f8: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc9970] List(25) [0, 0xe, 0xa, 0x4, "alignment", 0x7, "centerSlice", 0x8, "colorFilter", 0x6, "filterQuality", 0xc, "flipHorizontally", 0xa, "invertColors", 0xb, "isAntiAlias", 0xd, "opacity", 0x5, "repeat", 0x9, "scale", 0x4, Null]
    //     0x3696fc: ldr             x4, [x4, #0x970]
    // 0x369700: r0 = paintImage()
    //     0x369700: bl              #0x288ae4  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x369704: r0 = Null
    //     0x369704: mov             x0, NULL
    // 0x369708: LeaveFrame
    //     0x369708: mov             SP, fp
    //     0x36970c: ldp             fp, lr, [SP], #0x10
    // 0x369710: ret
    //     0x369710: ret             
    // 0x369714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x369714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x369718: b               #0x3695e8
    // 0x36971c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36971c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x369720: r0 = NullCastErrorSharedWithFPURegs()
    //     0x369720: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x369724: r0 = NullCastErrorSharedWithFPURegs()
    //     0x369724: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x369728: SaveReg d0
    //     0x369728: str             q0, [SP, #-0x10]!
    // 0x36972c: stp             x11, x12, [SP, #-0x10]!
    // 0x369730: stp             x9, x10, [SP, #-0x10]!
    // 0x369734: stp             x7, x8, [SP, #-0x10]!
    // 0x369738: stp             x5, x6, [SP, #-0x10]!
    // 0x36973c: stp             x3, x4, [SP, #-0x10]!
    // 0x369740: stp             x1, x2, [SP, #-0x10]!
    // 0x369744: r0 = AllocateDouble()
    //     0x369744: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x369748: ldp             x1, x2, [SP], #0x10
    // 0x36974c: ldp             x3, x4, [SP], #0x10
    // 0x369750: ldp             x5, x6, [SP], #0x10
    // 0x369754: ldp             x7, x8, [SP], #0x10
    // 0x369758: ldp             x9, x10, [SP], #0x10
    // 0x36975c: ldp             x11, x12, [SP], #0x10
    // 0x369760: RestoreReg d0
    //     0x369760: ldr             q0, [SP], #0x10
    // 0x369764: b               #0x3696d4
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x369768, size: 0x7c
    // 0x369768: LoadField: r2 = r1->field_8f
    //     0x369768: ldur            x2, [x1, #0x8f]
    // 0x36976c: cmp             x2, NULL
    // 0x369770: b.eq            #0x36977c
    // 0x369774: r0 = Null
    //     0x369774: mov             x0, NULL
    // 0x369778: ret
    //     0x369778: ret             
    // 0x36977c: LoadField: r0 = r1->field_f7
    //     0x36977c: ldur            x0, [x1, #0xf7]
    // 0x369780: stur            x0, [x1, #0x8f]
    // 0x369784: ldurb           w16, [x1, #-1]
    // 0x369788: ldurb           w17, [x0, #-1]
    // 0x36978c: and             x16, x17, x16, lsr #2
    // 0x369790: tst             x16, HEAP, lsr #32
    // 0x369794: b.eq            #0x3697a4
    // 0x369798: SaveReg r30
    //     0x369798: str             lr, [SP, #-8]!
    // 0x36979c: r0 = WriteBarrierWrappers()
    //     0x36979c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3697a0: RestoreReg r30
    //     0x3697a0: ldr             lr, [SP], #8
    // 0x3697a4: r17 = 279
    //     0x3697a4: movz            x17, #0x117
    // 0x3697a8: ldr             x2, [x1, x17]
    // 0x3697ac: tbnz            w2, #4, #0x3697d4
    // 0x3697b0: r17 = 287
    //     0x3697b0: movz            x17, #0x11f
    // 0x3697b4: ldr             x2, [x1, x17]
    // 0x3697b8: r16 = Instance_TextDirection
    //     0x3697b8: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x3697bc: cmp             x2, x16
    // 0x3697c0: r16 = true
    //     0x3697c0: add             x16, NULL, #0x20  ; true
    // 0x3697c4: r17 = false
    //     0x3697c4: add             x17, NULL, #0x30  ; false
    // 0x3697c8: csel            x3, x16, x17, eq
    // 0x3697cc: mov             x2, x3
    // 0x3697d0: b               #0x3697d8
    // 0x3697d4: r2 = false
    //     0x3697d4: add             x2, NULL, #0x30  ; false
    // 0x3697d8: StoreField: r1->field_97 = r2
    //     0x3697d8: stur            x2, [x1, #0x97]
    // 0x3697dc: r0 = Null
    //     0x3697dc: mov             x0, NULL
    // 0x3697e0: ret
    //     0x3697e0: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x393248, size: 0x30
    // 0x393248: EnterFrame
    //     0x393248: stp             fp, lr, [SP, #-0x10]!
    //     0x39324c: mov             fp, SP
    // 0x393250: CheckStackOverflow
    //     0x393250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393254: cmp             SP, x16
    //     0x393258: b.ls            #0x393270
    // 0x39325c: r0 = dispose()
    //     0x39325c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393260: r0 = Null
    //     0x393260: mov             x0, NULL
    // 0x393264: LeaveFrame
    //     0x393264: mov             SP, fp
    //     0x393268: ldp             fp, lr, [SP], #0x10
    // 0x39326c: ret
    //     0x39326c: ret             
    // 0x393270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393274: b               #0x39325c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39506c, size: 0x5c
    // 0x39506c: EnterFrame
    //     0x39506c: stp             fp, lr, [SP, #-0x10]!
    //     0x395070: mov             fp, SP
    // 0x395074: AllocStack(0x8)
    //     0x395074: sub             SP, SP, #8
    // 0x395078: SetupParameters(RenderImage this /* r1 => r0, fp-0x8 */)
    //     0x395078: mov             x0, x1
    //     0x39507c: stur            x1, [fp, #-8]
    // 0x395080: CheckStackOverflow
    //     0x395080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395084: cmp             SP, x16
    //     0x395088: b.ls            #0x3950c0
    // 0x39508c: LoadField: r1 = r0->field_9f
    //     0x39508c: ldur            x1, [x0, #0x9f]
    // 0x395090: cmp             x1, NULL
    // 0x395094: b.ne            #0x3950a0
    // 0x395098: mov             x1, x0
    // 0x39509c: b               #0x3950a8
    // 0x3950a0: r0 = dispose()
    //     0x3950a0: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0x3950a4: ldur            x1, [fp, #-8]
    // 0x3950a8: StoreField: r1->field_9f = rNULL
    //     0x3950a8: stur            NULL, [x1, #0x9f]
    // 0x3950ac: r0 = dispose()
    //     0x3950ac: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3950b0: r0 = Null
    //     0x3950b0: mov             x0, NULL
    // 0x3950b4: LeaveFrame
    //     0x3950b4: mov             SP, fp
    //     0x3950b8: ldp             fp, lr, [SP], #0x10
    // 0x3950bc: ret
    //     0x3950bc: ret             
    // 0x3950c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3950c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3950c4: b               #0x39508c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc25600, size: 0xc4
    // 0xc25600: EnterFrame
    //     0xc25600: stp             fp, lr, [SP, #-0x10]!
    //     0xc25604: mov             fp, SP
    // 0xc25608: AllocStack(0x10)
    //     0xc25608: sub             SP, SP, #0x10
    // 0xc2560c: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */)
    //     0xc2560c: mov             x3, x1
    //     0xc25610: stur            x1, [fp, #-0x10]
    // 0xc25614: CheckStackOverflow
    //     0xc25614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25618: cmp             SP, x16
    //     0xc2561c: b.ls            #0xc256bc
    // 0xc25620: LoadField: r4 = r3->field_3f
    //     0xc25620: ldur            x4, [x3, #0x3f]
    // 0xc25624: stur            x4, [fp, #-8]
    // 0xc25628: cmp             x4, NULL
    // 0xc2562c: b.eq            #0xc256a0
    // 0xc25630: mov             x0, x4
    // 0xc25634: r2 = Null
    //     0xc25634: mov             x2, NULL
    // 0xc25638: r1 = Null
    //     0xc25638: mov             x1, NULL
    // 0xc2563c: r4 = LoadClassIdInstr(r0)
    //     0xc2563c: ldur            x4, [x0, #-1]
    //     0xc25640: ubfx            x4, x4, #0xc, #0x14
    // 0xc25644: r17 = -4239
    //     0xc25644: movn            x17, #0x108e
    // 0xc25648: add             x4, x4, x17
    // 0xc2564c: cmp             x4, #1
    // 0xc25650: b.ls            #0xc25664
    // 0xc25654: r8 = BoxConstraints
    //     0xc25654: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc25658: r3 = Null
    //     0xc25658: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9998] Null
    //     0xc2565c: ldr             x3, [x3, #0x998]
    // 0xc25660: r0 = BoxConstraints()
    //     0xc25660: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc25664: ldur            x1, [fp, #-0x10]
    // 0xc25668: ldur            x2, [fp, #-8]
    // 0xc2566c: r0 = _sizeForConstraints()
    //     0xc2566c: bl              #0x2d6184  ; [package:flutter/src/rendering/image.dart] RenderImage::_sizeForConstraints
    // 0xc25670: ldur            x1, [fp, #-0x10]
    // 0xc25674: stur            x0, [x1, #0x87]
    // 0xc25678: ldurb           w16, [x1, #-1]
    // 0xc2567c: ldurb           w17, [x0, #-1]
    // 0xc25680: and             x16, x17, x16, lsr #2
    // 0xc25684: tst             x16, HEAP, lsr #32
    // 0xc25688: b.eq            #0xc25690
    // 0xc2568c: r0 = WriteBarrierWrappers()
    //     0xc2568c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc25690: r0 = Null
    //     0xc25690: mov             x0, NULL
    // 0xc25694: LeaveFrame
    //     0xc25694: mov             SP, fp
    //     0xc25698: ldp             fp, lr, [SP], #0x10
    // 0xc2569c: ret
    //     0xc2569c: ret             
    // 0xc256a0: r0 = StateError()
    //     0xc256a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc256a4: mov             x1, x0
    // 0xc256a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc256a8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc256ac: StoreField: r1->field_f = r0
    //     0xc256ac: stur            x0, [x1, #0xf]
    // 0xc256b0: mov             x0, x1
    // 0xc256b4: r0 = Throw()
    //     0xc256b4: bl              #0x136d1ac  ; ThrowStub
    // 0xc256b8: brk             #0
    // 0xc256bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc256bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc256c0: b               #0xc25620
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0xf3250c, size: 0x6c
    // 0xf3250c: EnterFrame
    //     0xf3250c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32510: mov             fp, SP
    // 0xf32514: mov             x0, x2
    // 0xf32518: CheckStackOverflow
    //     0xf32518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3251c: cmp             SP, x16
    //     0xf32520: b.ls            #0xf32570
    // 0xf32524: LoadField: r2 = r1->field_df
    //     0xf32524: ldur            x2, [x1, #0xdf]
    // 0xf32528: cmp             x0, x2
    // 0xf3252c: b.ne            #0xf32540
    // 0xf32530: r0 = Null
    //     0xf32530: mov             x0, NULL
    // 0xf32534: LeaveFrame
    //     0xf32534: mov             SP, fp
    //     0xf32538: ldp             fp, lr, [SP], #0x10
    // 0xf3253c: ret
    //     0xf3253c: ret             
    // 0xf32540: stur            x0, [x1, #0xdf]
    // 0xf32544: ldurb           w16, [x1, #-1]
    // 0xf32548: ldurb           w17, [x0, #-1]
    // 0xf3254c: and             x16, x17, x16, lsr #2
    // 0xf32550: tst             x16, HEAP, lsr #32
    // 0xf32554: b.eq            #0xf3255c
    // 0xf32558: r0 = WriteBarrierWrappers()
    //     0xf32558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3255c: r0 = markNeedsPaint()
    //     0xf3255c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32560: r0 = Null
    //     0xf32560: mov             x0, NULL
    // 0xf32564: LeaveFrame
    //     0xf32564: mov             SP, fp
    //     0xf32568: ldp             fp, lr, [SP], #0x10
    // 0xf3256c: ret
    //     0xf3256c: ret             
    // 0xf32570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32574: b               #0xf32524
  }
  set _ isAntiAlias=(/* No info */) {
    // ** addr: 0xf32578, size: 0x58
    // 0xf32578: EnterFrame
    //     0xf32578: stp             fp, lr, [SP, #-0x10]!
    //     0xf3257c: mov             fp, SP
    // 0xf32580: CheckStackOverflow
    //     0xf32580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32584: cmp             SP, x16
    //     0xf32588: b.ls            #0xf325c8
    // 0xf3258c: r17 = 295
    //     0xf3258c: movz            x17, #0x127
    // 0xf32590: ldr             x0, [x1, x17]
    // 0xf32594: cmp             x0, x2
    // 0xf32598: b.ne            #0xf325ac
    // 0xf3259c: r0 = Null
    //     0xf3259c: mov             x0, NULL
    // 0xf325a0: LeaveFrame
    //     0xf325a0: mov             SP, fp
    //     0xf325a4: ldp             fp, lr, [SP], #0x10
    // 0xf325a8: ret
    //     0xf325a8: ret             
    // 0xf325ac: r17 = 295
    //     0xf325ac: movz            x17, #0x127
    // 0xf325b0: str             x2, [x1, x17]
    // 0xf325b4: r0 = markNeedsPaint()
    //     0xf325b4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf325b8: r0 = Null
    //     0xf325b8: mov             x0, NULL
    // 0xf325bc: LeaveFrame
    //     0xf325bc: mov             SP, fp
    //     0xf325c0: ldp             fp, lr, [SP], #0x10
    // 0xf325c4: ret
    //     0xf325c4: ret             
    // 0xf325c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf325c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf325cc: b               #0xf3258c
  }
  set _ invertColors=(/* No info */) {
    // ** addr: 0xf325d0, size: 0x58
    // 0xf325d0: EnterFrame
    //     0xf325d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf325d4: mov             fp, SP
    // 0xf325d8: CheckStackOverflow
    //     0xf325d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf325dc: cmp             SP, x16
    //     0xf325e0: b.ls            #0xf32620
    // 0xf325e4: r17 = 271
    //     0xf325e4: movz            x17, #0x10f
    // 0xf325e8: ldr             x0, [x1, x17]
    // 0xf325ec: cmp             x2, x0
    // 0xf325f0: b.ne            #0xf32604
    // 0xf325f4: r0 = Null
    //     0xf325f4: mov             x0, NULL
    // 0xf325f8: LeaveFrame
    //     0xf325f8: mov             SP, fp
    //     0xf325fc: ldp             fp, lr, [SP], #0x10
    // 0xf32600: ret
    //     0xf32600: ret             
    // 0xf32604: r17 = 271
    //     0xf32604: movz            x17, #0x10f
    // 0xf32608: str             x2, [x1, x17]
    // 0xf3260c: r0 = markNeedsPaint()
    //     0xf3260c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32610: r0 = Null
    //     0xf32610: mov             x0, NULL
    // 0xf32614: LeaveFrame
    //     0xf32614: mov             SP, fp
    //     0xf32618: ldp             fp, lr, [SP], #0x10
    // 0xf3261c: ret
    //     0xf3261c: ret             
    // 0xf32620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32624: b               #0xf325e4
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf32628, size: 0x74
    // 0xf32628: EnterFrame
    //     0xf32628: stp             fp, lr, [SP, #-0x10]!
    //     0xf3262c: mov             fp, SP
    // 0xf32630: mov             x0, x2
    // 0xf32634: CheckStackOverflow
    //     0xf32634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32638: cmp             SP, x16
    //     0xf3263c: b.ls            #0xf32694
    // 0xf32640: r17 = 287
    //     0xf32640: movz            x17, #0x11f
    // 0xf32644: ldr             x2, [x1, x17]
    // 0xf32648: cmp             x2, x0
    // 0xf3264c: b.ne            #0xf32660
    // 0xf32650: r0 = Null
    //     0xf32650: mov             x0, NULL
    // 0xf32654: LeaveFrame
    //     0xf32654: mov             SP, fp
    //     0xf32658: ldp             fp, lr, [SP], #0x10
    // 0xf3265c: ret
    //     0xf3265c: ret             
    // 0xf32660: r17 = 287
    //     0xf32660: movz            x17, #0x11f
    // 0xf32664: str             x0, [x1, x17]
    // 0xf32668: ldurb           w16, [x1, #-1]
    // 0xf3266c: ldurb           w17, [x0, #-1]
    // 0xf32670: and             x16, x17, x16, lsr #2
    // 0xf32674: tst             x16, HEAP, lsr #32
    // 0xf32678: b.eq            #0xf32680
    // 0xf3267c: r0 = WriteBarrierWrappers()
    //     0xf3267c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf32680: r0 = _markNeedResolution()
    //     0xf32680: bl              #0xf3269c  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0xf32684: r0 = Null
    //     0xf32684: mov             x0, NULL
    // 0xf32688: LeaveFrame
    //     0xf32688: mov             SP, fp
    //     0xf3268c: ldp             fp, lr, [SP], #0x10
    // 0xf32690: ret
    //     0xf32690: ret             
    // 0xf32694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32698: b               #0xf32640
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0xf3269c, size: 0x38
    // 0xf3269c: EnterFrame
    //     0xf3269c: stp             fp, lr, [SP, #-0x10]!
    //     0xf326a0: mov             fp, SP
    // 0xf326a4: CheckStackOverflow
    //     0xf326a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf326a8: cmp             SP, x16
    //     0xf326ac: b.ls            #0xf326cc
    // 0xf326b0: StoreField: r1->field_8f = rNULL
    //     0xf326b0: stur            NULL, [x1, #0x8f]
    // 0xf326b4: StoreField: r1->field_97 = rNULL
    //     0xf326b4: stur            NULL, [x1, #0x97]
    // 0xf326b8: r0 = markNeedsPaint()
    //     0xf326b8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf326bc: r0 = Null
    //     0xf326bc: mov             x0, NULL
    // 0xf326c0: LeaveFrame
    //     0xf326c0: mov             SP, fp
    //     0xf326c4: ldp             fp, lr, [SP], #0x10
    // 0xf326c8: ret
    //     0xf326c8: ret             
    // 0xf326cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf326cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf326d0: b               #0xf326b0
  }
  set _ matchTextDirection=(/* No info */) {
    // ** addr: 0xf326d4, size: 0x58
    // 0xf326d4: EnterFrame
    //     0xf326d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf326d8: mov             fp, SP
    // 0xf326dc: CheckStackOverflow
    //     0xf326dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf326e0: cmp             SP, x16
    //     0xf326e4: b.ls            #0xf32724
    // 0xf326e8: r17 = 279
    //     0xf326e8: movz            x17, #0x117
    // 0xf326ec: ldr             x0, [x1, x17]
    // 0xf326f0: cmp             x2, x0
    // 0xf326f4: b.ne            #0xf32708
    // 0xf326f8: r0 = Null
    //     0xf326f8: mov             x0, NULL
    // 0xf326fc: LeaveFrame
    //     0xf326fc: mov             SP, fp
    //     0xf32700: ldp             fp, lr, [SP], #0x10
    // 0xf32704: ret
    //     0xf32704: ret             
    // 0xf32708: r17 = 279
    //     0xf32708: movz            x17, #0x117
    // 0xf3270c: str             x2, [x1, x17]
    // 0xf32710: r0 = _markNeedResolution()
    //     0xf32710: bl              #0xf3269c  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0xf32714: r0 = Null
    //     0xf32714: mov             x0, NULL
    // 0xf32718: LeaveFrame
    //     0xf32718: mov             SP, fp
    //     0xf3271c: ldp             fp, lr, [SP], #0x10
    // 0xf32720: ret
    //     0xf32720: ret             
    // 0xf32724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32728: b               #0xf326e8
  }
  set _ centerSlice=(/* No info */) {
    // ** addr: 0xf3272c, size: 0xb0
    // 0xf3272c: EnterFrame
    //     0xf3272c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32730: mov             fp, SP
    // 0xf32734: AllocStack(0x20)
    //     0xf32734: sub             SP, SP, #0x20
    // 0xf32738: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf32738: stur            x1, [fp, #-8]
    //     0xf3273c: mov             x16, x2
    //     0xf32740: mov             x2, x1
    //     0xf32744: mov             x1, x16
    //     0xf32748: stur            x1, [fp, #-0x10]
    // 0xf3274c: CheckStackOverflow
    //     0xf3274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32750: cmp             SP, x16
    //     0xf32754: b.ls            #0xf327d4
    // 0xf32758: r17 = 263
    //     0xf32758: movz            x17, #0x107
    // 0xf3275c: ldr             x0, [x2, x17]
    // 0xf32760: r3 = LoadClassIdInstr(r1)
    //     0xf32760: ldur            x3, [x1, #-1]
    //     0xf32764: ubfx            x3, x3, #0xc, #0x14
    // 0xf32768: stp             x0, x1, [SP]
    // 0xf3276c: mov             x0, x3
    // 0xf32770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf32770: movz            x17, #0x4c28
    //     0xf32774: movk            x17, #0x1, lsl #16
    //     0xf32778: add             lr, x0, x17
    //     0xf3277c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32780: blr             lr
    // 0xf32784: tbnz            w0, #4, #0xf32798
    // 0xf32788: r0 = Null
    //     0xf32788: mov             x0, NULL
    // 0xf3278c: LeaveFrame
    //     0xf3278c: mov             SP, fp
    //     0xf32790: ldp             fp, lr, [SP], #0x10
    // 0xf32794: ret
    //     0xf32794: ret             
    // 0xf32798: ldur            x1, [fp, #-8]
    // 0xf3279c: ldur            x0, [fp, #-0x10]
    // 0xf327a0: r17 = 263
    //     0xf327a0: movz            x17, #0x107
    // 0xf327a4: str             x0, [x1, x17]
    // 0xf327a8: ldurb           w16, [x1, #-1]
    // 0xf327ac: ldurb           w17, [x0, #-1]
    // 0xf327b0: and             x16, x17, x16, lsr #2
    // 0xf327b4: tst             x16, HEAP, lsr #32
    // 0xf327b8: b.eq            #0xf327c0
    // 0xf327bc: r0 = WriteBarrierWrappers()
    //     0xf327bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf327c0: r0 = markNeedsPaint()
    //     0xf327c0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf327c4: r0 = Null
    //     0xf327c4: mov             x0, NULL
    // 0xf327c8: LeaveFrame
    //     0xf327c8: mov             SP, fp
    //     0xf327cc: ldp             fp, lr, [SP], #0x10
    // 0xf327d0: ret
    //     0xf327d0: ret             
    // 0xf327d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf327d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf327d8: b               #0xf32758
  }
  set _ repeat=(/* No info */) {
    // ** addr: 0xf327dc, size: 0x6c
    // 0xf327dc: EnterFrame
    //     0xf327dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf327e0: mov             fp, SP
    // 0xf327e4: mov             x0, x2
    // 0xf327e8: CheckStackOverflow
    //     0xf327e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf327ec: cmp             SP, x16
    //     0xf327f0: b.ls            #0xf32840
    // 0xf327f4: LoadField: r2 = r1->field_ff
    //     0xf327f4: ldur            x2, [x1, #0xff]
    // 0xf327f8: cmp             x0, x2
    // 0xf327fc: b.ne            #0xf32810
    // 0xf32800: r0 = Null
    //     0xf32800: mov             x0, NULL
    // 0xf32804: LeaveFrame
    //     0xf32804: mov             SP, fp
    //     0xf32808: ldp             fp, lr, [SP], #0x10
    // 0xf3280c: ret
    //     0xf3280c: ret             
    // 0xf32810: stur            x0, [x1, #0xff]
    // 0xf32814: ldurb           w16, [x1, #-1]
    // 0xf32818: ldurb           w17, [x0, #-1]
    // 0xf3281c: and             x16, x17, x16, lsr #2
    // 0xf32820: tst             x16, HEAP, lsr #32
    // 0xf32824: b.eq            #0xf3282c
    // 0xf32828: r0 = WriteBarrierWrappers()
    //     0xf32828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3282c: r0 = markNeedsPaint()
    //     0xf3282c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32830: r0 = Null
    //     0xf32830: mov             x0, NULL
    // 0xf32834: LeaveFrame
    //     0xf32834: mov             SP, fp
    //     0xf32838: ldp             fp, lr, [SP], #0x10
    // 0xf3283c: ret
    //     0xf3283c: ret             
    // 0xf32840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32844: b               #0xf327f4
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf32848, size: 0x84
    // 0xf32848: EnterFrame
    //     0xf32848: stp             fp, lr, [SP, #-0x10]!
    //     0xf3284c: mov             fp, SP
    // 0xf32850: AllocStack(0x20)
    //     0xf32850: sub             SP, SP, #0x20
    // 0xf32854: SetupParameters(RenderImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf32854: mov             x0, x2
    //     0xf32858: stur            x1, [fp, #-8]
    //     0xf3285c: stur            x2, [fp, #-0x10]
    // 0xf32860: CheckStackOverflow
    //     0xf32860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32864: cmp             SP, x16
    //     0xf32868: b.ls            #0xf328c4
    // 0xf3286c: LoadField: r2 = r1->field_f7
    //     0xf3286c: ldur            x2, [x1, #0xf7]
    // 0xf32870: stp             x2, x0, [SP]
    // 0xf32874: r0 = ==()
    //     0xf32874: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf32878: tbnz            w0, #4, #0xf3288c
    // 0xf3287c: r0 = Null
    //     0xf3287c: mov             x0, NULL
    // 0xf32880: LeaveFrame
    //     0xf32880: mov             SP, fp
    //     0xf32884: ldp             fp, lr, [SP], #0x10
    // 0xf32888: ret
    //     0xf32888: ret             
    // 0xf3288c: ldur            x1, [fp, #-8]
    // 0xf32890: ldur            x0, [fp, #-0x10]
    // 0xf32894: stur            x0, [x1, #0xf7]
    // 0xf32898: ldurb           w16, [x1, #-1]
    // 0xf3289c: ldurb           w17, [x0, #-1]
    // 0xf328a0: and             x16, x17, x16, lsr #2
    // 0xf328a4: tst             x16, HEAP, lsr #32
    // 0xf328a8: b.eq            #0xf328b0
    // 0xf328ac: r0 = WriteBarrierWrappers()
    //     0xf328ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf328b0: r0 = _markNeedResolution()
    //     0xf328b0: bl              #0xf3269c  ; [package:flutter/src/rendering/image.dart] RenderImage::_markNeedResolution
    // 0xf328b4: r0 = Null
    //     0xf328b4: mov             x0, NULL
    // 0xf328b8: LeaveFrame
    //     0xf328b8: mov             SP, fp
    //     0xf328bc: ldp             fp, lr, [SP], #0x10
    // 0xf328c0: ret
    //     0xf328c0: ret             
    // 0xf328c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf328c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf328c8: b               #0xf3286c
  }
  set _ fit=(/* No info */) {
    // ** addr: 0xf328cc, size: 0x6c
    // 0xf328cc: EnterFrame
    //     0xf328cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf328d0: mov             fp, SP
    // 0xf328d4: mov             x0, x2
    // 0xf328d8: CheckStackOverflow
    //     0xf328d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf328dc: cmp             SP, x16
    //     0xf328e0: b.ls            #0xf32930
    // 0xf328e4: LoadField: r2 = r1->field_ef
    //     0xf328e4: ldur            x2, [x1, #0xef]
    // 0xf328e8: cmp             x0, x2
    // 0xf328ec: b.ne            #0xf32900
    // 0xf328f0: r0 = Null
    //     0xf328f0: mov             x0, NULL
    // 0xf328f4: LeaveFrame
    //     0xf328f4: mov             SP, fp
    //     0xf328f8: ldp             fp, lr, [SP], #0x10
    // 0xf328fc: ret
    //     0xf328fc: ret             
    // 0xf32900: stur            x0, [x1, #0xef]
    // 0xf32904: ldurb           w16, [x1, #-1]
    // 0xf32908: ldurb           w17, [x0, #-1]
    // 0xf3290c: and             x16, x17, x16, lsr #2
    // 0xf32910: tst             x16, HEAP, lsr #32
    // 0xf32914: b.eq            #0xf3291c
    // 0xf32918: r0 = WriteBarrierWrappers()
    //     0xf32918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3291c: r0 = markNeedsPaint()
    //     0xf3291c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32920: r0 = Null
    //     0xf32920: mov             x0, NULL
    // 0xf32924: LeaveFrame
    //     0xf32924: mov             SP, fp
    //     0xf32928: ldp             fp, lr, [SP], #0x10
    // 0xf3292c: ret
    //     0xf3292c: ret             
    // 0xf32930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32934: b               #0xf328e4
  }
  set _ colorBlendMode=(/* No info */) {
    // ** addr: 0xf32938, size: 0x84
    // 0xf32938: EnterFrame
    //     0xf32938: stp             fp, lr, [SP, #-0x10]!
    //     0xf3293c: mov             fp, SP
    // 0xf32940: AllocStack(0x8)
    //     0xf32940: sub             SP, SP, #8
    // 0xf32944: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf32944: mov             x0, x2
    //     0xf32948: mov             x2, x1
    //     0xf3294c: stur            x1, [fp, #-8]
    // 0xf32950: CheckStackOverflow
    //     0xf32950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32954: cmp             SP, x16
    //     0xf32958: b.ls            #0xf329b4
    // 0xf3295c: LoadField: r1 = r2->field_e7
    //     0xf3295c: ldur            x1, [x2, #0xe7]
    // 0xf32960: cmp             x0, x1
    // 0xf32964: b.ne            #0xf32978
    // 0xf32968: r0 = Null
    //     0xf32968: mov             x0, NULL
    // 0xf3296c: LeaveFrame
    //     0xf3296c: mov             SP, fp
    //     0xf32970: ldp             fp, lr, [SP], #0x10
    // 0xf32974: ret
    //     0xf32974: ret             
    // 0xf32978: stur            x0, [x2, #0xe7]
    // 0xf3297c: ldurb           w16, [x2, #-1]
    // 0xf32980: ldurb           w17, [x0, #-1]
    // 0xf32984: and             x16, x17, x16, lsr #2
    // 0xf32988: tst             x16, HEAP, lsr #32
    // 0xf3298c: b.eq            #0xf32994
    // 0xf32990: r0 = WriteBarrierWrappers()
    //     0xf32990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf32994: mov             x1, x2
    // 0xf32998: r0 = _updateColorFilter()
    //     0xf32998: bl              #0xf329bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0xf3299c: ldur            x1, [fp, #-8]
    // 0xf329a0: r0 = markNeedsPaint()
    //     0xf329a0: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf329a4: r0 = Null
    //     0xf329a4: mov             x0, NULL
    // 0xf329a8: LeaveFrame
    //     0xf329a8: mov             SP, fp
    //     0xf329ac: ldp             fp, lr, [SP], #0x10
    // 0xf329b0: ret
    //     0xf329b0: ret             
    // 0xf329b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf329b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf329b8: b               #0xf3295c
  }
  _ _updateColorFilter(/* No info */) {
    // ** addr: 0xf329bc, size: 0x8c
    // 0xf329bc: EnterFrame
    //     0xf329bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf329c0: mov             fp, SP
    // 0xf329c4: AllocStack(0x18)
    //     0xf329c4: sub             SP, SP, #0x18
    // 0xf329c8: SetupParameters(RenderImage this /* r1 => r1, fp-0x18 */)
    //     0xf329c8: stur            x1, [fp, #-0x18]
    // 0xf329cc: LoadField: r0 = r1->field_cf
    //     0xf329cc: ldur            x0, [x1, #0xcf]
    // 0xf329d0: stur            x0, [fp, #-0x10]
    // 0xf329d4: cmp             x0, NULL
    // 0xf329d8: b.ne            #0xf329e4
    // 0xf329dc: StoreField: r1->field_c7 = rNULL
    //     0xf329dc: stur            NULL, [x1, #0xc7]
    // 0xf329e0: b               #0xf32a38
    // 0xf329e4: LoadField: r2 = r1->field_e7
    //     0xf329e4: ldur            x2, [x1, #0xe7]
    // 0xf329e8: cmp             x2, NULL
    // 0xf329ec: b.ne            #0xf329f8
    // 0xf329f0: r2 = Instance_BlendMode
    //     0xf329f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0xf329f4: ldr             x2, [x2, #0x6e8]
    // 0xf329f8: stur            x2, [fp, #-8]
    // 0xf329fc: r0 = ColorFilter()
    //     0xf329fc: bl              #0x2885ec  ; AllocateColorFilterStub -> ColorFilter (size=0x28)
    // 0xf32a00: ldur            x1, [fp, #-0x10]
    // 0xf32a04: StoreField: r0->field_7 = r1
    //     0xf32a04: stur            x1, [x0, #7]
    // 0xf32a08: ldur            x1, [fp, #-8]
    // 0xf32a0c: StoreField: r0->field_f = r1
    //     0xf32a0c: stur            x1, [x0, #0xf]
    // 0xf32a10: r1 = 1
    //     0xf32a10: movz            x1, #0x1
    // 0xf32a14: StoreField: r0->field_1f = r1
    //     0xf32a14: stur            x1, [x0, #0x1f]
    // 0xf32a18: ldur            x1, [fp, #-0x18]
    // 0xf32a1c: stur            x0, [x1, #0xc7]
    // 0xf32a20: ldurb           w16, [x1, #-1]
    // 0xf32a24: ldurb           w17, [x0, #-1]
    // 0xf32a28: and             x16, x17, x16, lsr #2
    // 0xf32a2c: tst             x16, HEAP, lsr #32
    // 0xf32a30: b.eq            #0xf32a38
    // 0xf32a34: r0 = WriteBarrierWrappers()
    //     0xf32a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf32a38: r0 = Null
    //     0xf32a38: mov             x0, NULL
    // 0xf32a3c: LeaveFrame
    //     0xf32a3c: mov             SP, fp
    //     0xf32a40: ldp             fp, lr, [SP], #0x10
    // 0xf32a44: ret
    //     0xf32a44: ret             
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0xf32a48, size: 0x44
    // 0xf32a48: mov             x0, x2
    // 0xf32a4c: LoadField: r2 = r1->field_d7
    //     0xf32a4c: ldur            x2, [x1, #0xd7]
    // 0xf32a50: cmp             x0, x2
    // 0xf32a54: b.ne            #0xf32a60
    // 0xf32a58: r0 = Null
    //     0xf32a58: mov             x0, NULL
    // 0xf32a5c: ret
    //     0xf32a5c: ret             
    // 0xf32a60: stur            x0, [x1, #0xd7]
    // 0xf32a64: ldurb           w16, [x1, #-1]
    // 0xf32a68: ldurb           w17, [x0, #-1]
    // 0xf32a6c: and             x16, x17, x16, lsr #2
    // 0xf32a70: tst             x16, HEAP, lsr #32
    // 0xf32a74: b.eq            #0xf32a84
    // 0xf32a78: SaveReg r30
    //     0xf32a78: str             lr, [SP, #-8]!
    // 0xf32a7c: r0 = WriteBarrierWrappers()
    //     0xf32a7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf32a80: RestoreReg r30
    //     0xf32a80: ldr             lr, [SP], #8
    // 0xf32a84: r0 = Null
    //     0xf32a84: mov             x0, NULL
    // 0xf32a88: ret
    //     0xf32a88: ret             
  }
  set _ color=(/* No info */) {
    // ** addr: 0xf32a8c, size: 0xb4
    // 0xf32a8c: EnterFrame
    //     0xf32a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32a90: mov             fp, SP
    // 0xf32a94: AllocStack(0x20)
    //     0xf32a94: sub             SP, SP, #0x20
    // 0xf32a98: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf32a98: stur            x1, [fp, #-8]
    //     0xf32a9c: mov             x16, x2
    //     0xf32aa0: mov             x2, x1
    //     0xf32aa4: mov             x1, x16
    //     0xf32aa8: stur            x1, [fp, #-0x10]
    // 0xf32aac: CheckStackOverflow
    //     0xf32aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32ab0: cmp             SP, x16
    //     0xf32ab4: b.ls            #0xf32b38
    // 0xf32ab8: LoadField: r0 = r2->field_cf
    //     0xf32ab8: ldur            x0, [x2, #0xcf]
    // 0xf32abc: r3 = LoadClassIdInstr(r1)
    //     0xf32abc: ldur            x3, [x1, #-1]
    //     0xf32ac0: ubfx            x3, x3, #0xc, #0x14
    // 0xf32ac4: stp             x0, x1, [SP]
    // 0xf32ac8: mov             x0, x3
    // 0xf32acc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf32acc: movz            x17, #0x4c28
    //     0xf32ad0: movk            x17, #0x1, lsl #16
    //     0xf32ad4: add             lr, x0, x17
    //     0xf32ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xf32adc: blr             lr
    // 0xf32ae0: tbnz            w0, #4, #0xf32af4
    // 0xf32ae4: r0 = Null
    //     0xf32ae4: mov             x0, NULL
    // 0xf32ae8: LeaveFrame
    //     0xf32ae8: mov             SP, fp
    //     0xf32aec: ldp             fp, lr, [SP], #0x10
    // 0xf32af0: ret
    //     0xf32af0: ret             
    // 0xf32af4: ldur            x2, [fp, #-8]
    // 0xf32af8: ldur            x0, [fp, #-0x10]
    // 0xf32afc: stur            x0, [x2, #0xcf]
    // 0xf32b00: ldurb           w16, [x2, #-1]
    // 0xf32b04: ldurb           w17, [x0, #-1]
    // 0xf32b08: and             x16, x17, x16, lsr #2
    // 0xf32b0c: tst             x16, HEAP, lsr #32
    // 0xf32b10: b.eq            #0xf32b18
    // 0xf32b14: r0 = WriteBarrierWrappers()
    //     0xf32b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf32b18: mov             x1, x2
    // 0xf32b1c: r0 = _updateColorFilter()
    //     0xf32b1c: bl              #0xf329bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0xf32b20: ldur            x1, [fp, #-8]
    // 0xf32b24: r0 = markNeedsPaint()
    //     0xf32b24: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32b28: r0 = Null
    //     0xf32b28: mov             x0, NULL
    // 0xf32b2c: LeaveFrame
    //     0xf32b2c: mov             SP, fp
    //     0xf32b30: ldp             fp, lr, [SP], #0x10
    // 0xf32b34: ret
    //     0xf32b34: ret             
    // 0xf32b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32b3c: b               #0xf32ab8
  }
  set _ scale=(/* No info */) {
    // ** addr: 0xf32b40, size: 0x50
    // 0xf32b40: EnterFrame
    //     0xf32b40: stp             fp, lr, [SP, #-0x10]!
    //     0xf32b44: mov             fp, SP
    // 0xf32b48: CheckStackOverflow
    //     0xf32b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32b4c: cmp             SP, x16
    //     0xf32b50: b.ls            #0xf32b88
    // 0xf32b54: LoadField: d1 = r1->field_bf
    //     0xf32b54: ldur            d1, [x1, #0xbf]
    // 0xf32b58: fcmp            d0, d1
    // 0xf32b5c: b.ne            #0xf32b70
    // 0xf32b60: r0 = Null
    //     0xf32b60: mov             x0, NULL
    // 0xf32b64: LeaveFrame
    //     0xf32b64: mov             SP, fp
    //     0xf32b68: ldp             fp, lr, [SP], #0x10
    // 0xf32b6c: ret
    //     0xf32b6c: ret             
    // 0xf32b70: StoreField: r1->field_bf = d0
    //     0xf32b70: stur            d0, [x1, #0xbf]
    // 0xf32b74: r0 = markNeedsLayout()
    //     0xf32b74: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf32b78: r0 = Null
    //     0xf32b78: mov             x0, NULL
    // 0xf32b7c: LeaveFrame
    //     0xf32b7c: mov             SP, fp
    //     0xf32b80: ldp             fp, lr, [SP], #0x10
    // 0xf32b84: ret
    //     0xf32b84: ret             
    // 0xf32b88: r0 = StackOverflowSharedWithFPURegs()
    //     0xf32b88: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf32b8c: b               #0xf32b54
  }
  set _ height=(/* No info */) {
    // ** addr: 0xf32b90, size: 0xa8
    // 0xf32b90: EnterFrame
    //     0xf32b90: stp             fp, lr, [SP, #-0x10]!
    //     0xf32b94: mov             fp, SP
    // 0xf32b98: AllocStack(0x20)
    //     0xf32b98: sub             SP, SP, #0x20
    // 0xf32b9c: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf32b9c: stur            x1, [fp, #-8]
    //     0xf32ba0: mov             x16, x2
    //     0xf32ba4: mov             x2, x1
    //     0xf32ba8: mov             x1, x16
    //     0xf32bac: stur            x1, [fp, #-0x10]
    // 0xf32bb0: CheckStackOverflow
    //     0xf32bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32bb4: cmp             SP, x16
    //     0xf32bb8: b.ls            #0xf32c30
    // 0xf32bbc: LoadField: r0 = r2->field_b7
    //     0xf32bbc: ldur            x0, [x2, #0xb7]
    // 0xf32bc0: r3 = LoadClassIdInstr(r1)
    //     0xf32bc0: ldur            x3, [x1, #-1]
    //     0xf32bc4: ubfx            x3, x3, #0xc, #0x14
    // 0xf32bc8: stp             x0, x1, [SP]
    // 0xf32bcc: mov             x0, x3
    // 0xf32bd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf32bd0: movz            x17, #0x4c28
    //     0xf32bd4: movk            x17, #0x1, lsl #16
    //     0xf32bd8: add             lr, x0, x17
    //     0xf32bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf32be0: blr             lr
    // 0xf32be4: tbnz            w0, #4, #0xf32bf8
    // 0xf32be8: r0 = Null
    //     0xf32be8: mov             x0, NULL
    // 0xf32bec: LeaveFrame
    //     0xf32bec: mov             SP, fp
    //     0xf32bf0: ldp             fp, lr, [SP], #0x10
    // 0xf32bf4: ret
    //     0xf32bf4: ret             
    // 0xf32bf8: ldur            x1, [fp, #-8]
    // 0xf32bfc: ldur            x0, [fp, #-0x10]
    // 0xf32c00: stur            x0, [x1, #0xb7]
    // 0xf32c04: ldurb           w16, [x1, #-1]
    // 0xf32c08: ldurb           w17, [x0, #-1]
    // 0xf32c0c: and             x16, x17, x16, lsr #2
    // 0xf32c10: tst             x16, HEAP, lsr #32
    // 0xf32c14: b.eq            #0xf32c1c
    // 0xf32c18: r0 = WriteBarrierWrappers()
    //     0xf32c18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf32c1c: r0 = markNeedsLayout()
    //     0xf32c1c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf32c20: r0 = Null
    //     0xf32c20: mov             x0, NULL
    // 0xf32c24: LeaveFrame
    //     0xf32c24: mov             SP, fp
    //     0xf32c28: ldp             fp, lr, [SP], #0x10
    // 0xf32c2c: ret
    //     0xf32c2c: ret             
    // 0xf32c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32c34: b               #0xf32bbc
  }
  set _ width=(/* No info */) {
    // ** addr: 0xf32c38, size: 0xa8
    // 0xf32c38: EnterFrame
    //     0xf32c38: stp             fp, lr, [SP, #-0x10]!
    //     0xf32c3c: mov             fp, SP
    // 0xf32c40: AllocStack(0x20)
    //     0xf32c40: sub             SP, SP, #0x20
    // 0xf32c44: SetupParameters(RenderImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf32c44: stur            x1, [fp, #-8]
    //     0xf32c48: mov             x16, x2
    //     0xf32c4c: mov             x2, x1
    //     0xf32c50: mov             x1, x16
    //     0xf32c54: stur            x1, [fp, #-0x10]
    // 0xf32c58: CheckStackOverflow
    //     0xf32c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32c5c: cmp             SP, x16
    //     0xf32c60: b.ls            #0xf32cd8
    // 0xf32c64: LoadField: r0 = r2->field_af
    //     0xf32c64: ldur            x0, [x2, #0xaf]
    // 0xf32c68: r3 = LoadClassIdInstr(r1)
    //     0xf32c68: ldur            x3, [x1, #-1]
    //     0xf32c6c: ubfx            x3, x3, #0xc, #0x14
    // 0xf32c70: stp             x0, x1, [SP]
    // 0xf32c74: mov             x0, x3
    // 0xf32c78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf32c78: movz            x17, #0x4c28
    //     0xf32c7c: movk            x17, #0x1, lsl #16
    //     0xf32c80: add             lr, x0, x17
    //     0xf32c84: ldr             lr, [x21, lr, lsl #3]
    //     0xf32c88: blr             lr
    // 0xf32c8c: tbnz            w0, #4, #0xf32ca0
    // 0xf32c90: r0 = Null
    //     0xf32c90: mov             x0, NULL
    // 0xf32c94: LeaveFrame
    //     0xf32c94: mov             SP, fp
    //     0xf32c98: ldp             fp, lr, [SP], #0x10
    // 0xf32c9c: ret
    //     0xf32c9c: ret             
    // 0xf32ca0: ldur            x1, [fp, #-8]
    // 0xf32ca4: ldur            x0, [fp, #-0x10]
    // 0xf32ca8: stur            x0, [x1, #0xaf]
    // 0xf32cac: ldurb           w16, [x1, #-1]
    // 0xf32cb0: ldurb           w17, [x0, #-1]
    // 0xf32cb4: and             x16, x17, x16, lsr #2
    // 0xf32cb8: tst             x16, HEAP, lsr #32
    // 0xf32cbc: b.eq            #0xf32cc4
    // 0xf32cc0: r0 = WriteBarrierWrappers()
    //     0xf32cc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf32cc4: r0 = markNeedsLayout()
    //     0xf32cc4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf32cc8: r0 = Null
    //     0xf32cc8: mov             x0, NULL
    // 0xf32ccc: LeaveFrame
    //     0xf32ccc: mov             SP, fp
    //     0xf32cd0: ldp             fp, lr, [SP], #0x10
    // 0xf32cd4: ret
    //     0xf32cd4: ret             
    // 0xf32cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32cdc: b               #0xf32c64
  }
  set _ image=(/* No info */) {
    // ** addr: 0xf32ce0, size: 0x238
    // 0xf32ce0: EnterFrame
    //     0xf32ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xf32ce4: mov             fp, SP
    // 0xf32ce8: AllocStack(0x18)
    //     0xf32ce8: sub             SP, SP, #0x18
    // 0xf32cec: SetupParameters(RenderImage this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf32cec: mov             x3, x1
    //     0xf32cf0: stur            x1, [fp, #-0x10]
    //     0xf32cf4: stur            x2, [fp, #-0x18]
    // 0xf32cf8: CheckStackOverflow
    //     0xf32cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32cfc: cmp             SP, x16
    //     0xf32d00: b.ls            #0xf32f10
    // 0xf32d04: LoadField: r4 = r3->field_9f
    //     0xf32d04: ldur            x4, [x3, #0x9f]
    // 0xf32d08: cmp             x2, x4
    // 0xf32d0c: b.ne            #0xf32d20
    // 0xf32d10: r0 = Null
    //     0xf32d10: mov             x0, NULL
    // 0xf32d14: LeaveFrame
    //     0xf32d14: mov             SP, fp
    //     0xf32d18: ldp             fp, lr, [SP], #0x10
    // 0xf32d1c: ret
    //     0xf32d1c: ret             
    // 0xf32d20: cmp             x2, NULL
    // 0xf32d24: b.eq            #0xf32d58
    // 0xf32d28: cmp             x4, NULL
    // 0xf32d2c: b.eq            #0xf32d58
    // 0xf32d30: LoadField: r0 = r4->field_7
    //     0xf32d30: ldur            x0, [x4, #7]
    // 0xf32d34: LoadField: r1 = r2->field_7
    //     0xf32d34: ldur            x1, [x2, #7]
    // 0xf32d38: cmp             x0, x1
    // 0xf32d3c: b.ne            #0xf32d58
    // 0xf32d40: mov             x1, x2
    // 0xf32d44: r0 = dispose()
    //     0xf32d44: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0xf32d48: r0 = Null
    //     0xf32d48: mov             x0, NULL
    // 0xf32d4c: LeaveFrame
    //     0xf32d4c: mov             SP, fp
    //     0xf32d50: ldp             fp, lr, [SP], #0x10
    // 0xf32d54: ret
    //     0xf32d54: ret             
    // 0xf32d58: cmp             x4, NULL
    // 0xf32d5c: b.ne            #0xf32d68
    // 0xf32d60: r5 = Null
    //     0xf32d60: mov             x5, NULL
    // 0xf32d64: b               #0xf32d80
    // 0xf32d68: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xf32d68: ldur            x5, [x4, #0x17]
    // 0xf32d6c: adds            x0, x5, x5
    // 0xf32d70: b.vc            #0xf32d7c
    // 0xf32d74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf32d74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf32d78: StoreField: r0->field_7 = r5
    //     0xf32d78: stur            x5, [x0, #7]
    // 0xf32d7c: mov             x5, x0
    // 0xf32d80: cmp             x2, NULL
    // 0xf32d84: b.ne            #0xf32d90
    // 0xf32d88: r0 = Null
    //     0xf32d88: mov             x0, NULL
    // 0xf32d8c: b               #0xf32da4
    // 0xf32d90: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xf32d90: ldur            x6, [x2, #0x17]
    // 0xf32d94: adds            x0, x6, x6
    // 0xf32d98: b.vc            #0xf32da4
    // 0xf32d9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf32d9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf32da0: StoreField: r0->field_7 = r6
    //     0xf32da0: stur            x6, [x0, #7]
    // 0xf32da4: cmp             x5, x0
    // 0xf32da8: b.eq            #0xf32dec
    // 0xf32dac: and             x16, x5, x0
    // 0xf32db0: tbz             w16, #0, #0xf32de4
    // 0xf32db4: r16 = LoadClassIdInstr(r5)
    //     0xf32db4: ldur            x16, [x5, #-1]
    //     0xf32db8: ubfx            x16, x16, #0xc, #0x14
    // 0xf32dbc: cmp             x16, #0x3d
    // 0xf32dc0: b.ne            #0xf32de4
    // 0xf32dc4: r16 = LoadClassIdInstr(r0)
    //     0xf32dc4: ldur            x16, [x0, #-1]
    //     0xf32dc8: ubfx            x16, x16, #0xc, #0x14
    // 0xf32dcc: cmp             x16, #0x3d
    // 0xf32dd0: b.ne            #0xf32de4
    // 0xf32dd4: LoadField: r16 = r5->field_7
    //     0xf32dd4: ldur            x16, [x5, #7]
    // 0xf32dd8: LoadField: r17 = r0->field_7
    //     0xf32dd8: ldur            x17, [x0, #7]
    // 0xf32ddc: cmp             x16, x17
    // 0xf32de0: b.eq            #0xf32dec
    // 0xf32de4: r0 = true
    //     0xf32de4: add             x0, NULL, #0x20  ; true
    // 0xf32de8: b               #0xf32e88
    // 0xf32dec: cmp             x4, NULL
    // 0xf32df0: b.ne            #0xf32dfc
    // 0xf32df4: r5 = Null
    //     0xf32df4: mov             x5, NULL
    // 0xf32df8: b               #0xf32e14
    // 0xf32dfc: LoadField: r5 = r4->field_1f
    //     0xf32dfc: ldur            x5, [x4, #0x1f]
    // 0xf32e00: adds            x0, x5, x5
    // 0xf32e04: b.vc            #0xf32e10
    // 0xf32e08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf32e08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf32e0c: StoreField: r0->field_7 = r5
    //     0xf32e0c: stur            x5, [x0, #7]
    // 0xf32e10: mov             x5, x0
    // 0xf32e14: cmp             x2, NULL
    // 0xf32e18: b.ne            #0xf32e24
    // 0xf32e1c: r0 = Null
    //     0xf32e1c: mov             x0, NULL
    // 0xf32e20: b               #0xf32e38
    // 0xf32e24: LoadField: r6 = r2->field_1f
    //     0xf32e24: ldur            x6, [x2, #0x1f]
    // 0xf32e28: adds            x0, x6, x6
    // 0xf32e2c: b.vc            #0xf32e38
    // 0xf32e30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf32e30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf32e34: StoreField: r0->field_7 = r6
    //     0xf32e34: stur            x6, [x0, #7]
    // 0xf32e38: cmp             x5, x0
    // 0xf32e3c: b.eq            #0xf32e78
    // 0xf32e40: and             x16, x5, x0
    // 0xf32e44: tbz             w16, #0, #0xf32e80
    // 0xf32e48: r16 = LoadClassIdInstr(r5)
    //     0xf32e48: ldur            x16, [x5, #-1]
    //     0xf32e4c: ubfx            x16, x16, #0xc, #0x14
    // 0xf32e50: cmp             x16, #0x3d
    // 0xf32e54: b.ne            #0xf32e80
    // 0xf32e58: r16 = LoadClassIdInstr(r0)
    //     0xf32e58: ldur            x16, [x0, #-1]
    //     0xf32e5c: ubfx            x16, x16, #0xc, #0x14
    // 0xf32e60: cmp             x16, #0x3d
    // 0xf32e64: b.ne            #0xf32e80
    // 0xf32e68: LoadField: r16 = r5->field_7
    //     0xf32e68: ldur            x16, [x5, #7]
    // 0xf32e6c: LoadField: r17 = r0->field_7
    //     0xf32e6c: ldur            x17, [x0, #7]
    // 0xf32e70: cmp             x16, x17
    // 0xf32e74: b.ne            #0xf32e80
    // 0xf32e78: r1 = false
    //     0xf32e78: add             x1, NULL, #0x30  ; false
    // 0xf32e7c: b               #0xf32e84
    // 0xf32e80: r1 = true
    //     0xf32e80: add             x1, NULL, #0x20  ; true
    // 0xf32e84: mov             x0, x1
    // 0xf32e88: stur            x0, [fp, #-8]
    // 0xf32e8c: cmp             x4, NULL
    // 0xf32e90: b.ne            #0xf32ea0
    // 0xf32e94: mov             x2, x3
    // 0xf32e98: mov             x3, x0
    // 0xf32e9c: b               #0xf32eb0
    // 0xf32ea0: mov             x1, x4
    // 0xf32ea4: r0 = dispose()
    //     0xf32ea4: bl              #0x3321d8  ; [dart:ui] Image::dispose
    // 0xf32ea8: ldur            x2, [fp, #-0x10]
    // 0xf32eac: ldur            x3, [fp, #-8]
    // 0xf32eb0: ldur            x0, [fp, #-0x18]
    // 0xf32eb4: stur            x0, [x2, #0x9f]
    // 0xf32eb8: ldurb           w16, [x2, #-1]
    // 0xf32ebc: ldurb           w17, [x0, #-1]
    // 0xf32ec0: and             x16, x17, x16, lsr #2
    // 0xf32ec4: tst             x16, HEAP, lsr #32
    // 0xf32ec8: b.eq            #0xf32ed0
    // 0xf32ecc: r0 = WriteBarrierWrappers()
    //     0xf32ecc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf32ed0: mov             x1, x2
    // 0xf32ed4: r0 = markNeedsPaint()
    //     0xf32ed4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf32ed8: ldur            x0, [fp, #-8]
    // 0xf32edc: tbnz            w0, #4, #0xf32f00
    // 0xf32ee0: ldur            x1, [fp, #-0x10]
    // 0xf32ee4: LoadField: r0 = r1->field_af
    //     0xf32ee4: ldur            x0, [x1, #0xaf]
    // 0xf32ee8: cmp             x0, NULL
    // 0xf32eec: b.eq            #0xf32efc
    // 0xf32ef0: LoadField: r0 = r1->field_b7
    //     0xf32ef0: ldur            x0, [x1, #0xb7]
    // 0xf32ef4: cmp             x0, NULL
    // 0xf32ef8: b.ne            #0xf32f00
    // 0xf32efc: r0 = markNeedsLayout()
    //     0xf32efc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf32f00: r0 = Null
    //     0xf32f00: mov             x0, NULL
    // 0xf32f04: LeaveFrame
    //     0xf32f04: mov             SP, fp
    //     0xf32f08: ldp             fp, lr, [SP], #0x10
    // 0xf32f0c: ret
    //     0xf32f0c: ret             
    // 0xf32f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32f14: b               #0xf32d04
  }
  _ RenderImage(/* No info */) {
    // ** addr: 0x11aac0c, size: 0x248
    // 0x11aac0c: EnterFrame
    //     0x11aac0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11aac10: mov             fp, SP
    // 0x11aac14: AllocStack(0x8)
    //     0x11aac14: sub             SP, SP, #8
    // 0x11aac18: SetupParameters(RenderImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r0 */)
    //     0x11aac18: mov             x4, x2
    //     0x11aac1c: mov             x2, x5
    //     0x11aac20: mov             x5, x1
    //     0x11aac24: stur            x1, [fp, #-8]
    //     0x11aac28: mov             x1, x6
    //     0x11aac2c: mov             x0, x7
    // 0x11aac30: CheckStackOverflow
    //     0x11aac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aac34: cmp             SP, x16
    //     0x11aac38: b.ls            #0x11aae4c
    // 0x11aac3c: stur            x0, [x5, #0xa7]
    // 0x11aac40: ldurb           w16, [x5, #-1]
    // 0x11aac44: ldurb           w17, [x0, #-1]
    // 0x11aac48: and             x16, x17, x16, lsr #2
    // 0x11aac4c: tst             x16, HEAP, lsr #32
    // 0x11aac50: b.eq            #0x11aac58
    // 0x11aac54: r0 = WriteBarrierWrappers()
    //     0x11aac54: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aac58: ldr             x0, [fp, #0x48]
    // 0x11aac5c: stur            x0, [x5, #0x9f]
    // 0x11aac60: ldurb           w16, [x5, #-1]
    // 0x11aac64: ldurb           w17, [x0, #-1]
    // 0x11aac68: and             x16, x17, x16, lsr #2
    // 0x11aac6c: tst             x16, HEAP, lsr #32
    // 0x11aac70: b.eq            #0x11aac78
    // 0x11aac74: r0 = WriteBarrierWrappers()
    //     0x11aac74: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aac78: ldr             x0, [fp, #0x10]
    // 0x11aac7c: stur            x0, [x5, #0xaf]
    // 0x11aac80: ldurb           w16, [x5, #-1]
    // 0x11aac84: ldurb           w17, [x0, #-1]
    // 0x11aac88: and             x16, x17, x16, lsr #2
    // 0x11aac8c: tst             x16, HEAP, lsr #32
    // 0x11aac90: b.eq            #0x11aac98
    // 0x11aac94: r0 = WriteBarrierWrappers()
    //     0x11aac94: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aac98: ldr             x0, [fp, #0x50]
    // 0x11aac9c: stur            x0, [x5, #0xb7]
    // 0x11aaca0: ldurb           w16, [x5, #-1]
    // 0x11aaca4: ldurb           w17, [x0, #-1]
    // 0x11aaca8: and             x16, x17, x16, lsr #2
    // 0x11aacac: tst             x16, HEAP, lsr #32
    // 0x11aacb0: b.eq            #0x11aacb8
    // 0x11aacb4: r0 = WriteBarrierWrappers()
    //     0x11aacb4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aacb8: StoreField: r5->field_bf = d0
    //     0x11aacb8: stur            d0, [x5, #0xbf]
    // 0x11aacbc: mov             x0, x2
    // 0x11aacc0: stur            x0, [x5, #0xcf]
    // 0x11aacc4: ldurb           w16, [x5, #-1]
    // 0x11aacc8: ldurb           w17, [x0, #-1]
    // 0x11aaccc: and             x16, x17, x16, lsr #2
    // 0x11aacd0: tst             x16, HEAP, lsr #32
    // 0x11aacd4: b.eq            #0x11aacdc
    // 0x11aacd8: r0 = WriteBarrierWrappers()
    //     0x11aacd8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aacdc: ldr             x0, [fp, #0x28]
    // 0x11aace0: stur            x0, [x5, #0xd7]
    // 0x11aace4: ldurb           w16, [x5, #-1]
    // 0x11aace8: ldurb           w17, [x0, #-1]
    // 0x11aacec: and             x16, x17, x16, lsr #2
    // 0x11aacf0: tst             x16, HEAP, lsr #32
    // 0x11aacf4: b.eq            #0x11aacfc
    // 0x11aacf8: r0 = WriteBarrierWrappers()
    //     0x11aacf8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aacfc: mov             x0, x1
    // 0x11aad00: stur            x0, [x5, #0xe7]
    // 0x11aad04: ldurb           w16, [x5, #-1]
    // 0x11aad08: ldurb           w17, [x0, #-1]
    // 0x11aad0c: and             x16, x17, x16, lsr #2
    // 0x11aad10: tst             x16, HEAP, lsr #32
    // 0x11aad14: b.eq            #0x11aad1c
    // 0x11aad18: r0 = WriteBarrierWrappers()
    //     0x11aad18: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aad1c: ldr             x0, [fp, #0x58]
    // 0x11aad20: stur            x0, [x5, #0xef]
    // 0x11aad24: ldurb           w16, [x5, #-1]
    // 0x11aad28: ldurb           w17, [x0, #-1]
    // 0x11aad2c: and             x16, x17, x16, lsr #2
    // 0x11aad30: tst             x16, HEAP, lsr #32
    // 0x11aad34: b.eq            #0x11aad3c
    // 0x11aad38: r0 = WriteBarrierWrappers()
    //     0x11aad38: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aad3c: mov             x0, x4
    // 0x11aad40: stur            x0, [x5, #0xf7]
    // 0x11aad44: ldurb           w16, [x5, #-1]
    // 0x11aad48: ldurb           w17, [x0, #-1]
    // 0x11aad4c: and             x16, x17, x16, lsr #2
    // 0x11aad50: tst             x16, HEAP, lsr #32
    // 0x11aad54: b.eq            #0x11aad5c
    // 0x11aad58: r0 = WriteBarrierWrappers()
    //     0x11aad58: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aad5c: ldr             x0, [fp, #0x20]
    // 0x11aad60: stur            x0, [x5, #0xff]
    // 0x11aad64: ldurb           w16, [x5, #-1]
    // 0x11aad68: ldurb           w17, [x0, #-1]
    // 0x11aad6c: and             x16, x17, x16, lsr #2
    // 0x11aad70: tst             x16, HEAP, lsr #32
    // 0x11aad74: b.eq            #0x11aad7c
    // 0x11aad78: r0 = WriteBarrierWrappers()
    //     0x11aad78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aad7c: mov             x0, x3
    // 0x11aad80: r17 = 263
    //     0x11aad80: movz            x17, #0x107
    // 0x11aad84: str             x0, [x5, x17]
    // 0x11aad88: ldurb           w16, [x5, #-1]
    // 0x11aad8c: ldurb           w17, [x0, #-1]
    // 0x11aad90: and             x16, x17, x16, lsr #2
    // 0x11aad94: tst             x16, HEAP, lsr #32
    // 0x11aad98: b.eq            #0x11aada0
    // 0x11aad9c: r0 = WriteBarrierWrappers()
    //     0x11aad9c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aada0: ldr             x0, [fp, #0x30]
    // 0x11aada4: r17 = 279
    //     0x11aada4: movz            x17, #0x117
    // 0x11aada8: str             x0, [x5, x17]
    // 0x11aadac: ldr             x0, [fp, #0x40]
    // 0x11aadb0: r17 = 271
    //     0x11aadb0: movz            x17, #0x10f
    // 0x11aadb4: str             x0, [x5, x17]
    // 0x11aadb8: ldr             x0, [fp, #0x18]
    // 0x11aadbc: r17 = 287
    //     0x11aadbc: movz            x17, #0x11f
    // 0x11aadc0: str             x0, [x5, x17]
    // 0x11aadc4: ldurb           w16, [x5, #-1]
    // 0x11aadc8: ldurb           w17, [x0, #-1]
    // 0x11aadcc: and             x16, x17, x16, lsr #2
    // 0x11aadd0: tst             x16, HEAP, lsr #32
    // 0x11aadd4: b.eq            #0x11aaddc
    // 0x11aadd8: r0 = WriteBarrierWrappers()
    //     0x11aadd8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aaddc: ldr             x0, [fp, #0x38]
    // 0x11aade0: r17 = 295
    //     0x11aade0: movz            x17, #0x127
    // 0x11aade4: str             x0, [x5, x17]
    // 0x11aade8: ldr             x0, [fp, #0x60]
    // 0x11aadec: stur            x0, [x5, #0xdf]
    // 0x11aadf0: ldurb           w16, [x5, #-1]
    // 0x11aadf4: ldurb           w17, [x0, #-1]
    // 0x11aadf8: and             x16, x17, x16, lsr #2
    // 0x11aadfc: tst             x16, HEAP, lsr #32
    // 0x11aae00: b.eq            #0x11aae08
    // 0x11aae04: r0 = WriteBarrierWrappers()
    //     0x11aae04: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x11aae08: r0 = _LayoutCacheStorage()
    //     0x11aae08: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11aae0c: ldur            x2, [fp, #-8]
    // 0x11aae10: stur            x0, [x2, #0x7f]
    // 0x11aae14: ldurb           w16, [x2, #-1]
    // 0x11aae18: ldurb           w17, [x0, #-1]
    // 0x11aae1c: and             x16, x17, x16, lsr #2
    // 0x11aae20: tst             x16, HEAP, lsr #32
    // 0x11aae24: b.eq            #0x11aae2c
    // 0x11aae28: r0 = WriteBarrierWrappers()
    //     0x11aae28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11aae2c: mov             x1, x2
    // 0x11aae30: r0 = RenderObject()
    //     0x11aae30: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11aae34: ldur            x1, [fp, #-8]
    // 0x11aae38: r0 = _updateColorFilter()
    //     0x11aae38: bl              #0xf329bc  ; [package:flutter/src/rendering/image.dart] RenderImage::_updateColorFilter
    // 0x11aae3c: r0 = Null
    //     0x11aae3c: mov             x0, NULL
    // 0x11aae40: LeaveFrame
    //     0x11aae40: mov             SP, fp
    //     0x11aae44: ldp             fp, lr, [SP], #0x10
    // 0x11aae48: ret
    //     0x11aae48: ret             
    // 0x11aae4c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11aae4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11aae50: b               #0x11aac3c
  }
}
