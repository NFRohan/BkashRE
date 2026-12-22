// lib: , url: package:rive_native/src/math/mat2d.dart

// class id: 1055871, size: 0x8
class :: {
}

// class id: 970, size: 0x10, field offset: 0x8
class Mat2D extends Object {

  _ Mat2D.fromTranslate(/* No info */) {
    // ** addr: 0x377468, size: 0x178
    // 0x377468: EnterFrame
    //     0x377468: stp             fp, lr, [SP, #-0x10]!
    //     0x37746c: mov             fp, SP
    // 0x377470: AllocStack(0x28)
    //     0x377470: sub             SP, SP, #0x28
    // 0x377474: r0 = 12
    //     0x377474: movz            x0, #0xc
    // 0x377478: mov             x3, x1
    // 0x37747c: stur            x1, [fp, #-8]
    // 0x377480: stur            d0, [fp, #-0x20]
    // 0x377484: stur            d1, [fp, #-0x28]
    // 0x377488: CheckStackOverflow
    //     0x377488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37748c: cmp             SP, x16
    //     0x377490: b.ls            #0x3775a0
    // 0x377494: mov             x2, x0
    // 0x377498: r1 = Null
    //     0x377498: mov             x1, NULL
    // 0x37749c: r0 = AllocateArray()
    //     0x37749c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3774a0: stur            x0, [fp, #-0x10]
    // 0x3774a4: r16 = 1.000000
    //     0x3774a4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x3774a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3774a8: stur            x16, [x0, #0x17]
    // 0x3774ac: r16 = 0.000000
    //     0x3774ac: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3774b0: StoreField: r0->field_1f = r16
    //     0x3774b0: stur            x16, [x0, #0x1f]
    // 0x3774b4: r16 = 0.000000
    //     0x3774b4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3774b8: StoreField: r0->field_27 = r16
    //     0x3774b8: stur            x16, [x0, #0x27]
    // 0x3774bc: r16 = 1.000000
    //     0x3774bc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x3774c0: StoreField: r0->field_2f = r16
    //     0x3774c0: stur            x16, [x0, #0x2f]
    // 0x3774c4: ldur            d0, [fp, #-0x20]
    // 0x3774c8: r1 = inline_Allocate_Double()
    //     0x3774c8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3774cc: add             x1, x1, #0x10
    //     0x3774d0: cmp             x2, x1
    //     0x3774d4: b.ls            #0x3775a8
    //     0x3774d8: str             x1, [THR, #0x58]  ; THR::top
    //     0x3774dc: sub             x1, x1, #0xf
    //     0x3774e0: movz            x2, #0xe15c
    //     0x3774e4: movk            x2, #0x3, lsl #16
    //     0x3774e8: stur            x2, [x1, #-1]
    // 0x3774ec: dmb             ish
    // 0x3774f0: StoreField: r1->field_7 = d0
    //     0x3774f0: stur            d0, [x1, #7]
    // 0x3774f4: StoreField: r0->field_37 = r1
    //     0x3774f4: stur            x1, [x0, #0x37]
    // 0x3774f8: ldur            d0, [fp, #-0x28]
    // 0x3774fc: r1 = inline_Allocate_Double()
    //     0x3774fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x377500: add             x1, x1, #0x10
    //     0x377504: cmp             x2, x1
    //     0x377508: b.ls            #0x3775c4
    //     0x37750c: str             x1, [THR, #0x58]  ; THR::top
    //     0x377510: sub             x1, x1, #0xf
    //     0x377514: movz            x2, #0xe15c
    //     0x377518: movk            x2, #0x3, lsl #16
    //     0x37751c: stur            x2, [x1, #-1]
    // 0x377520: dmb             ish
    // 0x377524: StoreField: r1->field_7 = d0
    //     0x377524: stur            d0, [x1, #7]
    // 0x377528: StoreField: r0->field_3f = r1
    //     0x377528: stur            x1, [x0, #0x3f]
    // 0x37752c: r1 = <double>
    //     0x37752c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x377530: r0 = AllocateGrowableArray()
    //     0x377530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x377534: mov             x1, x0
    // 0x377538: ldur            x0, [fp, #-0x10]
    // 0x37753c: stur            x1, [fp, #-0x18]
    // 0x377540: ArrayStore: r1[0] = r0  ; List_8
    //     0x377540: stur            x0, [x1, #0x17]
    // 0x377544: r4 = 12
    //     0x377544: movz            x4, #0xc
    // 0x377548: StoreField: r1->field_f = r4
    //     0x377548: stur            x4, [x1, #0xf]
    // 0x37754c: r0 = AllocateFloat32Array()
    //     0x37754c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x377550: mov             x1, x0
    // 0x377554: ldur            x5, [fp, #-0x18]
    // 0x377558: r2 = 0
    //     0x377558: movz            x2, #0
    // 0x37755c: r3 = 6
    //     0x37755c: movz            x3, #0x6
    // 0x377560: r6 = 0
    //     0x377560: movz            x6, #0
    // 0x377564: stur            x0, [fp, #-0x10]
    // 0x377568: r0 = _slowSetRange()
    //     0x377568: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x37756c: ldur            x0, [fp, #-0x10]
    // 0x377570: ldur            x1, [fp, #-8]
    // 0x377574: stur            x0, [x1, #7]
    // 0x377578: ldurb           w16, [x1, #-1]
    // 0x37757c: ldurb           w17, [x0, #-1]
    // 0x377580: and             x16, x17, x16, lsr #2
    // 0x377584: tst             x16, HEAP, lsr #32
    // 0x377588: b.eq            #0x377590
    // 0x37758c: r0 = WriteBarrierWrappers()
    //     0x37758c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x377590: r0 = Null
    //     0x377590: mov             x0, NULL
    // 0x377594: LeaveFrame
    //     0x377594: mov             SP, fp
    //     0x377598: ldp             fp, lr, [SP], #0x10
    // 0x37759c: ret
    //     0x37759c: ret             
    // 0x3775a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3775a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3775a4: b               #0x377494
    // 0x3775a8: SaveReg d0
    //     0x3775a8: str             q0, [SP, #-0x10]!
    // 0x3775ac: SaveReg r0
    //     0x3775ac: str             x0, [SP, #-8]!
    // 0x3775b0: r0 = AllocateDouble()
    //     0x3775b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3775b4: mov             x1, x0
    // 0x3775b8: RestoreReg r0
    //     0x3775b8: ldr             x0, [SP], #8
    // 0x3775bc: RestoreReg d0
    //     0x3775bc: ldr             q0, [SP], #0x10
    // 0x3775c0: b               #0x3774f0
    // 0x3775c4: SaveReg d0
    //     0x3775c4: str             q0, [SP, #-0x10]!
    // 0x3775c8: SaveReg r0
    //     0x3775c8: str             x0, [SP, #-8]!
    // 0x3775cc: r0 = AllocateDouble()
    //     0x3775cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3775d0: mov             x1, x0
    // 0x3775d4: RestoreReg r0
    //     0x3775d4: ldr             x0, [SP], #8
    // 0x3775d8: RestoreReg d0
    //     0x3775d8: ldr             q0, [SP], #0x10
    // 0x3775dc: b               #0x377524
  }
  Vec2D *(Mat2D, Vec2D) {
    // ** addr: 0x3775f8, size: 0x84
    // 0x3775f8: EnterFrame
    //     0x3775f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3775fc: mov             fp, SP
    // 0x377600: CheckStackOverflow
    //     0x377600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377604: cmp             SP, x16
    //     0x377608: b.ls            #0x37765c
    // 0x37760c: ldr             x0, [fp, #0x10]
    // 0x377610: r2 = Null
    //     0x377610: mov             x2, NULL
    // 0x377614: r1 = Null
    //     0x377614: mov             x1, NULL
    // 0x377618: r4 = 60
    //     0x377618: movz            x4, #0x3c
    // 0x37761c: tbz             w0, #0, #0x377628
    // 0x377620: r4 = LoadClassIdInstr(r0)
    //     0x377620: ldur            x4, [x0, #-1]
    //     0x377624: ubfx            x4, x4, #0xc, #0x14
    // 0x377628: cmp             x4, #0x3c9
    // 0x37762c: b.eq            #0x377644
    // 0x377630: r8 = Vec2D
    //     0x377630: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7e08] Type: Vec2D
    //     0x377634: ldr             x8, [x8, #0xe08]
    // 0x377638: r3 = Null
    //     0x377638: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e10] Null
    //     0x37763c: ldr             x3, [x3, #0xe10]
    // 0x377640: r0 = DefaultTypeTest()
    //     0x377640: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x377644: ldr             x1, [fp, #0x18]
    // 0x377648: ldr             x2, [fp, #0x10]
    // 0x37764c: r0 = *()
    //     0x37764c: bl              #0x377664  ; [package:rive_native/src/math/mat2d.dart] Mat2D::*
    // 0x377650: LeaveFrame
    //     0x377650: mov             SP, fp
    //     0x377654: ldp             fp, lr, [SP], #0x10
    // 0x377658: ret
    //     0x377658: ret             
    // 0x37765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377660: b               #0x37760c
  }
  Vec2D *(Mat2D, Vec2D) {
    // ** addr: 0x377664, size: 0x34
    // 0x377664: EnterFrame
    //     0x377664: stp             fp, lr, [SP, #-0x10]!
    //     0x377668: mov             fp, SP
    // 0x37766c: CheckStackOverflow
    //     0x37766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377670: cmp             SP, x16
    //     0x377674: b.ls            #0x377690
    // 0x377678: LoadField: d0 = r2->field_7
    //     0x377678: ldur            d0, [x2, #7]
    // 0x37767c: LoadField: d1 = r2->field_f
    //     0x37767c: ldur            d1, [x2, #0xf]
    // 0x377680: r0 = mapXY()
    //     0x377680: bl              #0x377698  ; [package:rive_native/src/math/mat2d.dart] Mat2D::mapXY
    // 0x377684: LeaveFrame
    //     0x377684: mov             SP, fp
    //     0x377688: ldp             fp, lr, [SP], #0x10
    // 0x37768c: ret
    //     0x37768c: ret             
    // 0x377690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377694: b               #0x377678
  }
  _ mapXY(/* No info */) {
    // ** addr: 0x377698, size: 0xe0
    // 0x377698: EnterFrame
    //     0x377698: stp             fp, lr, [SP, #-0x10]!
    //     0x37769c: mov             fp, SP
    // 0x3776a0: AllocStack(0x10)
    //     0x3776a0: sub             SP, SP, #0x10
    // 0x3776a4: LoadField: r2 = r1->field_7
    //     0x3776a4: ldur            x2, [x1, #7]
    // 0x3776a8: LoadField: r0 = r2->field_f
    //     0x3776a8: ldur            x0, [x2, #0xf]
    // 0x3776ac: asr             x3, x0, #1
    // 0x3776b0: mov             x0, x3
    // 0x3776b4: r1 = 0
    //     0x3776b4: movz            x1, #0
    // 0x3776b8: cmp             x1, x0
    // 0x3776bc: b.hs            #0x377768
    // 0x3776c0: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x3776c0: ldur            s2, [x2, #0x17]
    // 0x3776c4: fcvt            d3, s2
    // 0x3776c8: fmul            d2, d0, d3
    // 0x3776cc: mov             x0, x3
    // 0x3776d0: r1 = 2
    //     0x3776d0: movz            x1, #0x2
    // 0x3776d4: cmp             x1, x0
    // 0x3776d8: b.hs            #0x37776c
    // 0x3776dc: LoadField: d3 = r2->field_1f
    //     0x3776dc: ldur            s3, [x2, #0x1f]
    // 0x3776e0: fcvt            d4, s3
    // 0x3776e4: fmul            d3, d1, d4
    // 0x3776e8: fadd            d4, d2, d3
    // 0x3776ec: mov             x0, x3
    // 0x3776f0: r1 = 4
    //     0x3776f0: movz            x1, #0x4
    // 0x3776f4: cmp             x1, x0
    // 0x3776f8: b.hs            #0x377770
    // 0x3776fc: LoadField: d2 = r2->field_27
    //     0x3776fc: ldur            s2, [x2, #0x27]
    // 0x377700: fcvt            d3, s2
    // 0x377704: fadd            d2, d4, d3
    // 0x377708: stur            d2, [fp, #-0x10]
    // 0x37770c: LoadField: d3 = r2->field_1b
    //     0x37770c: ldur            s3, [x2, #0x1b]
    // 0x377710: fcvt            d4, s3
    // 0x377714: fmul            d3, d0, d4
    // 0x377718: LoadField: d0 = r2->field_23
    //     0x377718: ldur            s0, [x2, #0x23]
    // 0x37771c: fcvt            d4, s0
    // 0x377720: fmul            d0, d1, d4
    // 0x377724: fadd            d1, d3, d0
    // 0x377728: mov             x0, x3
    // 0x37772c: r1 = 5
    //     0x37772c: movz            x1, #0x5
    // 0x377730: cmp             x1, x0
    // 0x377734: b.hs            #0x377774
    // 0x377738: LoadField: d0 = r2->field_2b
    //     0x377738: ldur            s0, [x2, #0x2b]
    // 0x37773c: fcvt            d3, s0
    // 0x377740: fadd            d0, d1, d3
    // 0x377744: stur            d0, [fp, #-8]
    // 0x377748: r0 = Vec2D()
    //     0x377748: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x37774c: ldur            d0, [fp, #-0x10]
    // 0x377750: StoreField: r0->field_7 = d0
    //     0x377750: stur            d0, [x0, #7]
    // 0x377754: ldur            d0, [fp, #-8]
    // 0x377758: StoreField: r0->field_f = d0
    //     0x377758: stur            d0, [x0, #0xf]
    // 0x37775c: LeaveFrame
    //     0x37775c: mov             SP, fp
    //     0x377760: ldp             fp, lr, [SP], #0x10
    // 0x377764: ret
    //     0x377764: ret             
    // 0x377768: r0 = RangeErrorSharedWithFPURegs()
    //     0x377768: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x37776c: r0 = RangeErrorSharedWithFPURegs()
    //     0x37776c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377770: r0 = RangeErrorSharedWithFPURegs()
    //     0x377770: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377774: r0 = RangeErrorSharedWithFPURegs()
    //     0x377774: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  void []=(Mat2D, int, double) {
    // ** addr: 0x377ab0, size: 0xdc
    // 0x377ab0: EnterFrame
    //     0x377ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x377ab4: mov             fp, SP
    // 0x377ab8: ldr             x0, [fp, #0x18]
    // 0x377abc: r2 = Null
    //     0x377abc: mov             x2, NULL
    // 0x377ac0: r1 = Null
    //     0x377ac0: mov             x1, NULL
    // 0x377ac4: tbz             w0, #0, #0x377aec
    // 0x377ac8: r4 = LoadClassIdInstr(r0)
    //     0x377ac8: ldur            x4, [x0, #-1]
    //     0x377acc: ubfx            x4, x4, #0xc, #0x14
    // 0x377ad0: sub             x4, x4, #0x3c
    // 0x377ad4: cmp             x4, #1
    // 0x377ad8: b.ls            #0x377aec
    // 0x377adc: r8 = int
    //     0x377adc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x377ae0: r3 = Null
    //     0x377ae0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e20] Null
    //     0x377ae4: ldr             x3, [x3, #0xe20]
    // 0x377ae8: r0 = int()
    //     0x377ae8: bl              #0x137819c  ; IsType_int_Stub
    // 0x377aec: ldr             x0, [fp, #0x10]
    // 0x377af0: r2 = Null
    //     0x377af0: mov             x2, NULL
    // 0x377af4: r1 = Null
    //     0x377af4: mov             x1, NULL
    // 0x377af8: r4 = 60
    //     0x377af8: movz            x4, #0x3c
    // 0x377afc: tbz             w0, #0, #0x377b08
    // 0x377b00: r4 = LoadClassIdInstr(r0)
    //     0x377b00: ldur            x4, [x0, #-1]
    //     0x377b04: ubfx            x4, x4, #0xc, #0x14
    // 0x377b08: cmp             x4, #0x3e
    // 0x377b0c: b.eq            #0x377b20
    // 0x377b10: r8 = double
    //     0x377b10: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x377b14: r3 = Null
    //     0x377b14: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e30] Null
    //     0x377b18: ldr             x3, [x3, #0xe30]
    // 0x377b1c: r0 = double()
    //     0x377b1c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x377b20: ldr             x2, [fp, #0x20]
    // 0x377b24: LoadField: r3 = r2->field_7
    //     0x377b24: ldur            x3, [x2, #7]
    // 0x377b28: LoadField: r2 = r3->field_f
    //     0x377b28: ldur            x2, [x3, #0xf]
    // 0x377b2c: ldr             x4, [fp, #0x18]
    // 0x377b30: asr             x5, x4, #1
    // 0x377b34: tbz             w4, #0, #0x377b3c
    // 0x377b38: LoadField: r5 = r4->field_7
    //     0x377b38: ldur            x5, [x4, #7]
    // 0x377b3c: asr             x0, x2, #1
    // 0x377b40: mov             x1, x5
    // 0x377b44: cmp             x1, x0
    // 0x377b48: b.hs            #0x377b70
    // 0x377b4c: ldr             x1, [fp, #0x10]
    // 0x377b50: LoadField: d0 = r1->field_7
    //     0x377b50: ldur            d0, [x1, #7]
    // 0x377b54: fcvt            s1, d0
    // 0x377b58: ArrayStore: r3[r5] = d1  ; List_8
    //     0x377b58: add             x1, x3, x5, lsl #2
    //     0x377b5c: stur            s1, [x1, #0x17]
    // 0x377b60: r0 = Null
    //     0x377b60: mov             x0, NULL
    // 0x377b64: LeaveFrame
    //     0x377b64: mov             SP, fp
    //     0x377b68: ldp             fp, lr, [SP], #0x10
    // 0x377b6c: ret
    //     0x377b6c: ret             
    // 0x377b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x377b70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](Mat2D, int) {
    // ** addr: 0x377b8c, size: 0xd8
    // 0x377b8c: EnterFrame
    //     0x377b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x377b90: mov             fp, SP
    // 0x377b94: ldr             x0, [fp, #0x10]
    // 0x377b98: r2 = Null
    //     0x377b98: mov             x2, NULL
    // 0x377b9c: r1 = Null
    //     0x377b9c: mov             x1, NULL
    // 0x377ba0: tbz             w0, #0, #0x377bc8
    // 0x377ba4: r4 = LoadClassIdInstr(r0)
    //     0x377ba4: ldur            x4, [x0, #-1]
    //     0x377ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x377bac: sub             x4, x4, #0x3c
    // 0x377bb0: cmp             x4, #1
    // 0x377bb4: b.ls            #0x377bc8
    // 0x377bb8: r8 = int
    //     0x377bb8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x377bbc: r3 = Null
    //     0x377bbc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7e40] Null
    //     0x377bc0: ldr             x3, [x3, #0xe40]
    // 0x377bc4: r0 = int()
    //     0x377bc4: bl              #0x137819c  ; IsType_int_Stub
    // 0x377bc8: ldr             x2, [fp, #0x18]
    // 0x377bcc: LoadField: r3 = r2->field_7
    //     0x377bcc: ldur            x3, [x2, #7]
    // 0x377bd0: LoadField: r2 = r3->field_f
    //     0x377bd0: ldur            x2, [x3, #0xf]
    // 0x377bd4: ldr             x4, [fp, #0x10]
    // 0x377bd8: asr             x5, x4, #1
    // 0x377bdc: tbz             w4, #0, #0x377be4
    // 0x377be0: LoadField: r5 = r4->field_7
    //     0x377be0: ldur            x5, [x4, #7]
    // 0x377be4: asr             x0, x2, #1
    // 0x377be8: mov             x1, x5
    // 0x377bec: cmp             x1, x0
    // 0x377bf0: b.hs            #0x377c38
    // 0x377bf4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x377bf4: add             x16, x3, x5, lsl #2
    //     0x377bf8: ldur            s0, [x16, #0x17]
    // 0x377bfc: fcvt            d1, s0
    // 0x377c00: r0 = inline_Allocate_Double()
    //     0x377c00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x377c04: add             x0, x0, #0x10
    //     0x377c08: cmp             x1, x0
    //     0x377c0c: b.ls            #0x377c3c
    //     0x377c10: str             x0, [THR, #0x58]  ; THR::top
    //     0x377c14: sub             x0, x0, #0xf
    //     0x377c18: movz            x1, #0xe15c
    //     0x377c1c: movk            x1, #0x3, lsl #16
    //     0x377c20: stur            x1, [x0, #-1]
    // 0x377c24: dmb             ish
    // 0x377c28: StoreField: r0->field_7 = d1
    //     0x377c28: stur            d1, [x0, #7]
    // 0x377c2c: LeaveFrame
    //     0x377c2c: mov             SP, fp
    //     0x377c30: ldp             fp, lr, [SP], #0x10
    // 0x377c34: ret
    //     0x377c34: ret             
    // 0x377c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x377c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x377c3c: SaveReg d1
    //     0x377c3c: str             q1, [SP, #-0x10]!
    // 0x377c40: r0 = AllocateDouble()
    //     0x377c40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x377c44: RestoreReg d1
    //     0x377c44: ldr             q1, [SP], #0x10
    // 0x377c48: b               #0x377c28
  }
  static _ multiply(/* No info */) {
    // ** addr: 0x377c4c, size: 0x288
    // 0x377c4c: EnterFrame
    //     0x377c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x377c50: mov             fp, SP
    // 0x377c54: mov             x4, x1
    // 0x377c58: LoadField: r5 = r2->field_7
    //     0x377c58: ldur            x5, [x2, #7]
    // 0x377c5c: LoadField: r2 = r5->field_f
    //     0x377c5c: ldur            x2, [x5, #0xf]
    // 0x377c60: asr             x6, x2, #1
    // 0x377c64: mov             x0, x6
    // 0x377c68: r1 = 0
    //     0x377c68: movz            x1, #0
    // 0x377c6c: cmp             x1, x0
    // 0x377c70: b.hs            #0x377e8c
    // 0x377c74: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x377c74: ldur            s0, [x5, #0x17]
    // 0x377c78: fcvt            d1, s0
    // 0x377c7c: mov             x0, x6
    // 0x377c80: r1 = 1
    //     0x377c80: movz            x1, #0x1
    // 0x377c84: cmp             x1, x0
    // 0x377c88: b.hs            #0x377e90
    // 0x377c8c: LoadField: d0 = r5->field_1b
    //     0x377c8c: ldur            s0, [x5, #0x1b]
    // 0x377c90: fcvt            d2, s0
    // 0x377c94: mov             x0, x6
    // 0x377c98: r1 = 2
    //     0x377c98: movz            x1, #0x2
    // 0x377c9c: cmp             x1, x0
    // 0x377ca0: b.hs            #0x377e94
    // 0x377ca4: LoadField: d0 = r5->field_1f
    //     0x377ca4: ldur            s0, [x5, #0x1f]
    // 0x377ca8: fcvt            d3, s0
    // 0x377cac: mov             x0, x6
    // 0x377cb0: r1 = 3
    //     0x377cb0: movz            x1, #0x3
    // 0x377cb4: cmp             x1, x0
    // 0x377cb8: b.hs            #0x377e98
    // 0x377cbc: LoadField: d0 = r5->field_23
    //     0x377cbc: ldur            s0, [x5, #0x23]
    // 0x377cc0: fcvt            d4, s0
    // 0x377cc4: mov             x0, x6
    // 0x377cc8: r1 = 4
    //     0x377cc8: movz            x1, #0x4
    // 0x377ccc: cmp             x1, x0
    // 0x377cd0: b.hs            #0x377e9c
    // 0x377cd4: LoadField: d0 = r5->field_27
    //     0x377cd4: ldur            s0, [x5, #0x27]
    // 0x377cd8: fcvt            d5, s0
    // 0x377cdc: mov             x0, x6
    // 0x377ce0: r1 = 5
    //     0x377ce0: movz            x1, #0x5
    // 0x377ce4: cmp             x1, x0
    // 0x377ce8: b.hs            #0x377ea0
    // 0x377cec: LoadField: d0 = r5->field_2b
    //     0x377cec: ldur            s0, [x5, #0x2b]
    // 0x377cf0: fcvt            d6, s0
    // 0x377cf4: LoadField: r2 = r3->field_7
    //     0x377cf4: ldur            x2, [x3, #7]
    // 0x377cf8: LoadField: r3 = r2->field_f
    //     0x377cf8: ldur            x3, [x2, #0xf]
    // 0x377cfc: asr             x5, x3, #1
    // 0x377d00: mov             x0, x5
    // 0x377d04: r1 = 0
    //     0x377d04: movz            x1, #0
    // 0x377d08: cmp             x1, x0
    // 0x377d0c: b.hs            #0x377ea4
    // 0x377d10: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x377d10: ldur            s0, [x2, #0x17]
    // 0x377d14: fcvt            d7, s0
    // 0x377d18: mov             x0, x5
    // 0x377d1c: r1 = 1
    //     0x377d1c: movz            x1, #0x1
    // 0x377d20: cmp             x1, x0
    // 0x377d24: b.hs            #0x377ea8
    // 0x377d28: LoadField: d0 = r2->field_1b
    //     0x377d28: ldur            s0, [x2, #0x1b]
    // 0x377d2c: fcvt            d8, s0
    // 0x377d30: mov             x0, x5
    // 0x377d34: r1 = 2
    //     0x377d34: movz            x1, #0x2
    // 0x377d38: cmp             x1, x0
    // 0x377d3c: b.hs            #0x377eac
    // 0x377d40: LoadField: d0 = r2->field_1f
    //     0x377d40: ldur            s0, [x2, #0x1f]
    // 0x377d44: fcvt            d9, s0
    // 0x377d48: mov             x0, x5
    // 0x377d4c: r1 = 3
    //     0x377d4c: movz            x1, #0x3
    // 0x377d50: cmp             x1, x0
    // 0x377d54: b.hs            #0x377eb0
    // 0x377d58: LoadField: d0 = r2->field_23
    //     0x377d58: ldur            s0, [x2, #0x23]
    // 0x377d5c: fcvt            d10, s0
    // 0x377d60: mov             x0, x5
    // 0x377d64: r1 = 4
    //     0x377d64: movz            x1, #0x4
    // 0x377d68: cmp             x1, x0
    // 0x377d6c: b.hs            #0x377eb4
    // 0x377d70: LoadField: d0 = r2->field_27
    //     0x377d70: ldur            s0, [x2, #0x27]
    // 0x377d74: fcvt            d11, s0
    // 0x377d78: mov             x0, x5
    // 0x377d7c: r1 = 5
    //     0x377d7c: movz            x1, #0x5
    // 0x377d80: cmp             x1, x0
    // 0x377d84: b.hs            #0x377eb8
    // 0x377d88: LoadField: d0 = r2->field_2b
    //     0x377d88: ldur            s0, [x2, #0x2b]
    // 0x377d8c: fcvt            d12, s0
    // 0x377d90: fmul            d0, d1, d7
    // 0x377d94: fmul            d13, d3, d8
    // 0x377d98: fadd            d14, d0, d13
    // 0x377d9c: LoadField: r2 = r4->field_7
    //     0x377d9c: ldur            x2, [x4, #7]
    // 0x377da0: LoadField: r3 = r2->field_f
    //     0x377da0: ldur            x3, [x2, #0xf]
    // 0x377da4: asr             x5, x3, #1
    // 0x377da8: mov             x0, x5
    // 0x377dac: r1 = 0
    //     0x377dac: movz            x1, #0
    // 0x377db0: cmp             x1, x0
    // 0x377db4: b.hs            #0x377ebc
    // 0x377db8: fcvt            s0, d14
    // 0x377dbc: ArrayStore: r2[0] = d0  ; List_8
    //     0x377dbc: stur            s0, [x2, #0x17]
    // 0x377dc0: fmul            d0, d2, d7
    // 0x377dc4: fmul            d7, d4, d8
    // 0x377dc8: fadd            d8, d0, d7
    // 0x377dcc: mov             x0, x5
    // 0x377dd0: r1 = 1
    //     0x377dd0: movz            x1, #0x1
    // 0x377dd4: cmp             x1, x0
    // 0x377dd8: b.hs            #0x377ec0
    // 0x377ddc: fcvt            s0, d8
    // 0x377de0: StoreField: r2->field_1b = d0
    //     0x377de0: stur            s0, [x2, #0x1b]
    // 0x377de4: fmul            d0, d1, d9
    // 0x377de8: fmul            d7, d3, d10
    // 0x377dec: fadd            d8, d0, d7
    // 0x377df0: mov             x0, x5
    // 0x377df4: r1 = 2
    //     0x377df4: movz            x1, #0x2
    // 0x377df8: cmp             x1, x0
    // 0x377dfc: b.hs            #0x377ec4
    // 0x377e00: fcvt            s0, d8
    // 0x377e04: StoreField: r2->field_1f = d0
    //     0x377e04: stur            s0, [x2, #0x1f]
    // 0x377e08: fmul            d0, d2, d9
    // 0x377e0c: fmul            d7, d4, d10
    // 0x377e10: fadd            d8, d0, d7
    // 0x377e14: mov             x0, x5
    // 0x377e18: r1 = 3
    //     0x377e18: movz            x1, #0x3
    // 0x377e1c: cmp             x1, x0
    // 0x377e20: b.hs            #0x377ec8
    // 0x377e24: fcvt            s0, d8
    // 0x377e28: StoreField: r2->field_23 = d0
    //     0x377e28: stur            s0, [x2, #0x23]
    // 0x377e2c: fmul            d0, d1, d11
    // 0x377e30: fmul            d1, d3, d12
    // 0x377e34: fadd            d3, d0, d1
    // 0x377e38: fadd            d0, d3, d5
    // 0x377e3c: mov             x0, x5
    // 0x377e40: r1 = 4
    //     0x377e40: movz            x1, #0x4
    // 0x377e44: cmp             x1, x0
    // 0x377e48: b.hs            #0x377ecc
    // 0x377e4c: fcvt            s1, d0
    // 0x377e50: StoreField: r2->field_27 = d1
    //     0x377e50: stur            s1, [x2, #0x27]
    // 0x377e54: fmul            d0, d2, d11
    // 0x377e58: fmul            d1, d4, d12
    // 0x377e5c: fadd            d2, d0, d1
    // 0x377e60: fadd            d0, d2, d6
    // 0x377e64: mov             x0, x5
    // 0x377e68: r1 = 5
    //     0x377e68: movz            x1, #0x5
    // 0x377e6c: cmp             x1, x0
    // 0x377e70: b.hs            #0x377ed0
    // 0x377e74: fcvt            s1, d0
    // 0x377e78: StoreField: r2->field_2b = d1
    //     0x377e78: stur            s1, [x2, #0x2b]
    // 0x377e7c: mov             x0, x4
    // 0x377e80: LeaveFrame
    //     0x377e80: mov             SP, fp
    //     0x377e84: ldp             fp, lr, [SP], #0x10
    // 0x377e88: ret
    //     0x377e88: ret             
    // 0x377e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x377e8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x377e90: r0 = RangeErrorSharedWithFPURegs()
    //     0x377e90: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377e94: r0 = RangeErrorSharedWithFPURegs()
    //     0x377e94: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377e98: r0 = RangeErrorSharedWithFPURegs()
    //     0x377e98: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377e9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x377e9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ea0: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ea0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ea4: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ea4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ea8: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ea8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377eac: r0 = RangeErrorSharedWithFPURegs()
    //     0x377eac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377eb0: r0 = RangeErrorSharedWithFPURegs()
    //     0x377eb0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377eb4: r0 = RangeErrorSharedWithFPURegs()
    //     0x377eb4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377eb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x377eb8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ebc: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ebc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ec0: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ec0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ec4: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ec4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ec8: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ec8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ecc: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ecc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377ed0: r0 = RangeErrorSharedWithFPURegs()
    //     0x377ed0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ Mat2D.fromScale(/* No info */) {
    // ** addr: 0x377ed4, size: 0x178
    // 0x377ed4: EnterFrame
    //     0x377ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x377ed8: mov             fp, SP
    // 0x377edc: AllocStack(0x20)
    //     0x377edc: sub             SP, SP, #0x20
    // 0x377ee0: r0 = 12
    //     0x377ee0: movz            x0, #0xc
    // 0x377ee4: mov             x3, x1
    // 0x377ee8: stur            x1, [fp, #-0x10]
    // 0x377eec: stur            d1, [fp, #-0x20]
    // 0x377ef0: CheckStackOverflow
    //     0x377ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377ef4: cmp             SP, x16
    //     0x377ef8: b.ls            #0x378010
    // 0x377efc: r4 = inline_Allocate_Double()
    //     0x377efc: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x377f00: add             x4, x4, #0x10
    //     0x377f04: cmp             x1, x4
    //     0x377f08: b.ls            #0x378018
    //     0x377f0c: str             x4, [THR, #0x58]  ; THR::top
    //     0x377f10: sub             x4, x4, #0xf
    //     0x377f14: movz            x1, #0xe15c
    //     0x377f18: movk            x1, #0x3, lsl #16
    //     0x377f1c: stur            x1, [x4, #-1]
    // 0x377f20: dmb             ish
    // 0x377f24: StoreField: r4->field_7 = d0
    //     0x377f24: stur            d0, [x4, #7]
    // 0x377f28: mov             x2, x0
    // 0x377f2c: stur            x4, [fp, #-8]
    // 0x377f30: r1 = Null
    //     0x377f30: mov             x1, NULL
    // 0x377f34: r0 = AllocateArray()
    //     0x377f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x377f38: mov             x2, x0
    // 0x377f3c: ldur            x0, [fp, #-8]
    // 0x377f40: stur            x2, [fp, #-0x18]
    // 0x377f44: ArrayStore: r2[0] = r0  ; List_8
    //     0x377f44: stur            x0, [x2, #0x17]
    // 0x377f48: r16 = 0.000000
    //     0x377f48: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x377f4c: StoreField: r2->field_1f = r16
    //     0x377f4c: stur            x16, [x2, #0x1f]
    // 0x377f50: r16 = 0.000000
    //     0x377f50: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x377f54: StoreField: r2->field_27 = r16
    //     0x377f54: stur            x16, [x2, #0x27]
    // 0x377f58: ldur            d0, [fp, #-0x20]
    // 0x377f5c: r0 = inline_Allocate_Double()
    //     0x377f5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x377f60: add             x0, x0, #0x10
    //     0x377f64: cmp             x1, x0
    //     0x377f68: b.ls            #0x378034
    //     0x377f6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x377f70: sub             x0, x0, #0xf
    //     0x377f74: movz            x1, #0xe15c
    //     0x377f78: movk            x1, #0x3, lsl #16
    //     0x377f7c: stur            x1, [x0, #-1]
    // 0x377f80: dmb             ish
    // 0x377f84: StoreField: r0->field_7 = d0
    //     0x377f84: stur            d0, [x0, #7]
    // 0x377f88: StoreField: r2->field_2f = r0
    //     0x377f88: stur            x0, [x2, #0x2f]
    // 0x377f8c: r16 = 0.000000
    //     0x377f8c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x377f90: StoreField: r2->field_37 = r16
    //     0x377f90: stur            x16, [x2, #0x37]
    // 0x377f94: r16 = 0.000000
    //     0x377f94: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x377f98: StoreField: r2->field_3f = r16
    //     0x377f98: stur            x16, [x2, #0x3f]
    // 0x377f9c: r1 = <double>
    //     0x377f9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x377fa0: r0 = AllocateGrowableArray()
    //     0x377fa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x377fa4: mov             x1, x0
    // 0x377fa8: ldur            x0, [fp, #-0x18]
    // 0x377fac: stur            x1, [fp, #-8]
    // 0x377fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x377fb0: stur            x0, [x1, #0x17]
    // 0x377fb4: r4 = 12
    //     0x377fb4: movz            x4, #0xc
    // 0x377fb8: StoreField: r1->field_f = r4
    //     0x377fb8: stur            x4, [x1, #0xf]
    // 0x377fbc: r0 = AllocateFloat32Array()
    //     0x377fbc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x377fc0: mov             x1, x0
    // 0x377fc4: ldur            x5, [fp, #-8]
    // 0x377fc8: r2 = 0
    //     0x377fc8: movz            x2, #0
    // 0x377fcc: r3 = 6
    //     0x377fcc: movz            x3, #0x6
    // 0x377fd0: r6 = 0
    //     0x377fd0: movz            x6, #0
    // 0x377fd4: stur            x0, [fp, #-8]
    // 0x377fd8: r0 = _slowSetRange()
    //     0x377fd8: bl              #0xf710c4  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x377fdc: ldur            x0, [fp, #-8]
    // 0x377fe0: ldur            x1, [fp, #-0x10]
    // 0x377fe4: stur            x0, [x1, #7]
    // 0x377fe8: ldurb           w16, [x1, #-1]
    // 0x377fec: ldurb           w17, [x0, #-1]
    // 0x377ff0: and             x16, x17, x16, lsr #2
    // 0x377ff4: tst             x16, HEAP, lsr #32
    // 0x377ff8: b.eq            #0x378000
    // 0x377ffc: r0 = WriteBarrierWrappers()
    //     0x377ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x378000: r0 = Null
    //     0x378000: mov             x0, NULL
    // 0x378004: LeaveFrame
    //     0x378004: mov             SP, fp
    //     0x378008: ldp             fp, lr, [SP], #0x10
    // 0x37800c: ret
    //     0x37800c: ret             
    // 0x378010: r0 = StackOverflowSharedWithFPURegs()
    //     0x378010: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x378014: b               #0x377efc
    // 0x378018: stp             q0, q1, [SP, #-0x20]!
    // 0x37801c: stp             x0, x3, [SP, #-0x10]!
    // 0x378020: r0 = AllocateDouble()
    //     0x378020: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x378024: mov             x4, x0
    // 0x378028: ldp             x0, x3, [SP], #0x10
    // 0x37802c: ldp             q0, q1, [SP], #0x20
    // 0x378030: b               #0x377f24
    // 0x378034: SaveReg d0
    //     0x378034: str             q0, [SP, #-0x10]!
    // 0x378038: SaveReg r2
    //     0x378038: str             x2, [SP, #-8]!
    // 0x37803c: r0 = AllocateDouble()
    //     0x37803c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x378040: RestoreReg r2
    //     0x378040: ldr             x2, [SP], #8
    // 0x378044: RestoreReg d0
    //     0x378044: ldr             q0, [SP], #0x10
    // 0x378048: b               #0x377f84
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14058, size: 0x34
    // 0xf14058: EnterFrame
    //     0xf14058: stp             fp, lr, [SP, #-0x10]!
    //     0xf1405c: mov             fp, SP
    // 0xf14060: CheckStackOverflow
    //     0xf14060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14064: cmp             SP, x16
    //     0xf14068: b.ls            #0xf14084
    // 0xf1406c: ldr             x0, [fp, #0x10]
    // 0xf14070: LoadField: r1 = r0->field_7
    //     0xf14070: ldur            x1, [x0, #7]
    // 0xf14074: r0 = listToString()
    //     0xf14074: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xf14078: LeaveFrame
    //     0xf14078: mov             SP, fp
    //     0xf1407c: ldp             fp, lr, [SP], #0x10
    // 0xf14080: ret
    //     0xf14080: ret             
    // 0xf14084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14088: b               #0xf1406c
  }
}
