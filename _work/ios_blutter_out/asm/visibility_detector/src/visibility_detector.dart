// lib: , url: package:visibility_detector/src/visibility_detector.dart

// class id: 1056580, size: 0x8
class :: {

  static _ _floatNear(/* No info */) {
    // ** addr: 0x8852c4, size: 0xa4
    // 0x8852c4: d2 = 0.000000
    //     0x8852c4: eor             v2.16b, v2.16b, v2.16b
    // 0x8852c8: fsub            d3, d0, d1
    // 0x8852cc: fcmp            d3, d2
    // 0x8852d0: b.ne            #0x8852dc
    // 0x8852d4: d4 = 0.000000
    //     0x8852d4: eor             v4.16b, v4.16b, v4.16b
    // 0x8852d8: b               #0x8852f0
    // 0x8852dc: fcmp            d2, d3
    // 0x8852e0: b.le            #0x8852ec
    // 0x8852e4: fneg            d4, d3
    // 0x8852e8: mov             v3.16b, v4.16b
    // 0x8852ec: mov             v4.16b, v3.16b
    // 0x8852f0: d3 = 0.010000
    //     0x8852f0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x8852f4: ldr             d3, [x17, #0xd60]
    // 0x8852f8: fcmp            d3, d4
    // 0x8852fc: b.lt            #0x885308
    // 0x885300: r0 = true
    //     0x885300: add             x0, NULL, #0x20  ; true
    // 0x885304: b               #0x885364
    // 0x885308: fcmp            d0, d2
    // 0x88530c: b.ne            #0x885318
    // 0x885310: d0 = 0.000000
    //     0x885310: eor             v0.16b, v0.16b, v0.16b
    // 0x885314: b               #0x885328
    // 0x885318: fcmp            d2, d0
    // 0x88531c: b.le            #0x885328
    // 0x885320: fneg            d5, d0
    // 0x885324: mov             v0.16b, v5.16b
    // 0x885328: fcmp            d1, d2
    // 0x88532c: b.ne            #0x885338
    // 0x885330: d1 = 0.000000
    //     0x885330: eor             v1.16b, v1.16b, v1.16b
    // 0x885334: b               #0x885348
    // 0x885338: fcmp            d2, d1
    // 0x88533c: b.le            #0x885348
    // 0x885340: fneg            d2, d1
    // 0x885344: mov             v1.16b, v2.16b
    // 0x885348: fmax            v2.2d, v0.2d, v1.2d
    // 0x88534c: fdiv            d0, d4, d2
    // 0x885350: fcmp            d3, d0
    // 0x885354: r16 = true
    //     0x885354: add             x16, NULL, #0x20  ; true
    // 0x885358: r17 = false
    //     0x885358: add             x17, NULL, #0x30  ; false
    // 0x88535c: csel            x1, x16, x17, ge
    // 0x885360: mov             x0, x1
    // 0x885364: ret
    //     0x885364: ret             
  }
  static _ _area(/* No info */) {
    // ** addr: 0x885368, size: 0x10
    // 0x885368: LoadField: d1 = r1->field_7
    //     0x885368: ldur            d1, [x1, #7]
    // 0x88536c: LoadField: d2 = r1->field_f
    //     0x88536c: ldur            d2, [x1, #0xf]
    // 0x885370: fmul            d0, d1, d2
    // 0x885374: ret
    //     0x885374: ret             
  }
}

// class id: 386, size: 0x20, field offset: 0x8
//   const constructor, 
class VisibilityInfo extends Object {

