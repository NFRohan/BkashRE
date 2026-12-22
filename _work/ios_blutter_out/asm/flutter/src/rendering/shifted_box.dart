// lib: , url: package:flutter/src/rendering/shifted_box.dart

// class id: 1052925, size: 0x8
class :: {
}

// class id: 4087, size: 0x98, field offset: 0x90
//   transformed mixin,
abstract class _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin extends RenderBox
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ attach(/* No info */) {
    // ** addr: 0x3325e0, size: 0x7c
    // 0x3325e0: EnterFrame
    //     0x3325e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3325e4: mov             fp, SP
    // 0x3325e8: AllocStack(0x10)
    //     0x3325e8: sub             SP, SP, #0x10
    // 0x3325ec: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3325ec: mov             x3, x1
    //     0x3325f0: mov             x0, x2
    //     0x3325f4: stur            x1, [fp, #-8]
    //     0x3325f8: stur            x2, [fp, #-0x10]
    // 0x3325fc: CheckStackOverflow
    //     0x3325fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332600: cmp             SP, x16
    //     0x332604: b.ls            #0x332654
    // 0x332608: mov             x1, x3
    // 0x33260c: mov             x2, x0
    // 0x332610: r0 = attach()
    //     0x332610: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x332614: ldur            x0, [fp, #-8]
    // 0x332618: LoadField: r1 = r0->field_8f
    //     0x332618: ldur            x1, [x0, #0x8f]
    // 0x33261c: cmp             x1, NULL
    // 0x332620: b.eq            #0x332644
    // 0x332624: r0 = LoadClassIdInstr(r1)
    //     0x332624: ldur            x0, [x1, #-1]
    //     0x332628: ubfx            x0, x0, #0xc, #0x14
    // 0x33262c: ldur            x2, [fp, #-0x10]
    // 0x332630: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x332630: movz            x17, #0xe315
    //     0x332634: movk            x17, #0x2, lsl #16
    //     0x332638: add             lr, x0, x17
    //     0x33263c: ldr             lr, [x21, lr, lsl #3]
    //     0x332640: blr             lr
    // 0x332644: r0 = Null
    //     0x332644: mov             x0, NULL
    // 0x332648: LeaveFrame
    //     0x332648: mov             SP, fp
    //     0x33264c: ldp             fp, lr, [SP], #0x10
    // 0x332650: ret
    //     0x332650: ret             
    // 0x332654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332658: b               #0x332608
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b24c, size: 0x3c
    // 0x34b24c: EnterFrame
    //     0x34b24c: stp             fp, lr, [SP, #-0x10]!
    //     0x34b250: mov             fp, SP
    // 0x34b254: CheckStackOverflow
    //     0x34b254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b258: cmp             SP, x16
    //     0x34b25c: b.ls            #0x34b280
    // 0x34b260: LoadField: r2 = r1->field_8f
    //     0x34b260: ldur            x2, [x1, #0x8f]
    // 0x34b264: cmp             x2, NULL
    // 0x34b268: b.eq            #0x34b270
    // 0x34b26c: r0 = redepthChild()
    //     0x34b26c: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b270: r0 = Null
    //     0x34b270: mov             x0, NULL
    // 0x34b274: LeaveFrame
    //     0x34b274: mov             SP, fp
    //     0x34b278: ldp             fp, lr, [SP], #0x10
    // 0x34b27c: ret
    //     0x34b27c: ret             
    // 0x34b280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b284: b               #0x34b260
  }
  _ detach(/* No info */) {
    // ** addr: 0x392368, size: 0x6c
    // 0x392368: EnterFrame
    //     0x392368: stp             fp, lr, [SP, #-0x10]!
    //     0x39236c: mov             fp, SP
    // 0x392370: AllocStack(0x8)
    //     0x392370: sub             SP, SP, #8
    // 0x392374: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x392374: mov             x0, x1
    //     0x392378: stur            x1, [fp, #-8]
    // 0x39237c: CheckStackOverflow
    //     0x39237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392380: cmp             SP, x16
    //     0x392384: b.ls            #0x3923cc
    // 0x392388: mov             x1, x0
    // 0x39238c: r0 = dispose()
    //     0x39238c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x392390: ldur            x0, [fp, #-8]
    // 0x392394: LoadField: r1 = r0->field_8f
    //     0x392394: ldur            x1, [x0, #0x8f]
    // 0x392398: cmp             x1, NULL
    // 0x39239c: b.eq            #0x3923bc
    // 0x3923a0: r0 = LoadClassIdInstr(r1)
    //     0x3923a0: ldur            x0, [x1, #-1]
    //     0x3923a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3923a8: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x3923a8: movz            x17, #0xc53a
    //     0x3923ac: movk            x17, #0x2, lsl #16
    //     0x3923b0: add             lr, x0, x17
    //     0x3923b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3923b8: blr             lr
    // 0x3923bc: r0 = Null
    //     0x3923bc: mov             x0, NULL
    // 0x3923c0: LeaveFrame
    //     0x3923c0: mov             SP, fp
    //     0x3923c4: ldp             fp, lr, [SP], #0x10
    // 0x3923c8: ret
    //     0x3923c8: ret             
    // 0x3923cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3923cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3923d0: b               #0x392388
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc15e14, size: 0x50
    // 0xc15e14: EnterFrame
    //     0xc15e14: stp             fp, lr, [SP, #-0x10]!
    //     0xc15e18: mov             fp, SP
    // 0xc15e1c: AllocStack(0x10)
    //     0xc15e1c: sub             SP, SP, #0x10
    // 0xc15e20: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xc15e20: mov             x0, x2
    // 0xc15e24: CheckStackOverflow
    //     0xc15e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15e28: cmp             SP, x16
    //     0xc15e2c: b.ls            #0xc15e5c
    // 0xc15e30: LoadField: r2 = r1->field_8f
    //     0xc15e30: ldur            x2, [x1, #0x8f]
    // 0xc15e34: cmp             x2, NULL
    // 0xc15e38: b.eq            #0xc15e4c
    // 0xc15e3c: stp             x2, x0, [SP]
    // 0xc15e40: ClosureCall
    //     0xc15e40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15e44: ldur            x2, [x0, #0x37]
    //     0xc15e48: blr             x2
    // 0xc15e4c: r0 = Null
    //     0xc15e4c: mov             x0, NULL
    // 0xc15e50: LeaveFrame
    //     0xc15e50: mov             SP, fp
    //     0xc15e54: ldp             fp, lr, [SP], #0x10
    // 0xc15e58: ret
    //     0xc15e58: ret             
    // 0xc15e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15e60: b               #0xc15e30
  }
  set _ child=(/* No info */) {
    // ** addr: 0x10c4704, size: 0xc4
    // 0x10c4704: EnterFrame
    //     0x10c4704: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4708: mov             fp, SP
    // 0x10c470c: AllocStack(0x10)
    //     0x10c470c: sub             SP, SP, #0x10
    // 0x10c4710: SetupParameters(_RenderShiftedBox&RenderBox&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10c4710: mov             x4, x1
    //     0x10c4714: mov             x3, x2
    //     0x10c4718: stur            x1, [fp, #-8]
    //     0x10c471c: stur            x2, [fp, #-0x10]
    // 0x10c4720: CheckStackOverflow
    //     0x10c4720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4724: cmp             SP, x16
    //     0x10c4728: b.ls            #0x10c47c0
    // 0x10c472c: mov             x0, x3
    // 0x10c4730: r2 = Null
    //     0x10c4730: mov             x2, NULL
    // 0x10c4734: r1 = Null
    //     0x10c4734: mov             x1, NULL
    // 0x10c4738: r4 = 60
    //     0x10c4738: movz            x4, #0x3c
    // 0x10c473c: tbz             w0, #0, #0x10c4748
    // 0x10c4740: r4 = LoadClassIdInstr(r0)
    //     0x10c4740: ldur            x4, [x0, #-1]
    //     0x10c4744: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4748: sub             x4, x4, #0xfaf
    // 0x10c474c: cmp             x4, #0xae
    // 0x10c4750: b.ls            #0x10c4764
    // 0x10c4754: r8 = RenderBox?
    //     0x10c4754: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x10c4758: r3 = Null
    //     0x10c4758: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1c0] Null
    //     0x10c475c: ldr             x3, [x3, #0x1c0]
    // 0x10c4760: r0 = RenderBox?()
    //     0x10c4760: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x10c4764: ldur            x0, [fp, #-8]
    // 0x10c4768: LoadField: r2 = r0->field_8f
    //     0x10c4768: ldur            x2, [x0, #0x8f]
    // 0x10c476c: cmp             x2, NULL
    // 0x10c4770: b.eq            #0x10c477c
    // 0x10c4774: mov             x1, x0
    // 0x10c4778: r0 = dropChild()
    //     0x10c4778: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x10c477c: ldur            x1, [fp, #-8]
    // 0x10c4780: ldur            x2, [fp, #-0x10]
    // 0x10c4784: mov             x0, x2
    // 0x10c4788: stur            x0, [x1, #0x8f]
    // 0x10c478c: ldurb           w16, [x1, #-1]
    // 0x10c4790: ldurb           w17, [x0, #-1]
    // 0x10c4794: and             x16, x17, x16, lsr #2
    // 0x10c4798: tst             x16, HEAP, lsr #32
    // 0x10c479c: b.eq            #0x10c47a4
    // 0x10c47a0: r0 = WriteBarrierWrappers()
    //     0x10c47a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c47a4: cmp             x2, NULL
    // 0x10c47a8: b.eq            #0x10c47b0
    // 0x10c47ac: r0 = adoptChild()
    //     0x10c47ac: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x10c47b0: r0 = Null
    //     0x10c47b0: mov             x0, NULL
    // 0x10c47b4: LeaveFrame
    //     0x10c47b4: mov             SP, fp
    //     0x10c47b8: ldp             fp, lr, [SP], #0x10
    // 0x10c47bc: ret
    //     0x10c47bc: ret             
    // 0x10c47c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c47c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c47c4: b               #0x10c472c
  }
}

// class id: 4094, size: 0x98, field offset: 0x98
abstract class RenderShiftedBox extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bc240, size: 0x10c
    // 0x2bc240: EnterFrame
    //     0x2bc240: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc244: mov             fp, SP
    // 0x2bc248: AllocStack(0x18)
    //     0x2bc248: sub             SP, SP, #0x18
    // 0x2bc24c: CheckStackOverflow
    //     0x2bc24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc250: cmp             SP, x16
    //     0x2bc254: b.ls            #0x2bc32c
    // 0x2bc258: LoadField: r0 = r1->field_8f
    //     0x2bc258: ldur            x0, [x1, #0x8f]
    // 0x2bc25c: stur            x0, [fp, #-8]
    // 0x2bc260: cmp             x0, NULL
    // 0x2bc264: b.eq            #0x2bc31c
    // 0x2bc268: mov             x1, x0
    // 0x2bc26c: r0 = getDistanceToActualBaseline()
    //     0x2bc26c: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bc270: mov             x3, x0
    // 0x2bc274: ldur            x0, [fp, #-8]
    // 0x2bc278: stur            x3, [fp, #-0x18]
    // 0x2bc27c: LoadField: r4 = r0->field_7
    //     0x2bc27c: ldur            x4, [x0, #7]
    // 0x2bc280: stur            x4, [fp, #-0x10]
    // 0x2bc284: cmp             x4, NULL
    // 0x2bc288: b.eq            #0x2bc334
    // 0x2bc28c: mov             x0, x4
    // 0x2bc290: r2 = Null
    //     0x2bc290: mov             x2, NULL
    // 0x2bc294: r1 = Null
    //     0x2bc294: mov             x1, NULL
    // 0x2bc298: r4 = LoadClassIdInstr(r0)
    //     0x2bc298: ldur            x4, [x0, #-1]
    //     0x2bc29c: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc2a0: r17 = -4224
    //     0x2bc2a0: movn            x17, #0x107f
    // 0x2bc2a4: add             x4, x4, x17
    // 0x2bc2a8: cmp             x4, #0xc
    // 0x2bc2ac: b.ls            #0x2bc2c4
    // 0x2bc2b0: r8 = BoxParentData
    //     0x2bc2b0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2bc2b4: ldr             x8, [x8, #0x988]
    // 0x2bc2b8: r3 = Null
    //     0x2bc2b8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3fa8] Null
    //     0x2bc2bc: ldr             x3, [x3, #0xfa8]
    // 0x2bc2c0: r0 = DefaultTypeTest()
    //     0x2bc2c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bc2c4: ldur            x1, [fp, #-0x18]
    // 0x2bc2c8: cmp             x1, NULL
    // 0x2bc2cc: b.eq            #0x2bc314
    // 0x2bc2d0: ldur            x2, [fp, #-0x10]
    // 0x2bc2d4: LoadField: r3 = r2->field_7
    //     0x2bc2d4: ldur            x3, [x2, #7]
    // 0x2bc2d8: LoadField: d0 = r3->field_f
    //     0x2bc2d8: ldur            d0, [x3, #0xf]
    // 0x2bc2dc: LoadField: d1 = r1->field_7
    //     0x2bc2dc: ldur            d1, [x1, #7]
    // 0x2bc2e0: fadd            d2, d1, d0
    // 0x2bc2e4: r2 = inline_Allocate_Double()
    //     0x2bc2e4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2bc2e8: add             x2, x2, #0x10
    //     0x2bc2ec: cmp             x3, x2
    //     0x2bc2f0: b.ls            #0x2bc338
    //     0x2bc2f4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2bc2f8: sub             x2, x2, #0xf
    //     0x2bc2fc: movz            x3, #0xe15c
    //     0x2bc300: movk            x3, #0x3, lsl #16
    //     0x2bc304: stur            x3, [x2, #-1]
    // 0x2bc308: dmb             ish
    // 0x2bc30c: StoreField: r2->field_7 = d2
    //     0x2bc30c: stur            d2, [x2, #7]
    // 0x2bc310: mov             x1, x2
    // 0x2bc314: mov             x0, x1
    // 0x2bc318: b               #0x2bc320
    // 0x2bc31c: r0 = Null
    //     0x2bc31c: mov             x0, NULL
    // 0x2bc320: LeaveFrame
    //     0x2bc320: mov             SP, fp
    //     0x2bc324: ldp             fp, lr, [SP], #0x10
    // 0x2bc328: ret
    //     0x2bc328: ret             
    // 0x2bc32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc330: b               #0x2bc258
    // 0x2bc334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc338: SaveReg d2
    //     0x2bc338: str             q2, [SP, #-0x10]!
    // 0x2bc33c: r0 = AllocateDouble()
    //     0x2bc33c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc340: mov             x2, x0
    // 0x2bc344: RestoreReg d2
    //     0x2bc344: ldr             q2, [SP], #0x10
    // 0x2bc348: b               #0x2bc30c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2ceb44, size: 0xf4
    // 0x2ceb44: EnterFrame
    //     0x2ceb44: stp             fp, lr, [SP, #-0x10]!
    //     0x2ceb48: mov             fp, SP
    // 0x2ceb4c: AllocStack(0x28)
    //     0x2ceb4c: sub             SP, SP, #0x28
    // 0x2ceb50: SetupParameters(RenderShiftedBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x2ceb50: mov             x0, x1
    //     0x2ceb54: mov             x1, x2
    //     0x2ceb58: mov             x5, x3
    //     0x2ceb5c: stur            x2, [fp, #-0x10]
    //     0x2ceb60: stur            x3, [fp, #-0x18]
    // 0x2ceb64: CheckStackOverflow
    //     0x2ceb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ceb68: cmp             SP, x16
    //     0x2ceb6c: b.ls            #0x2cec2c
    // 0x2ceb70: LoadField: r2 = r0->field_8f
    //     0x2ceb70: ldur            x2, [x0, #0x8f]
    // 0x2ceb74: stur            x2, [fp, #-8]
    // 0x2ceb78: r1 = 1
    //     0x2ceb78: movz            x1, #0x1
    // 0x2ceb7c: r0 = AllocateContext()
    //     0x2ceb7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2ceb80: mov             x3, x0
    // 0x2ceb84: ldur            x0, [fp, #-8]
    // 0x2ceb88: stur            x3, [fp, #-0x28]
    // 0x2ceb8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ceb8c: stur            x0, [x3, #0x17]
    // 0x2ceb90: cmp             x0, NULL
    // 0x2ceb94: b.eq            #0x2cec1c
    // 0x2ceb98: LoadField: r4 = r0->field_7
    //     0x2ceb98: ldur            x4, [x0, #7]
    // 0x2ceb9c: stur            x4, [fp, #-0x20]
    // 0x2ceba0: cmp             x4, NULL
    // 0x2ceba4: b.eq            #0x2cec34
    // 0x2ceba8: mov             x0, x4
    // 0x2cebac: r2 = Null
    //     0x2cebac: mov             x2, NULL
    // 0x2cebb0: r1 = Null
    //     0x2cebb0: mov             x1, NULL
    // 0x2cebb4: r4 = LoadClassIdInstr(r0)
    //     0x2cebb4: ldur            x4, [x0, #-1]
    //     0x2cebb8: ubfx            x4, x4, #0xc, #0x14
    // 0x2cebbc: r17 = -4224
    //     0x2cebbc: movn            x17, #0x107f
    // 0x2cebc0: add             x4, x4, x17
    // 0x2cebc4: cmp             x4, #0xc
    // 0x2cebc8: b.ls            #0x2cebe0
    // 0x2cebcc: r8 = BoxParentData
    //     0x2cebcc: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2cebd0: ldr             x8, [x8, #0x988]
    // 0x2cebd4: r3 = Null
    //     0x2cebd4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c800] Null
    //     0x2cebd8: ldr             x3, [x3, #0x800]
    // 0x2cebdc: r0 = DefaultTypeTest()
    //     0x2cebdc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cebe0: ldur            x0, [fp, #-0x20]
    // 0x2cebe4: LoadField: r3 = r0->field_7
    //     0x2cebe4: ldur            x3, [x0, #7]
    // 0x2cebe8: ldur            x2, [fp, #-0x28]
    // 0x2cebec: stur            x3, [fp, #-8]
    // 0x2cebf0: r1 = Function '<anonymous closure>':.
    //     0x2cebf0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c810] AnonymousClosure: (0x2cec38), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x2ceb44)
    //     0x2cebf4: ldr             x1, [x1, #0x810]
    // 0x2cebf8: r0 = AllocateClosure()
    //     0x2cebf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cebfc: ldur            x1, [fp, #-0x10]
    // 0x2cec00: mov             x2, x0
    // 0x2cec04: ldur            x3, [fp, #-8]
    // 0x2cec08: ldur            x5, [fp, #-0x18]
    // 0x2cec0c: r0 = addWithPaintOffset()
    //     0x2cec0c: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2cec10: LeaveFrame
    //     0x2cec10: mov             SP, fp
    //     0x2cec14: ldp             fp, lr, [SP], #0x10
    // 0x2cec18: ret
    //     0x2cec18: ret             
    // 0x2cec1c: r0 = false
    //     0x2cec1c: add             x0, NULL, #0x30  ; false
    // 0x2cec20: LeaveFrame
    //     0x2cec20: mov             SP, fp
    //     0x2cec24: ldp             fp, lr, [SP], #0x10
    // 0x2cec28: ret
    //     0x2cec28: ret             
    // 0x2cec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cec2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cec30: b               #0x2ceb70
    // 0x2cec34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cec34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x2cec38, size: 0x64
    // 0x2cec38: EnterFrame
    //     0x2cec38: stp             fp, lr, [SP, #-0x10]!
    //     0x2cec3c: mov             fp, SP
    // 0x2cec40: ldr             x0, [fp, #0x20]
    // 0x2cec44: LoadField: r1 = r0->field_27
    //     0x2cec44: ldur            x1, [x0, #0x27]
    // 0x2cec48: CheckStackOverflow
    //     0x2cec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cec4c: cmp             SP, x16
    //     0x2cec50: b.ls            #0x2cec94
    // 0x2cec54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2cec54: ldur            x0, [x1, #0x17]
    // 0x2cec58: r1 = LoadClassIdInstr(r0)
    //     0x2cec58: ldur            x1, [x0, #-1]
    //     0x2cec5c: ubfx            x1, x1, #0xc, #0x14
    // 0x2cec60: mov             x16, x0
    // 0x2cec64: mov             x0, x1
    // 0x2cec68: mov             x1, x16
    // 0x2cec6c: ldr             x2, [fp, #0x18]
    // 0x2cec70: ldr             x3, [fp, #0x10]
    // 0x2cec74: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cec74: movz            x17, #0xef2c
    //     0x2cec78: movk            x17, #0x2, lsl #16
    //     0x2cec7c: add             lr, x0, x17
    //     0x2cec80: ldr             lr, [x21, lr, lsl #3]
    //     0x2cec84: blr             lr
    // 0x2cec88: LeaveFrame
    //     0x2cec88: mov             SP, fp
    //     0x2cec8c: ldp             fp, lr, [SP], #0x10
    // 0x2cec90: ret
    //     0x2cec90: ret             
    // 0x2cec94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cec94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cec98: b               #0x2cec54
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d37f8, size: 0x24
    // 0x2d37f8: EnterFrame
    //     0x2d37f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d37fc: mov             fp, SP
    // 0x2d3800: ldr             x2, [fp, #0x10]
    // 0x2d3804: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3804: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3fa0] AnonymousClosure: (0x2d381c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x2d29e8)
    //     0x2d3808: ldr             x1, [x1, #0xfa0]
    // 0x2d380c: r0 = AllocateClosure()
    //     0x2d380c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3810: LeaveFrame
    //     0x2d3810: mov             SP, fp
    //     0x2d3814: ldp             fp, lr, [SP], #0x10
    // 0x2d3818: ret
    //     0x2d3818: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d381c, size: 0x74
    // 0x2d381c: EnterFrame
    //     0x2d381c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3820: mov             fp, SP
    // 0x2d3824: ldr             x0, [fp, #0x18]
    // 0x2d3828: LoadField: r1 = r0->field_27
    //     0x2d3828: ldur            x1, [x0, #0x27]
    // 0x2d382c: CheckStackOverflow
    //     0x2d382c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3830: cmp             SP, x16
    //     0x2d3834: b.ls            #0x2d3878
    // 0x2d3838: ldr             x2, [fp, #0x10]
    // 0x2d383c: r0 = computeMaxIntrinsicHeight()
    //     0x2d383c: bl              #0x2d29e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x2d3840: r0 = inline_Allocate_Double()
    //     0x2d3840: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3844: add             x0, x0, #0x10
    //     0x2d3848: cmp             x1, x0
    //     0x2d384c: b.ls            #0x2d3880
    //     0x2d3850: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3854: sub             x0, x0, #0xf
    //     0x2d3858: movz            x1, #0xe15c
    //     0x2d385c: movk            x1, #0x3, lsl #16
    //     0x2d3860: stur            x1, [x0, #-1]
    // 0x2d3864: dmb             ish
    // 0x2d3868: StoreField: r0->field_7 = d0
    //     0x2d3868: stur            d0, [x0, #7]
    // 0x2d386c: LeaveFrame
    //     0x2d386c: mov             SP, fp
    //     0x2d3870: ldp             fp, lr, [SP], #0x10
    // 0x2d3874: ret
    //     0x2d3874: ret             
    // 0x2d3878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d387c: b               #0x2d3838
    // 0x2d3880: SaveReg d0
    //     0x2d3880: str             q0, [SP, #-0x10]!
    // 0x2d3884: r0 = AllocateDouble()
    //     0x2d3884: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3888: RestoreReg d0
    //     0x2d3888: ldr             q0, [SP], #0x10
    // 0x2d388c: b               #0x2d3868
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d856c, size: 0x24
    // 0x2d856c: EnterFrame
    //     0x2d856c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8570: mov             fp, SP
    // 0x2d8574: ldr             x2, [fp, #0x10]
    // 0x2d8578: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8578: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93d0] AnonymousClosure: (0x2d8590), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x2d7634)
    //     0x2d857c: ldr             x1, [x1, #0x3d0]
    // 0x2d8580: r0 = AllocateClosure()
    //     0x2d8580: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8584: LeaveFrame
    //     0x2d8584: mov             SP, fp
    //     0x2d8588: ldp             fp, lr, [SP], #0x10
    // 0x2d858c: ret
    //     0x2d858c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d8590, size: 0x74
    // 0x2d8590: EnterFrame
    //     0x2d8590: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8594: mov             fp, SP
    // 0x2d8598: ldr             x0, [fp, #0x18]
    // 0x2d859c: LoadField: r1 = r0->field_27
    //     0x2d859c: ldur            x1, [x0, #0x27]
    // 0x2d85a0: CheckStackOverflow
    //     0x2d85a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d85a4: cmp             SP, x16
    //     0x2d85a8: b.ls            #0x2d85ec
    // 0x2d85ac: ldr             x2, [fp, #0x10]
    // 0x2d85b0: r0 = computeMaxIntrinsicWidth()
    //     0x2d85b0: bl              #0x2d7634  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2d85b4: r0 = inline_Allocate_Double()
    //     0x2d85b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d85b8: add             x0, x0, #0x10
    //     0x2d85bc: cmp             x1, x0
    //     0x2d85c0: b.ls            #0x2d85f4
    //     0x2d85c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d85c8: sub             x0, x0, #0xf
    //     0x2d85cc: movz            x1, #0xe15c
    //     0x2d85d0: movk            x1, #0x3, lsl #16
    //     0x2d85d4: stur            x1, [x0, #-1]
    // 0x2d85d8: dmb             ish
    // 0x2d85dc: StoreField: r0->field_7 = d0
    //     0x2d85dc: stur            d0, [x0, #7]
    // 0x2d85e0: LeaveFrame
    //     0x2d85e0: mov             SP, fp
    //     0x2d85e4: ldp             fp, lr, [SP], #0x10
    // 0x2d85e8: ret
    //     0x2d85e8: ret             
    // 0x2d85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d85ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d85f0: b               #0x2d85ac
    // 0x2d85f4: SaveReg d0
    //     0x2d85f4: str             q0, [SP, #-0x10]!
    // 0x2d85f8: r0 = AllocateDouble()
    //     0x2d85f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d85fc: RestoreReg d0
    //     0x2d85fc: ldr             q0, [SP], #0x10
    // 0x2d8600: b               #0x2d85dc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df900, size: 0x24
    // 0x2df900: EnterFrame
    //     0x2df900: stp             fp, lr, [SP, #-0x10]!
    //     0x2df904: mov             fp, SP
    // 0x2df908: ldr             x2, [fp, #0x10]
    // 0x2df90c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df90c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93c8] AnonymousClosure: (0x2df924), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x2debe8)
    //     0x2df910: ldr             x1, [x1, #0x3c8]
    // 0x2df914: r0 = AllocateClosure()
    //     0x2df914: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df918: LeaveFrame
    //     0x2df918: mov             SP, fp
    //     0x2df91c: ldp             fp, lr, [SP], #0x10
    // 0x2df920: ret
    //     0x2df920: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df924, size: 0x74
    // 0x2df924: EnterFrame
    //     0x2df924: stp             fp, lr, [SP, #-0x10]!
    //     0x2df928: mov             fp, SP
    // 0x2df92c: ldr             x0, [fp, #0x18]
    // 0x2df930: LoadField: r1 = r0->field_27
    //     0x2df930: ldur            x1, [x0, #0x27]
    // 0x2df934: CheckStackOverflow
    //     0x2df934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df938: cmp             SP, x16
    //     0x2df93c: b.ls            #0x2df980
    // 0x2df940: ldr             x2, [fp, #0x10]
    // 0x2df944: r0 = computeMinIntrinsicHeight()
    //     0x2df944: bl              #0x2debe8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2df948: r0 = inline_Allocate_Double()
    //     0x2df948: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df94c: add             x0, x0, #0x10
    //     0x2df950: cmp             x1, x0
    //     0x2df954: b.ls            #0x2df988
    //     0x2df958: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df95c: sub             x0, x0, #0xf
    //     0x2df960: movz            x1, #0xe15c
    //     0x2df964: movk            x1, #0x3, lsl #16
    //     0x2df968: stur            x1, [x0, #-1]
    // 0x2df96c: dmb             ish
    // 0x2df970: StoreField: r0->field_7 = d0
    //     0x2df970: stur            d0, [x0, #7]
    // 0x2df974: LeaveFrame
    //     0x2df974: mov             SP, fp
    //     0x2df978: ldp             fp, lr, [SP], #0x10
    // 0x2df97c: ret
    //     0x2df97c: ret             
    // 0x2df980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df984: b               #0x2df940
    // 0x2df988: SaveReg d0
    //     0x2df988: str             q0, [SP, #-0x10]!
    // 0x2df98c: r0 = AllocateDouble()
    //     0x2df98c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df990: RestoreReg d0
    //     0x2df990: ldr             q0, [SP], #0x10
    // 0x2df994: b               #0x2df970
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2960, size: 0x24
    // 0x2e2960: EnterFrame
    //     0x2e2960: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2964: mov             fp, SP
    // 0x2e2968: ldr             x2, [fp, #0x10]
    // 0x2e296c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e296c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93d8] AnonymousClosure: (0x2e2984), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth (0x2e1cb8)
    //     0x2e2970: ldr             x1, [x1, #0x3d8]
    // 0x2e2974: r0 = AllocateClosure()
    //     0x2e2974: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2978: LeaveFrame
    //     0x2e2978: mov             SP, fp
    //     0x2e297c: ldp             fp, lr, [SP], #0x10
    // 0x2e2980: ret
    //     0x2e2980: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2984, size: 0x74
    // 0x2e2984: EnterFrame
    //     0x2e2984: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2988: mov             fp, SP
    // 0x2e298c: ldr             x0, [fp, #0x18]
    // 0x2e2990: LoadField: r1 = r0->field_27
    //     0x2e2990: ldur            x1, [x0, #0x27]
    // 0x2e2994: CheckStackOverflow
    //     0x2e2994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2998: cmp             SP, x16
    //     0x2e299c: b.ls            #0x2e29e0
    // 0x2e29a0: ldr             x2, [fp, #0x10]
    // 0x2e29a4: r0 = computeMinIntrinsicWidth()
    //     0x2e29a4: bl              #0x2e1cb8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2e29a8: r0 = inline_Allocate_Double()
    //     0x2e29a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e29ac: add             x0, x0, #0x10
    //     0x2e29b0: cmp             x1, x0
    //     0x2e29b4: b.ls            #0x2e29e8
    //     0x2e29b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e29bc: sub             x0, x0, #0xf
    //     0x2e29c0: movz            x1, #0xe15c
    //     0x2e29c4: movk            x1, #0x3, lsl #16
    //     0x2e29c8: stur            x1, [x0, #-1]
    // 0x2e29cc: dmb             ish
    // 0x2e29d0: StoreField: r0->field_7 = d0
    //     0x2e29d0: stur            d0, [x0, #7]
    // 0x2e29d4: LeaveFrame
    //     0x2e29d4: mov             SP, fp
    //     0x2e29d8: ldp             fp, lr, [SP], #0x10
    // 0x2e29dc: ret
    //     0x2e29dc: ret             
    // 0x2e29e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e29e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e29e4: b               #0x2e29a0
    // 0x2e29e8: SaveReg d0
    //     0x2e29e8: str             q0, [SP, #-0x10]!
    // 0x2e29ec: r0 = AllocateDouble()
    //     0x2e29ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e29f0: RestoreReg d0
    //     0x2e29f0: ldr             q0, [SP], #0x10
    // 0x2e29f4: b               #0x2e29d0
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x35fd78, size: 0x3c
    // 0x35fd78: EnterFrame
    //     0x35fd78: stp             fp, lr, [SP, #-0x10]!
    //     0x35fd7c: mov             fp, SP
    // 0x35fd80: ldr             x0, [fp, #0x20]
    // 0x35fd84: LoadField: r1 = r0->field_27
    //     0x35fd84: ldur            x1, [x0, #0x27]
    // 0x35fd88: CheckStackOverflow
    //     0x35fd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fd8c: cmp             SP, x16
    //     0x35fd90: b.ls            #0x35fdac
    // 0x35fd94: ldr             x2, [fp, #0x18]
    // 0x35fd98: ldr             x3, [fp, #0x10]
    // 0x35fd9c: r0 = paint()
    //     0x35fd9c: bl              #0x35fdb4  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x35fda0: LeaveFrame
    //     0x35fda0: mov             SP, fp
    //     0x35fda4: ldp             fp, lr, [SP], #0x10
    // 0x35fda8: ret
    //     0x35fda8: ret             
    // 0x35fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fdac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fdb0: b               #0x35fd94
  }
  _ paint(/* No info */) {
    // ** addr: 0x35fdb4, size: 0xb8
    // 0x35fdb4: EnterFrame
    //     0x35fdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x35fdb8: mov             fp, SP
    // 0x35fdbc: AllocStack(0x20)
    //     0x35fdbc: sub             SP, SP, #0x20
    // 0x35fdc0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x35fdc0: mov             x4, x2
    //     0x35fdc4: stur            x2, [fp, #-0x18]
    //     0x35fdc8: stur            x3, [fp, #-0x20]
    // 0x35fdcc: CheckStackOverflow
    //     0x35fdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fdd0: cmp             SP, x16
    //     0x35fdd4: b.ls            #0x35fe60
    // 0x35fdd8: LoadField: r5 = r1->field_8f
    //     0x35fdd8: ldur            x5, [x1, #0x8f]
    // 0x35fddc: stur            x5, [fp, #-0x10]
    // 0x35fde0: cmp             x5, NULL
    // 0x35fde4: b.eq            #0x35fe50
    // 0x35fde8: LoadField: r6 = r5->field_7
    //     0x35fde8: ldur            x6, [x5, #7]
    // 0x35fdec: stur            x6, [fp, #-8]
    // 0x35fdf0: cmp             x6, NULL
    // 0x35fdf4: b.eq            #0x35fe68
    // 0x35fdf8: mov             x0, x6
    // 0x35fdfc: r2 = Null
    //     0x35fdfc: mov             x2, NULL
    // 0x35fe00: r1 = Null
    //     0x35fe00: mov             x1, NULL
    // 0x35fe04: r4 = LoadClassIdInstr(r0)
    //     0x35fe04: ldur            x4, [x0, #-1]
    //     0x35fe08: ubfx            x4, x4, #0xc, #0x14
    // 0x35fe0c: r17 = -4224
    //     0x35fe0c: movn            x17, #0x107f
    // 0x35fe10: add             x4, x4, x17
    // 0x35fe14: cmp             x4, #0xc
    // 0x35fe18: b.ls            #0x35fe30
    // 0x35fe1c: r8 = BoxParentData
    //     0x35fe1c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x35fe20: ldr             x8, [x8, #0x988]
    // 0x35fe24: r3 = Null
    //     0x35fe24: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c820] Null
    //     0x35fe28: ldr             x3, [x3, #0x820]
    // 0x35fe2c: r0 = DefaultTypeTest()
    //     0x35fe2c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x35fe30: ldur            x0, [fp, #-8]
    // 0x35fe34: LoadField: r1 = r0->field_7
    //     0x35fe34: ldur            x1, [x0, #7]
    // 0x35fe38: ldur            x2, [fp, #-0x20]
    // 0x35fe3c: r0 = +()
    //     0x35fe3c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x35fe40: ldur            x1, [fp, #-0x18]
    // 0x35fe44: ldur            x2, [fp, #-0x10]
    // 0x35fe48: mov             x3, x0
    // 0x35fe4c: r0 = paintChild()
    //     0x35fe4c: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x35fe50: r0 = Null
    //     0x35fe50: mov             x0, NULL
    // 0x35fe54: LeaveFrame
    //     0x35fe54: mov             SP, fp
    //     0x35fe58: ldp             fp, lr, [SP], #0x10
    // 0x35fe5c: ret
    //     0x35fe5c: ret             
    // 0x35fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fe60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fe64: b               #0x35fdd8
    // 0x35fe68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35fe68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4095, size: 0xa8, field offset: 0x98
class RenderBaseline extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c19b0, size: 0x174
    // 0x2c19b0: EnterFrame
    //     0x2c19b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c19b4: mov             fp, SP
    // 0x2c19b8: AllocStack(0x20)
    //     0x2c19b8: sub             SP, SP, #0x20
    // 0x2c19bc: SetupParameters(RenderBaseline this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c19bc: mov             x5, x1
    //     0x2c19c0: mov             x4, x2
    //     0x2c19c4: stur            x1, [fp, #-8]
    //     0x2c19c8: stur            x2, [fp, #-0x10]
    //     0x2c19cc: stur            x3, [fp, #-0x18]
    // 0x2c19d0: CheckStackOverflow
    //     0x2c19d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c19d4: cmp             SP, x16
    //     0x2c19d8: b.ls            #0x2c1b0c
    // 0x2c19dc: mov             x0, x4
    // 0x2c19e0: r2 = Null
    //     0x2c19e0: mov             x2, NULL
    // 0x2c19e4: r1 = Null
    //     0x2c19e4: mov             x1, NULL
    // 0x2c19e8: r4 = 60
    //     0x2c19e8: movz            x4, #0x3c
    // 0x2c19ec: tbz             w0, #0, #0x2c19f8
    // 0x2c19f0: r4 = LoadClassIdInstr(r0)
    //     0x2c19f0: ldur            x4, [x0, #-1]
    //     0x2c19f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2c19f8: r17 = -4239
    //     0x2c19f8: movn            x17, #0x108e
    // 0x2c19fc: add             x4, x4, x17
    // 0x2c1a00: cmp             x4, #1
    // 0x2c1a04: b.ls            #0x2c1a18
    // 0x2c1a08: r8 = BoxConstraints
    //     0x2c1a08: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1a0c: r3 = Null
    //     0x2c1a0c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc92f0] Null
    //     0x2c1a10: ldr             x3, [x3, #0x2f0]
    // 0x2c1a14: r0 = BoxConstraints()
    //     0x2c1a14: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1a18: ldur            x0, [fp, #-8]
    // 0x2c1a1c: LoadField: r2 = r0->field_8f
    //     0x2c1a1c: ldur            x2, [x0, #0x8f]
    // 0x2c1a20: stur            x2, [fp, #-0x20]
    // 0x2c1a24: cmp             x2, NULL
    // 0x2c1a28: b.ne            #0x2c1a38
    // 0x2c1a2c: mov             x0, x2
    // 0x2c1a30: r2 = Null
    //     0x2c1a30: mov             x2, NULL
    // 0x2c1a34: b               #0x2c1a58
    // 0x2c1a38: ldur            x1, [fp, #-0x10]
    // 0x2c1a3c: r0 = loosen()
    //     0x2c1a3c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c1a40: ldur            x1, [fp, #-0x20]
    // 0x2c1a44: mov             x2, x0
    // 0x2c1a48: ldur            x3, [fp, #-0x18]
    // 0x2c1a4c: r0 = getDryBaseline()
    //     0x2c1a4c: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c1a50: mov             x2, x0
    // 0x2c1a54: ldur            x0, [fp, #-0x20]
    // 0x2c1a58: stur            x2, [fp, #-0x18]
    // 0x2c1a5c: cmp             x0, NULL
    // 0x2c1a60: b.ne            #0x2c1a70
    // 0x2c1a64: mov             x1, x2
    // 0x2c1a68: r2 = Null
    //     0x2c1a68: mov             x2, NULL
    // 0x2c1a6c: b               #0x2c1a9c
    // 0x2c1a70: ldur            x3, [fp, #-8]
    // 0x2c1a74: ldur            x1, [fp, #-0x10]
    // 0x2c1a78: r0 = loosen()
    //     0x2c1a78: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c1a7c: mov             x1, x0
    // 0x2c1a80: ldur            x0, [fp, #-8]
    // 0x2c1a84: LoadField: r3 = r0->field_9f
    //     0x2c1a84: ldur            x3, [x0, #0x9f]
    // 0x2c1a88: mov             x2, x1
    // 0x2c1a8c: ldur            x1, [fp, #-0x20]
    // 0x2c1a90: r0 = getDryBaseline()
    //     0x2c1a90: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c1a94: mov             x2, x0
    // 0x2c1a98: ldur            x1, [fp, #-0x18]
    // 0x2c1a9c: cmp             x1, NULL
    // 0x2c1aa0: b.eq            #0x2c1aac
    // 0x2c1aa4: cmp             x2, NULL
    // 0x2c1aa8: b.ne            #0x2c1abc
    // 0x2c1aac: r0 = Null
    //     0x2c1aac: mov             x0, NULL
    // 0x2c1ab0: LeaveFrame
    //     0x2c1ab0: mov             SP, fp
    //     0x2c1ab4: ldp             fp, lr, [SP], #0x10
    // 0x2c1ab8: ret
    //     0x2c1ab8: ret             
    // 0x2c1abc: ldur            x3, [fp, #-8]
    // 0x2c1ac0: LoadField: d0 = r3->field_97
    //     0x2c1ac0: ldur            d0, [x3, #0x97]
    // 0x2c1ac4: LoadField: d1 = r1->field_7
    //     0x2c1ac4: ldur            d1, [x1, #7]
    // 0x2c1ac8: fadd            d2, d0, d1
    // 0x2c1acc: LoadField: d0 = r2->field_7
    //     0x2c1acc: ldur            d0, [x2, #7]
    // 0x2c1ad0: fsub            d1, d2, d0
    // 0x2c1ad4: r0 = inline_Allocate_Double()
    //     0x2c1ad4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c1ad8: add             x0, x0, #0x10
    //     0x2c1adc: cmp             x1, x0
    //     0x2c1ae0: b.ls            #0x2c1b14
    //     0x2c1ae4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c1ae8: sub             x0, x0, #0xf
    //     0x2c1aec: movz            x1, #0xe15c
    //     0x2c1af0: movk            x1, #0x3, lsl #16
    //     0x2c1af4: stur            x1, [x0, #-1]
    // 0x2c1af8: dmb             ish
    // 0x2c1afc: StoreField: r0->field_7 = d1
    //     0x2c1afc: stur            d1, [x0, #7]
    // 0x2c1b00: LeaveFrame
    //     0x2c1b00: mov             SP, fp
    //     0x2c1b04: ldp             fp, lr, [SP], #0x10
    // 0x2c1b08: ret
    //     0x2c1b08: ret             
    // 0x2c1b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1b10: b               #0x2c19dc
    // 0x2c1b14: SaveReg d1
    //     0x2c1b14: str             q1, [SP, #-0x10]!
    // 0x2c1b18: r0 = AllocateDouble()
    //     0x2c1b18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c1b1c: RestoreReg d1
    //     0x2c1b1c: ldr             q1, [SP], #0x10
    // 0x2c1b20: b               #0x2c1afc
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbcd0, size: 0x44
    // 0x2dbcd0: EnterFrame
    //     0x2dbcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbcd4: mov             fp, SP
    // 0x2dbcd8: CheckStackOverflow
    //     0x2dbcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbcdc: cmp             SP, x16
    //     0x2dbce0: b.ls            #0x2dbd0c
    // 0x2dbce4: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dbce4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dbce8: ldr             x3, [x3, #0x188]
    // 0x2dbcec: r5 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2dbcec: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2dbcf0: ldr             x5, [x5, #0xe80]
    // 0x2dbcf4: r0 = _computeSizes()
    //     0x2dbcf4: bl              #0x2dbd14  ; [package:flutter/src/rendering/shifted_box.dart] RenderBaseline::_computeSizes
    // 0x2dbcf8: mov             x2, x0
    // 0x2dbcfc: mov             x0, x2
    // 0x2dbd00: LeaveFrame
    //     0x2dbd00: mov             SP, fp
    //     0x2dbd04: ldp             fp, lr, [SP], #0x10
    // 0x2dbd08: ret
    //     0x2dbd08: ret             
    // 0x2dbd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbd10: b               #0x2dbce4
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x2dbd14, size: 0x1dc
    // 0x2dbd14: EnterFrame
    //     0x2dbd14: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbd18: mov             fp, SP
    // 0x2dbd1c: AllocStack(0x60)
    //     0x2dbd1c: sub             SP, SP, #0x60
    // 0x2dbd20: SetupParameters(RenderBaseline this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x2dbd20: mov             x4, x1
    //     0x2dbd24: stur            x2, [fp, #-0x18]
    //     0x2dbd28: mov             x16, x3
    //     0x2dbd2c: mov             x3, x2
    //     0x2dbd30: mov             x2, x16
    //     0x2dbd34: mov             x0, x5
    //     0x2dbd38: stur            x1, [fp, #-0x10]
    //     0x2dbd3c: stur            x2, [fp, #-0x20]
    //     0x2dbd40: stur            x5, [fp, #-0x28]
    // 0x2dbd44: CheckStackOverflow
    //     0x2dbd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbd48: cmp             SP, x16
    //     0x2dbd4c: b.ls            #0x2dbeb8
    // 0x2dbd50: LoadField: r5 = r4->field_8f
    //     0x2dbd50: ldur            x5, [x4, #0x8f]
    // 0x2dbd54: stur            x5, [fp, #-8]
    // 0x2dbd58: cmp             x5, NULL
    // 0x2dbd5c: b.ne            #0x2dbd78
    // 0x2dbd60: mov             x1, x3
    // 0x2dbd64: r0 = smallest()
    //     0x2dbd64: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2dbd68: r1 = 0.000000
    //     0x2dbd68: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2dbd6c: LeaveFrame
    //     0x2dbd6c: mov             SP, fp
    //     0x2dbd70: ldp             fp, lr, [SP], #0x10
    // 0x2dbd74: ret
    //     0x2dbd74: ret             
    // 0x2dbd78: mov             x1, x3
    // 0x2dbd7c: r0 = loosen()
    //     0x2dbd7c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2dbd80: mov             x1, x0
    // 0x2dbd84: stur            x1, [fp, #-0x30]
    // 0x2dbd88: ldur            x16, [fp, #-0x20]
    // 0x2dbd8c: ldur            lr, [fp, #-8]
    // 0x2dbd90: stp             lr, x16, [SP, #8]
    // 0x2dbd94: str             x1, [SP]
    // 0x2dbd98: ldur            x0, [fp, #-0x20]
    // 0x2dbd9c: ClosureCall
    //     0x2dbd9c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2dbda0: ldur            x2, [x0, #0x37]
    //     0x2dbda4: blr             x2
    // 0x2dbda8: mov             x2, x0
    // 0x2dbdac: ldur            x1, [fp, #-0x10]
    // 0x2dbdb0: stur            x2, [fp, #-0x20]
    // 0x2dbdb4: LoadField: r0 = r1->field_9f
    //     0x2dbdb4: ldur            x0, [x1, #0x9f]
    // 0x2dbdb8: ldur            x16, [fp, #-0x28]
    // 0x2dbdbc: ldur            lr, [fp, #-8]
    // 0x2dbdc0: stp             lr, x16, [SP, #0x10]
    // 0x2dbdc4: ldur            x16, [fp, #-0x30]
    // 0x2dbdc8: stp             x0, x16, [SP]
    // 0x2dbdcc: ldur            x0, [fp, #-0x28]
    // 0x2dbdd0: ClosureCall
    //     0x2dbdd0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2dbdd4: ldur            x2, [x0, #0x37]
    //     0x2dbdd8: blr             x2
    // 0x2dbddc: cmp             x0, NULL
    // 0x2dbde0: b.ne            #0x2dbe20
    // 0x2dbde4: ldur            x1, [fp, #-0x20]
    // 0x2dbde8: LoadField: d0 = r1->field_f
    //     0x2dbde8: ldur            d0, [x1, #0xf]
    // 0x2dbdec: r0 = inline_Allocate_Double()
    //     0x2dbdec: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2dbdf0: add             x0, x0, #0x10
    //     0x2dbdf4: cmp             x2, x0
    //     0x2dbdf8: b.ls            #0x2dbec0
    //     0x2dbdfc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dbe00: sub             x0, x0, #0xf
    //     0x2dbe04: movz            x2, #0xe15c
    //     0x2dbe08: movk            x2, #0x3, lsl #16
    //     0x2dbe0c: stur            x2, [x0, #-1]
    // 0x2dbe10: dmb             ish
    // 0x2dbe14: StoreField: r0->field_7 = d0
    //     0x2dbe14: stur            d0, [x0, #7]
    // 0x2dbe18: mov             x2, x0
    // 0x2dbe1c: b               #0x2dbe28
    // 0x2dbe20: ldur            x1, [fp, #-0x20]
    // 0x2dbe24: mov             x2, x0
    // 0x2dbe28: ldur            x0, [fp, #-0x10]
    // 0x2dbe2c: LoadField: d0 = r0->field_97
    //     0x2dbe2c: ldur            d0, [x0, #0x97]
    // 0x2dbe30: r0 = inline_Allocate_Double()
    //     0x2dbe30: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2dbe34: add             x0, x0, #0x10
    //     0x2dbe38: cmp             x3, x0
    //     0x2dbe3c: b.ls            #0x2dbed8
    //     0x2dbe40: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dbe44: sub             x0, x0, #0xf
    //     0x2dbe48: movz            x3, #0xe15c
    //     0x2dbe4c: movk            x3, #0x3, lsl #16
    //     0x2dbe50: stur            x3, [x0, #-1]
    // 0x2dbe54: dmb             ish
    // 0x2dbe58: StoreField: r0->field_7 = d0
    //     0x2dbe58: stur            d0, [x0, #7]
    // 0x2dbe5c: stp             x2, x0, [SP]
    // 0x2dbe60: r0 = -()
    //     0x2dbe60: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x2dbe64: mov             x1, x0
    // 0x2dbe68: ldur            x0, [fp, #-0x20]
    // 0x2dbe6c: stur            x1, [fp, #-8]
    // 0x2dbe70: LoadField: d0 = r0->field_7
    //     0x2dbe70: ldur            d0, [x0, #7]
    // 0x2dbe74: stur            d0, [fp, #-0x40]
    // 0x2dbe78: LoadField: d1 = r0->field_f
    //     0x2dbe78: ldur            d1, [x0, #0xf]
    // 0x2dbe7c: LoadField: d2 = r1->field_7
    //     0x2dbe7c: ldur            d2, [x1, #7]
    // 0x2dbe80: fadd            d3, d2, d1
    // 0x2dbe84: stur            d3, [fp, #-0x38]
    // 0x2dbe88: r0 = Size()
    //     0x2dbe88: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dbe8c: ldur            d0, [fp, #-0x40]
    // 0x2dbe90: StoreField: r0->field_7 = d0
    //     0x2dbe90: stur            d0, [x0, #7]
    // 0x2dbe94: ldur            d0, [fp, #-0x38]
    // 0x2dbe98: StoreField: r0->field_f = d0
    //     0x2dbe98: stur            d0, [x0, #0xf]
    // 0x2dbe9c: ldur            x1, [fp, #-0x18]
    // 0x2dbea0: mov             x2, x0
    // 0x2dbea4: r0 = constrain()
    //     0x2dbea4: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dbea8: ldur            x1, [fp, #-8]
    // 0x2dbeac: LeaveFrame
    //     0x2dbeac: mov             SP, fp
    //     0x2dbeb0: ldp             fp, lr, [SP], #0x10
    // 0x2dbeb4: ret
    //     0x2dbeb4: ret             
    // 0x2dbeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbebc: b               #0x2dbd50
    // 0x2dbec0: SaveReg d0
    //     0x2dbec0: str             q0, [SP, #-0x10]!
    // 0x2dbec4: SaveReg r1
    //     0x2dbec4: str             x1, [SP, #-8]!
    // 0x2dbec8: r0 = AllocateDouble()
    //     0x2dbec8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dbecc: RestoreReg r1
    //     0x2dbecc: ldr             x1, [SP], #8
    // 0x2dbed0: RestoreReg d0
    //     0x2dbed0: ldr             q0, [SP], #0x10
    // 0x2dbed4: b               #0x2dbe14
    // 0x2dbed8: SaveReg d0
    //     0x2dbed8: str             q0, [SP, #-0x10]!
    // 0x2dbedc: stp             x1, x2, [SP, #-0x10]!
    // 0x2dbee0: r0 = AllocateDouble()
    //     0x2dbee0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dbee4: ldp             x1, x2, [SP], #0x10
    // 0x2dbee8: RestoreReg d0
    //     0x2dbee8: ldr             q0, [SP], #0x10
    // 0x2dbeec: b               #0x2dbe58
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1bf5c, size: 0x180
    // 0xc1bf5c: EnterFrame
    //     0xc1bf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bf60: mov             fp, SP
    // 0xc1bf64: AllocStack(0x18)
    //     0xc1bf64: sub             SP, SP, #0x18
    // 0xc1bf68: SetupParameters(RenderBaseline this /* r1 => r3, fp-0x10 */)
    //     0xc1bf68: mov             x3, x1
    //     0xc1bf6c: stur            x1, [fp, #-0x10]
    // 0xc1bf70: CheckStackOverflow
    //     0xc1bf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bf74: cmp             SP, x16
    //     0xc1bf78: b.ls            #0xc1c0d4
    // 0xc1bf7c: LoadField: r4 = r3->field_3f
    //     0xc1bf7c: ldur            x4, [x3, #0x3f]
    // 0xc1bf80: stur            x4, [fp, #-8]
    // 0xc1bf84: cmp             x4, NULL
    // 0xc1bf88: b.eq            #0xc1c0b8
    // 0xc1bf8c: mov             x0, x4
    // 0xc1bf90: r2 = Null
    //     0xc1bf90: mov             x2, NULL
    // 0xc1bf94: r1 = Null
    //     0xc1bf94: mov             x1, NULL
    // 0xc1bf98: r4 = LoadClassIdInstr(r0)
    //     0xc1bf98: ldur            x4, [x0, #-1]
    //     0xc1bf9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1bfa0: r17 = -4239
    //     0xc1bfa0: movn            x17, #0x108e
    // 0xc1bfa4: add             x4, x4, x17
    // 0xc1bfa8: cmp             x4, #1
    // 0xc1bfac: b.ls            #0xc1bfc0
    // 0xc1bfb0: r8 = BoxConstraints
    //     0xc1bfb0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1bfb4: r3 = Null
    //     0xc1bfb4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc92c8] Null
    //     0xc1bfb8: ldr             x3, [x3, #0x2c8]
    // 0xc1bfbc: r0 = BoxConstraints()
    //     0xc1bfbc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1bfc0: ldur            x1, [fp, #-0x10]
    // 0xc1bfc4: ldur            x2, [fp, #-8]
    // 0xc1bfc8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc1bfc8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc1bfcc: ldr             x3, [x3, #0xfb8]
    // 0xc1bfd0: r5 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc1bfd0: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9cd80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x23d0f27c0dc)
    //     0xc1bfd4: ldr             x5, [x5, #0xd80]
    // 0xc1bfd8: r0 = _computeSizes()
    //     0xc1bfd8: bl              #0x2dbd14  ; [package:flutter/src/rendering/shifted_box.dart] RenderBaseline::_computeSizes
    // 0xc1bfdc: mov             x2, x0
    // 0xc1bfe0: mov             x3, x1
    // 0xc1bfe4: mov             x0, x2
    // 0xc1bfe8: ldur            x1, [fp, #-0x10]
    // 0xc1bfec: stur            x3, [fp, #-0x18]
    // 0xc1bff0: stur            x0, [x1, #0x87]
    // 0xc1bff4: ldurb           w16, [x1, #-1]
    // 0xc1bff8: ldurb           w17, [x0, #-1]
    // 0xc1bffc: and             x16, x17, x16, lsr #2
    // 0xc1c000: tst             x16, HEAP, lsr #32
    // 0xc1c004: b.eq            #0xc1c00c
    // 0xc1c008: r0 = WriteBarrierWrappers()
    //     0xc1c008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1c00c: LoadField: r0 = r1->field_8f
    //     0xc1c00c: ldur            x0, [x1, #0x8f]
    // 0xc1c010: cmp             x0, NULL
    // 0xc1c014: b.ne            #0xc1c020
    // 0xc1c018: r4 = Null
    //     0xc1c018: mov             x4, NULL
    // 0xc1c01c: b               #0xc1c028
    // 0xc1c020: LoadField: r1 = r0->field_7
    //     0xc1c020: ldur            x1, [x0, #7]
    // 0xc1c024: mov             x4, x1
    // 0xc1c028: mov             x0, x4
    // 0xc1c02c: stur            x4, [fp, #-8]
    // 0xc1c030: r2 = Null
    //     0xc1c030: mov             x2, NULL
    // 0xc1c034: r1 = Null
    //     0xc1c034: mov             x1, NULL
    // 0xc1c038: r4 = LoadClassIdInstr(r0)
    //     0xc1c038: ldur            x4, [x0, #-1]
    //     0xc1c03c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c040: r17 = -4224
    //     0xc1c040: movn            x17, #0x107f
    // 0xc1c044: add             x4, x4, x17
    // 0xc1c048: cmp             x4, #0xc
    // 0xc1c04c: b.ls            #0xc1c064
    // 0xc1c050: r8 = BoxParentData?
    //     0xc1c050: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc92d8] Type: BoxParentData?
    //     0xc1c054: ldr             x8, [x8, #0x2d8]
    // 0xc1c058: r3 = Null
    //     0xc1c058: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc92e0] Null
    //     0xc1c05c: ldr             x3, [x3, #0x2e0]
    // 0xc1c060: r0 = DefaultNullableTypeTest()
    //     0xc1c060: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc1c064: ldur            x0, [fp, #-8]
    // 0xc1c068: cmp             x0, NULL
    // 0xc1c06c: b.eq            #0xc1c0a8
    // 0xc1c070: ldur            x1, [fp, #-0x18]
    // 0xc1c074: r0 = Offset()
    //     0xc1c074: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1c078: StoreField: r0->field_7 = rZR
    //     0xc1c078: stur            xzr, [x0, #7]
    // 0xc1c07c: ldur            x1, [fp, #-0x18]
    // 0xc1c080: LoadField: d0 = r1->field_7
    //     0xc1c080: ldur            d0, [x1, #7]
    // 0xc1c084: StoreField: r0->field_f = d0
    //     0xc1c084: stur            d0, [x0, #0xf]
    // 0xc1c088: ldur            x1, [fp, #-8]
    // 0xc1c08c: stur            x0, [x1, #7]
    // 0xc1c090: ldurb           w16, [x1, #-1]
    // 0xc1c094: ldurb           w17, [x0, #-1]
    // 0xc1c098: and             x16, x17, x16, lsr #2
    // 0xc1c09c: tst             x16, HEAP, lsr #32
    // 0xc1c0a0: b.eq            #0xc1c0a8
    // 0xc1c0a4: r0 = WriteBarrierWrappers()
    //     0xc1c0a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1c0a8: r0 = Null
    //     0xc1c0a8: mov             x0, NULL
    // 0xc1c0ac: LeaveFrame
    //     0xc1c0ac: mov             SP, fp
    //     0xc1c0b0: ldp             fp, lr, [SP], #0x10
    // 0xc1c0b4: ret
    //     0xc1c0b4: ret             
    // 0xc1c0b8: r0 = StateError()
    //     0xc1c0b8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c0bc: mov             x1, x0
    // 0xc1c0c0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c0c0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c0c4: StoreField: r1->field_f = r0
    //     0xc1c0c4: stur            x0, [x1, #0xf]
    // 0xc1c0c8: mov             x0, x1
    // 0xc1c0cc: r0 = Throw()
    //     0xc1c0cc: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c0d0: brk             #0
    // 0xc1c0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c0d8: b               #0xc1bf7c
  }
}

