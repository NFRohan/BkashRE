// lib: , url: package:bkash_next/ui/main/new_home/core_feature_view.dart

// class id: 1050583, size: 0x8
class :: {
}

// class id: 6442, size: 0x50, field offset: 0x20
class _CoreFeatureViewState extends State<dynamic> {

  late List<HomeItem> _coreFeatures; // offset: 0x38
  late CoreFeatureSegmentCubit _coreFeatureSegmentCubit; // offset: 0x20
  late int _perRowItemCount; // offset: 0x40
  late int _rowCount; // offset: 0x48
  late SharedPreferences _prefs; // offset: 0x28
  late GlobalStorage _globalStorage; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x5d717c, size: 0x2d0
    // 0x5d717c: EnterFrame
    //     0x5d717c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7180: mov             fp, SP
    // 0x5d7184: AllocStack(0x18)
    //     0x5d7184: sub             SP, SP, #0x18
    // 0x5d7188: SetupParameters(_CoreFeatureViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d7188: mov             x0, x1
    //     0x5d718c: stur            x1, [fp, #-8]
    //     0x5d7190: mov             x1, x2
    //     0x5d7194: stur            x2, [fp, #-0x10]
    // 0x5d7198: CheckStackOverflow
    //     0x5d7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d719c: cmp             SP, x16
    //     0x5d71a0: b.ls            #0x5d73bc
    // 0x5d71a4: r1 = 4
    //     0x5d71a4: movz            x1, #0x4
    // 0x5d71a8: r0 = AllocateContext()
    //     0x5d71a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d71ac: mov             x2, x0
    // 0x5d71b0: ldur            x0, [fp, #-8]
    // 0x5d71b4: stur            x2, [fp, #-0x18]
    // 0x5d71b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d71b8: stur            x0, [x2, #0x17]
    // 0x5d71bc: ldur            x1, [fp, #-0x10]
    // 0x5d71c0: r0 = sizeOf()
    //     0x5d71c0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d71c4: LoadField: d0 = r0->field_7
    //     0x5d71c4: ldur            d0, [x0, #7]
    // 0x5d71c8: d1 = 320.000000
    //     0x5d71c8: add             x17, PP, #0x95, lsl #12  ; [pp+0x95188] IMM: double(320) from 0x4074000000000000
    //     0x5d71cc: ldr             d1, [x17, #0x188]
    // 0x5d71d0: fcmp            d1, d0
    // 0x5d71d4: b.lt            #0x5d71e0
    // 0x5d71d8: r2 = 3
    //     0x5d71d8: movz            x2, #0x3
    // 0x5d71dc: b               #0x5d71e4
    // 0x5d71e0: r2 = 4
    //     0x5d71e0: movz            x2, #0x4
    // 0x5d71e4: ldur            x4, [fp, #-8]
    // 0x5d71e8: ldur            x5, [fp, #-0x18]
    // 0x5d71ec: lsl             x0, x2, #1
    // 0x5d71f0: StoreField: r4->field_3f = r0
    //     0x5d71f0: stur            x0, [x4, #0x3f]
    // 0x5d71f4: LoadField: r3 = r4->field_37
    //     0x5d71f4: ldur            x3, [x4, #0x37]
    // 0x5d71f8: r16 = Sentinel
    //     0x5d71f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d71fc: cmp             x3, x16
    // 0x5d7200: b.eq            #0x5d73c4
    // 0x5d7204: LoadField: r1 = r3->field_f
    //     0x5d7204: ldur            x1, [x3, #0xf]
    // 0x5d7208: asr             x16, x1, #1
    // 0x5d720c: scvtf           d0, x16
    // 0x5d7210: asr             x16, x0, #1
    // 0x5d7214: scvtf           d1, x16
    // 0x5d7218: fdiv            d2, d0, d1
    // 0x5d721c: fcmp            d2, d2
    // 0x5d7220: b.vs            #0x5d73d0
    // 0x5d7224: fcvtps          x0, d2
    // 0x5d7228: r17 = -4611686018427387904
    //     0x5d7228: orr             x17, xzr, #0xc000000000000000
    // 0x5d722c: cmp             x0, x17
    // 0x5d7230: b.mi            #0x5d73d0
    // 0x5d7234: lsl             x0, x0, #1
    // 0x5d7238: stur            x0, [x4, #0x47]
    // 0x5d723c: tbz             w0, #0, #0x5d7258
    // 0x5d7240: ldurb           w16, [x4, #-1]
    // 0x5d7244: ldurb           w17, [x0, #-1]
    // 0x5d7248: and             x16, x17, x16, lsr #2
    // 0x5d724c: tst             x16, HEAP, lsr #32
    // 0x5d7250: b.eq            #0x5d7258
    // 0x5d7254: r0 = WriteBarrierWrappers()
    //     0x5d7254: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5d7258: ldur            x1, [fp, #-0x10]
    // 0x5d725c: r0 = getMaxItemHeightForCoreFeature()
    //     0x5d725c: bl              #0x5d7470  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature
    // 0x5d7260: r0 = inline_Allocate_Double()
    //     0x5d7260: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d7264: add             x0, x0, #0x10
    //     0x5d7268: cmp             x1, x0
    //     0x5d726c: b.ls            #0x5d7400
    //     0x5d7270: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7274: sub             x0, x0, #0xf
    //     0x5d7278: movz            x1, #0xe15c
    //     0x5d727c: movk            x1, #0x3, lsl #16
    //     0x5d7280: stur            x1, [x0, #-1]
    // 0x5d7284: dmb             ish
    // 0x5d7288: StoreField: r0->field_7 = d0
    //     0x5d7288: stur            d0, [x0, #7]
    // 0x5d728c: ldur            x2, [fp, #-0x18]
    // 0x5d7290: stur            x0, [x2, #0x1f]
    // 0x5d7294: ldurb           w16, [x2, #-1]
    // 0x5d7298: ldurb           w17, [x0, #-1]
    // 0x5d729c: and             x16, x17, x16, lsr #2
    // 0x5d72a0: tst             x16, HEAP, lsr #32
    // 0x5d72a4: b.eq            #0x5d72ac
    // 0x5d72a8: r0 = WriteBarrierWrappers()
    //     0x5d72a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5d72ac: d1 = 1.500000
    //     0x5d72ac: fmov            d1, #1.50000000
    // 0x5d72b0: fdiv            d2, d0, d1
    // 0x5d72b4: r0 = inline_Allocate_Double()
    //     0x5d72b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d72b8: add             x0, x0, #0x10
    //     0x5d72bc: cmp             x1, x0
    //     0x5d72c0: b.ls            #0x5d7410
    //     0x5d72c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d72c8: sub             x0, x0, #0xf
    //     0x5d72cc: movz            x1, #0xe15c
    //     0x5d72d0: movk            x1, #0x3, lsl #16
    //     0x5d72d4: stur            x1, [x0, #-1]
    // 0x5d72d8: dmb             ish
    // 0x5d72dc: StoreField: r0->field_7 = d2
    //     0x5d72dc: stur            d2, [x0, #7]
    // 0x5d72e0: stur            x0, [x2, #0x27]
    // 0x5d72e4: ldurb           w16, [x2, #-1]
    // 0x5d72e8: ldurb           w17, [x0, #-1]
    // 0x5d72ec: and             x16, x17, x16, lsr #2
    // 0x5d72f0: tst             x16, HEAP, lsr #32
    // 0x5d72f4: b.eq            #0x5d72fc
    // 0x5d72f8: r0 = WriteBarrierWrappers()
    //     0x5d72f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5d72fc: d1 = 2.000000
    //     0x5d72fc: fmov            d1, #2.00000000
    // 0x5d7300: fdiv            d2, d0, d1
    // 0x5d7304: r0 = inline_Allocate_Double()
    //     0x5d7304: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d7308: add             x0, x0, #0x10
    //     0x5d730c: cmp             x1, x0
    //     0x5d7310: b.ls            #0x5d7428
    //     0x5d7314: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7318: sub             x0, x0, #0xf
    //     0x5d731c: movz            x1, #0xe15c
    //     0x5d7320: movk            x1, #0x3, lsl #16
    //     0x5d7324: stur            x1, [x0, #-1]
    // 0x5d7328: dmb             ish
    // 0x5d732c: StoreField: r0->field_7 = d2
    //     0x5d732c: stur            d2, [x0, #7]
    // 0x5d7330: stur            x0, [x2, #0x2f]
    // 0x5d7334: ldurb           w16, [x2, #-1]
    // 0x5d7338: ldurb           w17, [x0, #-1]
    // 0x5d733c: and             x16, x17, x16, lsr #2
    // 0x5d7340: tst             x16, HEAP, lsr #32
    // 0x5d7344: b.eq            #0x5d734c
    // 0x5d7348: r0 = WriteBarrierWrappers()
    //     0x5d7348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5d734c: ldur            x0, [fp, #-8]
    // 0x5d7350: LoadField: r3 = r0->field_1f
    //     0x5d7350: ldur            x3, [x0, #0x1f]
    // 0x5d7354: r16 = Sentinel
    //     0x5d7354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7358: cmp             x3, x16
    // 0x5d735c: b.eq            #0x5d7440
    // 0x5d7360: stur            x3, [fp, #-0x10]
    // 0x5d7364: r1 = Function '<anonymous closure>':.
    //     0x5d7364: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdd0] AnonymousClosure: (0x5d793c), in [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::build (0x5d717c)
    //     0x5d7368: ldr             x1, [x1, #0xdd0]
    // 0x5d736c: r0 = AllocateClosure()
    //     0x5d736c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d7370: r1 = <CoreFeatureSegmentCubit, CoreFeatureSegmentCubitState>
    //     0x5d7370: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdd8] TypeArguments: <CoreFeatureSegmentCubit, CoreFeatureSegmentCubitState>
    //     0x5d7374: ldr             x1, [x1, #0xdd8]
    // 0x5d7378: stur            x0, [fp, #-8]
    // 0x5d737c: r0 = BlocBuilder()
    //     0x5d737c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5d7380: mov             x1, x0
    // 0x5d7384: ldur            x0, [fp, #-8]
    // 0x5d7388: stur            x1, [fp, #-0x18]
    // 0x5d738c: StoreField: r1->field_27 = r0
    //     0x5d738c: stur            x0, [x1, #0x27]
    // 0x5d7390: ldur            x0, [fp, #-0x10]
    // 0x5d7394: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d7394: stur            x0, [x1, #0x17]
    // 0x5d7398: r0 = Padding()
    //     0x5d7398: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d739c: r1 = Instance_EdgeInsets
    //     0x5d739c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfde0] Obj!EdgeInsets@144508b1
    //     0x5d73a0: ldr             x1, [x1, #0xde0]
    // 0x5d73a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d73a4: stur            x1, [x0, #0x17]
    // 0x5d73a8: ldur            x1, [fp, #-0x18]
    // 0x5d73ac: StoreField: r0->field_f = r1
    //     0x5d73ac: stur            x1, [x0, #0xf]
    // 0x5d73b0: LeaveFrame
    //     0x5d73b0: mov             SP, fp
    //     0x5d73b4: ldp             fp, lr, [SP], #0x10
    // 0x5d73b8: ret
    //     0x5d73b8: ret             
    // 0x5d73bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d73bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d73c0: b               #0x5d71a4
    // 0x5d73c4: r9 = _coreFeatures
    //     0x5d73c4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfde8] Field <_CoreFeatureViewState@4342454667._coreFeatures@4342454667>: late (offset: 0x38)
    //     0x5d73c8: ldr             x9, [x9, #0xde8]
    // 0x5d73cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d73cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d73d0: SaveReg d2
    //     0x5d73d0: str             q2, [SP, #-0x10]!
    // 0x5d73d4: stp             x4, x5, [SP, #-0x10]!
    // 0x5d73d8: stp             x2, x3, [SP, #-0x10]!
    // 0x5d73dc: d0 = 0.000000
    //     0x5d73dc: fmov            d0, d2
    // 0x5d73e0: r0 = 66
    //     0x5d73e0: movz            x0, #0x42
    // 0x5d73e4: r30 = DoubleToIntegerStub
    //     0x5d73e4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5d73e8: LoadField: r30 = r30->field_7
    //     0x5d73e8: ldur            lr, [lr, #7]
    // 0x5d73ec: blr             lr
    // 0x5d73f0: ldp             x2, x3, [SP], #0x10
    // 0x5d73f4: ldp             x4, x5, [SP], #0x10
    // 0x5d73f8: RestoreReg d2
    //     0x5d73f8: ldr             q2, [SP], #0x10
    // 0x5d73fc: b               #0x5d7238
    // 0x5d7400: SaveReg d0
    //     0x5d7400: str             q0, [SP, #-0x10]!
    // 0x5d7404: r0 = AllocateDouble()
    //     0x5d7404: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7408: RestoreReg d0
    //     0x5d7408: ldr             q0, [SP], #0x10
    // 0x5d740c: b               #0x5d7288
    // 0x5d7410: stp             q0, q2, [SP, #-0x20]!
    // 0x5d7414: SaveReg r2
    //     0x5d7414: str             x2, [SP, #-8]!
    // 0x5d7418: r0 = AllocateDouble()
    //     0x5d7418: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d741c: RestoreReg r2
    //     0x5d741c: ldr             x2, [SP], #8
    // 0x5d7420: ldp             q0, q2, [SP], #0x20
    // 0x5d7424: b               #0x5d72dc
    // 0x5d7428: SaveReg d2
    //     0x5d7428: str             q2, [SP, #-0x10]!
    // 0x5d742c: SaveReg r2
    //     0x5d742c: str             x2, [SP, #-8]!
    // 0x5d7430: r0 = AllocateDouble()
    //     0x5d7430: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7434: RestoreReg r2
    //     0x5d7434: ldr             x2, [SP], #8
    // 0x5d7438: RestoreReg d2
    //     0x5d7438: ldr             q2, [SP], #0x10
    // 0x5d743c: b               #0x5d732c
    // 0x5d7440: r9 = _coreFeatureSegmentCubit
    //     0x5d7440: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfdf0] Field <_CoreFeatureViewState@4342454667._coreFeatureSegmentCubit@4342454667>: late (offset: 0x20)
    //     0x5d7444: ldr             x9, [x9, #0xdf0]
    // 0x5d7448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d7448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TweenAnimationBuilder<double> <anonymous closure>(dynamic, BuildContext, CoreFeatureSegmentCubitState) {
    // ** addr: 0x5d793c, size: 0x5a0
    // 0x5d793c: EnterFrame
    //     0x5d793c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7940: mov             fp, SP
    // 0x5d7944: AllocStack(0x50)
    //     0x5d7944: sub             SP, SP, #0x50
    // 0x5d7948: ldr             x0, [fp, #0x20]
    // 0x5d794c: LoadField: r2 = r0->field_27
    //     0x5d794c: ldur            x2, [x0, #0x27]
    // 0x5d7950: stur            x2, [fp, #-8]
    // 0x5d7954: CheckStackOverflow
    //     0x5d7954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7958: cmp             SP, x16
    //     0x5d795c: b.ls            #0x5d7df4
    // 0x5d7960: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d7960: ldur            x1, [x2, #0x17]
    // 0x5d7964: r0 = _coreItemInitialCountToShow()
    //     0x5d7964: bl              #0x5d8274  ; [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::_coreItemInitialCountToShow
    // 0x5d7968: ldur            x2, [fp, #-8]
    // 0x5d796c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d796c: ldur            x3, [x2, #0x17]
    // 0x5d7970: stur            x3, [fp, #-0x38]
    // 0x5d7974: LoadField: r4 = r3->field_37
    //     0x5d7974: ldur            x4, [x3, #0x37]
    // 0x5d7978: r16 = Sentinel
    //     0x5d7978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d797c: cmp             x4, x16
    // 0x5d7980: b.eq            #0x5d7dfc
    // 0x5d7984: stur            x4, [fp, #-0x30]
    // 0x5d7988: LoadField: r5 = r4->field_f
    //     0x5d7988: ldur            x5, [x4, #0xf]
    // 0x5d798c: asr             x1, x5, #1
    // 0x5d7990: cmp             x0, x1
    // 0x5d7994: csel            x6, x1, x0, gt
    // 0x5d7998: LoadField: r7 = r3->field_3f
    //     0x5d7998: ldur            x7, [x3, #0x3f]
    // 0x5d799c: r16 = Sentinel
    //     0x5d799c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d79a0: cmp             x7, x16
    // 0x5d79a4: b.eq            #0x5d7e08
    // 0x5d79a8: stur            x7, [fp, #-0x28]
    // 0x5d79ac: LoadField: r8 = r2->field_1f
    //     0x5d79ac: ldur            x8, [x2, #0x1f]
    // 0x5d79b0: adds            x0, x6, x6
    // 0x5d79b4: b.vc            #0x5d79c0
    // 0x5d79b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d79b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d79bc: StoreField: r0->field_7 = r6
    //     0x5d79bc: stur            x6, [x0, #7]
    // 0x5d79c0: asr             x16, x0, #1
    // 0x5d79c4: scvtf           d0, x16
    // 0x5d79c8: asr             x16, x7, #1
    // 0x5d79cc: scvtf           d1, x16
    // 0x5d79d0: fdiv            d2, d0, d1
    // 0x5d79d4: fcmp            d2, d2
    // 0x5d79d8: b.vs            #0x5d7e14
    // 0x5d79dc: fcvtps          x0, d2
    // 0x5d79e0: r17 = -4611686018427387904
    //     0x5d79e0: orr             x17, xzr, #0xc000000000000000
    // 0x5d79e4: cmp             x0, x17
    // 0x5d79e8: b.mi            #0x5d7e14
    // 0x5d79ec: lsl             x0, x0, #1
    // 0x5d79f0: asr             x1, x0, #1
    // 0x5d79f4: tbz             w0, #0, #0x5d79fc
    // 0x5d79f8: LoadField: r1 = r0->field_7
    //     0x5d79f8: ldur            x1, [x0, #7]
    // 0x5d79fc: scvtf           d0, x1
    // 0x5d7a00: LoadField: d2 = r8->field_7
    //     0x5d7a00: ldur            d2, [x8, #7]
    // 0x5d7a04: fmul            d3, d0, d2
    // 0x5d7a08: d4 = 20.000000
    //     0x5d7a08: fmov            d4, #20.00000000
    // 0x5d7a0c: fmul            d5, d0, d4
    // 0x5d7a10: fadd            d0, d3, d5
    // 0x5d7a14: LoadField: r0 = r3->field_47
    //     0x5d7a14: ldur            x0, [x3, #0x47]
    // 0x5d7a18: r16 = Sentinel
    //     0x5d7a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7a1c: cmp             x0, x16
    // 0x5d7a20: b.eq            #0x5d7e4c
    // 0x5d7a24: asr             x6, x0, #1
    // 0x5d7a28: tbz             w0, #0, #0x5d7a30
    // 0x5d7a2c: LoadField: r6 = r0->field_7
    //     0x5d7a2c: ldur            x6, [x0, #7]
    // 0x5d7a30: stur            x6, [fp, #-0x20]
    // 0x5d7a34: cmp             x6, #2
    // 0x5d7a38: b.le            #0x5d7a4c
    // 0x5d7a3c: LoadField: r0 = r2->field_2f
    //     0x5d7a3c: ldur            x0, [x2, #0x2f]
    // 0x5d7a40: LoadField: d3 = r0->field_7
    //     0x5d7a40: ldur            d3, [x0, #7]
    // 0x5d7a44: fsub            d5, d0, d3
    // 0x5d7a48: mov             v0.16b, v5.16b
    // 0x5d7a4c: ldr             x0, [fp, #0x10]
    // 0x5d7a50: asr             x16, x5, #1
    // 0x5d7a54: scvtf           d3, x16
    // 0x5d7a58: fdiv            d5, d3, d1
    // 0x5d7a5c: fcmp            d5, d5
    // 0x5d7a60: b.vs            #0x5d7e58
    // 0x5d7a64: fcvtps          x1, d5
    // 0x5d7a68: r17 = -4611686018427387904
    //     0x5d7a68: orr             x17, xzr, #0xc000000000000000
    // 0x5d7a6c: cmp             x1, x17
    // 0x5d7a70: b.mi            #0x5d7e58
    // 0x5d7a74: lsl             x1, x1, #1
    // 0x5d7a78: asr             x5, x1, #1
    // 0x5d7a7c: tbz             w1, #0, #0x5d7a84
    // 0x5d7a80: LoadField: r5 = r1->field_7
    //     0x5d7a80: ldur            x5, [x1, #7]
    // 0x5d7a84: scvtf           d1, x5
    // 0x5d7a88: fmul            d3, d1, d2
    // 0x5d7a8c: fmul            d2, d1, d4
    // 0x5d7a90: fadd            d1, d3, d2
    // 0x5d7a94: r5 = LoadClassIdInstr(r0)
    //     0x5d7a94: ldur            x5, [x0, #-1]
    //     0x5d7a98: ubfx            x5, x5, #0xc, #0x14
    // 0x5d7a9c: stur            x5, [fp, #-0x18]
    // 0x5d7aa0: r17 = 16088
    //     0x5d7aa0: movz            x17, #0x3ed8
    // 0x5d7aa4: cmp             x5, x17
    // 0x5d7aa8: b.ne            #0x5d7ab4
    // 0x5d7aac: mov             v1.16b, v0.16b
    // 0x5d7ab0: b               #0x5d7ac0
    // 0x5d7ab4: d2 = 30.000000
    //     0x5d7ab4: fmov            d2, #30.00000000
    // 0x5d7ab8: fadd            d3, d1, d2
    // 0x5d7abc: mov             v1.16b, v3.16b
    // 0x5d7ac0: stur            d1, [fp, #-0x50]
    // 0x5d7ac4: r0 = inline_Allocate_Double()
    //     0x5d7ac4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d7ac8: add             x0, x0, #0x10
    //     0x5d7acc: cmp             x1, x0
    //     0x5d7ad0: b.ls            #0x5d7e9c
    //     0x5d7ad4: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7ad8: sub             x0, x0, #0xf
    //     0x5d7adc: movz            x1, #0xe15c
    //     0x5d7ae0: movk            x1, #0x3, lsl #16
    //     0x5d7ae4: stur            x1, [x0, #-1]
    // 0x5d7ae8: dmb             ish
    // 0x5d7aec: StoreField: r0->field_7 = d0
    //     0x5d7aec: stur            d0, [x0, #7]
    // 0x5d7af0: stur            x0, [fp, #-0x10]
    // 0x5d7af4: r1 = <double>
    //     0x5d7af4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d7af8: r0 = Tween()
    //     0x5d7af8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x5d7afc: mov             x1, x0
    // 0x5d7b00: ldur            x0, [fp, #-0x10]
    // 0x5d7b04: stur            x1, [fp, #-0x40]
    // 0x5d7b08: StoreField: r1->field_f = r0
    //     0x5d7b08: stur            x0, [x1, #0xf]
    // 0x5d7b0c: ldur            d0, [fp, #-0x50]
    // 0x5d7b10: r0 = inline_Allocate_Double()
    //     0x5d7b10: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5d7b14: add             x0, x0, #0x10
    //     0x5d7b18: cmp             x2, x0
    //     0x5d7b1c: b.ls            #0x5d7ec4
    //     0x5d7b20: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d7b24: sub             x0, x0, #0xf
    //     0x5d7b28: movz            x2, #0xe15c
    //     0x5d7b2c: movk            x2, #0x3, lsl #16
    //     0x5d7b30: stur            x2, [x0, #-1]
    // 0x5d7b34: dmb             ish
    // 0x5d7b38: StoreField: r0->field_7 = d0
    //     0x5d7b38: stur            d0, [x0, #7]
    // 0x5d7b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d7b3c: stur            x0, [x1, #0x17]
    // 0x5d7b40: r0 = EdgeInsets()
    //     0x5d7b40: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d7b44: stur            x0, [fp, #-0x10]
    // 0x5d7b48: StoreField: r0->field_7 = rZR
    //     0x5d7b48: stur            xzr, [x0, #7]
    // 0x5d7b4c: d0 = 5.000000
    //     0x5d7b4c: fmov            d0, #5.00000000
    // 0x5d7b50: StoreField: r0->field_f = d0
    //     0x5d7b50: stur            d0, [x0, #0xf]
    // 0x5d7b54: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d7b54: stur            xzr, [x0, #0x17]
    // 0x5d7b58: d0 = 60.000000
    //     0x5d7b58: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x5d7b5c: StoreField: r0->field_1f = d0
    //     0x5d7b5c: stur            d0, [x0, #0x1f]
    // 0x5d7b60: r0 = NewCoreFeatureGridView()
    //     0x5d7b60: bl              #0x5d8268  ; AllocateNewCoreFeatureGridViewStub -> NewCoreFeatureGridView (size=0x28)
    // 0x5d7b64: mov             x1, x0
    // 0x5d7b68: ldur            x0, [fp, #-0x30]
    // 0x5d7b6c: stur            x1, [fp, #-0x48]
    // 0x5d7b70: StoreField: r1->field_f = r0
    //     0x5d7b70: stur            x0, [x1, #0xf]
    // 0x5d7b74: ldur            x0, [fp, #-0x28]
    // 0x5d7b78: asr             x2, x0, #1
    // 0x5d7b7c: StoreField: r1->field_1f = r2
    //     0x5d7b7c: stur            x2, [x1, #0x1f]
    // 0x5d7b80: ldur            x0, [fp, #-0x10]
    // 0x5d7b84: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d7b84: stur            x0, [x1, #0x17]
    // 0x5d7b88: r0 = Padding()
    //     0x5d7b88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d7b8c: mov             x3, x0
    // 0x5d7b90: r0 = Instance_EdgeInsets
    //     0x5d7b90: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x5d7b94: ldr             x0, [x0, #0xa18]
    // 0x5d7b98: stur            x3, [fp, #-0x10]
    // 0x5d7b9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d7b9c: stur            x0, [x3, #0x17]
    // 0x5d7ba0: ldur            x0, [fp, #-0x48]
    // 0x5d7ba4: StoreField: r3->field_f = r0
    //     0x5d7ba4: stur            x0, [x3, #0xf]
    // 0x5d7ba8: r1 = Null
    //     0x5d7ba8: mov             x1, NULL
    // 0x5d7bac: r2 = 2
    //     0x5d7bac: movz            x2, #0x2
    // 0x5d7bb0: r0 = AllocateArray()
    //     0x5d7bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d7bb4: mov             x2, x0
    // 0x5d7bb8: ldur            x0, [fp, #-0x10]
    // 0x5d7bbc: stur            x2, [fp, #-0x28]
    // 0x5d7bc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d7bc0: stur            x0, [x2, #0x17]
    // 0x5d7bc4: r1 = <Widget>
    //     0x5d7bc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d7bc8: r0 = AllocateGrowableArray()
    //     0x5d7bc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d7bcc: mov             x2, x0
    // 0x5d7bd0: ldur            x0, [fp, #-0x28]
    // 0x5d7bd4: stur            x2, [fp, #-0x10]
    // 0x5d7bd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d7bd8: stur            x0, [x2, #0x17]
    // 0x5d7bdc: r0 = 2
    //     0x5d7bdc: movz            x0, #0x2
    // 0x5d7be0: StoreField: r2->field_f = r0
    //     0x5d7be0: stur            x0, [x2, #0xf]
    // 0x5d7be4: ldur            x0, [fp, #-0x20]
    // 0x5d7be8: cmp             x0, #2
    // 0x5d7bec: b.le            #0x5d7cb4
    // 0x5d7bf0: ldur            x0, [fp, #-0x18]
    // 0x5d7bf4: r17 = 16088
    //     0x5d7bf4: movz            x17, #0x3ed8
    // 0x5d7bf8: cmp             x0, x17
    // 0x5d7bfc: b.ne            #0x5d7cb4
    // 0x5d7c00: ldur            x0, [fp, #-8]
    // 0x5d7c04: LoadField: r1 = r0->field_27
    //     0x5d7c04: ldur            x1, [x0, #0x27]
    // 0x5d7c08: LoadField: d0 = r1->field_7
    //     0x5d7c08: ldur            d0, [x1, #7]
    // 0x5d7c0c: ldur            x1, [fp, #-0x38]
    // 0x5d7c10: r0 = _buildFrostedGlassShadowEffect()
    //     0x5d7c10: bl              #0x5d7f98  ; [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::_buildFrostedGlassShadowEffect
    // 0x5d7c14: r1 = <StackParentData>
    //     0x5d7c14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x5d7c18: ldr             x1, [x1, #0x4f0]
    // 0x5d7c1c: stur            x0, [fp, #-0x28]
    // 0x5d7c20: r0 = Positioned()
    //     0x5d7c20: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x5d7c24: mov             x2, x0
    // 0x5d7c28: r0 = 0.000000
    //     0x5d7c28: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d7c2c: stur            x2, [fp, #-0x30]
    // 0x5d7c30: StoreField: r2->field_1f = r0
    //     0x5d7c30: stur            x0, [x2, #0x1f]
    // 0x5d7c34: StoreField: r2->field_2f = r0
    //     0x5d7c34: stur            x0, [x2, #0x2f]
    // 0x5d7c38: StoreField: r2->field_37 = r0
    //     0x5d7c38: stur            x0, [x2, #0x37]
    // 0x5d7c3c: ldur            x0, [fp, #-0x28]
    // 0x5d7c40: StoreField: r2->field_f = r0
    //     0x5d7c40: stur            x0, [x2, #0xf]
    // 0x5d7c44: ldur            x0, [fp, #-0x10]
    // 0x5d7c48: LoadField: r1 = r0->field_f
    //     0x5d7c48: ldur            x1, [x0, #0xf]
    // 0x5d7c4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d7c4c: ldur            x3, [x0, #0x17]
    // 0x5d7c50: LoadField: r4 = r3->field_f
    //     0x5d7c50: ldur            x4, [x3, #0xf]
    // 0x5d7c54: asr             x3, x1, #1
    // 0x5d7c58: stur            x3, [fp, #-0x18]
    // 0x5d7c5c: asr             x1, x4, #1
    // 0x5d7c60: cmp             x3, x1
    // 0x5d7c64: b.ne            #0x5d7c70
    // 0x5d7c68: mov             x1, x0
    // 0x5d7c6c: r0 = _growToNextCapacity()
    //     0x5d7c6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d7c70: ldur            x2, [fp, #-0x10]
    // 0x5d7c74: ldur            x3, [fp, #-0x18]
    // 0x5d7c78: add             x0, x3, #1
    // 0x5d7c7c: lsl             x1, x0, #1
    // 0x5d7c80: StoreField: r2->field_f = r1
    //     0x5d7c80: stur            x1, [x2, #0xf]
    // 0x5d7c84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d7c84: ldur            x1, [x2, #0x17]
    // 0x5d7c88: ldur            x0, [fp, #-0x30]
    // 0x5d7c8c: add             x25, x1, x3, lsl #3
    // 0x5d7c90: add             x25, x25, #0x17
    // 0x5d7c94: str             x0, [x25]
    // 0x5d7c98: tbz             w0, #0, #0x5d7cb4
    // 0x5d7c9c: ldurb           w16, [x1, #-1]
    // 0x5d7ca0: ldurb           w17, [x0, #-1]
    // 0x5d7ca4: and             x16, x17, x16, lsr #2
    // 0x5d7ca8: tst             x16, HEAP, lsr #32
    // 0x5d7cac: b.eq            #0x5d7cb4
    // 0x5d7cb0: r0 = ArrayWriteBarrier()
    //     0x5d7cb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d7cb4: ldur            x0, [fp, #-8]
    // 0x5d7cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d7cb8: ldur            x1, [x0, #0x17]
    // 0x5d7cbc: r0 = _shouldShowExpandButton()
    //     0x5d7cbc: bl              #0x5d7f54  ; [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::_shouldShowExpandButton
    // 0x5d7cc0: tbnz            w0, #4, #0x5d7d54
    // 0x5d7cc4: ldur            x1, [fp, #-8]
    // 0x5d7cc8: ldur            x0, [fp, #-0x10]
    // 0x5d7ccc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5d7ccc: ldur            x2, [x1, #0x17]
    // 0x5d7cd0: mov             x1, x2
    // 0x5d7cd4: r0 = _buildExpandButton()
    //     0x5d7cd4: bl              #0x5d7edc  ; [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::_buildExpandButton
    // 0x5d7cd8: mov             x2, x0
    // 0x5d7cdc: ldur            x0, [fp, #-0x10]
    // 0x5d7ce0: stur            x2, [fp, #-8]
    // 0x5d7ce4: LoadField: r1 = r0->field_f
    //     0x5d7ce4: ldur            x1, [x0, #0xf]
    // 0x5d7ce8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5d7ce8: ldur            x3, [x0, #0x17]
    // 0x5d7cec: LoadField: r4 = r3->field_f
    //     0x5d7cec: ldur            x4, [x3, #0xf]
    // 0x5d7cf0: asr             x3, x1, #1
    // 0x5d7cf4: stur            x3, [fp, #-0x18]
    // 0x5d7cf8: asr             x1, x4, #1
    // 0x5d7cfc: cmp             x3, x1
    // 0x5d7d00: b.ne            #0x5d7d0c
    // 0x5d7d04: mov             x1, x0
    // 0x5d7d08: r0 = _growToNextCapacity()
    //     0x5d7d08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5d7d0c: ldur            x2, [fp, #-0x10]
    // 0x5d7d10: ldur            x3, [fp, #-0x18]
    // 0x5d7d14: add             x0, x3, #1
    // 0x5d7d18: lsl             x1, x0, #1
    // 0x5d7d1c: StoreField: r2->field_f = r1
    //     0x5d7d1c: stur            x1, [x2, #0xf]
    // 0x5d7d20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d7d20: ldur            x1, [x2, #0x17]
    // 0x5d7d24: ldur            x0, [fp, #-8]
    // 0x5d7d28: add             x25, x1, x3, lsl #3
    // 0x5d7d2c: add             x25, x25, #0x17
    // 0x5d7d30: str             x0, [x25]
    // 0x5d7d34: tbz             w0, #0, #0x5d7d50
    // 0x5d7d38: ldurb           w16, [x1, #-1]
    // 0x5d7d3c: ldurb           w17, [x0, #-1]
    // 0x5d7d40: and             x16, x17, x16, lsr #2
    // 0x5d7d44: tst             x16, HEAP, lsr #32
    // 0x5d7d48: b.eq            #0x5d7d50
    // 0x5d7d4c: r0 = ArrayWriteBarrier()
    //     0x5d7d4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d7d50: b               #0x5d7d58
    // 0x5d7d54: ldur            x2, [fp, #-0x10]
    // 0x5d7d58: ldur            x0, [fp, #-0x40]
    // 0x5d7d5c: r0 = Stack()
    //     0x5d7d5c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5d7d60: mov             x2, x0
    // 0x5d7d64: r0 = Instance_Alignment
    //     0x5d7d64: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x5d7d68: ldr             x0, [x0, #0x660]
    // 0x5d7d6c: stur            x2, [fp, #-8]
    // 0x5d7d70: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d7d70: stur            x0, [x2, #0x17]
    // 0x5d7d74: r0 = Instance_StackFit
    //     0x5d7d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5d7d78: ldr             x0, [x0, #0x4c0]
    // 0x5d7d7c: StoreField: r2->field_27 = r0
    //     0x5d7d7c: stur            x0, [x2, #0x27]
    // 0x5d7d80: r0 = Instance_Clip
    //     0x5d7d80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d7d84: ldr             x0, [x0, #0x488]
    // 0x5d7d88: StoreField: r2->field_2f = r0
    //     0x5d7d88: stur            x0, [x2, #0x2f]
    // 0x5d7d8c: ldur            x0, [fp, #-0x10]
    // 0x5d7d90: StoreField: r2->field_f = r0
    //     0x5d7d90: stur            x0, [x2, #0xf]
    // 0x5d7d94: r1 = <double>
    //     0x5d7d94: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d7d98: r0 = TweenAnimationBuilder()
    //     0x5d7d98: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x5d7d9c: mov             x3, x0
    // 0x5d7da0: ldur            x0, [fp, #-0x40]
    // 0x5d7da4: stur            x3, [fp, #-0x10]
    // 0x5d7da8: StoreField: r3->field_2f = r0
    //     0x5d7da8: stur            x0, [x3, #0x2f]
    // 0x5d7dac: r1 = Function '<anonymous closure>':.
    //     0x5d7dac: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfdf8] AnonymousClosure: (0x5d83c8), in [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::build (0x5d717c)
    //     0x5d7db0: ldr             x1, [x1, #0xdf8]
    // 0x5d7db4: r2 = Null
    //     0x5d7db4: mov             x2, NULL
    // 0x5d7db8: r0 = AllocateClosure()
    //     0x5d7db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d7dbc: mov             x1, x0
    // 0x5d7dc0: ldur            x0, [fp, #-0x10]
    // 0x5d7dc4: StoreField: r0->field_37 = r1
    //     0x5d7dc4: stur            x1, [x0, #0x37]
    // 0x5d7dc8: ldur            x1, [fp, #-8]
    // 0x5d7dcc: StoreField: r0->field_3f = r1
    //     0x5d7dcc: stur            x1, [x0, #0x3f]
    // 0x5d7dd0: r1 = Instance_Cubic
    //     0x5d7dd0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfe00] Obj!Cubic@14457401
    //     0x5d7dd4: ldr             x1, [x1, #0xe00]
    // 0x5d7dd8: StoreField: r0->field_f = r1
    //     0x5d7dd8: stur            x1, [x0, #0xf]
    // 0x5d7ddc: r1 = Instance_Duration
    //     0x5d7ddc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0300] Obj!Duration@1451f321
    //     0x5d7de0: ldr             x1, [x1, #0x300]
    // 0x5d7de4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d7de4: stur            x1, [x0, #0x17]
    // 0x5d7de8: LeaveFrame
    //     0x5d7de8: mov             SP, fp
    //     0x5d7dec: ldp             fp, lr, [SP], #0x10
    // 0x5d7df0: ret
    //     0x5d7df0: ret             
    // 0x5d7df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d7df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d7df8: b               #0x5d7960
    // 0x5d7dfc: r9 = _coreFeatures
    //     0x5d7dfc: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfde8] Field <_CoreFeatureViewState@4342454667._coreFeatures@4342454667>: late (offset: 0x38)
    //     0x5d7e00: ldr             x9, [x9, #0xde8]
    // 0x5d7e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d7e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d7e08: r9 = _perRowItemCount
    //     0x5d7e08: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfe08] Field <_CoreFeatureViewState@4342454667._perRowItemCount@4342454667>: late (offset: 0x40)
    //     0x5d7e0c: ldr             x9, [x9, #0xe08]
    // 0x5d7e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d7e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d7e14: stp             q1, q2, [SP, #-0x20]!
    // 0x5d7e18: stp             x7, x8, [SP, #-0x10]!
    // 0x5d7e1c: stp             x4, x5, [SP, #-0x10]!
    // 0x5d7e20: stp             x2, x3, [SP, #-0x10]!
    // 0x5d7e24: d0 = 0.000000
    //     0x5d7e24: fmov            d0, d2
    // 0x5d7e28: r0 = 66
    //     0x5d7e28: movz            x0, #0x42
    // 0x5d7e2c: r30 = DoubleToIntegerStub
    //     0x5d7e2c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5d7e30: LoadField: r30 = r30->field_7
    //     0x5d7e30: ldur            lr, [lr, #7]
    // 0x5d7e34: blr             lr
    // 0x5d7e38: ldp             x2, x3, [SP], #0x10
    // 0x5d7e3c: ldp             x4, x5, [SP], #0x10
    // 0x5d7e40: ldp             x7, x8, [SP], #0x10
    // 0x5d7e44: ldp             q1, q2, [SP], #0x20
    // 0x5d7e48: b               #0x5d79f0
    // 0x5d7e4c: r9 = _rowCount
    //     0x5d7e4c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfe10] Field <_CoreFeatureViewState@4342454667._rowCount@4342454667>: late (offset: 0x48)
    //     0x5d7e50: ldr             x9, [x9, #0xe10]
    // 0x5d7e54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5d7e54: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x5d7e58: stp             q4, q5, [SP, #-0x20]!
    // 0x5d7e5c: stp             q0, q2, [SP, #-0x20]!
    // 0x5d7e60: stp             x6, x7, [SP, #-0x10]!
    // 0x5d7e64: stp             x3, x4, [SP, #-0x10]!
    // 0x5d7e68: stp             x0, x2, [SP, #-0x10]!
    // 0x5d7e6c: d0 = 0.000000
    //     0x5d7e6c: fmov            d0, d5
    // 0x5d7e70: r0 = 66
    //     0x5d7e70: movz            x0, #0x42
    // 0x5d7e74: r30 = DoubleToIntegerStub
    //     0x5d7e74: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x5d7e78: LoadField: r30 = r30->field_7
    //     0x5d7e78: ldur            lr, [lr, #7]
    // 0x5d7e7c: blr             lr
    // 0x5d7e80: mov             x1, x0
    // 0x5d7e84: ldp             x0, x2, [SP], #0x10
    // 0x5d7e88: ldp             x3, x4, [SP], #0x10
    // 0x5d7e8c: ldp             x6, x7, [SP], #0x10
    // 0x5d7e90: ldp             q0, q2, [SP], #0x20
    // 0x5d7e94: ldp             q4, q5, [SP], #0x20
    // 0x5d7e98: b               #0x5d7a78
    // 0x5d7e9c: stp             q0, q1, [SP, #-0x20]!
    // 0x5d7ea0: stp             x6, x7, [SP, #-0x10]!
    // 0x5d7ea4: stp             x4, x5, [SP, #-0x10]!
    // 0x5d7ea8: stp             x2, x3, [SP, #-0x10]!
    // 0x5d7eac: r0 = AllocateDouble()
    //     0x5d7eac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7eb0: ldp             x2, x3, [SP], #0x10
    // 0x5d7eb4: ldp             x4, x5, [SP], #0x10
    // 0x5d7eb8: ldp             x6, x7, [SP], #0x10
    // 0x5d7ebc: ldp             q0, q1, [SP], #0x20
    // 0x5d7ec0: b               #0x5d7aec
    // 0x5d7ec4: SaveReg d0
    //     0x5d7ec4: str             q0, [SP, #-0x10]!
    // 0x5d7ec8: SaveReg r1
    //     0x5d7ec8: str             x1, [SP, #-8]!
    // 0x5d7ecc: r0 = AllocateDouble()
    //     0x5d7ecc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d7ed0: RestoreReg r1
    //     0x5d7ed0: ldr             x1, [SP], #8
    // 0x5d7ed4: RestoreReg d0
    //     0x5d7ed4: ldr             q0, [SP], #0x10
    // 0x5d7ed8: b               #0x5d7b38
  }
  _ _buildExpandButton(/* No info */) {
    // ** addr: 0x5d7edc, size: 0x6c
    // 0x5d7edc: EnterFrame
    //     0x5d7edc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7ee0: mov             fp, SP
    // 0x5d7ee4: AllocStack(0x10)
    //     0x5d7ee4: sub             SP, SP, #0x10
    // 0x5d7ee8: LoadField: r0 = r1->field_1f
    //     0x5d7ee8: ldur            x0, [x1, #0x1f]
    // 0x5d7eec: r16 = Sentinel
    //     0x5d7eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7ef0: cmp             x0, x16
    // 0x5d7ef4: b.eq            #0x5d7f3c
    // 0x5d7ef8: stur            x0, [fp, #-8]
    // 0x5d7efc: r1 = <CoreFeatureSegmentCubit>
    //     0x5d7efc: add             x1, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <CoreFeatureSegmentCubit>
    //     0x5d7f00: ldr             x1, [x1, #0xb38]
    // 0x5d7f04: r0 = BlocProvider()
    //     0x5d7f04: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5d7f08: mov             x1, x0
    // 0x5d7f0c: ldur            x0, [fp, #-8]
    // 0x5d7f10: stur            x1, [fp, #-0x10]
    // 0x5d7f14: StoreField: r1->field_2f = r0
    //     0x5d7f14: stur            x0, [x1, #0x2f]
    // 0x5d7f18: r0 = true
    //     0x5d7f18: add             x0, NULL, #0x20  ; true
    // 0x5d7f1c: StoreField: r1->field_1f = r0
    //     0x5d7f1c: stur            x0, [x1, #0x1f]
    // 0x5d7f20: r0 = CoreFeatureSegmentExpandButton()
    //     0x5d7f20: bl              #0x5d7f48  ; AllocateCoreFeatureSegmentExpandButtonStub -> CoreFeatureSegmentExpandButton (size=0x10)
    // 0x5d7f24: mov             x1, x0
    // 0x5d7f28: ldur            x0, [fp, #-0x10]
    // 0x5d7f2c: StoreField: r0->field_f = r1
    //     0x5d7f2c: stur            x1, [x0, #0xf]
    // 0x5d7f30: LeaveFrame
    //     0x5d7f30: mov             SP, fp
    //     0x5d7f34: ldp             fp, lr, [SP], #0x10
    // 0x5d7f38: ret
    //     0x5d7f38: ret             
    // 0x5d7f3c: r9 = _coreFeatureSegmentCubit
    //     0x5d7f3c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfdf0] Field <_CoreFeatureViewState@4342454667._coreFeatureSegmentCubit@4342454667>: late (offset: 0x20)
    //     0x5d7f40: ldr             x9, [x9, #0xdf0]
    // 0x5d7f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d7f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowExpandButton(/* No info */) {
    // ** addr: 0x5d7f54, size: 0x44
    // 0x5d7f54: LoadField: r2 = r1->field_47
    //     0x5d7f54: ldur            x2, [x1, #0x47]
    // 0x5d7f58: r16 = Sentinel
    //     0x5d7f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7f5c: cmp             x2, x16
    // 0x5d7f60: b.eq            #0x5d7f84
    // 0x5d7f64: asr             x1, x2, #1
    // 0x5d7f68: tbz             w2, #0, #0x5d7f70
    // 0x5d7f6c: LoadField: r1 = r2->field_7
    //     0x5d7f6c: ldur            x1, [x2, #7]
    // 0x5d7f70: cmp             x1, #2
    // 0x5d7f74: r16 = true
    //     0x5d7f74: add             x16, NULL, #0x20  ; true
    // 0x5d7f78: r17 = false
    //     0x5d7f78: add             x17, NULL, #0x30  ; false
    // 0x5d7f7c: csel            x0, x16, x17, gt
    // 0x5d7f80: ret
    //     0x5d7f80: ret             
    // 0x5d7f84: EnterFrame
    //     0x5d7f84: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7f88: mov             fp, SP
    // 0x5d7f8c: r9 = _rowCount
    //     0x5d7f8c: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfe10] Field <_CoreFeatureViewState@4342454667._rowCount@4342454667>: late (offset: 0x48)
    //     0x5d7f90: ldr             x9, [x9, #0xe10]
    // 0x5d7f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d7f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFrostedGlassShadowEffect(/* No info */) {
    // ** addr: 0x5d7f98, size: 0x270
    // 0x5d7f98: EnterFrame
    //     0x5d7f98: stp             fp, lr, [SP, #-0x10]!
    //     0x5d7f9c: mov             fp, SP
    // 0x5d7fa0: AllocStack(0x50)
    //     0x5d7fa0: sub             SP, SP, #0x50
    // 0x5d7fa4: SetupParameters(dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x5d7fa4: stur            d0, [fp, #-0x38]
    // 0x5d7fa8: CheckStackOverflow
    //     0x5d7fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d7fac: cmp             SP, x16
    //     0x5d7fb0: b.ls            #0x5d81e8
    // 0x5d7fb4: r0 = _GaussianBlurImageFilter()
    //     0x5d7fb4: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0x5d7fb8: mov             x2, x0
    // 0x5d7fbc: r0 = Sentinel
    //     0x5d7fbc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d7fc0: stur            x2, [fp, #-8]
    // 0x5d7fc4: StoreField: r2->field_1f = r0
    //     0x5d7fc4: stur            x0, [x2, #0x1f]
    // 0x5d7fc8: d0 = 1.250000
    //     0x5d7fc8: fmov            d0, #1.25000000
    // 0x5d7fcc: StoreField: r2->field_7 = d0
    //     0x5d7fcc: stur            d0, [x2, #7]
    // 0x5d7fd0: StoreField: r2->field_f = d0
    //     0x5d7fd0: stur            d0, [x2, #0xf]
    // 0x5d7fd4: r1 = Instance_Color
    //     0x5d7fd4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d7fd8: d0 = 1.000000
    //     0x5d7fd8: fmov            d0, #1.00000000
    // 0x5d7fdc: r0 = withOpacity()
    //     0x5d7fdc: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x5d7fe0: r1 = Instance_Color
    //     0x5d7fe0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d7fe4: d0 = 0.800000
    //     0x5d7fe4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5d7fe8: ldr             d0, [x17, #0x340]
    // 0x5d7fec: stur            x0, [fp, #-0x10]
    // 0x5d7ff0: r0 = withOpacity()
    //     0x5d7ff0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x5d7ff4: r1 = Instance_Color
    //     0x5d7ff4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d7ff8: d0 = 0.600000
    //     0x5d7ff8: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x5d7ffc: stur            x0, [fp, #-0x18]
    // 0x5d8000: r0 = withOpacity()
    //     0x5d8000: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x5d8004: r1 = Instance_Color
    //     0x5d8004: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5d8008: d0 = 0.400000
    //     0x5d8008: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x5d800c: stur            x0, [fp, #-0x20]
    // 0x5d8010: r0 = withOpacity()
    //     0x5d8010: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x5d8014: r1 = Null
    //     0x5d8014: mov             x1, NULL
    // 0x5d8018: r2 = 8
    //     0x5d8018: movz            x2, #0x8
    // 0x5d801c: stur            x0, [fp, #-0x28]
    // 0x5d8020: r0 = AllocateArray()
    //     0x5d8020: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d8024: mov             x2, x0
    // 0x5d8028: ldur            x0, [fp, #-0x10]
    // 0x5d802c: stur            x2, [fp, #-0x30]
    // 0x5d8030: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d8030: stur            x0, [x2, #0x17]
    // 0x5d8034: ldur            x0, [fp, #-0x18]
    // 0x5d8038: StoreField: r2->field_1f = r0
    //     0x5d8038: stur            x0, [x2, #0x1f]
    // 0x5d803c: ldur            x0, [fp, #-0x20]
    // 0x5d8040: StoreField: r2->field_27 = r0
    //     0x5d8040: stur            x0, [x2, #0x27]
    // 0x5d8044: ldur            x0, [fp, #-0x28]
    // 0x5d8048: StoreField: r2->field_2f = r0
    //     0x5d8048: stur            x0, [x2, #0x2f]
    // 0x5d804c: r1 = <Color>
    //     0x5d804c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x5d8050: ldr             x1, [x1, #0x990]
    // 0x5d8054: r0 = AllocateGrowableArray()
    //     0x5d8054: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d8058: mov             x3, x0
    // 0x5d805c: ldur            x0, [fp, #-0x30]
    // 0x5d8060: stur            x3, [fp, #-0x10]
    // 0x5d8064: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d8064: stur            x0, [x3, #0x17]
    // 0x5d8068: r0 = 8
    //     0x5d8068: movz            x0, #0x8
    // 0x5d806c: StoreField: r3->field_f = r0
    //     0x5d806c: stur            x0, [x3, #0xf]
    // 0x5d8070: mov             x2, x0
    // 0x5d8074: r1 = Null
    //     0x5d8074: mov             x1, NULL
    // 0x5d8078: r0 = AllocateArray()
    //     0x5d8078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d807c: stur            x0, [fp, #-0x18]
    // 0x5d8080: r16 = 0.000000
    //     0x5d8080: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d8084: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d8084: stur            x16, [x0, #0x17]
    // 0x5d8088: r16 = 0.400000
    //     0x5d8088: add             x16, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x5d808c: ldr             x16, [x16, #0xc00]
    // 0x5d8090: StoreField: r0->field_1f = r16
    //     0x5d8090: stur            x16, [x0, #0x1f]
    // 0x5d8094: r16 = 0.800000
    //     0x5d8094: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf88] 0.8
    //     0x5d8098: ldr             x16, [x16, #0xf88]
    // 0x5d809c: StoreField: r0->field_27 = r16
    //     0x5d809c: stur            x16, [x0, #0x27]
    // 0x5d80a0: r16 = 1.000000
    //     0x5d80a0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5d80a4: StoreField: r0->field_2f = r16
    //     0x5d80a4: stur            x16, [x0, #0x2f]
    // 0x5d80a8: r1 = <double>
    //     0x5d80a8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d80ac: r0 = AllocateGrowableArray()
    //     0x5d80ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d80b0: mov             x1, x0
    // 0x5d80b4: ldur            x0, [fp, #-0x18]
    // 0x5d80b8: stur            x1, [fp, #-0x20]
    // 0x5d80bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d80bc: stur            x0, [x1, #0x17]
    // 0x5d80c0: r0 = 8
    //     0x5d80c0: movz            x0, #0x8
    // 0x5d80c4: StoreField: r1->field_f = r0
    //     0x5d80c4: stur            x0, [x1, #0xf]
    // 0x5d80c8: r0 = LinearGradient()
    //     0x5d80c8: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x5d80cc: mov             x1, x0
    // 0x5d80d0: r0 = Instance_Alignment
    //     0x5d80d0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x5d80d4: ldr             x0, [x0, #0x660]
    // 0x5d80d8: stur            x1, [fp, #-0x18]
    // 0x5d80dc: StoreField: r1->field_1f = r0
    //     0x5d80dc: stur            x0, [x1, #0x1f]
    // 0x5d80e0: r0 = Instance_Alignment
    //     0x5d80e0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x5d80e4: ldr             x0, [x0, #0x2f8]
    // 0x5d80e8: StoreField: r1->field_27 = r0
    //     0x5d80e8: stur            x0, [x1, #0x27]
    // 0x5d80ec: r0 = Instance_TileMode
    //     0x5d80ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x5d80f0: ldr             x0, [x0, #0x348]
    // 0x5d80f4: StoreField: r1->field_2f = r0
    //     0x5d80f4: stur            x0, [x1, #0x2f]
    // 0x5d80f8: ldur            x0, [fp, #-0x10]
    // 0x5d80fc: StoreField: r1->field_7 = r0
    //     0x5d80fc: stur            x0, [x1, #7]
    // 0x5d8100: ldur            x0, [fp, #-0x20]
    // 0x5d8104: StoreField: r1->field_f = r0
    //     0x5d8104: stur            x0, [x1, #0xf]
    // 0x5d8108: r0 = BoxDecoration()
    //     0x5d8108: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5d810c: mov             x1, x0
    // 0x5d8110: ldur            x0, [fp, #-0x18]
    // 0x5d8114: stur            x1, [fp, #-0x20]
    // 0x5d8118: StoreField: r1->field_2f = r0
    //     0x5d8118: stur            x0, [x1, #0x2f]
    // 0x5d811c: r0 = Instance_BoxShape
    //     0x5d811c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5d8120: ldr             x0, [x0, #0xe08]
    // 0x5d8124: StoreField: r1->field_3f = r0
    //     0x5d8124: stur            x0, [x1, #0x3f]
    // 0x5d8128: ldur            d0, [fp, #-0x38]
    // 0x5d812c: r0 = inline_Allocate_Double()
    //     0x5d812c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x5d8130: add             x0, x0, #0x10
    //     0x5d8134: cmp             x2, x0
    //     0x5d8138: b.ls            #0x5d81f0
    //     0x5d813c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d8140: sub             x0, x0, #0xf
    //     0x5d8144: movz            x2, #0xe15c
    //     0x5d8148: movk            x2, #0x3, lsl #16
    //     0x5d814c: stur            x2, [x0, #-1]
    // 0x5d8150: dmb             ish
    // 0x5d8154: StoreField: r0->field_7 = d0
    //     0x5d8154: stur            d0, [x0, #7]
    // 0x5d8158: stur            x0, [fp, #-0x10]
    // 0x5d815c: r0 = Container()
    //     0x5d815c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5d8160: stur            x0, [fp, #-0x18]
    // 0x5d8164: r16 = inf
    //     0x5d8164: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x5d8168: ldr             x16, [x16, #0xbb8]
    // 0x5d816c: ldur            lr, [fp, #-0x10]
    // 0x5d8170: stp             lr, x16, [SP, #8]
    // 0x5d8174: ldur            x16, [fp, #-0x20]
    // 0x5d8178: str             x16, [SP]
    // 0x5d817c: mov             x1, x0
    // 0x5d8180: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x5d8180: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x5d8184: ldr             x4, [x4, #0x8a0]
    // 0x5d8188: r0 = Container()
    //     0x5d8188: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5d818c: r0 = BackdropFilter()
    //     0x5d818c: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x5d8190: mov             x1, x0
    // 0x5d8194: ldur            x0, [fp, #-8]
    // 0x5d8198: stur            x1, [fp, #-0x10]
    // 0x5d819c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d819c: stur            x0, [x1, #0x17]
    // 0x5d81a0: r0 = Instance_BlendMode
    //     0x5d81a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x5d81a4: ldr             x0, [x0, #0x268]
    // 0x5d81a8: StoreField: r1->field_1f = r0
    //     0x5d81a8: stur            x0, [x1, #0x1f]
    // 0x5d81ac: r0 = true
    //     0x5d81ac: add             x0, NULL, #0x20  ; true
    // 0x5d81b0: StoreField: r1->field_27 = r0
    //     0x5d81b0: stur            x0, [x1, #0x27]
    // 0x5d81b4: r0 = false
    //     0x5d81b4: add             x0, NULL, #0x30  ; false
    // 0x5d81b8: StoreField: r1->field_37 = r0
    //     0x5d81b8: stur            x0, [x1, #0x37]
    // 0x5d81bc: ldur            x0, [fp, #-0x18]
    // 0x5d81c0: StoreField: r1->field_f = r0
    //     0x5d81c0: stur            x0, [x1, #0xf]
    // 0x5d81c4: r0 = ClipRect()
    //     0x5d81c4: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x5d81c8: r1 = Instance_Clip
    //     0x5d81c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d81cc: ldr             x1, [x1, #0x488]
    // 0x5d81d0: StoreField: r0->field_1f = r1
    //     0x5d81d0: stur            x1, [x0, #0x1f]
    // 0x5d81d4: ldur            x1, [fp, #-0x10]
    // 0x5d81d8: StoreField: r0->field_f = r1
    //     0x5d81d8: stur            x1, [x0, #0xf]
    // 0x5d81dc: LeaveFrame
    //     0x5d81dc: mov             SP, fp
    //     0x5d81e0: ldp             fp, lr, [SP], #0x10
    // 0x5d81e4: ret
    //     0x5d81e4: ret             
    // 0x5d81e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5d81e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5d81ec: b               #0x5d7fb4
    // 0x5d81f0: SaveReg d0
    //     0x5d81f0: str             q0, [SP, #-0x10]!
    // 0x5d81f4: SaveReg r1
    //     0x5d81f4: str             x1, [SP, #-8]!
    // 0x5d81f8: r0 = AllocateDouble()
    //     0x5d81f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d81fc: RestoreReg r1
    //     0x5d81fc: ldr             x1, [SP], #8
    // 0x5d8200: RestoreReg d0
    //     0x5d8200: ldr             q0, [SP], #0x10
    // 0x5d8204: b               #0x5d8154
  }
  get _ _coreItemInitialCountToShow(/* No info */) {
    // ** addr: 0x5d8274, size: 0x154
    // 0x5d8274: EnterFrame
    //     0x5d8274: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8278: mov             fp, SP
    // 0x5d827c: AllocStack(0x10)
    //     0x5d827c: sub             SP, SP, #0x10
    // 0x5d8280: CheckStackOverflow
    //     0x5d8280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8284: cmp             SP, x16
    //     0x5d8288: b.ls            #0x5d83bc
    // 0x5d828c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d828c: ldur            x0, [x1, #0x17]
    // 0x5d8290: cmp             x0, NULL
    // 0x5d8294: b.eq            #0x5d83c4
    // 0x5d8298: mov             x1, x0
    // 0x5d829c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d829c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d82a0: r0 = _of()
    //     0x5d82a0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5d82a4: LoadField: r1 = r0->field_7
    //     0x5d82a4: ldur            x1, [x0, #7]
    // 0x5d82a8: LoadField: d0 = r1->field_7
    //     0x5d82a8: ldur            d0, [x1, #7]
    // 0x5d82ac: d1 = 320.000000
    //     0x5d82ac: add             x17, PP, #0x95, lsl #12  ; [pp+0x95188] IMM: double(320) from 0x4074000000000000
    //     0x5d82b0: ldr             d1, [x17, #0x188]
    // 0x5d82b4: fcmp            d1, d0
    // 0x5d82b8: b.lt            #0x5d8338
    // 0x5d82bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d82c0: ldr             x0, [x0, #0x2a98]
    // 0x5d82c4: r16 = Sentinel
    //     0x5d82c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d82c8: cmp             x0, x16
    // 0x5d82cc: b.ne            #0x5d82dc
    // 0x5d82d0: r2 = sl
    //     0x5d82d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d82d4: ldr             x2, [x2, #0x478]
    // 0x5d82d8: r0 = InitLateStaticField()
    //     0x5d82d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d82dc: r16 = <AppStateBloc>
    //     0x5d82dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d82e0: ldr             x16, [x16, #0xa60]
    // 0x5d82e4: stp             x0, x16, [SP]
    // 0x5d82e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d82e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d82ec: r0 = call()
    //     0x5d82ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d82f0: LoadField: r1 = r0->field_4f
    //     0x5d82f0: ldur            x1, [x0, #0x4f]
    // 0x5d82f4: cmp             x1, NULL
    // 0x5d82f8: b.ne            #0x5d8300
    // 0x5d82fc: LoadField: r1 = r0->field_1f
    //     0x5d82fc: ldur            x1, [x0, #0x1f]
    // 0x5d8300: r0 = LoadClassIdInstr(r1)
    //     0x5d8300: ldur            x0, [x1, #-1]
    //     0x5d8304: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8308: mov             lr, x0
    // 0x5d830c: ldr             lr, [x21, lr, lsl #3]
    // 0x5d8310: blr             lr
    // 0x5d8314: LoadField: r1 = r0->field_1f
    //     0x5d8314: ldur            x1, [x0, #0x1f]
    // 0x5d8318: tst             x1, #0x10
    // 0x5d831c: cset            x0, ne
    // 0x5d8320: sub             x0, x0, #1
    // 0x5d8324: and             x0, x0, #6
    // 0x5d8328: add             x0, x0, #0xc
    // 0x5d832c: asr             x1, x0, #1
    // 0x5d8330: mov             x0, x1
    // 0x5d8334: b               #0x5d83b0
    // 0x5d8338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d833c: ldr             x0, [x0, #0x2a98]
    // 0x5d8340: r16 = Sentinel
    //     0x5d8340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d8344: cmp             x0, x16
    // 0x5d8348: b.ne            #0x5d8358
    // 0x5d834c: r2 = sl
    //     0x5d834c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d8350: ldr             x2, [x2, #0x478]
    // 0x5d8354: r0 = InitLateStaticField()
    //     0x5d8354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d8358: r16 = <AppStateBloc>
    //     0x5d8358: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d835c: ldr             x16, [x16, #0xa60]
    // 0x5d8360: stp             x0, x16, [SP]
    // 0x5d8364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d8364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d8368: r0 = call()
    //     0x5d8368: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d836c: LoadField: r1 = r0->field_4f
    //     0x5d836c: ldur            x1, [x0, #0x4f]
    // 0x5d8370: cmp             x1, NULL
    // 0x5d8374: b.ne            #0x5d837c
    // 0x5d8378: LoadField: r1 = r0->field_1f
    //     0x5d8378: ldur            x1, [x0, #0x1f]
    // 0x5d837c: r0 = LoadClassIdInstr(r1)
    //     0x5d837c: ldur            x0, [x1, #-1]
    //     0x5d8380: ubfx            x0, x0, #0xc, #0x14
    // 0x5d8384: mov             lr, x0
    // 0x5d8388: ldr             lr, [x21, lr, lsl #3]
    // 0x5d838c: blr             lr
    // 0x5d8390: LoadField: r1 = r0->field_1f
    //     0x5d8390: ldur            x1, [x0, #0x1f]
    // 0x5d8394: tst             x1, #0x10
    // 0x5d8398: cset            x2, ne
    // 0x5d839c: sub             x2, x2, #1
    // 0x5d83a0: and             x2, x2, #8
    // 0x5d83a4: add             x2, x2, #0x10
    // 0x5d83a8: asr             x1, x2, #1
    // 0x5d83ac: mov             x0, x1
    // 0x5d83b0: LeaveFrame
    //     0x5d83b0: mov             SP, fp
    //     0x5d83b4: ldp             fp, lr, [SP], #0x10
    // 0x5d83b8: ret
    //     0x5d83b8: ret             
    // 0x5d83bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d83bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d83c0: b               #0x5d828c
    // 0x5d83c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d83c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x5d83c8, size: 0x28
    // 0x5d83c8: EnterFrame
    //     0x5d83c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d83cc: mov             fp, SP
    // 0x5d83d0: r0 = SizedBox()
    //     0x5d83d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d83d4: ldr             x1, [fp, #0x18]
    // 0x5d83d8: StoreField: r0->field_1f = r1
    //     0x5d83d8: stur            x1, [x0, #0x1f]
    // 0x5d83dc: ldr             x1, [fp, #0x10]
    // 0x5d83e0: StoreField: r0->field_f = r1
    //     0x5d83e0: stur            x1, [x0, #0xf]
    // 0x5d83e4: LeaveFrame
    //     0x5d83e4: mov             SP, fp
    //     0x5d83e8: ldp             fp, lr, [SP], #0x10
    // 0x5d83ec: ret
    //     0x5d83ec: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4d684, size: 0x19c
    // 0xa4d684: EnterFrame
    //     0xa4d684: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d688: mov             fp, SP
    // 0xa4d68c: AllocStack(0x18)
    //     0xa4d68c: sub             SP, SP, #0x18
    // 0xa4d690: SetupParameters(_CoreFeatureViewState this /* r1 => r1, fp-0x8 */)
    //     0xa4d690: stur            x1, [fp, #-8]
    // 0xa4d694: CheckStackOverflow
    //     0xa4d694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d698: cmp             SP, x16
    //     0xa4d69c: b.ls            #0xa4d80c
    // 0xa4d6a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d6a4: ldr             x0, [x0, #0x2a98]
    // 0xa4d6a8: r16 = Sentinel
    //     0xa4d6a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d6ac: cmp             x0, x16
    // 0xa4d6b0: b.ne            #0xa4d6c0
    // 0xa4d6b4: r2 = sl
    //     0xa4d6b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d6b8: ldr             x2, [x2, #0x478]
    // 0xa4d6bc: r0 = InitLateStaticField()
    //     0xa4d6bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d6c0: r16 = <SharedPreferences>
    //     0xa4d6c0: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0xa4d6c4: ldr             x16, [x16, #0xb20]
    // 0xa4d6c8: stp             x0, x16, [SP]
    // 0xa4d6cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d6cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d6d0: r0 = call()
    //     0xa4d6d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d6d4: ldur            x1, [fp, #-8]
    // 0xa4d6d8: stur            x0, [x1, #0x27]
    // 0xa4d6dc: ldurb           w16, [x1, #-1]
    // 0xa4d6e0: ldurb           w17, [x0, #-1]
    // 0xa4d6e4: and             x16, x17, x16, lsr #2
    // 0xa4d6e8: tst             x16, HEAP, lsr #32
    // 0xa4d6ec: b.eq            #0xa4d6f4
    // 0xa4d6f0: r0 = WriteBarrierWrappers()
    //     0xa4d6f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4d6f4: r0 = LoadStaticField(0x154c)
    //     0xa4d6f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4d6f8: ldr             x0, [x0, #0x2a98]
    //     0xa4d6fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa4d700: ldr             x16, [x16, #0xa20]
    // 0xa4d704: stp             x0, x16, [SP]
    // 0xa4d708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d70c: r0 = call()
    //     0xa4d70c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d710: ldur            x2, [fp, #-8]
    // 0xa4d714: stur            x0, [x2, #0x2f]
    // 0xa4d718: ldurb           w16, [x2, #-1]
    // 0xa4d71c: ldurb           w17, [x0, #-1]
    // 0xa4d720: and             x16, x17, x16, lsr #2
    // 0xa4d724: tst             x16, HEAP, lsr #32
    // 0xa4d728: b.eq            #0xa4d730
    // 0xa4d72c: r0 = WriteBarrierWrappers()
    //     0xa4d72c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4d730: mov             x1, x2
    // 0xa4d734: r0 = _resetRiveAnimationViewedStateIfNecessary()
    //     0xa4d734: bl              #0xa4d884  ; [package:bkash_next/ui/main/new_home/core_feature_view.dart] _CoreFeatureViewState::_resetRiveAnimationViewedStateIfNecessary
    // 0xa4d738: ldur            x0, [fp, #-8]
    // 0xa4d73c: LoadField: r1 = r0->field_f
    //     0xa4d73c: ldur            x1, [x0, #0xf]
    // 0xa4d740: cmp             x1, NULL
    // 0xa4d744: b.eq            #0xa4d814
    // 0xa4d748: LoadField: r2 = r1->field_f
    //     0xa4d748: ldur            x2, [x1, #0xf]
    // 0xa4d74c: LoadField: r1 = r2->field_27
    //     0xa4d74c: ldur            x1, [x2, #0x27]
    // 0xa4d750: cmp             x1, NULL
    // 0xa4d754: b.eq            #0xa4d818
    // 0xa4d758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4d758: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4d75c: r0 = sort()
    //     0xa4d75c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa4d760: r0 = LoadStaticField(0x154c)
    //     0xa4d760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4d764: ldr             x0, [x0, #0x2a98]
    //     0xa4d768: add             x16, PP, #8, lsl #12  ; [pp+0x8b38] TypeArguments: <CoreFeatureSegmentCubit>
    //     0xa4d76c: ldr             x16, [x16, #0xb38]
    // 0xa4d770: stp             x0, x16, [SP]
    // 0xa4d774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d778: r0 = call()
    //     0xa4d778: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d77c: mov             x1, x0
    // 0xa4d780: ldur            x2, [fp, #-8]
    // 0xa4d784: stur            x0, [x2, #0x1f]
    // 0xa4d788: ldurb           w16, [x2, #-1]
    // 0xa4d78c: ldurb           w17, [x0, #-1]
    // 0xa4d790: and             x16, x17, x16, lsr #2
    // 0xa4d794: tst             x16, HEAP, lsr #32
    // 0xa4d798: b.eq            #0xa4d7a0
    // 0xa4d79c: r0 = WriteBarrierWrappers()
    //     0xa4d79c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4d7a0: r0 = collapseCoreFeatureSegment()
    //     0xa4d7a0: bl              #0xa4d820  ; [package:bkash_next/ui/main/new_home/core_feature_segment_cubit.dart] CoreFeatureSegmentCubit::collapseCoreFeatureSegment
    // 0xa4d7a4: ldur            x0, [fp, #-8]
    // 0xa4d7a8: LoadField: r1 = r0->field_f
    //     0xa4d7a8: ldur            x1, [x0, #0xf]
    // 0xa4d7ac: cmp             x1, NULL
    // 0xa4d7b0: b.eq            #0xa4d81c
    // 0xa4d7b4: LoadField: r2 = r1->field_f
    //     0xa4d7b4: ldur            x2, [x1, #0xf]
    // 0xa4d7b8: LoadField: r1 = r2->field_27
    //     0xa4d7b8: ldur            x1, [x2, #0x27]
    // 0xa4d7bc: cmp             x1, NULL
    // 0xa4d7c0: b.ne            #0xa4d7d8
    // 0xa4d7c4: r1 = <HomeItem>
    //     0xa4d7c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xa4d7c8: ldr             x1, [x1, #0xf78]
    // 0xa4d7cc: r2 = 0
    //     0xa4d7cc: movz            x2, #0
    // 0xa4d7d0: r0 = _GrowableList()
    //     0xa4d7d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa4d7d4: b               #0xa4d7dc
    // 0xa4d7d8: mov             x0, x1
    // 0xa4d7dc: ldur            x1, [fp, #-8]
    // 0xa4d7e0: stur            x0, [x1, #0x37]
    // 0xa4d7e4: ldurb           w16, [x1, #-1]
    // 0xa4d7e8: ldurb           w17, [x0, #-1]
    // 0xa4d7ec: and             x16, x17, x16, lsr #2
    // 0xa4d7f0: tst             x16, HEAP, lsr #32
    // 0xa4d7f4: b.eq            #0xa4d7fc
    // 0xa4d7f8: r0 = WriteBarrierWrappers()
    //     0xa4d7f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4d7fc: r0 = Null
    //     0xa4d7fc: mov             x0, NULL
    // 0xa4d800: LeaveFrame
    //     0xa4d800: mov             SP, fp
    //     0xa4d804: ldp             fp, lr, [SP], #0x10
    // 0xa4d808: ret
    //     0xa4d808: ret             
    // 0xa4d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d810: b               #0xa4d6a0
    // 0xa4d814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4d81c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4d81c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resetRiveAnimationViewedStateIfNecessary(/* No info */) {
    // ** addr: 0xa4d884, size: 0x1fc
    // 0xa4d884: EnterFrame
    //     0xa4d884: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d888: mov             fp, SP
    // 0xa4d88c: AllocStack(0x20)
    //     0xa4d88c: sub             SP, SP, #0x20
    // 0xa4d890: SetupParameters(_CoreFeatureViewState this /* r1 => r0, fp-0x8 */)
    //     0xa4d890: mov             x0, x1
    //     0xa4d894: stur            x1, [fp, #-8]
    // 0xa4d898: CheckStackOverflow
    //     0xa4d898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d89c: cmp             SP, x16
    //     0xa4d8a0: b.ls            #0xa4da48
    // 0xa4d8a4: LoadField: r1 = r0->field_27
    //     0xa4d8a4: ldur            x1, [x0, #0x27]
    // 0xa4d8a8: r16 = Sentinel
    //     0xa4d8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d8ac: cmp             x1, x16
    // 0xa4d8b0: b.eq            #0xa4da50
    // 0xa4d8b4: r2 = "homeSettingsCoreDataVersion"
    //     0xa4d8b4: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe18] "homeSettingsCoreDataVersion"
    //     0xa4d8b8: ldr             x2, [x2, #0xe18]
    // 0xa4d8bc: r0 = getInt()
    //     0xa4d8bc: bl              #0x1408d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xa4d8c0: stur            x0, [fp, #-0x10]
    // 0xa4d8c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4d8c8: ldr             x0, [x0, #0x2a98]
    // 0xa4d8cc: r16 = Sentinel
    //     0xa4d8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d8d0: cmp             x0, x16
    // 0xa4d8d4: b.ne            #0xa4d8e4
    // 0xa4d8d8: r2 = sl
    //     0xa4d8d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4d8dc: ldr             x2, [x2, #0x478]
    // 0xa4d8e0: r0 = InitLateStaticField()
    //     0xa4d8e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4d8e4: r16 = <AppStateBloc>
    //     0xa4d8e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4d8e8: ldr             x16, [x16, #0xa60]
    // 0xa4d8ec: stp             x0, x16, [SP]
    // 0xa4d8f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d8f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d8f4: r0 = call()
    //     0xa4d8f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d8f8: LoadField: r1 = r0->field_77
    //     0xa4d8f8: ldur            x1, [x0, #0x77]
    // 0xa4d8fc: r16 = Sentinel
    //     0xa4d8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d900: cmp             x1, x16
    // 0xa4d904: b.eq            #0xa4da5c
    // 0xa4d908: LoadField: r0 = r1->field_2f
    //     0xa4d908: ldur            x0, [x1, #0x2f]
    // 0xa4d90c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4d90c: ldur            x1, [x0, #0x17]
    // 0xa4d910: cmp             x1, NULL
    // 0xa4d914: b.ne            #0xa4d920
    // 0xa4d918: r1 = Null
    //     0xa4d918: mov             x1, NULL
    // 0xa4d91c: b               #0xa4d92c
    // 0xa4d920: r17 = 375
    //     0xa4d920: movz            x17, #0x177
    // 0xa4d924: ldr             x0, [x1, x17]
    // 0xa4d928: mov             x1, x0
    // 0xa4d92c: ldur            x0, [fp, #-0x10]
    // 0xa4d930: cmp             x0, x1
    // 0xa4d934: b.eq            #0xa4d970
    // 0xa4d938: and             x16, x0, x1
    // 0xa4d93c: tbz             w16, #0, #0xa4d994
    // 0xa4d940: r16 = LoadClassIdInstr(r0)
    //     0xa4d940: ldur            x16, [x0, #-1]
    //     0xa4d944: ubfx            x16, x16, #0xc, #0x14
    // 0xa4d948: cmp             x16, #0x3d
    // 0xa4d94c: b.ne            #0xa4d994
    // 0xa4d950: r16 = LoadClassIdInstr(r1)
    //     0xa4d950: ldur            x16, [x1, #-1]
    //     0xa4d954: ubfx            x16, x16, #0xc, #0x14
    // 0xa4d958: cmp             x16, #0x3d
    // 0xa4d95c: b.ne            #0xa4d994
    // 0xa4d960: LoadField: r16 = r0->field_7
    //     0xa4d960: ldur            x16, [x0, #7]
    // 0xa4d964: LoadField: r17 = r1->field_7
    //     0xa4d964: ldur            x17, [x1, #7]
    // 0xa4d968: cmp             x16, x17
    // 0xa4d96c: b.ne            #0xa4d994
    // 0xa4d970: ldur            x0, [fp, #-8]
    // 0xa4d974: LoadField: r1 = r0->field_2f
    //     0xa4d974: ldur            x1, [x0, #0x2f]
    // 0xa4d978: r16 = Sentinel
    //     0xa4d978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d97c: cmp             x1, x16
    // 0xa4d980: b.eq            #0xa4da68
    // 0xa4d984: LoadField: r1 = r0->field_27
    //     0xa4d984: ldur            x1, [x0, #0x27]
    // 0xa4d988: r2 = "coreSegmentRiveIconTappedState"
    //     0xa4d988: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] "coreSegmentRiveIconTappedState"
    //     0xa4d98c: ldr             x2, [x2, #0xab8]
    // 0xa4d990: r0 = getBool()
    //     0xa4d990: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xa4d994: ldur            x0, [fp, #-8]
    // 0xa4d998: LoadField: r1 = r0->field_27
    //     0xa4d998: ldur            x1, [x0, #0x27]
    // 0xa4d99c: stur            x1, [fp, #-0x10]
    // 0xa4d9a0: r2 = LoadStaticField(0x154c)
    //     0xa4d9a0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa4d9a4: ldr             x2, [x2, #0x2a98]
    //     0xa4d9a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4d9ac: ldr             x16, [x16, #0xa60]
    // 0xa4d9b0: stp             x2, x16, [SP]
    // 0xa4d9b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4d9b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4d9b8: r0 = call()
    //     0xa4d9b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4d9bc: LoadField: r1 = r0->field_77
    //     0xa4d9bc: ldur            x1, [x0, #0x77]
    // 0xa4d9c0: r16 = Sentinel
    //     0xa4d9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d9c4: cmp             x1, x16
    // 0xa4d9c8: b.eq            #0xa4da74
    // 0xa4d9cc: LoadField: r0 = r1->field_2f
    //     0xa4d9cc: ldur            x0, [x1, #0x2f]
    // 0xa4d9d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4d9d0: ldur            x1, [x0, #0x17]
    // 0xa4d9d4: cmp             x1, NULL
    // 0xa4d9d8: b.ne            #0xa4d9e4
    // 0xa4d9dc: r0 = Null
    //     0xa4d9dc: mov             x0, NULL
    // 0xa4d9e0: b               #0xa4d9ec
    // 0xa4d9e4: r17 = 375
    //     0xa4d9e4: movz            x17, #0x177
    // 0xa4d9e8: ldr             x0, [x1, x17]
    // 0xa4d9ec: cmp             x0, NULL
    // 0xa4d9f0: b.ne            #0xa4d9fc
    // 0xa4d9f4: r3 = 0
    //     0xa4d9f4: movz            x3, #0
    // 0xa4d9f8: b               #0xa4da0c
    // 0xa4d9fc: asr             x1, x0, #1
    // 0xa4da00: tbz             w0, #0, #0xa4da08
    // 0xa4da04: LoadField: r1 = r0->field_7
    //     0xa4da04: ldur            x1, [x0, #7]
    // 0xa4da08: mov             x3, x1
    // 0xa4da0c: ldur            x0, [fp, #-8]
    // 0xa4da10: ldur            x1, [fp, #-0x10]
    // 0xa4da14: r2 = "homeSettingsCoreDataVersion"
    //     0xa4da14: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfe18] "homeSettingsCoreDataVersion"
    //     0xa4da18: ldr             x2, [x2, #0xe18]
    // 0xa4da1c: r0 = setInt()
    //     0xa4da1c: bl              #0x13fe78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xa4da20: ldur            x0, [fp, #-8]
    // 0xa4da24: LoadField: r1 = r0->field_27
    //     0xa4da24: ldur            x1, [x0, #0x27]
    // 0xa4da28: r2 = "coreSegmentRiveIconTappedState"
    //     0xa4da28: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fab8] "coreSegmentRiveIconTappedState"
    //     0xa4da2c: ldr             x2, [x2, #0xab8]
    // 0xa4da30: r3 = false
    //     0xa4da30: add             x3, NULL, #0x30  ; false
    // 0xa4da34: r0 = setBool()
    //     0xa4da34: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xa4da38: r0 = Null
    //     0xa4da38: mov             x0, NULL
    // 0xa4da3c: LeaveFrame
    //     0xa4da3c: mov             SP, fp
    //     0xa4da40: ldp             fp, lr, [SP], #0x10
    // 0xa4da44: ret
    //     0xa4da44: ret             
    // 0xa4da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4da48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4da4c: b               #0xa4d8a4
    // 0xa4da50: r9 = _prefs
    //     0xa4da50: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfe20] Field <_CoreFeatureViewState@4342454667._prefs@4342454667>: late (offset: 0x28)
    //     0xa4da54: ldr             x9, [x9, #0xe20]
    // 0xa4da58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4da58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4da5c: r9 = latestAppSettingsValueNotifier
    //     0xa4da5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4da60: ldr             x9, [x9, #0xfd0]
    // 0xa4da64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4da64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4da68: r9 = _globalStorage
    //     0xa4da68: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcfe28] Field <_CoreFeatureViewState@4342454667._globalStorage@4342454667>: late (offset: 0x30)
    //     0xa4da6c: ldr             x9, [x9, #0xe28]
    // 0xa4da70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4da70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4da74: r9 = latestAppSettingsValueNotifier
    //     0xa4da74: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa4da78: ldr             x9, [x9, #0xfd0]
    // 0xa4da7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4da7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9441, size: 0x18, field offset: 0x10
class CoreFeatureView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9878, size: 0x40
    // 0xbf9878: EnterFrame
    //     0xbf9878: stp             fp, lr, [SP, #-0x10]!
    //     0xbf987c: mov             fp, SP
    // 0xbf9880: mov             x0, x1
    // 0xbf9884: r1 = <CoreFeatureView>
    //     0xbf9884: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1478] TypeArguments: <CoreFeatureView>
    //     0xbf9888: ldr             x1, [x1, #0x478]
    // 0xbf988c: r0 = _CoreFeatureViewState()
    //     0xbf988c: bl              #0xbf98b8  ; Allocate_CoreFeatureViewStateStub -> _CoreFeatureViewState (size=0x50)
    // 0xbf9890: r1 = Sentinel
    //     0xbf9890: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9894: StoreField: r0->field_1f = r1
    //     0xbf9894: stur            x1, [x0, #0x1f]
    // 0xbf9898: StoreField: r0->field_27 = r1
    //     0xbf9898: stur            x1, [x0, #0x27]
    // 0xbf989c: StoreField: r0->field_2f = r1
    //     0xbf989c: stur            x1, [x0, #0x2f]
    // 0xbf98a0: StoreField: r0->field_37 = r1
    //     0xbf98a0: stur            x1, [x0, #0x37]
    // 0xbf98a4: StoreField: r0->field_3f = r1
    //     0xbf98a4: stur            x1, [x0, #0x3f]
    // 0xbf98a8: StoreField: r0->field_47 = r1
    //     0xbf98a8: stur            x1, [x0, #0x47]
    // 0xbf98ac: LeaveFrame
    //     0xbf98ac: mov             SP, fp
    //     0xbf98b0: ldp             fp, lr, [SP], #0x10
    // 0xbf98b4: ret
    //     0xbf98b4: ret             
  }
}