  _ matchesVisibility(/* No info */) {
    // ** addr: 0x35e648, size: 0x6c
    // 0x35e648: EnterFrame
    //     0x35e648: stp             fp, lr, [SP, #-0x10]!
    //     0x35e64c: mov             fp, SP
    // 0x35e650: AllocStack(0x10)
    //     0x35e650: sub             SP, SP, #0x10
    // 0x35e654: CheckStackOverflow
    //     0x35e654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e658: cmp             SP, x16
    //     0x35e65c: b.ls            #0x35e6ac
    // 0x35e660: LoadField: r0 = r1->field_f
    //     0x35e660: ldur            x0, [x1, #0xf]
    // 0x35e664: LoadField: r3 = r2->field_f
    //     0x35e664: ldur            x3, [x2, #0xf]
    // 0x35e668: LoadField: d0 = r3->field_7
    //     0x35e668: ldur            d0, [x3, #7]
    // 0x35e66c: LoadField: d1 = r0->field_7
    //     0x35e66c: ldur            d1, [x0, #7]
    // 0x35e670: fcmp            d0, d1
    // 0x35e674: b.ne            #0x35e69c
    // 0x35e678: LoadField: d0 = r3->field_f
    //     0x35e678: ldur            d0, [x3, #0xf]
    // 0x35e67c: LoadField: d1 = r0->field_f
    //     0x35e67c: ldur            d1, [x0, #0xf]
    // 0x35e680: fcmp            d0, d1
    // 0x35e684: b.ne            #0x35e69c
    // 0x35e688: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x35e688: ldur            x0, [x1, #0x17]
    // 0x35e68c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x35e68c: ldur            x1, [x2, #0x17]
    // 0x35e690: stp             x1, x0, [SP]
    // 0x35e694: r0 = ==()
    //     0x35e694: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x35e698: b               #0x35e6a0
    // 0x35e69c: r0 = false
    //     0x35e69c: add             x0, NULL, #0x30  ; false
    // 0x35e6a0: LeaveFrame
    //     0x35e6a0: mov             SP, fp
    //     0x35e6a4: ldp             fp, lr, [SP], #0x10
    // 0x35e6a8: ret
    //     0x35e6a8: ret             
    // 0x35e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e6b0: b               #0x35e660
  }
  factory _ VisibilityInfo.fromRects(/* No info */) {
    // ** addr: 0x35ec80, size: 0xf4
    // 0x35ec80: EnterFrame
    //     0x35ec80: stp             fp, lr, [SP, #-0x10]!
    //     0x35ec84: mov             fp, SP
    // 0x35ec88: AllocStack(0x28)
    //     0x35ec88: sub             SP, SP, #0x28
    // 0x35ec8c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0x35ec8c: mov             x0, x5
    //     0x35ec90: stur            x3, [fp, #-8]
    //     0x35ec94: stur            x5, [fp, #-0x10]
    // 0x35ec98: CheckStackOverflow
    //     0x35ec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ec9c: cmp             SP, x16
    //     0x35eca0: b.ls            #0x35ed6c
    // 0x35eca4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x35eca4: ldur            d0, [x0, #0x17]
    // 0x35eca8: LoadField: d1 = r2->field_7
    //     0x35eca8: ldur            d1, [x2, #7]
    // 0x35ecac: fcmp            d1, d0
    // 0x35ecb0: b.ge            #0x35ecec
    // 0x35ecb4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x35ecb4: ldur            d0, [x2, #0x17]
    // 0x35ecb8: LoadField: d1 = r0->field_7
    //     0x35ecb8: ldur            d1, [x0, #7]
    // 0x35ecbc: stur            d1, [fp, #-0x28]
    // 0x35ecc0: fcmp            d1, d0
    // 0x35ecc4: b.ge            #0x35ecec
    // 0x35ecc8: LoadField: d0 = r0->field_1f
    //     0x35ecc8: ldur            d0, [x0, #0x1f]
    // 0x35eccc: LoadField: d2 = r2->field_f
    //     0x35eccc: ldur            d2, [x2, #0xf]
    // 0x35ecd0: fcmp            d2, d0
    // 0x35ecd4: b.ge            #0x35ecec
    // 0x35ecd8: LoadField: d0 = r2->field_1f
    //     0x35ecd8: ldur            d0, [x2, #0x1f]
    // 0x35ecdc: LoadField: d2 = r0->field_f
    //     0x35ecdc: ldur            d2, [x0, #0xf]
    // 0x35ece0: stur            d2, [fp, #-0x20]
    // 0x35ece4: fcmp            d2, d0
    // 0x35ece8: b.lt            #0x35ecf8
    // 0x35ecec: mov             x0, x3
    // 0x35ecf0: r2 = Instance_Rect
    //     0x35ecf0: ldr             x2, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x35ecf4: b               #0x35ed34
    // 0x35ecf8: mov             x1, x0
    // 0x35ecfc: r0 = intersect()
    //     0x35ecfc: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x35ed00: stur            x0, [fp, #-0x18]
    // 0x35ed04: r0 = Offset()
    //     0x35ed04: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35ed08: ldur            d0, [fp, #-0x28]
    // 0x35ed0c: StoreField: r0->field_7 = d0
    //     0x35ed0c: stur            d0, [x0, #7]
    // 0x35ed10: ldur            d0, [fp, #-0x20]
    // 0x35ed14: StoreField: r0->field_f = d0
    //     0x35ed14: stur            d0, [x0, #0xf]
    // 0x35ed18: mov             x1, x0
    // 0x35ed1c: r0 = unary-()
    //     0x35ed1c: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x35ed20: ldur            x1, [fp, #-0x18]
    // 0x35ed24: mov             x2, x0
    // 0x35ed28: r0 = shift()
    //     0x35ed28: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x35ed2c: mov             x2, x0
    // 0x35ed30: ldur            x0, [fp, #-8]
    // 0x35ed34: ldur            x1, [fp, #-0x10]
    // 0x35ed38: stur            x2, [fp, #-0x18]
    // 0x35ed3c: r0 = size()
    //     0x35ed3c: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x35ed40: stur            x0, [fp, #-0x10]
    // 0x35ed44: r0 = VisibilityInfo()
    //     0x35ed44: bl              #0x35ed80  ; AllocateVisibilityInfoStub -> VisibilityInfo (size=0x20)
    // 0x35ed48: ldur            x1, [fp, #-8]
    // 0x35ed4c: StoreField: r0->field_7 = r1
    //     0x35ed4c: stur            x1, [x0, #7]
    // 0x35ed50: ldur            x1, [fp, #-0x10]
    // 0x35ed54: StoreField: r0->field_f = r1
    //     0x35ed54: stur            x1, [x0, #0xf]
    // 0x35ed58: ldur            x1, [fp, #-0x18]
    // 0x35ed5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x35ed5c: stur            x1, [x0, #0x17]
    // 0x35ed60: LeaveFrame
    //     0x35ed60: mov             SP, fp
    //     0x35ed64: ldp             fp, lr, [SP], #0x10
    // 0x35ed68: ret
    //     0x35ed68: ret             
    // 0x35ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ed70: b               #0x35eca4
  }
  get _ visibleFraction(/* No info */) {
    // ** addr: 0x885204, size: 0xc0
    // 0x885204: EnterFrame
    //     0x885204: stp             fp, lr, [SP, #-0x10]!
    //     0x885208: mov             fp, SP
    // 0x88520c: AllocStack(0x20)
    //     0x88520c: sub             SP, SP, #0x20
    // 0x885210: SetupParameters(VisibilityInfo this /* r1 => r0, fp-0x8 */)
    //     0x885210: mov             x0, x1
    //     0x885214: stur            x1, [fp, #-8]
    // 0x885218: CheckStackOverflow
    //     0x885218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88521c: cmp             SP, x16
    //     0x885220: b.ls            #0x8852bc
    // 0x885224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x885224: ldur            x1, [x0, #0x17]
    // 0x885228: r0 = size()
    //     0x885228: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x88522c: mov             x1, x0
    // 0x885230: r0 = _area()
    //     0x885230: bl              #0x885368  ; [package:visibility_detector/src/visibility_detector.dart] ::_area
    // 0x885234: ldur            x0, [fp, #-8]
    // 0x885238: stur            d0, [fp, #-0x10]
    // 0x88523c: LoadField: r1 = r0->field_f
    //     0x88523c: ldur            x1, [x0, #0xf]
    // 0x885240: r0 = _area()
    //     0x885240: bl              #0x885368  ; [package:visibility_detector/src/visibility_detector.dart] ::_area
    // 0x885244: mov             v2.16b, v0.16b
    // 0x885248: d1 = 0.000000
    //     0x885248: eor             v1.16b, v1.16b, v1.16b
    // 0x88524c: stur            d2, [fp, #-0x18]
    // 0x885250: r0 = _floatNear()
    //     0x885250: bl              #0x8852c4  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x885254: tbnz            w0, #4, #0x885268
    // 0x885258: d0 = 0.000000
    //     0x885258: eor             v0.16b, v0.16b, v0.16b
    // 0x88525c: LeaveFrame
    //     0x88525c: mov             SP, fp
    //     0x885260: ldp             fp, lr, [SP], #0x10
    // 0x885264: ret
    //     0x885264: ret             
    // 0x885268: ldur            d1, [fp, #-0x10]
    // 0x88526c: ldur            d0, [fp, #-0x18]
    // 0x885270: fdiv            d2, d1, d0
    // 0x885274: mov             v0.16b, v2.16b
    // 0x885278: stur            d2, [fp, #-0x20]
    // 0x88527c: d1 = 0.000000
    //     0x88527c: eor             v1.16b, v1.16b, v1.16b
    // 0x885280: r0 = _floatNear()
    //     0x885280: bl              #0x8852c4  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x885284: tbnz            w0, #4, #0x885290
    // 0x885288: d0 = 0.000000
    //     0x885288: eor             v0.16b, v0.16b, v0.16b
    // 0x88528c: b               #0x8852b0
    // 0x885290: ldur            d0, [fp, #-0x20]
    // 0x885294: d1 = 1.000000
    //     0x885294: fmov            d1, #1.00000000
    // 0x885298: r0 = _floatNear()
    //     0x885298: bl              #0x8852c4  ; [package:visibility_detector/src/visibility_detector.dart] ::_floatNear
    // 0x88529c: tbnz            w0, #4, #0x8852a8
    // 0x8852a0: d1 = 1.000000
    //     0x8852a0: fmov            d1, #1.00000000
    // 0x8852a4: b               #0x8852ac
    // 0x8852a8: ldur            d1, [fp, #-0x20]
    // 0x8852ac: mov             v0.16b, v1.16b
    // 0x8852b0: LeaveFrame
    //     0x8852b0: mov             SP, fp
    //     0x8852b4: ldp             fp, lr, [SP], #0x10
    // 0x8852b8: ret
    //     0x8852b8: ret             
    // 0x8852bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8852bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8852c0: b               #0x885224
  }
  _ ==(/* No info */) {
    // ** addr: 0xedf574, size: 0xdc
    // 0xedf574: EnterFrame
    //     0xedf574: stp             fp, lr, [SP, #-0x10]!
    //     0xedf578: mov             fp, SP
    // 0xedf57c: AllocStack(0x10)
    //     0xedf57c: sub             SP, SP, #0x10
    // 0xedf580: CheckStackOverflow
    //     0xedf580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf584: cmp             SP, x16
    //     0xedf588: b.ls            #0xedf648
    // 0xedf58c: ldr             x1, [fp, #0x10]
    // 0xedf590: cmp             x1, NULL
    // 0xedf594: b.ne            #0xedf5a8
    // 0xedf598: r0 = false
    //     0xedf598: add             x0, NULL, #0x30  ; false
    // 0xedf59c: LeaveFrame
    //     0xedf59c: mov             SP, fp
    //     0xedf5a0: ldp             fp, lr, [SP], #0x10
    // 0xedf5a4: ret
    //     0xedf5a4: ret             
    // 0xedf5a8: r0 = 60
    //     0xedf5a8: movz            x0, #0x3c
    // 0xedf5ac: tbz             w1, #0, #0xedf5b8
    // 0xedf5b0: r0 = LoadClassIdInstr(r1)
    //     0xedf5b0: ldur            x0, [x1, #-1]
    //     0xedf5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xedf5b8: cmp             x0, #0x182
    // 0xedf5bc: b.ne            #0xedf638
    // 0xedf5c0: ldr             x2, [fp, #0x18]
    // 0xedf5c4: LoadField: r0 = r1->field_7
    //     0xedf5c4: ldur            x0, [x1, #7]
    // 0xedf5c8: LoadField: r3 = r2->field_7
    //     0xedf5c8: ldur            x3, [x2, #7]
    // 0xedf5cc: r4 = LoadClassIdInstr(r0)
    //     0xedf5cc: ldur            x4, [x0, #-1]
    //     0xedf5d0: ubfx            x4, x4, #0xc, #0x14
    // 0xedf5d4: stp             x3, x0, [SP]
    // 0xedf5d8: mov             x0, x4
    // 0xedf5dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedf5dc: movz            x17, #0x4c28
    //     0xedf5e0: movk            x17, #0x1, lsl #16
    //     0xedf5e4: add             lr, x0, x17
    //     0xedf5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xedf5ec: blr             lr
    // 0xedf5f0: tbnz            w0, #4, #0xedf638
    // 0xedf5f4: ldr             x1, [fp, #0x18]
    // 0xedf5f8: ldr             x0, [fp, #0x10]
    // 0xedf5fc: LoadField: r2 = r0->field_f
    //     0xedf5fc: ldur            x2, [x0, #0xf]
    // 0xedf600: LoadField: r3 = r1->field_f
    //     0xedf600: ldur            x3, [x1, #0xf]
    // 0xedf604: LoadField: d0 = r3->field_7
    //     0xedf604: ldur            d0, [x3, #7]
    // 0xedf608: LoadField: d1 = r2->field_7
    //     0xedf608: ldur            d1, [x2, #7]
    // 0xedf60c: fcmp            d0, d1
    // 0xedf610: b.ne            #0xedf638
    // 0xedf614: LoadField: d0 = r3->field_f
    //     0xedf614: ldur            d0, [x3, #0xf]
    // 0xedf618: LoadField: d1 = r2->field_f
    //     0xedf618: ldur            d1, [x2, #0xf]
    // 0xedf61c: fcmp            d0, d1
    // 0xedf620: b.ne            #0xedf638
    // 0xedf624: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xedf624: ldur            x2, [x0, #0x17]
    // 0xedf628: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xedf628: ldur            x0, [x1, #0x17]
    // 0xedf62c: stp             x0, x2, [SP]
    // 0xedf630: r0 = ==()
    //     0xedf630: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0xedf634: b               #0xedf63c
    // 0xedf638: r0 = false
    //     0xedf638: add             x0, NULL, #0x30  ; false
    // 0xedf63c: LeaveFrame
    //     0xedf63c: mov             SP, fp
    //     0xedf640: ldp             fp, lr, [SP], #0x10
    // 0xedf644: ret
    //     0xedf644: ret             
    // 0xedf648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf64c: b               #0xedf58c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf17f60, size: 0x88
    // 0xf17f60: EnterFrame
    //     0xf17f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf17f64: mov             fp, SP
    // 0xf17f68: AllocStack(0x8)
    //     0xf17f68: sub             SP, SP, #8
    // 0xf17f6c: CheckStackOverflow
    //     0xf17f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17f70: cmp             SP, x16
    //     0xf17f74: b.ls            #0xf17fe0
    // 0xf17f78: r1 = Null
    //     0xf17f78: mov             x1, NULL
    // 0xf17f7c: r2 = 14
    //     0xf17f7c: movz            x2, #0xe
    // 0xf17f80: r0 = AllocateArray()
    //     0xf17f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf17f84: r16 = "VisibilityInfo(key: "
    //     0xf17f84: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4b80] "VisibilityInfo(key: "
    //     0xf17f88: ldr             x16, [x16, #0xb80]
    // 0xf17f8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf17f8c: stur            x16, [x0, #0x17]
    // 0xf17f90: ldr             x1, [fp, #0x10]
    // 0xf17f94: LoadField: r2 = r1->field_7
    //     0xf17f94: ldur            x2, [x1, #7]
    // 0xf17f98: StoreField: r0->field_1f = r2
    //     0xf17f98: stur            x2, [x0, #0x1f]
    // 0xf17f9c: r16 = ", size: "
    //     0xf17f9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40248] ", size: "
    //     0xf17fa0: ldr             x16, [x16, #0x248]
    // 0xf17fa4: StoreField: r0->field_27 = r16
    //     0xf17fa4: stur            x16, [x0, #0x27]
    // 0xf17fa8: LoadField: r2 = r1->field_f
    //     0xf17fa8: ldur            x2, [x1, #0xf]
    // 0xf17fac: StoreField: r0->field_2f = r2
    //     0xf17fac: stur            x2, [x0, #0x2f]
    // 0xf17fb0: r16 = " visibleBounds: "
    //     0xf17fb0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4b88] " visibleBounds: "
    //     0xf17fb4: ldr             x16, [x16, #0xb88]
    // 0xf17fb8: StoreField: r0->field_37 = r16
    //     0xf17fb8: stur            x16, [x0, #0x37]
    // 0xf17fbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf17fbc: ldur            x2, [x1, #0x17]
    // 0xf17fc0: StoreField: r0->field_3f = r2
    //     0xf17fc0: stur            x2, [x0, #0x3f]
    // 0xf17fc4: r16 = ")"
    //     0xf17fc4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf17fc8: StoreField: r0->field_47 = r16
    //     0xf17fc8: stur            x16, [x0, #0x47]
    // 0xf17fcc: str             x0, [SP]
    // 0xf17fd0: r0 = _interpolate()
    //     0xf17fd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf17fd4: LeaveFrame
    //     0xf17fd4: mov             SP, fp
    //     0xf17fd8: ldp             fp, lr, [SP], #0x10
    // 0xf17fdc: ret
    //     0xf17fdc: ret             
    // 0xf17fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17fe4: b               #0xf17f78
  }
}