// class id: 4096, size: 0xa0, field offset: 0x98
class RenderCustomSingleChildLayoutBox extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c1794, size: 0x1b4
    // 0x2c1794: EnterFrame
    //     0x2c1794: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1798: mov             fp, SP
    // 0x2c179c: AllocStack(0x30)
    //     0x2c179c: sub             SP, SP, #0x30
    // 0x2c17a0: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c17a0: mov             x5, x1
    //     0x2c17a4: mov             x4, x2
    //     0x2c17a8: stur            x1, [fp, #-8]
    //     0x2c17ac: stur            x2, [fp, #-0x10]
    //     0x2c17b0: stur            x3, [fp, #-0x18]
    // 0x2c17b4: CheckStackOverflow
    //     0x2c17b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c17b8: cmp             SP, x16
    //     0x2c17bc: b.ls            #0x2c1930
    // 0x2c17c0: mov             x0, x4
    // 0x2c17c4: r2 = Null
    //     0x2c17c4: mov             x2, NULL
    // 0x2c17c8: r1 = Null
    //     0x2c17c8: mov             x1, NULL
    // 0x2c17cc: r4 = 60
    //     0x2c17cc: movz            x4, #0x3c
    // 0x2c17d0: tbz             w0, #0, #0x2c17dc
    // 0x2c17d4: r4 = LoadClassIdInstr(r0)
    //     0x2c17d4: ldur            x4, [x0, #-1]
    //     0x2c17d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c17dc: r17 = -4239
    //     0x2c17dc: movn            x17, #0x108e
    // 0x2c17e0: add             x4, x4, x17
    // 0x2c17e4: cmp             x4, #1
    // 0x2c17e8: b.ls            #0x2c17fc
    // 0x2c17ec: r8 = BoxConstraints
    //     0x2c17ec: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c17f0: r3 = Null
    //     0x2c17f0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9380] Null
    //     0x2c17f4: ldr             x3, [x3, #0x380]
    // 0x2c17f8: r0 = BoxConstraints()
    //     0x2c17f8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c17fc: ldur            x3, [fp, #-8]
    // 0x2c1800: LoadField: r4 = r3->field_8f
    //     0x2c1800: ldur            x4, [x3, #0x8f]
    // 0x2c1804: stur            x4, [fp, #-0x20]
    // 0x2c1808: cmp             x4, NULL
    // 0x2c180c: b.ne            #0x2c1820
    // 0x2c1810: r0 = Null
    //     0x2c1810: mov             x0, NULL
    // 0x2c1814: LeaveFrame
    //     0x2c1814: mov             SP, fp
    //     0x2c1818: ldp             fp, lr, [SP], #0x10
    // 0x2c181c: ret
    //     0x2c181c: ret             
    // 0x2c1820: LoadField: r1 = r3->field_97
    //     0x2c1820: ldur            x1, [x3, #0x97]
    // 0x2c1824: r0 = LoadClassIdInstr(r1)
    //     0x2c1824: ldur            x0, [x1, #-1]
    //     0x2c1828: ubfx            x0, x0, #0xc, #0x14
    // 0x2c182c: ldur            x2, [fp, #-0x10]
    // 0x2c1830: mov             lr, x0
    // 0x2c1834: ldr             lr, [x21, lr, lsl #3]
    // 0x2c1838: blr             lr
    // 0x2c183c: ldur            x1, [fp, #-0x20]
    // 0x2c1840: mov             x2, x0
    // 0x2c1844: ldur            x3, [fp, #-0x18]
    // 0x2c1848: stur            x0, [fp, #-0x18]
    // 0x2c184c: r0 = getDryBaseline()
    //     0x2c184c: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c1850: stur            x0, [fp, #-0x30]
    // 0x2c1854: cmp             x0, NULL
    // 0x2c1858: b.ne            #0x2c186c
    // 0x2c185c: r0 = Null
    //     0x2c185c: mov             x0, NULL
    // 0x2c1860: LeaveFrame
    //     0x2c1860: mov             SP, fp
    //     0x2c1864: ldp             fp, lr, [SP], #0x10
    // 0x2c1868: ret
    //     0x2c1868: ret             
    // 0x2c186c: ldur            x1, [fp, #-8]
    // 0x2c1870: ldur            x3, [fp, #-0x18]
    // 0x2c1874: LoadField: r4 = r1->field_97
    //     0x2c1874: ldur            x4, [x1, #0x97]
    // 0x2c1878: ldur            x2, [fp, #-0x10]
    // 0x2c187c: stur            x4, [fp, #-0x28]
    // 0x2c1880: r0 = _getSize()
    //     0x2c1880: bl              #0x2c1948  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2c1884: ldur            x1, [fp, #-0x18]
    // 0x2c1888: stur            x0, [fp, #-8]
    // 0x2c188c: LoadField: d0 = r1->field_7
    //     0x2c188c: ldur            d0, [x1, #7]
    // 0x2c1890: LoadField: d1 = r1->field_f
    //     0x2c1890: ldur            d1, [x1, #0xf]
    // 0x2c1894: fcmp            d0, d1
    // 0x2c1898: b.lt            #0x2c18b8
    // 0x2c189c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c189c: ldur            d0, [x1, #0x17]
    // 0x2c18a0: LoadField: d1 = r1->field_1f
    //     0x2c18a0: ldur            d1, [x1, #0x1f]
    // 0x2c18a4: fcmp            d0, d1
    // 0x2c18a8: b.lt            #0x2c18b8
    // 0x2c18ac: r0 = smallest()
    //     0x2c18ac: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2c18b0: mov             x3, x0
    // 0x2c18b4: b               #0x2c18c8
    // 0x2c18b8: mov             x2, x1
    // 0x2c18bc: ldur            x1, [fp, #-0x20]
    // 0x2c18c0: r0 = getDryLayout()
    //     0x2c18c0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c18c4: mov             x3, x0
    // 0x2c18c8: ldur            x4, [fp, #-0x30]
    // 0x2c18cc: ldur            x1, [fp, #-0x28]
    // 0x2c18d0: r0 = LoadClassIdInstr(r1)
    //     0x2c18d0: ldur            x0, [x1, #-1]
    //     0x2c18d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c18d8: ldur            x2, [fp, #-8]
    // 0x2c18dc: r0 = GDT[cid_x0 + -0xd62]()
    //     0x2c18dc: sub             lr, x0, #0xd62
    //     0x2c18e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2c18e4: blr             lr
    // 0x2c18e8: LoadField: d0 = r0->field_f
    //     0x2c18e8: ldur            d0, [x0, #0xf]
    // 0x2c18ec: ldur            x1, [fp, #-0x30]
    // 0x2c18f0: LoadField: d1 = r1->field_7
    //     0x2c18f0: ldur            d1, [x1, #7]
    // 0x2c18f4: fadd            d2, d1, d0
    // 0x2c18f8: r0 = inline_Allocate_Double()
    //     0x2c18f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c18fc: add             x0, x0, #0x10
    //     0x2c1900: cmp             x1, x0
    //     0x2c1904: b.ls            #0x2c1938
    //     0x2c1908: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c190c: sub             x0, x0, #0xf
    //     0x2c1910: movz            x1, #0xe15c
    //     0x2c1914: movk            x1, #0x3, lsl #16
    //     0x2c1918: stur            x1, [x0, #-1]
    // 0x2c191c: dmb             ish
    // 0x2c1920: StoreField: r0->field_7 = d2
    //     0x2c1920: stur            d2, [x0, #7]
    // 0x2c1924: LeaveFrame
    //     0x2c1924: mov             SP, fp
    //     0x2c1928: ldp             fp, lr, [SP], #0x10
    // 0x2c192c: ret
    //     0x2c192c: ret             
    // 0x2c1930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1934: b               #0x2c17c0
    // 0x2c1938: SaveReg d2
    //     0x2c1938: str             q2, [SP, #-0x10]!
    // 0x2c193c: r0 = AllocateDouble()
    //     0x2c193c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c1940: RestoreReg d2
    //     0x2c1940: ldr             q2, [SP], #0x10
    // 0x2c1944: b               #0x2c1920
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x2c1948, size: 0x68
    // 0x2c1948: EnterFrame
    //     0x2c1948: stp             fp, lr, [SP, #-0x10]!
    //     0x2c194c: mov             fp, SP
    // 0x2c1950: AllocStack(0x8)
    //     0x2c1950: sub             SP, SP, #8
    // 0x2c1954: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2c1954: mov             x3, x2
    //     0x2c1958: stur            x2, [fp, #-8]
    // 0x2c195c: CheckStackOverflow
    //     0x2c195c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1960: cmp             SP, x16
    //     0x2c1964: b.ls            #0x2c19a8
    // 0x2c1968: LoadField: r0 = r1->field_97
    //     0x2c1968: ldur            x0, [x1, #0x97]
    // 0x2c196c: r1 = LoadClassIdInstr(r0)
    //     0x2c196c: ldur            x1, [x0, #-1]
    //     0x2c1970: ubfx            x1, x1, #0xc, #0x14
    // 0x2c1974: mov             x16, x0
    // 0x2c1978: mov             x0, x1
    // 0x2c197c: mov             x1, x16
    // 0x2c1980: mov             x2, x3
    // 0x2c1984: r0 = GDT[cid_x0 + -0x570]()
    //     0x2c1984: sub             lr, x0, #0x570
    //     0x2c1988: ldr             lr, [x21, lr, lsl #3]
    //     0x2c198c: blr             lr
    // 0x2c1990: ldur            x1, [fp, #-8]
    // 0x2c1994: mov             x2, x0
    // 0x2c1998: r0 = constrain()
    //     0x2c1998: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2c199c: LeaveFrame
    //     0x2c199c: mov             SP, fp
    //     0x2c19a0: ldp             fp, lr, [SP], #0x10
    // 0x2c19a4: ret
    //     0x2c19a4: ret             
    // 0x2c19a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c19a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c19ac: b               #0x2c1968
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d361c, size: 0x24
    // 0x2d361c: EnterFrame
    //     0x2d361c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3620: mov             fp, SP
    // 0x2d3624: ldr             x2, [fp, #0x10]
    // 0x2d3628: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3628: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9330] AnonymousClosure: (0x2d3640), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x2d36b4)
    //     0x2d362c: ldr             x1, [x1, #0x330]
    // 0x2d3630: r0 = AllocateClosure()
    //     0x2d3630: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3634: LeaveFrame
    //     0x2d3634: mov             SP, fp
    //     0x2d3638: ldp             fp, lr, [SP], #0x10
    // 0x2d363c: ret
    //     0x2d363c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3640, size: 0x74
    // 0x2d3640: EnterFrame
    //     0x2d3640: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3644: mov             fp, SP
    // 0x2d3648: ldr             x0, [fp, #0x18]
    // 0x2d364c: LoadField: r1 = r0->field_27
    //     0x2d364c: ldur            x1, [x0, #0x27]
    // 0x2d3650: CheckStackOverflow
    //     0x2d3650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3654: cmp             SP, x16
    //     0x2d3658: b.ls            #0x2d369c
    // 0x2d365c: ldr             x2, [fp, #0x10]
    // 0x2d3660: r0 = computeMinIntrinsicHeight()
    //     0x2d3660: bl              #0x2d36b4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x2d3664: r0 = inline_Allocate_Double()
    //     0x2d3664: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3668: add             x0, x0, #0x10
    //     0x2d366c: cmp             x1, x0
    //     0x2d3670: b.ls            #0x2d36a4
    //     0x2d3674: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3678: sub             x0, x0, #0xf
    //     0x2d367c: movz            x1, #0xe15c
    //     0x2d3680: movk            x1, #0x3, lsl #16
    //     0x2d3684: stur            x1, [x0, #-1]
    // 0x2d3688: dmb             ish
    // 0x2d368c: StoreField: r0->field_7 = d0
    //     0x2d368c: stur            d0, [x0, #7]
    // 0x2d3690: LeaveFrame
    //     0x2d3690: mov             SP, fp
    //     0x2d3694: ldp             fp, lr, [SP], #0x10
    // 0x2d3698: ret
    //     0x2d3698: ret             
    // 0x2d369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d369c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d36a0: b               #0x2d365c
    // 0x2d36a4: SaveReg d0
    //     0x2d36a4: str             q0, [SP, #-0x10]!
    // 0x2d36a8: r0 = AllocateDouble()
    //     0x2d36a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d36ac: RestoreReg d0
    //     0x2d36ac: ldr             q0, [SP], #0x10
    // 0x2d36b0: b               #0x2d368c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d36b4, size: 0xd0
    // 0x2d36b4: EnterFrame
    //     0x2d36b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d36b8: mov             fp, SP
    // 0x2d36bc: AllocStack(0x18)
    //     0x2d36bc: sub             SP, SP, #0x18
    // 0x2d36c0: d0 = inf
    //     0x2d36c0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d36c4: stur            x1, [fp, #-8]
    // 0x2d36c8: CheckStackOverflow
    //     0x2d36c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d36cc: cmp             SP, x16
    //     0x2d36d0: b.ls            #0x2d377c
    // 0x2d36d4: LoadField: d1 = r2->field_7
    //     0x2d36d4: ldur            d1, [x2, #7]
    // 0x2d36d8: stur            d1, [fp, #-0x18]
    // 0x2d36dc: fcmp            d1, d0
    // 0x2d36e0: b.eq            #0x2d36ec
    // 0x2d36e4: mov             v2.16b, v1.16b
    // 0x2d36e8: b               #0x2d36f0
    // 0x2d36ec: d2 = 0.000000
    //     0x2d36ec: eor             v2.16b, v2.16b, v2.16b
    // 0x2d36f0: stur            d2, [fp, #-0x10]
    // 0x2d36f4: r0 = BoxConstraints()
    //     0x2d36f4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d36f8: ldur            d0, [fp, #-0x10]
    // 0x2d36fc: StoreField: r0->field_7 = d0
    //     0x2d36fc: stur            d0, [x0, #7]
    // 0x2d3700: ldur            d1, [fp, #-0x18]
    // 0x2d3704: d0 = inf
    //     0x2d3704: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3708: fcmp            d1, d0
    // 0x2d370c: b.ne            #0x2d3714
    // 0x2d3710: d1 = inf
    //     0x2d3710: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3714: StoreField: r0->field_f = d1
    //     0x2d3714: stur            d1, [x0, #0xf]
    // 0x2d3718: fcmp            d0, d0
    // 0x2d371c: b.eq            #0x2d3728
    // 0x2d3720: d1 = inf
    //     0x2d3720: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3724: b               #0x2d372c
    // 0x2d3728: d1 = 0.000000
    //     0x2d3728: eor             v1.16b, v1.16b, v1.16b
    // 0x2d372c: ArrayStore: r0[0] = d1  ; List_8
    //     0x2d372c: stur            d1, [x0, #0x17]
    // 0x2d3730: StoreField: r0->field_1f = d0
    //     0x2d3730: stur            d0, [x0, #0x1f]
    // 0x2d3734: ldur            x1, [fp, #-8]
    // 0x2d3738: mov             x2, x0
    // 0x2d373c: r0 = _getSize()
    //     0x2d373c: bl              #0x2c1948  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2d3740: LoadField: d0 = r0->field_f
    //     0x2d3740: ldur            d0, [x0, #0xf]
    // 0x2d3744: mov             x0, v0.d[0]
    // 0x2d3748: and             x0, x0, #0x7fffffffffffffff
    // 0x2d374c: r17 = 9218868437227405312
    //     0x2d374c: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d3750: cmp             x0, x17
    // 0x2d3754: b.eq            #0x2d376c
    // 0x2d3758: fcmp            d0, d0
    // 0x2d375c: b.vs            #0x2d376c
    // 0x2d3760: LeaveFrame
    //     0x2d3760: mov             SP, fp
    //     0x2d3764: ldp             fp, lr, [SP], #0x10
    // 0x2d3768: ret
    //     0x2d3768: ret             
    // 0x2d376c: d0 = 0.000000
    //     0x2d376c: eor             v0.16b, v0.16b, v0.16b
    // 0x2d3770: LeaveFrame
    //     0x2d3770: mov             SP, fp
    //     0x2d3774: ldp             fp, lr, [SP], #0x10
    // 0x2d3778: ret
    //     0x2d3778: ret             
    // 0x2d377c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d377c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d3780: b               #0x2d36d4
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3784, size: 0x74
    // 0x2d3784: EnterFrame
    //     0x2d3784: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3788: mov             fp, SP
    // 0x2d378c: ldr             x0, [fp, #0x18]
    // 0x2d3790: LoadField: r1 = r0->field_27
    //     0x2d3790: ldur            x1, [x0, #0x27]
    // 0x2d3794: CheckStackOverflow
    //     0x2d3794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3798: cmp             SP, x16
    //     0x2d379c: b.ls            #0x2d37e0
    // 0x2d37a0: ldr             x2, [fp, #0x10]
    // 0x2d37a4: r0 = computeMinIntrinsicHeight()
    //     0x2d37a4: bl              #0x2d36b4  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x2d37a8: r0 = inline_Allocate_Double()
    //     0x2d37a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d37ac: add             x0, x0, #0x10
    //     0x2d37b0: cmp             x1, x0
    //     0x2d37b4: b.ls            #0x2d37e8
    //     0x2d37b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d37bc: sub             x0, x0, #0xf
    //     0x2d37c0: movz            x1, #0xe15c
    //     0x2d37c4: movk            x1, #0x3, lsl #16
    //     0x2d37c8: stur            x1, [x0, #-1]
    // 0x2d37cc: dmb             ish
    // 0x2d37d0: StoreField: r0->field_7 = d0
    //     0x2d37d0: stur            d0, [x0, #7]
    // 0x2d37d4: LeaveFrame
    //     0x2d37d4: mov             SP, fp
    //     0x2d37d8: ldp             fp, lr, [SP], #0x10
    // 0x2d37dc: ret
    //     0x2d37dc: ret             
    // 0x2d37e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d37e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d37e4: b               #0x2d37a0
    // 0x2d37e8: SaveReg d0
    //     0x2d37e8: str             q0, [SP, #-0x10]!
    // 0x2d37ec: r0 = AllocateDouble()
    //     0x2d37ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d37f0: RestoreReg d0
    //     0x2d37f0: ldr             q0, [SP], #0x10
    // 0x2d37f4: b               #0x2d37d0
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8388, size: 0x24
    // 0x2d8388: EnterFrame
    //     0x2d8388: stp             fp, lr, [SP, #-0x10]!
    //     0x2d838c: mov             fp, SP
    // 0x2d8390: ldr             x2, [fp, #0x10]
    // 0x2d8394: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8394: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9340] AnonymousClosure: (0x2d83ac), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x2d8420)
    //     0x2d8398: ldr             x1, [x1, #0x340]
    // 0x2d839c: r0 = AllocateClosure()
    //     0x2d839c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d83a0: LeaveFrame
    //     0x2d83a0: mov             SP, fp
    //     0x2d83a4: ldp             fp, lr, [SP], #0x10
    // 0x2d83a8: ret
    //     0x2d83a8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d83ac, size: 0x74
    // 0x2d83ac: EnterFrame
    //     0x2d83ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2d83b0: mov             fp, SP
    // 0x2d83b4: ldr             x0, [fp, #0x18]
    // 0x2d83b8: LoadField: r1 = r0->field_27
    //     0x2d83b8: ldur            x1, [x0, #0x27]
    // 0x2d83bc: CheckStackOverflow
    //     0x2d83bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d83c0: cmp             SP, x16
    //     0x2d83c4: b.ls            #0x2d8408
    // 0x2d83c8: ldr             x2, [fp, #0x10]
    // 0x2d83cc: r0 = computeMinIntrinsicWidth()
    //     0x2d83cc: bl              #0x2d8420  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x2d83d0: r0 = inline_Allocate_Double()
    //     0x2d83d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d83d4: add             x0, x0, #0x10
    //     0x2d83d8: cmp             x1, x0
    //     0x2d83dc: b.ls            #0x2d8410
    //     0x2d83e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d83e4: sub             x0, x0, #0xf
    //     0x2d83e8: movz            x1, #0xe15c
    //     0x2d83ec: movk            x1, #0x3, lsl #16
    //     0x2d83f0: stur            x1, [x0, #-1]
    // 0x2d83f4: dmb             ish
    // 0x2d83f8: StoreField: r0->field_7 = d0
    //     0x2d83f8: stur            d0, [x0, #7]
    // 0x2d83fc: LeaveFrame
    //     0x2d83fc: mov             SP, fp
    //     0x2d8400: ldp             fp, lr, [SP], #0x10
    // 0x2d8404: ret
    //     0x2d8404: ret             
    // 0x2d8408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d840c: b               #0x2d83c8
    // 0x2d8410: SaveReg d0
    //     0x2d8410: str             q0, [SP, #-0x10]!
    // 0x2d8414: r0 = AllocateDouble()
    //     0x2d8414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8418: RestoreReg d0
    //     0x2d8418: ldr             q0, [SP], #0x10
    // 0x2d841c: b               #0x2d83f8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d8420, size: 0xd8
    // 0x2d8420: EnterFrame
    //     0x2d8420: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8424: mov             fp, SP
    // 0x2d8428: AllocStack(0x18)
    //     0x2d8428: sub             SP, SP, #0x18
    // 0x2d842c: d0 = inf
    //     0x2d842c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d8430: stur            x1, [fp, #-8]
    // 0x2d8434: stur            x2, [fp, #-0x10]
    // 0x2d8438: CheckStackOverflow
    //     0x2d8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d843c: cmp             SP, x16
    //     0x2d8440: b.ls            #0x2d84f0
    // 0x2d8444: fcmp            d0, d0
    // 0x2d8448: b.eq            #0x2d8454
    // 0x2d844c: d1 = inf
    //     0x2d844c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d8450: b               #0x2d8458
    // 0x2d8454: d1 = 0.000000
    //     0x2d8454: eor             v1.16b, v1.16b, v1.16b
    // 0x2d8458: stur            d1, [fp, #-0x18]
    // 0x2d845c: r0 = BoxConstraints()
    //     0x2d845c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d8460: ldur            d0, [fp, #-0x18]
    // 0x2d8464: StoreField: r0->field_7 = d0
    //     0x2d8464: stur            d0, [x0, #7]
    // 0x2d8468: d0 = inf
    //     0x2d8468: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d846c: StoreField: r0->field_f = d0
    //     0x2d846c: stur            d0, [x0, #0xf]
    // 0x2d8470: ldur            x1, [fp, #-0x10]
    // 0x2d8474: LoadField: d1 = r1->field_7
    //     0x2d8474: ldur            d1, [x1, #7]
    // 0x2d8478: fcmp            d1, d0
    // 0x2d847c: b.eq            #0x2d8488
    // 0x2d8480: mov             v2.16b, v1.16b
    // 0x2d8484: b               #0x2d848c
    // 0x2d8488: d2 = 0.000000
    //     0x2d8488: eor             v2.16b, v2.16b, v2.16b
    // 0x2d848c: ArrayStore: r0[0] = d2  ; List_8
    //     0x2d848c: stur            d2, [x0, #0x17]
    // 0x2d8490: fcmp            d1, d0
    // 0x2d8494: b.eq            #0x2d84a0
    // 0x2d8498: mov             v0.16b, v1.16b
    // 0x2d849c: b               #0x2d84a4
    // 0x2d84a0: d0 = inf
    //     0x2d84a0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d84a4: StoreField: r0->field_1f = d0
    //     0x2d84a4: stur            d0, [x0, #0x1f]
    // 0x2d84a8: ldur            x1, [fp, #-8]
    // 0x2d84ac: mov             x2, x0
    // 0x2d84b0: r0 = _getSize()
    //     0x2d84b0: bl              #0x2c1948  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2d84b4: LoadField: d0 = r0->field_7
    //     0x2d84b4: ldur            d0, [x0, #7]
    // 0x2d84b8: mov             x0, v0.d[0]
    // 0x2d84bc: and             x0, x0, #0x7fffffffffffffff
    // 0x2d84c0: r17 = 9218868437227405312
    //     0x2d84c0: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d84c4: cmp             x0, x17
    // 0x2d84c8: b.eq            #0x2d84e0
    // 0x2d84cc: fcmp            d0, d0
    // 0x2d84d0: b.vs            #0x2d84e0
    // 0x2d84d4: LeaveFrame
    //     0x2d84d4: mov             SP, fp
    //     0x2d84d8: ldp             fp, lr, [SP], #0x10
    // 0x2d84dc: ret
    //     0x2d84dc: ret             
    // 0x2d84e0: d0 = 0.000000
    //     0x2d84e0: eor             v0.16b, v0.16b, v0.16b
    // 0x2d84e4: LeaveFrame
    //     0x2d84e4: mov             SP, fp
    //     0x2d84e8: ldp             fp, lr, [SP], #0x10
    // 0x2d84ec: ret
    //     0x2d84ec: ret             
    // 0x2d84f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d84f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d84f4: b               #0x2d8444
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d84f8, size: 0x74
    // 0x2d84f8: EnterFrame
    //     0x2d84f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d84fc: mov             fp, SP
    // 0x2d8500: ldr             x0, [fp, #0x18]
    // 0x2d8504: LoadField: r1 = r0->field_27
    //     0x2d8504: ldur            x1, [x0, #0x27]
    // 0x2d8508: CheckStackOverflow
    //     0x2d8508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d850c: cmp             SP, x16
    //     0x2d8510: b.ls            #0x2d8554
    // 0x2d8514: ldr             x2, [fp, #0x10]
    // 0x2d8518: r0 = computeMinIntrinsicWidth()
    //     0x2d8518: bl              #0x2d8420  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x2d851c: r0 = inline_Allocate_Double()
    //     0x2d851c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8520: add             x0, x0, #0x10
    //     0x2d8524: cmp             x1, x0
    //     0x2d8528: b.ls            #0x2d855c
    //     0x2d852c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8530: sub             x0, x0, #0xf
    //     0x2d8534: movz            x1, #0xe15c
    //     0x2d8538: movk            x1, #0x3, lsl #16
    //     0x2d853c: stur            x1, [x0, #-1]
    // 0x2d8540: dmb             ish
    // 0x2d8544: StoreField: r0->field_7 = d0
    //     0x2d8544: stur            d0, [x0, #7]
    // 0x2d8548: LeaveFrame
    //     0x2d8548: mov             SP, fp
    //     0x2d854c: ldp             fp, lr, [SP], #0x10
    // 0x2d8550: ret
    //     0x2d8550: ret             
    // 0x2d8554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8558: b               #0x2d8514
    // 0x2d855c: SaveReg d0
    //     0x2d855c: str             q0, [SP, #-0x10]!
    // 0x2d8560: r0 = AllocateDouble()
    //     0x2d8560: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8564: RestoreReg d0
    //     0x2d8564: ldr             q0, [SP], #0x10
    // 0x2d8568: b               #0x2d8544
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbca4, size: 0x2c
    // 0x2dbca4: EnterFrame
    //     0x2dbca4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbca8: mov             fp, SP
    // 0x2dbcac: CheckStackOverflow
    //     0x2dbcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbcb0: cmp             SP, x16
    //     0x2dbcb4: b.ls            #0x2dbcc8
    // 0x2dbcb8: r0 = _getSize()
    //     0x2dbcb8: bl              #0x2c1948  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x2dbcbc: LeaveFrame
    //     0x2dbcbc: mov             SP, fp
    //     0x2dbcc0: ldp             fp, lr, [SP], #0x10
    // 0x2dbcc4: ret
    //     0x2dbcc4: ret             
    // 0x2dbcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbccc: b               #0x2dbcb8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df8dc, size: 0x24
    // 0x2df8dc: EnterFrame
    //     0x2df8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2df8e0: mov             fp, SP
    // 0x2df8e4: ldr             x2, [fp, #0x10]
    // 0x2df8e8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df8e8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9338] AnonymousClosure: (0x2d3784), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x2d36b4)
    //     0x2df8ec: ldr             x1, [x1, #0x338]
    // 0x2df8f0: r0 = AllocateClosure()
    //     0x2df8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df8f4: LeaveFrame
    //     0x2df8f4: mov             SP, fp
    //     0x2df8f8: ldp             fp, lr, [SP], #0x10
    // 0x2df8fc: ret
    //     0x2df8fc: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e293c, size: 0x24
    // 0x2e293c: EnterFrame
    //     0x2e293c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2940: mov             fp, SP
    // 0x2e2944: ldr             x2, [fp, #0x10]
    // 0x2e2948: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2948: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9348] AnonymousClosure: (0x2d84f8), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x2d8420)
    //     0x2e294c: ldr             x1, [x1, #0x348]
    // 0x2e2950: r0 = AllocateClosure()
    //     0x2e2950: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2954: LeaveFrame
    //     0x2e2954: mov             SP, fp
    //     0x2e2958: ldp             fp, lr, [SP], #0x10
    // 0x2e295c: ret
    //     0x2e295c: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x3324d0, size: 0x30
    // 0x3324d0: EnterFrame
    //     0x3324d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3324d4: mov             fp, SP
    // 0x3324d8: CheckStackOverflow
    //     0x3324d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3324dc: cmp             SP, x16
    //     0x3324e0: b.ls            #0x3324f8
    // 0x3324e4: r0 = attach()
    //     0x3324e4: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x3324e8: r0 = Null
    //     0x3324e8: mov             x0, NULL
    // 0x3324ec: LeaveFrame
    //     0x3324ec: mov             SP, fp
    //     0x3324f0: ldp             fp, lr, [SP], #0x10
    // 0x3324f4: ret
    //     0x3324f4: ret             
    // 0x3324f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3324f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3324fc: b               #0x3324e4
  }
  _ detach(/* No info */) {
    // ** addr: 0x3922d4, size: 0x30
    // 0x3922d4: EnterFrame
    //     0x3922d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3922d8: mov             fp, SP
    // 0x3922dc: CheckStackOverflow
    //     0x3922dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3922e0: cmp             SP, x16
    //     0x3922e4: b.ls            #0x3922fc
    // 0x3922e8: r0 = detach()
    //     0x3922e8: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x3922ec: r0 = Null
    //     0x3922ec: mov             x0, NULL
    // 0x3922f0: LeaveFrame
    //     0x3922f0: mov             SP, fp
    //     0x3922f4: ldp             fp, lr, [SP], #0x10
    // 0x3922f8: ret
    //     0x3922f8: ret             
    // 0x3922fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3922fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392300: b               #0x3922e8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1bc7c, size: 0x2e0
    // 0xc1bc7c: EnterFrame
    //     0xc1bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bc80: mov             fp, SP
    // 0xc1bc84: AllocStack(0x40)
    //     0xc1bc84: sub             SP, SP, #0x40
    // 0xc1bc88: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0xc1bc88: mov             x3, x1
    //     0xc1bc8c: stur            x1, [fp, #-0x10]
    // 0xc1bc90: CheckStackOverflow
    //     0xc1bc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bc94: cmp             SP, x16
    //     0xc1bc98: b.ls            #0xc1bf44
    // 0xc1bc9c: LoadField: r4 = r3->field_3f
    //     0xc1bc9c: ldur            x4, [x3, #0x3f]
    // 0xc1bca0: stur            x4, [fp, #-8]
    // 0xc1bca4: cmp             x4, NULL
    // 0xc1bca8: b.eq            #0xc1bf08
    // 0xc1bcac: mov             x0, x4
    // 0xc1bcb0: r2 = Null
    //     0xc1bcb0: mov             x2, NULL
    // 0xc1bcb4: r1 = Null
    //     0xc1bcb4: mov             x1, NULL
    // 0xc1bcb8: r4 = LoadClassIdInstr(r0)
    //     0xc1bcb8: ldur            x4, [x0, #-1]
    //     0xc1bcbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc1bcc0: r17 = -4239
    //     0xc1bcc0: movn            x17, #0x108e
    // 0xc1bcc4: add             x4, x4, x17
    // 0xc1bcc8: cmp             x4, #1
    // 0xc1bccc: b.ls            #0xc1bce0
    // 0xc1bcd0: r8 = BoxConstraints
    //     0xc1bcd0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1bcd4: r3 = Null
    //     0xc1bcd4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9350] Null
    //     0xc1bcd8: ldr             x3, [x3, #0x350]
    // 0xc1bcdc: r0 = BoxConstraints()
    //     0xc1bcdc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1bce0: ldur            x1, [fp, #-0x10]
    // 0xc1bce4: ldur            x2, [fp, #-8]
    // 0xc1bce8: r0 = _getSize()
    //     0xc1bce8: bl              #0x2c1948  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0xc1bcec: ldur            x3, [fp, #-0x10]
    // 0xc1bcf0: stur            x0, [x3, #0x87]
    // 0xc1bcf4: ldurb           w16, [x3, #-1]
    // 0xc1bcf8: ldurb           w17, [x0, #-1]
    // 0xc1bcfc: and             x16, x17, x16, lsr #2
    // 0xc1bd00: tst             x16, HEAP, lsr #32
    // 0xc1bd04: b.eq            #0xc1bd0c
    // 0xc1bd08: r0 = WriteBarrierWrappers()
    //     0xc1bd08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1bd0c: LoadField: r0 = r3->field_8f
    //     0xc1bd0c: ldur            x0, [x3, #0x8f]
    // 0xc1bd10: cmp             x0, NULL
    // 0xc1bd14: b.eq            #0xc1bef8
    // 0xc1bd18: LoadField: r4 = r3->field_97
    //     0xc1bd18: ldur            x4, [x3, #0x97]
    // 0xc1bd1c: stur            x4, [fp, #-0x18]
    // 0xc1bd20: LoadField: r5 = r3->field_3f
    //     0xc1bd20: ldur            x5, [x3, #0x3f]
    // 0xc1bd24: stur            x5, [fp, #-8]
    // 0xc1bd28: cmp             x5, NULL
    // 0xc1bd2c: b.eq            #0xc1bf24
    // 0xc1bd30: mov             x0, x5
    // 0xc1bd34: r2 = Null
    //     0xc1bd34: mov             x2, NULL
    // 0xc1bd38: r1 = Null
    //     0xc1bd38: mov             x1, NULL
    // 0xc1bd3c: r4 = LoadClassIdInstr(r0)
    //     0xc1bd3c: ldur            x4, [x0, #-1]
    //     0xc1bd40: ubfx            x4, x4, #0xc, #0x14
    // 0xc1bd44: r17 = -4239
    //     0xc1bd44: movn            x17, #0x108e
    // 0xc1bd48: add             x4, x4, x17
    // 0xc1bd4c: cmp             x4, #1
    // 0xc1bd50: b.ls            #0xc1bd64
    // 0xc1bd54: r8 = BoxConstraints
    //     0xc1bd54: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1bd58: r3 = Null
    //     0xc1bd58: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9360] Null
    //     0xc1bd5c: ldr             x3, [x3, #0x360]
    // 0xc1bd60: r0 = BoxConstraints()
    //     0xc1bd60: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1bd64: ldur            x1, [fp, #-0x18]
    // 0xc1bd68: r0 = LoadClassIdInstr(r1)
    //     0xc1bd68: ldur            x0, [x1, #-1]
    //     0xc1bd6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1bd70: ldur            x2, [fp, #-8]
    // 0xc1bd74: mov             lr, x0
    // 0xc1bd78: ldr             lr, [x21, lr, lsl #3]
    // 0xc1bd7c: blr             lr
    // 0xc1bd80: mov             x4, x0
    // 0xc1bd84: ldur            x3, [fp, #-0x10]
    // 0xc1bd88: stur            x4, [fp, #-8]
    // 0xc1bd8c: LoadField: r1 = r3->field_8f
    //     0xc1bd8c: ldur            x1, [x3, #0x8f]
    // 0xc1bd90: cmp             x1, NULL
    // 0xc1bd94: b.eq            #0xc1bf4c
    // 0xc1bd98: LoadField: d0 = r4->field_7
    //     0xc1bd98: ldur            d0, [x4, #7]
    // 0xc1bd9c: stur            d0, [fp, #-0x38]
    // 0xc1bda0: LoadField: d1 = r4->field_f
    //     0xc1bda0: ldur            d1, [x4, #0xf]
    // 0xc1bda4: stur            d1, [fp, #-0x30]
    // 0xc1bda8: fcmp            d0, d1
    // 0xc1bdac: b.lt            #0xc1bdcc
    // 0xc1bdb0: ArrayLoad: d2 = r4[0]  ; List_8
    //     0xc1bdb0: ldur            d2, [x4, #0x17]
    // 0xc1bdb4: LoadField: d3 = r4->field_1f
    //     0xc1bdb4: ldur            d3, [x4, #0x1f]
    // 0xc1bdb8: fcmp            d2, d3
    // 0xc1bdbc: r16 = true
    //     0xc1bdbc: add             x16, NULL, #0x20  ; true
    // 0xc1bdc0: r17 = false
    //     0xc1bdc0: add             x17, NULL, #0x30  ; false
    // 0xc1bdc4: csel            x0, x16, x17, ge
    // 0xc1bdc8: b               #0xc1bdd0
    // 0xc1bdcc: r0 = false
    //     0xc1bdcc: add             x0, NULL, #0x30  ; false
    // 0xc1bdd0: eor             x2, x0, #0x10
    // 0xc1bdd4: r0 = LoadClassIdInstr(r1)
    //     0xc1bdd4: ldur            x0, [x1, #-1]
    //     0xc1bdd8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1bddc: str             x2, [SP]
    // 0xc1bde0: mov             x2, x4
    // 0xc1bde4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1bde4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1bde8: ldr             x4, [x4, #0x538]
    // 0xc1bdec: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1bdec: movz            x17, #0x575c
    //     0xc1bdf0: movk            x17, #0x2, lsl #16
    //     0xc1bdf4: add             lr, x0, x17
    //     0xc1bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1bdfc: blr             lr
    // 0xc1be00: ldur            x3, [fp, #-0x10]
    // 0xc1be04: LoadField: r0 = r3->field_8f
    //     0xc1be04: ldur            x0, [x3, #0x8f]
    // 0xc1be08: cmp             x0, NULL
    // 0xc1be0c: b.eq            #0xc1bf50
    // 0xc1be10: LoadField: r4 = r0->field_7
    //     0xc1be10: ldur            x4, [x0, #7]
    // 0xc1be14: stur            x4, [fp, #-0x18]
    // 0xc1be18: cmp             x4, NULL
    // 0xc1be1c: b.eq            #0xc1bf54
    // 0xc1be20: mov             x0, x4
    // 0xc1be24: r2 = Null
    //     0xc1be24: mov             x2, NULL
    // 0xc1be28: r1 = Null
    //     0xc1be28: mov             x1, NULL
    // 0xc1be2c: r4 = LoadClassIdInstr(r0)
    //     0xc1be2c: ldur            x4, [x0, #-1]
    //     0xc1be30: ubfx            x4, x4, #0xc, #0x14
    // 0xc1be34: r17 = -4224
    //     0xc1be34: movn            x17, #0x107f
    // 0xc1be38: add             x4, x4, x17
    // 0xc1be3c: cmp             x4, #0xc
    // 0xc1be40: b.ls            #0xc1be58
    // 0xc1be44: r8 = BoxParentData
    //     0xc1be44: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1be48: ldr             x8, [x8, #0x988]
    // 0xc1be4c: r3 = Null
    //     0xc1be4c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9370] Null
    //     0xc1be50: ldr             x3, [x3, #0x370]
    // 0xc1be54: r0 = DefaultTypeTest()
    //     0xc1be54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1be58: ldur            x0, [fp, #-0x10]
    // 0xc1be5c: LoadField: r2 = r0->field_97
    //     0xc1be5c: ldur            x2, [x0, #0x97]
    // 0xc1be60: mov             x1, x0
    // 0xc1be64: stur            x2, [fp, #-0x20]
    // 0xc1be68: r0 = size()
    //     0xc1be68: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1be6c: ldur            d0, [fp, #-0x38]
    // 0xc1be70: ldur            d1, [fp, #-0x30]
    // 0xc1be74: stur            x0, [fp, #-0x28]
    // 0xc1be78: fcmp            d0, d1
    // 0xc1be7c: b.lt            #0xc1bea0
    // 0xc1be80: ldur            x1, [fp, #-8]
    // 0xc1be84: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc1be84: ldur            d0, [x1, #0x17]
    // 0xc1be88: LoadField: d1 = r1->field_1f
    //     0xc1be88: ldur            d1, [x1, #0x1f]
    // 0xc1be8c: fcmp            d0, d1
    // 0xc1be90: b.lt            #0xc1bea0
    // 0xc1be94: r0 = smallest()
    //     0xc1be94: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1be98: mov             x3, x0
    // 0xc1be9c: b               #0xc1beb8
    // 0xc1bea0: ldur            x0, [fp, #-0x10]
    // 0xc1bea4: LoadField: r1 = r0->field_8f
    //     0xc1bea4: ldur            x1, [x0, #0x8f]
    // 0xc1bea8: cmp             x1, NULL
    // 0xc1beac: b.eq            #0xc1bf58
    // 0xc1beb0: r0 = size()
    //     0xc1beb0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1beb4: mov             x3, x0
    // 0xc1beb8: ldur            x4, [fp, #-0x18]
    // 0xc1bebc: ldur            x1, [fp, #-0x20]
    // 0xc1bec0: r0 = LoadClassIdInstr(r1)
    //     0xc1bec0: ldur            x0, [x1, #-1]
    //     0xc1bec4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1bec8: ldur            x2, [fp, #-0x28]
    // 0xc1becc: r0 = GDT[cid_x0 + -0xd62]()
    //     0xc1becc: sub             lr, x0, #0xd62
    //     0xc1bed0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1bed4: blr             lr
    // 0xc1bed8: ldur            x1, [fp, #-0x18]
    // 0xc1bedc: stur            x0, [x1, #7]
    // 0xc1bee0: ldurb           w16, [x1, #-1]
    // 0xc1bee4: ldurb           w17, [x0, #-1]
    // 0xc1bee8: and             x16, x17, x16, lsr #2
    // 0xc1beec: tst             x16, HEAP, lsr #32
    // 0xc1bef0: b.eq            #0xc1bef8
    // 0xc1bef4: r0 = WriteBarrierWrappers()
    //     0xc1bef4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1bef8: r0 = Null
    //     0xc1bef8: mov             x0, NULL
    // 0xc1befc: LeaveFrame
    //     0xc1befc: mov             SP, fp
    //     0xc1bf00: ldp             fp, lr, [SP], #0x10
    // 0xc1bf04: ret
    //     0xc1bf04: ret             
    // 0xc1bf08: r0 = StateError()
    //     0xc1bf08: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1bf0c: mov             x1, x0
    // 0xc1bf10: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1bf10: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1bf14: StoreField: r1->field_f = r0
    //     0xc1bf14: stur            x0, [x1, #0xf]
    // 0xc1bf18: mov             x0, x1
    // 0xc1bf1c: r0 = Throw()
    //     0xc1bf1c: bl              #0x136d1ac  ; ThrowStub
    // 0xc1bf20: brk             #0
    // 0xc1bf24: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1bf24: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1bf28: r0 = StateError()
    //     0xc1bf28: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1bf2c: mov             x1, x0
    // 0xc1bf30: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1bf30: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1bf34: StoreField: r1->field_f = r0
    //     0xc1bf34: stur            x0, [x1, #0xf]
    // 0xc1bf38: mov             x0, x1
    // 0xc1bf3c: r0 = Throw()
    //     0xc1bf3c: bl              #0x136d1ac  ; ThrowStub
    // 0xc1bf40: brk             #0
    // 0xc1bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bf48: b               #0xc1bc9c
    // 0xc1bf4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bf4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bf50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bf50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bf54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bf58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0xf2c9f8, size: 0xec
    // 0xf2c9f8: EnterFrame
    //     0xf2c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c9fc: mov             fp, SP
    // 0xf2ca00: AllocStack(0x28)
    //     0xf2ca00: sub             SP, SP, #0x28
    // 0xf2ca04: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2ca04: stur            x1, [fp, #-8]
    //     0xf2ca08: mov             x16, x2
    //     0xf2ca0c: mov             x2, x1
    //     0xf2ca10: mov             x1, x16
    //     0xf2ca14: stur            x1, [fp, #-0x10]
    // 0xf2ca18: CheckStackOverflow
    //     0xf2ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ca1c: cmp             SP, x16
    //     0xf2ca20: b.ls            #0xf2cadc
    // 0xf2ca24: LoadField: r0 = r2->field_97
    //     0xf2ca24: ldur            x0, [x2, #0x97]
    // 0xf2ca28: r3 = LoadClassIdInstr(r0)
    //     0xf2ca28: ldur            x3, [x0, #-1]
    //     0xf2ca2c: ubfx            x3, x3, #0xc, #0x14
    // 0xf2ca30: stp             x1, x0, [SP]
    // 0xf2ca34: mov             x0, x3
    // 0xf2ca38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2ca38: movz            x17, #0x4c28
    //     0xf2ca3c: movk            x17, #0x1, lsl #16
    //     0xf2ca40: add             lr, x0, x17
    //     0xf2ca44: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ca48: blr             lr
    // 0xf2ca4c: tbnz            w0, #4, #0xf2ca60
    // 0xf2ca50: r0 = Null
    //     0xf2ca50: mov             x0, NULL
    // 0xf2ca54: LeaveFrame
    //     0xf2ca54: mov             SP, fp
    //     0xf2ca58: ldp             fp, lr, [SP], #0x10
    // 0xf2ca5c: ret
    //     0xf2ca5c: ret             
    // 0xf2ca60: ldur            x1, [fp, #-8]
    // 0xf2ca64: LoadField: r2 = r1->field_97
    //     0xf2ca64: ldur            x2, [x1, #0x97]
    // 0xf2ca68: stur            x2, [fp, #-0x18]
    // 0xf2ca6c: ldur            x16, [fp, #-0x10]
    // 0xf2ca70: stp             x2, x16, [SP]
    // 0xf2ca74: r0 = _haveSameRuntimeType()
    //     0xf2ca74: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2ca78: tbnz            w0, #4, #0xf2caa0
    // 0xf2ca7c: ldur            x3, [fp, #-0x10]
    // 0xf2ca80: r0 = LoadClassIdInstr(r3)
    //     0xf2ca80: ldur            x0, [x3, #-1]
    //     0xf2ca84: ubfx            x0, x0, #0xc, #0x14
    // 0xf2ca88: mov             x1, x3
    // 0xf2ca8c: ldur            x2, [fp, #-0x18]
    // 0xf2ca90: r0 = GDT[cid_x0 + -0x598]()
    //     0xf2ca90: sub             lr, x0, #0x598
    //     0xf2ca94: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ca98: blr             lr
    // 0xf2ca9c: tbnz            w0, #4, #0xf2caa8
    // 0xf2caa0: ldur            x1, [fp, #-8]
    // 0xf2caa4: r0 = markNeedsLayout()
    //     0xf2caa4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2caa8: ldur            x1, [fp, #-8]
    // 0xf2caac: ldur            x0, [fp, #-0x10]
    // 0xf2cab0: stur            x0, [x1, #0x97]
    // 0xf2cab4: ldurb           w16, [x1, #-1]
    // 0xf2cab8: ldurb           w17, [x0, #-1]
    // 0xf2cabc: and             x16, x17, x16, lsr #2
    // 0xf2cac0: tst             x16, HEAP, lsr #32
    // 0xf2cac4: b.eq            #0xf2cacc
    // 0xf2cac8: r0 = WriteBarrierWrappers()
    //     0xf2cac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2cacc: r0 = Null
    //     0xf2cacc: mov             x0, NULL
    // 0xf2cad0: LeaveFrame
    //     0xf2cad0: mov             SP, fp
    //     0xf2cad4: ldp             fp, lr, [SP], #0x10
    // 0xf2cad8: ret
    //     0xf2cad8: ret             
    // 0xf2cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cae0: b               #0xf2ca24
  }
}

