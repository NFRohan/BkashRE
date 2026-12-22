// lib: , url: package:flare_flutter/base/actor_bone_base.dart

// class id: 1052570, size: 0x8
class :: {
}

// class id: 9922, size: 0xc8, field offset: 0xc0
abstract class ActorBoneBase extends ActorNode {

  double dyn:get:length(ActorBoneBase) {
    // ** addr: 0x33f2b4, size: 0x38
    // 0x33f2b4: ldr             x1, [SP]
    // 0x33f2b8: LoadField: r0 = r1->field_bf
    //     0x33f2b8: ldur            x0, [x1, #0xbf]
    // 0x33f2bc: cmp             x0, NULL
    // 0x33f2c0: b.eq            #0x33f2c8
    // 0x33f2c4: ret
    //     0x33f2c4: ret             
    // 0x33f2c8: EnterFrame
    //     0x33f2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x33f2cc: mov             fp, SP
    // 0x33f2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x33f2d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ read(/* No info */) {
    // ** addr: 0x343f1c, size: 0xc8
    // 0x343f1c: EnterFrame
    //     0x343f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x343f20: mov             fp, SP
    // 0x343f24: AllocStack(0x10)
    //     0x343f24: sub             SP, SP, #0x10
    // 0x343f28: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x343f28: mov             x4, x2
    //     0x343f2c: mov             x0, x3
    //     0x343f30: stur            x2, [fp, #-8]
    //     0x343f34: stur            x3, [fp, #-0x10]
    // 0x343f38: CheckStackOverflow
    //     0x343f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343f3c: cmp             SP, x16
    //     0x343f40: b.ls            #0x343fcc
    // 0x343f44: mov             x2, x4
    // 0x343f48: mov             x3, x0
    // 0x343f4c: r0 = read()
    //     0x343f4c: bl              #0x344140  ; [package:flare_flutter/base/actor_node.dart] ActorNode::read
    // 0x343f50: ldur            x1, [fp, #-8]
    // 0x343f54: r0 = LoadClassIdInstr(r1)
    //     0x343f54: ldur            x0, [x1, #-1]
    //     0x343f58: ubfx            x0, x0, #0xc, #0x14
    // 0x343f5c: r2 = "length"
    //     0x343f5c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0x343f60: ldr             x2, [x2, #0x460]
    // 0x343f64: mov             lr, x0
    // 0x343f68: ldr             lr, [x21, lr, lsl #3]
    // 0x343f6c: blr             lr
    // 0x343f70: r0 = inline_Allocate_Double()
    //     0x343f70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x343f74: add             x0, x0, #0x10
    //     0x343f78: cmp             x1, x0
    //     0x343f7c: b.ls            #0x343fd4
    //     0x343f80: str             x0, [THR, #0x58]  ; THR::top
    //     0x343f84: sub             x0, x0, #0xf
    //     0x343f88: movz            x1, #0xe15c
    //     0x343f8c: movk            x1, #0x3, lsl #16
    //     0x343f90: stur            x1, [x0, #-1]
    // 0x343f94: dmb             ish
    // 0x343f98: StoreField: r0->field_7 = d0
    //     0x343f98: stur            d0, [x0, #7]
    // 0x343f9c: ldur            x1, [fp, #-0x10]
    // 0x343fa0: stur            x0, [x1, #0xbf]
    // 0x343fa4: ldurb           w16, [x1, #-1]
    // 0x343fa8: ldurb           w17, [x0, #-1]
    // 0x343fac: and             x16, x17, x16, lsr #2
    // 0x343fb0: tst             x16, HEAP, lsr #32
    // 0x343fb4: b.eq            #0x343fbc
    // 0x343fb8: r0 = WriteBarrierWrappers()
    //     0x343fb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343fbc: mov             x0, x1
    // 0x343fc0: LeaveFrame
    //     0x343fc0: mov             SP, fp
    //     0x343fc4: ldp             fp, lr, [SP], #0x10
    // 0x343fc8: ret
    //     0x343fc8: ret             
    // 0x343fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343fd0: b               #0x343f44
    // 0x343fd4: SaveReg d0
    //     0x343fd4: str             q0, [SP, #-0x10]!
    // 0x343fd8: r0 = AllocateDouble()
    //     0x343fd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x343fdc: RestoreReg d0
    //     0x343fdc: ldr             q0, [SP], #0x10
    // 0x343fe0: b               #0x343f98
  }
  _ copyBoneBase(/* No info */) {
    // ** addr: 0x10e81d8, size: 0x74
    // 0x10e81d8: EnterFrame
    //     0x10e81d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e81dc: mov             fp, SP
    // 0x10e81e0: AllocStack(0x10)
    //     0x10e81e0: sub             SP, SP, #0x10
    // 0x10e81e4: SetupParameters(ActorBoneBase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e81e4: mov             x4, x1
    //     0x10e81e8: mov             x0, x2
    //     0x10e81ec: stur            x1, [fp, #-8]
    //     0x10e81f0: stur            x2, [fp, #-0x10]
    // 0x10e81f4: CheckStackOverflow
    //     0x10e81f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e81f8: cmp             SP, x16
    //     0x10e81fc: b.ls            #0x10e8244
    // 0x10e8200: mov             x1, x4
    // 0x10e8204: mov             x2, x0
    // 0x10e8208: r0 = copyNode()
    //     0x10e8208: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10e820c: ldur            x1, [fp, #-0x10]
    // 0x10e8210: LoadField: r0 = r1->field_bf
    //     0x10e8210: ldur            x0, [x1, #0xbf]
    // 0x10e8214: ldur            x1, [fp, #-8]
    // 0x10e8218: stur            x0, [x1, #0xbf]
    // 0x10e821c: ldurb           w16, [x1, #-1]
    // 0x10e8220: ldurb           w17, [x0, #-1]
    // 0x10e8224: and             x16, x17, x16, lsr #2
    // 0x10e8228: tst             x16, HEAP, lsr #32
    // 0x10e822c: b.eq            #0x10e8234
    // 0x10e8230: r0 = WriteBarrierWrappers()
    //     0x10e8230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e8234: r0 = Null
    //     0x10e8234: mov             x0, NULL
    // 0x10e8238: LeaveFrame
    //     0x10e8238: mov             SP, fp
    //     0x10e823c: ldp             fp, lr, [SP], #0x10
    // 0x10e8240: ret
    //     0x10e8240: ret             
    // 0x10e8244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8248: b               #0x10e8200
  }
  set _ length=(/* No info */) {
    // ** addr: 0x10f1398, size: 0x1f8
    // 0x10f1398: EnterFrame
    //     0x10f1398: stp             fp, lr, [SP, #-0x10]!
    //     0x10f139c: mov             fp, SP
    // 0x10f13a0: AllocStack(0x40)
    //     0x10f13a0: sub             SP, SP, #0x40
    // 0x10f13a4: SetupParameters(ActorBoneBase this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x10f13a4: stur            x1, [fp, #-0x10]
    //     0x10f13a8: stur            d0, [fp, #-0x28]
    // 0x10f13ac: CheckStackOverflow
    //     0x10f13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f13b0: cmp             SP, x16
    //     0x10f13b4: b.ls            #0x10f1560
    // 0x10f13b8: LoadField: r0 = r1->field_bf
    //     0x10f13b8: ldur            x0, [x1, #0xbf]
    // 0x10f13bc: r2 = inline_Allocate_Double()
    //     0x10f13bc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10f13c0: add             x2, x2, #0x10
    //     0x10f13c4: cmp             x3, x2
    //     0x10f13c8: b.ls            #0x10f1568
    //     0x10f13cc: str             x2, [THR, #0x58]  ; THR::top
    //     0x10f13d0: sub             x2, x2, #0xf
    //     0x10f13d4: movz            x3, #0xe15c
    //     0x10f13d8: movk            x3, #0x3, lsl #16
    //     0x10f13dc: stur            x3, [x2, #-1]
    // 0x10f13e0: dmb             ish
    // 0x10f13e4: StoreField: r2->field_7 = d0
    //     0x10f13e4: stur            d0, [x2, #7]
    // 0x10f13e8: stur            x2, [fp, #-8]
    // 0x10f13ec: r3 = LoadClassIdInstr(r0)
    //     0x10f13ec: ldur            x3, [x0, #-1]
    //     0x10f13f0: ubfx            x3, x3, #0xc, #0x14
    // 0x10f13f4: stp             x2, x0, [SP]
    // 0x10f13f8: mov             x0, x3
    // 0x10f13fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f13fc: movz            x17, #0x4c28
    //     0x10f1400: movk            x17, #0x1, lsl #16
    //     0x10f1404: add             lr, x0, x17
    //     0x10f1408: ldr             lr, [x21, lr, lsl #3]
    //     0x10f140c: blr             lr
    // 0x10f1410: tbnz            w0, #4, #0x10f1424
    // 0x10f1414: r0 = Null
    //     0x10f1414: mov             x0, NULL
    // 0x10f1418: LeaveFrame
    //     0x10f1418: mov             SP, fp
    //     0x10f141c: ldp             fp, lr, [SP], #0x10
    // 0x10f1420: ret
    //     0x10f1420: ret             
    // 0x10f1424: ldur            x1, [fp, #-0x10]
    // 0x10f1428: ldur            x0, [fp, #-8]
    // 0x10f142c: stur            x0, [x1, #0xbf]
    // 0x10f1430: ldurb           w16, [x1, #-1]
    // 0x10f1434: ldurb           w17, [x0, #-1]
    // 0x10f1438: and             x16, x17, x16, lsr #2
    // 0x10f143c: tst             x16, HEAP, lsr #32
    // 0x10f1440: b.eq            #0x10f1448
    // 0x10f1444: r0 = WriteBarrierWrappers()
    //     0x10f1444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f1448: LoadField: r2 = r1->field_47
    //     0x10f1448: ldur            x2, [x1, #0x47]
    // 0x10f144c: stur            x2, [fp, #-8]
    // 0x10f1450: cmp             x2, NULL
    // 0x10f1454: b.ne            #0x10f1468
    // 0x10f1458: r0 = Null
    //     0x10f1458: mov             x0, NULL
    // 0x10f145c: LeaveFrame
    //     0x10f145c: mov             SP, fp
    //     0x10f1460: ldp             fp, lr, [SP], #0x10
    // 0x10f1464: ret
    //     0x10f1464: ret             
    // 0x10f1468: ldur            d0, [fp, #-0x28]
    // 0x10f146c: LoadField: r0 = r2->field_f
    //     0x10f146c: ldur            x0, [x2, #0xf]
    // 0x10f1470: asr             x3, x0, #1
    // 0x10f1474: stur            x3, [fp, #-0x20]
    // 0x10f1478: fcvt            s1, d0
    // 0x10f147c: stur            d1, [fp, #-0x30]
    // 0x10f1480: r0 = 0
    //     0x10f1480: movz            x0, #0
    // 0x10f1484: CheckStackOverflow
    //     0x10f1484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1488: cmp             SP, x16
    //     0x10f148c: b.ls            #0x10f1584
    // 0x10f1490: LoadField: r1 = r2->field_f
    //     0x10f1490: ldur            x1, [x2, #0xf]
    // 0x10f1494: asr             x4, x1, #1
    // 0x10f1498: cmp             x3, x4
    // 0x10f149c: b.ne            #0x10f1540
    // 0x10f14a0: cmp             x0, x4
    // 0x10f14a4: b.ge            #0x10f1530
    // 0x10f14a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f14a8: ldur            x1, [x2, #0x17]
    // 0x10f14ac: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x10f14ac: add             x16, x1, x0, lsl #3
    //     0x10f14b0: ldur            x4, [x16, #0x17]
    // 0x10f14b4: add             x5, x0, #1
    // 0x10f14b8: stur            x5, [fp, #-0x18]
    // 0x10f14bc: r0 = 60
    //     0x10f14bc: movz            x0, #0x3c
    // 0x10f14c0: tbz             w4, #0, #0x10f14cc
    // 0x10f14c4: r0 = LoadClassIdInstr(r4)
    //     0x10f14c4: ldur            x0, [x4, #-1]
    //     0x10f14c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10f14cc: r17 = -9923
    //     0x10f14cc: movn            x17, #0x26c2
    // 0x10f14d0: add             x16, x0, x17
    // 0x10f14d4: cmp             x16, #1
    // 0x10f14d8: b.hi            #0x10f1518
    // 0x10f14dc: LoadField: r0 = r4->field_5f
    //     0x10f14dc: ldur            x0, [x4, #0x5f]
    // 0x10f14e0: LoadField: r6 = r0->field_7
    //     0x10f14e0: ldur            x6, [x0, #7]
    // 0x10f14e4: LoadField: r0 = r6->field_f
    //     0x10f14e4: ldur            x0, [x6, #0xf]
    // 0x10f14e8: asr             x1, x0, #1
    // 0x10f14ec: mov             x0, x1
    // 0x10f14f0: r1 = 0
    //     0x10f14f0: movz            x1, #0
    // 0x10f14f4: cmp             x1, x0
    // 0x10f14f8: b.hs            #0x10f158c
    // 0x10f14fc: ArrayLoad: d2 = r6[0]  ; List_8
    //     0x10f14fc: ldur            s2, [x6, #0x17]
    // 0x10f1500: fcvt            d3, s2
    // 0x10f1504: fcmp            d3, d0
    // 0x10f1508: b.eq            #0x10f1518
    // 0x10f150c: ArrayStore: r6[0] = d1  ; List_8
    //     0x10f150c: stur            s1, [x6, #0x17]
    // 0x10f1510: mov             x1, x4
    // 0x10f1514: r0 = markTransformDirty()
    //     0x10f1514: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f1518: ldur            x0, [fp, #-0x18]
    // 0x10f151c: ldur            d0, [fp, #-0x28]
    // 0x10f1520: ldur            x2, [fp, #-8]
    // 0x10f1524: ldur            d1, [fp, #-0x30]
    // 0x10f1528: ldur            x3, [fp, #-0x20]
    // 0x10f152c: b               #0x10f1484
    // 0x10f1530: r0 = Null
    //     0x10f1530: mov             x0, NULL
    // 0x10f1534: LeaveFrame
    //     0x10f1534: mov             SP, fp
    //     0x10f1538: ldp             fp, lr, [SP], #0x10
    // 0x10f153c: ret
    //     0x10f153c: ret             
    // 0x10f1540: mov             x0, x2
    // 0x10f1544: r0 = ConcurrentModificationError()
    //     0x10f1544: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f1548: mov             x1, x0
    // 0x10f154c: ldur            x0, [fp, #-8]
    // 0x10f1550: StoreField: r1->field_f = r0
    //     0x10f1550: stur            x0, [x1, #0xf]
    // 0x10f1554: mov             x0, x1
    // 0x10f1558: r0 = Throw()
    //     0x10f1558: bl              #0x136d1ac  ; ThrowStub
    // 0x10f155c: brk             #0
    // 0x10f1560: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1560: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1564: b               #0x10f13b8
    // 0x10f1568: SaveReg d0
    //     0x10f1568: str             q0, [SP, #-0x10]!
    // 0x10f156c: stp             x0, x1, [SP, #-0x10]!
    // 0x10f1570: r0 = AllocateDouble()
    //     0x10f1570: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f1574: mov             x2, x0
    // 0x10f1578: ldp             x0, x1, [SP], #0x10
    // 0x10f157c: RestoreReg d0
    //     0x10f157c: ldr             q0, [SP], #0x10
    // 0x10f1580: b               #0x10f13e4
    // 0x10f1584: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1584: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1588: b               #0x10f1490
    // 0x10f158c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f158c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ getTipWorldTranslation(/* No info */) {
    // ** addr: 0x114e1b0, size: 0x10c
    // 0x114e1b0: EnterFrame
    //     0x114e1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x114e1b4: mov             fp, SP
    // 0x114e1b8: AllocStack(0x28)
    //     0x114e1b8: sub             SP, SP, #0x28
    // 0x114e1bc: SetupParameters(ActorBoneBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x114e1bc: mov             x0, x2
    //     0x114e1c0: stur            x1, [fp, #-8]
    //     0x114e1c4: stur            x2, [fp, #-0x10]
    // 0x114e1c8: CheckStackOverflow
    //     0x114e1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e1cc: cmp             SP, x16
    //     0x114e1d0: b.ls            #0x114e2a0
    // 0x114e1d4: r0 = Mat2D()
    //     0x114e1d4: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x114e1d8: mov             x1, x0
    // 0x114e1dc: stur            x0, [fp, #-0x18]
    // 0x114e1e0: r0 = Mat2D()
    //     0x114e1e0: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x114e1e4: ldur            x2, [fp, #-8]
    // 0x114e1e8: LoadField: r3 = r2->field_bf
    //     0x114e1e8: ldur            x3, [x2, #0xbf]
    // 0x114e1ec: cmp             x3, NULL
    // 0x114e1f0: b.eq            #0x114e2a8
    // 0x114e1f4: ldur            x4, [fp, #-0x18]
    // 0x114e1f8: LoadField: r5 = r4->field_7
    //     0x114e1f8: ldur            x5, [x4, #7]
    // 0x114e1fc: stur            x5, [fp, #-0x28]
    // 0x114e200: LoadField: r0 = r5->field_f
    //     0x114e200: ldur            x0, [x5, #0xf]
    // 0x114e204: asr             x6, x0, #1
    // 0x114e208: mov             x0, x6
    // 0x114e20c: stur            x6, [fp, #-0x20]
    // 0x114e210: r1 = 4
    //     0x114e210: movz            x1, #0x4
    // 0x114e214: cmp             x1, x0
    // 0x114e218: b.hs            #0x114e2ac
    // 0x114e21c: LoadField: d0 = r3->field_7
    //     0x114e21c: ldur            d0, [x3, #7]
    // 0x114e220: fcvt            s1, d0
    // 0x114e224: StoreField: r5->field_27 = d1
    //     0x114e224: stur            s1, [x5, #0x27]
    // 0x114e228: LoadField: r0 = r2->field_57
    //     0x114e228: ldur            x0, [x2, #0x57]
    // 0x114e22c: mov             x1, x4
    // 0x114e230: mov             x2, x0
    // 0x114e234: mov             x3, x4
    // 0x114e238: r0 = multiply()
    //     0x114e238: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x114e23c: ldur            x2, [fp, #-0x28]
    // 0x114e240: LoadField: d0 = r2->field_27
    //     0x114e240: ldur            s0, [x2, #0x27]
    // 0x114e244: ldur            x3, [fp, #-0x10]
    // 0x114e248: LoadField: r4 = r3->field_7
    //     0x114e248: ldur            x4, [x3, #7]
    // 0x114e24c: LoadField: r5 = r4->field_f
    //     0x114e24c: ldur            x5, [x4, #0xf]
    // 0x114e250: asr             x6, x5, #1
    // 0x114e254: mov             x0, x6
    // 0x114e258: r1 = 0
    //     0x114e258: movz            x1, #0
    // 0x114e25c: cmp             x1, x0
    // 0x114e260: b.hs            #0x114e2b0
    // 0x114e264: ArrayStore: r4[0] = d0  ; List_8
    //     0x114e264: stur            s0, [x4, #0x17]
    // 0x114e268: ldur            x0, [fp, #-0x20]
    // 0x114e26c: r1 = 5
    //     0x114e26c: movz            x1, #0x5
    // 0x114e270: cmp             x1, x0
    // 0x114e274: b.hs            #0x114e2b4
    // 0x114e278: LoadField: d0 = r2->field_2b
    //     0x114e278: ldur            s0, [x2, #0x2b]
    // 0x114e27c: mov             x0, x6
    // 0x114e280: r1 = 1
    //     0x114e280: movz            x1, #0x1
    // 0x114e284: cmp             x1, x0
    // 0x114e288: b.hs            #0x114e2b8
    // 0x114e28c: StoreField: r4->field_1b = d0
    //     0x114e28c: stur            s0, [x4, #0x1b]
    // 0x114e290: mov             x0, x3
    // 0x114e294: LeaveFrame
    //     0x114e294: mov             SP, fp
    //     0x114e298: ldp             fp, lr, [SP], #0x10
    // 0x114e29c: ret
    //     0x114e29c: ret             
    // 0x114e2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e2a4: b               #0x114e1d4
    // 0x114e2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114e2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x114e2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e2ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114e2b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e2b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x114e2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114e2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114e2b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x114e2b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
