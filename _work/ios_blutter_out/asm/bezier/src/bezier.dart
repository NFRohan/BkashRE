// lib: , url: package:bezier/src/bezier.dart

// class id: 1048748, size: 0x8
class :: {
}

// class id: 13920, size: 0x10, field offset: 0x8
abstract class Bezier extends Object {

  _ leftSubcurveAt(/* No info */) {
    // ** addr: 0x28dbc8, size: 0x138
    // 0x28dbc8: EnterFrame
    //     0x28dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x28dbcc: mov             fp, SP
    // 0x28dbd0: AllocStack(0x20)
    //     0x28dbd0: sub             SP, SP, #0x20
    // 0x28dbd4: d1 = 0.000000
    //     0x28dbd4: eor             v1.16b, v1.16b, v1.16b
    // 0x28dbd8: CheckStackOverflow
    //     0x28dbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dbdc: cmp             SP, x16
    //     0x28dbe0: b.ls            #0x28dcec
    // 0x28dbe4: fcmp            d1, d0
    // 0x28dbe8: b.ge            #0x28dcc4
    // 0x28dbec: d1 = 1.000000
    //     0x28dbec: fmov            d1, #1.00000000
    // 0x28dbf0: fmin            v2.2d, v0.2d, v1.2d
    // 0x28dbf4: mov             v0.16b, v2.16b
    // 0x28dbf8: r0 = hullPointsAt()
    //     0x28dbf8: bl              #0x28e2e4  ; [package:bezier/src/bezier.dart] Bezier::hullPointsAt
    // 0x28dbfc: mov             x2, x0
    // 0x28dc00: LoadField: r0 = r2->field_f
    //     0x28dc00: ldur            x0, [x2, #0xf]
    // 0x28dc04: asr             x3, x0, #1
    // 0x28dc08: mov             x0, x3
    // 0x28dc0c: r1 = 0
    //     0x28dc0c: movz            x1, #0
    // 0x28dc10: cmp             x1, x0
    // 0x28dc14: b.hs            #0x28dcf4
    // 0x28dc18: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x28dc18: ldur            x4, [x2, #0x17]
    // 0x28dc1c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x28dc1c: ldur            x5, [x4, #0x17]
    // 0x28dc20: mov             x0, x3
    // 0x28dc24: stur            x5, [fp, #-0x18]
    // 0x28dc28: r1 = 3
    //     0x28dc28: movz            x1, #0x3
    // 0x28dc2c: cmp             x1, x0
    // 0x28dc30: b.hs            #0x28dcf8
    // 0x28dc34: LoadField: r6 = r4->field_2f
    //     0x28dc34: ldur            x6, [x4, #0x2f]
    // 0x28dc38: mov             x0, x3
    // 0x28dc3c: stur            x6, [fp, #-0x10]
    // 0x28dc40: r1 = 5
    //     0x28dc40: movz            x1, #0x5
    // 0x28dc44: cmp             x1, x0
    // 0x28dc48: b.hs            #0x28dcfc
    // 0x28dc4c: LoadField: r0 = r4->field_3f
    //     0x28dc4c: ldur            x0, [x4, #0x3f]
    // 0x28dc50: stur            x0, [fp, #-8]
    // 0x28dc54: r1 = Null
    //     0x28dc54: mov             x1, NULL
    // 0x28dc58: r2 = 6
    //     0x28dc58: movz            x2, #0x6
    // 0x28dc5c: r0 = AllocateArray()
    //     0x28dc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28dc60: mov             x2, x0
    // 0x28dc64: ldur            x0, [fp, #-0x18]
    // 0x28dc68: stur            x2, [fp, #-0x20]
    // 0x28dc6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x28dc6c: stur            x0, [x2, #0x17]
    // 0x28dc70: ldur            x0, [fp, #-0x10]
    // 0x28dc74: StoreField: r2->field_1f = r0
    //     0x28dc74: stur            x0, [x2, #0x1f]
    // 0x28dc78: ldur            x0, [fp, #-8]
    // 0x28dc7c: StoreField: r2->field_27 = r0
    //     0x28dc7c: stur            x0, [x2, #0x27]
    // 0x28dc80: r1 = <Vector2>
    //     0x28dc80: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28dc84: ldr             x1, [x1, #0x978]
    // 0x28dc88: r0 = AllocateGrowableArray()
    //     0x28dc88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x28dc8c: mov             x1, x0
    // 0x28dc90: ldur            x0, [fp, #-0x20]
    // 0x28dc94: stur            x1, [fp, #-8]
    // 0x28dc98: ArrayStore: r1[0] = r0  ; List_8
    //     0x28dc98: stur            x0, [x1, #0x17]
    // 0x28dc9c: r0 = 6
    //     0x28dc9c: movz            x0, #0x6
    // 0x28dca0: StoreField: r1->field_f = r0
    //     0x28dca0: stur            x0, [x1, #0xf]
    // 0x28dca4: r0 = QuadraticBezier()
    //     0x28dca4: bl              #0x28e2d8  ; AllocateQuadraticBezierStub -> QuadraticBezier (size=0x10)
    // 0x28dca8: mov             x1, x0
    // 0x28dcac: ldur            x0, [fp, #-8]
    // 0x28dcb0: StoreField: r1->field_7 = r0
    //     0x28dcb0: stur            x0, [x1, #7]
    // 0x28dcb4: mov             x0, x1
    // 0x28dcb8: LeaveFrame
    //     0x28dcb8: mov             SP, fp
    //     0x28dcbc: ldp             fp, lr, [SP], #0x10
    // 0x28dcc0: ret
    //     0x28dcc0: ret             
    // 0x28dcc4: r0 = ArgumentError()
    //     0x28dcc4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x28dcc8: mov             x1, x0
    // 0x28dccc: r0 = "Cannot split curve left of start point"
    //     0x28dccc: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8980] "Cannot split curve left of start point"
    //     0x28dcd0: ldr             x0, [x0, #0x980]
    // 0x28dcd4: StoreField: r1->field_27 = r0
    //     0x28dcd4: stur            x0, [x1, #0x27]
    // 0x28dcd8: r0 = false
    //     0x28dcd8: add             x0, NULL, #0x30  ; false
    // 0x28dcdc: StoreField: r1->field_f = r0
    //     0x28dcdc: stur            x0, [x1, #0xf]
    // 0x28dce0: mov             x0, x1
    // 0x28dce4: r0 = Throw()
    //     0x28dce4: bl              #0x136d1ac  ; ThrowStub
    // 0x28dce8: brk             #0
    // 0x28dcec: r0 = StackOverflowSharedWithFPURegs()
    //     0x28dcec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28dcf0: b               #0x28dbe4
    // 0x28dcf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28dcf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28dcf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28dcf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28dcfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28dcfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:length(Bezier) {
    // ** addr: 0x28dd18, size: 0x84
    // 0x28dd18: EnterFrame
    //     0x28dd18: stp             fp, lr, [SP, #-0x10]!
    //     0x28dd1c: mov             fp, SP
    // 0x28dd20: CheckStackOverflow
    //     0x28dd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dd24: cmp             SP, x16
    //     0x28dd28: b.ls            #0x28dd6c
    // 0x28dd2c: ldr             x1, [fp, #0x10]
    // 0x28dd30: r0 = length()
    //     0x28dd30: bl              #0x28dd84  ; [package:bezier/src/bezier.dart] Bezier::length
    // 0x28dd34: r0 = inline_Allocate_Double()
    //     0x28dd34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x28dd38: add             x0, x0, #0x10
    //     0x28dd3c: cmp             x1, x0
    //     0x28dd40: b.ls            #0x28dd74
    //     0x28dd44: str             x0, [THR, #0x58]  ; THR::top
    //     0x28dd48: sub             x0, x0, #0xf
    //     0x28dd4c: movz            x1, #0xe15c
    //     0x28dd50: movk            x1, #0x3, lsl #16
    //     0x28dd54: stur            x1, [x0, #-1]
    // 0x28dd58: dmb             ish
    // 0x28dd5c: StoreField: r0->field_7 = d0
    //     0x28dd5c: stur            d0, [x0, #7]
    // 0x28dd60: LeaveFrame
    //     0x28dd60: mov             SP, fp
    //     0x28dd64: ldp             fp, lr, [SP], #0x10
    // 0x28dd68: ret
    //     0x28dd68: ret             
    // 0x28dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28dd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28dd70: b               #0x28dd2c
    // 0x28dd74: SaveReg d0
    //     0x28dd74: str             q0, [SP, #-0x10]!
    // 0x28dd78: r0 = AllocateDouble()
    //     0x28dd78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x28dd7c: RestoreReg d0
    //     0x28dd7c: ldr             q0, [SP], #0x10
    // 0x28dd80: b               #0x28dd5c
  }
  double length(Bezier) {
    // ** addr: 0x28dd84, size: 0x1c4
    // 0x28dd84: EnterFrame
    //     0x28dd84: stp             fp, lr, [SP, #-0x10]!
    //     0x28dd88: mov             fp, SP
    // 0x28dd8c: AllocStack(0x38)
    //     0x28dd8c: sub             SP, SP, #0x38
    // 0x28dd90: SetupParameters(Bezier this /* r1 => r0, fp-0x8 */)
    //     0x28dd90: mov             x0, x1
    //     0x28dd94: stur            x1, [fp, #-8]
    // 0x28dd98: CheckStackOverflow
    //     0x28dd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dd9c: cmp             SP, x16
    //     0x28dda0: b.ls            #0x28df2c
    // 0x28dda4: LoadField: r1 = r0->field_7
    //     0x28dda4: ldur            x1, [x0, #7]
    // 0x28dda8: r0 = computeDerivativePoints()
    //     0x28dda8: bl              #0x28e078  ; [package:bezier/src/bezier_tools.dart] ::computeDerivativePoints
    // 0x28ddac: ldur            x1, [fp, #-8]
    // 0x28ddb0: stur            x0, [fp, #-0x20]
    // 0x28ddb4: r2 = LoadClassIdInstr(r1)
    //     0x28ddb4: ldur            x2, [x1, #-1]
    //     0x28ddb8: ubfx            x2, x2, #0xc, #0x14
    // 0x28ddbc: stur            x2, [fp, #-0x18]
    // 0x28ddc0: d1 = 0.000000
    //     0x28ddc0: eor             v1.16b, v1.16b, v1.16b
    // 0x28ddc4: r4 = 0
    //     0x28ddc4: movz            x4, #0
    // 0x28ddc8: r3 = const [-0.0514718425553177, 0.0514718425553177, -0.1538699136085835, 0.1538699136085835, -0.2546369261678899, 0.2546369261678899, -0.3527047255308781, 0.3527047255308781, -0.4470337695380892, 0.4470337695380892, -0.5366241481420199, 0.5366241481420199, -0.6205261829892429, 0.6205261829892429, -0.6978504947933158, 0.6978504947933158, -0.7677774321048262, 0.7677774321048262, -0.8295657623827684, 0.8295657623827684, -0.8825605357920527, 0.8825605357920527, -0.9262000474292743, 0.9262000474292743, -0.9600218649683075, 0.9600218649683075, -0.9836681232797472, 0.9836681232797472, -0.9968934840746495, 0.9968934840746495]
    //     0x28ddc8: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1f68] List<double>(30)
    //     0x28ddcc: ldr             x3, [x3, #0xf68]
    // 0x28ddd0: d0 = 0.500000
    //     0x28ddd0: fmov            d0, #0.50000000
    // 0x28ddd4: stur            x4, [fp, #-0x10]
    // 0x28ddd8: stur            d1, [fp, #-0x38]
    // 0x28dddc: CheckStackOverflow
    //     0x28dddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28dde0: cmp             SP, x16
    //     0x28dde4: b.ls            #0x28df34
    // 0x28dde8: cmp             x4, #0x1e
    // 0x28ddec: b.ge            #0x28df18
    // 0x28ddf0: ArrayLoad: r5 = r3[r4]  ; List_8
    //     0x28ddf0: add             x16, x3, x4, lsl #3
    //     0x28ddf4: ldur            x5, [x16, #0x17]
    // 0x28ddf8: LoadField: d2 = r5->field_7
    //     0x28ddf8: ldur            d2, [x5, #7]
    // 0x28ddfc: fmul            d3, d2, d0
    // 0x28de00: fadd            d2, d3, d0
    // 0x28de04: stur            d2, [fp, #-0x30]
    // 0x28de08: r17 = 13921
    //     0x28de08: movz            x17, #0x3661
    // 0x28de0c: cmp             x2, x17
    // 0x28de10: b.ne            #0x28de7c
    // 0x28de14: r0 = Vector2()
    //     0x28de14: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28de18: r4 = 4
    //     0x28de18: movz            x4, #0x4
    // 0x28de1c: stur            x0, [fp, #-0x28]
    // 0x28de20: r0 = AllocateFloat32Array()
    //     0x28de20: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28de24: ldur            x4, [fp, #-0x28]
    // 0x28de28: StoreField: r4->field_7 = r0
    //     0x28de28: stur            x0, [x4, #7]
    // 0x28de2c: ldur            x5, [fp, #-0x20]
    // 0x28de30: LoadField: r0 = r5->field_f
    //     0x28de30: ldur            x0, [x5, #0xf]
    // 0x28de34: asr             x2, x0, #1
    // 0x28de38: mov             x0, x2
    // 0x28de3c: r1 = 0
    //     0x28de3c: movz            x1, #0
    // 0x28de40: cmp             x1, x0
    // 0x28de44: b.hs            #0x28df3c
    // 0x28de48: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x28de48: ldur            x3, [x5, #0x17]
    // 0x28de4c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x28de4c: ldur            x6, [x3, #0x17]
    // 0x28de50: mov             x0, x2
    // 0x28de54: r1 = 1
    //     0x28de54: movz            x1, #0x1
    // 0x28de58: cmp             x1, x0
    // 0x28de5c: b.hs            #0x28df40
    // 0x28de60: LoadField: r2 = r3->field_1f
    //     0x28de60: ldur            x2, [x3, #0x1f]
    // 0x28de64: mov             x1, x6
    // 0x28de68: ldur            d0, [fp, #-0x30]
    // 0x28de6c: mov             x3, x4
    // 0x28de70: r0 = mix()
    //     0x28de70: bl              #0x28df7c  ; [package:vector_math/vector_math.dart] Vector2::mix
    // 0x28de74: ldur            x4, [fp, #-0x28]
    // 0x28de78: b               #0x28dea4
    // 0x28de7c: mov             x3, x1
    // 0x28de80: r0 = LoadClassIdInstr(r3)
    //     0x28de80: ldur            x0, [x3, #-1]
    //     0x28de84: ubfx            x0, x0, #0xc, #0x14
    // 0x28de88: mov             x1, x3
    // 0x28de8c: ldur            d0, [fp, #-0x30]
    // 0x28de90: ldur            x2, [fp, #-0x20]
    // 0x28de94: mov             lr, x0
    // 0x28de98: ldr             lr, [x21, lr, lsl #3]
    // 0x28de9c: blr             lr
    // 0x28dea0: mov             x4, x0
    // 0x28dea4: ldur            d1, [fp, #-0x38]
    // 0x28dea8: ldur            x3, [fp, #-0x10]
    // 0x28deac: r2 = const [0.1028526528935588, 0.1028526528935588, 0.1017623897484055, 0.1017623897484055, 0.0995934205867953, 0.0995934205867953, 0.0963687371746443, 0.0963687371746443, 0.0921225222377861, 0.0921225222377861, 0.086899787201083, 0.086899787201083, 0.0807558952294202, 0.0807558952294202, 0.0737559747377052, 0.0737559747377052, 0.0659742298821805, 0.0659742298821805, 0.0574931562176191, 0.0574931562176191, 0.0484026728305941, 0.0484026728305941, 0.0387991925696271, 0.0387991925696271, 0.0287847078833234, 0.0287847078833234, 0.018466468311091, 0.018466468311091, 0.0079681924961666, 0.0079681924961666]
    //     0x28deac: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1f70] List<double>(30)
    //     0x28deb0: ldr             x2, [x2, #0xf70]
    // 0x28deb4: ArrayLoad: r5 = r2[r3]  ; List_8
    //     0x28deb4: add             x16, x2, x3, lsl #3
    //     0x28deb8: ldur            x5, [x16, #0x17]
    // 0x28debc: LoadField: r6 = r4->field_7
    //     0x28debc: ldur            x6, [x4, #7]
    // 0x28dec0: LoadField: r4 = r6->field_f
    //     0x28dec0: ldur            x4, [x6, #0xf]
    // 0x28dec4: asr             x0, x4, #1
    // 0x28dec8: r1 = 1
    //     0x28dec8: movz            x1, #0x1
    // 0x28decc: cmp             x1, x0
    // 0x28ded0: b.hs            #0x28df44
    // 0x28ded4: LoadField: d2 = r6->field_1b
    //     0x28ded4: ldur            s2, [x6, #0x1b]
    // 0x28ded8: fcvt            d3, s2
    // 0x28dedc: fmul            d2, d3, d3
    // 0x28dee0: ArrayLoad: d3 = r6[0]  ; List_8
    //     0x28dee0: ldur            s3, [x6, #0x17]
    // 0x28dee4: fcvt            d4, s3
    // 0x28dee8: fmul            d3, d4, d4
    // 0x28deec: fadd            d4, d2, d3
    // 0x28def0: fsqrt           d2, d4
    // 0x28def4: LoadField: d3 = r5->field_7
    //     0x28def4: ldur            d3, [x5, #7]
    // 0x28def8: fmul            d4, d3, d2
    // 0x28defc: fadd            d0, d1, d4
    // 0x28df00: add             x4, x3, #1
    // 0x28df04: mov             v1.16b, v0.16b
    // 0x28df08: ldur            x1, [fp, #-8]
    // 0x28df0c: ldur            x2, [fp, #-0x18]
    // 0x28df10: ldur            x0, [fp, #-0x20]
    // 0x28df14: b               #0x28ddc8
    // 0x28df18: mov             v2.16b, v0.16b
    // 0x28df1c: fmul            d0, d1, d2
    // 0x28df20: LeaveFrame
    //     0x28df20: mov             SP, fp
    //     0x28df24: ldp             fp, lr, [SP], #0x10
    // 0x28df28: ret
    //     0x28df28: ret             
    // 0x28df2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28df2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28df30: b               #0x28dda4
    // 0x28df34: r0 = StackOverflowSharedWithFPURegs()
    //     0x28df34: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28df38: b               #0x28dde8
    // 0x28df3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28df3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28df40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28df40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28df44: r0 = RangeErrorSharedWithFPURegs()
    //     0x28df44: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ firstOrderDerivativePoints(/* No info */) {
    // ** addr: 0x28df48, size: 0x34
    // 0x28df48: EnterFrame
    //     0x28df48: stp             fp, lr, [SP, #-0x10]!
    //     0x28df4c: mov             fp, SP
    // 0x28df50: CheckStackOverflow
    //     0x28df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28df54: cmp             SP, x16
    //     0x28df58: b.ls            #0x28df74
    // 0x28df5c: LoadField: r0 = r1->field_7
    //     0x28df5c: ldur            x0, [x1, #7]
    // 0x28df60: mov             x1, x0
    // 0x28df64: r0 = computeDerivativePoints()
    //     0x28df64: bl              #0x28e078  ; [package:bezier/src/bezier_tools.dart] ::computeDerivativePoints
    // 0x28df68: LeaveFrame
    //     0x28df68: mov             SP, fp
    //     0x28df6c: ldp             fp, lr, [SP], #0x10
    // 0x28df70: ret
    //     0x28df70: ret             
    // 0x28df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28df74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28df78: b               #0x28df5c
  }
  _ hullPointsAt(/* No info */) {
    // ** addr: 0x28e2e4, size: 0x194
    // 0x28e2e4: EnterFrame
    //     0x28e2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x28e2e8: mov             fp, SP
    // 0x28e2ec: AllocStack(0x40)
    //     0x28e2ec: sub             SP, SP, #0x40
    // 0x28e2f0: SetupParameters(Bezier this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x28e2f0: mov             x0, x1
    //     0x28e2f4: stur            x1, [fp, #-8]
    //     0x28e2f8: stur            d0, [fp, #-0x40]
    // 0x28e2fc: CheckStackOverflow
    //     0x28e2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e300: cmp             SP, x16
    //     0x28e304: b.ls            #0x28e460
    // 0x28e308: r1 = <Vector2>
    //     0x28e308: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28e30c: ldr             x1, [x1, #0x978]
    // 0x28e310: r2 = 0
    //     0x28e310: movz            x2, #0
    // 0x28e314: r0 = _GrowableList()
    //     0x28e314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28e318: mov             x3, x0
    // 0x28e31c: ldur            x2, [fp, #-8]
    // 0x28e320: stur            x3, [fp, #-0x28]
    // 0x28e324: LoadField: r4 = r2->field_7
    //     0x28e324: ldur            x4, [x2, #7]
    // 0x28e328: stur            x4, [fp, #-0x20]
    // 0x28e32c: r5 = 0
    //     0x28e32c: movz            x5, #0
    // 0x28e330: stur            x5, [fp, #-0x18]
    // 0x28e334: CheckStackOverflow
    //     0x28e334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e338: cmp             SP, x16
    //     0x28e33c: b.ls            #0x28e468
    // 0x28e340: cmp             x5, #2
    // 0x28e344: b.gt            #0x28e444
    // 0x28e348: LoadField: r0 = r4->field_f
    //     0x28e348: ldur            x0, [x4, #0xf]
    // 0x28e34c: asr             x1, x0, #1
    // 0x28e350: mov             x0, x1
    // 0x28e354: mov             x1, x5
    // 0x28e358: cmp             x1, x0
    // 0x28e35c: b.hs            #0x28e470
    // 0x28e360: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x28e360: ldur            x0, [x4, #0x17]
    // 0x28e364: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x28e364: add             x16, x0, x5, lsl #3
    //     0x28e368: ldur            x1, [x16, #0x17]
    // 0x28e36c: stur            x1, [fp, #-0x10]
    // 0x28e370: r0 = Vector2()
    //     0x28e370: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28e374: r4 = 4
    //     0x28e374: movz            x4, #0x4
    // 0x28e378: stur            x0, [fp, #-0x30]
    // 0x28e37c: r0 = AllocateFloat32Array()
    //     0x28e37c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28e380: mov             x3, x0
    // 0x28e384: ldur            x2, [fp, #-0x30]
    // 0x28e388: StoreField: r2->field_7 = r3
    //     0x28e388: stur            x3, [x2, #7]
    // 0x28e38c: ldur            x0, [fp, #-0x10]
    // 0x28e390: LoadField: r4 = r0->field_7
    //     0x28e390: ldur            x4, [x0, #7]
    // 0x28e394: LoadField: r0 = r4->field_f
    //     0x28e394: ldur            x0, [x4, #0xf]
    // 0x28e398: asr             x1, x0, #1
    // 0x28e39c: mov             x0, x1
    // 0x28e3a0: r1 = 1
    //     0x28e3a0: movz            x1, #0x1
    // 0x28e3a4: cmp             x1, x0
    // 0x28e3a8: b.hs            #0x28e474
    // 0x28e3ac: LoadField: d0 = r4->field_1b
    //     0x28e3ac: ldur            s0, [x4, #0x1b]
    // 0x28e3b0: StoreField: r3->field_1b = d0
    //     0x28e3b0: stur            s0, [x3, #0x1b]
    // 0x28e3b4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28e3b4: ldur            s0, [x4, #0x17]
    // 0x28e3b8: ArrayStore: r3[0] = d0  ; List_8
    //     0x28e3b8: stur            s0, [x3, #0x17]
    // 0x28e3bc: ldur            x0, [fp, #-0x28]
    // 0x28e3c0: LoadField: r1 = r0->field_f
    //     0x28e3c0: ldur            x1, [x0, #0xf]
    // 0x28e3c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28e3c4: ldur            x3, [x0, #0x17]
    // 0x28e3c8: LoadField: r4 = r3->field_f
    //     0x28e3c8: ldur            x4, [x3, #0xf]
    // 0x28e3cc: asr             x3, x1, #1
    // 0x28e3d0: stur            x3, [fp, #-0x38]
    // 0x28e3d4: asr             x1, x4, #1
    // 0x28e3d8: cmp             x3, x1
    // 0x28e3dc: b.ne            #0x28e3e8
    // 0x28e3e0: mov             x1, x0
    // 0x28e3e4: r0 = _growToNextCapacity()
    //     0x28e3e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28e3e8: ldur            x2, [fp, #-0x28]
    // 0x28e3ec: ldur            x4, [fp, #-0x18]
    // 0x28e3f0: ldur            x3, [fp, #-0x38]
    // 0x28e3f4: add             x0, x3, #1
    // 0x28e3f8: lsl             x1, x0, #1
    // 0x28e3fc: StoreField: r2->field_f = r1
    //     0x28e3fc: stur            x1, [x2, #0xf]
    // 0x28e400: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x28e400: ldur            x1, [x2, #0x17]
    // 0x28e404: ldur            x0, [fp, #-0x30]
    // 0x28e408: add             x25, x1, x3, lsl #3
    // 0x28e40c: add             x25, x25, #0x17
    // 0x28e410: str             x0, [x25]
    // 0x28e414: tbz             w0, #0, #0x28e430
    // 0x28e418: ldurb           w16, [x1, #-1]
    // 0x28e41c: ldurb           w17, [x0, #-1]
    // 0x28e420: and             x16, x17, x16, lsr #2
    // 0x28e424: tst             x16, HEAP, lsr #32
    // 0x28e428: b.eq            #0x28e430
    // 0x28e42c: r0 = ArrayWriteBarrier()
    //     0x28e42c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28e430: add             x5, x4, #1
    // 0x28e434: mov             x3, x2
    // 0x28e438: ldur            x2, [fp, #-8]
    // 0x28e43c: ldur            x4, [fp, #-0x20]
    // 0x28e440: b               #0x28e330
    // 0x28e444: mov             x2, x3
    // 0x28e448: ldur            x1, [fp, #-8]
    // 0x28e44c: ldur            d0, [fp, #-0x40]
    // 0x28e450: r0 = _interpolateRecursively()
    //     0x28e450: bl              #0x28e478  ; [package:bezier/src/bezier.dart] Bezier::_interpolateRecursively
    // 0x28e454: LeaveFrame
    //     0x28e454: mov             SP, fp
    //     0x28e458: ldp             fp, lr, [SP], #0x10
    // 0x28e45c: ret
    //     0x28e45c: ret             
    // 0x28e460: r0 = StackOverflowSharedWithFPURegs()
    //     0x28e460: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28e464: b               #0x28e308
    // 0x28e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e46c: b               #0x28e340
    // 0x28e470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e474: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _interpolateRecursively(/* No info */) {
    // ** addr: 0x28e478, size: 0xa8
    // 0x28e478: EnterFrame
    //     0x28e478: stp             fp, lr, [SP, #-0x10]!
    //     0x28e47c: mov             fp, SP
    // 0x28e480: AllocStack(0x20)
    //     0x28e480: sub             SP, SP, #0x20
    // 0x28e484: SetupParameters(Bezier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x28e484: mov             x3, x1
    //     0x28e488: mov             x0, x2
    //     0x28e48c: stur            x1, [fp, #-8]
    //     0x28e490: stur            x2, [fp, #-0x10]
    //     0x28e494: stur            d0, [fp, #-0x20]
    // 0x28e498: CheckStackOverflow
    //     0x28e498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e49c: cmp             SP, x16
    //     0x28e4a0: b.ls            #0x28e518
    // 0x28e4a4: LoadField: r1 = r0->field_f
    //     0x28e4a4: ldur            x1, [x0, #0xf]
    // 0x28e4a8: asr             x2, x1, #1
    // 0x28e4ac: cmp             x2, #1
    // 0x28e4b0: b.le            #0x28e508
    // 0x28e4b4: mov             x2, x0
    // 0x28e4b8: r1 = <Vector2>
    //     0x28e4b8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28e4bc: ldr             x1, [x1, #0x978]
    // 0x28e4c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x28e4c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x28e4c4: r0 = List.from()
    //     0x28e4c4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x28e4c8: ldur            x1, [fp, #-8]
    // 0x28e4cc: ldur            x2, [fp, #-0x10]
    // 0x28e4d0: ldur            d0, [fp, #-0x20]
    // 0x28e4d4: stur            x0, [fp, #-0x18]
    // 0x28e4d8: r0 = _interpolatedPoints()
    //     0x28e4d8: bl              #0x28e520  ; [package:bezier/src/bezier.dart] Bezier::_interpolatedPoints
    // 0x28e4dc: ldur            x1, [fp, #-8]
    // 0x28e4e0: mov             x2, x0
    // 0x28e4e4: ldur            d0, [fp, #-0x20]
    // 0x28e4e8: r0 = _interpolateRecursively()
    //     0x28e4e8: bl              #0x28e478  ; [package:bezier/src/bezier.dart] Bezier::_interpolateRecursively
    // 0x28e4ec: ldur            x1, [fp, #-0x18]
    // 0x28e4f0: mov             x2, x0
    // 0x28e4f4: r0 = addAll()
    //     0x28e4f4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x28e4f8: ldur            x0, [fp, #-0x18]
    // 0x28e4fc: LeaveFrame
    //     0x28e4fc: mov             SP, fp
    //     0x28e500: ldp             fp, lr, [SP], #0x10
    // 0x28e504: ret
    //     0x28e504: ret             
    // 0x28e508: ldur            x0, [fp, #-0x10]
    // 0x28e50c: LeaveFrame
    //     0x28e50c: mov             SP, fp
    //     0x28e510: ldp             fp, lr, [SP], #0x10
    // 0x28e514: ret
    //     0x28e514: ret             
    // 0x28e518: r0 = StackOverflowSharedWithFPURegs()
    //     0x28e518: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28e51c: b               #0x28e4a4
  }
  _ _interpolatedPoints(/* No info */) {
    // ** addr: 0x28e520, size: 0x228
    // 0x28e520: EnterFrame
    //     0x28e520: stp             fp, lr, [SP, #-0x10]!
    //     0x28e524: mov             fp, SP
    // 0x28e528: AllocStack(0x38)
    //     0x28e528: sub             SP, SP, #0x38
    // 0x28e52c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x28e52c: mov             x0, x2
    //     0x28e530: stur            x2, [fp, #-8]
    //     0x28e534: stur            d0, [fp, #-0x38]
    // 0x28e538: CheckStackOverflow
    //     0x28e538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e53c: cmp             SP, x16
    //     0x28e540: b.ls            #0x28e720
    // 0x28e544: r1 = <Vector2>
    //     0x28e544: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28e548: ldr             x1, [x1, #0x978]
    // 0x28e54c: r2 = 0
    //     0x28e54c: movz            x2, #0
    // 0x28e550: r0 = _GrowableList()
    //     0x28e550: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28e554: stur            x0, [fp, #-0x20]
    // 0x28e558: r2 = 0
    //     0x28e558: movz            x2, #0
    // 0x28e55c: ldur            x1, [fp, #-8]
    // 0x28e560: ldur            d0, [fp, #-0x38]
    // 0x28e564: stur            x2, [fp, #-0x18]
    // 0x28e568: CheckStackOverflow
    //     0x28e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28e56c: cmp             SP, x16
    //     0x28e570: b.ls            #0x28e728
    // 0x28e574: LoadField: r3 = r1->field_f
    //     0x28e574: ldur            x3, [x1, #0xf]
    // 0x28e578: asr             x4, x3, #1
    // 0x28e57c: stur            x4, [fp, #-0x10]
    // 0x28e580: sub             x3, x4, #1
    // 0x28e584: cmp             x2, x3
    // 0x28e588: b.ge            #0x28e70c
    // 0x28e58c: r0 = Vector2()
    //     0x28e58c: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28e590: r4 = 4
    //     0x28e590: movz            x4, #0x4
    // 0x28e594: stur            x0, [fp, #-0x28]
    // 0x28e598: r0 = AllocateFloat32Array()
    //     0x28e598: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28e59c: mov             x3, x0
    // 0x28e5a0: ldur            x2, [fp, #-0x28]
    // 0x28e5a4: StoreField: r2->field_7 = r3
    //     0x28e5a4: stur            x3, [x2, #7]
    // 0x28e5a8: ldur            x0, [fp, #-0x10]
    // 0x28e5ac: ldur            x1, [fp, #-0x18]
    // 0x28e5b0: cmp             x1, x0
    // 0x28e5b4: b.hs            #0x28e730
    // 0x28e5b8: ldur            x4, [fp, #-8]
    // 0x28e5bc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x28e5bc: ldur            x5, [x4, #0x17]
    // 0x28e5c0: ldur            x0, [fp, #-0x18]
    // 0x28e5c4: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x28e5c4: add             x16, x5, x0, lsl #3
    //     0x28e5c8: ldur            x6, [x16, #0x17]
    // 0x28e5cc: add             x7, x0, #1
    // 0x28e5d0: ldur            x0, [fp, #-0x10]
    // 0x28e5d4: mov             x1, x7
    // 0x28e5d8: stur            x7, [fp, #-0x30]
    // 0x28e5dc: cmp             x1, x0
    // 0x28e5e0: b.hs            #0x28e734
    // 0x28e5e4: ArrayLoad: r8 = r5[r7]  ; List_8
    //     0x28e5e4: add             x16, x5, x7, lsl #3
    //     0x28e5e8: ldur            x8, [x16, #0x17]
    // 0x28e5ec: LoadField: r5 = r6->field_7
    //     0x28e5ec: ldur            x5, [x6, #7]
    // 0x28e5f0: LoadField: r0 = r5->field_f
    //     0x28e5f0: ldur            x0, [x5, #0xf]
    // 0x28e5f4: asr             x6, x0, #1
    // 0x28e5f8: mov             x0, x6
    // 0x28e5fc: r1 = 0
    //     0x28e5fc: movz            x1, #0
    // 0x28e600: cmp             x1, x0
    // 0x28e604: b.hs            #0x28e738
    // 0x28e608: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x28e608: ldur            s0, [x5, #0x17]
    // 0x28e60c: fcvt            d1, s0
    // 0x28e610: LoadField: r9 = r8->field_7
    //     0x28e610: ldur            x9, [x8, #7]
    // 0x28e614: LoadField: r0 = r9->field_f
    //     0x28e614: ldur            x0, [x9, #0xf]
    // 0x28e618: asr             x8, x0, #1
    // 0x28e61c: mov             x0, x8
    // 0x28e620: r1 = 0
    //     0x28e620: movz            x1, #0
    // 0x28e624: cmp             x1, x0
    // 0x28e628: b.hs            #0x28e73c
    // 0x28e62c: ArrayLoad: d0 = r9[0]  ; List_8
    //     0x28e62c: ldur            s0, [x9, #0x17]
    // 0x28e630: fcvt            d2, s0
    // 0x28e634: fsub            d0, d2, d1
    // 0x28e638: ldur            d2, [fp, #-0x38]
    // 0x28e63c: fmul            d3, d2, d0
    // 0x28e640: fadd            d0, d1, d3
    // 0x28e644: fcvt            s1, d0
    // 0x28e648: ArrayStore: r3[0] = d1  ; List_8
    //     0x28e648: stur            s1, [x3, #0x17]
    // 0x28e64c: mov             x0, x6
    // 0x28e650: r1 = 1
    //     0x28e650: movz            x1, #0x1
    // 0x28e654: cmp             x1, x0
    // 0x28e658: b.hs            #0x28e740
    // 0x28e65c: LoadField: d0 = r5->field_1b
    //     0x28e65c: ldur            s0, [x5, #0x1b]
    // 0x28e660: fcvt            d1, s0
    // 0x28e664: mov             x0, x8
    // 0x28e668: r1 = 1
    //     0x28e668: movz            x1, #0x1
    // 0x28e66c: cmp             x1, x0
    // 0x28e670: b.hs            #0x28e744
    // 0x28e674: LoadField: d0 = r9->field_1b
    //     0x28e674: ldur            s0, [x9, #0x1b]
    // 0x28e678: fcvt            d3, s0
    // 0x28e67c: fsub            d0, d3, d1
    // 0x28e680: fmul            d3, d2, d0
    // 0x28e684: fadd            d0, d1, d3
    // 0x28e688: fcvt            s1, d0
    // 0x28e68c: StoreField: r3->field_1b = d1
    //     0x28e68c: stur            s1, [x3, #0x1b]
    // 0x28e690: ldur            x0, [fp, #-0x20]
    // 0x28e694: LoadField: r1 = r0->field_f
    //     0x28e694: ldur            x1, [x0, #0xf]
    // 0x28e698: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28e698: ldur            x3, [x0, #0x17]
    // 0x28e69c: LoadField: r5 = r3->field_f
    //     0x28e69c: ldur            x5, [x3, #0xf]
    // 0x28e6a0: asr             x3, x1, #1
    // 0x28e6a4: stur            x3, [fp, #-0x10]
    // 0x28e6a8: asr             x1, x5, #1
    // 0x28e6ac: cmp             x3, x1
    // 0x28e6b0: b.ne            #0x28e6bc
    // 0x28e6b4: mov             x1, x0
    // 0x28e6b8: r0 = _growToNextCapacity()
    //     0x28e6b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28e6bc: ldur            x3, [fp, #-0x20]
    // 0x28e6c0: ldur            x2, [fp, #-0x10]
    // 0x28e6c4: add             x4, x2, #1
    // 0x28e6c8: lsl             x5, x4, #1
    // 0x28e6cc: StoreField: r3->field_f = r5
    //     0x28e6cc: stur            x5, [x3, #0xf]
    // 0x28e6d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x28e6d0: ldur            x1, [x3, #0x17]
    // 0x28e6d4: ldur            x0, [fp, #-0x28]
    // 0x28e6d8: add             x25, x1, x2, lsl #3
    // 0x28e6dc: add             x25, x25, #0x17
    // 0x28e6e0: str             x0, [x25]
    // 0x28e6e4: tbz             w0, #0, #0x28e700
    // 0x28e6e8: ldurb           w16, [x1, #-1]
    // 0x28e6ec: ldurb           w17, [x0, #-1]
    // 0x28e6f0: and             x16, x17, x16, lsr #2
    // 0x28e6f4: tst             x16, HEAP, lsr #32
    // 0x28e6f8: b.eq            #0x28e700
    // 0x28e6fc: r0 = ArrayWriteBarrier()
    //     0x28e6fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28e700: ldur            x2, [fp, #-0x30]
    // 0x28e704: mov             x0, x3
    // 0x28e708: b               #0x28e55c
    // 0x28e70c: mov             x3, x0
    // 0x28e710: mov             x0, x3
    // 0x28e714: LeaveFrame
    //     0x28e714: mov             SP, fp
    //     0x28e718: ldp             fp, lr, [SP], #0x10
    // 0x28e71c: ret
    //     0x28e71c: ret             
    // 0x28e720: r0 = StackOverflowSharedWithFPURegs()
    //     0x28e720: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28e724: b               #0x28e544
    // 0x28e728: r0 = StackOverflowSharedWithFPURegs()
    //     0x28e728: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28e72c: b               #0x28e574
    // 0x28e730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e730: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e738: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e73c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e73c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e740: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e740: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28e744: r0 = RangeErrorSharedWithFPURegs()
    //     0x28e744: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ scaledCurve(/* No info */) {
    // ** addr: 0x28ece8, size: 0x304
    // 0x28ece8: EnterFrame
    //     0x28ece8: stp             fp, lr, [SP, #-0x10]!
    //     0x28ecec: mov             fp, SP
    // 0x28ecf0: AllocStack(0x48)
    //     0x28ecf0: sub             SP, SP, #0x48
    // 0x28ecf4: SetupParameters(Bezier this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x28ecf4: mov             x0, x1
    //     0x28ecf8: stur            x1, [fp, #-8]
    //     0x28ecfc: stur            d0, [fp, #-0x48]
    // 0x28ed00: CheckStackOverflow
    //     0x28ed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28ed04: cmp             SP, x16
    //     0x28ed08: b.ls            #0x28efd8
    // 0x28ed0c: mov             x1, x0
    // 0x28ed10: r0 = isLinear()
    //     0x28ed10: bl              #0x28fd60  ; [package:bezier/src/bezier.dart] Bezier::isLinear
    // 0x28ed14: tbnz            w0, #4, #0x28ed30
    // 0x28ed18: ldur            x1, [fp, #-8]
    // 0x28ed1c: ldur            d0, [fp, #-0x48]
    // 0x28ed20: r0 = _translatedLinearCurve()
    //     0x28ed20: bl              #0x28fb10  ; [package:bezier/src/bezier.dart] Bezier::_translatedLinearCurve
    // 0x28ed24: LeaveFrame
    //     0x28ed24: mov             SP, fp
    //     0x28ed28: ldp             fp, lr, [SP], #0x10
    // 0x28ed2c: ret
    //     0x28ed2c: ret             
    // 0x28ed30: ldur            x1, [fp, #-8]
    // 0x28ed34: r0 = _scalingOrigin()
    //     0x28ed34: bl              #0x28f9dc  ; [package:bezier/src/bezier.dart] Bezier::_scalingOrigin
    // 0x28ed38: r1 = <Vector2>
    //     0x28ed38: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28ed3c: ldr             x1, [x1, #0x978]
    // 0x28ed40: r2 = 0
    //     0x28ed40: movz            x2, #0
    // 0x28ed44: stur            x0, [fp, #-0x10]
    // 0x28ed48: r0 = _GrowableList()
    //     0x28ed48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28ed4c: ldur            x1, [fp, #-8]
    // 0x28ed50: stur            x0, [fp, #-0x18]
    // 0x28ed54: r0 = firstOrderDerivativePoints()
    //     0x28ed54: bl              #0x28df48  ; [package:bezier/src/bezier.dart] Bezier::firstOrderDerivativePoints
    // 0x28ed58: ldur            x1, [fp, #-8]
    // 0x28ed5c: ldur            d1, [fp, #-0x48]
    // 0x28ed60: mov             x3, x0
    // 0x28ed64: d0 = 0.000000
    //     0x28ed64: eor             v0.16b, v0.16b, v0.16b
    // 0x28ed68: r2 = 0
    //     0x28ed68: movz            x2, #0
    // 0x28ed6c: stur            x0, [fp, #-0x20]
    // 0x28ed70: r0 = _nonOverlappingOffsetPointAt()
    //     0x28ed70: bl              #0x28f264  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingOffsetPointAt
    // 0x28ed74: mov             x2, x0
    // 0x28ed78: ldur            x0, [fp, #-0x18]
    // 0x28ed7c: stur            x2, [fp, #-0x30]
    // 0x28ed80: LoadField: r1 = r0->field_f
    //     0x28ed80: ldur            x1, [x0, #0xf]
    // 0x28ed84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28ed84: ldur            x3, [x0, #0x17]
    // 0x28ed88: LoadField: r4 = r3->field_f
    //     0x28ed88: ldur            x4, [x3, #0xf]
    // 0x28ed8c: asr             x3, x1, #1
    // 0x28ed90: stur            x3, [fp, #-0x28]
    // 0x28ed94: asr             x1, x4, #1
    // 0x28ed98: cmp             x3, x1
    // 0x28ed9c: b.ne            #0x28eda8
    // 0x28eda0: mov             x1, x0
    // 0x28eda4: r0 = _growToNextCapacity()
    //     0x28eda4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28eda8: ldur            x5, [fp, #-8]
    // 0x28edac: ldur            x4, [fp, #-0x18]
    // 0x28edb0: ldur            x2, [fp, #-0x28]
    // 0x28edb4: add             x0, x2, #1
    // 0x28edb8: lsl             x1, x0, #1
    // 0x28edbc: StoreField: r4->field_f = r1
    //     0x28edbc: stur            x1, [x4, #0xf]
    // 0x28edc0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x28edc0: ldur            x1, [x4, #0x17]
    // 0x28edc4: ldur            x0, [fp, #-0x30]
    // 0x28edc8: add             x25, x1, x2, lsl #3
    // 0x28edcc: add             x25, x25, #0x17
    // 0x28edd0: str             x0, [x25]
    // 0x28edd4: tbz             w0, #0, #0x28edf0
    // 0x28edd8: ldurb           w16, [x1, #-1]
    // 0x28eddc: ldurb           w17, [x0, #-1]
    // 0x28ede0: and             x16, x17, x16, lsr #2
    // 0x28ede4: tst             x16, HEAP, lsr #32
    // 0x28ede8: b.eq            #0x28edf0
    // 0x28edec: r0 = ArrayWriteBarrier()
    //     0x28edec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28edf0: mov             x1, x5
    // 0x28edf4: ldur            d1, [fp, #-0x48]
    // 0x28edf8: ldur            x3, [fp, #-0x20]
    // 0x28edfc: d0 = 1.000000
    //     0x28edfc: fmov            d0, #1.00000000
    // 0x28ee00: r2 = 2
    //     0x28ee00: movz            x2, #0x2
    // 0x28ee04: r0 = _nonOverlappingOffsetPointAt()
    //     0x28ee04: bl              #0x28f264  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingOffsetPointAt
    // 0x28ee08: ldur            x2, [fp, #-0x30]
    // 0x28ee0c: r1 = Null
    //     0x28ee0c: mov             x1, NULL
    // 0x28ee10: stur            x0, [fp, #-0x38]
    // 0x28ee14: r0 = Vector2.copy()
    //     0x28ee14: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x28ee18: ldur            x1, [fp, #-8]
    // 0x28ee1c: ldur            x2, [fp, #-0x20]
    // 0x28ee20: d0 = 0.000000
    //     0x28ee20: eor             v0.16b, v0.16b, v0.16b
    // 0x28ee24: stur            x0, [fp, #-0x20]
    // 0x28ee28: r0 = derivativeAt()
    //     0x28ee28: bl              #0x10d6728  ; [package:bezier/src/quadratic_bezier.dart] QuadraticBezier::derivativeAt
    // 0x28ee2c: LoadField: r2 = r0->field_7
    //     0x28ee2c: ldur            x2, [x0, #7]
    // 0x28ee30: ldur            x4, [fp, #-0x20]
    // 0x28ee34: LoadField: r3 = r4->field_7
    //     0x28ee34: ldur            x3, [x4, #7]
    // 0x28ee38: LoadField: r0 = r3->field_f
    //     0x28ee38: ldur            x0, [x3, #0xf]
    // 0x28ee3c: asr             x1, x0, #1
    // 0x28ee40: mov             x0, x1
    // 0x28ee44: r1 = 1
    //     0x28ee44: movz            x1, #0x1
    // 0x28ee48: cmp             x1, x0
    // 0x28ee4c: b.hs            #0x28efe0
    // 0x28ee50: LoadField: d0 = r3->field_1b
    //     0x28ee50: ldur            s0, [x3, #0x1b]
    // 0x28ee54: fcvt            d1, s0
    // 0x28ee58: LoadField: r0 = r2->field_f
    //     0x28ee58: ldur            x0, [x2, #0xf]
    // 0x28ee5c: asr             x1, x0, #1
    // 0x28ee60: mov             x0, x1
    // 0x28ee64: r1 = 1
    //     0x28ee64: movz            x1, #0x1
    // 0x28ee68: cmp             x1, x0
    // 0x28ee6c: b.hs            #0x28efe4
    // 0x28ee70: LoadField: d0 = r2->field_1b
    //     0x28ee70: ldur            s0, [x2, #0x1b]
    // 0x28ee74: fcvt            d2, s0
    // 0x28ee78: fadd            d0, d1, d2
    // 0x28ee7c: fcvt            s1, d0
    // 0x28ee80: StoreField: r3->field_1b = d1
    //     0x28ee80: stur            s1, [x3, #0x1b]
    // 0x28ee84: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28ee84: ldur            s0, [x3, #0x17]
    // 0x28ee88: fcvt            d1, s0
    // 0x28ee8c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x28ee8c: ldur            s0, [x2, #0x17]
    // 0x28ee90: fcvt            d2, s0
    // 0x28ee94: fadd            d0, d1, d2
    // 0x28ee98: fcvt            s1, d0
    // 0x28ee9c: ArrayStore: r3[0] = d1  ; List_8
    //     0x28ee9c: stur            s1, [x3, #0x17]
    // 0x28eea0: ldur            x0, [fp, #-8]
    // 0x28eea4: LoadField: r2 = r0->field_7
    //     0x28eea4: ldur            x2, [x0, #7]
    // 0x28eea8: LoadField: r0 = r2->field_f
    //     0x28eea8: ldur            x0, [x2, #0xf]
    // 0x28eeac: asr             x1, x0, #1
    // 0x28eeb0: mov             x0, x1
    // 0x28eeb4: r1 = 1
    //     0x28eeb4: movz            x1, #0x1
    // 0x28eeb8: cmp             x1, x0
    // 0x28eebc: b.hs            #0x28efe8
    // 0x28eec0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x28eec0: ldur            x0, [x2, #0x17]
    // 0x28eec4: LoadField: r5 = r0->field_1f
    //     0x28eec4: ldur            x5, [x0, #0x1f]
    // 0x28eec8: ldur            x1, [fp, #-0x30]
    // 0x28eecc: mov             x2, x4
    // 0x28eed0: ldur            x3, [fp, #-0x10]
    // 0x28eed4: r0 = intersectionPointBetweenTwoLines()
    //     0x28eed4: bl              #0x28f084  ; [package:bezier/src/bezier_tools.dart] ::intersectionPointBetweenTwoLines
    // 0x28eed8: cmp             x0, NULL
    // 0x28eedc: b.ne            #0x28eee8
    // 0x28eee0: ldur            x2, [fp, #-0x20]
    // 0x28eee4: b               #0x28eeec
    // 0x28eee8: mov             x2, x0
    // 0x28eeec: ldur            x0, [fp, #-0x18]
    // 0x28eef0: stur            x2, [fp, #-8]
    // 0x28eef4: LoadField: r1 = r0->field_f
    //     0x28eef4: ldur            x1, [x0, #0xf]
    // 0x28eef8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28eef8: ldur            x3, [x0, #0x17]
    // 0x28eefc: LoadField: r4 = r3->field_f
    //     0x28eefc: ldur            x4, [x3, #0xf]
    // 0x28ef00: asr             x3, x1, #1
    // 0x28ef04: stur            x3, [fp, #-0x28]
    // 0x28ef08: asr             x1, x4, #1
    // 0x28ef0c: cmp             x3, x1
    // 0x28ef10: b.ne            #0x28ef1c
    // 0x28ef14: mov             x1, x0
    // 0x28ef18: r0 = _growToNextCapacity()
    //     0x28ef18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28ef1c: ldur            x2, [fp, #-0x18]
    // 0x28ef20: ldur            x3, [fp, #-0x28]
    // 0x28ef24: add             x4, x3, #1
    // 0x28ef28: stur            x4, [fp, #-0x40]
    // 0x28ef2c: lsl             x0, x4, #1
    // 0x28ef30: StoreField: r2->field_f = r0
    //     0x28ef30: stur            x0, [x2, #0xf]
    // 0x28ef34: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x28ef34: ldur            x5, [x2, #0x17]
    // 0x28ef38: mov             x1, x5
    // 0x28ef3c: ldur            x0, [fp, #-8]
    // 0x28ef40: add             x25, x1, x3, lsl #3
    // 0x28ef44: add             x25, x25, #0x17
    // 0x28ef48: str             x0, [x25]
    // 0x28ef4c: tbz             w0, #0, #0x28ef68
    // 0x28ef50: ldurb           w16, [x1, #-1]
    // 0x28ef54: ldurb           w17, [x0, #-1]
    // 0x28ef58: and             x16, x17, x16, lsr #2
    // 0x28ef5c: tst             x16, HEAP, lsr #32
    // 0x28ef60: b.eq            #0x28ef68
    // 0x28ef64: r0 = ArrayWriteBarrier()
    //     0x28ef64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28ef68: LoadField: r0 = r5->field_f
    //     0x28ef68: ldur            x0, [x5, #0xf]
    // 0x28ef6c: asr             x1, x0, #1
    // 0x28ef70: cmp             x4, x1
    // 0x28ef74: b.ne            #0x28ef80
    // 0x28ef78: mov             x1, x2
    // 0x28ef7c: r0 = _growToNextCapacity()
    //     0x28ef7c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28ef80: ldur            x2, [fp, #-0x18]
    // 0x28ef84: ldur            x3, [fp, #-0x40]
    // 0x28ef88: add             x0, x3, #1
    // 0x28ef8c: lsl             x1, x0, #1
    // 0x28ef90: StoreField: r2->field_f = r1
    //     0x28ef90: stur            x1, [x2, #0xf]
    // 0x28ef94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x28ef94: ldur            x1, [x2, #0x17]
    // 0x28ef98: ldur            x0, [fp, #-0x38]
    // 0x28ef9c: add             x25, x1, x3, lsl #3
    // 0x28efa0: add             x25, x25, #0x17
    // 0x28efa4: str             x0, [x25]
    // 0x28efa8: tbz             w0, #0, #0x28efc4
    // 0x28efac: ldurb           w16, [x1, #-1]
    // 0x28efb0: ldurb           w17, [x0, #-1]
    // 0x28efb4: and             x16, x17, x16, lsr #2
    // 0x28efb8: tst             x16, HEAP, lsr #32
    // 0x28efbc: b.eq            #0x28efc4
    // 0x28efc0: r0 = ArrayWriteBarrier()
    //     0x28efc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28efc4: r1 = Null
    //     0x28efc4: mov             x1, NULL
    // 0x28efc8: r0 = Bezier.fromPoints()
    //     0x28efc8: bl              #0x28efec  ; [package:bezier/src/bezier.dart] Bezier::Bezier.fromPoints
    // 0x28efcc: LeaveFrame
    //     0x28efcc: mov             SP, fp
    //     0x28efd0: ldp             fp, lr, [SP], #0x10
    // 0x28efd4: ret
    //     0x28efd4: ret             
    // 0x28efd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x28efd8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28efdc: b               #0x28ed0c
    // 0x28efe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28efe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28efe4: r0 = RangeErrorSharedWithFPURegs()
    //     0x28efe4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28efe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28efe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ Bezier.fromPoints(/* No info */) {
    // ** addr: 0x28efec, size: 0x8c
    // 0x28efec: EnterFrame
    //     0x28efec: stp             fp, lr, [SP, #-0x10]!
    //     0x28eff0: mov             fp, SP
    // 0x28eff4: AllocStack(0x8)
    //     0x28eff4: sub             SP, SP, #8
    // 0x28eff8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x28eff8: stur            x2, [fp, #-8]
    // 0x28effc: LoadField: r0 = r2->field_f
    //     0x28effc: ldur            x0, [x2, #0xf]
    // 0x28f000: asr             x1, x0, #1
    // 0x28f004: cmp             x1, #3
    // 0x28f008: b.ne            #0x28f02c
    // 0x28f00c: r0 = QuadraticBezier()
    //     0x28f00c: bl              #0x28e2d8  ; AllocateQuadraticBezierStub -> QuadraticBezier (size=0x10)
    // 0x28f010: mov             x1, x0
    // 0x28f014: ldur            x0, [fp, #-8]
    // 0x28f018: StoreField: r1->field_7 = r0
    //     0x28f018: stur            x0, [x1, #7]
    // 0x28f01c: mov             x0, x1
    // 0x28f020: LeaveFrame
    //     0x28f020: mov             SP, fp
    //     0x28f024: ldp             fp, lr, [SP], #0x10
    // 0x28f028: ret
    //     0x28f028: ret             
    // 0x28f02c: mov             x0, x2
    // 0x28f030: cmp             x1, #4
    // 0x28f034: b.ne            #0x28f058
    // 0x28f038: r0 = CubicBezier()
    //     0x28f038: bl              #0x28f078  ; AllocateCubicBezierStub -> CubicBezier (size=0x10)
    // 0x28f03c: mov             x1, x0
    // 0x28f040: ldur            x0, [fp, #-8]
    // 0x28f044: StoreField: r1->field_7 = r0
    //     0x28f044: stur            x0, [x1, #7]
    // 0x28f048: mov             x0, x1
    // 0x28f04c: LeaveFrame
    //     0x28f04c: mov             SP, fp
    //     0x28f050: ldp             fp, lr, [SP], #0x10
    // 0x28f054: ret
    //     0x28f054: ret             
    // 0x28f058: r0 = UnsupportedError()
    //     0x28f058: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x28f05c: mov             x1, x0
    // 0x28f060: r0 = "Unsupported number of curve points"
    //     0x28f060: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8998] "Unsupported number of curve points"
    //     0x28f064: ldr             x0, [x0, #0x998]
    // 0x28f068: StoreField: r1->field_f = r0
    //     0x28f068: stur            x0, [x1, #0xf]
    // 0x28f06c: mov             x0, x1
    // 0x28f070: r0 = Throw()
    //     0x28f070: bl              #0x136d1ac  ; ThrowStub
    // 0x28f074: brk             #0
  }
  _ _nonOverlappingOffsetPointAt(/* No info */) {
    // ** addr: 0x28f264, size: 0xf0
    // 0x28f264: EnterFrame
    //     0x28f264: stp             fp, lr, [SP, #-0x10]!
    //     0x28f268: mov             fp, SP
    // 0x28f26c: AllocStack(0x28)
    //     0x28f26c: sub             SP, SP, #0x28
    // 0x28f270: SetupParameters(Bezier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x28f270: mov             x0, x1
    //     0x28f274: mov             v2.16b, v0.16b
    //     0x28f278: stur            x1, [fp, #-8]
    //     0x28f27c: stur            x2, [fp, #-0x10]
    //     0x28f280: stur            x3, [fp, #-0x18]
    //     0x28f284: stur            d0, [fp, #-0x20]
    //     0x28f288: stur            d1, [fp, #-0x28]
    // 0x28f28c: CheckStackOverflow
    //     0x28f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f290: cmp             SP, x16
    //     0x28f294: b.ls            #0x28f344
    // 0x28f298: mov             x1, x0
    // 0x28f29c: mov             v0.16b, v2.16b
    // 0x28f2a0: r0 = pointAt()
    //     0x28f2a0: bl              #0x28f7e4  ; [package:bezier/src/quadratic_bezier.dart] QuadraticBezier::pointAt
    // 0x28f2a4: ldur            x1, [fp, #-8]
    // 0x28f2a8: ldur            d0, [fp, #-0x20]
    // 0x28f2ac: ldur            x2, [fp, #-0x10]
    // 0x28f2b0: ldur            x3, [fp, #-0x18]
    // 0x28f2b4: stur            x0, [fp, #-8]
    // 0x28f2b8: r0 = _nonOverlappingNormalVectorAt()
    //     0x28f2b8: bl              #0x28f354  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingNormalVectorAt
    // 0x28f2bc: LoadField: r2 = r0->field_7
    //     0x28f2bc: ldur            x2, [x0, #7]
    // 0x28f2c0: ldur            x3, [fp, #-8]
    // 0x28f2c4: LoadField: r4 = r3->field_7
    //     0x28f2c4: ldur            x4, [x3, #7]
    // 0x28f2c8: LoadField: r5 = r4->field_f
    //     0x28f2c8: ldur            x5, [x4, #0xf]
    // 0x28f2cc: asr             x0, x5, #1
    // 0x28f2d0: r1 = 1
    //     0x28f2d0: movz            x1, #0x1
    // 0x28f2d4: cmp             x1, x0
    // 0x28f2d8: b.hs            #0x28f34c
    // 0x28f2dc: LoadField: d0 = r4->field_1b
    //     0x28f2dc: ldur            s0, [x4, #0x1b]
    // 0x28f2e0: fcvt            d1, s0
    // 0x28f2e4: LoadField: r5 = r2->field_f
    //     0x28f2e4: ldur            x5, [x2, #0xf]
    // 0x28f2e8: asr             x0, x5, #1
    // 0x28f2ec: r1 = 1
    //     0x28f2ec: movz            x1, #0x1
    // 0x28f2f0: cmp             x1, x0
    // 0x28f2f4: b.hs            #0x28f350
    // 0x28f2f8: LoadField: d0 = r2->field_1b
    //     0x28f2f8: ldur            s0, [x2, #0x1b]
    // 0x28f2fc: fcvt            d2, s0
    // 0x28f300: ldur            d0, [fp, #-0x28]
    // 0x28f304: fmul            d3, d2, d0
    // 0x28f308: fadd            d2, d1, d3
    // 0x28f30c: fcvt            s1, d2
    // 0x28f310: StoreField: r4->field_1b = d1
    //     0x28f310: stur            s1, [x4, #0x1b]
    // 0x28f314: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x28f314: ldur            s1, [x4, #0x17]
    // 0x28f318: fcvt            d2, s1
    // 0x28f31c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x28f31c: ldur            s1, [x2, #0x17]
    // 0x28f320: fcvt            d3, s1
    // 0x28f324: fmul            d1, d3, d0
    // 0x28f328: fadd            d0, d2, d1
    // 0x28f32c: fcvt            s1, d0
    // 0x28f330: ArrayStore: r4[0] = d1  ; List_8
    //     0x28f330: stur            s1, [x4, #0x17]
    // 0x28f334: mov             x0, x3
    // 0x28f338: LeaveFrame
    //     0x28f338: mov             SP, fp
    //     0x28f33c: ldp             fp, lr, [SP], #0x10
    // 0x28f340: ret
    //     0x28f340: ret             
    // 0x28f344: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f344: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f348: b               #0x28f298
    // 0x28f34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f34c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f350: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f350: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _nonOverlappingNormalVectorAt(/* No info */) {
    // ** addr: 0x28f354, size: 0x33c
    // 0x28f354: EnterFrame
    //     0x28f354: stp             fp, lr, [SP, #-0x10]!
    //     0x28f358: mov             fp, SP
    // 0x28f35c: AllocStack(0x58)
    //     0x28f35c: sub             SP, SP, #0x58
    // 0x28f360: SetupParameters(Bezier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x28f360: mov             x0, x2
    //     0x28f364: stur            x2, [fp, #-0x10]
    //     0x28f368: mov             x2, x3
    //     0x28f36c: mov             x3, x1
    //     0x28f370: stur            x1, [fp, #-8]
    // 0x28f374: CheckStackOverflow
    //     0x28f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f378: cmp             SP, x16
    //     0x28f37c: b.ls            #0x28f668
    // 0x28f380: mov             x1, x3
    // 0x28f384: r0 = normalAt()
    //     0x28f384: bl              #0x28f73c  ; [package:bezier/src/bezier.dart] Bezier::normalAt
    // 0x28f388: mov             x2, x0
    // 0x28f38c: LoadField: r3 = r2->field_7
    //     0x28f38c: ldur            x3, [x2, #7]
    // 0x28f390: LoadField: r0 = r3->field_f
    //     0x28f390: ldur            x0, [x3, #0xf]
    // 0x28f394: asr             x4, x0, #1
    // 0x28f398: mov             x0, x4
    // 0x28f39c: r1 = 0
    //     0x28f39c: movz            x1, #0
    // 0x28f3a0: cmp             x1, x0
    // 0x28f3a4: b.hs            #0x28f670
    // 0x28f3a8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28f3a8: ldur            s0, [x3, #0x17]
    // 0x28f3ac: fcvt            d1, s0
    // 0x28f3b0: d0 = 0.000000
    //     0x28f3b0: eor             v0.16b, v0.16b, v0.16b
    // 0x28f3b4: fcmp            d1, d0
    // 0x28f3b8: b.ne            #0x28f3dc
    // 0x28f3bc: mov             x0, x4
    // 0x28f3c0: r1 = 1
    //     0x28f3c0: movz            x1, #0x1
    // 0x28f3c4: cmp             x1, x0
    // 0x28f3c8: b.hs            #0x28f674
    // 0x28f3cc: LoadField: d1 = r3->field_1b
    //     0x28f3cc: ldur            s1, [x3, #0x1b]
    // 0x28f3d0: fcvt            d2, s1
    // 0x28f3d4: fcmp            d2, d0
    // 0x28f3d8: b.eq            #0x28f3ec
    // 0x28f3dc: mov             x0, x2
    // 0x28f3e0: LeaveFrame
    //     0x28f3e0: mov             SP, fp
    //     0x28f3e4: ldp             fp, lr, [SP], #0x10
    // 0x28f3e8: ret
    //     0x28f3e8: ret             
    // 0x28f3ec: ldur            x0, [fp, #-8]
    // 0x28f3f0: ldur            x2, [fp, #-0x10]
    // 0x28f3f4: LoadField: r3 = r0->field_7
    //     0x28f3f4: ldur            x3, [x0, #7]
    // 0x28f3f8: stur            x3, [fp, #-0x38]
    // 0x28f3fc: sub             x4, x2, #2
    // 0x28f400: stur            x4, [fp, #-0x30]
    // 0x28f404: r5 = 0
    //     0x28f404: movz            x5, #0
    // 0x28f408: stur            x5, [fp, #-0x28]
    // 0x28f40c: CheckStackOverflow
    //     0x28f40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f410: cmp             SP, x16
    //     0x28f414: b.ls            #0x28f678
    // 0x28f418: cmp             x5, #1
    // 0x28f41c: b.ge            #0x28f640
    // 0x28f420: add             x0, x5, #2
    // 0x28f424: cmp             x2, #0
    // 0x28f428: b.le            #0x28f43c
    // 0x28f42c: sub             x0, x4, x5
    // 0x28f430: mov             x6, x0
    // 0x28f434: d1 = -1.000000
    //     0x28f434: fmov            d1, #-1.00000000
    // 0x28f438: b               #0x28f444
    // 0x28f43c: mov             x6, x0
    // 0x28f440: d1 = 1.000000
    //     0x28f440: fmov            d1, #1.00000000
    // 0x28f444: stur            d1, [fp, #-0x50]
    // 0x28f448: LoadField: r0 = r3->field_f
    //     0x28f448: ldur            x0, [x3, #0xf]
    // 0x28f44c: asr             x7, x0, #1
    // 0x28f450: mov             x0, x7
    // 0x28f454: mov             x1, x6
    // 0x28f458: stur            x7, [fp, #-0x20]
    // 0x28f45c: cmp             x1, x0
    // 0x28f460: b.hs            #0x28f680
    // 0x28f464: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x28f464: ldur            x0, [x3, #0x17]
    // 0x28f468: stur            x0, [fp, #-0x18]
    // 0x28f46c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x28f46c: add             x16, x0, x6, lsl #3
    //     0x28f470: ldur            x1, [x16, #0x17]
    // 0x28f474: stur            x1, [fp, #-8]
    // 0x28f478: r0 = Vector2()
    //     0x28f478: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28f47c: r4 = 4
    //     0x28f47c: movz            x4, #0x4
    // 0x28f480: stur            x0, [fp, #-0x40]
    // 0x28f484: r0 = AllocateFloat32Array()
    //     0x28f484: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28f488: mov             x3, x0
    // 0x28f48c: ldur            x2, [fp, #-0x40]
    // 0x28f490: stur            x3, [fp, #-0x48]
    // 0x28f494: StoreField: r2->field_7 = r3
    //     0x28f494: stur            x3, [x2, #7]
    // 0x28f498: ldur            x0, [fp, #-8]
    // 0x28f49c: LoadField: r4 = r0->field_7
    //     0x28f49c: ldur            x4, [x0, #7]
    // 0x28f4a0: LoadField: r0 = r4->field_f
    //     0x28f4a0: ldur            x0, [x4, #0xf]
    // 0x28f4a4: asr             x1, x0, #1
    // 0x28f4a8: mov             x0, x1
    // 0x28f4ac: r1 = 1
    //     0x28f4ac: movz            x1, #0x1
    // 0x28f4b0: cmp             x1, x0
    // 0x28f4b4: b.hs            #0x28f684
    // 0x28f4b8: LoadField: d0 = r4->field_1b
    //     0x28f4b8: ldur            s0, [x4, #0x1b]
    // 0x28f4bc: StoreField: r3->field_1b = d0
    //     0x28f4bc: stur            s0, [x3, #0x1b]
    // 0x28f4c0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28f4c0: ldur            s0, [x4, #0x17]
    // 0x28f4c4: ArrayStore: r3[0] = d0  ; List_8
    //     0x28f4c4: stur            s0, [x3, #0x17]
    // 0x28f4c8: ldur            x0, [fp, #-0x20]
    // 0x28f4cc: ldur            x1, [fp, #-0x10]
    // 0x28f4d0: cmp             x1, x0
    // 0x28f4d4: b.hs            #0x28f688
    // 0x28f4d8: ldur            x4, [fp, #-0x10]
    // 0x28f4dc: ldur            x0, [fp, #-0x18]
    // 0x28f4e0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x28f4e0: add             x16, x0, x4, lsl #3
    //     0x28f4e4: ldur            x1, [x16, #0x17]
    // 0x28f4e8: LoadField: r5 = r1->field_7
    //     0x28f4e8: ldur            x5, [x1, #7]
    // 0x28f4ec: LoadField: d0 = r3->field_1b
    //     0x28f4ec: ldur            s0, [x3, #0x1b]
    // 0x28f4f0: fcvt            d1, s0
    // 0x28f4f4: LoadField: r0 = r5->field_f
    //     0x28f4f4: ldur            x0, [x5, #0xf]
    // 0x28f4f8: asr             x1, x0, #1
    // 0x28f4fc: mov             x0, x1
    // 0x28f500: r1 = 1
    //     0x28f500: movz            x1, #0x1
    // 0x28f504: cmp             x1, x0
    // 0x28f508: b.hs            #0x28f68c
    // 0x28f50c: LoadField: d0 = r5->field_1b
    //     0x28f50c: ldur            s0, [x5, #0x1b]
    // 0x28f510: fcvt            d2, s0
    // 0x28f514: fsub            d0, d1, d2
    // 0x28f518: fcvt            s1, d0
    // 0x28f51c: StoreField: r3->field_1b = d1
    //     0x28f51c: stur            s1, [x3, #0x1b]
    // 0x28f520: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x28f520: ldur            s0, [x3, #0x17]
    // 0x28f524: fcvt            d1, s0
    // 0x28f528: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x28f528: ldur            s0, [x5, #0x17]
    // 0x28f52c: fcvt            d2, s0
    // 0x28f530: fsub            d0, d1, d2
    // 0x28f534: fcvt            s1, d0
    // 0x28f538: ArrayStore: r3[0] = d1  ; List_8
    //     0x28f538: stur            s1, [x3, #0x17]
    // 0x28f53c: LoadField: d0 = r3->field_1b
    //     0x28f53c: ldur            s0, [x3, #0x1b]
    // 0x28f540: fcvt            d1, s0
    // 0x28f544: ldur            d0, [fp, #-0x50]
    // 0x28f548: fmul            d2, d1, d0
    // 0x28f54c: fcvt            s1, d2
    // 0x28f550: StoreField: r3->field_1b = d1
    //     0x28f550: stur            s1, [x3, #0x1b]
    // 0x28f554: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28f554: ldur            s1, [x3, #0x17]
    // 0x28f558: fcvt            d2, s1
    // 0x28f55c: fmul            d1, d2, d0
    // 0x28f560: fcvt            s0, d1
    // 0x28f564: ArrayStore: r3[0] = d0  ; List_8
    //     0x28f564: stur            s0, [x3, #0x17]
    // 0x28f568: mov             x1, x2
    // 0x28f56c: r0 = length()
    //     0x28f56c: bl              #0x28d640  ; [package:vector_math/vector_math.dart] Vector2::length
    // 0x28f570: mov             v1.16b, v0.16b
    // 0x28f574: d0 = 0.000000
    //     0x28f574: eor             v0.16b, v0.16b, v0.16b
    // 0x28f578: fcmp            d1, d0
    // 0x28f57c: b.ne            #0x28f598
    // 0x28f580: fcmp            d0, d0
    // 0x28f584: b.ne            #0x28f590
    // 0x28f588: d2 = 1.000000
    //     0x28f588: fmov            d2, #1.00000000
    // 0x28f58c: b               #0x28f5d4
    // 0x28f590: ldur            x0, [fp, #-0x48]
    // 0x28f594: b               #0x28f5ec
    // 0x28f598: ldur            x0, [fp, #-0x48]
    // 0x28f59c: d2 = 1.000000
    //     0x28f59c: fmov            d2, #1.00000000
    // 0x28f5a0: fdiv            d3, d2, d1
    // 0x28f5a4: LoadField: d4 = r0->field_1b
    //     0x28f5a4: ldur            s4, [x0, #0x1b]
    // 0x28f5a8: fcvt            d5, s4
    // 0x28f5ac: fmul            d4, d5, d3
    // 0x28f5b0: fcvt            s5, d4
    // 0x28f5b4: StoreField: r0->field_1b = d5
    //     0x28f5b4: stur            s5, [x0, #0x1b]
    // 0x28f5b8: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x28f5b8: ldur            s4, [x0, #0x17]
    // 0x28f5bc: fcvt            d5, s4
    // 0x28f5c0: fmul            d4, d5, d3
    // 0x28f5c4: fcvt            s3, d4
    // 0x28f5c8: ArrayStore: r0[0] = d3  ; List_8
    //     0x28f5c8: stur            s3, [x0, #0x17]
    // 0x28f5cc: fcmp            d1, d0
    // 0x28f5d0: b.ne            #0x28f5ec
    // 0x28f5d4: ldur            x0, [fp, #-0x28]
    // 0x28f5d8: add             x5, x0, #1
    // 0x28f5dc: ldur            x2, [fp, #-0x10]
    // 0x28f5e0: ldur            x3, [fp, #-0x38]
    // 0x28f5e4: ldur            x4, [fp, #-0x30]
    // 0x28f5e8: b               #0x28f408
    // 0x28f5ec: LoadField: d0 = r0->field_1b
    //     0x28f5ec: ldur            s0, [x0, #0x1b]
    // 0x28f5f0: fcvt            d1, s0
    // 0x28f5f4: fneg            d0, d1
    // 0x28f5f8: stur            d0, [fp, #-0x58]
    // 0x28f5fc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x28f5fc: ldur            s1, [x0, #0x17]
    // 0x28f600: stur            d1, [fp, #-0x50]
    // 0x28f604: r0 = Vector2()
    //     0x28f604: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28f608: r4 = 4
    //     0x28f608: movz            x4, #0x4
    // 0x28f60c: stur            x0, [fp, #-8]
    // 0x28f610: r0 = AllocateFloat32Array()
    //     0x28f610: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28f614: mov             x1, x0
    // 0x28f618: ldur            x0, [fp, #-8]
    // 0x28f61c: StoreField: r0->field_7 = r1
    //     0x28f61c: stur            x1, [x0, #7]
    // 0x28f620: ldur            d0, [fp, #-0x50]
    // 0x28f624: StoreField: r1->field_1b = d0
    //     0x28f624: stur            s0, [x1, #0x1b]
    // 0x28f628: ldur            d0, [fp, #-0x58]
    // 0x28f62c: fcvt            s1, d0
    // 0x28f630: ArrayStore: r1[0] = d1  ; List_8
    //     0x28f630: stur            s1, [x1, #0x17]
    // 0x28f634: LeaveFrame
    //     0x28f634: mov             SP, fp
    //     0x28f638: ldp             fp, lr, [SP], #0x10
    // 0x28f63c: ret
    //     0x28f63c: ret             
    // 0x28f640: r0 = Vector2()
    //     0x28f640: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28f644: r4 = 4
    //     0x28f644: movz            x4, #0x4
    // 0x28f648: stur            x0, [fp, #-8]
    // 0x28f64c: r0 = AllocateFloat32Array()
    //     0x28f64c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28f650: mov             x1, x0
    // 0x28f654: ldur            x0, [fp, #-8]
    // 0x28f658: StoreField: r0->field_7 = r1
    //     0x28f658: stur            x1, [x0, #7]
    // 0x28f65c: LeaveFrame
    //     0x28f65c: mov             SP, fp
    //     0x28f660: ldp             fp, lr, [SP], #0x10
    // 0x28f664: ret
    //     0x28f664: ret             
    // 0x28f668: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f668: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f66c: b               #0x28f380
    // 0x28f670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f674: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f674: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f678: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f678: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f67c: b               #0x28f418
    // 0x28f680: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f680: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f688: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f68c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f68c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ normalAt(/* No info */) {
    // ** addr: 0x28f73c, size: 0xa8
    // 0x28f73c: EnterFrame
    //     0x28f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f740: mov             fp, SP
    // 0x28f744: AllocStack(0x18)
    //     0x28f744: sub             SP, SP, #0x18
    // 0x28f748: CheckStackOverflow
    //     0x28f748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f74c: cmp             SP, x16
    //     0x28f750: b.ls            #0x28f7d8
    // 0x28f754: r0 = derivativeAt()
    //     0x28f754: bl              #0x10d6728  ; [package:bezier/src/quadratic_bezier.dart] QuadraticBezier::derivativeAt
    // 0x28f758: mov             x1, x0
    // 0x28f75c: stur            x0, [fp, #-8]
    // 0x28f760: r0 = normalize()
    //     0x28f760: bl              #0x28f690  ; [package:vector_math/vector_math.dart] Vector2::normalize
    // 0x28f764: ldur            x0, [fp, #-8]
    // 0x28f768: LoadField: r2 = r0->field_7
    //     0x28f768: ldur            x2, [x0, #7]
    // 0x28f76c: LoadField: r0 = r2->field_f
    //     0x28f76c: ldur            x0, [x2, #0xf]
    // 0x28f770: asr             x1, x0, #1
    // 0x28f774: mov             x0, x1
    // 0x28f778: r1 = 1
    //     0x28f778: movz            x1, #0x1
    // 0x28f77c: cmp             x1, x0
    // 0x28f780: b.hs            #0x28f7e0
    // 0x28f784: LoadField: d0 = r2->field_1b
    //     0x28f784: ldur            s0, [x2, #0x1b]
    // 0x28f788: fcvt            d1, s0
    // 0x28f78c: fneg            d0, d1
    // 0x28f790: stur            d0, [fp, #-0x18]
    // 0x28f794: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x28f794: ldur            s1, [x2, #0x17]
    // 0x28f798: stur            d1, [fp, #-0x10]
    // 0x28f79c: r0 = Vector2()
    //     0x28f79c: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28f7a0: r4 = 4
    //     0x28f7a0: movz            x4, #0x4
    // 0x28f7a4: stur            x0, [fp, #-8]
    // 0x28f7a8: r0 = AllocateFloat32Array()
    //     0x28f7a8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28f7ac: mov             x1, x0
    // 0x28f7b0: ldur            x0, [fp, #-8]
    // 0x28f7b4: StoreField: r0->field_7 = r1
    //     0x28f7b4: stur            x1, [x0, #7]
    // 0x28f7b8: ldur            d0, [fp, #-0x10]
    // 0x28f7bc: StoreField: r1->field_1b = d0
    //     0x28f7bc: stur            s0, [x1, #0x1b]
    // 0x28f7c0: ldur            d0, [fp, #-0x18]
    // 0x28f7c4: fcvt            s1, d0
    // 0x28f7c8: ArrayStore: r1[0] = d1  ; List_8
    //     0x28f7c8: stur            s1, [x1, #0x17]
    // 0x28f7cc: LeaveFrame
    //     0x28f7cc: mov             SP, fp
    //     0x28f7d0: ldp             fp, lr, [SP], #0x10
    // 0x28f7d4: ret
    //     0x28f7d4: ret             
    // 0x28f7d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f7d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f7dc: b               #0x28f754
    // 0x28f7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f7e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ startPoint(/* No info */) {
    // ** addr: 0x28f9a8, size: 0x34
    // 0x28f9a8: EnterFrame
    //     0x28f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x28f9ac: mov             fp, SP
    // 0x28f9b0: CheckStackOverflow
    //     0x28f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f9b4: cmp             SP, x16
    //     0x28f9b8: b.ls            #0x28f9d4
    // 0x28f9bc: LoadField: r0 = r1->field_7
    //     0x28f9bc: ldur            x0, [x1, #7]
    // 0x28f9c0: mov             x1, x0
    // 0x28f9c4: r0 = first()
    //     0x28f9c4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x28f9c8: LeaveFrame
    //     0x28f9c8: mov             SP, fp
    //     0x28f9cc: ldp             fp, lr, [SP], #0x10
    // 0x28f9d0: ret
    //     0x28f9d0: ret             
    // 0x28f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f9d8: b               #0x28f9bc
  }
  get _ _scalingOrigin(/* No info */) {
    // ** addr: 0x28f9dc, size: 0x100
    // 0x28f9dc: EnterFrame
    //     0x28f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x28f9e0: mov             fp, SP
    // 0x28f9e4: AllocStack(0x28)
    //     0x28f9e4: sub             SP, SP, #0x28
    // 0x28f9e8: SetupParameters(Bezier this /* r1 => r0, fp-0x10 */)
    //     0x28f9e8: mov             x0, x1
    //     0x28f9ec: stur            x1, [fp, #-0x10]
    // 0x28f9f0: CheckStackOverflow
    //     0x28f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f9f4: cmp             SP, x16
    //     0x28f9f8: b.ls            #0x28fad4
    // 0x28f9fc: LoadField: r2 = r0->field_7
    //     0x28f9fc: ldur            x2, [x0, #7]
    // 0x28fa00: mov             x1, x2
    // 0x28fa04: stur            x2, [fp, #-8]
    // 0x28fa08: r0 = computeDerivativePoints()
    //     0x28fa08: bl              #0x28e078  ; [package:bezier/src/bezier_tools.dart] ::computeDerivativePoints
    // 0x28fa0c: ldur            x1, [fp, #-0x10]
    // 0x28fa10: mov             x3, x0
    // 0x28fa14: d0 = 0.000000
    //     0x28fa14: eor             v0.16b, v0.16b, v0.16b
    // 0x28fa18: d1 = 10.000000
    //     0x28fa18: fmov            d1, #10.00000000
    // 0x28fa1c: r2 = 0
    //     0x28fa1c: movz            x2, #0
    // 0x28fa20: stur            x0, [fp, #-0x18]
    // 0x28fa24: r0 = _nonOverlappingOffsetPointAt()
    //     0x28fa24: bl              #0x28f264  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingOffsetPointAt
    // 0x28fa28: ldur            x1, [fp, #-0x10]
    // 0x28fa2c: ldur            x3, [fp, #-0x18]
    // 0x28fa30: d0 = 1.000000
    //     0x28fa30: fmov            d0, #1.00000000
    // 0x28fa34: d1 = 10.000000
    //     0x28fa34: fmov            d1, #10.00000000
    // 0x28fa38: r2 = 2
    //     0x28fa38: movz            x2, #0x2
    // 0x28fa3c: stur            x0, [fp, #-0x18]
    // 0x28fa40: r0 = _nonOverlappingOffsetPointAt()
    //     0x28fa40: bl              #0x28f264  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingOffsetPointAt
    // 0x28fa44: ldur            x1, [fp, #-8]
    // 0x28fa48: stur            x0, [fp, #-0x20]
    // 0x28fa4c: r0 = first()
    //     0x28fa4c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x28fa50: ldur            x1, [fp, #-8]
    // 0x28fa54: stur            x0, [fp, #-0x28]
    // 0x28fa58: r0 = last()
    //     0x28fa58: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x28fa5c: ldur            x1, [fp, #-0x18]
    // 0x28fa60: ldur            x2, [fp, #-0x28]
    // 0x28fa64: ldur            x3, [fp, #-0x20]
    // 0x28fa68: mov             x5, x0
    // 0x28fa6c: r0 = intersectionPointBetweenTwoLines()
    //     0x28fa6c: bl              #0x28f084  ; [package:bezier/src/bezier_tools.dart] ::intersectionPointBetweenTwoLines
    // 0x28fa70: cmp             x0, NULL
    // 0x28fa74: b.ne            #0x28fac8
    // 0x28fa78: r0 = Vector2()
    //     0x28fa78: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28fa7c: r4 = 4
    //     0x28fa7c: movz            x4, #0x4
    // 0x28fa80: stur            x0, [fp, #-0x18]
    // 0x28fa84: r0 = AllocateFloat32Array()
    //     0x28fa84: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28fa88: ldur            x3, [fp, #-0x18]
    // 0x28fa8c: StoreField: r3->field_7 = r0
    //     0x28fa8c: stur            x0, [x3, #7]
    // 0x28fa90: ldur            x1, [fp, #-8]
    // 0x28fa94: r0 = first()
    //     0x28fa94: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x28fa98: ldur            x1, [fp, #-0x10]
    // 0x28fa9c: stur            x0, [fp, #-8]
    // 0x28faa0: r0 = _currentScope()
    //     0x28faa0: bl              #0x28fadc  ; [package:get_it/get_it.dart] _GetItImplementation::_currentScope
    // 0x28faa4: ldur            x1, [fp, #-8]
    // 0x28faa8: mov             x2, x0
    // 0x28faac: ldur            x3, [fp, #-0x18]
    // 0x28fab0: d0 = 0.500000
    //     0x28fab0: fmov            d0, #0.50000000
    // 0x28fab4: r0 = mix()
    //     0x28fab4: bl              #0x28df7c  ; [package:vector_math/vector_math.dart] Vector2::mix
    // 0x28fab8: ldur            x0, [fp, #-0x18]
    // 0x28fabc: LeaveFrame
    //     0x28fabc: mov             SP, fp
    //     0x28fac0: ldp             fp, lr, [SP], #0x10
    // 0x28fac4: ret
    //     0x28fac4: ret             
    // 0x28fac8: LeaveFrame
    //     0x28fac8: mov             SP, fp
    //     0x28facc: ldp             fp, lr, [SP], #0x10
    // 0x28fad0: ret
    //     0x28fad0: ret             
    // 0x28fad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fad8: b               #0x28f9fc
  }
  _ _translatedLinearCurve(/* No info */) {
    // ** addr: 0x28fb10, size: 0x250
    // 0x28fb10: EnterFrame
    //     0x28fb10: stp             fp, lr, [SP, #-0x10]!
    //     0x28fb14: mov             fp, SP
    // 0x28fb18: AllocStack(0x50)
    //     0x28fb18: sub             SP, SP, #0x50
    // 0x28fb1c: SetupParameters(Bezier this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x28fb1c: mov             x0, x1
    //     0x28fb20: stur            x1, [fp, #-0x10]
    //     0x28fb24: stur            d0, [fp, #-0x50]
    // 0x28fb28: CheckStackOverflow
    //     0x28fb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fb2c: cmp             SP, x16
    //     0x28fb30: b.ls            #0x28fd48
    // 0x28fb34: LoadField: r2 = r0->field_7
    //     0x28fb34: ldur            x2, [x0, #7]
    // 0x28fb38: mov             x1, x2
    // 0x28fb3c: stur            x2, [fp, #-8]
    // 0x28fb40: r0 = computeDerivativePoints()
    //     0x28fb40: bl              #0x28e078  ; [package:bezier/src/bezier_tools.dart] ::computeDerivativePoints
    // 0x28fb44: ldur            x1, [fp, #-0x10]
    // 0x28fb48: mov             x3, x0
    // 0x28fb4c: d0 = 0.000000
    //     0x28fb4c: eor             v0.16b, v0.16b, v0.16b
    // 0x28fb50: r2 = 0
    //     0x28fb50: movz            x2, #0
    // 0x28fb54: r0 = _nonOverlappingNormalVectorAt()
    //     0x28fb54: bl              #0x28f354  ; [package:bezier/src/bezier.dart] Bezier::_nonOverlappingNormalVectorAt
    // 0x28fb58: r1 = <Vector2>
    //     0x28fb58: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8978] TypeArguments: <Vector2>
    //     0x28fb5c: ldr             x1, [x1, #0x978]
    // 0x28fb60: r2 = 0
    //     0x28fb60: movz            x2, #0
    // 0x28fb64: stur            x0, [fp, #-0x10]
    // 0x28fb68: r0 = _GrowableList()
    //     0x28fb68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x28fb6c: mov             x1, x0
    // 0x28fb70: ldur            x0, [fp, #-8]
    // 0x28fb74: stur            x1, [fp, #-0x38]
    // 0x28fb78: LoadField: r2 = r0->field_f
    //     0x28fb78: ldur            x2, [x0, #0xf]
    // 0x28fb7c: asr             x3, x2, #1
    // 0x28fb80: ldur            x2, [fp, #-0x10]
    // 0x28fb84: stur            x3, [fp, #-0x30]
    // 0x28fb88: LoadField: r4 = r2->field_7
    //     0x28fb88: ldur            x4, [x2, #7]
    // 0x28fb8c: stur            x4, [fp, #-0x28]
    // 0x28fb90: LoadField: r2 = r4->field_f
    //     0x28fb90: ldur            x2, [x4, #0xf]
    // 0x28fb94: asr             x5, x2, #1
    // 0x28fb98: stur            x5, [fp, #-0x20]
    // 0x28fb9c: r2 = 0
    //     0x28fb9c: movz            x2, #0
    // 0x28fba0: ldur            d0, [fp, #-0x50]
    // 0x28fba4: CheckStackOverflow
    //     0x28fba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fba8: cmp             SP, x16
    //     0x28fbac: b.ls            #0x28fd50
    // 0x28fbb0: LoadField: r6 = r0->field_f
    //     0x28fbb0: ldur            x6, [x0, #0xf]
    // 0x28fbb4: asr             x7, x6, #1
    // 0x28fbb8: cmp             x3, x7
    // 0x28fbbc: b.ne            #0x28fd2c
    // 0x28fbc0: cmp             x2, x7
    // 0x28fbc4: b.ge            #0x28fd10
    // 0x28fbc8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x28fbc8: ldur            x6, [x0, #0x17]
    // 0x28fbcc: ArrayLoad: r7 = r6[r2]  ; List_8
    //     0x28fbcc: add             x16, x6, x2, lsl #3
    //     0x28fbd0: ldur            x7, [x16, #0x17]
    // 0x28fbd4: stur            x7, [fp, #-0x10]
    // 0x28fbd8: add             x6, x2, #1
    // 0x28fbdc: stur            x6, [fp, #-0x18]
    // 0x28fbe0: r0 = Vector2()
    //     0x28fbe0: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x28fbe4: r4 = 4
    //     0x28fbe4: movz            x4, #0x4
    // 0x28fbe8: stur            x0, [fp, #-0x40]
    // 0x28fbec: r0 = AllocateFloat32Array()
    //     0x28fbec: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x28fbf0: mov             x3, x0
    // 0x28fbf4: ldur            x2, [fp, #-0x40]
    // 0x28fbf8: StoreField: r2->field_7 = r3
    //     0x28fbf8: stur            x3, [x2, #7]
    // 0x28fbfc: ldur            x0, [fp, #-0x10]
    // 0x28fc00: LoadField: r4 = r0->field_7
    //     0x28fc00: ldur            x4, [x0, #7]
    // 0x28fc04: LoadField: r0 = r4->field_f
    //     0x28fc04: ldur            x0, [x4, #0xf]
    // 0x28fc08: asr             x1, x0, #1
    // 0x28fc0c: mov             x0, x1
    // 0x28fc10: r1 = 1
    //     0x28fc10: movz            x1, #0x1
    // 0x28fc14: cmp             x1, x0
    // 0x28fc18: b.hs            #0x28fd58
    // 0x28fc1c: LoadField: d0 = r4->field_1b
    //     0x28fc1c: ldur            s0, [x4, #0x1b]
    // 0x28fc20: StoreField: r3->field_1b = d0
    //     0x28fc20: stur            s0, [x3, #0x1b]
    // 0x28fc24: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x28fc24: ldur            s0, [x4, #0x17]
    // 0x28fc28: ArrayStore: r3[0] = d0  ; List_8
    //     0x28fc28: stur            s0, [x3, #0x17]
    // 0x28fc2c: LoadField: d0 = r3->field_1b
    //     0x28fc2c: ldur            s0, [x3, #0x1b]
    // 0x28fc30: fcvt            d1, s0
    // 0x28fc34: ldur            x0, [fp, #-0x20]
    // 0x28fc38: r1 = 1
    //     0x28fc38: movz            x1, #0x1
    // 0x28fc3c: cmp             x1, x0
    // 0x28fc40: b.hs            #0x28fd5c
    // 0x28fc44: ldur            x0, [fp, #-0x28]
    // 0x28fc48: LoadField: d0 = r0->field_1b
    //     0x28fc48: ldur            s0, [x0, #0x1b]
    // 0x28fc4c: fcvt            d2, s0
    // 0x28fc50: ldur            d0, [fp, #-0x50]
    // 0x28fc54: fmul            d3, d2, d0
    // 0x28fc58: fadd            d2, d1, d3
    // 0x28fc5c: fcvt            s1, d2
    // 0x28fc60: StoreField: r3->field_1b = d1
    //     0x28fc60: stur            s1, [x3, #0x1b]
    // 0x28fc64: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28fc64: ldur            s1, [x3, #0x17]
    // 0x28fc68: fcvt            d2, s1
    // 0x28fc6c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x28fc6c: ldur            s1, [x0, #0x17]
    // 0x28fc70: fcvt            d3, s1
    // 0x28fc74: fmul            d1, d3, d0
    // 0x28fc78: fadd            d3, d2, d1
    // 0x28fc7c: fcvt            s1, d3
    // 0x28fc80: ArrayStore: r3[0] = d1  ; List_8
    //     0x28fc80: stur            s1, [x3, #0x17]
    // 0x28fc84: ldur            x3, [fp, #-0x38]
    // 0x28fc88: LoadField: r1 = r3->field_f
    //     0x28fc88: ldur            x1, [x3, #0xf]
    // 0x28fc8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x28fc8c: ldur            x4, [x3, #0x17]
    // 0x28fc90: LoadField: r5 = r4->field_f
    //     0x28fc90: ldur            x5, [x4, #0xf]
    // 0x28fc94: asr             x4, x1, #1
    // 0x28fc98: stur            x4, [fp, #-0x48]
    // 0x28fc9c: asr             x1, x5, #1
    // 0x28fca0: cmp             x4, x1
    // 0x28fca4: b.ne            #0x28fcb0
    // 0x28fca8: mov             x1, x3
    // 0x28fcac: r0 = _growToNextCapacity()
    //     0x28fcac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28fcb0: ldur            x3, [fp, #-0x38]
    // 0x28fcb4: ldur            x2, [fp, #-0x48]
    // 0x28fcb8: add             x0, x2, #1
    // 0x28fcbc: lsl             x1, x0, #1
    // 0x28fcc0: StoreField: r3->field_f = r1
    //     0x28fcc0: stur            x1, [x3, #0xf]
    // 0x28fcc4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x28fcc4: ldur            x1, [x3, #0x17]
    // 0x28fcc8: ldur            x0, [fp, #-0x40]
    // 0x28fccc: add             x25, x1, x2, lsl #3
    // 0x28fcd0: add             x25, x25, #0x17
    // 0x28fcd4: str             x0, [x25]
    // 0x28fcd8: tbz             w0, #0, #0x28fcf4
    // 0x28fcdc: ldurb           w16, [x1, #-1]
    // 0x28fce0: ldurb           w17, [x0, #-1]
    // 0x28fce4: and             x16, x17, x16, lsr #2
    // 0x28fce8: tst             x16, HEAP, lsr #32
    // 0x28fcec: b.eq            #0x28fcf4
    // 0x28fcf0: r0 = ArrayWriteBarrier()
    //     0x28fcf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28fcf4: ldur            x2, [fp, #-0x18]
    // 0x28fcf8: mov             x1, x3
    // 0x28fcfc: ldur            x4, [fp, #-0x28]
    // 0x28fd00: ldur            x0, [fp, #-8]
    // 0x28fd04: ldur            x3, [fp, #-0x30]
    // 0x28fd08: ldur            x5, [fp, #-0x20]
    // 0x28fd0c: b               #0x28fba0
    // 0x28fd10: mov             x3, x1
    // 0x28fd14: mov             x2, x3
    // 0x28fd18: r1 = Null
    //     0x28fd18: mov             x1, NULL
    // 0x28fd1c: r0 = Bezier.fromPoints()
    //     0x28fd1c: bl              #0x28efec  ; [package:bezier/src/bezier.dart] Bezier::Bezier.fromPoints
    // 0x28fd20: LeaveFrame
    //     0x28fd20: mov             SP, fp
    //     0x28fd24: ldp             fp, lr, [SP], #0x10
    // 0x28fd28: ret
    //     0x28fd28: ret             
    // 0x28fd2c: r0 = ConcurrentModificationError()
    //     0x28fd2c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x28fd30: mov             x1, x0
    // 0x28fd34: ldur            x0, [fp, #-8]
    // 0x28fd38: StoreField: r1->field_f = r0
    //     0x28fd38: stur            x0, [x1, #0xf]
    // 0x28fd3c: mov             x0, x1
    // 0x28fd40: r0 = Throw()
    //     0x28fd40: bl              #0x136d1ac  ; ThrowStub
    // 0x28fd44: brk             #0
    // 0x28fd48: r0 = StackOverflowSharedWithFPURegs()
    //     0x28fd48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28fd4c: b               #0x28fb34
    // 0x28fd50: r0 = StackOverflowSharedWithFPURegs()
    //     0x28fd50: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28fd54: b               #0x28fbb0
    // 0x28fd58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28fd58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28fd5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28fd5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  get _ isLinear(/* No info */) {
    // ** addr: 0x28fd60, size: 0x10c
    // 0x28fd60: EnterFrame
    //     0x28fd60: stp             fp, lr, [SP, #-0x10]!
    //     0x28fd64: mov             fp, SP
    // 0x28fd68: AllocStack(0x10)
    //     0x28fd68: sub             SP, SP, #0x10
    // 0x28fd6c: CheckStackOverflow
    //     0x28fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fd70: cmp             SP, x16
    //     0x28fd74: b.ls            #0x28fe58
    // 0x28fd78: LoadField: r0 = r1->field_7
    //     0x28fd78: ldur            x0, [x1, #7]
    // 0x28fd7c: mov             x1, x0
    // 0x28fd80: stur            x0, [fp, #-8]
    // 0x28fd84: r0 = first()
    //     0x28fd84: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x28fd88: ldur            x1, [fp, #-8]
    // 0x28fd8c: stur            x0, [fp, #-0x10]
    // 0x28fd90: r0 = last()
    //     0x28fd90: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x28fd94: ldur            x1, [fp, #-8]
    // 0x28fd98: ldur            x2, [fp, #-0x10]
    // 0x28fd9c: mov             x3, x0
    // 0x28fda0: r0 = alignWithLineSegment()
    //     0x28fda0: bl              #0x28fe6c  ; [package:bezier/src/bezier_tools.dart] ::alignWithLineSegment
    // 0x28fda4: LoadField: r2 = r0->field_f
    //     0x28fda4: ldur            x2, [x0, #0xf]
    // 0x28fda8: asr             x3, x2, #1
    // 0x28fdac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x28fdac: ldur            x2, [x0, #0x17]
    // 0x28fdb0: r4 = 0
    //     0x28fdb0: movz            x4, #0
    // 0x28fdb4: d1 = 0.000000
    //     0x28fdb4: eor             v1.16b, v1.16b, v1.16b
    // 0x28fdb8: d0 = 0.000100
    //     0x28fdb8: ldr             d0, [PP, #0x5c08]  ; [pp+0x5c08] IMM: double(1e-04) from 0x3f1a36e2eb1c432d
    // 0x28fdbc: CheckStackOverflow
    //     0x28fdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28fdc0: cmp             SP, x16
    //     0x28fdc4: b.ls            #0x28fe60
    // 0x28fdc8: cmp             x4, x3
    // 0x28fdcc: b.ge            #0x28fe48
    // 0x28fdd0: ArrayLoad: r5 = r2[r4]  ; List_8
    //     0x28fdd0: add             x16, x2, x4, lsl #3
    //     0x28fdd4: ldur            x5, [x16, #0x17]
    // 0x28fdd8: add             x6, x4, #1
    // 0x28fddc: LoadField: r4 = r5->field_7
    //     0x28fddc: ldur            x4, [x5, #7]
    // 0x28fde0: LoadField: r5 = r4->field_f
    //     0x28fde0: ldur            x5, [x4, #0xf]
    // 0x28fde4: asr             x0, x5, #1
    // 0x28fde8: r1 = 1
    //     0x28fde8: movz            x1, #0x1
    // 0x28fdec: cmp             x1, x0
    // 0x28fdf0: b.hs            #0x28fe68
    // 0x28fdf4: LoadField: d2 = r4->field_1b
    //     0x28fdf4: ldur            s2, [x4, #0x1b]
    // 0x28fdf8: fcvt            d3, s2
    // 0x28fdfc: fcmp            d3, d1
    // 0x28fe00: b.ne            #0x28fe10
    // 0x28fe04: fcmp            d1, d0
    // 0x28fe08: b.le            #0x28fe30
    // 0x28fe0c: b               #0x28fe38
    // 0x28fe10: fcmp            d1, d3
    // 0x28fe14: b.le            #0x28fe28
    // 0x28fe18: fneg            d2, d3
    // 0x28fe1c: fcmp            d2, d0
    // 0x28fe20: b.le            #0x28fe30
    // 0x28fe24: b               #0x28fe38
    // 0x28fe28: fcmp            d3, d0
    // 0x28fe2c: b.gt            #0x28fe38
    // 0x28fe30: mov             x4, x6
    // 0x28fe34: b               #0x28fdbc
    // 0x28fe38: r0 = false
    //     0x28fe38: add             x0, NULL, #0x30  ; false
    // 0x28fe3c: LeaveFrame
    //     0x28fe3c: mov             SP, fp
    //     0x28fe40: ldp             fp, lr, [SP], #0x10
    // 0x28fe44: ret
    //     0x28fe44: ret             
    // 0x28fe48: r0 = true
    //     0x28fe48: add             x0, NULL, #0x20  ; true
    // 0x28fe4c: LeaveFrame
    //     0x28fe4c: mov             SP, fp
    //     0x28fe50: ldp             fp, lr, [SP], #0x10
    // 0x28fe54: ret
    //     0x28fe54: ret             
    // 0x28fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fe58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fe5c: b               #0x28fd78
    // 0x28fe60: r0 = StackOverflowSharedWithFPURegs()
    //     0x28fe60: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28fe64: b               #0x28fdc8
    // 0x28fe68: r0 = RangeErrorSharedWithFPURegs()
    //     0x28fe68: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