// class id: 4097, size: 0xb0, field offset: 0x98
class RenderPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c154c, size: 0xd4
    // 0x2c154c: EnterFrame
    //     0x2c154c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1550: mov             fp, SP
    // 0x2c1554: AllocStack(0x20)
    //     0x2c1554: sub             SP, SP, #0x20
    // 0x2c1558: SetupParameters(RenderPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c1558: mov             x5, x1
    //     0x2c155c: mov             x4, x2
    //     0x2c1560: stur            x1, [fp, #-8]
    //     0x2c1564: stur            x2, [fp, #-0x10]
    //     0x2c1568: stur            x3, [fp, #-0x18]
    // 0x2c156c: CheckStackOverflow
    //     0x2c156c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1570: cmp             SP, x16
    //     0x2c1574: b.ls            #0x2c1618
    // 0x2c1578: mov             x0, x4
    // 0x2c157c: r2 = Null
    //     0x2c157c: mov             x2, NULL
    // 0x2c1580: r1 = Null
    //     0x2c1580: mov             x1, NULL
    // 0x2c1584: r4 = 60
    //     0x2c1584: movz            x4, #0x3c
    // 0x2c1588: tbz             w0, #0, #0x2c1594
    // 0x2c158c: r4 = LoadClassIdInstr(r0)
    //     0x2c158c: ldur            x4, [x0, #-1]
    //     0x2c1590: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1594: r17 = -4239
    //     0x2c1594: movn            x17, #0x108e
    // 0x2c1598: add             x4, x4, x17
    // 0x2c159c: cmp             x4, #1
    // 0x2c15a0: b.ls            #0x2c15b4
    // 0x2c15a4: r8 = BoxConstraints
    //     0x2c15a4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c15a8: r3 = Null
    //     0x2c15a8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f90] Null
    //     0x2c15ac: ldr             x3, [x3, #0xf90]
    // 0x2c15b0: r0 = BoxConstraints()
    //     0x2c15b0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c15b4: ldur            x1, [fp, #-8]
    // 0x2c15b8: LoadField: r0 = r1->field_8f
    //     0x2c15b8: ldur            x0, [x1, #0x8f]
    // 0x2c15bc: stur            x0, [fp, #-0x20]
    // 0x2c15c0: cmp             x0, NULL
    // 0x2c15c4: b.ne            #0x2c15d8
    // 0x2c15c8: r0 = Null
    //     0x2c15c8: mov             x0, NULL
    // 0x2c15cc: LeaveFrame
    //     0x2c15cc: mov             SP, fp
    //     0x2c15d0: ldp             fp, lr, [SP], #0x10
    // 0x2c15d4: ret
    //     0x2c15d4: ret             
    // 0x2c15d8: r0 = _resolvedPadding()
    //     0x2c15d8: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2c15dc: ldur            x1, [fp, #-0x10]
    // 0x2c15e0: mov             x2, x0
    // 0x2c15e4: stur            x0, [fp, #-8]
    // 0x2c15e8: r0 = deflate()
    //     0x2c15e8: bl              #0x2c1620  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x2c15ec: ldur            x1, [fp, #-0x20]
    // 0x2c15f0: mov             x2, x0
    // 0x2c15f4: ldur            x3, [fp, #-0x18]
    // 0x2c15f8: r0 = getDryBaseline()
    //     0x2c15f8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c15fc: mov             x1, x0
    // 0x2c1600: ldur            x0, [fp, #-8]
    // 0x2c1604: LoadField: d0 = r0->field_f
    //     0x2c1604: ldur            d0, [x0, #0xf]
    // 0x2c1608: r0 = BaselineOffset.+()
    //     0x2c1608: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2c160c: LeaveFrame
    //     0x2c160c: mov             SP, fp
    //     0x2c1610: ldp             fp, lr, [SP], #0x10
    // 0x2c1614: ret
    //     0x2c1614: ret             
    // 0x2c1618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c161c: b               #0x2c1578
  }
  get _ _resolvedPadding(/* No info */) {
    // ** addr: 0x2c16e0, size: 0xb4
    // 0x2c16e0: EnterFrame
    //     0x2c16e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c16e4: mov             fp, SP
    // 0x2c16e8: AllocStack(0x8)
    //     0x2c16e8: sub             SP, SP, #8
    // 0x2c16ec: SetupParameters(RenderPadding this /* r1 => r3, fp-0x8 */)
    //     0x2c16ec: mov             x3, x1
    //     0x2c16f0: stur            x1, [fp, #-8]
    // 0x2c16f4: CheckStackOverflow
    //     0x2c16f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c16f8: cmp             SP, x16
    //     0x2c16fc: b.ls            #0x2c178c
    // 0x2c1700: LoadField: r0 = r3->field_97
    //     0x2c1700: ldur            x0, [x3, #0x97]
    // 0x2c1704: cmp             x0, NULL
    // 0x2c1708: b.ne            #0x2c1780
    // 0x2c170c: LoadField: r0 = r3->field_9f
    //     0x2c170c: ldur            x0, [x3, #0x9f]
    // 0x2c1710: LoadField: r2 = r3->field_a7
    //     0x2c1710: ldur            x2, [x3, #0xa7]
    // 0x2c1714: r1 = LoadClassIdInstr(r0)
    //     0x2c1714: ldur            x1, [x0, #-1]
    //     0x2c1718: ubfx            x1, x1, #0xc, #0x14
    // 0x2c171c: r17 = 4299
    //     0x2c171c: movz            x17, #0x10cb
    // 0x2c1720: cmp             x1, x17
    // 0x2c1724: b.ne            #0x2c1734
    // 0x2c1728: mov             x2, x0
    // 0x2c172c: mov             x1, x3
    // 0x2c1730: b               #0x2c175c
    // 0x2c1734: r1 = LoadClassIdInstr(r0)
    //     0x2c1734: ldur            x1, [x0, #-1]
    //     0x2c1738: ubfx            x1, x1, #0xc, #0x14
    // 0x2c173c: mov             x16, x0
    // 0x2c1740: mov             x0, x1
    // 0x2c1744: mov             x1, x16
    // 0x2c1748: mov             lr, x0
    // 0x2c174c: ldr             lr, [x21, lr, lsl #3]
    // 0x2c1750: blr             lr
    // 0x2c1754: mov             x2, x0
    // 0x2c1758: ldur            x1, [fp, #-8]
    // 0x2c175c: mov             x0, x2
    // 0x2c1760: stur            x0, [x1, #0x97]
    // 0x2c1764: ldurb           w16, [x1, #-1]
    // 0x2c1768: ldurb           w17, [x0, #-1]
    // 0x2c176c: and             x16, x17, x16, lsr #2
    // 0x2c1770: tst             x16, HEAP, lsr #32
    // 0x2c1774: b.eq            #0x2c177c
    // 0x2c1778: r0 = WriteBarrierWrappers()
    //     0x2c1778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c177c: mov             x0, x2
    // 0x2c1780: LeaveFrame
    //     0x2c1780: mov             SP, fp
    //     0x2c1784: ldp             fp, lr, [SP], #0x10
    // 0x2c1788: ret
    //     0x2c1788: ret             
    // 0x2c178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1790: b               #0x2c1700
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d34cc, size: 0x24
    // 0x2d34cc: EnterFrame
    //     0x2d34cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d34d0: mov             fp, SP
    // 0x2d34d4: ldr             x2, [fp, #0x10]
    // 0x2d34d8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d34d8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3f88] AnonymousClosure: (0x2d34f0), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight (0x2d3564)
    //     0x2d34dc: ldr             x1, [x1, #0xf88]
    // 0x2d34e0: r0 = AllocateClosure()
    //     0x2d34e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d34e4: LeaveFrame
    //     0x2d34e4: mov             SP, fp
    //     0x2d34e8: ldp             fp, lr, [SP], #0x10
    // 0x2d34ec: ret
    //     0x2d34ec: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d34f0, size: 0x74
    // 0x2d34f0: EnterFrame
    //     0x2d34f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d34f4: mov             fp, SP
    // 0x2d34f8: ldr             x0, [fp, #0x18]
    // 0x2d34fc: LoadField: r1 = r0->field_27
    //     0x2d34fc: ldur            x1, [x0, #0x27]
    // 0x2d3500: CheckStackOverflow
    //     0x2d3500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3504: cmp             SP, x16
    //     0x2d3508: b.ls            #0x2d354c
    // 0x2d350c: ldr             x2, [fp, #0x10]
    // 0x2d3510: r0 = computeMaxIntrinsicHeight()
    //     0x2d3510: bl              #0x2d3564  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight
    // 0x2d3514: r0 = inline_Allocate_Double()
    //     0x2d3514: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3518: add             x0, x0, #0x10
    //     0x2d351c: cmp             x1, x0
    //     0x2d3520: b.ls            #0x2d3554
    //     0x2d3524: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3528: sub             x0, x0, #0xf
    //     0x2d352c: movz            x1, #0xe15c
    //     0x2d3530: movk            x1, #0x3, lsl #16
    //     0x2d3534: stur            x1, [x0, #-1]
    // 0x2d3538: dmb             ish
    // 0x2d353c: StoreField: r0->field_7 = d0
    //     0x2d353c: stur            d0, [x0, #7]
    // 0x2d3540: LeaveFrame
    //     0x2d3540: mov             SP, fp
    //     0x2d3544: ldp             fp, lr, [SP], #0x10
    // 0x2d3548: ret
    //     0x2d3548: ret             
    // 0x2d354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d354c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3550: b               #0x2d350c
    // 0x2d3554: SaveReg d0
    //     0x2d3554: str             q0, [SP, #-0x10]!
    // 0x2d3558: r0 = AllocateDouble()
    //     0x2d3558: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d355c: RestoreReg d0
    //     0x2d355c: ldr             q0, [SP], #0x10
    // 0x2d3560: b               #0x2d353c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d3564, size: 0xb8
    // 0x2d3564: EnterFrame
    //     0x2d3564: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3568: mov             fp, SP
    // 0x2d356c: AllocStack(0x28)
    //     0x2d356c: sub             SP, SP, #0x28
    // 0x2d3570: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d3570: mov             x0, x1
    //     0x2d3574: stur            x1, [fp, #-8]
    //     0x2d3578: stur            x2, [fp, #-0x10]
    // 0x2d357c: CheckStackOverflow
    //     0x2d357c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3580: cmp             SP, x16
    //     0x2d3584: b.ls            #0x2d3614
    // 0x2d3588: mov             x1, x0
    // 0x2d358c: r0 = _resolvedPadding()
    //     0x2d358c: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2d3590: mov             x2, x0
    // 0x2d3594: ldur            x0, [fp, #-8]
    // 0x2d3598: stur            x2, [fp, #-0x20]
    // 0x2d359c: LoadField: r3 = r0->field_8f
    //     0x2d359c: ldur            x3, [x0, #0x8f]
    // 0x2d35a0: stur            x3, [fp, #-0x18]
    // 0x2d35a4: cmp             x3, NULL
    // 0x2d35a8: b.eq            #0x2d3600
    // 0x2d35ac: ldur            x0, [fp, #-0x10]
    // 0x2d35b0: mov             x1, x2
    // 0x2d35b4: r0 = horizontal()
    //     0x2d35b4: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2d35b8: ldur            x0, [fp, #-0x10]
    // 0x2d35bc: LoadField: d1 = r0->field_7
    //     0x2d35bc: ldur            d1, [x0, #7]
    // 0x2d35c0: fsub            d2, d1, d0
    // 0x2d35c4: d0 = 0.000000
    //     0x2d35c4: eor             v0.16b, v0.16b, v0.16b
    // 0x2d35c8: fmax            v1.2d, v0.2d, v2.2d
    // 0x2d35cc: ldur            x1, [fp, #-0x18]
    // 0x2d35d0: mov             v0.16b, v1.16b
    // 0x2d35d4: r0 = getMaxIntrinsicHeight()
    //     0x2d35d4: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d35d8: ldur            x1, [fp, #-0x20]
    // 0x2d35dc: stur            d0, [fp, #-0x28]
    // 0x2d35e0: r0 = vertical()
    //     0x2d35e0: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2d35e4: mov             v1.16b, v0.16b
    // 0x2d35e8: ldur            d0, [fp, #-0x28]
    // 0x2d35ec: fadd            d2, d0, d1
    // 0x2d35f0: mov             v0.16b, v2.16b
    // 0x2d35f4: LeaveFrame
    //     0x2d35f4: mov             SP, fp
    //     0x2d35f8: ldp             fp, lr, [SP], #0x10
    // 0x2d35fc: ret
    //     0x2d35fc: ret             
    // 0x2d3600: ldur            x1, [fp, #-0x20]
    // 0x2d3604: r0 = vertical()
    //     0x2d3604: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2d3608: LeaveFrame
    //     0x2d3608: mov             SP, fp
    //     0x2d360c: ldp             fp, lr, [SP], #0x10
    // 0x2d3610: ret
    //     0x2d3610: ret             
    // 0x2d3614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3618: b               #0x2d3588
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8238, size: 0x24
    // 0x2d8238: EnterFrame
    //     0x2d8238: stp             fp, lr, [SP, #-0x10]!
    //     0x2d823c: mov             fp, SP
    // 0x2d8240: ldr             x2, [fp, #0x10]
    // 0x2d8244: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8244: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9398] AnonymousClosure: (0x2d825c), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth (0x2d82d0)
    //     0x2d8248: ldr             x1, [x1, #0x398]
    // 0x2d824c: r0 = AllocateClosure()
    //     0x2d824c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8250: LeaveFrame
    //     0x2d8250: mov             SP, fp
    //     0x2d8254: ldp             fp, lr, [SP], #0x10
    // 0x2d8258: ret
    //     0x2d8258: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d825c, size: 0x74
    // 0x2d825c: EnterFrame
    //     0x2d825c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8260: mov             fp, SP
    // 0x2d8264: ldr             x0, [fp, #0x18]
    // 0x2d8268: LoadField: r1 = r0->field_27
    //     0x2d8268: ldur            x1, [x0, #0x27]
    // 0x2d826c: CheckStackOverflow
    //     0x2d826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8270: cmp             SP, x16
    //     0x2d8274: b.ls            #0x2d82b8
    // 0x2d8278: ldr             x2, [fp, #0x10]
    // 0x2d827c: r0 = computeMaxIntrinsicWidth()
    //     0x2d827c: bl              #0x2d82d0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth
    // 0x2d8280: r0 = inline_Allocate_Double()
    //     0x2d8280: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8284: add             x0, x0, #0x10
    //     0x2d8288: cmp             x1, x0
    //     0x2d828c: b.ls            #0x2d82c0
    //     0x2d8290: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8294: sub             x0, x0, #0xf
    //     0x2d8298: movz            x1, #0xe15c
    //     0x2d829c: movk            x1, #0x3, lsl #16
    //     0x2d82a0: stur            x1, [x0, #-1]
    // 0x2d82a4: dmb             ish
    // 0x2d82a8: StoreField: r0->field_7 = d0
    //     0x2d82a8: stur            d0, [x0, #7]
    // 0x2d82ac: LeaveFrame
    //     0x2d82ac: mov             SP, fp
    //     0x2d82b0: ldp             fp, lr, [SP], #0x10
    // 0x2d82b4: ret
    //     0x2d82b4: ret             
    // 0x2d82b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d82b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d82bc: b               #0x2d8278
    // 0x2d82c0: SaveReg d0
    //     0x2d82c0: str             q0, [SP, #-0x10]!
    // 0x2d82c4: r0 = AllocateDouble()
    //     0x2d82c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d82c8: RestoreReg d0
    //     0x2d82c8: ldr             q0, [SP], #0x10
    // 0x2d82cc: b               #0x2d82a8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d82d0, size: 0xb8
    // 0x2d82d0: EnterFrame
    //     0x2d82d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d82d4: mov             fp, SP
    // 0x2d82d8: AllocStack(0x28)
    //     0x2d82d8: sub             SP, SP, #0x28
    // 0x2d82dc: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d82dc: mov             x0, x1
    //     0x2d82e0: stur            x1, [fp, #-8]
    //     0x2d82e4: stur            x2, [fp, #-0x10]
    // 0x2d82e8: CheckStackOverflow
    //     0x2d82e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d82ec: cmp             SP, x16
    //     0x2d82f0: b.ls            #0x2d8380
    // 0x2d82f4: mov             x1, x0
    // 0x2d82f8: r0 = _resolvedPadding()
    //     0x2d82f8: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2d82fc: mov             x2, x0
    // 0x2d8300: ldur            x0, [fp, #-8]
    // 0x2d8304: stur            x2, [fp, #-0x20]
    // 0x2d8308: LoadField: r3 = r0->field_8f
    //     0x2d8308: ldur            x3, [x0, #0x8f]
    // 0x2d830c: stur            x3, [fp, #-0x18]
    // 0x2d8310: cmp             x3, NULL
    // 0x2d8314: b.eq            #0x2d836c
    // 0x2d8318: ldur            x0, [fp, #-0x10]
    // 0x2d831c: mov             x1, x2
    // 0x2d8320: r0 = vertical()
    //     0x2d8320: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2d8324: ldur            x0, [fp, #-0x10]
    // 0x2d8328: LoadField: d1 = r0->field_7
    //     0x2d8328: ldur            d1, [x0, #7]
    // 0x2d832c: fsub            d2, d1, d0
    // 0x2d8330: d0 = 0.000000
    //     0x2d8330: eor             v0.16b, v0.16b, v0.16b
    // 0x2d8334: fmax            v1.2d, v0.2d, v2.2d
    // 0x2d8338: ldur            x1, [fp, #-0x18]
    // 0x2d833c: mov             v0.16b, v1.16b
    // 0x2d8340: r0 = getMaxIntrinsicWidth()
    //     0x2d8340: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8344: ldur            x1, [fp, #-0x20]
    // 0x2d8348: stur            d0, [fp, #-0x28]
    // 0x2d834c: r0 = horizontal()
    //     0x2d834c: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2d8350: mov             v1.16b, v0.16b
    // 0x2d8354: ldur            d0, [fp, #-0x28]
    // 0x2d8358: fadd            d2, d0, d1
    // 0x2d835c: mov             v0.16b, v2.16b
    // 0x2d8360: LeaveFrame
    //     0x2d8360: mov             SP, fp
    //     0x2d8364: ldp             fp, lr, [SP], #0x10
    // 0x2d8368: ret
    //     0x2d8368: ret             
    // 0x2d836c: ldur            x1, [fp, #-0x20]
    // 0x2d8370: r0 = horizontal()
    //     0x2d8370: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2d8374: LeaveFrame
    //     0x2d8374: mov             SP, fp
    //     0x2d8378: ldp             fp, lr, [SP], #0x10
    // 0x2d837c: ret
    //     0x2d837c: ret             
    // 0x2d8380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8384: b               #0x2d82f4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbb7c, size: 0x128
    // 0x2dbb7c: EnterFrame
    //     0x2dbb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbb80: mov             fp, SP
    // 0x2dbb84: AllocStack(0x28)
    //     0x2dbb84: sub             SP, SP, #0x28
    // 0x2dbb88: SetupParameters(RenderPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dbb88: mov             x0, x2
    //     0x2dbb8c: stur            x2, [fp, #-0x10]
    //     0x2dbb90: mov             x2, x1
    //     0x2dbb94: stur            x1, [fp, #-8]
    // 0x2dbb98: CheckStackOverflow
    //     0x2dbb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbb9c: cmp             SP, x16
    //     0x2dbba0: b.ls            #0x2dbc98
    // 0x2dbba4: mov             x1, x2
    // 0x2dbba8: r0 = _resolvedPadding()
    //     0x2dbba8: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2dbbac: mov             x2, x0
    // 0x2dbbb0: ldur            x0, [fp, #-8]
    // 0x2dbbb4: stur            x2, [fp, #-0x18]
    // 0x2dbbb8: LoadField: r1 = r0->field_8f
    //     0x2dbbb8: ldur            x1, [x0, #0x8f]
    // 0x2dbbbc: cmp             x1, NULL
    // 0x2dbbc0: b.ne            #0x2dbc08
    // 0x2dbbc4: mov             x1, x2
    // 0x2dbbc8: r0 = horizontal()
    //     0x2dbbc8: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2dbbcc: ldur            x1, [fp, #-0x18]
    // 0x2dbbd0: stur            d0, [fp, #-0x20]
    // 0x2dbbd4: r0 = vertical()
    //     0x2dbbd4: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2dbbd8: stur            d0, [fp, #-0x28]
    // 0x2dbbdc: r0 = Size()
    //     0x2dbbdc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dbbe0: ldur            d0, [fp, #-0x20]
    // 0x2dbbe4: StoreField: r0->field_7 = d0
    //     0x2dbbe4: stur            d0, [x0, #7]
    // 0x2dbbe8: ldur            d0, [fp, #-0x28]
    // 0x2dbbec: StoreField: r0->field_f = d0
    //     0x2dbbec: stur            d0, [x0, #0xf]
    // 0x2dbbf0: ldur            x1, [fp, #-0x10]
    // 0x2dbbf4: mov             x2, x0
    // 0x2dbbf8: r0 = constrain()
    //     0x2dbbf8: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dbbfc: LeaveFrame
    //     0x2dbbfc: mov             SP, fp
    //     0x2dbc00: ldp             fp, lr, [SP], #0x10
    // 0x2dbc04: ret
    //     0x2dbc04: ret             
    // 0x2dbc08: ldur            x1, [fp, #-0x10]
    // 0x2dbc0c: ldur            x2, [fp, #-0x18]
    // 0x2dbc10: r0 = deflate()
    //     0x2dbc10: bl              #0x2c1620  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x2dbc14: mov             x1, x0
    // 0x2dbc18: ldur            x0, [fp, #-8]
    // 0x2dbc1c: LoadField: r2 = r0->field_8f
    //     0x2dbc1c: ldur            x2, [x0, #0x8f]
    // 0x2dbc20: cmp             x2, NULL
    // 0x2dbc24: b.eq            #0x2dbca0
    // 0x2dbc28: mov             x16, x1
    // 0x2dbc2c: mov             x1, x2
    // 0x2dbc30: mov             x2, x16
    // 0x2dbc34: r0 = getDryLayout()
    //     0x2dbc34: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dbc38: ldur            x1, [fp, #-0x18]
    // 0x2dbc3c: stur            x0, [fp, #-8]
    // 0x2dbc40: r0 = horizontal()
    //     0x2dbc40: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2dbc44: ldur            x0, [fp, #-8]
    // 0x2dbc48: LoadField: d1 = r0->field_7
    //     0x2dbc48: ldur            d1, [x0, #7]
    // 0x2dbc4c: fadd            d2, d0, d1
    // 0x2dbc50: ldur            x1, [fp, #-0x18]
    // 0x2dbc54: stur            d2, [fp, #-0x20]
    // 0x2dbc58: r0 = vertical()
    //     0x2dbc58: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2dbc5c: ldur            x0, [fp, #-8]
    // 0x2dbc60: LoadField: d1 = r0->field_f
    //     0x2dbc60: ldur            d1, [x0, #0xf]
    // 0x2dbc64: fadd            d2, d0, d1
    // 0x2dbc68: stur            d2, [fp, #-0x28]
    // 0x2dbc6c: r0 = Size()
    //     0x2dbc6c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dbc70: ldur            d0, [fp, #-0x20]
    // 0x2dbc74: StoreField: r0->field_7 = d0
    //     0x2dbc74: stur            d0, [x0, #7]
    // 0x2dbc78: ldur            d0, [fp, #-0x28]
    // 0x2dbc7c: StoreField: r0->field_f = d0
    //     0x2dbc7c: stur            d0, [x0, #0xf]
    // 0x2dbc80: ldur            x1, [fp, #-0x10]
    // 0x2dbc84: mov             x2, x0
    // 0x2dbc88: r0 = constrain()
    //     0x2dbc88: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dbc8c: LeaveFrame
    //     0x2dbc8c: mov             SP, fp
    //     0x2dbc90: ldp             fp, lr, [SP], #0x10
    // 0x2dbc94: ret
    //     0x2dbc94: ret             
    // 0x2dbc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbc9c: b               #0x2dbba4
    // 0x2dbca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dbca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df78c, size: 0x24
    // 0x2df78c: EnterFrame
    //     0x2df78c: stp             fp, lr, [SP, #-0x10]!
    //     0x2df790: mov             fp, SP
    // 0x2df794: ldr             x2, [fp, #0x10]
    // 0x2df798: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df798: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9390] AnonymousClosure: (0x2df7b0), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight (0x2df824)
    //     0x2df79c: ldr             x1, [x1, #0x390]
    // 0x2df7a0: r0 = AllocateClosure()
    //     0x2df7a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df7a4: LeaveFrame
    //     0x2df7a4: mov             SP, fp
    //     0x2df7a8: ldp             fp, lr, [SP], #0x10
    // 0x2df7ac: ret
    //     0x2df7ac: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df7b0, size: 0x74
    // 0x2df7b0: EnterFrame
    //     0x2df7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2df7b4: mov             fp, SP
    // 0x2df7b8: ldr             x0, [fp, #0x18]
    // 0x2df7bc: LoadField: r1 = r0->field_27
    //     0x2df7bc: ldur            x1, [x0, #0x27]
    // 0x2df7c0: CheckStackOverflow
    //     0x2df7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df7c4: cmp             SP, x16
    //     0x2df7c8: b.ls            #0x2df80c
    // 0x2df7cc: ldr             x2, [fp, #0x10]
    // 0x2df7d0: r0 = computeMinIntrinsicHeight()
    //     0x2df7d0: bl              #0x2df824  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight
    // 0x2df7d4: r0 = inline_Allocate_Double()
    //     0x2df7d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df7d8: add             x0, x0, #0x10
    //     0x2df7dc: cmp             x1, x0
    //     0x2df7e0: b.ls            #0x2df814
    //     0x2df7e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df7e8: sub             x0, x0, #0xf
    //     0x2df7ec: movz            x1, #0xe15c
    //     0x2df7f0: movk            x1, #0x3, lsl #16
    //     0x2df7f4: stur            x1, [x0, #-1]
    // 0x2df7f8: dmb             ish
    // 0x2df7fc: StoreField: r0->field_7 = d0
    //     0x2df7fc: stur            d0, [x0, #7]
    // 0x2df800: LeaveFrame
    //     0x2df800: mov             SP, fp
    //     0x2df804: ldp             fp, lr, [SP], #0x10
    // 0x2df808: ret
    //     0x2df808: ret             
    // 0x2df80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df810: b               #0x2df7cc
    // 0x2df814: SaveReg d0
    //     0x2df814: str             q0, [SP, #-0x10]!
    // 0x2df818: r0 = AllocateDouble()
    //     0x2df818: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df81c: RestoreReg d0
    //     0x2df81c: ldr             q0, [SP], #0x10
    // 0x2df820: b               #0x2df7fc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2df824, size: 0xb8
    // 0x2df824: EnterFrame
    //     0x2df824: stp             fp, lr, [SP, #-0x10]!
    //     0x2df828: mov             fp, SP
    // 0x2df82c: AllocStack(0x28)
    //     0x2df82c: sub             SP, SP, #0x28
    // 0x2df830: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2df830: mov             x0, x1
    //     0x2df834: stur            x1, [fp, #-8]
    //     0x2df838: stur            x2, [fp, #-0x10]
    // 0x2df83c: CheckStackOverflow
    //     0x2df83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df840: cmp             SP, x16
    //     0x2df844: b.ls            #0x2df8d4
    // 0x2df848: mov             x1, x0
    // 0x2df84c: r0 = _resolvedPadding()
    //     0x2df84c: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2df850: mov             x2, x0
    // 0x2df854: ldur            x0, [fp, #-8]
    // 0x2df858: stur            x2, [fp, #-0x20]
    // 0x2df85c: LoadField: r3 = r0->field_8f
    //     0x2df85c: ldur            x3, [x0, #0x8f]
    // 0x2df860: stur            x3, [fp, #-0x18]
    // 0x2df864: cmp             x3, NULL
    // 0x2df868: b.eq            #0x2df8c0
    // 0x2df86c: ldur            x0, [fp, #-0x10]
    // 0x2df870: mov             x1, x2
    // 0x2df874: r0 = horizontal()
    //     0x2df874: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2df878: ldur            x0, [fp, #-0x10]
    // 0x2df87c: LoadField: d1 = r0->field_7
    //     0x2df87c: ldur            d1, [x0, #7]
    // 0x2df880: fsub            d2, d1, d0
    // 0x2df884: d0 = 0.000000
    //     0x2df884: eor             v0.16b, v0.16b, v0.16b
    // 0x2df888: fmax            v1.2d, v0.2d, v2.2d
    // 0x2df88c: ldur            x1, [fp, #-0x18]
    // 0x2df890: mov             v0.16b, v1.16b
    // 0x2df894: r0 = getMinIntrinsicHeight()
    //     0x2df894: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2df898: ldur            x1, [fp, #-0x20]
    // 0x2df89c: stur            d0, [fp, #-0x28]
    // 0x2df8a0: r0 = vertical()
    //     0x2df8a0: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2df8a4: mov             v1.16b, v0.16b
    // 0x2df8a8: ldur            d0, [fp, #-0x28]
    // 0x2df8ac: fadd            d2, d0, d1
    // 0x2df8b0: mov             v0.16b, v2.16b
    // 0x2df8b4: LeaveFrame
    //     0x2df8b4: mov             SP, fp
    //     0x2df8b8: ldp             fp, lr, [SP], #0x10
    // 0x2df8bc: ret
    //     0x2df8bc: ret             
    // 0x2df8c0: ldur            x1, [fp, #-0x20]
    // 0x2df8c4: r0 = vertical()
    //     0x2df8c4: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2df8c8: LeaveFrame
    //     0x2df8c8: mov             SP, fp
    //     0x2df8cc: ldp             fp, lr, [SP], #0x10
    // 0x2df8d0: ret
    //     0x2df8d0: ret             
    // 0x2df8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df8d8: b               #0x2df848
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e27ec, size: 0x24
    // 0x2e27ec: EnterFrame
    //     0x2e27ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e27f0: mov             fp, SP
    // 0x2e27f4: ldr             x2, [fp, #0x10]
    // 0x2e27f8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e27f8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93a0] AnonymousClosure: (0x2e2810), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth (0x2e2884)
    //     0x2e27fc: ldr             x1, [x1, #0x3a0]
    // 0x2e2800: r0 = AllocateClosure()
    //     0x2e2800: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2804: LeaveFrame
    //     0x2e2804: mov             SP, fp
    //     0x2e2808: ldp             fp, lr, [SP], #0x10
    // 0x2e280c: ret
    //     0x2e280c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2810, size: 0x74
    // 0x2e2810: EnterFrame
    //     0x2e2810: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2814: mov             fp, SP
    // 0x2e2818: ldr             x0, [fp, #0x18]
    // 0x2e281c: LoadField: r1 = r0->field_27
    //     0x2e281c: ldur            x1, [x0, #0x27]
    // 0x2e2820: CheckStackOverflow
    //     0x2e2820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2824: cmp             SP, x16
    //     0x2e2828: b.ls            #0x2e286c
    // 0x2e282c: ldr             x2, [fp, #0x10]
    // 0x2e2830: r0 = computeMinIntrinsicWidth()
    //     0x2e2830: bl              #0x2e2884  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth
    // 0x2e2834: r0 = inline_Allocate_Double()
    //     0x2e2834: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2838: add             x0, x0, #0x10
    //     0x2e283c: cmp             x1, x0
    //     0x2e2840: b.ls            #0x2e2874
    //     0x2e2844: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2848: sub             x0, x0, #0xf
    //     0x2e284c: movz            x1, #0xe15c
    //     0x2e2850: movk            x1, #0x3, lsl #16
    //     0x2e2854: stur            x1, [x0, #-1]
    // 0x2e2858: dmb             ish
    // 0x2e285c: StoreField: r0->field_7 = d0
    //     0x2e285c: stur            d0, [x0, #7]
    // 0x2e2860: LeaveFrame
    //     0x2e2860: mov             SP, fp
    //     0x2e2864: ldp             fp, lr, [SP], #0x10
    // 0x2e2868: ret
    //     0x2e2868: ret             
    // 0x2e286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e286c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2870: b               #0x2e282c
    // 0x2e2874: SaveReg d0
    //     0x2e2874: str             q0, [SP, #-0x10]!
    // 0x2e2878: r0 = AllocateDouble()
    //     0x2e2878: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e287c: RestoreReg d0
    //     0x2e287c: ldr             q0, [SP], #0x10
    // 0x2e2880: b               #0x2e285c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2884, size: 0xb8
    // 0x2e2884: EnterFrame
    //     0x2e2884: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2888: mov             fp, SP
    // 0x2e288c: AllocStack(0x28)
    //     0x2e288c: sub             SP, SP, #0x28
    // 0x2e2890: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e2890: mov             x0, x1
    //     0x2e2894: stur            x1, [fp, #-8]
    //     0x2e2898: stur            x2, [fp, #-0x10]
    // 0x2e289c: CheckStackOverflow
    //     0x2e289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e28a0: cmp             SP, x16
    //     0x2e28a4: b.ls            #0x2e2934
    // 0x2e28a8: mov             x1, x0
    // 0x2e28ac: r0 = _resolvedPadding()
    //     0x2e28ac: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x2e28b0: mov             x2, x0
    // 0x2e28b4: ldur            x0, [fp, #-8]
    // 0x2e28b8: stur            x2, [fp, #-0x20]
    // 0x2e28bc: LoadField: r3 = r0->field_8f
    //     0x2e28bc: ldur            x3, [x0, #0x8f]
    // 0x2e28c0: stur            x3, [fp, #-0x18]
    // 0x2e28c4: cmp             x3, NULL
    // 0x2e28c8: b.eq            #0x2e2920
    // 0x2e28cc: ldur            x0, [fp, #-0x10]
    // 0x2e28d0: mov             x1, x2
    // 0x2e28d4: r0 = vertical()
    //     0x2e28d4: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2e28d8: ldur            x0, [fp, #-0x10]
    // 0x2e28dc: LoadField: d1 = r0->field_7
    //     0x2e28dc: ldur            d1, [x0, #7]
    // 0x2e28e0: fsub            d2, d1, d0
    // 0x2e28e4: d0 = 0.000000
    //     0x2e28e4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e28e8: fmax            v1.2d, v0.2d, v2.2d
    // 0x2e28ec: ldur            x1, [fp, #-0x18]
    // 0x2e28f0: mov             v0.16b, v1.16b
    // 0x2e28f4: r0 = getMinIntrinsicWidth()
    //     0x2e28f4: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e28f8: ldur            x1, [fp, #-0x20]
    // 0x2e28fc: stur            d0, [fp, #-0x28]
    // 0x2e2900: r0 = horizontal()
    //     0x2e2900: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2e2904: mov             v1.16b, v0.16b
    // 0x2e2908: ldur            d0, [fp, #-0x28]
    // 0x2e290c: fadd            d2, d0, d1
    // 0x2e2910: mov             v0.16b, v2.16b
    // 0x2e2914: LeaveFrame
    //     0x2e2914: mov             SP, fp
    //     0x2e2918: ldp             fp, lr, [SP], #0x10
    // 0x2e291c: ret
    //     0x2e291c: ret             
    // 0x2e2920: ldur            x1, [fp, #-0x20]
    // 0x2e2924: r0 = horizontal()
    //     0x2e2924: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2e2928: LeaveFrame
    //     0x2e2928: mov             SP, fp
    //     0x2e292c: ldp             fp, lr, [SP], #0x10
    // 0x2e2930: ret
    //     0x2e2930: ret             
    // 0x2e2934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2938: b               #0x2e28a8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1b9ac, size: 0x2d0
    // 0xc1b9ac: EnterFrame
    //     0xc1b9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b9b0: mov             fp, SP
    // 0xc1b9b4: AllocStack(0x40)
    //     0xc1b9b4: sub             SP, SP, #0x40
    // 0xc1b9b8: SetupParameters(RenderPadding this /* r1 => r3, fp-0x10 */)
    //     0xc1b9b8: mov             x3, x1
    //     0xc1b9bc: stur            x1, [fp, #-0x10]
    // 0xc1b9c0: CheckStackOverflow
    //     0xc1b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b9c4: cmp             SP, x16
    //     0xc1b9c8: b.ls            #0xc1bc60
    // 0xc1b9cc: LoadField: r4 = r3->field_3f
    //     0xc1b9cc: ldur            x4, [x3, #0x3f]
    // 0xc1b9d0: stur            x4, [fp, #-8]
    // 0xc1b9d4: cmp             x4, NULL
    // 0xc1b9d8: b.eq            #0xc1bc44
    // 0xc1b9dc: mov             x0, x4
    // 0xc1b9e0: r2 = Null
    //     0xc1b9e0: mov             x2, NULL
    // 0xc1b9e4: r1 = Null
    //     0xc1b9e4: mov             x1, NULL
    // 0xc1b9e8: r4 = LoadClassIdInstr(r0)
    //     0xc1b9e8: ldur            x4, [x0, #-1]
    //     0xc1b9ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b9f0: r17 = -4239
    //     0xc1b9f0: movn            x17, #0x108e
    // 0xc1b9f4: add             x4, x4, x17
    // 0xc1b9f8: cmp             x4, #1
    // 0xc1b9fc: b.ls            #0xc1ba10
    // 0xc1ba00: r8 = BoxConstraints
    //     0xc1ba00: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1ba04: r3 = Null
    //     0xc1ba04: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7e0] Null
    //     0xc1ba08: ldr             x3, [x3, #0x7e0]
    // 0xc1ba0c: r0 = BoxConstraints()
    //     0xc1ba0c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1ba10: ldur            x1, [fp, #-0x10]
    // 0xc1ba14: r0 = _resolvedPadding()
    //     0xc1ba14: bl              #0x2c16e0  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0xc1ba18: mov             x2, x0
    // 0xc1ba1c: ldur            x0, [fp, #-0x10]
    // 0xc1ba20: stur            x2, [fp, #-0x18]
    // 0xc1ba24: LoadField: r1 = r0->field_8f
    //     0xc1ba24: ldur            x1, [x0, #0x8f]
    // 0xc1ba28: cmp             x1, NULL
    // 0xc1ba2c: b.ne            #0xc1ba98
    // 0xc1ba30: mov             x1, x2
    // 0xc1ba34: r0 = horizontal()
    //     0xc1ba34: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc1ba38: ldur            x1, [fp, #-0x18]
    // 0xc1ba3c: stur            d0, [fp, #-0x28]
    // 0xc1ba40: r0 = vertical()
    //     0xc1ba40: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc1ba44: stur            d0, [fp, #-0x30]
    // 0xc1ba48: r0 = Size()
    //     0xc1ba48: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1ba4c: ldur            d0, [fp, #-0x28]
    // 0xc1ba50: StoreField: r0->field_7 = d0
    //     0xc1ba50: stur            d0, [x0, #7]
    // 0xc1ba54: ldur            d0, [fp, #-0x30]
    // 0xc1ba58: StoreField: r0->field_f = d0
    //     0xc1ba58: stur            d0, [x0, #0xf]
    // 0xc1ba5c: ldur            x1, [fp, #-8]
    // 0xc1ba60: mov             x2, x0
    // 0xc1ba64: r0 = constrain()
    //     0xc1ba64: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1ba68: ldur            x3, [fp, #-0x10]
    // 0xc1ba6c: stur            x0, [x3, #0x87]
    // 0xc1ba70: ldurb           w16, [x3, #-1]
    // 0xc1ba74: ldurb           w17, [x0, #-1]
    // 0xc1ba78: and             x16, x17, x16, lsr #2
    // 0xc1ba7c: tst             x16, HEAP, lsr #32
    // 0xc1ba80: b.eq            #0xc1ba88
    // 0xc1ba84: r0 = WriteBarrierWrappers()
    //     0xc1ba84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1ba88: r0 = Null
    //     0xc1ba88: mov             x0, NULL
    // 0xc1ba8c: LeaveFrame
    //     0xc1ba8c: mov             SP, fp
    //     0xc1ba90: ldp             fp, lr, [SP], #0x10
    // 0xc1ba94: ret
    //     0xc1ba94: ret             
    // 0xc1ba98: mov             x3, x0
    // 0xc1ba9c: mov             x0, x2
    // 0xc1baa0: ldur            x1, [fp, #-8]
    // 0xc1baa4: mov             x2, x0
    // 0xc1baa8: r0 = deflate()
    //     0xc1baa8: bl              #0x2c1620  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0xc1baac: ldur            x3, [fp, #-0x10]
    // 0xc1bab0: LoadField: r1 = r3->field_8f
    //     0xc1bab0: ldur            x1, [x3, #0x8f]
    // 0xc1bab4: cmp             x1, NULL
    // 0xc1bab8: b.eq            #0xc1bc68
    // 0xc1babc: r2 = LoadClassIdInstr(r1)
    //     0xc1babc: ldur            x2, [x1, #-1]
    //     0xc1bac0: ubfx            x2, x2, #0xc, #0x14
    // 0xc1bac4: r16 = true
    //     0xc1bac4: add             x16, NULL, #0x20  ; true
    // 0xc1bac8: str             x16, [SP]
    // 0xc1bacc: mov             x16, x0
    // 0xc1bad0: mov             x0, x2
    // 0xc1bad4: mov             x2, x16
    // 0xc1bad8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1bad8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1badc: ldr             x4, [x4, #0x538]
    // 0xc1bae0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1bae0: movz            x17, #0x575c
    //     0xc1bae4: movk            x17, #0x2, lsl #16
    //     0xc1bae8: add             lr, x0, x17
    //     0xc1baec: ldr             lr, [x21, lr, lsl #3]
    //     0xc1baf0: blr             lr
    // 0xc1baf4: ldur            x3, [fp, #-0x10]
    // 0xc1baf8: LoadField: r0 = r3->field_8f
    //     0xc1baf8: ldur            x0, [x3, #0x8f]
    // 0xc1bafc: cmp             x0, NULL
    // 0xc1bb00: b.eq            #0xc1bc6c
    // 0xc1bb04: LoadField: r4 = r0->field_7
    //     0xc1bb04: ldur            x4, [x0, #7]
    // 0xc1bb08: stur            x4, [fp, #-0x20]
    // 0xc1bb0c: cmp             x4, NULL
    // 0xc1bb10: b.eq            #0xc1bc70
    // 0xc1bb14: mov             x0, x4
    // 0xc1bb18: r2 = Null
    //     0xc1bb18: mov             x2, NULL
    // 0xc1bb1c: r1 = Null
    //     0xc1bb1c: mov             x1, NULL
    // 0xc1bb20: r4 = LoadClassIdInstr(r0)
    //     0xc1bb20: ldur            x4, [x0, #-1]
    //     0xc1bb24: ubfx            x4, x4, #0xc, #0x14
    // 0xc1bb28: r17 = -4224
    //     0xc1bb28: movn            x17, #0x107f
    // 0xc1bb2c: add             x4, x4, x17
    // 0xc1bb30: cmp             x4, #0xc
    // 0xc1bb34: b.ls            #0xc1bb4c
    // 0xc1bb38: r8 = BoxParentData
    //     0xc1bb38: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1bb3c: ldr             x8, [x8, #0x988]
    // 0xc1bb40: r3 = Null
    //     0xc1bb40: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7f0] Null
    //     0xc1bb44: ldr             x3, [x3, #0x7f0]
    // 0xc1bb48: r0 = DefaultTypeTest()
    //     0xc1bb48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1bb4c: ldur            x1, [fp, #-0x18]
    // 0xc1bb50: LoadField: d0 = r1->field_7
    //     0xc1bb50: ldur            d0, [x1, #7]
    // 0xc1bb54: stur            d0, [fp, #-0x30]
    // 0xc1bb58: LoadField: d1 = r1->field_f
    //     0xc1bb58: ldur            d1, [x1, #0xf]
    // 0xc1bb5c: stur            d1, [fp, #-0x28]
    // 0xc1bb60: r0 = Offset()
    //     0xc1bb60: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1bb64: ldur            d0, [fp, #-0x30]
    // 0xc1bb68: StoreField: r0->field_7 = d0
    //     0xc1bb68: stur            d0, [x0, #7]
    // 0xc1bb6c: ldur            d0, [fp, #-0x28]
    // 0xc1bb70: StoreField: r0->field_f = d0
    //     0xc1bb70: stur            d0, [x0, #0xf]
    // 0xc1bb74: ldur            x1, [fp, #-0x20]
    // 0xc1bb78: stur            x0, [x1, #7]
    // 0xc1bb7c: ldurb           w16, [x1, #-1]
    // 0xc1bb80: ldurb           w17, [x0, #-1]
    // 0xc1bb84: and             x16, x17, x16, lsr #2
    // 0xc1bb88: tst             x16, HEAP, lsr #32
    // 0xc1bb8c: b.eq            #0xc1bb94
    // 0xc1bb90: r0 = WriteBarrierWrappers()
    //     0xc1bb90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1bb94: ldur            x1, [fp, #-0x18]
    // 0xc1bb98: r0 = horizontal()
    //     0xc1bb98: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc1bb9c: ldur            x0, [fp, #-0x10]
    // 0xc1bba0: stur            d0, [fp, #-0x28]
    // 0xc1bba4: LoadField: r1 = r0->field_8f
    //     0xc1bba4: ldur            x1, [x0, #0x8f]
    // 0xc1bba8: cmp             x1, NULL
    // 0xc1bbac: b.eq            #0xc1bc74
    // 0xc1bbb0: r0 = size()
    //     0xc1bbb0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1bbb4: LoadField: d0 = r0->field_7
    //     0xc1bbb4: ldur            d0, [x0, #7]
    // 0xc1bbb8: ldur            d1, [fp, #-0x28]
    // 0xc1bbbc: fadd            d2, d1, d0
    // 0xc1bbc0: ldur            x1, [fp, #-0x18]
    // 0xc1bbc4: stur            d2, [fp, #-0x30]
    // 0xc1bbc8: r0 = vertical()
    //     0xc1bbc8: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc1bbcc: ldur            x0, [fp, #-0x10]
    // 0xc1bbd0: stur            d0, [fp, #-0x28]
    // 0xc1bbd4: LoadField: r1 = r0->field_8f
    //     0xc1bbd4: ldur            x1, [x0, #0x8f]
    // 0xc1bbd8: cmp             x1, NULL
    // 0xc1bbdc: b.eq            #0xc1bc78
    // 0xc1bbe0: r0 = size()
    //     0xc1bbe0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1bbe4: LoadField: d0 = r0->field_f
    //     0xc1bbe4: ldur            d0, [x0, #0xf]
    // 0xc1bbe8: ldur            d1, [fp, #-0x28]
    // 0xc1bbec: fadd            d2, d1, d0
    // 0xc1bbf0: stur            d2, [fp, #-0x38]
    // 0xc1bbf4: r0 = Size()
    //     0xc1bbf4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1bbf8: ldur            d0, [fp, #-0x30]
    // 0xc1bbfc: StoreField: r0->field_7 = d0
    //     0xc1bbfc: stur            d0, [x0, #7]
    // 0xc1bc00: ldur            d0, [fp, #-0x38]
    // 0xc1bc04: StoreField: r0->field_f = d0
    //     0xc1bc04: stur            d0, [x0, #0xf]
    // 0xc1bc08: ldur            x1, [fp, #-8]
    // 0xc1bc0c: mov             x2, x0
    // 0xc1bc10: r0 = constrain()
    //     0xc1bc10: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1bc14: ldur            x1, [fp, #-0x10]
    // 0xc1bc18: stur            x0, [x1, #0x87]
    // 0xc1bc1c: ldurb           w16, [x1, #-1]
    // 0xc1bc20: ldurb           w17, [x0, #-1]
    // 0xc1bc24: and             x16, x17, x16, lsr #2
    // 0xc1bc28: tst             x16, HEAP, lsr #32
    // 0xc1bc2c: b.eq            #0xc1bc34
    // 0xc1bc30: r0 = WriteBarrierWrappers()
    //     0xc1bc30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1bc34: r0 = Null
    //     0xc1bc34: mov             x0, NULL
    // 0xc1bc38: LeaveFrame
    //     0xc1bc38: mov             SP, fp
    //     0xc1bc3c: ldp             fp, lr, [SP], #0x10
    // 0xc1bc40: ret
    //     0xc1bc40: ret             
    // 0xc1bc44: r0 = StateError()
    //     0xc1bc44: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1bc48: mov             x1, x0
    // 0xc1bc4c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1bc4c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1bc50: StoreField: r1->field_f = r0
    //     0xc1bc50: stur            x0, [x1, #0xf]
    // 0xc1bc54: mov             x0, x1
    // 0xc1bc58: r0 = Throw()
    //     0xc1bc58: bl              #0x136d1ac  ; ThrowStub
    // 0xc1bc5c: brk             #0
    // 0xc1bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bc64: b               #0xc1b9cc
    // 0xc1bc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1bc70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1bc74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1bc74: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1bc78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1bc78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf2c64c, size: 0x6c
    // 0xf2c64c: EnterFrame
    //     0xf2c64c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c650: mov             fp, SP
    // 0xf2c654: mov             x0, x2
    // 0xf2c658: CheckStackOverflow
    //     0xf2c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c65c: cmp             SP, x16
    //     0xf2c660: b.ls            #0xf2c6b0
    // 0xf2c664: LoadField: r2 = r1->field_a7
    //     0xf2c664: ldur            x2, [x1, #0xa7]
    // 0xf2c668: cmp             x2, x0
    // 0xf2c66c: b.ne            #0xf2c680
    // 0xf2c670: r0 = Null
    //     0xf2c670: mov             x0, NULL
    // 0xf2c674: LeaveFrame
    //     0xf2c674: mov             SP, fp
    //     0xf2c678: ldp             fp, lr, [SP], #0x10
    // 0xf2c67c: ret
    //     0xf2c67c: ret             
    // 0xf2c680: stur            x0, [x1, #0xa7]
    // 0xf2c684: ldurb           w16, [x1, #-1]
    // 0xf2c688: ldurb           w17, [x0, #-1]
    // 0xf2c68c: and             x16, x17, x16, lsr #2
    // 0xf2c690: tst             x16, HEAP, lsr #32
    // 0xf2c694: b.eq            #0xf2c69c
    // 0xf2c698: r0 = WriteBarrierWrappers()
    //     0xf2c698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2c69c: r0 = _markNeedResolution()
    //     0xf2c69c: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf2c6a0: r0 = Null
    //     0xf2c6a0: mov             x0, NULL
    // 0xf2c6a4: LeaveFrame
    //     0xf2c6a4: mov             SP, fp
    //     0xf2c6a8: ldp             fp, lr, [SP], #0x10
    // 0xf2c6ac: ret
    //     0xf2c6ac: ret             
    // 0xf2c6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c6b4: b               #0xf2c664
  }
  set _ padding=(/* No info */) {
    // ** addr: 0xf2c6b8, size: 0x84
    // 0xf2c6b8: EnterFrame
    //     0xf2c6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c6bc: mov             fp, SP
    // 0xf2c6c0: AllocStack(0x20)
    //     0xf2c6c0: sub             SP, SP, #0x20
    // 0xf2c6c4: SetupParameters(RenderPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2c6c4: mov             x0, x2
    //     0xf2c6c8: stur            x1, [fp, #-8]
    //     0xf2c6cc: stur            x2, [fp, #-0x10]
    // 0xf2c6d0: CheckStackOverflow
    //     0xf2c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c6d4: cmp             SP, x16
    //     0xf2c6d8: b.ls            #0xf2c734
    // 0xf2c6dc: LoadField: r2 = r1->field_9f
    //     0xf2c6dc: ldur            x2, [x1, #0x9f]
    // 0xf2c6e0: stp             x0, x2, [SP]
    // 0xf2c6e4: r0 = ==()
    //     0xf2c6e4: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf2c6e8: tbnz            w0, #4, #0xf2c6fc
    // 0xf2c6ec: r0 = Null
    //     0xf2c6ec: mov             x0, NULL
    // 0xf2c6f0: LeaveFrame
    //     0xf2c6f0: mov             SP, fp
    //     0xf2c6f4: ldp             fp, lr, [SP], #0x10
    // 0xf2c6f8: ret
    //     0xf2c6f8: ret             
    // 0xf2c6fc: ldur            x1, [fp, #-8]
    // 0xf2c700: ldur            x0, [fp, #-0x10]
    // 0xf2c704: stur            x0, [x1, #0x9f]
    // 0xf2c708: ldurb           w16, [x1, #-1]
    // 0xf2c70c: ldurb           w17, [x0, #-1]
    // 0xf2c710: and             x16, x17, x16, lsr #2
    // 0xf2c714: tst             x16, HEAP, lsr #32
    // 0xf2c718: b.eq            #0xf2c720
    // 0xf2c71c: r0 = WriteBarrierWrappers()
    //     0xf2c71c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2c720: r0 = _markNeedResolution()
    //     0xf2c720: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf2c724: r0 = Null
    //     0xf2c724: mov             x0, NULL
    // 0xf2c728: LeaveFrame
    //     0xf2c728: mov             SP, fp
    //     0xf2c72c: ldp             fp, lr, [SP], #0x10
    // 0xf2c730: ret
    //     0xf2c730: ret             
    // 0xf2c734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c738: b               #0xf2c6dc
  }
}