// class id: 6879, size: 0x20, field offset: 0x18
//   const constructor, 
class VisibilityDetector extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf30324, size: 0x88
    // 0xf30324: EnterFrame
    //     0xf30324: stp             fp, lr, [SP, #-0x10]!
    //     0xf30328: mov             fp, SP
    // 0xf3032c: AllocStack(0x10)
    //     0xf3032c: sub             SP, SP, #0x10
    // 0xf30330: SetupParameters(VisibilityDetector this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf30330: mov             x4, x1
    //     0xf30334: stur            x1, [fp, #-8]
    //     0xf30338: stur            x3, [fp, #-0x10]
    // 0xf3033c: CheckStackOverflow
    //     0xf3033c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30340: cmp             SP, x16
    //     0xf30344: b.ls            #0xf303a4
    // 0xf30348: mov             x0, x3
    // 0xf3034c: r2 = Null
    //     0xf3034c: mov             x2, NULL
    // 0xf30350: r1 = Null
    //     0xf30350: mov             x1, NULL
    // 0xf30354: r4 = 60
    //     0xf30354: movz            x4, #0x3c
    // 0xf30358: tbz             w0, #0, #0xf30364
    // 0xf3035c: r4 = LoadClassIdInstr(r0)
    //     0xf3035c: ldur            x4, [x0, #-1]
    //     0xf30360: ubfx            x4, x4, #0xc, #0x14
    // 0xf30364: r17 = 4114
    //     0xf30364: movz            x17, #0x1012
    // 0xf30368: cmp             x4, x17
    // 0xf3036c: b.eq            #0xf30384
    // 0xf30370: r8 = RenderVisibilityDetector
    //     0xf30370: add             x8, PP, #0xee, lsl #12  ; [pp+0xeeef0] Type: RenderVisibilityDetector
    //     0xf30374: ldr             x8, [x8, #0xef0]
    // 0xf30378: r3 = Null
    //     0xf30378: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeef8] Null
    //     0xf3037c: ldr             x3, [x3, #0xef8]
    // 0xf30380: r0 = DefaultTypeTest()
    //     0xf30380: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30384: ldur            x0, [fp, #-8]
    // 0xf30388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf30388: ldur            x2, [x0, #0x17]
    // 0xf3038c: ldur            x1, [fp, #-0x10]
    // 0xf30390: r0 = onVisibilityChanged=()
    //     0xf30390: bl              #0xf303ac  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::onVisibilityChanged=
    // 0xf30394: r0 = Null
    //     0xf30394: mov             x0, NULL
    // 0xf30398: LeaveFrame
    //     0xf30398: mov             SP, fp
    //     0xf3039c: ldp             fp, lr, [SP], #0x10
    // 0xf303a0: ret
    //     0xf303a0: ret             
    // 0xf303a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf303a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf303a8: b               #0xf30348
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a74c8, size: 0x8c
    // 0x11a74c8: EnterFrame
    //     0x11a74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a74cc: mov             fp, SP
    // 0x11a74d0: AllocStack(0x18)
    //     0x11a74d0: sub             SP, SP, #0x18
    // 0x11a74d4: CheckStackOverflow
    //     0x11a74d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a74d8: cmp             SP, x16
    //     0x11a74dc: b.ls            #0x11a7548
    // 0x11a74e0: LoadField: r0 = r1->field_7
    //     0x11a74e0: ldur            x0, [x1, #7]
    // 0x11a74e4: stur            x0, [fp, #-0x10]
    // 0x11a74e8: cmp             x0, NULL
    // 0x11a74ec: b.eq            #0x11a7550
    // 0x11a74f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a74f0: ldur            x2, [x1, #0x17]
    // 0x11a74f4: stur            x2, [fp, #-8]
    // 0x11a74f8: r0 = RenderVisibilityDetector()
    //     0x11a74f8: bl              #0x11a75c8  ; AllocateRenderVisibilityDetectorStub -> RenderVisibilityDetector (size=0xc8)
    // 0x11a74fc: mov             x2, x0
    // 0x11a7500: ldur            x0, [fp, #-0x10]
    // 0x11a7504: stur            x2, [fp, #-0x18]
    // 0x11a7508: StoreField: r2->field_bf = r0
    //     0x11a7508: stur            x0, [x2, #0xbf]
    // 0x11a750c: mov             x1, x2
    // 0x11a7510: r0 = _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase()
    //     0x11a7510: bl              #0x11a7554  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase
    // 0x11a7514: ldur            x0, [fp, #-8]
    // 0x11a7518: ldur            x1, [fp, #-0x18]
    // 0x11a751c: stur            x0, [x1, #0x9f]
    // 0x11a7520: ldurb           w16, [x1, #-1]
    // 0x11a7524: ldurb           w17, [x0, #-1]
    // 0x11a7528: and             x16, x17, x16, lsr #2
    // 0x11a752c: tst             x16, HEAP, lsr #32
    // 0x11a7530: b.eq            #0x11a7538
    // 0x11a7534: r0 = WriteBarrierWrappers()
    //     0x11a7534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7538: mov             x0, x1
    // 0x11a753c: LeaveFrame
    //     0x11a753c: mov             SP, fp
    //     0x11a7540: ldp             fp, lr, [SP], #0x10
    // 0x11a7544: ret
    //     0x11a7544: ret             
    // 0x11a7548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a754c: b               #0x11a74e0
    // 0x11a7550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a7550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
