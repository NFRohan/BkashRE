// lib: , url: package:material_color_utilities/hct/hct.dart

// class id: 1054949, size: 0x8
class :: {
}

// class id: 1782, size: 0x28, field offset: 0x8
class Hct extends Object {

  late int _argb; // offset: 0x20
  late double _hue; // offset: 0x8
  late double _chroma; // offset: 0x10
  late double _tone; // offset: 0x18

  int toInt(Hct) {
    // ** addr: 0x19fa8, size: 0x40
    // 0x19fa8: ldr             x1, [SP]
    // 0x19fac: LoadField: r0 = r1->field_1f
    //     0x19fac: ldur            x0, [x1, #0x1f]
    // 0x19fb0: r16 = Sentinel
    //     0x19fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19fb4: cmp             x0, x16
    // 0x19fb8: b.eq            #0x19fc0
    // 0x19fbc: ret
    //     0x19fbc: ret             
    // 0x19fc0: EnterFrame
    //     0x19fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19fc4: mov             fp, SP
    // 0x19fc8: r9 = _argb
    //     0x19fc8: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0x19fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ from(/* No info */) {
    // ** addr: 0x1c53a4, size: 0x4c
    // 0x1c53a4: EnterFrame
    //     0x1c53a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c53a8: mov             fp, SP
    // 0x1c53ac: AllocStack(0x10)
    //     0x1c53ac: sub             SP, SP, #0x10
    // 0x1c53b0: CheckStackOverflow
    //     0x1c53b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c53b4: cmp             SP, x16
    //     0x1c53b8: b.ls            #0x1c53e8
    // 0x1c53bc: r0 = solveToInt()
    //     0x1c53bc: bl              #0x1c9514  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x1c53c0: stur            x0, [fp, #-8]
    // 0x1c53c4: r0 = Hct()
    //     0x1c53c4: bl              #0x1c9508  ; AllocateHctStub -> Hct (size=0x28)
    // 0x1c53c8: mov             x1, x0
    // 0x1c53cc: ldur            x2, [fp, #-8]
    // 0x1c53d0: stur            x0, [fp, #-0x10]
    // 0x1c53d4: r0 = Hct._()
    //     0x1c53d4: bl              #0x1c53f0  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x1c53d8: ldur            x0, [fp, #-0x10]
    // 0x1c53dc: LeaveFrame
    //     0x1c53dc: mov             SP, fp
    //     0x1c53e0: ldp             fp, lr, [SP], #0x10
    // 0x1c53e4: ret
    //     0x1c53e4: ret             
    // 0x1c53e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c53e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c53ec: b               #0x1c53bc
  }
  _ Hct._(/* No info */) {
    // ** addr: 0x1c53f0, size: 0x1c0
    // 0x1c53f0: EnterFrame
    //     0x1c53f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c53f4: mov             fp, SP
    // 0x1c53f8: AllocStack(0x8)
    //     0x1c53f8: sub             SP, SP, #8
    // 0x1c53fc: r0 = Sentinel
    //     0x1c53fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c5400: mov             x3, x1
    // 0x1c5404: stur            x1, [fp, #-8]
    // 0x1c5408: CheckStackOverflow
    //     0x1c5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c540c: cmp             SP, x16
    //     0x1c5410: b.ls            #0x1c5568
    // 0x1c5414: StoreField: r3->field_7 = r0
    //     0x1c5414: stur            x0, [x3, #7]
    // 0x1c5418: StoreField: r3->field_f = r0
    //     0x1c5418: stur            x0, [x3, #0xf]
    // 0x1c541c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c541c: stur            x0, [x3, #0x17]
    // 0x1c5420: adds            x0, x2, x2
    // 0x1c5424: b.vc            #0x1c5430
    // 0x1c5428: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1c5428: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1c542c: StoreField: r0->field_7 = r2
    //     0x1c542c: stur            x2, [x0, #7]
    // 0x1c5430: stur            x0, [x3, #0x1f]
    // 0x1c5434: tbz             w0, #0, #0x1c5450
    // 0x1c5438: ldurb           w16, [x3, #-1]
    // 0x1c543c: ldurb           w17, [x0, #-1]
    // 0x1c5440: and             x16, x17, x16, lsr #2
    // 0x1c5444: tst             x16, HEAP, lsr #32
    // 0x1c5448: b.eq            #0x1c5450
    // 0x1c544c: r0 = WriteBarrierWrappers()
    //     0x1c544c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1c5450: mov             x1, x2
    // 0x1c5454: r0 = fromInt()
    //     0x1c5454: bl              #0x1c618c  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromInt
    // 0x1c5458: mov             x1, x0
    // 0x1c545c: LoadField: d0 = r1->field_7
    //     0x1c545c: ldur            d0, [x1, #7]
    // 0x1c5460: r0 = inline_Allocate_Double()
    //     0x1c5460: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1c5464: add             x0, x0, #0x10
    //     0x1c5468: cmp             x2, x0
    //     0x1c546c: b.ls            #0x1c5570
    //     0x1c5470: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5474: sub             x0, x0, #0xf
    //     0x1c5478: movz            x2, #0xe15c
    //     0x1c547c: movk            x2, #0x3, lsl #16
    //     0x1c5480: stur            x2, [x0, #-1]
    // 0x1c5484: dmb             ish
    // 0x1c5488: StoreField: r0->field_7 = d0
    //     0x1c5488: stur            d0, [x0, #7]
    // 0x1c548c: ldur            x2, [fp, #-8]
    // 0x1c5490: stur            x0, [x2, #7]
    // 0x1c5494: ldurb           w16, [x2, #-1]
    // 0x1c5498: ldurb           w17, [x0, #-1]
    // 0x1c549c: and             x16, x17, x16, lsr #2
    // 0x1c54a0: tst             x16, HEAP, lsr #32
    // 0x1c54a4: b.eq            #0x1c54ac
    // 0x1c54a8: r0 = WriteBarrierWrappers()
    //     0x1c54a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1c54ac: LoadField: d0 = r1->field_f
    //     0x1c54ac: ldur            d0, [x1, #0xf]
    // 0x1c54b0: r0 = inline_Allocate_Double()
    //     0x1c54b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c54b4: add             x0, x0, #0x10
    //     0x1c54b8: cmp             x1, x0
    //     0x1c54bc: b.ls            #0x1c5588
    //     0x1c54c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c54c4: sub             x0, x0, #0xf
    //     0x1c54c8: movz            x1, #0xe15c
    //     0x1c54cc: movk            x1, #0x3, lsl #16
    //     0x1c54d0: stur            x1, [x0, #-1]
    // 0x1c54d4: dmb             ish
    // 0x1c54d8: StoreField: r0->field_7 = d0
    //     0x1c54d8: stur            d0, [x0, #7]
    // 0x1c54dc: stur            x0, [x2, #0xf]
    // 0x1c54e0: ldurb           w16, [x2, #-1]
    // 0x1c54e4: ldurb           w17, [x0, #-1]
    // 0x1c54e8: and             x16, x17, x16, lsr #2
    // 0x1c54ec: tst             x16, HEAP, lsr #32
    // 0x1c54f0: b.eq            #0x1c54f8
    // 0x1c54f4: r0 = WriteBarrierWrappers()
    //     0x1c54f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1c54f8: LoadField: r0 = r2->field_1f
    //     0x1c54f8: ldur            x0, [x2, #0x1f]
    // 0x1c54fc: asr             x1, x0, #1
    // 0x1c5500: tbz             w0, #0, #0x1c5508
    // 0x1c5504: LoadField: r1 = r0->field_7
    //     0x1c5504: ldur            x1, [x0, #7]
    // 0x1c5508: r0 = lstarFromArgb()
    //     0x1c5508: bl              #0x1c55b0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromArgb
    // 0x1c550c: r0 = inline_Allocate_Double()
    //     0x1c550c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5510: add             x0, x0, #0x10
    //     0x1c5514: cmp             x1, x0
    //     0x1c5518: b.ls            #0x1c55a0
    //     0x1c551c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5520: sub             x0, x0, #0xf
    //     0x1c5524: movz            x1, #0xe15c
    //     0x1c5528: movk            x1, #0x3, lsl #16
    //     0x1c552c: stur            x1, [x0, #-1]
    // 0x1c5530: dmb             ish
    // 0x1c5534: StoreField: r0->field_7 = d0
    //     0x1c5534: stur            d0, [x0, #7]
    // 0x1c5538: ldur            x1, [fp, #-8]
    // 0x1c553c: stur            x0, [x1, #0x17]
    // 0x1c5540: ldurb           w16, [x1, #-1]
    // 0x1c5544: ldurb           w17, [x0, #-1]
    // 0x1c5548: and             x16, x17, x16, lsr #2
    // 0x1c554c: tst             x16, HEAP, lsr #32
    // 0x1c5550: b.eq            #0x1c5558
    // 0x1c5554: r0 = WriteBarrierWrappers()
    //     0x1c5554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1c5558: r0 = Null
    //     0x1c5558: mov             x0, NULL
    // 0x1c555c: LeaveFrame
    //     0x1c555c: mov             SP, fp
    //     0x1c5560: ldp             fp, lr, [SP], #0x10
    // 0x1c5564: ret
    //     0x1c5564: ret             
    // 0x1c5568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c556c: b               #0x1c5414
    // 0x1c5570: SaveReg d0
    //     0x1c5570: str             q0, [SP, #-0x10]!
    // 0x1c5574: SaveReg r1
    //     0x1c5574: str             x1, [SP, #-8]!
    // 0x1c5578: r0 = AllocateDouble()
    //     0x1c5578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c557c: RestoreReg r1
    //     0x1c557c: ldr             x1, [SP], #8
    // 0x1c5580: RestoreReg d0
    //     0x1c5580: ldr             q0, [SP], #0x10
    // 0x1c5584: b               #0x1c5488
    // 0x1c5588: SaveReg d0
    //     0x1c5588: str             q0, [SP, #-0x10]!
    // 0x1c558c: SaveReg r2
    //     0x1c558c: str             x2, [SP, #-8]!
    // 0x1c5590: r0 = AllocateDouble()
    //     0x1c5590: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5594: RestoreReg r2
    //     0x1c5594: ldr             x2, [SP], #8
    // 0x1c5598: RestoreReg d0
    //     0x1c5598: ldr             q0, [SP], #0x10
    // 0x1c559c: b               #0x1c54d8
    // 0x1c55a0: SaveReg d0
    //     0x1c55a0: str             q0, [SP, #-0x10]!
    // 0x1c55a4: r0 = AllocateDouble()
    //     0x1c55a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c55a8: RestoreReg d0
    //     0x1c55a8: ldr             q0, [SP], #0x10
    // 0x1c55ac: b               #0x1c5534
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x1cd920, size: 0x4c
    // 0x1cd920: EnterFrame
    //     0x1cd920: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd924: mov             fp, SP
    // 0x1cd928: AllocStack(0x10)
    //     0x1cd928: sub             SP, SP, #0x10
    // 0x1cd92c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1cd92c: mov             x2, x1
    //     0x1cd930: stur            x1, [fp, #-8]
    // 0x1cd934: CheckStackOverflow
    //     0x1cd934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd938: cmp             SP, x16
    //     0x1cd93c: b.ls            #0x1cd964
    // 0x1cd940: r0 = Hct()
    //     0x1cd940: bl              #0x1c9508  ; AllocateHctStub -> Hct (size=0x28)
    // 0x1cd944: mov             x1, x0
    // 0x1cd948: ldur            x2, [fp, #-8]
    // 0x1cd94c: stur            x0, [fp, #-0x10]
    // 0x1cd950: r0 = Hct._()
    //     0x1cd950: bl              #0x1c53f0  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x1cd954: ldur            x0, [fp, #-0x10]
    // 0x1cd958: LeaveFrame
    //     0x1cd958: mov             SP, fp
    //     0x1cd95c: ldp             fp, lr, [SP], #0x10
    // 0x1cd960: ret
    //     0x1cd960: ret             
    // 0x1cd964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cd964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cd968: b               #0x1cd940
  }
  int hashCode(Hct) {
    // ** addr: 0xe85bc0, size: 0x70
    // 0xe85bc0: EnterFrame
    //     0xe85bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe85bc4: mov             fp, SP
    // 0xe85bc8: AllocStack(0x8)
    //     0xe85bc8: sub             SP, SP, #8
    // 0xe85bcc: CheckStackOverflow
    //     0xe85bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85bd0: cmp             SP, x16
    //     0xe85bd4: b.ls            #0xe85c20
    // 0xe85bd8: ldr             x0, [fp, #0x10]
    // 0xe85bdc: LoadField: r1 = r0->field_1f
    //     0xe85bdc: ldur            x1, [x0, #0x1f]
    // 0xe85be0: r16 = Sentinel
    //     0xe85be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe85be4: cmp             x1, x16
    // 0xe85be8: b.eq            #0xe85c28
    // 0xe85bec: r0 = 60
    //     0xe85bec: movz            x0, #0x3c
    // 0xe85bf0: tbz             w1, #0, #0xe85bfc
    // 0xe85bf4: r0 = LoadClassIdInstr(r1)
    //     0xe85bf4: ldur            x0, [x1, #-1]
    //     0xe85bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe85bfc: str             x1, [SP]
    // 0xe85c00: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85c00: movz            x17, #0x9c87
    //     0xe85c04: movk            x17, #0x1, lsl #16
    //     0xe85c08: add             lr, x0, x17
    //     0xe85c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85c10: blr             lr
    // 0xe85c14: LeaveFrame
    //     0xe85c14: mov             SP, fp
    //     0xe85c18: ldp             fp, lr, [SP], #0x10
    // 0xe85c1c: ret
    //     0xe85c1c: ret             
    // 0xe85c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85c24: b               #0xe85bd8
    // 0xe85c28: r9 = _argb
    //     0xe85c28: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0xe85c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe85c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8e7c, size: 0xb4
    // 0xed8e7c: EnterFrame
    //     0xed8e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xed8e80: mov             fp, SP
    // 0xed8e84: ldr             x1, [fp, #0x10]
    // 0xed8e88: cmp             x1, NULL
    // 0xed8e8c: b.ne            #0xed8ea0
    // 0xed8e90: r0 = false
    //     0xed8e90: add             x0, NULL, #0x30  ; false
    // 0xed8e94: LeaveFrame
    //     0xed8e94: mov             SP, fp
    //     0xed8e98: ldp             fp, lr, [SP], #0x10
    // 0xed8e9c: ret
    //     0xed8e9c: ret             
    // 0xed8ea0: r2 = 60
    //     0xed8ea0: movz            x2, #0x3c
    // 0xed8ea4: tbz             w1, #0, #0xed8eb0
    // 0xed8ea8: r2 = LoadClassIdInstr(r1)
    //     0xed8ea8: ldur            x2, [x1, #-1]
    //     0xed8eac: ubfx            x2, x2, #0xc, #0x14
    // 0xed8eb0: cmp             x2, #0x6f6
    // 0xed8eb4: b.eq            #0xed8ec8
    // 0xed8eb8: r0 = false
    //     0xed8eb8: add             x0, NULL, #0x30  ; false
    // 0xed8ebc: LeaveFrame
    //     0xed8ebc: mov             SP, fp
    //     0xed8ec0: ldp             fp, lr, [SP], #0x10
    // 0xed8ec4: ret
    //     0xed8ec4: ret             
    // 0xed8ec8: ldr             x2, [fp, #0x18]
    // 0xed8ecc: LoadField: r3 = r1->field_1f
    //     0xed8ecc: ldur            x3, [x1, #0x1f]
    // 0xed8ed0: r16 = Sentinel
    //     0xed8ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xed8ed4: cmp             x3, x16
    // 0xed8ed8: b.eq            #0xed8f20
    // 0xed8edc: LoadField: r1 = r2->field_1f
    //     0xed8edc: ldur            x1, [x2, #0x1f]
    // 0xed8ee0: r16 = Sentinel
    //     0xed8ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xed8ee4: cmp             x1, x16
    // 0xed8ee8: b.eq            #0xed8f28
    // 0xed8eec: asr             x2, x3, #1
    // 0xed8ef0: tbz             w3, #0, #0xed8ef8
    // 0xed8ef4: LoadField: r2 = r3->field_7
    //     0xed8ef4: ldur            x2, [x3, #7]
    // 0xed8ef8: asr             x3, x1, #1
    // 0xed8efc: tbz             w1, #0, #0xed8f04
    // 0xed8f00: LoadField: r3 = r1->field_7
    //     0xed8f00: ldur            x3, [x1, #7]
    // 0xed8f04: cmp             x2, x3
    // 0xed8f08: r16 = true
    //     0xed8f08: add             x16, NULL, #0x20  ; true
    // 0xed8f0c: r17 = false
    //     0xed8f0c: add             x17, NULL, #0x30  ; false
    // 0xed8f10: csel            x0, x16, x17, eq
    // 0xed8f14: LeaveFrame
    //     0xed8f14: mov             SP, fp
    //     0xed8f18: ldp             fp, lr, [SP], #0x10
    // 0xed8f1c: ret
    //     0xed8f1c: ret             
    // 0xed8f20: r9 = _argb
    //     0xed8f20: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0xed8f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed8f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed8f28: r9 = _argb
    //     0xed8f28: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0xed8f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed8f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e220, size: 0x2fc
    // 0xf0e220: EnterFrame
    //     0xf0e220: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e224: mov             fp, SP
    // 0xf0e228: AllocStack(0x10)
    //     0xf0e228: sub             SP, SP, #0x10
    // 0xf0e22c: CheckStackOverflow
    //     0xf0e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e230: cmp             SP, x16
    //     0xf0e234: b.ls            #0xf0e490
    // 0xf0e238: r1 = Null
    //     0xf0e238: mov             x1, NULL
    // 0xf0e23c: r2 = 12
    //     0xf0e23c: movz            x2, #0xc
    // 0xf0e240: r0 = AllocateArray()
    //     0xf0e240: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e244: mov             x19, x0
    // 0xf0e248: stur            x19, [fp, #-8]
    // 0xf0e24c: r16 = "H"
    //     0xf0e24c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] "H"
    //     0xf0e250: ldr             x16, [x16, #0x3b0]
    // 0xf0e254: ArrayStore: r19[0] = r16  ; List_8
    //     0xf0e254: stur            x16, [x19, #0x17]
    // 0xf0e258: ldr             x20, [fp, #0x10]
    // 0xf0e25c: LoadField: r0 = r20->field_7
    //     0xf0e25c: ldur            x0, [x20, #7]
    // 0xf0e260: r16 = Sentinel
    //     0xf0e260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e264: cmp             x0, x16
    // 0xf0e268: b.eq            #0xf0e498
    // 0xf0e26c: LoadField: d0 = r0->field_7
    //     0xf0e26c: ldur            d0, [x0, #7]
    // 0xf0e270: stp             fp, lr, [SP, #-0x10]!
    // 0xf0e274: mov             fp, SP
    // 0xf0e278: CallRuntime_LibcRound(double) -> double
    //     0xf0e278: and             SP, SP, #0xfffffffffffffff0
    //     0xf0e27c: mov             sp, SP
    //     0xf0e280: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xf0e284: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e288: blr             x16
    //     0xf0e28c: movz            x16, #0x8
    //     0xf0e290: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e294: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xf0e298: sub             sp, x16, #1, lsl #12
    //     0xf0e29c: mov             SP, fp
    //     0xf0e2a0: ldp             fp, lr, [SP], #0x10
    // 0xf0e2a4: fcmp            d0, d0
    // 0xf0e2a8: b.vs            #0xf0e4a0
    // 0xf0e2ac: fcvtzs          x0, d0
    // 0xf0e2b0: r17 = -4611686018427387904
    //     0xf0e2b0: orr             x17, xzr, #0xc000000000000000
    // 0xf0e2b4: cmp             x0, x17
    // 0xf0e2b8: b.mi            #0xf0e4a0
    // 0xf0e2bc: lsl             x0, x0, #1
    // 0xf0e2c0: r1 = 60
    //     0xf0e2c0: movz            x1, #0x3c
    // 0xf0e2c4: tbz             w0, #0, #0xf0e2d0
    // 0xf0e2c8: r1 = LoadClassIdInstr(r0)
    //     0xf0e2c8: ldur            x1, [x0, #-1]
    //     0xf0e2cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf0e2d0: str             x0, [SP]
    // 0xf0e2d4: mov             x0, x1
    // 0xf0e2d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0e2d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0e2dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0e2dc: movz            x17, #0xfbc9
    //     0xf0e2e0: add             lr, x0, x17
    //     0xf0e2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e2e8: blr             lr
    // 0xf0e2ec: ldur            x1, [fp, #-8]
    // 0xf0e2f0: add             x25, x1, #0x1f
    // 0xf0e2f4: str             x0, [x25]
    // 0xf0e2f8: tbz             w0, #0, #0xf0e314
    // 0xf0e2fc: ldurb           w16, [x1, #-1]
    // 0xf0e300: ldurb           w17, [x0, #-1]
    // 0xf0e304: and             x16, x17, x16, lsr #2
    // 0xf0e308: tst             x16, HEAP, lsr #32
    // 0xf0e30c: b.eq            #0xf0e314
    // 0xf0e310: r0 = ArrayWriteBarrier()
    //     0xf0e310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0e314: ldur            x19, [fp, #-8]
    // 0xf0e318: r16 = " C"
    //     0xf0e318: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2d8] " C"
    //     0xf0e31c: ldr             x16, [x16, #0x2d8]
    // 0xf0e320: StoreField: r19->field_27 = r16
    //     0xf0e320: stur            x16, [x19, #0x27]
    // 0xf0e324: ldr             x20, [fp, #0x10]
    // 0xf0e328: LoadField: r0 = r20->field_f
    //     0xf0e328: ldur            x0, [x20, #0xf]
    // 0xf0e32c: r16 = Sentinel
    //     0xf0e32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e330: cmp             x0, x16
    // 0xf0e334: b.eq            #0xf0e4c4
    // 0xf0e338: LoadField: d0 = r0->field_7
    //     0xf0e338: ldur            d0, [x0, #7]
    // 0xf0e33c: stp             fp, lr, [SP, #-0x10]!
    // 0xf0e340: mov             fp, SP
    // 0xf0e344: CallRuntime_LibcRound(double) -> double
    //     0xf0e344: and             SP, SP, #0xfffffffffffffff0
    //     0xf0e348: mov             sp, SP
    //     0xf0e34c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xf0e350: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e354: blr             x16
    //     0xf0e358: movz            x16, #0x8
    //     0xf0e35c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e360: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xf0e364: sub             sp, x16, #1, lsl #12
    //     0xf0e368: mov             SP, fp
    //     0xf0e36c: ldp             fp, lr, [SP], #0x10
    // 0xf0e370: fcmp            d0, d0
    // 0xf0e374: b.vs            #0xf0e4cc
    // 0xf0e378: fcvtzs          x0, d0
    // 0xf0e37c: r17 = -4611686018427387904
    //     0xf0e37c: orr             x17, xzr, #0xc000000000000000
    // 0xf0e380: cmp             x0, x17
    // 0xf0e384: b.mi            #0xf0e4cc
    // 0xf0e388: lsl             x0, x0, #1
    // 0xf0e38c: mov             x1, x19
    // 0xf0e390: add             x25, x1, #0x2f
    // 0xf0e394: str             x0, [x25]
    // 0xf0e398: tbz             w0, #0, #0xf0e3b4
    // 0xf0e39c: ldurb           w16, [x1, #-1]
    // 0xf0e3a0: ldurb           w17, [x0, #-1]
    // 0xf0e3a4: and             x16, x17, x16, lsr #2
    // 0xf0e3a8: tst             x16, HEAP, lsr #32
    // 0xf0e3ac: b.eq            #0xf0e3b4
    // 0xf0e3b0: r0 = ArrayWriteBarrier()
    //     0xf0e3b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0e3b4: r16 = " T"
    //     0xf0e3b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] " T"
    //     0xf0e3b8: ldr             x16, [x16, #0x2e0]
    // 0xf0e3bc: StoreField: r19->field_37 = r16
    //     0xf0e3bc: stur            x16, [x19, #0x37]
    // 0xf0e3c0: ArrayLoad: r0 = r20[0]  ; List_8
    //     0xf0e3c0: ldur            x0, [x20, #0x17]
    // 0xf0e3c4: r16 = Sentinel
    //     0xf0e3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0e3c8: cmp             x0, x16
    // 0xf0e3cc: b.eq            #0xf0e4f0
    // 0xf0e3d0: LoadField: d0 = r0->field_7
    //     0xf0e3d0: ldur            d0, [x0, #7]
    // 0xf0e3d4: stp             fp, lr, [SP, #-0x10]!
    // 0xf0e3d8: mov             fp, SP
    // 0xf0e3dc: CallRuntime_LibcRound(double) -> double
    //     0xf0e3dc: and             SP, SP, #0xfffffffffffffff0
    //     0xf0e3e0: mov             sp, SP
    //     0xf0e3e4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xf0e3e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e3ec: blr             x16
    //     0xf0e3f0: movz            x16, #0x8
    //     0xf0e3f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xf0e3f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xf0e3fc: sub             sp, x16, #1, lsl #12
    //     0xf0e400: mov             SP, fp
    //     0xf0e404: ldp             fp, lr, [SP], #0x10
    // 0xf0e408: fcmp            d0, d0
    // 0xf0e40c: b.vs            #0xf0e4f8
    // 0xf0e410: fcvtzs          x0, d0
    // 0xf0e414: r17 = -4611686018427387904
    //     0xf0e414: orr             x17, xzr, #0xc000000000000000
    // 0xf0e418: cmp             x0, x17
    // 0xf0e41c: b.mi            #0xf0e4f8
    // 0xf0e420: lsl             x0, x0, #1
    // 0xf0e424: r1 = 60
    //     0xf0e424: movz            x1, #0x3c
    // 0xf0e428: tbz             w0, #0, #0xf0e434
    // 0xf0e42c: r1 = LoadClassIdInstr(r0)
    //     0xf0e42c: ldur            x1, [x0, #-1]
    //     0xf0e430: ubfx            x1, x1, #0xc, #0x14
    // 0xf0e434: str             x0, [SP]
    // 0xf0e438: mov             x0, x1
    // 0xf0e43c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf0e43c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf0e440: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf0e440: movz            x17, #0xfbc9
    //     0xf0e444: add             lr, x0, x17
    //     0xf0e448: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e44c: blr             lr
    // 0xf0e450: ldur            x1, [fp, #-8]
    // 0xf0e454: add             x25, x1, #0x3f
    // 0xf0e458: str             x0, [x25]
    // 0xf0e45c: tbz             w0, #0, #0xf0e478
    // 0xf0e460: ldurb           w16, [x1, #-1]
    // 0xf0e464: ldurb           w17, [x0, #-1]
    // 0xf0e468: and             x16, x17, x16, lsr #2
    // 0xf0e46c: tst             x16, HEAP, lsr #32
    // 0xf0e470: b.eq            #0xf0e478
    // 0xf0e474: r0 = ArrayWriteBarrier()
    //     0xf0e474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0e478: ldur            x16, [fp, #-8]
    // 0xf0e47c: str             x16, [SP]
    // 0xf0e480: r0 = _interpolate()
    //     0xf0e480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e484: LeaveFrame
    //     0xf0e484: mov             SP, fp
    //     0xf0e488: ldp             fp, lr, [SP], #0x10
    // 0xf0e48c: ret
    //     0xf0e48c: ret             
    // 0xf0e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e494: b               #0xf0e238
    // 0xf0e498: r9 = _hue
    //     0xf0e498: ldr             x9, [PP, #0x65a8]  ; [pp+0x65a8] Field <Hct._hue@6001004467>: late (offset: 0x8)
    // 0xf0e49c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e49c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e4a0: SaveReg d0
    //     0xf0e4a0: str             q0, [SP, #-0x10]!
    // 0xf0e4a4: stp             x19, x20, [SP, #-0x10]!
    // 0xf0e4a8: r0 = 76
    //     0xf0e4a8: movz            x0, #0x4c
    // 0xf0e4ac: r30 = DoubleToIntegerStub
    //     0xf0e4ac: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xf0e4b0: LoadField: r30 = r30->field_7
    //     0xf0e4b0: ldur            lr, [lr, #7]
    // 0xf0e4b4: blr             lr
    // 0xf0e4b8: ldp             x19, x20, [SP], #0x10
    // 0xf0e4bc: RestoreReg d0
    //     0xf0e4bc: ldr             q0, [SP], #0x10
    // 0xf0e4c0: b               #0xf0e2c0
    // 0xf0e4c4: r9 = _chroma
    //     0xf0e4c4: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0xf0e4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e4cc: SaveReg d0
    //     0xf0e4cc: str             q0, [SP, #-0x10]!
    // 0xf0e4d0: stp             x19, x20, [SP, #-0x10]!
    // 0xf0e4d4: r0 = 76
    //     0xf0e4d4: movz            x0, #0x4c
    // 0xf0e4d8: r30 = DoubleToIntegerStub
    //     0xf0e4d8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xf0e4dc: LoadField: r30 = r30->field_7
    //     0xf0e4dc: ldur            lr, [lr, #7]
    // 0xf0e4e0: blr             lr
    // 0xf0e4e4: ldp             x19, x20, [SP], #0x10
    // 0xf0e4e8: RestoreReg d0
    //     0xf0e4e8: ldr             q0, [SP], #0x10
    // 0xf0e4ec: b               #0xf0e38c
    // 0xf0e4f0: r9 = _tone
    //     0xf0e4f0: ldr             x9, [PP, #0x69e8]  ; [pp+0x69e8] Field <Hct._tone@6001004467>: late (offset: 0x18)
    // 0xf0e4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0e4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0e4f8: SaveReg d0
    //     0xf0e4f8: str             q0, [SP, #-0x10]!
    // 0xf0e4fc: SaveReg r19
    //     0xf0e4fc: str             x19, [SP, #-8]!
    // 0xf0e500: r0 = 76
    //     0xf0e500: movz            x0, #0x4c
    // 0xf0e504: r30 = DoubleToIntegerStub
    //     0xf0e504: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xf0e508: LoadField: r30 = r30->field_7
    //     0xf0e508: ldur            lr, [lr, #7]
    // 0xf0e50c: blr             lr
    // 0xf0e510: RestoreReg r19
    //     0xf0e510: ldr             x19, [SP], #8
    // 0xf0e514: RestoreReg d0
    //     0xf0e514: ldr             q0, [SP], #0x10
    // 0xf0e518: b               #0xf0e424
  }
}