// class id: 4103, size: 0xb0, field offset: 0x98
abstract class RenderAligningShiftedBox extends RenderShiftedBox {

  get _ resolvedAlignment(/* No info */) {
    // ** addr: 0x2c0234, size: 0x170
    // 0x2c0234: EnterFrame
    //     0x2c0234: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0238: mov             fp, SP
    // 0x2c023c: AllocStack(0x18)
    //     0x2c023c: sub             SP, SP, #0x18
    // 0x2c0240: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */)
    //     0x2c0240: stur            x1, [fp, #-8]
    // 0x2c0244: LoadField: r0 = r1->field_97
    //     0x2c0244: ldur            x0, [x1, #0x97]
    // 0x2c0248: cmp             x0, NULL
    // 0x2c024c: b.ne            #0x2c0390
    // 0x2c0250: LoadField: r0 = r1->field_9f
    //     0x2c0250: ldur            x0, [x1, #0x9f]
    // 0x2c0254: LoadField: r2 = r1->field_a7
    //     0x2c0254: ldur            x2, [x1, #0xa7]
    // 0x2c0258: r3 = LoadClassIdInstr(r0)
    //     0x2c0258: ldur            x3, [x0, #-1]
    //     0x2c025c: ubfx            x3, x3, #0xc, #0x14
    // 0x2c0260: r17 = 4317
    //     0x2c0260: movz            x17, #0x10dd
    // 0x2c0264: cmp             x3, x17
    // 0x2c0268: b.ne            #0x2c02e4
    // 0x2c026c: cmp             x2, NULL
    // 0x2c0270: b.eq            #0x2c039c
    // 0x2c0274: LoadField: r3 = r2->field_7
    //     0x2c0274: ldur            x3, [x2, #7]
    // 0x2c0278: cmp             x3, #0
    // 0x2c027c: b.gt            #0x2c02b0
    // 0x2c0280: LoadField: d0 = r0->field_7
    //     0x2c0280: ldur            d0, [x0, #7]
    // 0x2c0284: LoadField: d1 = r0->field_f
    //     0x2c0284: ldur            d1, [x0, #0xf]
    // 0x2c0288: fsub            d2, d0, d1
    // 0x2c028c: stur            d2, [fp, #-0x18]
    // 0x2c0290: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c0290: ldur            d0, [x0, #0x17]
    // 0x2c0294: stur            d0, [fp, #-0x10]
    // 0x2c0298: r0 = Alignment()
    //     0x2c0298: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c029c: ldur            d0, [fp, #-0x18]
    // 0x2c02a0: StoreField: r0->field_7 = d0
    //     0x2c02a0: stur            d0, [x0, #7]
    // 0x2c02a4: ldur            d0, [fp, #-0x10]
    // 0x2c02a8: StoreField: r0->field_f = d0
    //     0x2c02a8: stur            d0, [x0, #0xf]
    // 0x2c02ac: b               #0x2c02dc
    // 0x2c02b0: LoadField: d0 = r0->field_7
    //     0x2c02b0: ldur            d0, [x0, #7]
    // 0x2c02b4: LoadField: d1 = r0->field_f
    //     0x2c02b4: ldur            d1, [x0, #0xf]
    // 0x2c02b8: fadd            d2, d0, d1
    // 0x2c02bc: stur            d2, [fp, #-0x18]
    // 0x2c02c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c02c0: ldur            d0, [x0, #0x17]
    // 0x2c02c4: stur            d0, [fp, #-0x10]
    // 0x2c02c8: r0 = Alignment()
    //     0x2c02c8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c02cc: ldur            d0, [fp, #-0x18]
    // 0x2c02d0: StoreField: r0->field_7 = d0
    //     0x2c02d0: stur            d0, [x0, #7]
    // 0x2c02d4: ldur            d0, [fp, #-0x10]
    // 0x2c02d8: StoreField: r0->field_f = d0
    //     0x2c02d8: stur            d0, [x0, #0xf]
    // 0x2c02dc: mov             x2, x0
    // 0x2c02e0: b               #0x2c0368
    // 0x2c02e4: r17 = 4318
    //     0x2c02e4: movz            x17, #0x10de
    // 0x2c02e8: cmp             x3, x17
    // 0x2c02ec: b.ne            #0x2c0364
    // 0x2c02f0: cmp             x2, NULL
    // 0x2c02f4: b.eq            #0x2c03a0
    // 0x2c02f8: LoadField: r1 = r2->field_7
    //     0x2c02f8: ldur            x1, [x2, #7]
    // 0x2c02fc: cmp             x1, #0
    // 0x2c0300: b.gt            #0x2c0334
    // 0x2c0304: LoadField: d0 = r0->field_7
    //     0x2c0304: ldur            d0, [x0, #7]
    // 0x2c0308: fneg            d1, d0
    // 0x2c030c: stur            d1, [fp, #-0x18]
    // 0x2c0310: LoadField: d0 = r0->field_f
    //     0x2c0310: ldur            d0, [x0, #0xf]
    // 0x2c0314: stur            d0, [fp, #-0x10]
    // 0x2c0318: r0 = Alignment()
    //     0x2c0318: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c031c: ldur            d0, [fp, #-0x18]
    // 0x2c0320: StoreField: r0->field_7 = d0
    //     0x2c0320: stur            d0, [x0, #7]
    // 0x2c0324: ldur            d0, [fp, #-0x10]
    // 0x2c0328: StoreField: r0->field_f = d0
    //     0x2c0328: stur            d0, [x0, #0xf]
    // 0x2c032c: mov             x1, x0
    // 0x2c0330: b               #0x2c035c
    // 0x2c0334: LoadField: d0 = r0->field_7
    //     0x2c0334: ldur            d0, [x0, #7]
    // 0x2c0338: stur            d0, [fp, #-0x18]
    // 0x2c033c: LoadField: d1 = r0->field_f
    //     0x2c033c: ldur            d1, [x0, #0xf]
    // 0x2c0340: stur            d1, [fp, #-0x10]
    // 0x2c0344: r0 = Alignment()
    //     0x2c0344: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c0348: ldur            d0, [fp, #-0x18]
    // 0x2c034c: StoreField: r0->field_7 = d0
    //     0x2c034c: stur            d0, [x0, #7]
    // 0x2c0350: ldur            d0, [fp, #-0x10]
    // 0x2c0354: StoreField: r0->field_f = d0
    //     0x2c0354: stur            d0, [x0, #0xf]
    // 0x2c0358: mov             x1, x0
    // 0x2c035c: mov             x2, x1
    // 0x2c0360: b               #0x2c0368
    // 0x2c0364: mov             x2, x0
    // 0x2c0368: ldur            x1, [fp, #-8]
    // 0x2c036c: mov             x0, x2
    // 0x2c0370: stur            x0, [x1, #0x97]
    // 0x2c0374: ldurb           w16, [x1, #-1]
    // 0x2c0378: ldurb           w17, [x0, #-1]
    // 0x2c037c: and             x16, x17, x16, lsr #2
    // 0x2c0380: tst             x16, HEAP, lsr #32
    // 0x2c0384: b.eq            #0x2c038c
    // 0x2c0388: r0 = WriteBarrierWrappers()
    //     0x2c0388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c038c: mov             x0, x2
    // 0x2c0390: LeaveFrame
    //     0x2c0390: mov             SP, fp
    //     0x2c0394: ldp             fp, lr, [SP], #0x10
    // 0x2c0398: ret
    //     0x2c0398: ret             
    // 0x2c039c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c039c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c03a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c03a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ alignChild(/* No info */) {
    // ** addr: 0xc19d2c, size: 0x100
    // 0xc19d2c: EnterFrame
    //     0xc19d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19d30: mov             fp, SP
    // 0xc19d34: AllocStack(0x20)
    //     0xc19d34: sub             SP, SP, #0x20
    // 0xc19d38: SetupParameters(RenderAligningShiftedBox this /* r1 => r3, fp-0x10 */)
    //     0xc19d38: mov             x3, x1
    //     0xc19d3c: stur            x1, [fp, #-0x10]
    // 0xc19d40: CheckStackOverflow
    //     0xc19d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19d44: cmp             SP, x16
    //     0xc19d48: b.ls            #0xc19e18
    // 0xc19d4c: LoadField: r0 = r3->field_8f
    //     0xc19d4c: ldur            x0, [x3, #0x8f]
    // 0xc19d50: cmp             x0, NULL
    // 0xc19d54: b.eq            #0xc19e20
    // 0xc19d58: LoadField: r4 = r0->field_7
    //     0xc19d58: ldur            x4, [x0, #7]
    // 0xc19d5c: stur            x4, [fp, #-8]
    // 0xc19d60: cmp             x4, NULL
    // 0xc19d64: b.eq            #0xc19e24
    // 0xc19d68: mov             x0, x4
    // 0xc19d6c: r2 = Null
    //     0xc19d6c: mov             x2, NULL
    // 0xc19d70: r1 = Null
    //     0xc19d70: mov             x1, NULL
    // 0xc19d74: r4 = LoadClassIdInstr(r0)
    //     0xc19d74: ldur            x4, [x0, #-1]
    //     0xc19d78: ubfx            x4, x4, #0xc, #0x14
    // 0xc19d7c: r17 = -4224
    //     0xc19d7c: movn            x17, #0x107f
    // 0xc19d80: add             x4, x4, x17
    // 0xc19d84: cmp             x4, #0xc
    // 0xc19d88: b.ls            #0xc19da0
    // 0xc19d8c: r8 = BoxParentData
    //     0xc19d8c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc19d90: ldr             x8, [x8, #0x988]
    // 0xc19d94: r3 = Null
    //     0xc19d94: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7c0] Null
    //     0xc19d98: ldr             x3, [x3, #0x7c0]
    // 0xc19d9c: r0 = DefaultTypeTest()
    //     0xc19d9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc19da0: ldur            x1, [fp, #-0x10]
    // 0xc19da4: r0 = resolvedAlignment()
    //     0xc19da4: bl              #0x2c0234  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0xc19da8: ldur            x1, [fp, #-0x10]
    // 0xc19dac: stur            x0, [fp, #-0x18]
    // 0xc19db0: r0 = size()
    //     0xc19db0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19db4: mov             x2, x0
    // 0xc19db8: ldur            x0, [fp, #-0x10]
    // 0xc19dbc: stur            x2, [fp, #-0x20]
    // 0xc19dc0: LoadField: r1 = r0->field_8f
    //     0xc19dc0: ldur            x1, [x0, #0x8f]
    // 0xc19dc4: cmp             x1, NULL
    // 0xc19dc8: b.eq            #0xc19e28
    // 0xc19dcc: r0 = size()
    //     0xc19dcc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19dd0: ldur            x1, [fp, #-0x20]
    // 0xc19dd4: mov             x2, x0
    // 0xc19dd8: r0 = -()
    //     0xc19dd8: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc19ddc: ldur            x1, [fp, #-0x18]
    // 0xc19de0: mov             x2, x0
    // 0xc19de4: r0 = alongOffset()
    //     0xc19de4: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc19de8: ldur            x1, [fp, #-8]
    // 0xc19dec: stur            x0, [x1, #7]
    // 0xc19df0: ldurb           w16, [x1, #-1]
    // 0xc19df4: ldurb           w17, [x0, #-1]
    // 0xc19df8: and             x16, x17, x16, lsr #2
    // 0xc19dfc: tst             x16, HEAP, lsr #32
    // 0xc19e00: b.eq            #0xc19e08
    // 0xc19e04: r0 = WriteBarrierWrappers()
    //     0xc19e04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19e08: r0 = Null
    //     0xc19e08: mov             x0, NULL
    // 0xc19e0c: LeaveFrame
    //     0xc19e0c: mov             SP, fp
    //     0xc19e10: ldp             fp, lr, [SP], #0x10
    // 0xc19e14: ret
    //     0xc19e14: ret             
    // 0xc19e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19e1c: b               #0xc19d4c
    // 0xc19e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc19e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc19e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf28fe0, size: 0x6c
    // 0xf28fe0: EnterFrame
    //     0xf28fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf28fe4: mov             fp, SP
    // 0xf28fe8: mov             x0, x2
    // 0xf28fec: CheckStackOverflow
    //     0xf28fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28ff0: cmp             SP, x16
    //     0xf28ff4: b.ls            #0xf29044
    // 0xf28ff8: LoadField: r2 = r1->field_a7
    //     0xf28ff8: ldur            x2, [x1, #0xa7]
    // 0xf28ffc: cmp             x2, x0
    // 0xf29000: b.ne            #0xf29014
    // 0xf29004: r0 = Null
    //     0xf29004: mov             x0, NULL
    // 0xf29008: LeaveFrame
    //     0xf29008: mov             SP, fp
    //     0xf2900c: ldp             fp, lr, [SP], #0x10
    // 0xf29010: ret
    //     0xf29010: ret             
    // 0xf29014: stur            x0, [x1, #0xa7]
    // 0xf29018: ldurb           w16, [x1, #-1]
    // 0xf2901c: ldurb           w17, [x0, #-1]
    // 0xf29020: and             x16, x17, x16, lsr #2
    // 0xf29024: tst             x16, HEAP, lsr #32
    // 0xf29028: b.eq            #0xf29030
    // 0xf2902c: r0 = WriteBarrierWrappers()
    //     0xf2902c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf29030: r0 = _markNeedResolution()
    //     0xf29030: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf29034: r0 = Null
    //     0xf29034: mov             x0, NULL
    // 0xf29038: LeaveFrame
    //     0xf29038: mov             SP, fp
    //     0xf2903c: ldp             fp, lr, [SP], #0x10
    // 0xf29040: ret
    //     0xf29040: ret             
    // 0xf29044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29048: b               #0xf28ff8
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0xf2904c, size: 0x34
    // 0xf2904c: EnterFrame
    //     0xf2904c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29050: mov             fp, SP
    // 0xf29054: CheckStackOverflow
    //     0xf29054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29058: cmp             SP, x16
    //     0xf2905c: b.ls            #0xf29078
    // 0xf29060: StoreField: r1->field_97 = rNULL
    //     0xf29060: stur            NULL, [x1, #0x97]
    // 0xf29064: r0 = markNeedsLayout()
    //     0xf29064: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf29068: r0 = Null
    //     0xf29068: mov             x0, NULL
    // 0xf2906c: LeaveFrame
    //     0xf2906c: mov             SP, fp
    //     0xf29070: ldp             fp, lr, [SP], #0x10
    // 0xf29074: ret
    //     0xf29074: ret             
    // 0xf29078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2907c: b               #0xf29060
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0xf2a124, size: 0x84
    // 0xf2a124: EnterFrame
    //     0xf2a124: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a128: mov             fp, SP
    // 0xf2a12c: AllocStack(0x20)
    //     0xf2a12c: sub             SP, SP, #0x20
    // 0xf2a130: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2a130: mov             x0, x2
    //     0xf2a134: stur            x1, [fp, #-8]
    //     0xf2a138: stur            x2, [fp, #-0x10]
    // 0xf2a13c: CheckStackOverflow
    //     0xf2a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a140: cmp             SP, x16
    //     0xf2a144: b.ls            #0xf2a1a0
    // 0xf2a148: LoadField: r2 = r1->field_9f
    //     0xf2a148: ldur            x2, [x1, #0x9f]
    // 0xf2a14c: stp             x0, x2, [SP]
    // 0xf2a150: r0 = ==()
    //     0xf2a150: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xf2a154: tbnz            w0, #4, #0xf2a168
    // 0xf2a158: r0 = Null
    //     0xf2a158: mov             x0, NULL
    // 0xf2a15c: LeaveFrame
    //     0xf2a15c: mov             SP, fp
    //     0xf2a160: ldp             fp, lr, [SP], #0x10
    // 0xf2a164: ret
    //     0xf2a164: ret             
    // 0xf2a168: ldur            x1, [fp, #-8]
    // 0xf2a16c: ldur            x0, [fp, #-0x10]
    // 0xf2a170: stur            x0, [x1, #0x9f]
    // 0xf2a174: ldurb           w16, [x1, #-1]
    // 0xf2a178: ldurb           w17, [x0, #-1]
    // 0xf2a17c: and             x16, x17, x16, lsr #2
    // 0xf2a180: tst             x16, HEAP, lsr #32
    // 0xf2a184: b.eq            #0xf2a18c
    // 0xf2a188: r0 = WriteBarrierWrappers()
    //     0xf2a188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2a18c: r0 = _markNeedResolution()
    //     0xf2a18c: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf2a190: r0 = Null
    //     0xf2a190: mov             x0, NULL
    // 0xf2a194: LeaveFrame
    //     0xf2a194: mov             SP, fp
    //     0xf2a198: ldp             fp, lr, [SP], #0x10
    // 0xf2a19c: ret
    //     0xf2a19c: ret             
    // 0xf2a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a1a4: b               #0xf2a148
  }
}

// class id: 4104, size: 0xc0, field offset: 0xb0
class RenderFractionallySizedOverflowBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c0d20, size: 0x16c
    // 0x2c0d20: EnterFrame
    //     0x2c0d20: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0d24: mov             fp, SP
    // 0x2c0d28: AllocStack(0x28)
    //     0x2c0d28: sub             SP, SP, #0x28
    // 0x2c0d2c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c0d2c: mov             x5, x1
    //     0x2c0d30: mov             x4, x2
    //     0x2c0d34: stur            x1, [fp, #-8]
    //     0x2c0d38: stur            x2, [fp, #-0x10]
    //     0x2c0d3c: stur            x3, [fp, #-0x18]
    // 0x2c0d40: CheckStackOverflow
    //     0x2c0d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0d44: cmp             SP, x16
    //     0x2c0d48: b.ls            #0x2c0e74
    // 0x2c0d4c: mov             x0, x4
    // 0x2c0d50: r2 = Null
    //     0x2c0d50: mov             x2, NULL
    // 0x2c0d54: r1 = Null
    //     0x2c0d54: mov             x1, NULL
    // 0x2c0d58: r4 = 60
    //     0x2c0d58: movz            x4, #0x3c
    // 0x2c0d5c: tbz             w0, #0, #0x2c0d68
    // 0x2c0d60: r4 = LoadClassIdInstr(r0)
    //     0x2c0d60: ldur            x4, [x0, #-1]
    //     0x2c0d64: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0d68: r17 = -4239
    //     0x2c0d68: movn            x17, #0x108e
    // 0x2c0d6c: add             x4, x4, x17
    // 0x2c0d70: cmp             x4, #1
    // 0x2c0d74: b.ls            #0x2c0d88
    // 0x2c0d78: r8 = BoxConstraints
    //     0x2c0d78: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c0d7c: r3 = Null
    //     0x2c0d7c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f68] Null
    //     0x2c0d80: ldr             x3, [x3, #0xf68]
    // 0x2c0d84: r0 = BoxConstraints()
    //     0x2c0d84: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c0d88: ldur            x0, [fp, #-8]
    // 0x2c0d8c: LoadField: r3 = r0->field_8f
    //     0x2c0d8c: ldur            x3, [x0, #0x8f]
    // 0x2c0d90: stur            x3, [fp, #-0x20]
    // 0x2c0d94: cmp             x3, NULL
    // 0x2c0d98: b.ne            #0x2c0dac
    // 0x2c0d9c: r0 = Null
    //     0x2c0d9c: mov             x0, NULL
    // 0x2c0da0: LeaveFrame
    //     0x2c0da0: mov             SP, fp
    //     0x2c0da4: ldp             fp, lr, [SP], #0x10
    // 0x2c0da8: ret
    //     0x2c0da8: ret             
    // 0x2c0dac: mov             x1, x0
    // 0x2c0db0: ldur            x2, [fp, #-0x10]
    // 0x2c0db4: r0 = _getInnerConstraints()
    //     0x2c0db4: bl              #0x2c0e8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x2c0db8: ldur            x1, [fp, #-0x20]
    // 0x2c0dbc: mov             x2, x0
    // 0x2c0dc0: ldur            x3, [fp, #-0x18]
    // 0x2c0dc4: stur            x0, [fp, #-0x18]
    // 0x2c0dc8: r0 = getDryBaseline()
    //     0x2c0dc8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c0dcc: stur            x0, [fp, #-0x28]
    // 0x2c0dd0: cmp             x0, NULL
    // 0x2c0dd4: b.ne            #0x2c0de8
    // 0x2c0dd8: r0 = Null
    //     0x2c0dd8: mov             x0, NULL
    // 0x2c0ddc: LeaveFrame
    //     0x2c0ddc: mov             SP, fp
    //     0x2c0de0: ldp             fp, lr, [SP], #0x10
    // 0x2c0de4: ret
    //     0x2c0de4: ret             
    // 0x2c0de8: ldur            x1, [fp, #-0x20]
    // 0x2c0dec: ldur            x2, [fp, #-0x18]
    // 0x2c0df0: r0 = getDryLayout()
    //     0x2c0df0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c0df4: ldur            x1, [fp, #-8]
    // 0x2c0df8: ldur            x2, [fp, #-0x10]
    // 0x2c0dfc: stur            x0, [fp, #-0x10]
    // 0x2c0e00: r0 = getDryLayout()
    //     0x2c0e00: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c0e04: ldur            x1, [fp, #-8]
    // 0x2c0e08: stur            x0, [fp, #-8]
    // 0x2c0e0c: r0 = resolvedAlignment()
    //     0x2c0e0c: bl              #0x2c0234  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x2c0e10: ldur            x1, [fp, #-8]
    // 0x2c0e14: ldur            x2, [fp, #-0x10]
    // 0x2c0e18: stur            x0, [fp, #-8]
    // 0x2c0e1c: r0 = -()
    //     0x2c0e1c: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c0e20: ldur            x1, [fp, #-8]
    // 0x2c0e24: mov             x2, x0
    // 0x2c0e28: r0 = alongOffset()
    //     0x2c0e28: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c0e2c: LoadField: d0 = r0->field_f
    //     0x2c0e2c: ldur            d0, [x0, #0xf]
    // 0x2c0e30: ldur            x1, [fp, #-0x28]
    // 0x2c0e34: LoadField: d1 = r1->field_7
    //     0x2c0e34: ldur            d1, [x1, #7]
    // 0x2c0e38: fadd            d2, d1, d0
    // 0x2c0e3c: r0 = inline_Allocate_Double()
    //     0x2c0e3c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c0e40: add             x0, x0, #0x10
    //     0x2c0e44: cmp             x1, x0
    //     0x2c0e48: b.ls            #0x2c0e7c
    //     0x2c0e4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c0e50: sub             x0, x0, #0xf
    //     0x2c0e54: movz            x1, #0xe15c
    //     0x2c0e58: movk            x1, #0x3, lsl #16
    //     0x2c0e5c: stur            x1, [x0, #-1]
    // 0x2c0e60: dmb             ish
    // 0x2c0e64: StoreField: r0->field_7 = d2
    //     0x2c0e64: stur            d2, [x0, #7]
    // 0x2c0e68: LeaveFrame
    //     0x2c0e68: mov             SP, fp
    //     0x2c0e6c: ldp             fp, lr, [SP], #0x10
    // 0x2c0e70: ret
    //     0x2c0e70: ret             
    // 0x2c0e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0e78: b               #0x2c0d4c
    // 0x2c0e7c: SaveReg d2
    //     0x2c0e7c: str             q2, [SP, #-0x10]!
    // 0x2c0e80: r0 = AllocateDouble()
    //     0x2c0e80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c0e84: RestoreReg d2
    //     0x2c0e84: ldr             q2, [SP], #0x10
    // 0x2c0e88: b               #0x2c0e64
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x2c0e8c, size: 0xb4
    // 0x2c0e8c: EnterFrame
    //     0x2c0e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0e90: mov             fp, SP
    // 0x2c0e94: AllocStack(0x20)
    //     0x2c0e94: sub             SP, SP, #0x20
    // 0x2c0e98: LoadField: d0 = r2->field_7
    //     0x2c0e98: ldur            d0, [x2, #7]
    // 0x2c0e9c: LoadField: d1 = r2->field_f
    //     0x2c0e9c: ldur            d1, [x2, #0xf]
    // 0x2c0ea0: LoadField: r0 = r1->field_af
    //     0x2c0ea0: ldur            x0, [x1, #0xaf]
    // 0x2c0ea4: cmp             x0, NULL
    // 0x2c0ea8: b.eq            #0x2c0ec0
    // 0x2c0eac: LoadField: d0 = r0->field_7
    //     0x2c0eac: ldur            d0, [x0, #7]
    // 0x2c0eb0: fmul            d2, d1, d0
    // 0x2c0eb4: mov             v1.16b, v2.16b
    // 0x2c0eb8: mov             v0.16b, v2.16b
    // 0x2c0ebc: b               #0x2c0ecc
    // 0x2c0ec0: mov             v31.16b, v1.16b
    // 0x2c0ec4: mov             v1.16b, v0.16b
    // 0x2c0ec8: mov             v0.16b, v31.16b
    // 0x2c0ecc: stur            d1, [fp, #-0x18]
    // 0x2c0ed0: stur            d0, [fp, #-0x20]
    // 0x2c0ed4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x2c0ed4: ldur            d2, [x2, #0x17]
    // 0x2c0ed8: LoadField: d3 = r2->field_1f
    //     0x2c0ed8: ldur            d3, [x2, #0x1f]
    // 0x2c0edc: LoadField: r0 = r1->field_b7
    //     0x2c0edc: ldur            x0, [x1, #0xb7]
    // 0x2c0ee0: cmp             x0, NULL
    // 0x2c0ee4: b.eq            #0x2c0efc
    // 0x2c0ee8: LoadField: d2 = r0->field_7
    //     0x2c0ee8: ldur            d2, [x0, #7]
    // 0x2c0eec: fmul            d4, d3, d2
    // 0x2c0ef0: mov             v3.16b, v4.16b
    // 0x2c0ef4: mov             v2.16b, v4.16b
    // 0x2c0ef8: b               #0x2c0f08
    // 0x2c0efc: mov             v31.16b, v3.16b
    // 0x2c0f00: mov             v3.16b, v2.16b
    // 0x2c0f04: mov             v2.16b, v31.16b
    // 0x2c0f08: stur            d3, [fp, #-8]
    // 0x2c0f0c: stur            d2, [fp, #-0x10]
    // 0x2c0f10: r0 = BoxConstraints()
    //     0x2c0f10: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c0f14: ldur            d0, [fp, #-0x18]
    // 0x2c0f18: StoreField: r0->field_7 = d0
    //     0x2c0f18: stur            d0, [x0, #7]
    // 0x2c0f1c: ldur            d0, [fp, #-0x20]
    // 0x2c0f20: StoreField: r0->field_f = d0
    //     0x2c0f20: stur            d0, [x0, #0xf]
    // 0x2c0f24: ldur            d0, [fp, #-8]
    // 0x2c0f28: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c0f28: stur            d0, [x0, #0x17]
    // 0x2c0f2c: ldur            d0, [fp, #-0x10]
    // 0x2c0f30: StoreField: r0->field_1f = d0
    //     0x2c0f30: stur            d0, [x0, #0x1f]
    // 0x2c0f34: LeaveFrame
    //     0x2c0f34: mov             SP, fp
    //     0x2c0f38: ldp             fp, lr, [SP], #0x10
    // 0x2c0f3c: ret
    //     0x2c0f3c: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d31d8, size: 0x24
    // 0x2d31d8: EnterFrame
    //     0x2d31d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d31dc: mov             fp, SP
    // 0x2d31e0: ldr             x2, [fp, #0x10]
    // 0x2d31e4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d31e4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3f60] AnonymousClosure: (0x2d31fc), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight (0x2d3270)
    //     0x2d31e8: ldr             x1, [x1, #0xf60]
    // 0x2d31ec: r0 = AllocateClosure()
    //     0x2d31ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d31f0: LeaveFrame
    //     0x2d31f0: mov             SP, fp
    //     0x2d31f4: ldp             fp, lr, [SP], #0x10
    // 0x2d31f8: ret
    //     0x2d31f8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d31fc, size: 0x74
    // 0x2d31fc: EnterFrame
    //     0x2d31fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3200: mov             fp, SP
    // 0x2d3204: ldr             x0, [fp, #0x18]
    // 0x2d3208: LoadField: r1 = r0->field_27
    //     0x2d3208: ldur            x1, [x0, #0x27]
    // 0x2d320c: CheckStackOverflow
    //     0x2d320c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3210: cmp             SP, x16
    //     0x2d3214: b.ls            #0x2d3258
    // 0x2d3218: ldr             x2, [fp, #0x10]
    // 0x2d321c: r0 = computeMaxIntrinsicHeight()
    //     0x2d321c: bl              #0x2d3270  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicHeight
    // 0x2d3220: r0 = inline_Allocate_Double()
    //     0x2d3220: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3224: add             x0, x0, #0x10
    //     0x2d3228: cmp             x1, x0
    //     0x2d322c: b.ls            #0x2d3260
    //     0x2d3230: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3234: sub             x0, x0, #0xf
    //     0x2d3238: movz            x1, #0xe15c
    //     0x2d323c: movk            x1, #0x3, lsl #16
    //     0x2d3240: stur            x1, [x0, #-1]
    // 0x2d3244: dmb             ish
    // 0x2d3248: StoreField: r0->field_7 = d0
    //     0x2d3248: stur            d0, [x0, #7]
    // 0x2d324c: LeaveFrame
    //     0x2d324c: mov             SP, fp
    //     0x2d3250: ldp             fp, lr, [SP], #0x10
    // 0x2d3254: ret
    //     0x2d3254: ret             
    // 0x2d3258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d325c: b               #0x2d3218
    // 0x2d3260: SaveReg d0
    //     0x2d3260: str             q0, [SP, #-0x10]!
    // 0x2d3264: r0 = AllocateDouble()
    //     0x2d3264: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3268: RestoreReg d0
    //     0x2d3268: ldr             q0, [SP], #0x10
    // 0x2d326c: b               #0x2d3248
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d3270, size: 0x9c
    // 0x2d3270: EnterFrame
    //     0x2d3270: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3274: mov             fp, SP
    // 0x2d3278: AllocStack(0x8)
    //     0x2d3278: sub             SP, SP, #8
    // 0x2d327c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x2d327c: mov             x0, x1
    //     0x2d3280: stur            x1, [fp, #-8]
    // 0x2d3284: CheckStackOverflow
    //     0x2d3284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3288: cmp             SP, x16
    //     0x2d328c: b.ls            #0x2d3304
    // 0x2d3290: LoadField: r1 = r0->field_8f
    //     0x2d3290: ldur            x1, [x0, #0x8f]
    // 0x2d3294: cmp             x1, NULL
    // 0x2d3298: b.ne            #0x2d32ac
    // 0x2d329c: mov             x1, x0
    // 0x2d32a0: r0 = computeMaxIntrinsicHeight()
    //     0x2d32a0: bl              #0x2d29e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x2d32a4: mov             v1.16b, v0.16b
    // 0x2d32a8: b               #0x2d32d8
    // 0x2d32ac: LoadField: r3 = r0->field_af
    //     0x2d32ac: ldur            x3, [x0, #0xaf]
    // 0x2d32b0: cmp             x3, NULL
    // 0x2d32b4: b.ne            #0x2d32c0
    // 0x2d32b8: d0 = 1.000000
    //     0x2d32b8: fmov            d0, #1.00000000
    // 0x2d32bc: b               #0x2d32c4
    // 0x2d32c0: LoadField: d0 = r3->field_7
    //     0x2d32c0: ldur            d0, [x3, #7]
    // 0x2d32c4: LoadField: d1 = r2->field_7
    //     0x2d32c4: ldur            d1, [x2, #7]
    // 0x2d32c8: fmul            d2, d1, d0
    // 0x2d32cc: mov             v0.16b, v2.16b
    // 0x2d32d0: r0 = getMaxIntrinsicHeight()
    //     0x2d32d0: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d32d4: mov             v1.16b, v0.16b
    // 0x2d32d8: ldur            x0, [fp, #-8]
    // 0x2d32dc: LoadField: r1 = r0->field_b7
    //     0x2d32dc: ldur            x1, [x0, #0xb7]
    // 0x2d32e0: cmp             x1, NULL
    // 0x2d32e4: b.ne            #0x2d32f0
    // 0x2d32e8: d2 = 1.000000
    //     0x2d32e8: fmov            d2, #1.00000000
    // 0x2d32ec: b               #0x2d32f4
    // 0x2d32f0: LoadField: d2 = r1->field_7
    //     0x2d32f0: ldur            d2, [x1, #7]
    // 0x2d32f4: fdiv            d0, d1, d2
    // 0x2d32f8: LeaveFrame
    //     0x2d32f8: mov             SP, fp
    //     0x2d32fc: ldp             fp, lr, [SP], #0x10
    // 0x2d3300: ret
    //     0x2d3300: ret             
    // 0x2d3304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3308: b               #0x2d3290
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d7f44, size: 0x24
    // 0x2d7f44: EnterFrame
    //     0x2d7f44: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7f48: mov             fp, SP
    // 0x2d7f4c: ldr             x2, [fp, #0x10]
    // 0x2d7f50: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d7f50: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9308] AnonymousClosure: (0x2d7f68), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth (0x2d7fdc)
    //     0x2d7f54: ldr             x1, [x1, #0x308]
    // 0x2d7f58: r0 = AllocateClosure()
    //     0x2d7f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d7f5c: LeaveFrame
    //     0x2d7f5c: mov             SP, fp
    //     0x2d7f60: ldp             fp, lr, [SP], #0x10
    // 0x2d7f64: ret
    //     0x2d7f64: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d7f68, size: 0x74
    // 0x2d7f68: EnterFrame
    //     0x2d7f68: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7f6c: mov             fp, SP
    // 0x2d7f70: ldr             x0, [fp, #0x18]
    // 0x2d7f74: LoadField: r1 = r0->field_27
    //     0x2d7f74: ldur            x1, [x0, #0x27]
    // 0x2d7f78: CheckStackOverflow
    //     0x2d7f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7f7c: cmp             SP, x16
    //     0x2d7f80: b.ls            #0x2d7fc4
    // 0x2d7f84: ldr             x2, [fp, #0x10]
    // 0x2d7f88: r0 = computeMaxIntrinsicWidth()
    //     0x2d7f88: bl              #0x2d7fdc  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMaxIntrinsicWidth
    // 0x2d7f8c: r0 = inline_Allocate_Double()
    //     0x2d7f8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7f90: add             x0, x0, #0x10
    //     0x2d7f94: cmp             x1, x0
    //     0x2d7f98: b.ls            #0x2d7fcc
    //     0x2d7f9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7fa0: sub             x0, x0, #0xf
    //     0x2d7fa4: movz            x1, #0xe15c
    //     0x2d7fa8: movk            x1, #0x3, lsl #16
    //     0x2d7fac: stur            x1, [x0, #-1]
    // 0x2d7fb0: dmb             ish
    // 0x2d7fb4: StoreField: r0->field_7 = d0
    //     0x2d7fb4: stur            d0, [x0, #7]
    // 0x2d7fb8: LeaveFrame
    //     0x2d7fb8: mov             SP, fp
    //     0x2d7fbc: ldp             fp, lr, [SP], #0x10
    // 0x2d7fc0: ret
    //     0x2d7fc0: ret             
    // 0x2d7fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7fc8: b               #0x2d7f84
    // 0x2d7fcc: SaveReg d0
    //     0x2d7fcc: str             q0, [SP, #-0x10]!
    // 0x2d7fd0: r0 = AllocateDouble()
    //     0x2d7fd0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7fd4: RestoreReg d0
    //     0x2d7fd4: ldr             q0, [SP], #0x10
    // 0x2d7fd8: b               #0x2d7fb4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d7fdc, size: 0x9c
    // 0x2d7fdc: EnterFrame
    //     0x2d7fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7fe0: mov             fp, SP
    // 0x2d7fe4: AllocStack(0x8)
    //     0x2d7fe4: sub             SP, SP, #8
    // 0x2d7fe8: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x2d7fe8: mov             x0, x1
    //     0x2d7fec: stur            x1, [fp, #-8]
    // 0x2d7ff0: CheckStackOverflow
    //     0x2d7ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7ff4: cmp             SP, x16
    //     0x2d7ff8: b.ls            #0x2d8070
    // 0x2d7ffc: LoadField: r1 = r0->field_8f
    //     0x2d7ffc: ldur            x1, [x0, #0x8f]
    // 0x2d8000: cmp             x1, NULL
    // 0x2d8004: b.ne            #0x2d8018
    // 0x2d8008: mov             x1, x0
    // 0x2d800c: r0 = computeMaxIntrinsicWidth()
    //     0x2d800c: bl              #0x2d7634  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2d8010: mov             v1.16b, v0.16b
    // 0x2d8014: b               #0x2d8044
    // 0x2d8018: LoadField: r3 = r0->field_b7
    //     0x2d8018: ldur            x3, [x0, #0xb7]
    // 0x2d801c: cmp             x3, NULL
    // 0x2d8020: b.ne            #0x2d802c
    // 0x2d8024: d0 = 1.000000
    //     0x2d8024: fmov            d0, #1.00000000
    // 0x2d8028: b               #0x2d8030
    // 0x2d802c: LoadField: d0 = r3->field_7
    //     0x2d802c: ldur            d0, [x3, #7]
    // 0x2d8030: LoadField: d1 = r2->field_7
    //     0x2d8030: ldur            d1, [x2, #7]
    // 0x2d8034: fmul            d2, d1, d0
    // 0x2d8038: mov             v0.16b, v2.16b
    // 0x2d803c: r0 = getMaxIntrinsicWidth()
    //     0x2d803c: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8040: mov             v1.16b, v0.16b
    // 0x2d8044: ldur            x0, [fp, #-8]
    // 0x2d8048: LoadField: r1 = r0->field_af
    //     0x2d8048: ldur            x1, [x0, #0xaf]
    // 0x2d804c: cmp             x1, NULL
    // 0x2d8050: b.ne            #0x2d805c
    // 0x2d8054: d2 = 1.000000
    //     0x2d8054: fmov            d2, #1.00000000
    // 0x2d8058: b               #0x2d8060
    // 0x2d805c: LoadField: d2 = r1->field_7
    //     0x2d805c: ldur            d2, [x1, #7]
    // 0x2d8060: fdiv            d0, d1, d2
    // 0x2d8064: LeaveFrame
    //     0x2d8064: mov             SP, fp
    //     0x2d8068: ldp             fp, lr, [SP], #0x10
    // 0x2d806c: ret
    //     0x2d806c: ret             
    // 0x2d8070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8074: b               #0x2d7ffc
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db960, size: 0x94
    // 0x2db960: EnterFrame
    //     0x2db960: stp             fp, lr, [SP, #-0x10]!
    //     0x2db964: mov             fp, SP
    // 0x2db968: AllocStack(0x10)
    //     0x2db968: sub             SP, SP, #0x10
    // 0x2db96c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2db96c: mov             x0, x2
    //     0x2db970: stur            x2, [fp, #-0x10]
    // 0x2db974: CheckStackOverflow
    //     0x2db974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db978: cmp             SP, x16
    //     0x2db97c: b.ls            #0x2db9ec
    // 0x2db980: LoadField: r3 = r1->field_8f
    //     0x2db980: ldur            x3, [x1, #0x8f]
    // 0x2db984: stur            x3, [fp, #-8]
    // 0x2db988: cmp             x3, NULL
    // 0x2db98c: b.eq            #0x2db9bc
    // 0x2db990: mov             x2, x0
    // 0x2db994: r0 = _getInnerConstraints()
    //     0x2db994: bl              #0x2c0e8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x2db998: ldur            x1, [fp, #-8]
    // 0x2db99c: mov             x2, x0
    // 0x2db9a0: r0 = getDryLayout()
    //     0x2db9a0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2db9a4: ldur            x1, [fp, #-0x10]
    // 0x2db9a8: mov             x2, x0
    // 0x2db9ac: r0 = constrain()
    //     0x2db9ac: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db9b0: LeaveFrame
    //     0x2db9b0: mov             SP, fp
    //     0x2db9b4: ldp             fp, lr, [SP], #0x10
    // 0x2db9b8: ret
    //     0x2db9b8: ret             
    // 0x2db9bc: ldur            x2, [fp, #-0x10]
    // 0x2db9c0: r0 = _getInnerConstraints()
    //     0x2db9c0: bl              #0x2c0e8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0x2db9c4: mov             x1, x0
    // 0x2db9c8: r2 = Instance_Size
    //     0x2db9c8: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2db9cc: ldr             x2, [x2, #0x400]
    // 0x2db9d0: r0 = constrain()
    //     0x2db9d0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db9d4: ldur            x1, [fp, #-0x10]
    // 0x2db9d8: mov             x2, x0
    // 0x2db9dc: r0 = constrain()
    //     0x2db9dc: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db9e0: LeaveFrame
    //     0x2db9e0: mov             SP, fp
    //     0x2db9e4: ldp             fp, lr, [SP], #0x10
    // 0x2db9e8: ret
    //     0x2db9e8: ret             
    // 0x2db9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db9f0: b               #0x2db980
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df498, size: 0x24
    // 0x2df498: EnterFrame
    //     0x2df498: stp             fp, lr, [SP, #-0x10]!
    //     0x2df49c: mov             fp, SP
    // 0x2df4a0: ldr             x2, [fp, #0x10]
    // 0x2df4a4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df4a4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9300] AnonymousClosure: (0x2df4bc), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight (0x2df530)
    //     0x2df4a8: ldr             x1, [x1, #0x300]
    // 0x2df4ac: r0 = AllocateClosure()
    //     0x2df4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df4b0: LeaveFrame
    //     0x2df4b0: mov             SP, fp
    //     0x2df4b4: ldp             fp, lr, [SP], #0x10
    // 0x2df4b8: ret
    //     0x2df4b8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df4bc, size: 0x74
    // 0x2df4bc: EnterFrame
    //     0x2df4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2df4c0: mov             fp, SP
    // 0x2df4c4: ldr             x0, [fp, #0x18]
    // 0x2df4c8: LoadField: r1 = r0->field_27
    //     0x2df4c8: ldur            x1, [x0, #0x27]
    // 0x2df4cc: CheckStackOverflow
    //     0x2df4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df4d0: cmp             SP, x16
    //     0x2df4d4: b.ls            #0x2df518
    // 0x2df4d8: ldr             x2, [fp, #0x10]
    // 0x2df4dc: r0 = computeMinIntrinsicHeight()
    //     0x2df4dc: bl              #0x2df530  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicHeight
    // 0x2df4e0: r0 = inline_Allocate_Double()
    //     0x2df4e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df4e4: add             x0, x0, #0x10
    //     0x2df4e8: cmp             x1, x0
    //     0x2df4ec: b.ls            #0x2df520
    //     0x2df4f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df4f4: sub             x0, x0, #0xf
    //     0x2df4f8: movz            x1, #0xe15c
    //     0x2df4fc: movk            x1, #0x3, lsl #16
    //     0x2df500: stur            x1, [x0, #-1]
    // 0x2df504: dmb             ish
    // 0x2df508: StoreField: r0->field_7 = d0
    //     0x2df508: stur            d0, [x0, #7]
    // 0x2df50c: LeaveFrame
    //     0x2df50c: mov             SP, fp
    //     0x2df510: ldp             fp, lr, [SP], #0x10
    // 0x2df514: ret
    //     0x2df514: ret             
    // 0x2df518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df51c: b               #0x2df4d8
    // 0x2df520: SaveReg d0
    //     0x2df520: str             q0, [SP, #-0x10]!
    // 0x2df524: r0 = AllocateDouble()
    //     0x2df524: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df528: RestoreReg d0
    //     0x2df528: ldr             q0, [SP], #0x10
    // 0x2df52c: b               #0x2df508
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2df530, size: 0x9c
    // 0x2df530: EnterFrame
    //     0x2df530: stp             fp, lr, [SP, #-0x10]!
    //     0x2df534: mov             fp, SP
    // 0x2df538: AllocStack(0x8)
    //     0x2df538: sub             SP, SP, #8
    // 0x2df53c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x2df53c: mov             x0, x1
    //     0x2df540: stur            x1, [fp, #-8]
    // 0x2df544: CheckStackOverflow
    //     0x2df544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df548: cmp             SP, x16
    //     0x2df54c: b.ls            #0x2df5c4
    // 0x2df550: LoadField: r1 = r0->field_8f
    //     0x2df550: ldur            x1, [x0, #0x8f]
    // 0x2df554: cmp             x1, NULL
    // 0x2df558: b.ne            #0x2df56c
    // 0x2df55c: mov             x1, x0
    // 0x2df560: r0 = computeMinIntrinsicHeight()
    //     0x2df560: bl              #0x2debe8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2df564: mov             v1.16b, v0.16b
    // 0x2df568: b               #0x2df598
    // 0x2df56c: LoadField: r3 = r0->field_af
    //     0x2df56c: ldur            x3, [x0, #0xaf]
    // 0x2df570: cmp             x3, NULL
    // 0x2df574: b.ne            #0x2df580
    // 0x2df578: d0 = 1.000000
    //     0x2df578: fmov            d0, #1.00000000
    // 0x2df57c: b               #0x2df584
    // 0x2df580: LoadField: d0 = r3->field_7
    //     0x2df580: ldur            d0, [x3, #7]
    // 0x2df584: LoadField: d1 = r2->field_7
    //     0x2df584: ldur            d1, [x2, #7]
    // 0x2df588: fmul            d2, d1, d0
    // 0x2df58c: mov             v0.16b, v2.16b
    // 0x2df590: r0 = getMinIntrinsicHeight()
    //     0x2df590: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2df594: mov             v1.16b, v0.16b
    // 0x2df598: ldur            x0, [fp, #-8]
    // 0x2df59c: LoadField: r1 = r0->field_b7
    //     0x2df59c: ldur            x1, [x0, #0xb7]
    // 0x2df5a0: cmp             x1, NULL
    // 0x2df5a4: b.ne            #0x2df5b0
    // 0x2df5a8: d2 = 1.000000
    //     0x2df5a8: fmov            d2, #1.00000000
    // 0x2df5ac: b               #0x2df5b4
    // 0x2df5b0: LoadField: d2 = r1->field_7
    //     0x2df5b0: ldur            d2, [x1, #7]
    // 0x2df5b4: fdiv            d0, d1, d2
    // 0x2df5b8: LeaveFrame
    //     0x2df5b8: mov             SP, fp
    //     0x2df5bc: ldp             fp, lr, [SP], #0x10
    // 0x2df5c0: ret
    //     0x2df5c0: ret             
    // 0x2df5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df5c8: b               #0x2df550
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e24f8, size: 0x24
    // 0x2e24f8: EnterFrame
    //     0x2e24f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e24fc: mov             fp, SP
    // 0x2e2500: ldr             x2, [fp, #0x10]
    // 0x2e2504: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2504: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9310] AnonymousClosure: (0x2e251c), in [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth (0x2e2590)
    //     0x2e2508: ldr             x1, [x1, #0x310]
    // 0x2e250c: r0 = AllocateClosure()
    //     0x2e250c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2510: LeaveFrame
    //     0x2e2510: mov             SP, fp
    //     0x2e2514: ldp             fp, lr, [SP], #0x10
    // 0x2e2518: ret
    //     0x2e2518: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e251c, size: 0x74
    // 0x2e251c: EnterFrame
    //     0x2e251c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2520: mov             fp, SP
    // 0x2e2524: ldr             x0, [fp, #0x18]
    // 0x2e2528: LoadField: r1 = r0->field_27
    //     0x2e2528: ldur            x1, [x0, #0x27]
    // 0x2e252c: CheckStackOverflow
    //     0x2e252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2530: cmp             SP, x16
    //     0x2e2534: b.ls            #0x2e2578
    // 0x2e2538: ldr             x2, [fp, #0x10]
    // 0x2e253c: r0 = computeMinIntrinsicWidth()
    //     0x2e253c: bl              #0x2e2590  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::computeMinIntrinsicWidth
    // 0x2e2540: r0 = inline_Allocate_Double()
    //     0x2e2540: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2544: add             x0, x0, #0x10
    //     0x2e2548: cmp             x1, x0
    //     0x2e254c: b.ls            #0x2e2580
    //     0x2e2550: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2554: sub             x0, x0, #0xf
    //     0x2e2558: movz            x1, #0xe15c
    //     0x2e255c: movk            x1, #0x3, lsl #16
    //     0x2e2560: stur            x1, [x0, #-1]
    // 0x2e2564: dmb             ish
    // 0x2e2568: StoreField: r0->field_7 = d0
    //     0x2e2568: stur            d0, [x0, #7]
    // 0x2e256c: LeaveFrame
    //     0x2e256c: mov             SP, fp
    //     0x2e2570: ldp             fp, lr, [SP], #0x10
    // 0x2e2574: ret
    //     0x2e2574: ret             
    // 0x2e2578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e257c: b               #0x2e2538
    // 0x2e2580: SaveReg d0
    //     0x2e2580: str             q0, [SP, #-0x10]!
    // 0x2e2584: r0 = AllocateDouble()
    //     0x2e2584: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2588: RestoreReg d0
    //     0x2e2588: ldr             q0, [SP], #0x10
    // 0x2e258c: b               #0x2e2568
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2590, size: 0x9c
    // 0x2e2590: EnterFrame
    //     0x2e2590: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2594: mov             fp, SP
    // 0x2e2598: AllocStack(0x8)
    //     0x2e2598: sub             SP, SP, #8
    // 0x2e259c: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r0, fp-0x8 */)
    //     0x2e259c: mov             x0, x1
    //     0x2e25a0: stur            x1, [fp, #-8]
    // 0x2e25a4: CheckStackOverflow
    //     0x2e25a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e25a8: cmp             SP, x16
    //     0x2e25ac: b.ls            #0x2e2624
    // 0x2e25b0: LoadField: r1 = r0->field_8f
    //     0x2e25b0: ldur            x1, [x0, #0x8f]
    // 0x2e25b4: cmp             x1, NULL
    // 0x2e25b8: b.ne            #0x2e25cc
    // 0x2e25bc: mov             x1, x0
    // 0x2e25c0: r0 = computeMinIntrinsicWidth()
    //     0x2e25c0: bl              #0x2e1cb8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2e25c4: mov             v1.16b, v0.16b
    // 0x2e25c8: b               #0x2e25f8
    // 0x2e25cc: LoadField: r3 = r0->field_b7
    //     0x2e25cc: ldur            x3, [x0, #0xb7]
    // 0x2e25d0: cmp             x3, NULL
    // 0x2e25d4: b.ne            #0x2e25e0
    // 0x2e25d8: d0 = 1.000000
    //     0x2e25d8: fmov            d0, #1.00000000
    // 0x2e25dc: b               #0x2e25e4
    // 0x2e25e0: LoadField: d0 = r3->field_7
    //     0x2e25e0: ldur            d0, [x3, #7]
    // 0x2e25e4: LoadField: d1 = r2->field_7
    //     0x2e25e4: ldur            d1, [x2, #7]
    // 0x2e25e8: fmul            d2, d1, d0
    // 0x2e25ec: mov             v0.16b, v2.16b
    // 0x2e25f0: r0 = getMinIntrinsicWidth()
    //     0x2e25f0: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e25f4: mov             v1.16b, v0.16b
    // 0x2e25f8: ldur            x0, [fp, #-8]
    // 0x2e25fc: LoadField: r1 = r0->field_af
    //     0x2e25fc: ldur            x1, [x0, #0xaf]
    // 0x2e2600: cmp             x1, NULL
    // 0x2e2604: b.ne            #0x2e2610
    // 0x2e2608: d2 = 1.000000
    //     0x2e2608: fmov            d2, #1.00000000
    // 0x2e260c: b               #0x2e2614
    // 0x2e2610: LoadField: d2 = r1->field_7
    //     0x2e2610: ldur            d2, [x1, #7]
    // 0x2e2614: fdiv            d0, d1, d2
    // 0x2e2618: LeaveFrame
    //     0x2e2618: mov             SP, fp
    //     0x2e261c: ldp             fp, lr, [SP], #0x10
    // 0x2e2620: ret
    //     0x2e2620: ret             
    // 0x2e2624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2628: b               #0x2e25b0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1aef4, size: 0x254
    // 0xc1aef4: EnterFrame
    //     0xc1aef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1aef8: mov             fp, SP
    // 0xc1aefc: AllocStack(0x20)
    //     0xc1aefc: sub             SP, SP, #0x20
    // 0xc1af00: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0xc1af00: mov             x3, x1
    //     0xc1af04: stur            x1, [fp, #-0x18]
    // 0xc1af08: CheckStackOverflow
    //     0xc1af08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1af0c: cmp             SP, x16
    //     0xc1af10: b.ls            #0xc1b13c
    // 0xc1af14: LoadField: r4 = r3->field_8f
    //     0xc1af14: ldur            x4, [x3, #0x8f]
    // 0xc1af18: stur            x4, [fp, #-0x10]
    // 0xc1af1c: cmp             x4, NULL
    // 0xc1af20: b.eq            #0xc1b044
    // 0xc1af24: LoadField: r5 = r3->field_3f
    //     0xc1af24: ldur            x5, [x3, #0x3f]
    // 0xc1af28: stur            x5, [fp, #-8]
    // 0xc1af2c: cmp             x5, NULL
    // 0xc1af30: b.eq            #0xc1b0e0
    // 0xc1af34: mov             x0, x5
    // 0xc1af38: r2 = Null
    //     0xc1af38: mov             x2, NULL
    // 0xc1af3c: r1 = Null
    //     0xc1af3c: mov             x1, NULL
    // 0xc1af40: r4 = LoadClassIdInstr(r0)
    //     0xc1af40: ldur            x4, [x0, #-1]
    //     0xc1af44: ubfx            x4, x4, #0xc, #0x14
    // 0xc1af48: r17 = -4239
    //     0xc1af48: movn            x17, #0x108e
    // 0xc1af4c: add             x4, x4, x17
    // 0xc1af50: cmp             x4, #1
    // 0xc1af54: b.ls            #0xc1af68
    // 0xc1af58: r8 = BoxConstraints
    //     0xc1af58: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1af5c: r3 = Null
    //     0xc1af5c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c790] Null
    //     0xc1af60: ldr             x3, [x3, #0x790]
    // 0xc1af64: r0 = BoxConstraints()
    //     0xc1af64: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1af68: ldur            x1, [fp, #-0x18]
    // 0xc1af6c: ldur            x2, [fp, #-8]
    // 0xc1af70: r0 = _getInnerConstraints()
    //     0xc1af70: bl              #0x2c0e8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc1af74: ldur            x1, [fp, #-0x10]
    // 0xc1af78: r2 = LoadClassIdInstr(r1)
    //     0xc1af78: ldur            x2, [x1, #-1]
    //     0xc1af7c: ubfx            x2, x2, #0xc, #0x14
    // 0xc1af80: r16 = true
    //     0xc1af80: add             x16, NULL, #0x20  ; true
    // 0xc1af84: str             x16, [SP]
    // 0xc1af88: mov             x16, x0
    // 0xc1af8c: mov             x0, x2
    // 0xc1af90: mov             x2, x16
    // 0xc1af94: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1af94: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1af98: ldr             x4, [x4, #0x538]
    // 0xc1af9c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1af9c: movz            x17, #0x575c
    //     0xc1afa0: movk            x17, #0x2, lsl #16
    //     0xc1afa4: add             lr, x0, x17
    //     0xc1afa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc1afac: blr             lr
    // 0xc1afb0: ldur            x3, [fp, #-0x18]
    // 0xc1afb4: LoadField: r4 = r3->field_3f
    //     0xc1afb4: ldur            x4, [x3, #0x3f]
    // 0xc1afb8: stur            x4, [fp, #-8]
    // 0xc1afbc: cmp             x4, NULL
    // 0xc1afc0: b.eq            #0xc1b0fc
    // 0xc1afc4: mov             x0, x4
    // 0xc1afc8: r2 = Null
    //     0xc1afc8: mov             x2, NULL
    // 0xc1afcc: r1 = Null
    //     0xc1afcc: mov             x1, NULL
    // 0xc1afd0: r4 = LoadClassIdInstr(r0)
    //     0xc1afd0: ldur            x4, [x0, #-1]
    //     0xc1afd4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1afd8: r17 = -4239
    //     0xc1afd8: movn            x17, #0x108e
    // 0xc1afdc: add             x4, x4, x17
    // 0xc1afe0: cmp             x4, #1
    // 0xc1afe4: b.ls            #0xc1aff8
    // 0xc1afe8: r8 = BoxConstraints
    //     0xc1afe8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1afec: r3 = Null
    //     0xc1afec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7a0] Null
    //     0xc1aff0: ldr             x3, [x3, #0x7a0]
    // 0xc1aff4: r0 = BoxConstraints()
    //     0xc1aff4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1aff8: ldur            x0, [fp, #-0x18]
    // 0xc1affc: LoadField: r1 = r0->field_8f
    //     0xc1affc: ldur            x1, [x0, #0x8f]
    // 0xc1b000: cmp             x1, NULL
    // 0xc1b004: b.eq            #0xc1b144
    // 0xc1b008: r0 = size()
    //     0xc1b008: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b00c: ldur            x1, [fp, #-8]
    // 0xc1b010: mov             x2, x0
    // 0xc1b014: r0 = constrain()
    //     0xc1b014: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1b018: ldur            x3, [fp, #-0x18]
    // 0xc1b01c: stur            x0, [x3, #0x87]
    // 0xc1b020: ldurb           w16, [x3, #-1]
    // 0xc1b024: ldurb           w17, [x0, #-1]
    // 0xc1b028: and             x16, x17, x16, lsr #2
    // 0xc1b02c: tst             x16, HEAP, lsr #32
    // 0xc1b030: b.eq            #0xc1b038
    // 0xc1b034: r0 = WriteBarrierWrappers()
    //     0xc1b034: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1b038: mov             x1, x3
    // 0xc1b03c: r0 = alignChild()
    //     0xc1b03c: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc1b040: b               #0xc1b0d0
    // 0xc1b044: LoadField: r4 = r3->field_3f
    //     0xc1b044: ldur            x4, [x3, #0x3f]
    // 0xc1b048: stur            x4, [fp, #-8]
    // 0xc1b04c: cmp             x4, NULL
    // 0xc1b050: b.eq            #0xc1b11c
    // 0xc1b054: mov             x0, x4
    // 0xc1b058: r2 = Null
    //     0xc1b058: mov             x2, NULL
    // 0xc1b05c: r1 = Null
    //     0xc1b05c: mov             x1, NULL
    // 0xc1b060: r4 = LoadClassIdInstr(r0)
    //     0xc1b060: ldur            x4, [x0, #-1]
    //     0xc1b064: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b068: r17 = -4239
    //     0xc1b068: movn            x17, #0x108e
    // 0xc1b06c: add             x4, x4, x17
    // 0xc1b070: cmp             x4, #1
    // 0xc1b074: b.ls            #0xc1b088
    // 0xc1b078: r8 = BoxConstraints
    //     0xc1b078: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b07c: r3 = Null
    //     0xc1b07c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7b0] Null
    //     0xc1b080: ldr             x3, [x3, #0x7b0]
    // 0xc1b084: r0 = BoxConstraints()
    //     0xc1b084: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b088: ldur            x1, [fp, #-0x18]
    // 0xc1b08c: ldur            x2, [fp, #-8]
    // 0xc1b090: r0 = _getInnerConstraints()
    //     0xc1b090: bl              #0x2c0e8c  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::_getInnerConstraints
    // 0xc1b094: mov             x1, x0
    // 0xc1b098: r2 = Instance_Size
    //     0xc1b098: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xc1b09c: ldr             x2, [x2, #0x400]
    // 0xc1b0a0: r0 = constrain()
    //     0xc1b0a0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1b0a4: ldur            x1, [fp, #-8]
    // 0xc1b0a8: mov             x2, x0
    // 0xc1b0ac: r0 = constrain()
    //     0xc1b0ac: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1b0b0: ldur            x1, [fp, #-0x18]
    // 0xc1b0b4: stur            x0, [x1, #0x87]
    // 0xc1b0b8: ldurb           w16, [x1, #-1]
    // 0xc1b0bc: ldurb           w17, [x0, #-1]
    // 0xc1b0c0: and             x16, x17, x16, lsr #2
    // 0xc1b0c4: tst             x16, HEAP, lsr #32
    // 0xc1b0c8: b.eq            #0xc1b0d0
    // 0xc1b0cc: r0 = WriteBarrierWrappers()
    //     0xc1b0cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1b0d0: r0 = Null
    //     0xc1b0d0: mov             x0, NULL
    // 0xc1b0d4: LeaveFrame
    //     0xc1b0d4: mov             SP, fp
    //     0xc1b0d8: ldp             fp, lr, [SP], #0x10
    // 0xc1b0dc: ret
    //     0xc1b0dc: ret             
    // 0xc1b0e0: r0 = StateError()
    //     0xc1b0e0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b0e4: mov             x1, x0
    // 0xc1b0e8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b0e8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b0ec: StoreField: r1->field_f = r0
    //     0xc1b0ec: stur            x0, [x1, #0xf]
    // 0xc1b0f0: mov             x0, x1
    // 0xc1b0f4: r0 = Throw()
    //     0xc1b0f4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b0f8: brk             #0
    // 0xc1b0fc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b0fc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b100: r0 = StateError()
    //     0xc1b100: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b104: mov             x1, x0
    // 0xc1b108: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b108: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b10c: StoreField: r1->field_f = r0
    //     0xc1b10c: stur            x0, [x1, #0xf]
    // 0xc1b110: mov             x0, x1
    // 0xc1b114: r0 = Throw()
    //     0xc1b114: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b118: brk             #0
    // 0xc1b11c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b11c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b120: r0 = StateError()
    //     0xc1b120: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b124: mov             x1, x0
    // 0xc1b128: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b128: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b12c: StoreField: r1->field_f = r0
    //     0xc1b12c: stur            x0, [x1, #0xf]
    // 0xc1b130: mov             x0, x1
    // 0xc1b134: r0 = Throw()
    //     0xc1b134: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b138: brk             #0
    // 0xc1b13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b140: b               #0xc1af14
    // 0xc1b144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ heightFactor=(/* No info */) {
    // ** addr: 0xf2c824, size: 0xa8
    // 0xf2c824: EnterFrame
    //     0xf2c824: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c828: mov             fp, SP
    // 0xf2c82c: AllocStack(0x20)
    //     0xf2c82c: sub             SP, SP, #0x20
    // 0xf2c830: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2c830: stur            x1, [fp, #-8]
    //     0xf2c834: mov             x16, x2
    //     0xf2c838: mov             x2, x1
    //     0xf2c83c: mov             x1, x16
    //     0xf2c840: stur            x1, [fp, #-0x10]
    // 0xf2c844: CheckStackOverflow
    //     0xf2c844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c848: cmp             SP, x16
    //     0xf2c84c: b.ls            #0xf2c8c4
    // 0xf2c850: LoadField: r0 = r2->field_b7
    //     0xf2c850: ldur            x0, [x2, #0xb7]
    // 0xf2c854: r3 = LoadClassIdInstr(r0)
    //     0xf2c854: ldur            x3, [x0, #-1]
    //     0xf2c858: ubfx            x3, x3, #0xc, #0x14
    // 0xf2c85c: stp             x1, x0, [SP]
    // 0xf2c860: mov             x0, x3
    // 0xf2c864: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2c864: movz            x17, #0x4c28
    //     0xf2c868: movk            x17, #0x1, lsl #16
    //     0xf2c86c: add             lr, x0, x17
    //     0xf2c870: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c874: blr             lr
    // 0xf2c878: tbnz            w0, #4, #0xf2c88c
    // 0xf2c87c: r0 = Null
    //     0xf2c87c: mov             x0, NULL
    // 0xf2c880: LeaveFrame
    //     0xf2c880: mov             SP, fp
    //     0xf2c884: ldp             fp, lr, [SP], #0x10
    // 0xf2c888: ret
    //     0xf2c888: ret             
    // 0xf2c88c: ldur            x1, [fp, #-8]
    // 0xf2c890: ldur            x0, [fp, #-0x10]
    // 0xf2c894: stur            x0, [x1, #0xb7]
    // 0xf2c898: ldurb           w16, [x1, #-1]
    // 0xf2c89c: ldurb           w17, [x0, #-1]
    // 0xf2c8a0: and             x16, x17, x16, lsr #2
    // 0xf2c8a4: tst             x16, HEAP, lsr #32
    // 0xf2c8a8: b.eq            #0xf2c8b0
    // 0xf2c8ac: r0 = WriteBarrierWrappers()
    //     0xf2c8ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2c8b0: r0 = markNeedsLayout()
    //     0xf2c8b0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2c8b4: r0 = Null
    //     0xf2c8b4: mov             x0, NULL
    // 0xf2c8b8: LeaveFrame
    //     0xf2c8b8: mov             SP, fp
    //     0xf2c8bc: ldp             fp, lr, [SP], #0x10
    // 0xf2c8c0: ret
    //     0xf2c8c0: ret             
    // 0xf2c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c8c8: b               #0xf2c850
  }
  set _ widthFactor=(/* No info */) {
    // ** addr: 0xf2c8cc, size: 0xa8
    // 0xf2c8cc: EnterFrame
    //     0xf2c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c8d0: mov             fp, SP
    // 0xf2c8d4: AllocStack(0x20)
    //     0xf2c8d4: sub             SP, SP, #0x20
    // 0xf2c8d8: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2c8d8: stur            x1, [fp, #-8]
    //     0xf2c8dc: mov             x16, x2
    //     0xf2c8e0: mov             x2, x1
    //     0xf2c8e4: mov             x1, x16
    //     0xf2c8e8: stur            x1, [fp, #-0x10]
    // 0xf2c8ec: CheckStackOverflow
    //     0xf2c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c8f0: cmp             SP, x16
    //     0xf2c8f4: b.ls            #0xf2c96c
    // 0xf2c8f8: LoadField: r0 = r2->field_af
    //     0xf2c8f8: ldur            x0, [x2, #0xaf]
    // 0xf2c8fc: r3 = LoadClassIdInstr(r0)
    //     0xf2c8fc: ldur            x3, [x0, #-1]
    //     0xf2c900: ubfx            x3, x3, #0xc, #0x14
    // 0xf2c904: stp             x1, x0, [SP]
    // 0xf2c908: mov             x0, x3
    // 0xf2c90c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2c90c: movz            x17, #0x4c28
    //     0xf2c910: movk            x17, #0x1, lsl #16
    //     0xf2c914: add             lr, x0, x17
    //     0xf2c918: ldr             lr, [x21, lr, lsl #3]
    //     0xf2c91c: blr             lr
    // 0xf2c920: tbnz            w0, #4, #0xf2c934
    // 0xf2c924: r0 = Null
    //     0xf2c924: mov             x0, NULL
    // 0xf2c928: LeaveFrame
    //     0xf2c928: mov             SP, fp
    //     0xf2c92c: ldp             fp, lr, [SP], #0x10
    // 0xf2c930: ret
    //     0xf2c930: ret             
    // 0xf2c934: ldur            x1, [fp, #-8]
    // 0xf2c938: ldur            x0, [fp, #-0x10]
    // 0xf2c93c: stur            x0, [x1, #0xaf]
    // 0xf2c940: ldurb           w16, [x1, #-1]
    // 0xf2c944: ldurb           w17, [x0, #-1]
    // 0xf2c948: and             x16, x17, x16, lsr #2
    // 0xf2c94c: tst             x16, HEAP, lsr #32
    // 0xf2c950: b.eq            #0xf2c958
    // 0xf2c954: r0 = WriteBarrierWrappers()
    //     0xf2c954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2c958: r0 = markNeedsLayout()
    //     0xf2c958: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2c95c: r0 = Null
    //     0xf2c95c: mov             x0, NULL
    // 0xf2c960: LeaveFrame
    //     0xf2c960: mov             SP, fp
    //     0xf2c964: ldp             fp, lr, [SP], #0x10
    // 0xf2c968: ret
    //     0xf2c968: ret             
    // 0xf2c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c970: b               #0xf2c8f8
  }
  _ RenderFractionallySizedOverflowBox(/* No info */) {
    // ** addr: 0x11a4954, size: 0x100
    // 0x11a4954: EnterFrame
    //     0x11a4954: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4958: mov             fp, SP
    // 0x11a495c: AllocStack(0x8)
    //     0x11a495c: sub             SP, SP, #8
    // 0x11a4960: SetupParameters(RenderFractionallySizedOverflowBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x11a4960: mov             x4, x1
    //     0x11a4964: mov             x16, x3
    //     0x11a4968: mov             x3, x2
    //     0x11a496c: mov             x2, x16
    //     0x11a4970: stur            x1, [fp, #-8]
    //     0x11a4974: mov             x1, x5
    //     0x11a4978: mov             x0, x6
    // 0x11a497c: CheckStackOverflow
    //     0x11a497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4980: cmp             SP, x16
    //     0x11a4984: b.ls            #0x11a4a4c
    // 0x11a4988: stur            x0, [x4, #0xaf]
    // 0x11a498c: ldurb           w16, [x4, #-1]
    // 0x11a4990: ldurb           w17, [x0, #-1]
    // 0x11a4994: and             x16, x17, x16, lsr #2
    // 0x11a4998: tst             x16, HEAP, lsr #32
    // 0x11a499c: b.eq            #0x11a49a4
    // 0x11a49a0: r0 = WriteBarrierWrappers()
    //     0x11a49a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a49a4: mov             x0, x2
    // 0x11a49a8: stur            x0, [x4, #0xb7]
    // 0x11a49ac: ldurb           w16, [x4, #-1]
    // 0x11a49b0: ldurb           w17, [x0, #-1]
    // 0x11a49b4: and             x16, x17, x16, lsr #2
    // 0x11a49b8: tst             x16, HEAP, lsr #32
    // 0x11a49bc: b.eq            #0x11a49c4
    // 0x11a49c0: r0 = WriteBarrierWrappers()
    //     0x11a49c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a49c4: mov             x0, x3
    // 0x11a49c8: stur            x0, [x4, #0x9f]
    // 0x11a49cc: ldurb           w16, [x4, #-1]
    // 0x11a49d0: ldurb           w17, [x0, #-1]
    // 0x11a49d4: and             x16, x17, x16, lsr #2
    // 0x11a49d8: tst             x16, HEAP, lsr #32
    // 0x11a49dc: b.eq            #0x11a49e4
    // 0x11a49e0: r0 = WriteBarrierWrappers()
    //     0x11a49e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a49e4: mov             x0, x1
    // 0x11a49e8: stur            x0, [x4, #0xa7]
    // 0x11a49ec: ldurb           w16, [x4, #-1]
    // 0x11a49f0: ldurb           w17, [x0, #-1]
    // 0x11a49f4: and             x16, x17, x16, lsr #2
    // 0x11a49f8: tst             x16, HEAP, lsr #32
    // 0x11a49fc: b.eq            #0x11a4a04
    // 0x11a4a00: r0 = WriteBarrierWrappers()
    //     0x11a4a00: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a4a04: r0 = _LayoutCacheStorage()
    //     0x11a4a04: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a4a08: ldur            x2, [fp, #-8]
    // 0x11a4a0c: stur            x0, [x2, #0x7f]
    // 0x11a4a10: ldurb           w16, [x2, #-1]
    // 0x11a4a14: ldurb           w17, [x0, #-1]
    // 0x11a4a18: and             x16, x17, x16, lsr #2
    // 0x11a4a1c: tst             x16, HEAP, lsr #32
    // 0x11a4a20: b.eq            #0x11a4a28
    // 0x11a4a24: r0 = WriteBarrierWrappers()
    //     0x11a4a24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a4a28: mov             x1, x2
    // 0x11a4a2c: r0 = RenderObject()
    //     0x11a4a2c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a4a30: ldur            x1, [fp, #-8]
    // 0x11a4a34: r2 = Null
    //     0x11a4a34: mov             x2, NULL
    // 0x11a4a38: r0 = child=()
    //     0x11a4a38: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a4a3c: r0 = Null
    //     0x11a4a3c: mov             x0, NULL
    // 0x11a4a40: LeaveFrame
    //     0x11a4a40: mov             SP, fp
    //     0x11a4a44: ldp             fp, lr, [SP], #0x10
    // 0x11a4a48: ret
    //     0x11a4a48: ret             
    // 0x11a4a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4a50: b               #0x11a4988
  }
}

// class id: 4105, size: 0xd8, field offset: 0xb0
class RenderConstrainedOverflowBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c0b08, size: 0x16c
    // 0x2c0b08: EnterFrame
    //     0x2c0b08: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0b0c: mov             fp, SP
    // 0x2c0b10: AllocStack(0x28)
    //     0x2c0b10: sub             SP, SP, #0x28
    // 0x2c0b14: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c0b14: mov             x5, x1
    //     0x2c0b18: mov             x4, x2
    //     0x2c0b1c: stur            x1, [fp, #-8]
    //     0x2c0b20: stur            x2, [fp, #-0x10]
    //     0x2c0b24: stur            x3, [fp, #-0x18]
    // 0x2c0b28: CheckStackOverflow
    //     0x2c0b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0b2c: cmp             SP, x16
    //     0x2c0b30: b.ls            #0x2c0c5c
    // 0x2c0b34: mov             x0, x4
    // 0x2c0b38: r2 = Null
    //     0x2c0b38: mov             x2, NULL
    // 0x2c0b3c: r1 = Null
    //     0x2c0b3c: mov             x1, NULL
    // 0x2c0b40: r4 = 60
    //     0x2c0b40: movz            x4, #0x3c
    // 0x2c0b44: tbz             w0, #0, #0x2c0b50
    // 0x2c0b48: r4 = LoadClassIdInstr(r0)
    //     0x2c0b48: ldur            x4, [x0, #-1]
    //     0x2c0b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0b50: r17 = -4239
    //     0x2c0b50: movn            x17, #0x108e
    // 0x2c0b54: add             x4, x4, x17
    // 0x2c0b58: cmp             x4, #1
    // 0x2c0b5c: b.ls            #0x2c0b70
    // 0x2c0b60: r8 = BoxConstraints
    //     0x2c0b60: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c0b64: r3 = Null
    //     0x2c0b64: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc93b8] Null
    //     0x2c0b68: ldr             x3, [x3, #0x3b8]
    // 0x2c0b6c: r0 = BoxConstraints()
    //     0x2c0b6c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c0b70: ldur            x0, [fp, #-8]
    // 0x2c0b74: LoadField: r3 = r0->field_8f
    //     0x2c0b74: ldur            x3, [x0, #0x8f]
    // 0x2c0b78: stur            x3, [fp, #-0x20]
    // 0x2c0b7c: cmp             x3, NULL
    // 0x2c0b80: b.ne            #0x2c0b94
    // 0x2c0b84: r0 = Null
    //     0x2c0b84: mov             x0, NULL
    // 0x2c0b88: LeaveFrame
    //     0x2c0b88: mov             SP, fp
    //     0x2c0b8c: ldp             fp, lr, [SP], #0x10
    // 0x2c0b90: ret
    //     0x2c0b90: ret             
    // 0x2c0b94: mov             x1, x0
    // 0x2c0b98: ldur            x2, [fp, #-0x10]
    // 0x2c0b9c: r0 = _getInnerConstraints()
    //     0x2c0b9c: bl              #0x2c0c74  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0x2c0ba0: ldur            x1, [fp, #-0x20]
    // 0x2c0ba4: mov             x2, x0
    // 0x2c0ba8: ldur            x3, [fp, #-0x18]
    // 0x2c0bac: stur            x0, [fp, #-0x18]
    // 0x2c0bb0: r0 = getDryBaseline()
    //     0x2c0bb0: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c0bb4: stur            x0, [fp, #-0x28]
    // 0x2c0bb8: cmp             x0, NULL
    // 0x2c0bbc: b.ne            #0x2c0bd0
    // 0x2c0bc0: r0 = Null
    //     0x2c0bc0: mov             x0, NULL
    // 0x2c0bc4: LeaveFrame
    //     0x2c0bc4: mov             SP, fp
    //     0x2c0bc8: ldp             fp, lr, [SP], #0x10
    // 0x2c0bcc: ret
    //     0x2c0bcc: ret             
    // 0x2c0bd0: ldur            x1, [fp, #-0x20]
    // 0x2c0bd4: ldur            x2, [fp, #-0x18]
    // 0x2c0bd8: r0 = getDryLayout()
    //     0x2c0bd8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c0bdc: ldur            x1, [fp, #-8]
    // 0x2c0be0: ldur            x2, [fp, #-0x10]
    // 0x2c0be4: stur            x0, [fp, #-0x10]
    // 0x2c0be8: r0 = getDryLayout()
    //     0x2c0be8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c0bec: ldur            x1, [fp, #-8]
    // 0x2c0bf0: stur            x0, [fp, #-8]
    // 0x2c0bf4: r0 = resolvedAlignment()
    //     0x2c0bf4: bl              #0x2c0234  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x2c0bf8: ldur            x1, [fp, #-8]
    // 0x2c0bfc: ldur            x2, [fp, #-0x10]
    // 0x2c0c00: stur            x0, [fp, #-8]
    // 0x2c0c04: r0 = -()
    //     0x2c0c04: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c0c08: ldur            x1, [fp, #-8]
    // 0x2c0c0c: mov             x2, x0
    // 0x2c0c10: r0 = alongOffset()
    //     0x2c0c10: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c0c14: LoadField: d0 = r0->field_f
    //     0x2c0c14: ldur            d0, [x0, #0xf]
    // 0x2c0c18: ldur            x1, [fp, #-0x28]
    // 0x2c0c1c: LoadField: d1 = r1->field_7
    //     0x2c0c1c: ldur            d1, [x1, #7]
    // 0x2c0c20: fadd            d2, d1, d0
    // 0x2c0c24: r0 = inline_Allocate_Double()
    //     0x2c0c24: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c0c28: add             x0, x0, #0x10
    //     0x2c0c2c: cmp             x1, x0
    //     0x2c0c30: b.ls            #0x2c0c64
    //     0x2c0c34: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c0c38: sub             x0, x0, #0xf
    //     0x2c0c3c: movz            x1, #0xe15c
    //     0x2c0c40: movk            x1, #0x3, lsl #16
    //     0x2c0c44: stur            x1, [x0, #-1]
    // 0x2c0c48: dmb             ish
    // 0x2c0c4c: StoreField: r0->field_7 = d2
    //     0x2c0c4c: stur            d2, [x0, #7]
    // 0x2c0c50: LeaveFrame
    //     0x2c0c50: mov             SP, fp
    //     0x2c0c54: ldp             fp, lr, [SP], #0x10
    // 0x2c0c58: ret
    //     0x2c0c58: ret             
    // 0x2c0c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c0c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0c60: b               #0x2c0b34
    // 0x2c0c64: SaveReg d2
    //     0x2c0c64: str             q2, [SP, #-0x10]!
    // 0x2c0c68: r0 = AllocateDouble()
    //     0x2c0c68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c0c6c: RestoreReg d2
    //     0x2c0c6c: ldr             q2, [SP], #0x10
    // 0x2c0c70: b               #0x2c0c4c
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x2c0c74, size: 0xac
    // 0x2c0c74: EnterFrame
    //     0x2c0c74: stp             fp, lr, [SP, #-0x10]!
    //     0x2c0c78: mov             fp, SP
    // 0x2c0c7c: AllocStack(0x20)
    //     0x2c0c7c: sub             SP, SP, #0x20
    // 0x2c0c80: LoadField: r0 = r1->field_af
    //     0x2c0c80: ldur            x0, [x1, #0xaf]
    // 0x2c0c84: cmp             x0, NULL
    // 0x2c0c88: b.ne            #0x2c0c94
    // 0x2c0c8c: LoadField: d0 = r2->field_7
    //     0x2c0c8c: ldur            d0, [x2, #7]
    // 0x2c0c90: b               #0x2c0c98
    // 0x2c0c94: LoadField: d0 = r0->field_7
    //     0x2c0c94: ldur            d0, [x0, #7]
    // 0x2c0c98: stur            d0, [fp, #-0x20]
    // 0x2c0c9c: LoadField: r0 = r1->field_b7
    //     0x2c0c9c: ldur            x0, [x1, #0xb7]
    // 0x2c0ca0: cmp             x0, NULL
    // 0x2c0ca4: b.ne            #0x2c0cb0
    // 0x2c0ca8: LoadField: d1 = r2->field_f
    //     0x2c0ca8: ldur            d1, [x2, #0xf]
    // 0x2c0cac: b               #0x2c0cb4
    // 0x2c0cb0: LoadField: d1 = r0->field_7
    //     0x2c0cb0: ldur            d1, [x0, #7]
    // 0x2c0cb4: stur            d1, [fp, #-0x18]
    // 0x2c0cb8: LoadField: r0 = r1->field_bf
    //     0x2c0cb8: ldur            x0, [x1, #0xbf]
    // 0x2c0cbc: cmp             x0, NULL
    // 0x2c0cc0: b.ne            #0x2c0ccc
    // 0x2c0cc4: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x2c0cc4: ldur            d2, [x2, #0x17]
    // 0x2c0cc8: b               #0x2c0cd0
    // 0x2c0ccc: LoadField: d2 = r0->field_7
    //     0x2c0ccc: ldur            d2, [x0, #7]
    // 0x2c0cd0: stur            d2, [fp, #-0x10]
    // 0x2c0cd4: LoadField: r0 = r1->field_c7
    //     0x2c0cd4: ldur            x0, [x1, #0xc7]
    // 0x2c0cd8: cmp             x0, NULL
    // 0x2c0cdc: b.ne            #0x2c0ce8
    // 0x2c0ce0: LoadField: d3 = r2->field_1f
    //     0x2c0ce0: ldur            d3, [x2, #0x1f]
    // 0x2c0ce4: b               #0x2c0cec
    // 0x2c0ce8: LoadField: d3 = r0->field_7
    //     0x2c0ce8: ldur            d3, [x0, #7]
    // 0x2c0cec: stur            d3, [fp, #-8]
    // 0x2c0cf0: r0 = BoxConstraints()
    //     0x2c0cf0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c0cf4: ldur            d0, [fp, #-0x20]
    // 0x2c0cf8: StoreField: r0->field_7 = d0
    //     0x2c0cf8: stur            d0, [x0, #7]
    // 0x2c0cfc: ldur            d0, [fp, #-0x18]
    // 0x2c0d00: StoreField: r0->field_f = d0
    //     0x2c0d00: stur            d0, [x0, #0xf]
    // 0x2c0d04: ldur            d0, [fp, #-0x10]
    // 0x2c0d08: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c0d08: stur            d0, [x0, #0x17]
    // 0x2c0d0c: ldur            d0, [fp, #-8]
    // 0x2c0d10: StoreField: r0->field_1f = d0
    //     0x2c0d10: stur            d0, [x0, #0x1f]
    // 0x2c0d14: LeaveFrame
    //     0x2c0d14: mov             SP, fp
    //     0x2c0d18: ldp             fp, lr, [SP], #0x10
    // 0x2c0d1c: ret
    //     0x2c0d1c: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1adfc, size: 0xf8
    // 0xc1adfc: EnterFrame
    //     0xc1adfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ae00: mov             fp, SP
    // 0xc1ae04: AllocStack(0x20)
    //     0xc1ae04: sub             SP, SP, #0x20
    // 0xc1ae08: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r3, fp-0x18 */)
    //     0xc1ae08: mov             x3, x1
    //     0xc1ae0c: stur            x1, [fp, #-0x18]
    // 0xc1ae10: CheckStackOverflow
    //     0xc1ae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ae14: cmp             SP, x16
    //     0xc1ae18: b.ls            #0xc1aeec
    // 0xc1ae1c: LoadField: r4 = r3->field_8f
    //     0xc1ae1c: ldur            x4, [x3, #0x8f]
    // 0xc1ae20: stur            x4, [fp, #-0x10]
    // 0xc1ae24: cmp             x4, NULL
    // 0xc1ae28: b.eq            #0xc1aec0
    // 0xc1ae2c: LoadField: r5 = r3->field_3f
    //     0xc1ae2c: ldur            x5, [x3, #0x3f]
    // 0xc1ae30: stur            x5, [fp, #-8]
    // 0xc1ae34: cmp             x5, NULL
    // 0xc1ae38: b.eq            #0xc1aed0
    // 0xc1ae3c: mov             x0, x5
    // 0xc1ae40: r2 = Null
    //     0xc1ae40: mov             x2, NULL
    // 0xc1ae44: r1 = Null
    //     0xc1ae44: mov             x1, NULL
    // 0xc1ae48: r4 = LoadClassIdInstr(r0)
    //     0xc1ae48: ldur            x4, [x0, #-1]
    //     0xc1ae4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ae50: r17 = -4239
    //     0xc1ae50: movn            x17, #0x108e
    // 0xc1ae54: add             x4, x4, x17
    // 0xc1ae58: cmp             x4, #1
    // 0xc1ae5c: b.ls            #0xc1ae70
    // 0xc1ae60: r8 = BoxConstraints
    //     0xc1ae60: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1ae64: r3 = Null
    //     0xc1ae64: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc93a8] Null
    //     0xc1ae68: ldr             x3, [x3, #0x3a8]
    // 0xc1ae6c: r0 = BoxConstraints()
    //     0xc1ae6c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1ae70: ldur            x1, [fp, #-0x18]
    // 0xc1ae74: ldur            x2, [fp, #-8]
    // 0xc1ae78: r0 = _getInnerConstraints()
    //     0xc1ae78: bl              #0x2c0c74  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::_getInnerConstraints
    // 0xc1ae7c: ldur            x1, [fp, #-0x10]
    // 0xc1ae80: r2 = LoadClassIdInstr(r1)
    //     0xc1ae80: ldur            x2, [x1, #-1]
    //     0xc1ae84: ubfx            x2, x2, #0xc, #0x14
    // 0xc1ae88: r16 = true
    //     0xc1ae88: add             x16, NULL, #0x20  ; true
    // 0xc1ae8c: str             x16, [SP]
    // 0xc1ae90: mov             x16, x0
    // 0xc1ae94: mov             x0, x2
    // 0xc1ae98: mov             x2, x16
    // 0xc1ae9c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1ae9c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1aea0: ldr             x4, [x4, #0x538]
    // 0xc1aea4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1aea4: movz            x17, #0x575c
    //     0xc1aea8: movk            x17, #0x2, lsl #16
    //     0xc1aeac: add             lr, x0, x17
    //     0xc1aeb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc1aeb4: blr             lr
    // 0xc1aeb8: ldur            x1, [fp, #-0x18]
    // 0xc1aebc: r0 = alignChild()
    //     0xc1aebc: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc1aec0: r0 = Null
    //     0xc1aec0: mov             x0, NULL
    // 0xc1aec4: LeaveFrame
    //     0xc1aec4: mov             SP, fp
    //     0xc1aec8: ldp             fp, lr, [SP], #0x10
    // 0xc1aecc: ret
    //     0xc1aecc: ret             
    // 0xc1aed0: r0 = StateError()
    //     0xc1aed0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1aed4: mov             x1, x0
    // 0xc1aed8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1aed8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1aedc: StoreField: r1->field_f = r0
    //     0xc1aedc: stur            x0, [x1, #0xf]
    // 0xc1aee0: mov             x0, x1
    // 0xc1aee4: r0 = Throw()
    //     0xc1aee4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1aee8: brk             #0
    // 0xc1aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1aeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1aef0: b               #0xc1ae1c
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0xf2cfb0, size: 0xa8
    // 0xf2cfb0: EnterFrame
    //     0xf2cfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cfb4: mov             fp, SP
    // 0xf2cfb8: AllocStack(0x20)
    //     0xf2cfb8: sub             SP, SP, #0x20
    // 0xf2cfbc: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2cfbc: stur            x1, [fp, #-8]
    //     0xf2cfc0: mov             x16, x2
    //     0xf2cfc4: mov             x2, x1
    //     0xf2cfc8: mov             x1, x16
    //     0xf2cfcc: stur            x1, [fp, #-0x10]
    // 0xf2cfd0: CheckStackOverflow
    //     0xf2cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cfd4: cmp             SP, x16
    //     0xf2cfd8: b.ls            #0xf2d050
    // 0xf2cfdc: LoadField: r0 = r2->field_c7
    //     0xf2cfdc: ldur            x0, [x2, #0xc7]
    // 0xf2cfe0: r3 = LoadClassIdInstr(r0)
    //     0xf2cfe0: ldur            x3, [x0, #-1]
    //     0xf2cfe4: ubfx            x3, x3, #0xc, #0x14
    // 0xf2cfe8: stp             x1, x0, [SP]
    // 0xf2cfec: mov             x0, x3
    // 0xf2cff0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2cff0: movz            x17, #0x4c28
    //     0xf2cff4: movk            x17, #0x1, lsl #16
    //     0xf2cff8: add             lr, x0, x17
    //     0xf2cffc: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d000: blr             lr
    // 0xf2d004: tbnz            w0, #4, #0xf2d018
    // 0xf2d008: r0 = Null
    //     0xf2d008: mov             x0, NULL
    // 0xf2d00c: LeaveFrame
    //     0xf2d00c: mov             SP, fp
    //     0xf2d010: ldp             fp, lr, [SP], #0x10
    // 0xf2d014: ret
    //     0xf2d014: ret             
    // 0xf2d018: ldur            x1, [fp, #-8]
    // 0xf2d01c: ldur            x0, [fp, #-0x10]
    // 0xf2d020: stur            x0, [x1, #0xc7]
    // 0xf2d024: ldurb           w16, [x1, #-1]
    // 0xf2d028: ldurb           w17, [x0, #-1]
    // 0xf2d02c: and             x16, x17, x16, lsr #2
    // 0xf2d030: tst             x16, HEAP, lsr #32
    // 0xf2d034: b.eq            #0xf2d03c
    // 0xf2d038: r0 = WriteBarrierWrappers()
    //     0xf2d038: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2d03c: r0 = markNeedsLayout()
    //     0xf2d03c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2d040: r0 = Null
    //     0xf2d040: mov             x0, NULL
    // 0xf2d044: LeaveFrame
    //     0xf2d044: mov             SP, fp
    //     0xf2d048: ldp             fp, lr, [SP], #0x10
    // 0xf2d04c: ret
    //     0xf2d04c: ret             
    // 0xf2d050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d054: b               #0xf2cfdc
  }
  set _ minHeight=(/* No info */) {
    // ** addr: 0xf2d058, size: 0xa8
    // 0xf2d058: EnterFrame
    //     0xf2d058: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d05c: mov             fp, SP
    // 0xf2d060: AllocStack(0x20)
    //     0xf2d060: sub             SP, SP, #0x20
    // 0xf2d064: SetupParameters(RenderConstrainedOverflowBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2d064: stur            x1, [fp, #-8]
    //     0xf2d068: mov             x16, x2
    //     0xf2d06c: mov             x2, x1
    //     0xf2d070: mov             x1, x16
    //     0xf2d074: stur            x1, [fp, #-0x10]
    // 0xf2d078: CheckStackOverflow
    //     0xf2d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d07c: cmp             SP, x16
    //     0xf2d080: b.ls            #0xf2d0f8
    // 0xf2d084: LoadField: r0 = r2->field_bf
    //     0xf2d084: ldur            x0, [x2, #0xbf]
    // 0xf2d088: r3 = LoadClassIdInstr(r0)
    //     0xf2d088: ldur            x3, [x0, #-1]
    //     0xf2d08c: ubfx            x3, x3, #0xc, #0x14
    // 0xf2d090: stp             x1, x0, [SP]
    // 0xf2d094: mov             x0, x3
    // 0xf2d098: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2d098: movz            x17, #0x4c28
    //     0xf2d09c: movk            x17, #0x1, lsl #16
    //     0xf2d0a0: add             lr, x0, x17
    //     0xf2d0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d0a8: blr             lr
    // 0xf2d0ac: tbnz            w0, #4, #0xf2d0c0
    // 0xf2d0b0: r0 = Null
    //     0xf2d0b0: mov             x0, NULL
    // 0xf2d0b4: LeaveFrame
    //     0xf2d0b4: mov             SP, fp
    //     0xf2d0b8: ldp             fp, lr, [SP], #0x10
    // 0xf2d0bc: ret
    //     0xf2d0bc: ret             
    // 0xf2d0c0: ldur            x1, [fp, #-8]
    // 0xf2d0c4: ldur            x0, [fp, #-0x10]
    // 0xf2d0c8: stur            x0, [x1, #0xbf]
    // 0xf2d0cc: ldurb           w16, [x1, #-1]
    // 0xf2d0d0: ldurb           w17, [x0, #-1]
    // 0xf2d0d4: and             x16, x17, x16, lsr #2
    // 0xf2d0d8: tst             x16, HEAP, lsr #32
    // 0xf2d0dc: b.eq            #0xf2d0e4
    // 0xf2d0e0: r0 = WriteBarrierWrappers()
    //     0xf2d0e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2d0e4: r0 = markNeedsLayout()
    //     0xf2d0e4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2d0e8: r0 = Null
    //     0xf2d0e8: mov             x0, NULL
    // 0xf2d0ec: LeaveFrame
    //     0xf2d0ec: mov             SP, fp
    //     0xf2d0f0: ldp             fp, lr, [SP], #0x10
    // 0xf2d0f4: ret
    //     0xf2d0f4: ret             
    // 0xf2d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d0fc: b               #0xf2d084
  }
  _ RenderConstrainedOverflowBox(/* No info */) {
    // ** addr: 0x11a4d70, size: 0x150
    // 0x11a4d70: EnterFrame
    //     0x11a4d70: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4d74: mov             fp, SP
    // 0x11a4d78: AllocStack(0x8)
    //     0x11a4d78: sub             SP, SP, #8
    // 0x11a4d7c: r4 = Instance_OverflowBoxFit
    //     0x11a4d7c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0x11a4d80: ldr             x4, [x4, #0xeb0]
    // 0x11a4d84: stur            x1, [fp, #-8]
    // 0x11a4d88: mov             x16, x6
    // 0x11a4d8c: mov             x6, x1
    // 0x11a4d90: mov             x1, x16
    // 0x11a4d94: mov             x16, x5
    // 0x11a4d98: mov             x5, x2
    // 0x11a4d9c: mov             x2, x16
    // 0x11a4da0: mov             x0, x7
    // 0x11a4da4: CheckStackOverflow
    //     0x11a4da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4da8: cmp             SP, x16
    //     0x11a4dac: b.ls            #0x11a4eb8
    // 0x11a4db0: stur            x0, [x6, #0xaf]
    // 0x11a4db4: ldurb           w16, [x6, #-1]
    // 0x11a4db8: ldurb           w17, [x0, #-1]
    // 0x11a4dbc: and             x16, x17, x16, lsr #2
    // 0x11a4dc0: tst             x16, HEAP, lsr #32
    // 0x11a4dc4: b.eq            #0x11a4dcc
    // 0x11a4dc8: r0 = WriteBarrierWrappers()
    //     0x11a4dc8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4dcc: mov             x0, x2
    // 0x11a4dd0: stur            x0, [x6, #0xb7]
    // 0x11a4dd4: ldurb           w16, [x6, #-1]
    // 0x11a4dd8: ldurb           w17, [x0, #-1]
    // 0x11a4ddc: and             x16, x17, x16, lsr #2
    // 0x11a4de0: tst             x16, HEAP, lsr #32
    // 0x11a4de4: b.eq            #0x11a4dec
    // 0x11a4de8: r0 = WriteBarrierWrappers()
    //     0x11a4de8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4dec: mov             x0, x1
    // 0x11a4df0: stur            x0, [x6, #0xbf]
    // 0x11a4df4: ldurb           w16, [x6, #-1]
    // 0x11a4df8: ldurb           w17, [x0, #-1]
    // 0x11a4dfc: and             x16, x17, x16, lsr #2
    // 0x11a4e00: tst             x16, HEAP, lsr #32
    // 0x11a4e04: b.eq            #0x11a4e0c
    // 0x11a4e08: r0 = WriteBarrierWrappers()
    //     0x11a4e08: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4e0c: mov             x0, x3
    // 0x11a4e10: stur            x0, [x6, #0xc7]
    // 0x11a4e14: ldurb           w16, [x6, #-1]
    // 0x11a4e18: ldurb           w17, [x0, #-1]
    // 0x11a4e1c: and             x16, x17, x16, lsr #2
    // 0x11a4e20: tst             x16, HEAP, lsr #32
    // 0x11a4e24: b.eq            #0x11a4e2c
    // 0x11a4e28: r0 = WriteBarrierWrappers()
    //     0x11a4e28: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4e2c: StoreField: r6->field_cf = r4
    //     0x11a4e2c: stur            x4, [x6, #0xcf]
    // 0x11a4e30: mov             x0, x5
    // 0x11a4e34: stur            x0, [x6, #0x9f]
    // 0x11a4e38: ldurb           w16, [x6, #-1]
    // 0x11a4e3c: ldurb           w17, [x0, #-1]
    // 0x11a4e40: and             x16, x17, x16, lsr #2
    // 0x11a4e44: tst             x16, HEAP, lsr #32
    // 0x11a4e48: b.eq            #0x11a4e50
    // 0x11a4e4c: r0 = WriteBarrierWrappers()
    //     0x11a4e4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4e50: ldr             x0, [fp, #0x10]
    // 0x11a4e54: stur            x0, [x6, #0xa7]
    // 0x11a4e58: ldurb           w16, [x6, #-1]
    // 0x11a4e5c: ldurb           w17, [x0, #-1]
    // 0x11a4e60: and             x16, x17, x16, lsr #2
    // 0x11a4e64: tst             x16, HEAP, lsr #32
    // 0x11a4e68: b.eq            #0x11a4e70
    // 0x11a4e6c: r0 = WriteBarrierWrappers()
    //     0x11a4e6c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11a4e70: r0 = _LayoutCacheStorage()
    //     0x11a4e70: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a4e74: ldur            x2, [fp, #-8]
    // 0x11a4e78: stur            x0, [x2, #0x7f]
    // 0x11a4e7c: ldurb           w16, [x2, #-1]
    // 0x11a4e80: ldurb           w17, [x0, #-1]
    // 0x11a4e84: and             x16, x17, x16, lsr #2
    // 0x11a4e88: tst             x16, HEAP, lsr #32
    // 0x11a4e8c: b.eq            #0x11a4e94
    // 0x11a4e90: r0 = WriteBarrierWrappers()
    //     0x11a4e90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a4e94: mov             x1, x2
    // 0x11a4e98: r0 = RenderObject()
    //     0x11a4e98: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a4e9c: ldur            x1, [fp, #-8]
    // 0x11a4ea0: r2 = Null
    //     0x11a4ea0: mov             x2, NULL
    // 0x11a4ea4: r0 = child=()
    //     0x11a4ea4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a4ea8: r0 = Null
    //     0x11a4ea8: mov             x0, NULL
    // 0x11a4eac: LeaveFrame
    //     0x11a4eac: mov             SP, fp
    //     0x11a4eb0: ldp             fp, lr, [SP], #0x10
    // 0x11a4eb4: ret
    //     0x11a4eb4: ret             
    // 0x11a4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4ebc: b               #0x11a4db0
  }
}

// class id: 4106, size: 0xc0, field offset: 0xb0
class RenderPositionedBox extends RenderAligningShiftedBox {

  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3094, size: 0x24
    // 0x2d3094: EnterFrame
    //     0x2d3094: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3098: mov             fp, SP
    // 0x2d309c: ldr             x2, [fp, #0x10]
    // 0x2d30a0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d30a0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3f80] AnonymousClosure: (0x2d30b8), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight (0x2d312c)
    //     0x2d30a4: ldr             x1, [x1, #0xf80]
    // 0x2d30a8: r0 = AllocateClosure()
    //     0x2d30a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d30ac: LeaveFrame
    //     0x2d30ac: mov             SP, fp
    //     0x2d30b0: ldp             fp, lr, [SP], #0x10
    // 0x2d30b4: ret
    //     0x2d30b4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d30b8, size: 0x74
    // 0x2d30b8: EnterFrame
    //     0x2d30b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d30bc: mov             fp, SP
    // 0x2d30c0: ldr             x0, [fp, #0x18]
    // 0x2d30c4: LoadField: r1 = r0->field_27
    //     0x2d30c4: ldur            x1, [x0, #0x27]
    // 0x2d30c8: CheckStackOverflow
    //     0x2d30c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d30cc: cmp             SP, x16
    //     0x2d30d0: b.ls            #0x2d3114
    // 0x2d30d4: ldr             x2, [fp, #0x10]
    // 0x2d30d8: r0 = computeMaxIntrinsicHeight()
    //     0x2d30d8: bl              #0x2d312c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight
    // 0x2d30dc: r0 = inline_Allocate_Double()
    //     0x2d30dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d30e0: add             x0, x0, #0x10
    //     0x2d30e4: cmp             x1, x0
    //     0x2d30e8: b.ls            #0x2d311c
    //     0x2d30ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d30f0: sub             x0, x0, #0xf
    //     0x2d30f4: movz            x1, #0xe15c
    //     0x2d30f8: movk            x1, #0x3, lsl #16
    //     0x2d30fc: stur            x1, [x0, #-1]
    // 0x2d3100: dmb             ish
    // 0x2d3104: StoreField: r0->field_7 = d0
    //     0x2d3104: stur            d0, [x0, #7]
    // 0x2d3108: LeaveFrame
    //     0x2d3108: mov             SP, fp
    //     0x2d310c: ldp             fp, lr, [SP], #0x10
    // 0x2d3110: ret
    //     0x2d3110: ret             
    // 0x2d3114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3118: b               #0x2d30d4
    // 0x2d311c: SaveReg d0
    //     0x2d311c: str             q0, [SP, #-0x10]!
    // 0x2d3120: r0 = AllocateDouble()
    //     0x2d3120: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3124: RestoreReg d0
    //     0x2d3124: ldr             q0, [SP], #0x10
    // 0x2d3128: b               #0x2d3104
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d312c, size: 0xac
    // 0x2d312c: EnterFrame
    //     0x2d312c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3130: mov             fp, SP
    // 0x2d3134: AllocStack(0x18)
    //     0x2d3134: sub             SP, SP, #0x18
    // 0x2d3138: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x2d3138: mov             x0, x1
    //     0x2d313c: stur            x1, [fp, #-8]
    // 0x2d3140: CheckStackOverflow
    //     0x2d3140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3144: cmp             SP, x16
    //     0x2d3148: b.ls            #0x2d31b4
    // 0x2d314c: mov             x1, x0
    // 0x2d3150: r0 = computeMaxIntrinsicHeight()
    //     0x2d3150: bl              #0x2d29e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x2d3154: ldur            x0, [fp, #-8]
    // 0x2d3158: LoadField: r1 = r0->field_b7
    //     0x2d3158: ldur            x1, [x0, #0xb7]
    // 0x2d315c: cmp             x1, NULL
    // 0x2d3160: b.ne            #0x2d316c
    // 0x2d3164: r0 = 2
    //     0x2d3164: movz            x0, #0x2
    // 0x2d3168: b               #0x2d3170
    // 0x2d316c: mov             x0, x1
    // 0x2d3170: r1 = inline_Allocate_Double()
    //     0x2d3170: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d3174: add             x1, x1, #0x10
    //     0x2d3178: cmp             x2, x1
    //     0x2d317c: b.ls            #0x2d31bc
    //     0x2d3180: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d3184: sub             x1, x1, #0xf
    //     0x2d3188: movz            x2, #0xe15c
    //     0x2d318c: movk            x2, #0x3, lsl #16
    //     0x2d3190: stur            x2, [x1, #-1]
    // 0x2d3194: dmb             ish
    // 0x2d3198: StoreField: r1->field_7 = d0
    //     0x2d3198: stur            d0, [x1, #7]
    // 0x2d319c: stp             x0, x1, [SP]
    // 0x2d31a0: r0 = *()
    //     0x2d31a0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x2d31a4: LoadField: d0 = r0->field_7
    //     0x2d31a4: ldur            d0, [x0, #7]
    // 0x2d31a8: LeaveFrame
    //     0x2d31a8: mov             SP, fp
    //     0x2d31ac: ldp             fp, lr, [SP], #0x10
    // 0x2d31b0: ret
    //     0x2d31b0: ret             
    // 0x2d31b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d31b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d31b8: b               #0x2d314c
    // 0x2d31bc: SaveReg d0
    //     0x2d31bc: str             q0, [SP, #-0x10]!
    // 0x2d31c0: SaveReg r0
    //     0x2d31c0: str             x0, [SP, #-8]!
    // 0x2d31c4: r0 = AllocateDouble()
    //     0x2d31c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d31c8: mov             x1, x0
    // 0x2d31cc: RestoreReg r0
    //     0x2d31cc: ldr             x0, [SP], #8
    // 0x2d31d0: RestoreReg d0
    //     0x2d31d0: ldr             q0, [SP], #0x10
    // 0x2d31d4: b               #0x2d3198
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d7e00, size: 0x24
    // 0x2d7e00: EnterFrame
    //     0x2d7e00: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7e04: mov             fp, SP
    // 0x2d7e08: ldr             x2, [fp, #0x10]
    // 0x2d7e0c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d7e0c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9320] AnonymousClosure: (0x2d7e24), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth (0x2d7e98)
    //     0x2d7e10: ldr             x1, [x1, #0x320]
    // 0x2d7e14: r0 = AllocateClosure()
    //     0x2d7e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d7e18: LeaveFrame
    //     0x2d7e18: mov             SP, fp
    //     0x2d7e1c: ldp             fp, lr, [SP], #0x10
    // 0x2d7e20: ret
    //     0x2d7e20: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d7e24, size: 0x74
    // 0x2d7e24: EnterFrame
    //     0x2d7e24: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7e28: mov             fp, SP
    // 0x2d7e2c: ldr             x0, [fp, #0x18]
    // 0x2d7e30: LoadField: r1 = r0->field_27
    //     0x2d7e30: ldur            x1, [x0, #0x27]
    // 0x2d7e34: CheckStackOverflow
    //     0x2d7e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7e38: cmp             SP, x16
    //     0x2d7e3c: b.ls            #0x2d7e80
    // 0x2d7e40: ldr             x2, [fp, #0x10]
    // 0x2d7e44: r0 = computeMaxIntrinsicWidth()
    //     0x2d7e44: bl              #0x2d7e98  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth
    // 0x2d7e48: r0 = inline_Allocate_Double()
    //     0x2d7e48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7e4c: add             x0, x0, #0x10
    //     0x2d7e50: cmp             x1, x0
    //     0x2d7e54: b.ls            #0x2d7e88
    //     0x2d7e58: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7e5c: sub             x0, x0, #0xf
    //     0x2d7e60: movz            x1, #0xe15c
    //     0x2d7e64: movk            x1, #0x3, lsl #16
    //     0x2d7e68: stur            x1, [x0, #-1]
    // 0x2d7e6c: dmb             ish
    // 0x2d7e70: StoreField: r0->field_7 = d0
    //     0x2d7e70: stur            d0, [x0, #7]
    // 0x2d7e74: LeaveFrame
    //     0x2d7e74: mov             SP, fp
    //     0x2d7e78: ldp             fp, lr, [SP], #0x10
    // 0x2d7e7c: ret
    //     0x2d7e7c: ret             
    // 0x2d7e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7e84: b               #0x2d7e40
    // 0x2d7e88: SaveReg d0
    //     0x2d7e88: str             q0, [SP, #-0x10]!
    // 0x2d7e8c: r0 = AllocateDouble()
    //     0x2d7e8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7e90: RestoreReg d0
    //     0x2d7e90: ldr             q0, [SP], #0x10
    // 0x2d7e94: b               #0x2d7e70
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d7e98, size: 0xac
    // 0x2d7e98: EnterFrame
    //     0x2d7e98: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7e9c: mov             fp, SP
    // 0x2d7ea0: AllocStack(0x18)
    //     0x2d7ea0: sub             SP, SP, #0x18
    // 0x2d7ea4: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x2d7ea4: mov             x0, x1
    //     0x2d7ea8: stur            x1, [fp, #-8]
    // 0x2d7eac: CheckStackOverflow
    //     0x2d7eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7eb0: cmp             SP, x16
    //     0x2d7eb4: b.ls            #0x2d7f20
    // 0x2d7eb8: mov             x1, x0
    // 0x2d7ebc: r0 = computeMaxIntrinsicWidth()
    //     0x2d7ebc: bl              #0x2d7634  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2d7ec0: ldur            x0, [fp, #-8]
    // 0x2d7ec4: LoadField: r1 = r0->field_af
    //     0x2d7ec4: ldur            x1, [x0, #0xaf]
    // 0x2d7ec8: cmp             x1, NULL
    // 0x2d7ecc: b.ne            #0x2d7ed8
    // 0x2d7ed0: r0 = 2
    //     0x2d7ed0: movz            x0, #0x2
    // 0x2d7ed4: b               #0x2d7edc
    // 0x2d7ed8: mov             x0, x1
    // 0x2d7edc: r1 = inline_Allocate_Double()
    //     0x2d7edc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d7ee0: add             x1, x1, #0x10
    //     0x2d7ee4: cmp             x2, x1
    //     0x2d7ee8: b.ls            #0x2d7f28
    //     0x2d7eec: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d7ef0: sub             x1, x1, #0xf
    //     0x2d7ef4: movz            x2, #0xe15c
    //     0x2d7ef8: movk            x2, #0x3, lsl #16
    //     0x2d7efc: stur            x2, [x1, #-1]
    // 0x2d7f00: dmb             ish
    // 0x2d7f04: StoreField: r1->field_7 = d0
    //     0x2d7f04: stur            d0, [x1, #7]
    // 0x2d7f08: stp             x0, x1, [SP]
    // 0x2d7f0c: r0 = *()
    //     0x2d7f0c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x2d7f10: LoadField: d0 = r0->field_7
    //     0x2d7f10: ldur            d0, [x0, #7]
    // 0x2d7f14: LeaveFrame
    //     0x2d7f14: mov             SP, fp
    //     0x2d7f18: ldp             fp, lr, [SP], #0x10
    // 0x2d7f1c: ret
    //     0x2d7f1c: ret             
    // 0x2d7f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7f24: b               #0x2d7eb8
    // 0x2d7f28: SaveReg d0
    //     0x2d7f28: str             q0, [SP, #-0x10]!
    // 0x2d7f2c: SaveReg r0
    //     0x2d7f2c: str             x0, [SP, #-8]!
    // 0x2d7f30: r0 = AllocateDouble()
    //     0x2d7f30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7f34: mov             x1, x0
    // 0x2d7f38: RestoreReg r0
    //     0x2d7f38: ldr             x0, [SP], #8
    // 0x2d7f3c: RestoreReg d0
    //     0x2d7f3c: ldr             q0, [SP], #0x10
    // 0x2d7f40: b               #0x2d7f04
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db7a0, size: 0x1c0
    // 0x2db7a0: EnterFrame
    //     0x2db7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2db7a4: mov             fp, SP
    // 0x2db7a8: AllocStack(0x38)
    //     0x2db7a8: sub             SP, SP, #0x38
    // 0x2db7ac: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x2db7ac: mov             x0, x2
    //     0x2db7b0: stur            x2, [fp, #-0x28]
    //     0x2db7b4: mov             x2, x1
    //     0x2db7b8: stur            x1, [fp, #-0x20]
    // 0x2db7bc: CheckStackOverflow
    //     0x2db7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db7c0: cmp             SP, x16
    //     0x2db7c4: b.ls            #0x2db958
    // 0x2db7c8: LoadField: r1 = r2->field_af
    //     0x2db7c8: ldur            x1, [x2, #0xaf]
    // 0x2db7cc: cmp             x1, NULL
    // 0x2db7d0: b.eq            #0x2db7e0
    // 0x2db7d4: r3 = true
    //     0x2db7d4: add             x3, NULL, #0x20  ; true
    // 0x2db7d8: d0 = inf
    //     0x2db7d8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db7dc: b               #0x2db7fc
    // 0x2db7e0: d0 = inf
    //     0x2db7e0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db7e4: LoadField: d1 = r0->field_f
    //     0x2db7e4: ldur            d1, [x0, #0xf]
    // 0x2db7e8: fcmp            d1, d0
    // 0x2db7ec: r16 = true
    //     0x2db7ec: add             x16, NULL, #0x20  ; true
    // 0x2db7f0: r17 = false
    //     0x2db7f0: add             x17, NULL, #0x30  ; false
    // 0x2db7f4: csel            x1, x16, x17, eq
    // 0x2db7f8: mov             x3, x1
    // 0x2db7fc: stur            x3, [fp, #-0x18]
    // 0x2db800: LoadField: r1 = r2->field_b7
    //     0x2db800: ldur            x1, [x2, #0xb7]
    // 0x2db804: cmp             x1, NULL
    // 0x2db808: b.eq            #0x2db814
    // 0x2db80c: r4 = true
    //     0x2db80c: add             x4, NULL, #0x20  ; true
    // 0x2db810: b               #0x2db82c
    // 0x2db814: LoadField: d1 = r0->field_1f
    //     0x2db814: ldur            d1, [x0, #0x1f]
    // 0x2db818: fcmp            d1, d0
    // 0x2db81c: r16 = true
    //     0x2db81c: add             x16, NULL, #0x20  ; true
    // 0x2db820: r17 = false
    //     0x2db820: add             x17, NULL, #0x30  ; false
    // 0x2db824: csel            x1, x16, x17, eq
    // 0x2db828: mov             x4, x1
    // 0x2db82c: stur            x4, [fp, #-0x10]
    // 0x2db830: LoadField: r5 = r2->field_8f
    //     0x2db830: ldur            x5, [x2, #0x8f]
    // 0x2db834: stur            x5, [fp, #-8]
    // 0x2db838: cmp             x5, NULL
    // 0x2db83c: b.eq            #0x2db8fc
    // 0x2db840: mov             x1, x0
    // 0x2db844: r0 = loosen()
    //     0x2db844: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2db848: ldur            x1, [fp, #-8]
    // 0x2db84c: mov             x2, x0
    // 0x2db850: r0 = getDryLayout()
    //     0x2db850: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2db854: mov             x1, x0
    // 0x2db858: ldur            x0, [fp, #-0x18]
    // 0x2db85c: tbnz            w0, #4, #0x2db88c
    // 0x2db860: ldur            x0, [fp, #-0x20]
    // 0x2db864: LoadField: d0 = r1->field_7
    //     0x2db864: ldur            d0, [x1, #7]
    // 0x2db868: LoadField: r2 = r0->field_af
    //     0x2db868: ldur            x2, [x0, #0xaf]
    // 0x2db86c: cmp             x2, NULL
    // 0x2db870: b.ne            #0x2db87c
    // 0x2db874: d1 = 1.000000
    //     0x2db874: fmov            d1, #1.00000000
    // 0x2db878: b               #0x2db880
    // 0x2db87c: LoadField: d1 = r2->field_7
    //     0x2db87c: ldur            d1, [x2, #7]
    // 0x2db880: fmul            d2, d0, d1
    // 0x2db884: mov             v0.16b, v2.16b
    // 0x2db888: b               #0x2db894
    // 0x2db88c: ldur            x0, [fp, #-0x20]
    // 0x2db890: d0 = inf
    //     0x2db890: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db894: ldur            x2, [fp, #-0x10]
    // 0x2db898: stur            d0, [fp, #-0x38]
    // 0x2db89c: tbnz            w2, #4, #0x2db8c8
    // 0x2db8a0: LoadField: d1 = r1->field_f
    //     0x2db8a0: ldur            d1, [x1, #0xf]
    // 0x2db8a4: LoadField: r1 = r0->field_b7
    //     0x2db8a4: ldur            x1, [x0, #0xb7]
    // 0x2db8a8: cmp             x1, NULL
    // 0x2db8ac: b.ne            #0x2db8b8
    // 0x2db8b0: d2 = 1.000000
    //     0x2db8b0: fmov            d2, #1.00000000
    // 0x2db8b4: b               #0x2db8bc
    // 0x2db8b8: LoadField: d2 = r1->field_7
    //     0x2db8b8: ldur            d2, [x1, #7]
    // 0x2db8bc: fmul            d3, d1, d2
    // 0x2db8c0: mov             v1.16b, v3.16b
    // 0x2db8c4: b               #0x2db8cc
    // 0x2db8c8: d1 = inf
    //     0x2db8c8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db8cc: stur            d1, [fp, #-0x30]
    // 0x2db8d0: r0 = Size()
    //     0x2db8d0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2db8d4: ldur            d0, [fp, #-0x38]
    // 0x2db8d8: StoreField: r0->field_7 = d0
    //     0x2db8d8: stur            d0, [x0, #7]
    // 0x2db8dc: ldur            d0, [fp, #-0x30]
    // 0x2db8e0: StoreField: r0->field_f = d0
    //     0x2db8e0: stur            d0, [x0, #0xf]
    // 0x2db8e4: ldur            x1, [fp, #-0x28]
    // 0x2db8e8: mov             x2, x0
    // 0x2db8ec: r0 = constrain()
    //     0x2db8ec: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db8f0: LeaveFrame
    //     0x2db8f0: mov             SP, fp
    //     0x2db8f4: ldp             fp, lr, [SP], #0x10
    // 0x2db8f8: ret
    //     0x2db8f8: ret             
    // 0x2db8fc: mov             x0, x3
    // 0x2db900: mov             x2, x4
    // 0x2db904: tbnz            w0, #4, #0x2db910
    // 0x2db908: d0 = 0.000000
    //     0x2db908: eor             v0.16b, v0.16b, v0.16b
    // 0x2db90c: b               #0x2db914
    // 0x2db910: d0 = inf
    //     0x2db910: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db914: stur            d0, [fp, #-0x38]
    // 0x2db918: tbnz            w2, #4, #0x2db924
    // 0x2db91c: d1 = 0.000000
    //     0x2db91c: eor             v1.16b, v1.16b, v1.16b
    // 0x2db920: b               #0x2db928
    // 0x2db924: d1 = inf
    //     0x2db924: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2db928: stur            d1, [fp, #-0x30]
    // 0x2db92c: r0 = Size()
    //     0x2db92c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2db930: ldur            d0, [fp, #-0x38]
    // 0x2db934: StoreField: r0->field_7 = d0
    //     0x2db934: stur            d0, [x0, #7]
    // 0x2db938: ldur            d0, [fp, #-0x30]
    // 0x2db93c: StoreField: r0->field_f = d0
    //     0x2db93c: stur            d0, [x0, #0xf]
    // 0x2db940: ldur            x1, [fp, #-0x28]
    // 0x2db944: mov             x2, x0
    // 0x2db948: r0 = constrain()
    //     0x2db948: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db94c: LeaveFrame
    //     0x2db94c: mov             SP, fp
    //     0x2db950: ldp             fp, lr, [SP], #0x10
    // 0x2db954: ret
    //     0x2db954: ret             
    // 0x2db958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db95c: b               #0x2db7c8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df354, size: 0x24
    // 0x2df354: EnterFrame
    //     0x2df354: stp             fp, lr, [SP, #-0x10]!
    //     0x2df358: mov             fp, SP
    // 0x2df35c: ldr             x2, [fp, #0x10]
    // 0x2df360: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df360: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9318] AnonymousClosure: (0x2df378), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight (0x2df3ec)
    //     0x2df364: ldr             x1, [x1, #0x318]
    // 0x2df368: r0 = AllocateClosure()
    //     0x2df368: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df36c: LeaveFrame
    //     0x2df36c: mov             SP, fp
    //     0x2df370: ldp             fp, lr, [SP], #0x10
    // 0x2df374: ret
    //     0x2df374: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df378, size: 0x74
    // 0x2df378: EnterFrame
    //     0x2df378: stp             fp, lr, [SP, #-0x10]!
    //     0x2df37c: mov             fp, SP
    // 0x2df380: ldr             x0, [fp, #0x18]
    // 0x2df384: LoadField: r1 = r0->field_27
    //     0x2df384: ldur            x1, [x0, #0x27]
    // 0x2df388: CheckStackOverflow
    //     0x2df388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df38c: cmp             SP, x16
    //     0x2df390: b.ls            #0x2df3d4
    // 0x2df394: ldr             x2, [fp, #0x10]
    // 0x2df398: r0 = computeMinIntrinsicHeight()
    //     0x2df398: bl              #0x2df3ec  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight
    // 0x2df39c: r0 = inline_Allocate_Double()
    //     0x2df39c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df3a0: add             x0, x0, #0x10
    //     0x2df3a4: cmp             x1, x0
    //     0x2df3a8: b.ls            #0x2df3dc
    //     0x2df3ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df3b0: sub             x0, x0, #0xf
    //     0x2df3b4: movz            x1, #0xe15c
    //     0x2df3b8: movk            x1, #0x3, lsl #16
    //     0x2df3bc: stur            x1, [x0, #-1]
    // 0x2df3c0: dmb             ish
    // 0x2df3c4: StoreField: r0->field_7 = d0
    //     0x2df3c4: stur            d0, [x0, #7]
    // 0x2df3c8: LeaveFrame
    //     0x2df3c8: mov             SP, fp
    //     0x2df3cc: ldp             fp, lr, [SP], #0x10
    // 0x2df3d0: ret
    //     0x2df3d0: ret             
    // 0x2df3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df3d8: b               #0x2df394
    // 0x2df3dc: SaveReg d0
    //     0x2df3dc: str             q0, [SP, #-0x10]!
    // 0x2df3e0: r0 = AllocateDouble()
    //     0x2df3e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df3e4: RestoreReg d0
    //     0x2df3e4: ldr             q0, [SP], #0x10
    // 0x2df3e8: b               #0x2df3c4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2df3ec, size: 0xac
    // 0x2df3ec: EnterFrame
    //     0x2df3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2df3f0: mov             fp, SP
    // 0x2df3f4: AllocStack(0x18)
    //     0x2df3f4: sub             SP, SP, #0x18
    // 0x2df3f8: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x2df3f8: mov             x0, x1
    //     0x2df3fc: stur            x1, [fp, #-8]
    // 0x2df400: CheckStackOverflow
    //     0x2df400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df404: cmp             SP, x16
    //     0x2df408: b.ls            #0x2df474
    // 0x2df40c: mov             x1, x0
    // 0x2df410: r0 = computeMinIntrinsicHeight()
    //     0x2df410: bl              #0x2debe8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2df414: ldur            x0, [fp, #-8]
    // 0x2df418: LoadField: r1 = r0->field_b7
    //     0x2df418: ldur            x1, [x0, #0xb7]
    // 0x2df41c: cmp             x1, NULL
    // 0x2df420: b.ne            #0x2df42c
    // 0x2df424: r0 = 2
    //     0x2df424: movz            x0, #0x2
    // 0x2df428: b               #0x2df430
    // 0x2df42c: mov             x0, x1
    // 0x2df430: r1 = inline_Allocate_Double()
    //     0x2df430: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2df434: add             x1, x1, #0x10
    //     0x2df438: cmp             x2, x1
    //     0x2df43c: b.ls            #0x2df47c
    //     0x2df440: str             x1, [THR, #0x58]  ; THR::top
    //     0x2df444: sub             x1, x1, #0xf
    //     0x2df448: movz            x2, #0xe15c
    //     0x2df44c: movk            x2, #0x3, lsl #16
    //     0x2df450: stur            x2, [x1, #-1]
    // 0x2df454: dmb             ish
    // 0x2df458: StoreField: r1->field_7 = d0
    //     0x2df458: stur            d0, [x1, #7]
    // 0x2df45c: stp             x0, x1, [SP]
    // 0x2df460: r0 = *()
    //     0x2df460: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x2df464: LoadField: d0 = r0->field_7
    //     0x2df464: ldur            d0, [x0, #7]
    // 0x2df468: LeaveFrame
    //     0x2df468: mov             SP, fp
    //     0x2df46c: ldp             fp, lr, [SP], #0x10
    // 0x2df470: ret
    //     0x2df470: ret             
    // 0x2df474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df478: b               #0x2df40c
    // 0x2df47c: SaveReg d0
    //     0x2df47c: str             q0, [SP, #-0x10]!
    // 0x2df480: SaveReg r0
    //     0x2df480: str             x0, [SP, #-8]!
    // 0x2df484: r0 = AllocateDouble()
    //     0x2df484: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df488: mov             x1, x0
    // 0x2df48c: RestoreReg r0
    //     0x2df48c: ldr             x0, [SP], #8
    // 0x2df490: RestoreReg d0
    //     0x2df490: ldr             q0, [SP], #0x10
    // 0x2df494: b               #0x2df458
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e23b4, size: 0x24
    // 0x2e23b4: EnterFrame
    //     0x2e23b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e23b8: mov             fp, SP
    // 0x2e23bc: ldr             x2, [fp, #0x10]
    // 0x2e23c0: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e23c0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9328] AnonymousClosure: (0x2e23d8), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth (0x2e244c)
    //     0x2e23c4: ldr             x1, [x1, #0x328]
    // 0x2e23c8: r0 = AllocateClosure()
    //     0x2e23c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e23cc: LeaveFrame
    //     0x2e23cc: mov             SP, fp
    //     0x2e23d0: ldp             fp, lr, [SP], #0x10
    // 0x2e23d4: ret
    //     0x2e23d4: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e23d8, size: 0x74
    // 0x2e23d8: EnterFrame
    //     0x2e23d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e23dc: mov             fp, SP
    // 0x2e23e0: ldr             x0, [fp, #0x18]
    // 0x2e23e4: LoadField: r1 = r0->field_27
    //     0x2e23e4: ldur            x1, [x0, #0x27]
    // 0x2e23e8: CheckStackOverflow
    //     0x2e23e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e23ec: cmp             SP, x16
    //     0x2e23f0: b.ls            #0x2e2434
    // 0x2e23f4: ldr             x2, [fp, #0x10]
    // 0x2e23f8: r0 = computeMinIntrinsicWidth()
    //     0x2e23f8: bl              #0x2e244c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth
    // 0x2e23fc: r0 = inline_Allocate_Double()
    //     0x2e23fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2400: add             x0, x0, #0x10
    //     0x2e2404: cmp             x1, x0
    //     0x2e2408: b.ls            #0x2e243c
    //     0x2e240c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2410: sub             x0, x0, #0xf
    //     0x2e2414: movz            x1, #0xe15c
    //     0x2e2418: movk            x1, #0x3, lsl #16
    //     0x2e241c: stur            x1, [x0, #-1]
    // 0x2e2420: dmb             ish
    // 0x2e2424: StoreField: r0->field_7 = d0
    //     0x2e2424: stur            d0, [x0, #7]
    // 0x2e2428: LeaveFrame
    //     0x2e2428: mov             SP, fp
    //     0x2e242c: ldp             fp, lr, [SP], #0x10
    // 0x2e2430: ret
    //     0x2e2430: ret             
    // 0x2e2434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2438: b               #0x2e23f4
    // 0x2e243c: SaveReg d0
    //     0x2e243c: str             q0, [SP, #-0x10]!
    // 0x2e2440: r0 = AllocateDouble()
    //     0x2e2440: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2444: RestoreReg d0
    //     0x2e2444: ldr             q0, [SP], #0x10
    // 0x2e2448: b               #0x2e2424
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e244c, size: 0xac
    // 0x2e244c: EnterFrame
    //     0x2e244c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2450: mov             fp, SP
    // 0x2e2454: AllocStack(0x18)
    //     0x2e2454: sub             SP, SP, #0x18
    // 0x2e2458: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x2e2458: mov             x0, x1
    //     0x2e245c: stur            x1, [fp, #-8]
    // 0x2e2460: CheckStackOverflow
    //     0x2e2460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2464: cmp             SP, x16
    //     0x2e2468: b.ls            #0x2e24d4
    // 0x2e246c: mov             x1, x0
    // 0x2e2470: r0 = computeMinIntrinsicWidth()
    //     0x2e2470: bl              #0x2e1cb8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2e2474: ldur            x0, [fp, #-8]
    // 0x2e2478: LoadField: r1 = r0->field_af
    //     0x2e2478: ldur            x1, [x0, #0xaf]
    // 0x2e247c: cmp             x1, NULL
    // 0x2e2480: b.ne            #0x2e248c
    // 0x2e2484: r0 = 2
    //     0x2e2484: movz            x0, #0x2
    // 0x2e2488: b               #0x2e2490
    // 0x2e248c: mov             x0, x1
    // 0x2e2490: r1 = inline_Allocate_Double()
    //     0x2e2490: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2e2494: add             x1, x1, #0x10
    //     0x2e2498: cmp             x2, x1
    //     0x2e249c: b.ls            #0x2e24dc
    //     0x2e24a0: str             x1, [THR, #0x58]  ; THR::top
    //     0x2e24a4: sub             x1, x1, #0xf
    //     0x2e24a8: movz            x2, #0xe15c
    //     0x2e24ac: movk            x2, #0x3, lsl #16
    //     0x2e24b0: stur            x2, [x1, #-1]
    // 0x2e24b4: dmb             ish
    // 0x2e24b8: StoreField: r1->field_7 = d0
    //     0x2e24b8: stur            d0, [x1, #7]
    // 0x2e24bc: stp             x0, x1, [SP]
    // 0x2e24c0: r0 = *()
    //     0x2e24c0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x2e24c4: LoadField: d0 = r0->field_7
    //     0x2e24c4: ldur            d0, [x0, #7]
    // 0x2e24c8: LeaveFrame
    //     0x2e24c8: mov             SP, fp
    //     0x2e24cc: ldp             fp, lr, [SP], #0x10
    // 0x2e24d0: ret
    //     0x2e24d0: ret             
    // 0x2e24d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e24d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e24d8: b               #0x2e246c
    // 0x2e24dc: SaveReg d0
    //     0x2e24dc: str             q0, [SP, #-0x10]!
    // 0x2e24e0: SaveReg r0
    //     0x2e24e0: str             x0, [SP, #-8]!
    // 0x2e24e4: r0 = AllocateDouble()
    //     0x2e24e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e24e8: mov             x1, x0
    // 0x2e24ec: RestoreReg r0
    //     0x2e24ec: ldr             x0, [SP], #8
    // 0x2e24f0: RestoreReg d0
    //     0x2e24f0: ldr             q0, [SP], #0x10
    // 0x2e24f4: b               #0x2e24b8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1ab2c, size: 0x2d0
    // 0xc1ab2c: EnterFrame
    //     0xc1ab2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ab30: mov             fp, SP
    // 0xc1ab34: AllocStack(0x40)
    //     0xc1ab34: sub             SP, SP, #0x40
    // 0xc1ab38: SetupParameters(RenderPositionedBox this /* r1 => r3, fp-0x10 */)
    //     0xc1ab38: mov             x3, x1
    //     0xc1ab3c: stur            x1, [fp, #-0x10]
    // 0xc1ab40: CheckStackOverflow
    //     0xc1ab40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ab44: cmp             SP, x16
    //     0xc1ab48: b.ls            #0xc1adec
    // 0xc1ab4c: LoadField: r4 = r3->field_3f
    //     0xc1ab4c: ldur            x4, [x3, #0x3f]
    // 0xc1ab50: stur            x4, [fp, #-8]
    // 0xc1ab54: cmp             x4, NULL
    // 0xc1ab58: b.eq            #0xc1add0
    // 0xc1ab5c: mov             x0, x4
    // 0xc1ab60: r2 = Null
    //     0xc1ab60: mov             x2, NULL
    // 0xc1ab64: r1 = Null
    //     0xc1ab64: mov             x1, NULL
    // 0xc1ab68: r4 = LoadClassIdInstr(r0)
    //     0xc1ab68: ldur            x4, [x0, #-1]
    //     0xc1ab6c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ab70: r17 = -4239
    //     0xc1ab70: movn            x17, #0x108e
    // 0xc1ab74: add             x4, x4, x17
    // 0xc1ab78: cmp             x4, #1
    // 0xc1ab7c: b.ls            #0xc1ab90
    // 0xc1ab80: r8 = BoxConstraints
    //     0xc1ab80: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1ab84: r3 = Null
    //     0xc1ab84: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c7d0] Null
    //     0xc1ab88: ldr             x3, [x3, #0x7d0]
    // 0xc1ab8c: r0 = BoxConstraints()
    //     0xc1ab8c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1ab90: ldur            x0, [fp, #-0x10]
    // 0xc1ab94: LoadField: r1 = r0->field_af
    //     0xc1ab94: ldur            x1, [x0, #0xaf]
    // 0xc1ab98: cmp             x1, NULL
    // 0xc1ab9c: b.eq            #0xc1abb0
    // 0xc1aba0: ldur            x2, [fp, #-8]
    // 0xc1aba4: r3 = true
    //     0xc1aba4: add             x3, NULL, #0x20  ; true
    // 0xc1aba8: d0 = inf
    //     0xc1aba8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1abac: b               #0xc1abd0
    // 0xc1abb0: ldur            x2, [fp, #-8]
    // 0xc1abb4: d0 = inf
    //     0xc1abb4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1abb8: LoadField: d1 = r2->field_f
    //     0xc1abb8: ldur            d1, [x2, #0xf]
    // 0xc1abbc: fcmp            d1, d0
    // 0xc1abc0: r16 = true
    //     0xc1abc0: add             x16, NULL, #0x20  ; true
    // 0xc1abc4: r17 = false
    //     0xc1abc4: add             x17, NULL, #0x30  ; false
    // 0xc1abc8: csel            x1, x16, x17, eq
    // 0xc1abcc: mov             x3, x1
    // 0xc1abd0: stur            x3, [fp, #-0x28]
    // 0xc1abd4: LoadField: r1 = r0->field_b7
    //     0xc1abd4: ldur            x1, [x0, #0xb7]
    // 0xc1abd8: cmp             x1, NULL
    // 0xc1abdc: b.eq            #0xc1abe8
    // 0xc1abe0: r4 = true
    //     0xc1abe0: add             x4, NULL, #0x20  ; true
    // 0xc1abe4: b               #0xc1ac00
    // 0xc1abe8: LoadField: d1 = r2->field_1f
    //     0xc1abe8: ldur            d1, [x2, #0x1f]
    // 0xc1abec: fcmp            d1, d0
    // 0xc1abf0: r16 = true
    //     0xc1abf0: add             x16, NULL, #0x20  ; true
    // 0xc1abf4: r17 = false
    //     0xc1abf4: add             x17, NULL, #0x30  ; false
    // 0xc1abf8: csel            x1, x16, x17, eq
    // 0xc1abfc: mov             x4, x1
    // 0xc1ac00: stur            x4, [fp, #-0x20]
    // 0xc1ac04: LoadField: r5 = r0->field_8f
    //     0xc1ac04: ldur            x5, [x0, #0x8f]
    // 0xc1ac08: stur            x5, [fp, #-0x18]
    // 0xc1ac0c: cmp             x5, NULL
    // 0xc1ac10: b.eq            #0xc1ad4c
    // 0xc1ac14: mov             x1, x2
    // 0xc1ac18: r0 = loosen()
    //     0xc1ac18: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc1ac1c: ldur            x1, [fp, #-0x18]
    // 0xc1ac20: r2 = LoadClassIdInstr(r1)
    //     0xc1ac20: ldur            x2, [x1, #-1]
    //     0xc1ac24: ubfx            x2, x2, #0xc, #0x14
    // 0xc1ac28: r16 = true
    //     0xc1ac28: add             x16, NULL, #0x20  ; true
    // 0xc1ac2c: str             x16, [SP]
    // 0xc1ac30: mov             x16, x0
    // 0xc1ac34: mov             x0, x2
    // 0xc1ac38: mov             x2, x16
    // 0xc1ac3c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1ac3c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1ac40: ldr             x4, [x4, #0x538]
    // 0xc1ac44: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1ac44: movz            x17, #0x575c
    //     0xc1ac48: movk            x17, #0x2, lsl #16
    //     0xc1ac4c: add             lr, x0, x17
    //     0xc1ac50: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ac54: blr             lr
    // 0xc1ac58: ldur            x0, [fp, #-0x28]
    // 0xc1ac5c: tbnz            w0, #4, #0xc1aca0
    // 0xc1ac60: ldur            x0, [fp, #-0x10]
    // 0xc1ac64: LoadField: r1 = r0->field_8f
    //     0xc1ac64: ldur            x1, [x0, #0x8f]
    // 0xc1ac68: cmp             x1, NULL
    // 0xc1ac6c: b.eq            #0xc1adf4
    // 0xc1ac70: r0 = size()
    //     0xc1ac70: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1ac74: LoadField: d0 = r0->field_7
    //     0xc1ac74: ldur            d0, [x0, #7]
    // 0xc1ac78: ldur            x0, [fp, #-0x10]
    // 0xc1ac7c: LoadField: r1 = r0->field_af
    //     0xc1ac7c: ldur            x1, [x0, #0xaf]
    // 0xc1ac80: cmp             x1, NULL
    // 0xc1ac84: b.ne            #0xc1ac90
    // 0xc1ac88: d1 = 1.000000
    //     0xc1ac88: fmov            d1, #1.00000000
    // 0xc1ac8c: b               #0xc1ac94
    // 0xc1ac90: LoadField: d1 = r1->field_7
    //     0xc1ac90: ldur            d1, [x1, #7]
    // 0xc1ac94: fmul            d2, d0, d1
    // 0xc1ac98: mov             v0.16b, v2.16b
    // 0xc1ac9c: b               #0xc1aca8
    // 0xc1aca0: ldur            x0, [fp, #-0x10]
    // 0xc1aca4: d0 = inf
    //     0xc1aca4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1aca8: ldur            x1, [fp, #-0x20]
    // 0xc1acac: stur            d0, [fp, #-0x30]
    // 0xc1acb0: tbnz            w1, #4, #0xc1acf0
    // 0xc1acb4: LoadField: r1 = r0->field_8f
    //     0xc1acb4: ldur            x1, [x0, #0x8f]
    // 0xc1acb8: cmp             x1, NULL
    // 0xc1acbc: b.eq            #0xc1adf8
    // 0xc1acc0: r0 = size()
    //     0xc1acc0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1acc4: LoadField: d0 = r0->field_f
    //     0xc1acc4: ldur            d0, [x0, #0xf]
    // 0xc1acc8: ldur            x1, [fp, #-0x10]
    // 0xc1accc: LoadField: r0 = r1->field_b7
    //     0xc1accc: ldur            x0, [x1, #0xb7]
    // 0xc1acd0: cmp             x0, NULL
    // 0xc1acd4: b.ne            #0xc1ace0
    // 0xc1acd8: d1 = 1.000000
    //     0xc1acd8: fmov            d1, #1.00000000
    // 0xc1acdc: b               #0xc1ace4
    // 0xc1ace0: LoadField: d1 = r0->field_7
    //     0xc1ace0: ldur            d1, [x0, #7]
    // 0xc1ace4: fmul            d2, d0, d1
    // 0xc1ace8: mov             v1.16b, v2.16b
    // 0xc1acec: b               #0xc1acf8
    // 0xc1acf0: mov             x1, x0
    // 0xc1acf4: d1 = inf
    //     0xc1acf4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1acf8: ldur            d0, [fp, #-0x30]
    // 0xc1acfc: stur            d1, [fp, #-0x38]
    // 0xc1ad00: r0 = Size()
    //     0xc1ad00: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1ad04: ldur            d0, [fp, #-0x30]
    // 0xc1ad08: StoreField: r0->field_7 = d0
    //     0xc1ad08: stur            d0, [x0, #7]
    // 0xc1ad0c: ldur            d0, [fp, #-0x38]
    // 0xc1ad10: StoreField: r0->field_f = d0
    //     0xc1ad10: stur            d0, [x0, #0xf]
    // 0xc1ad14: ldur            x1, [fp, #-8]
    // 0xc1ad18: mov             x2, x0
    // 0xc1ad1c: r0 = constrain()
    //     0xc1ad1c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1ad20: ldur            x2, [fp, #-0x10]
    // 0xc1ad24: stur            x0, [x2, #0x87]
    // 0xc1ad28: ldurb           w16, [x2, #-1]
    // 0xc1ad2c: ldurb           w17, [x0, #-1]
    // 0xc1ad30: and             x16, x17, x16, lsr #2
    // 0xc1ad34: tst             x16, HEAP, lsr #32
    // 0xc1ad38: b.eq            #0xc1ad40
    // 0xc1ad3c: r0 = WriteBarrierWrappers()
    //     0xc1ad3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1ad40: mov             x1, x2
    // 0xc1ad44: r0 = alignChild()
    //     0xc1ad44: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc1ad48: b               #0xc1adc0
    // 0xc1ad4c: mov             x2, x0
    // 0xc1ad50: mov             x0, x3
    // 0xc1ad54: mov             x1, x4
    // 0xc1ad58: tbnz            w0, #4, #0xc1ad64
    // 0xc1ad5c: d0 = 0.000000
    //     0xc1ad5c: eor             v0.16b, v0.16b, v0.16b
    // 0xc1ad60: b               #0xc1ad68
    // 0xc1ad64: d0 = inf
    //     0xc1ad64: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1ad68: stur            d0, [fp, #-0x38]
    // 0xc1ad6c: tbnz            w1, #4, #0xc1ad78
    // 0xc1ad70: d1 = 0.000000
    //     0xc1ad70: eor             v1.16b, v1.16b, v1.16b
    // 0xc1ad74: b               #0xc1ad7c
    // 0xc1ad78: d1 = inf
    //     0xc1ad78: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1ad7c: stur            d1, [fp, #-0x30]
    // 0xc1ad80: r0 = Size()
    //     0xc1ad80: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1ad84: ldur            d0, [fp, #-0x38]
    // 0xc1ad88: StoreField: r0->field_7 = d0
    //     0xc1ad88: stur            d0, [x0, #7]
    // 0xc1ad8c: ldur            d0, [fp, #-0x30]
    // 0xc1ad90: StoreField: r0->field_f = d0
    //     0xc1ad90: stur            d0, [x0, #0xf]
    // 0xc1ad94: ldur            x1, [fp, #-8]
    // 0xc1ad98: mov             x2, x0
    // 0xc1ad9c: r0 = constrain()
    //     0xc1ad9c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1ada0: ldur            x1, [fp, #-0x10]
    // 0xc1ada4: stur            x0, [x1, #0x87]
    // 0xc1ada8: ldurb           w16, [x1, #-1]
    // 0xc1adac: ldurb           w17, [x0, #-1]
    // 0xc1adb0: and             x16, x17, x16, lsr #2
    // 0xc1adb4: tst             x16, HEAP, lsr #32
    // 0xc1adb8: b.eq            #0xc1adc0
    // 0xc1adbc: r0 = WriteBarrierWrappers()
    //     0xc1adbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1adc0: r0 = Null
    //     0xc1adc0: mov             x0, NULL
    // 0xc1adc4: LeaveFrame
    //     0xc1adc4: mov             SP, fp
    //     0xc1adc8: ldp             fp, lr, [SP], #0x10
    // 0xc1adcc: ret
    //     0xc1adcc: ret             
    // 0xc1add0: r0 = StateError()
    //     0xc1add0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1add4: mov             x1, x0
    // 0xc1add8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1add8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1addc: StoreField: r1->field_f = r0
    //     0xc1addc: stur            x0, [x1, #0xf]
    // 0xc1ade0: mov             x0, x1
    // 0xc1ade4: r0 = Throw()
    //     0xc1ade4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1ade8: brk             #0
    // 0xc1adec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1adec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1adf0: b               #0xc1ab4c
    // 0xc1adf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1adf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1adf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1adf8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 10728, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SingleChildLayoutDelegate extends Object {

  _ getSize(/* No info */) {
    // ** addr: 0x1163094, size: 0x68
    // 0x1163094: EnterFrame
    //     0x1163094: stp             fp, lr, [SP, #-0x10]!
    //     0x1163098: mov             fp, SP
    // 0x116309c: AllocStack(0x18)
    //     0x116309c: sub             SP, SP, #0x18
    // 0x11630a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11630a0: mov             x0, x2
    //     0x11630a4: stur            x2, [fp, #-8]
    // 0x11630a8: CheckStackOverflow
    //     0x11630a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11630ac: cmp             SP, x16
    //     0x11630b0: b.ls            #0x11630f4
    // 0x11630b4: mov             x1, x0
    // 0x11630b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11630b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11630bc: r0 = constrainWidth()
    //     0x11630bc: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x11630c0: ldur            x1, [fp, #-8]
    // 0x11630c4: stur            d0, [fp, #-0x10]
    // 0x11630c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11630c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11630cc: r0 = constrainHeight()
    //     0x11630cc: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x11630d0: stur            d0, [fp, #-0x18]
    // 0x11630d4: r0 = Size()
    //     0x11630d4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11630d8: ldur            d0, [fp, #-0x10]
    // 0x11630dc: StoreField: r0->field_7 = d0
    //     0x11630dc: stur            d0, [x0, #7]
    // 0x11630e0: ldur            d0, [fp, #-0x18]
    // 0x11630e4: StoreField: r0->field_f = d0
    //     0x11630e4: stur            d0, [x0, #0xf]
    // 0x11630e8: LeaveFrame
    //     0x11630e8: mov             SP, fp
    //     0x11630ec: ldp             fp, lr, [SP], #0x10
    // 0x11630f0: ret
    //     0x11630f0: ret             
    // 0x11630f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11630f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11630f8: b               #0x11630b4
  }
}

// class id: 20094, size: 0x18, field offset: 0x18
enum OverflowBoxFit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dcc8, size: 0x60
    // 0xf8dcc8: EnterFrame
    //     0xf8dcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dccc: mov             fp, SP
    // 0xf8dcd0: AllocStack(0x10)
    //     0xf8dcd0: sub             SP, SP, #0x10
    // 0xf8dcd4: SetupParameters(OverflowBoxFit this /* r1 => r0, fp-0x8 */)
    //     0xf8dcd4: mov             x0, x1
    //     0xf8dcd8: stur            x1, [fp, #-8]
    // 0xf8dcdc: CheckStackOverflow
    //     0xf8dcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dce0: cmp             SP, x16
    //     0xf8dce4: b.ls            #0xf8dd20
    // 0xf8dce8: r1 = Null
    //     0xf8dce8: mov             x1, NULL
    // 0xf8dcec: r2 = 4
    //     0xf8dcec: movz            x2, #0x4
    // 0xf8dcf0: r0 = AllocateArray()
    //     0xf8dcf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dcf4: r16 = "OverflowBoxFit."
    //     0xf8dcf4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3f78] "OverflowBoxFit."
    //     0xf8dcf8: ldr             x16, [x16, #0xf78]
    // 0xf8dcfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dcfc: stur            x16, [x0, #0x17]
    // 0xf8dd00: ldur            x1, [fp, #-8]
    // 0xf8dd04: LoadField: r2 = r1->field_f
    //     0xf8dd04: ldur            x2, [x1, #0xf]
    // 0xf8dd08: StoreField: r0->field_1f = r2
    //     0xf8dd08: stur            x2, [x0, #0x1f]
    // 0xf8dd0c: str             x0, [SP]
    // 0xf8dd10: r0 = _interpolate()
    //     0xf8dd10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dd14: LeaveFrame
    //     0xf8dd14: mov             SP, fp
    //     0xf8dd18: ldp             fp, lr, [SP], #0x10
    // 0xf8dd1c: ret
    //     0xf8dd1c: ret             
    // 0xf8dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dd24: b               #0xf8dce8
  }
}
