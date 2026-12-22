// lib: , url: package:flare_flutter/base/jelly_component.dart

// class id: 1052613, size: 0x8
class :: {
}

// class id: 9854, size: 0xe0, field offset: 0x48
class JellyComponent extends ActorComponent {

  late int _inTargetIdx; // offset: 0x68
  late int _outTargetIdx; // offset: 0x70
  static late double curveConstant; // offset: 0x44f8
  late double _easeIn; // offset: 0x48
  late double _easeOut; // offset: 0x50
  late double _scaleIn; // offset: 0x58
  late double _scaleOut; // offset: 0x60
  static late double optimalDistance; // offset: 0x44f0

  static _ read(/* No info */) {
    // ** addr: 0x34318c, size: 0x30c
    // 0x34318c: EnterFrame
    //     0x34318c: stp             fp, lr, [SP, #-0x10]!
    //     0x343190: mov             fp, SP
    // 0x343194: AllocStack(0x18)
    //     0x343194: sub             SP, SP, #0x18
    // 0x343198: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x343198: stur            x1, [fp, #-8]
    //     0x34319c: stur            x2, [fp, #-0x10]
    // 0x3431a0: CheckStackOverflow
    //     0x3431a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3431a4: cmp             SP, x16
    //     0x3431a8: b.ls            #0x343450
    // 0x3431ac: r0 = JellyComponent()
    //     0x3431ac: bl              #0x34371c  ; AllocateJellyComponentStub -> JellyComponent (size=0xe0)
    // 0x3431b0: mov             x1, x0
    // 0x3431b4: stur            x0, [fp, #-0x18]
    // 0x3431b8: r0 = JellyComponent()
    //     0x3431b8: bl              #0x343498  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::JellyComponent
    // 0x3431bc: ldur            x1, [fp, #-8]
    // 0x3431c0: ldur            x2, [fp, #-0x10]
    // 0x3431c4: ldur            x3, [fp, #-0x18]
    // 0x3431c8: r0 = read()
    //     0x3431c8: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x3431cc: ldur            x3, [fp, #-0x10]
    // 0x3431d0: r0 = LoadClassIdInstr(r3)
    //     0x3431d0: ldur            x0, [x3, #-1]
    //     0x3431d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3431d8: mov             x1, x3
    // 0x3431dc: r2 = "easeIn"
    //     0x3431dc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69550] "easeIn"
    //     0x3431e0: ldr             x2, [x2, #0x550]
    // 0x3431e4: mov             lr, x0
    // 0x3431e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3431ec: blr             lr
    // 0x3431f0: r0 = inline_Allocate_Double()
    //     0x3431f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3431f4: add             x0, x0, #0x10
    //     0x3431f8: cmp             x1, x0
    //     0x3431fc: b.ls            #0x343458
    //     0x343200: str             x0, [THR, #0x58]  ; THR::top
    //     0x343204: sub             x0, x0, #0xf
    //     0x343208: movz            x1, #0xe15c
    //     0x34320c: movk            x1, #0x3, lsl #16
    //     0x343210: stur            x1, [x0, #-1]
    // 0x343214: dmb             ish
    // 0x343218: StoreField: r0->field_7 = d0
    //     0x343218: stur            d0, [x0, #7]
    // 0x34321c: ldur            x3, [fp, #-0x18]
    // 0x343220: stur            x0, [x3, #0x47]
    // 0x343224: ldurb           w16, [x3, #-1]
    // 0x343228: ldurb           w17, [x0, #-1]
    // 0x34322c: and             x16, x17, x16, lsr #2
    // 0x343230: tst             x16, HEAP, lsr #32
    // 0x343234: b.eq            #0x34323c
    // 0x343238: r0 = WriteBarrierWrappers()
    //     0x343238: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34323c: ldur            x4, [fp, #-0x10]
    // 0x343240: r0 = LoadClassIdInstr(r4)
    //     0x343240: ldur            x0, [x4, #-1]
    //     0x343244: ubfx            x0, x0, #0xc, #0x14
    // 0x343248: mov             x1, x4
    // 0x34324c: r2 = "easeOut"
    //     0x34324c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69558] "easeOut"
    //     0x343250: ldr             x2, [x2, #0x558]
    // 0x343254: mov             lr, x0
    // 0x343258: ldr             lr, [x21, lr, lsl #3]
    // 0x34325c: blr             lr
    // 0x343260: r0 = inline_Allocate_Double()
    //     0x343260: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x343264: add             x0, x0, #0x10
    //     0x343268: cmp             x1, x0
    //     0x34326c: b.ls            #0x343468
    //     0x343270: str             x0, [THR, #0x58]  ; THR::top
    //     0x343274: sub             x0, x0, #0xf
    //     0x343278: movz            x1, #0xe15c
    //     0x34327c: movk            x1, #0x3, lsl #16
    //     0x343280: stur            x1, [x0, #-1]
    // 0x343284: dmb             ish
    // 0x343288: StoreField: r0->field_7 = d0
    //     0x343288: stur            d0, [x0, #7]
    // 0x34328c: ldur            x3, [fp, #-0x18]
    // 0x343290: stur            x0, [x3, #0x4f]
    // 0x343294: ldurb           w16, [x3, #-1]
    // 0x343298: ldurb           w17, [x0, #-1]
    // 0x34329c: and             x16, x17, x16, lsr #2
    // 0x3432a0: tst             x16, HEAP, lsr #32
    // 0x3432a4: b.eq            #0x3432ac
    // 0x3432a8: r0 = WriteBarrierWrappers()
    //     0x3432a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3432ac: ldur            x4, [fp, #-0x10]
    // 0x3432b0: r0 = LoadClassIdInstr(r4)
    //     0x3432b0: ldur            x0, [x4, #-1]
    //     0x3432b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3432b8: mov             x1, x4
    // 0x3432bc: r2 = "scaleIn"
    //     0x3432bc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69560] "scaleIn"
    //     0x3432c0: ldr             x2, [x2, #0x560]
    // 0x3432c4: mov             lr, x0
    // 0x3432c8: ldr             lr, [x21, lr, lsl #3]
    // 0x3432cc: blr             lr
    // 0x3432d0: r0 = inline_Allocate_Double()
    //     0x3432d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3432d4: add             x0, x0, #0x10
    //     0x3432d8: cmp             x1, x0
    //     0x3432dc: b.ls            #0x343478
    //     0x3432e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x3432e4: sub             x0, x0, #0xf
    //     0x3432e8: movz            x1, #0xe15c
    //     0x3432ec: movk            x1, #0x3, lsl #16
    //     0x3432f0: stur            x1, [x0, #-1]
    // 0x3432f4: dmb             ish
    // 0x3432f8: StoreField: r0->field_7 = d0
    //     0x3432f8: stur            d0, [x0, #7]
    // 0x3432fc: ldur            x3, [fp, #-0x18]
    // 0x343300: stur            x0, [x3, #0x57]
    // 0x343304: ldurb           w16, [x3, #-1]
    // 0x343308: ldurb           w17, [x0, #-1]
    // 0x34330c: and             x16, x17, x16, lsr #2
    // 0x343310: tst             x16, HEAP, lsr #32
    // 0x343314: b.eq            #0x34331c
    // 0x343318: r0 = WriteBarrierWrappers()
    //     0x343318: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34331c: ldur            x4, [fp, #-0x10]
    // 0x343320: r0 = LoadClassIdInstr(r4)
    //     0x343320: ldur            x0, [x4, #-1]
    //     0x343324: ubfx            x0, x0, #0xc, #0x14
    // 0x343328: mov             x1, x4
    // 0x34332c: r2 = "scaleOut"
    //     0x34332c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69568] "scaleOut"
    //     0x343330: ldr             x2, [x2, #0x568]
    // 0x343334: mov             lr, x0
    // 0x343338: ldr             lr, [x21, lr, lsl #3]
    // 0x34333c: blr             lr
    // 0x343340: r0 = inline_Allocate_Double()
    //     0x343340: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x343344: add             x0, x0, #0x10
    //     0x343348: cmp             x1, x0
    //     0x34334c: b.ls            #0x343488
    //     0x343350: str             x0, [THR, #0x58]  ; THR::top
    //     0x343354: sub             x0, x0, #0xf
    //     0x343358: movz            x1, #0xe15c
    //     0x34335c: movk            x1, #0x3, lsl #16
    //     0x343360: stur            x1, [x0, #-1]
    // 0x343364: dmb             ish
    // 0x343368: StoreField: r0->field_7 = d0
    //     0x343368: stur            d0, [x0, #7]
    // 0x34336c: ldur            x3, [fp, #-0x18]
    // 0x343370: stur            x0, [x3, #0x5f]
    // 0x343374: ldurb           w16, [x3, #-1]
    // 0x343378: ldurb           w17, [x0, #-1]
    // 0x34337c: and             x16, x17, x16, lsr #2
    // 0x343380: tst             x16, HEAP, lsr #32
    // 0x343384: b.eq            #0x34338c
    // 0x343388: r0 = WriteBarrierWrappers()
    //     0x343388: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34338c: ldur            x4, [fp, #-0x10]
    // 0x343390: r0 = LoadClassIdInstr(r4)
    //     0x343390: ldur            x0, [x4, #-1]
    //     0x343394: ubfx            x0, x0, #0xc, #0x14
    // 0x343398: mov             x1, x4
    // 0x34339c: r2 = "inTargetId"
    //     0x34339c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69570] "inTargetId"
    //     0x3433a0: ldr             x2, [x2, #0x570]
    // 0x3433a4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x3433a4: sub             lr, x0, #0xff4
    //     0x3433a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3433ac: blr             lr
    // 0x3433b0: mov             x2, x0
    // 0x3433b4: adds            x0, x2, x2
    // 0x3433b8: b.vc            #0x3433c4
    // 0x3433bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3433bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3433c0: StoreField: r0->field_7 = r2
    //     0x3433c0: stur            x2, [x0, #7]
    // 0x3433c4: ldur            x3, [fp, #-0x18]
    // 0x3433c8: stur            x0, [x3, #0x67]
    // 0x3433cc: tbz             w0, #0, #0x3433e8
    // 0x3433d0: ldurb           w16, [x3, #-1]
    // 0x3433d4: ldurb           w17, [x0, #-1]
    // 0x3433d8: and             x16, x17, x16, lsr #2
    // 0x3433dc: tst             x16, HEAP, lsr #32
    // 0x3433e0: b.eq            #0x3433e8
    // 0x3433e4: r0 = WriteBarrierWrappers()
    //     0x3433e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3433e8: ldur            x1, [fp, #-0x10]
    // 0x3433ec: r0 = LoadClassIdInstr(r1)
    //     0x3433ec: ldur            x0, [x1, #-1]
    //     0x3433f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3433f4: r2 = "outTargetId"
    //     0x3433f4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69578] "outTargetId"
    //     0x3433f8: ldr             x2, [x2, #0x578]
    // 0x3433fc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x3433fc: sub             lr, x0, #0xff4
    //     0x343400: ldr             lr, [x21, lr, lsl #3]
    //     0x343404: blr             lr
    // 0x343408: mov             x2, x0
    // 0x34340c: adds            x0, x2, x2
    // 0x343410: b.vc            #0x34341c
    // 0x343414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x343414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x343418: StoreField: r0->field_7 = r2
    //     0x343418: stur            x2, [x0, #7]
    // 0x34341c: ldur            x1, [fp, #-0x18]
    // 0x343420: stur            x0, [x1, #0x6f]
    // 0x343424: tbz             w0, #0, #0x343440
    // 0x343428: ldurb           w16, [x1, #-1]
    // 0x34342c: ldurb           w17, [x0, #-1]
    // 0x343430: and             x16, x17, x16, lsr #2
    // 0x343434: tst             x16, HEAP, lsr #32
    // 0x343438: b.eq            #0x343440
    // 0x34343c: r0 = WriteBarrierWrappers()
    //     0x34343c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343440: mov             x0, x1
    // 0x343444: LeaveFrame
    //     0x343444: mov             SP, fp
    //     0x343448: ldp             fp, lr, [SP], #0x10
    // 0x34344c: ret
    //     0x34344c: ret             
    // 0x343450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343454: b               #0x3431ac
    // 0x343458: SaveReg d0
    //     0x343458: str             q0, [SP, #-0x10]!
    // 0x34345c: r0 = AllocateDouble()
    //     0x34345c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x343460: RestoreReg d0
    //     0x343460: ldr             q0, [SP], #0x10
    // 0x343464: b               #0x343218
    // 0x343468: SaveReg d0
    //     0x343468: str             q0, [SP, #-0x10]!
    // 0x34346c: r0 = AllocateDouble()
    //     0x34346c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x343470: RestoreReg d0
    //     0x343470: ldr             q0, [SP], #0x10
    // 0x343474: b               #0x343288
    // 0x343478: SaveReg d0
    //     0x343478: str             q0, [SP, #-0x10]!
    // 0x34347c: r0 = AllocateDouble()
    //     0x34347c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x343480: RestoreReg d0
    //     0x343480: ldr             q0, [SP], #0x10
    // 0x343484: b               #0x3432f8
    // 0x343488: SaveReg d0
    //     0x343488: str             q0, [SP, #-0x10]!
    // 0x34348c: r0 = AllocateDouble()
    //     0x34348c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x343490: RestoreReg d0
    //     0x343490: ldr             q0, [SP], #0x10
    // 0x343494: b               #0x343368
  }
  _ JellyComponent(/* No info */) {
    // ** addr: 0x343498, size: 0x284
    // 0x343498: EnterFrame
    //     0x343498: stp             fp, lr, [SP, #-0x10]!
    //     0x34349c: mov             fp, SP
    // 0x3434a0: AllocStack(0x10)
    //     0x3434a0: sub             SP, SP, #0x10
    // 0x3434a4: r0 = Sentinel
    //     0x3434a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3434a8: stur            x1, [fp, #-8]
    // 0x3434ac: CheckStackOverflow
    //     0x3434ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3434b0: cmp             SP, x16
    //     0x3434b4: b.ls            #0x34370c
    // 0x3434b8: StoreField: r1->field_47 = r0
    //     0x3434b8: stur            x0, [x1, #0x47]
    // 0x3434bc: StoreField: r1->field_4f = r0
    //     0x3434bc: stur            x0, [x1, #0x4f]
    // 0x3434c0: StoreField: r1->field_57 = r0
    //     0x3434c0: stur            x0, [x1, #0x57]
    // 0x3434c4: StoreField: r1->field_5f = r0
    //     0x3434c4: stur            x0, [x1, #0x5f]
    // 0x3434c8: StoreField: r1->field_67 = r0
    //     0x3434c8: stur            x0, [x1, #0x67]
    // 0x3434cc: StoreField: r1->field_6f = r0
    //     0x3434cc: stur            x0, [x1, #0x6f]
    // 0x3434d0: r0 = Vec2D()
    //     0x3434d0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3434d4: mov             x1, x0
    // 0x3434d8: stur            x0, [fp, #-0x10]
    // 0x3434dc: r0 = Vec2D()
    //     0x3434dc: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3434e0: ldur            x0, [fp, #-0x10]
    // 0x3434e4: ldur            x1, [fp, #-8]
    // 0x3434e8: stur            x0, [x1, #0x8f]
    // 0x3434ec: ldurb           w16, [x1, #-1]
    // 0x3434f0: ldurb           w17, [x0, #-1]
    // 0x3434f4: and             x16, x17, x16, lsr #2
    // 0x3434f8: tst             x16, HEAP, lsr #32
    // 0x3434fc: b.eq            #0x343504
    // 0x343500: r0 = WriteBarrierWrappers()
    //     0x343500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343504: r0 = Vec2D()
    //     0x343504: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x343508: mov             x1, x0
    // 0x34350c: stur            x0, [fp, #-0x10]
    // 0x343510: r0 = Vec2D()
    //     0x343510: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x343514: ldur            x0, [fp, #-0x10]
    // 0x343518: ldur            x1, [fp, #-8]
    // 0x34351c: stur            x0, [x1, #0x97]
    // 0x343520: ldurb           w16, [x1, #-1]
    // 0x343524: ldurb           w17, [x0, #-1]
    // 0x343528: and             x16, x17, x16, lsr #2
    // 0x34352c: tst             x16, HEAP, lsr #32
    // 0x343530: b.eq            #0x343538
    // 0x343534: r0 = WriteBarrierWrappers()
    //     0x343534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343538: r0 = Vec2D()
    //     0x343538: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x34353c: mov             x1, x0
    // 0x343540: stur            x0, [fp, #-0x10]
    // 0x343544: r0 = Vec2D()
    //     0x343544: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x343548: ldur            x0, [fp, #-0x10]
    // 0x34354c: ldur            x1, [fp, #-8]
    // 0x343550: stur            x0, [x1, #0x9f]
    // 0x343554: ldurb           w16, [x1, #-1]
    // 0x343558: ldurb           w17, [x0, #-1]
    // 0x34355c: and             x16, x17, x16, lsr #2
    // 0x343560: tst             x16, HEAP, lsr #32
    // 0x343564: b.eq            #0x34356c
    // 0x343568: r0 = WriteBarrierWrappers()
    //     0x343568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34356c: r0 = Vec2D()
    //     0x34356c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x343570: mov             x1, x0
    // 0x343574: stur            x0, [fp, #-0x10]
    // 0x343578: r0 = Vec2D()
    //     0x343578: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x34357c: ldur            x0, [fp, #-0x10]
    // 0x343580: ldur            x1, [fp, #-8]
    // 0x343584: stur            x0, [x1, #0xa7]
    // 0x343588: ldurb           w16, [x1, #-1]
    // 0x34358c: ldurb           w17, [x0, #-1]
    // 0x343590: and             x16, x17, x16, lsr #2
    // 0x343594: tst             x16, HEAP, lsr #32
    // 0x343598: b.eq            #0x3435a0
    // 0x34359c: r0 = WriteBarrierWrappers()
    //     0x34359c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3435a0: r0 = Vec2D()
    //     0x3435a0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3435a4: mov             x1, x0
    // 0x3435a8: stur            x0, [fp, #-0x10]
    // 0x3435ac: r0 = Vec2D()
    //     0x3435ac: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3435b0: ldur            x0, [fp, #-0x10]
    // 0x3435b4: ldur            x1, [fp, #-8]
    // 0x3435b8: stur            x0, [x1, #0xaf]
    // 0x3435bc: ldurb           w16, [x1, #-1]
    // 0x3435c0: ldurb           w17, [x0, #-1]
    // 0x3435c4: and             x16, x17, x16, lsr #2
    // 0x3435c8: tst             x16, HEAP, lsr #32
    // 0x3435cc: b.eq            #0x3435d4
    // 0x3435d0: r0 = WriteBarrierWrappers()
    //     0x3435d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3435d4: r0 = Vec2D()
    //     0x3435d4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3435d8: mov             x1, x0
    // 0x3435dc: stur            x0, [fp, #-0x10]
    // 0x3435e0: r0 = Vec2D()
    //     0x3435e0: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x3435e4: ldur            x0, [fp, #-0x10]
    // 0x3435e8: ldur            x1, [fp, #-8]
    // 0x3435ec: stur            x0, [x1, #0xb7]
    // 0x3435f0: ldurb           w16, [x1, #-1]
    // 0x3435f4: ldurb           w17, [x0, #-1]
    // 0x3435f8: and             x16, x17, x16, lsr #2
    // 0x3435fc: tst             x16, HEAP, lsr #32
    // 0x343600: b.eq            #0x343608
    // 0x343604: r0 = WriteBarrierWrappers()
    //     0x343604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x343608: r0 = Vec2D()
    //     0x343608: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x34360c: mov             x1, x0
    // 0x343610: stur            x0, [fp, #-0x10]
    // 0x343614: r0 = Vec2D()
    //     0x343614: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x343618: ldur            x0, [fp, #-0x10]
    // 0x34361c: ldur            x1, [fp, #-8]
    // 0x343620: stur            x0, [x1, #0xbf]
    // 0x343624: ldurb           w16, [x1, #-1]
    // 0x343628: ldurb           w17, [x0, #-1]
    // 0x34362c: and             x16, x17, x16, lsr #2
    // 0x343630: tst             x16, HEAP, lsr #32
    // 0x343634: b.eq            #0x34363c
    // 0x343638: r0 = WriteBarrierWrappers()
    //     0x343638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34363c: r0 = Vec2D()
    //     0x34363c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x343640: mov             x1, x0
    // 0x343644: stur            x0, [fp, #-0x10]
    // 0x343648: r0 = Vec2D()
    //     0x343648: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x34364c: r1 = <Vec2D>
    //     0x34364c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69580] TypeArguments: <Vec2D>
    //     0x343650: ldr             x1, [x1, #0x580]
    // 0x343654: r2 = 34
    //     0x343654: movz            x2, #0x22
    // 0x343658: r0 = AllocateArray()
    //     0x343658: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34365c: mov             x2, x0
    // 0x343660: r3 = 0
    //     0x343660: movz            x3, #0
    // 0x343664: CheckStackOverflow
    //     0x343664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x343668: cmp             SP, x16
    //     0x34366c: b.ls            #0x343714
    // 0x343670: cmp             x3, #0x11
    // 0x343674: b.ge            #0x3436b4
    // 0x343678: mov             x1, x2
    // 0x34367c: ldur            x0, [fp, #-0x10]
    // 0x343680: add             x25, x1, x3, lsl #3
    // 0x343684: add             x25, x25, #0x17
    // 0x343688: str             x0, [x25]
    // 0x34368c: tbz             w0, #0, #0x3436a8
    // 0x343690: ldurb           w16, [x1, #-1]
    // 0x343694: ldurb           w17, [x0, #-1]
    // 0x343698: and             x16, x17, x16, lsr #2
    // 0x34369c: tst             x16, HEAP, lsr #32
    // 0x3436a0: b.eq            #0x3436a8
    // 0x3436a4: r0 = ArrayWriteBarrier()
    //     0x3436a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3436a8: add             x0, x3, #1
    // 0x3436ac: mov             x3, x0
    // 0x3436b0: b               #0x343664
    // 0x3436b4: ldur            x1, [fp, #-8]
    // 0x3436b8: r3 = Sentinel
    //     0x3436b8: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3436bc: r4 = "Unnamed"
    //     0x3436bc: add             x4, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x3436c0: ldr             x4, [x4, #0x230]
    // 0x3436c4: mov             x0, x2
    // 0x3436c8: stur            x0, [x1, #0xd7]
    // 0x3436cc: ldurb           w16, [x1, #-1]
    // 0x3436d0: ldurb           w17, [x0, #-1]
    // 0x3436d4: and             x16, x17, x16, lsr #2
    // 0x3436d8: tst             x16, HEAP, lsr #32
    // 0x3436dc: b.eq            #0x3436e4
    // 0x3436e0: r0 = WriteBarrierWrappers()
    //     0x3436e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3436e4: StoreField: r1->field_7 = r4
    //     0x3436e4: stur            x4, [x1, #7]
    // 0x3436e8: ArrayStore: r1[0] = r3  ; List_8
    //     0x3436e8: stur            x3, [x1, #0x17]
    // 0x3436ec: StoreField: r1->field_1f = rZR
    //     0x3436ec: stur            xzr, [x1, #0x1f]
    // 0x3436f0: StoreField: r1->field_27 = rZR
    //     0x3436f0: stur            xzr, [x1, #0x27]
    // 0x3436f4: StoreField: r1->field_2f = rZR
    //     0x3436f4: stur            xzr, [x1, #0x2f]
    // 0x3436f8: StoreField: r1->field_37 = rZR
    //     0x3436f8: stur            xzr, [x1, #0x37]
    // 0x3436fc: r0 = Null
    //     0x3436fc: mov             x0, NULL
    // 0x343700: LeaveFrame
    //     0x343700: mov             SP, fp
    //     0x343704: ldp             fp, lr, [SP], #0x10
    // 0x343708: ret
    //     0x343708: ret             
    // 0x34370c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34370c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343710: b               #0x3434b8
    // 0x343714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x343718: b               #0x343670
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10eaed8, size: 0x60
    // 0x10eaed8: EnterFrame
    //     0x10eaed8: stp             fp, lr, [SP, #-0x10]!
    //     0x10eaedc: mov             fp, SP
    // 0x10eaee0: AllocStack(0x18)
    //     0x10eaee0: sub             SP, SP, #0x18
    // 0x10eaee4: SetupParameters(JellyComponent this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10eaee4: mov             x3, x2
    //     0x10eaee8: stur            x2, [fp, #-0x10]
    //     0x10eaeec: mov             x2, x1
    //     0x10eaef0: stur            x1, [fp, #-8]
    // 0x10eaef4: CheckStackOverflow
    //     0x10eaef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eaef8: cmp             SP, x16
    //     0x10eaefc: b.ls            #0x10eaf30
    // 0x10eaf00: r0 = JellyComponent()
    //     0x10eaf00: bl              #0x34371c  ; AllocateJellyComponentStub -> JellyComponent (size=0xe0)
    // 0x10eaf04: mov             x1, x0
    // 0x10eaf08: stur            x0, [fp, #-0x18]
    // 0x10eaf0c: r0 = JellyComponent()
    //     0x10eaf0c: bl              #0x343498  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::JellyComponent
    // 0x10eaf10: ldur            x1, [fp, #-0x18]
    // 0x10eaf14: ldur            x2, [fp, #-8]
    // 0x10eaf18: ldur            x3, [fp, #-0x10]
    // 0x10eaf1c: r0 = copyJelly()
    //     0x10eaf1c: bl              #0x10eaf38  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::copyJelly
    // 0x10eaf20: ldur            x0, [fp, #-0x18]
    // 0x10eaf24: LeaveFrame
    //     0x10eaf24: mov             SP, fp
    //     0x10eaf28: ldp             fp, lr, [SP], #0x10
    // 0x10eaf2c: ret
    //     0x10eaf2c: ret             
    // 0x10eaf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eaf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eaf34: b               #0x10eaf00
  }
  _ copyJelly(/* No info */) {
    // ** addr: 0x10eaf38, size: 0x1ac
    // 0x10eaf38: EnterFrame
    //     0x10eaf38: stp             fp, lr, [SP, #-0x10]!
    //     0x10eaf3c: mov             fp, SP
    // 0x10eaf40: AllocStack(0x10)
    //     0x10eaf40: sub             SP, SP, #0x10
    // 0x10eaf44: SetupParameters(JellyComponent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10eaf44: mov             x4, x1
    //     0x10eaf48: mov             x0, x2
    //     0x10eaf4c: stur            x1, [fp, #-8]
    //     0x10eaf50: stur            x2, [fp, #-0x10]
    // 0x10eaf54: CheckStackOverflow
    //     0x10eaf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eaf58: cmp             SP, x16
    //     0x10eaf5c: b.ls            #0x10eb094
    // 0x10eaf60: mov             x1, x4
    // 0x10eaf64: mov             x2, x0
    // 0x10eaf68: r0 = copyComponent()
    //     0x10eaf68: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10eaf6c: ldur            x1, [fp, #-0x10]
    // 0x10eaf70: LoadField: r0 = r1->field_47
    //     0x10eaf70: ldur            x0, [x1, #0x47]
    // 0x10eaf74: r16 = Sentinel
    //     0x10eaf74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eaf78: cmp             x0, x16
    // 0x10eaf7c: b.eq            #0x10eb09c
    // 0x10eaf80: ldur            x2, [fp, #-8]
    // 0x10eaf84: stur            x0, [x2, #0x47]
    // 0x10eaf88: ldurb           w16, [x2, #-1]
    // 0x10eaf8c: ldurb           w17, [x0, #-1]
    // 0x10eaf90: and             x16, x17, x16, lsr #2
    // 0x10eaf94: tst             x16, HEAP, lsr #32
    // 0x10eaf98: b.eq            #0x10eafa0
    // 0x10eaf9c: r0 = WriteBarrierWrappers()
    //     0x10eaf9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eafa0: LoadField: r0 = r1->field_4f
    //     0x10eafa0: ldur            x0, [x1, #0x4f]
    // 0x10eafa4: r16 = Sentinel
    //     0x10eafa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eafa8: cmp             x0, x16
    // 0x10eafac: b.eq            #0x10eb0a8
    // 0x10eafb0: stur            x0, [x2, #0x4f]
    // 0x10eafb4: ldurb           w16, [x2, #-1]
    // 0x10eafb8: ldurb           w17, [x0, #-1]
    // 0x10eafbc: and             x16, x17, x16, lsr #2
    // 0x10eafc0: tst             x16, HEAP, lsr #32
    // 0x10eafc4: b.eq            #0x10eafcc
    // 0x10eafc8: r0 = WriteBarrierWrappers()
    //     0x10eafc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eafcc: LoadField: r0 = r1->field_57
    //     0x10eafcc: ldur            x0, [x1, #0x57]
    // 0x10eafd0: r16 = Sentinel
    //     0x10eafd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eafd4: cmp             x0, x16
    // 0x10eafd8: b.eq            #0x10eb0b4
    // 0x10eafdc: stur            x0, [x2, #0x57]
    // 0x10eafe0: ldurb           w16, [x2, #-1]
    // 0x10eafe4: ldurb           w17, [x0, #-1]
    // 0x10eafe8: and             x16, x17, x16, lsr #2
    // 0x10eafec: tst             x16, HEAP, lsr #32
    // 0x10eaff0: b.eq            #0x10eaff8
    // 0x10eaff4: r0 = WriteBarrierWrappers()
    //     0x10eaff4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eaff8: LoadField: r0 = r1->field_5f
    //     0x10eaff8: ldur            x0, [x1, #0x5f]
    // 0x10eaffc: r16 = Sentinel
    //     0x10eaffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eb000: cmp             x0, x16
    // 0x10eb004: b.eq            #0x10eb0c0
    // 0x10eb008: stur            x0, [x2, #0x5f]
    // 0x10eb00c: ldurb           w16, [x2, #-1]
    // 0x10eb010: ldurb           w17, [x0, #-1]
    // 0x10eb014: and             x16, x17, x16, lsr #2
    // 0x10eb018: tst             x16, HEAP, lsr #32
    // 0x10eb01c: b.eq            #0x10eb024
    // 0x10eb020: r0 = WriteBarrierWrappers()
    //     0x10eb020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eb024: LoadField: r0 = r1->field_67
    //     0x10eb024: ldur            x0, [x1, #0x67]
    // 0x10eb028: r16 = Sentinel
    //     0x10eb028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eb02c: cmp             x0, x16
    // 0x10eb030: b.eq            #0x10eb0cc
    // 0x10eb034: stur            x0, [x2, #0x67]
    // 0x10eb038: tbz             w0, #0, #0x10eb054
    // 0x10eb03c: ldurb           w16, [x2, #-1]
    // 0x10eb040: ldurb           w17, [x0, #-1]
    // 0x10eb044: and             x16, x17, x16, lsr #2
    // 0x10eb048: tst             x16, HEAP, lsr #32
    // 0x10eb04c: b.eq            #0x10eb054
    // 0x10eb050: r0 = WriteBarrierWrappers()
    //     0x10eb050: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eb054: LoadField: r0 = r1->field_6f
    //     0x10eb054: ldur            x0, [x1, #0x6f]
    // 0x10eb058: r16 = Sentinel
    //     0x10eb058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eb05c: cmp             x0, x16
    // 0x10eb060: b.eq            #0x10eb0d8
    // 0x10eb064: stur            x0, [x2, #0x6f]
    // 0x10eb068: tbz             w0, #0, #0x10eb084
    // 0x10eb06c: ldurb           w16, [x2, #-1]
    // 0x10eb070: ldurb           w17, [x0, #-1]
    // 0x10eb074: and             x16, x17, x16, lsr #2
    // 0x10eb078: tst             x16, HEAP, lsr #32
    // 0x10eb07c: b.eq            #0x10eb084
    // 0x10eb080: r0 = WriteBarrierWrappers()
    //     0x10eb080: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10eb084: r0 = Null
    //     0x10eb084: mov             x0, NULL
    // 0x10eb088: LeaveFrame
    //     0x10eb088: mov             SP, fp
    //     0x10eb08c: ldp             fp, lr, [SP], #0x10
    // 0x10eb090: ret
    //     0x10eb090: ret             
    // 0x10eb094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eb094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eb098: b               #0x10eaf60
    // 0x10eb09c: r9 = _easeIn
    //     0x10eb09c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0050] Field <JellyComponent._easeIn@5963012233>: late (offset: 0x48)
    //     0x10eb0a0: ldr             x9, [x9, #0x50]
    // 0x10eb0a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10eb0a8: r9 = _easeOut
    //     0x10eb0a8: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0058] Field <JellyComponent._easeOut@5963012233>: late (offset: 0x50)
    //     0x10eb0ac: ldr             x9, [x9, #0x58]
    // 0x10eb0b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10eb0b4: r9 = _scaleIn
    //     0x10eb0b4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0070] Field <JellyComponent._scaleIn@5963012233>: late (offset: 0x58)
    //     0x10eb0b8: ldr             x9, [x9, #0x70]
    // 0x10eb0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10eb0c0: r9 = _scaleOut
    //     0x10eb0c0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0078] Field <JellyComponent._scaleOut@5963012233>: late (offset: 0x60)
    //     0x10eb0c4: ldr             x9, [x9, #0x78]
    // 0x10eb0c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10eb0cc: r9 = _inTargetIdx
    //     0x10eb0cc: add             x9, PP, #0x75, lsl #12  ; [pp+0x75d88] Field <JellyComponent._inTargetIdx@5963012233>: late (offset: 0x68)
    //     0x10eb0d0: ldr             x9, [x9, #0xd88]
    // 0x10eb0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10eb0d8: r9 = _outTargetIdx
    //     0x10eb0d8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75d90] Field <JellyComponent._outTargetIdx@5963012233>: late (offset: 0x70)
    //     0x10eb0dc: ldr             x9, [x9, #0xd90]
    // 0x10eb0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eb0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x10f0194, size: 0x9d8
    // 0x10f0194: EnterFrame
    //     0x10f0194: stp             fp, lr, [SP, #-0x10]!
    //     0x10f0198: mov             fp, SP
    // 0x10f019c: AllocStack(0x48)
    //     0x10f019c: sub             SP, SP, #0x48
    // 0x10f01a0: SetupParameters(JellyComponent this /* r1 => r3, fp-0x10 */)
    //     0x10f01a0: mov             x3, x1
    //     0x10f01a4: stur            x1, [fp, #-0x10]
    // 0x10f01a8: CheckStackOverflow
    //     0x10f01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f01ac: cmp             SP, x16
    //     0x10f01b0: b.ls            #0x10f0ae0
    // 0x10f01b4: LoadField: r4 = r3->field_f
    //     0x10f01b4: ldur            x4, [x3, #0xf]
    // 0x10f01b8: mov             x0, x4
    // 0x10f01bc: stur            x4, [fp, #-8]
    // 0x10f01c0: r2 = Null
    //     0x10f01c0: mov             x2, NULL
    // 0x10f01c4: r1 = Null
    //     0x10f01c4: mov             x1, NULL
    // 0x10f01c8: r4 = LoadClassIdInstr(r0)
    //     0x10f01c8: ldur            x4, [x0, #-1]
    //     0x10f01cc: ubfx            x4, x4, #0xc, #0x14
    // 0x10f01d0: r17 = 9924
    //     0x10f01d0: movz            x17, #0x26c4
    // 0x10f01d4: cmp             x4, x17
    // 0x10f01d8: b.eq            #0x10f01f0
    // 0x10f01dc: r8 = ActorBone
    //     0x10f01dc: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x10f01e0: ldr             x8, [x8, #0xd60]
    // 0x10f01e4: r3 = Null
    //     0x10f01e4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0030] Null
    //     0x10f01e8: ldr             x3, [x3, #0x30]
    // 0x10f01ec: r0 = DefaultTypeTest()
    //     0x10f01ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f01f0: ldur            x0, [fp, #-8]
    // 0x10f01f4: LoadField: r1 = r0->field_f
    //     0x10f01f4: ldur            x1, [x0, #0xf]
    // 0x10f01f8: stur            x1, [fp, #-0x28]
    // 0x10f01fc: r2 = LoadClassIdInstr(r1)
    //     0x10f01fc: ldur            x2, [x1, #-1]
    //     0x10f0200: ubfx            x2, x2, #0xc, #0x14
    // 0x10f0204: stur            x2, [fp, #-0x20]
    // 0x10f0208: r17 = 9924
    //     0x10f0208: movz            x17, #0x26c4
    // 0x10f020c: cmp             x2, x17
    // 0x10f0210: b.ne            #0x10f021c
    // 0x10f0214: LoadField: r3 = r1->field_cf
    //     0x10f0214: ldur            x3, [x1, #0xcf]
    // 0x10f0218: b               #0x10f0220
    // 0x10f021c: r3 = Null
    //     0x10f021c: mov             x3, NULL
    // 0x10f0220: stur            x3, [fp, #-0x18]
    // 0x10f0224: r0 = Mat2D()
    //     0x10f0224: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10f0228: mov             x1, x0
    // 0x10f022c: stur            x0, [fp, #-0x30]
    // 0x10f0230: r0 = Mat2D()
    //     0x10f0230: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10f0234: ldur            x0, [fp, #-8]
    // 0x10f0238: LoadField: r2 = r0->field_57
    //     0x10f0238: ldur            x2, [x0, #0x57]
    // 0x10f023c: ldur            x1, [fp, #-0x30]
    // 0x10f0240: r0 = invert()
    //     0x10f0240: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x10f0244: tbz             w0, #4, #0x10f0258
    // 0x10f0248: r0 = Null
    //     0x10f0248: mov             x0, NULL
    // 0x10f024c: LeaveFrame
    //     0x10f024c: mov             SP, fp
    //     0x10f0250: ldp             fp, lr, [SP], #0x10
    // 0x10f0254: ret
    //     0x10f0254: ret             
    // 0x10f0258: ldur            x1, [fp, #-0x10]
    // 0x10f025c: LoadField: r0 = r1->field_77
    //     0x10f025c: ldur            x0, [x1, #0x77]
    // 0x10f0260: stur            x0, [fp, #-0x38]
    // 0x10f0264: cmp             x0, NULL
    // 0x10f0268: b.eq            #0x10f02bc
    // 0x10f026c: r0 = Vec2D()
    //     0x10f026c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0270: mov             x1, x0
    // 0x10f0274: stur            x0, [fp, #-0x40]
    // 0x10f0278: r0 = Vec2D()
    //     0x10f0278: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f027c: ldur            x1, [fp, #-0x38]
    // 0x10f0280: ldur            x2, [fp, #-0x40]
    // 0x10f0284: r0 = getWorldTranslation()
    //     0x10f0284: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x10f0288: mov             x1, x0
    // 0x10f028c: ldur            x0, [fp, #-0x10]
    // 0x10f0290: LoadField: r4 = r0->field_8f
    //     0x10f0290: ldur            x4, [x0, #0x8f]
    // 0x10f0294: mov             x2, x1
    // 0x10f0298: mov             x1, x4
    // 0x10f029c: ldur            x3, [fp, #-0x30]
    // 0x10f02a0: stur            x4, [fp, #-0x38]
    // 0x10f02a4: r0 = transformMat2D()
    //     0x10f02a4: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x10f02a8: ldur            x0, [fp, #-0x10]
    // 0x10f02ac: LoadField: r1 = r0->field_97
    //     0x10f02ac: ldur            x1, [x0, #0x97]
    // 0x10f02b0: ldur            x2, [fp, #-0x38]
    // 0x10f02b4: r0 = normalize()
    //     0x10f02b4: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f02b8: b               #0x10f064c
    // 0x10f02bc: ldur            x0, [fp, #-0x28]
    // 0x10f02c0: cmp             x0, NULL
    // 0x10f02c4: b.eq            #0x10f0570
    // 0x10f02c8: ldur            x1, [fp, #-0x20]
    // 0x10f02cc: r17 = 9924
    //     0x10f02cc: movz            x17, #0x26c4
    // 0x10f02d0: cmp             x1, x17
    // 0x10f02d4: b.ne            #0x10f02e4
    // 0x10f02d8: LoadField: r1 = r0->field_c7
    //     0x10f02d8: ldur            x1, [x0, #0xc7]
    // 0x10f02dc: mov             x2, x1
    // 0x10f02e0: b               #0x10f0300
    // 0x10f02e4: r17 = 9886
    //     0x10f02e4: movz            x17, #0x269e
    // 0x10f02e8: cmp             x1, x17
    // 0x10f02ec: b.ne            #0x10f02f8
    // 0x10f02f0: LoadField: r1 = r0->field_bf
    //     0x10f02f0: ldur            x1, [x0, #0xbf]
    // 0x10f02f4: b               #0x10f02fc
    // 0x10f02f8: r1 = Null
    //     0x10f02f8: mov             x1, NULL
    // 0x10f02fc: mov             x2, x1
    // 0x10f0300: ldur            x1, [fp, #-8]
    // 0x10f0304: cmp             x2, x1
    // 0x10f0308: b.ne            #0x10f039c
    // 0x10f030c: ldur            x2, [fp, #-0x18]
    // 0x10f0310: cmp             x2, NULL
    // 0x10f0314: b.eq            #0x10f039c
    // 0x10f0318: LoadField: r3 = r2->field_7f
    //     0x10f0318: ldur            x3, [x2, #0x7f]
    // 0x10f031c: stur            x3, [fp, #-0x38]
    // 0x10f0320: cmp             x3, NULL
    // 0x10f0324: b.eq            #0x10f039c
    // 0x10f0328: ldur            x0, [fp, #-0x10]
    // 0x10f032c: r0 = Vec2D()
    //     0x10f032c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0330: mov             x1, x0
    // 0x10f0334: stur            x0, [fp, #-0x18]
    // 0x10f0338: r0 = Vec2D()
    //     0x10f0338: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f033c: ldur            x1, [fp, #-0x38]
    // 0x10f0340: ldur            x2, [fp, #-0x18]
    // 0x10f0344: r0 = getWorldTranslation()
    //     0x10f0344: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x10f0348: stur            x0, [fp, #-0x18]
    // 0x10f034c: r0 = Vec2D()
    //     0x10f034c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0350: mov             x1, x0
    // 0x10f0354: stur            x0, [fp, #-0x38]
    // 0x10f0358: r0 = Vec2D()
    //     0x10f0358: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f035c: ldur            x1, [fp, #-0x38]
    // 0x10f0360: ldur            x2, [fp, #-0x18]
    // 0x10f0364: ldur            x3, [fp, #-0x30]
    // 0x10f0368: r0 = transformMat2D()
    //     0x10f0368: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x10f036c: mov             x1, x0
    // 0x10f0370: mov             x2, x0
    // 0x10f0374: stur            x0, [fp, #-0x18]
    // 0x10f0378: r0 = normalize()
    //     0x10f0378: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f037c: ldur            x0, [fp, #-0x10]
    // 0x10f0380: LoadField: r3 = r0->field_97
    //     0x10f0380: ldur            x3, [x0, #0x97]
    // 0x10f0384: mov             x1, x3
    // 0x10f0388: ldur            x2, [fp, #-0x18]
    // 0x10f038c: stur            x3, [fp, #-0x38]
    // 0x10f0390: r0 = negate()
    //     0x10f0390: bl              #0x10f227c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::negate
    // 0x10f0394: ldur            x0, [fp, #-0x38]
    // 0x10f0398: b               #0x10f044c
    // 0x10f039c: ldur            x1, [fp, #-0x10]
    // 0x10f03a0: ldur            x2, [fp, #-8]
    // 0x10f03a4: r0 = Vec2D()
    //     0x10f03a4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f03a8: mov             x1, x0
    // 0x10f03ac: d0 = 1.000000
    //     0x10f03ac: fmov            d0, #1.00000000
    // 0x10f03b0: d1 = 0.000000
    //     0x10f03b0: eor             v1.16b, v1.16b, v1.16b
    // 0x10f03b4: stur            x0, [fp, #-0x18]
    // 0x10f03b8: r0 = Vec2D.fromValues()
    //     0x10f03b8: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f03bc: r0 = Vec2D()
    //     0x10f03bc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f03c0: mov             x1, x0
    // 0x10f03c4: d0 = 1.000000
    //     0x10f03c4: fmov            d0, #1.00000000
    // 0x10f03c8: d1 = 0.000000
    //     0x10f03c8: eor             v1.16b, v1.16b, v1.16b
    // 0x10f03cc: stur            x0, [fp, #-0x38]
    // 0x10f03d0: r0 = Vec2D.fromValues()
    //     0x10f03d0: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f03d4: ldur            x0, [fp, #-0x28]
    // 0x10f03d8: LoadField: r3 = r0->field_57
    //     0x10f03d8: ldur            x3, [x0, #0x57]
    // 0x10f03dc: ldur            x1, [fp, #-0x18]
    // 0x10f03e0: ldur            x2, [fp, #-0x18]
    // 0x10f03e4: r0 = transformMat2()
    //     0x10f03e4: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f03e8: ldur            x0, [fp, #-8]
    // 0x10f03ec: LoadField: r3 = r0->field_57
    //     0x10f03ec: ldur            x3, [x0, #0x57]
    // 0x10f03f0: ldur            x1, [fp, #-0x38]
    // 0x10f03f4: ldur            x2, [fp, #-0x38]
    // 0x10f03f8: r0 = transformMat2()
    //     0x10f03f8: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f03fc: r0 = Vec2D()
    //     0x10f03fc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0400: mov             x1, x0
    // 0x10f0404: stur            x0, [fp, #-0x28]
    // 0x10f0408: r0 = Vec2D()
    //     0x10f0408: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f040c: ldur            x1, [fp, #-0x28]
    // 0x10f0410: ldur            x2, [fp, #-0x18]
    // 0x10f0414: ldur            x3, [fp, #-0x38]
    // 0x10f0418: r0 = add()
    //     0x10f0418: bl              #0x10f2068  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::add
    // 0x10f041c: mov             x1, x0
    // 0x10f0420: ldur            x0, [fp, #-0x10]
    // 0x10f0424: LoadField: r4 = r0->field_97
    //     0x10f0424: ldur            x4, [x0, #0x97]
    // 0x10f0428: mov             x2, x1
    // 0x10f042c: mov             x1, x4
    // 0x10f0430: ldur            x3, [fp, #-0x30]
    // 0x10f0434: stur            x4, [fp, #-0x18]
    // 0x10f0438: r0 = transformMat2()
    //     0x10f0438: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f043c: ldur            x1, [fp, #-0x18]
    // 0x10f0440: ldur            x2, [fp, #-0x18]
    // 0x10f0444: r0 = normalize()
    //     0x10f0444: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f0448: ldur            x0, [fp, #-0x18]
    // 0x10f044c: ldur            x2, [fp, #-0x10]
    // 0x10f0450: ldur            x3, [fp, #-8]
    // 0x10f0454: LoadField: r4 = r2->field_8f
    //     0x10f0454: ldur            x4, [x2, #0x8f]
    // 0x10f0458: stur            x4, [fp, #-0x28]
    // 0x10f045c: LoadField: r5 = r0->field_7
    //     0x10f045c: ldur            x5, [x0, #7]
    // 0x10f0460: stur            x5, [fp, #-0x18]
    // 0x10f0464: LoadField: r0 = r5->field_f
    //     0x10f0464: ldur            x0, [x5, #0xf]
    // 0x10f0468: asr             x6, x0, #1
    // 0x10f046c: mov             x0, x6
    // 0x10f0470: stur            x6, [fp, #-0x20]
    // 0x10f0474: r1 = 0
    //     0x10f0474: movz            x1, #0
    // 0x10f0478: cmp             x1, x0
    // 0x10f047c: b.hs            #0x10f0ae8
    // 0x10f0480: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10f0480: ldur            s0, [x5, #0x17]
    // 0x10f0484: fcvt            d1, s0
    // 0x10f0488: LoadField: r0 = r2->field_47
    //     0x10f0488: ldur            x0, [x2, #0x47]
    // 0x10f048c: r16 = Sentinel
    //     0x10f048c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0490: cmp             x0, x16
    // 0x10f0494: b.eq            #0x10f0aec
    // 0x10f0498: LoadField: d0 = r0->field_7
    //     0x10f0498: ldur            d0, [x0, #7]
    // 0x10f049c: fmul            d2, d1, d0
    // 0x10f04a0: LoadField: r0 = r3->field_bf
    //     0x10f04a0: ldur            x0, [x3, #0xbf]
    // 0x10f04a4: cmp             x0, NULL
    // 0x10f04a8: b.eq            #0x10f0af8
    // 0x10f04ac: LoadField: d0 = r0->field_7
    //     0x10f04ac: ldur            d0, [x0, #7]
    // 0x10f04b0: fmul            d1, d2, d0
    // 0x10f04b4: stur            d1, [fp, #-0x48]
    // 0x10f04b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f04bc: ldr             x0, [x0, #0x44f8]
    // 0x10f04c0: r16 = Sentinel
    //     0x10f04c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f04c4: cmp             x0, x16
    // 0x10f04c8: b.ne            #0x10f04d8
    // 0x10f04cc: r2 = curveConstant
    //     0x10f04cc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0040] Field <JellyComponent.curveConstant>: static late (offset: 0x44f8)
    //     0x10f04d0: ldr             x2, [x2, #0x40]
    // 0x10f04d4: r0 = InitLateStaticField()
    //     0x10f04d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f04d8: LoadField: d0 = r0->field_7
    //     0x10f04d8: ldur            d0, [x0, #7]
    // 0x10f04dc: ldur            d1, [fp, #-0x48]
    // 0x10f04e0: fmul            d2, d1, d0
    // 0x10f04e4: ldur            x0, [fp, #-0x28]
    // 0x10f04e8: LoadField: r2 = r0->field_7
    //     0x10f04e8: ldur            x2, [x0, #7]
    // 0x10f04ec: LoadField: r0 = r2->field_f
    //     0x10f04ec: ldur            x0, [x2, #0xf]
    // 0x10f04f0: asr             x3, x0, #1
    // 0x10f04f4: mov             x0, x3
    // 0x10f04f8: r1 = 0
    //     0x10f04f8: movz            x1, #0
    // 0x10f04fc: cmp             x1, x0
    // 0x10f0500: b.hs            #0x10f0afc
    // 0x10f0504: fcvt            s1, d2
    // 0x10f0508: ArrayStore: r2[0] = d1  ; List_8
    //     0x10f0508: stur            s1, [x2, #0x17]
    // 0x10f050c: ldur            x0, [fp, #-0x20]
    // 0x10f0510: r1 = 1
    //     0x10f0510: movz            x1, #0x1
    // 0x10f0514: cmp             x1, x0
    // 0x10f0518: b.hs            #0x10f0b00
    // 0x10f051c: ldur            x0, [fp, #-0x18]
    // 0x10f0520: LoadField: d1 = r0->field_1b
    //     0x10f0520: ldur            s1, [x0, #0x1b]
    // 0x10f0524: fcvt            d2, s1
    // 0x10f0528: ldur            x4, [fp, #-0x10]
    // 0x10f052c: LoadField: r0 = r4->field_47
    //     0x10f052c: ldur            x0, [x4, #0x47]
    // 0x10f0530: LoadField: d1 = r0->field_7
    //     0x10f0530: ldur            d1, [x0, #7]
    // 0x10f0534: fmul            d3, d2, d1
    // 0x10f0538: ldur            x5, [fp, #-8]
    // 0x10f053c: LoadField: r0 = r5->field_bf
    //     0x10f053c: ldur            x0, [x5, #0xbf]
    // 0x10f0540: cmp             x0, NULL
    // 0x10f0544: b.eq            #0x10f0b04
    // 0x10f0548: LoadField: d1 = r0->field_7
    //     0x10f0548: ldur            d1, [x0, #7]
    // 0x10f054c: fmul            d2, d3, d1
    // 0x10f0550: fmul            d1, d2, d0
    // 0x10f0554: mov             x0, x3
    // 0x10f0558: r1 = 1
    //     0x10f0558: movz            x1, #0x1
    // 0x10f055c: cmp             x1, x0
    // 0x10f0560: b.hs            #0x10f0b08
    // 0x10f0564: fcvt            s0, d1
    // 0x10f0568: StoreField: r2->field_1b = d0
    //     0x10f0568: stur            s0, [x2, #0x1b]
    // 0x10f056c: b               #0x10f064c
    // 0x10f0570: ldur            x4, [fp, #-0x10]
    // 0x10f0574: ldur            x5, [fp, #-8]
    // 0x10f0578: d0 = 0.000000
    //     0x10f0578: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x10f057c: ldr             s0, [x17, #0x178]
    // 0x10f0580: LoadField: r0 = r4->field_97
    //     0x10f0580: ldur            x0, [x4, #0x97]
    // 0x10f0584: LoadField: r2 = r0->field_7
    //     0x10f0584: ldur            x2, [x0, #7]
    // 0x10f0588: LoadField: r0 = r2->field_f
    //     0x10f0588: ldur            x0, [x2, #0xf]
    // 0x10f058c: asr             x3, x0, #1
    // 0x10f0590: mov             x0, x3
    // 0x10f0594: r1 = 0
    //     0x10f0594: movz            x1, #0
    // 0x10f0598: cmp             x1, x0
    // 0x10f059c: b.hs            #0x10f0b0c
    // 0x10f05a0: ArrayStore: r2[0] = d0  ; List_8
    //     0x10f05a0: stur            s0, [x2, #0x17]
    // 0x10f05a4: mov             x0, x3
    // 0x10f05a8: r1 = 1
    //     0x10f05a8: movz            x1, #0x1
    // 0x10f05ac: cmp             x1, x0
    // 0x10f05b0: b.hs            #0x10f0b10
    // 0x10f05b4: StoreField: r2->field_1b = rZR
    //     0x10f05b4: stur            wzr, [x2, #0x1b]
    // 0x10f05b8: LoadField: r0 = r4->field_8f
    //     0x10f05b8: ldur            x0, [x4, #0x8f]
    // 0x10f05bc: stur            x0, [fp, #-0x18]
    // 0x10f05c0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f05c0: ldur            s0, [x2, #0x17]
    // 0x10f05c4: fcvt            d1, s0
    // 0x10f05c8: LoadField: r1 = r4->field_47
    //     0x10f05c8: ldur            x1, [x4, #0x47]
    // 0x10f05cc: r16 = Sentinel
    //     0x10f05cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f05d0: cmp             x1, x16
    // 0x10f05d4: b.eq            #0x10f0b14
    // 0x10f05d8: LoadField: d0 = r1->field_7
    //     0x10f05d8: ldur            d0, [x1, #7]
    // 0x10f05dc: fmul            d2, d1, d0
    // 0x10f05e0: LoadField: r1 = r5->field_bf
    //     0x10f05e0: ldur            x1, [x5, #0xbf]
    // 0x10f05e4: cmp             x1, NULL
    // 0x10f05e8: b.eq            #0x10f0b20
    // 0x10f05ec: LoadField: d0 = r1->field_7
    //     0x10f05ec: ldur            d0, [x1, #7]
    // 0x10f05f0: fmul            d1, d2, d0
    // 0x10f05f4: stur            d1, [fp, #-0x48]
    // 0x10f05f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f05fc: ldr             x0, [x0, #0x44f8]
    // 0x10f0600: r16 = Sentinel
    //     0x10f0600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0604: cmp             x0, x16
    // 0x10f0608: b.ne            #0x10f0618
    // 0x10f060c: r2 = curveConstant
    //     0x10f060c: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0040] Field <JellyComponent.curveConstant>: static late (offset: 0x44f8)
    //     0x10f0610: ldr             x2, [x2, #0x40]
    // 0x10f0614: r0 = InitLateStaticField()
    //     0x10f0614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f0618: LoadField: d0 = r0->field_7
    //     0x10f0618: ldur            d0, [x0, #7]
    // 0x10f061c: ldur            d1, [fp, #-0x48]
    // 0x10f0620: fmul            d2, d1, d0
    // 0x10f0624: ldur            x0, [fp, #-0x18]
    // 0x10f0628: LoadField: r2 = r0->field_7
    //     0x10f0628: ldur            x2, [x0, #7]
    // 0x10f062c: LoadField: r0 = r2->field_f
    //     0x10f062c: ldur            x0, [x2, #0xf]
    // 0x10f0630: asr             x1, x0, #1
    // 0x10f0634: mov             x0, x1
    // 0x10f0638: r1 = 0
    //     0x10f0638: movz            x1, #0
    // 0x10f063c: cmp             x1, x0
    // 0x10f0640: b.hs            #0x10f0b24
    // 0x10f0644: fcvt            s0, d2
    // 0x10f0648: ArrayStore: r2[0] = d0  ; List_8
    //     0x10f0648: stur            s0, [x2, #0x17]
    // 0x10f064c: ldur            x1, [fp, #-0x10]
    // 0x10f0650: LoadField: r0 = r1->field_7f
    //     0x10f0650: ldur            x0, [x1, #0x7f]
    // 0x10f0654: stur            x0, [fp, #-0x18]
    // 0x10f0658: cmp             x0, NULL
    // 0x10f065c: b.eq            #0x10f06fc
    // 0x10f0660: ldur            x2, [fp, #-8]
    // 0x10f0664: r0 = Vec2D()
    //     0x10f0664: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0668: mov             x1, x0
    // 0x10f066c: stur            x0, [fp, #-0x28]
    // 0x10f0670: r0 = Vec2D()
    //     0x10f0670: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0674: ldur            x1, [fp, #-0x18]
    // 0x10f0678: ldur            x2, [fp, #-0x28]
    // 0x10f067c: r0 = getWorldTranslation()
    //     0x10f067c: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x10f0680: mov             x1, x0
    // 0x10f0684: ldur            x0, [fp, #-0x10]
    // 0x10f0688: LoadField: r4 = r0->field_9f
    //     0x10f0688: ldur            x4, [x0, #0x9f]
    // 0x10f068c: mov             x2, x1
    // 0x10f0690: mov             x1, x4
    // 0x10f0694: ldur            x3, [fp, #-0x30]
    // 0x10f0698: stur            x4, [fp, #-0x18]
    // 0x10f069c: r0 = transformMat2D()
    //     0x10f069c: bl              #0x10ee020  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2D
    // 0x10f06a0: ldur            x0, [fp, #-8]
    // 0x10f06a4: LoadField: r1 = r0->field_bf
    //     0x10f06a4: ldur            x1, [x0, #0xbf]
    // 0x10f06a8: cmp             x1, NULL
    // 0x10f06ac: b.eq            #0x10f0b28
    // 0x10f06b0: LoadField: d0 = r1->field_7
    //     0x10f06b0: ldur            d0, [x1, #7]
    // 0x10f06b4: stur            d0, [fp, #-0x48]
    // 0x10f06b8: r0 = Vec2D()
    //     0x10f06b8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f06bc: mov             x1, x0
    // 0x10f06c0: ldur            d0, [fp, #-0x48]
    // 0x10f06c4: d1 = 0.000000
    //     0x10f06c4: eor             v1.16b, v1.16b, v1.16b
    // 0x10f06c8: stur            x0, [fp, #-0x28]
    // 0x10f06cc: r0 = Vec2D.fromValues()
    //     0x10f06cc: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f06d0: ldur            x0, [fp, #-0x10]
    // 0x10f06d4: LoadField: r4 = r0->field_a7
    //     0x10f06d4: ldur            x4, [x0, #0xa7]
    // 0x10f06d8: mov             x1, x4
    // 0x10f06dc: ldur            x2, [fp, #-0x18]
    // 0x10f06e0: ldur            x3, [fp, #-0x28]
    // 0x10f06e4: stur            x4, [fp, #-0x38]
    // 0x10f06e8: r0 = subtract()
    //     0x10f06e8: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x10f06ec: ldur            x1, [fp, #-0x38]
    // 0x10f06f0: ldur            x2, [fp, #-0x38]
    // 0x10f06f4: r0 = normalize()
    //     0x10f06f4: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f06f8: b               #0x10f0ac8
    // 0x10f06fc: ldur            x0, [fp, #-8]
    // 0x10f0700: LoadField: r1 = r0->field_c7
    //     0x10f0700: ldur            x1, [x0, #0xc7]
    // 0x10f0704: stur            x1, [fp, #-0x28]
    // 0x10f0708: cmp             x1, NULL
    // 0x10f070c: b.eq            #0x10f0990
    // 0x10f0710: LoadField: r2 = r1->field_cf
    //     0x10f0710: ldur            x2, [x1, #0xcf]
    // 0x10f0714: cmp             x2, NULL
    // 0x10f0718: b.eq            #0x10f07b4
    // 0x10f071c: LoadField: r3 = r2->field_77
    //     0x10f071c: ldur            x3, [x2, #0x77]
    // 0x10f0720: stur            x3, [fp, #-0x18]
    // 0x10f0724: cmp             x3, NULL
    // 0x10f0728: b.eq            #0x10f07b4
    // 0x10f072c: ldur            x2, [fp, #-0x10]
    // 0x10f0730: r0 = Vec2D()
    //     0x10f0730: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0734: mov             x1, x0
    // 0x10f0738: stur            x0, [fp, #-0x38]
    // 0x10f073c: r0 = Vec2D()
    //     0x10f073c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0740: ldur            x1, [fp, #-0x18]
    // 0x10f0744: ldur            x2, [fp, #-0x38]
    // 0x10f0748: r0 = getWorldTranslation()
    //     0x10f0748: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x10f074c: stur            x0, [fp, #-0x18]
    // 0x10f0750: r0 = Vec2D()
    //     0x10f0750: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0754: mov             x1, x0
    // 0x10f0758: stur            x0, [fp, #-0x38]
    // 0x10f075c: r0 = Vec2D()
    //     0x10f075c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0760: r0 = Vec2D()
    //     0x10f0760: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0764: mov             x1, x0
    // 0x10f0768: stur            x0, [fp, #-0x40]
    // 0x10f076c: r0 = Vec2D()
    //     0x10f076c: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0770: ldur            x1, [fp, #-0x28]
    // 0x10f0774: ldur            x2, [fp, #-0x40]
    // 0x10f0778: r0 = getWorldTranslation()
    //     0x10f0778: bl              #0x10f23fc  ; [package:flare_flutter/base/actor_node.dart] ActorNode::getWorldTranslation
    // 0x10f077c: ldur            x1, [fp, #-0x38]
    // 0x10f0780: mov             x2, x0
    // 0x10f0784: ldur            x3, [fp, #-0x18]
    // 0x10f0788: r0 = subtract()
    //     0x10f0788: bl              #0x10f1f78  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::subtract
    // 0x10f078c: mov             x1, x0
    // 0x10f0790: ldur            x0, [fp, #-0x10]
    // 0x10f0794: LoadField: r4 = r0->field_a7
    //     0x10f0794: ldur            x4, [x0, #0xa7]
    // 0x10f0798: mov             x2, x1
    // 0x10f079c: mov             x1, x4
    // 0x10f07a0: ldur            x3, [fp, #-0x30]
    // 0x10f07a4: stur            x4, [fp, #-0x18]
    // 0x10f07a8: r0 = transformMat2()
    //     0x10f07a8: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f07ac: ldur            x4, [fp, #-0x18]
    // 0x10f07b0: b               #0x10f0888
    // 0x10f07b4: ldur            x1, [fp, #-0x10]
    // 0x10f07b8: ldur            x2, [fp, #-0x28]
    // 0x10f07bc: ldur            x0, [fp, #-8]
    // 0x10f07c0: r0 = Vec2D()
    //     0x10f07c0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f07c4: mov             x1, x0
    // 0x10f07c8: d0 = 1.000000
    //     0x10f07c8: fmov            d0, #1.00000000
    // 0x10f07cc: d1 = 0.000000
    //     0x10f07cc: eor             v1.16b, v1.16b, v1.16b
    // 0x10f07d0: stur            x0, [fp, #-0x18]
    // 0x10f07d4: r0 = Vec2D.fromValues()
    //     0x10f07d4: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f07d8: r0 = Vec2D()
    //     0x10f07d8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f07dc: mov             x1, x0
    // 0x10f07e0: d0 = 1.000000
    //     0x10f07e0: fmov            d0, #1.00000000
    // 0x10f07e4: d1 = 0.000000
    //     0x10f07e4: eor             v1.16b, v1.16b, v1.16b
    // 0x10f07e8: stur            x0, [fp, #-0x38]
    // 0x10f07ec: r0 = Vec2D.fromValues()
    //     0x10f07ec: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f07f0: ldur            x0, [fp, #-0x28]
    // 0x10f07f4: LoadField: r3 = r0->field_57
    //     0x10f07f4: ldur            x3, [x0, #0x57]
    // 0x10f07f8: ldur            x1, [fp, #-0x18]
    // 0x10f07fc: ldur            x2, [fp, #-0x18]
    // 0x10f0800: r0 = transformMat2()
    //     0x10f0800: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f0804: ldur            x0, [fp, #-8]
    // 0x10f0808: LoadField: r3 = r0->field_57
    //     0x10f0808: ldur            x3, [x0, #0x57]
    // 0x10f080c: ldur            x1, [fp, #-0x38]
    // 0x10f0810: ldur            x2, [fp, #-0x38]
    // 0x10f0814: r0 = transformMat2()
    //     0x10f0814: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f0818: r0 = Vec2D()
    //     0x10f0818: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f081c: mov             x1, x0
    // 0x10f0820: stur            x0, [fp, #-0x28]
    // 0x10f0824: r0 = Vec2D()
    //     0x10f0824: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0828: ldur            x1, [fp, #-0x28]
    // 0x10f082c: ldur            x2, [fp, #-0x18]
    // 0x10f0830: ldur            x3, [fp, #-0x38]
    // 0x10f0834: r0 = add()
    //     0x10f0834: bl              #0x10f2068  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::add
    // 0x10f0838: stur            x0, [fp, #-0x18]
    // 0x10f083c: r0 = Vec2D()
    //     0x10f083c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0840: mov             x1, x0
    // 0x10f0844: stur            x0, [fp, #-0x28]
    // 0x10f0848: r0 = Vec2D()
    //     0x10f0848: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f084c: ldur            x1, [fp, #-0x28]
    // 0x10f0850: ldur            x2, [fp, #-0x18]
    // 0x10f0854: r0 = negate()
    //     0x10f0854: bl              #0x10f227c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::negate
    // 0x10f0858: mov             x1, x0
    // 0x10f085c: ldur            x0, [fp, #-0x10]
    // 0x10f0860: LoadField: r4 = r0->field_a7
    //     0x10f0860: ldur            x4, [x0, #0xa7]
    // 0x10f0864: mov             x2, x1
    // 0x10f0868: mov             x1, x4
    // 0x10f086c: ldur            x3, [fp, #-0x30]
    // 0x10f0870: stur            x4, [fp, #-0x18]
    // 0x10f0874: r0 = transformMat2()
    //     0x10f0874: bl              #0x10f2158  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::transformMat2
    // 0x10f0878: ldur            x1, [fp, #-0x18]
    // 0x10f087c: ldur            x2, [fp, #-0x18]
    // 0x10f0880: r0 = normalize()
    //     0x10f0880: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f0884: ldur            x4, [fp, #-0x18]
    // 0x10f0888: ldur            x0, [fp, #-0x10]
    // 0x10f088c: ldur            x3, [fp, #-8]
    // 0x10f0890: mov             x1, x4
    // 0x10f0894: mov             x2, x4
    // 0x10f0898: stur            x4, [fp, #-0x18]
    // 0x10f089c: r0 = normalize()
    //     0x10f089c: bl              #0x10f232c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::normalize
    // 0x10f08a0: r0 = Vec2D()
    //     0x10f08a0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f08a4: mov             x1, x0
    // 0x10f08a8: stur            x0, [fp, #-0x28]
    // 0x10f08ac: r0 = Vec2D()
    //     0x10f08ac: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f08b0: ldur            x1, [fp, #-0x10]
    // 0x10f08b4: LoadField: r0 = r1->field_4f
    //     0x10f08b4: ldur            x0, [x1, #0x4f]
    // 0x10f08b8: r16 = Sentinel
    //     0x10f08b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f08bc: cmp             x0, x16
    // 0x10f08c0: b.eq            #0x10f0b2c
    // 0x10f08c4: ldur            x2, [fp, #-8]
    // 0x10f08c8: LoadField: r3 = r2->field_bf
    //     0x10f08c8: ldur            x3, [x2, #0xbf]
    // 0x10f08cc: cmp             x3, NULL
    // 0x10f08d0: b.eq            #0x10f0b38
    // 0x10f08d4: LoadField: d0 = r0->field_7
    //     0x10f08d4: ldur            d0, [x0, #7]
    // 0x10f08d8: LoadField: d1 = r3->field_7
    //     0x10f08d8: ldur            d1, [x3, #7]
    // 0x10f08dc: fmul            d2, d0, d1
    // 0x10f08e0: stur            d2, [fp, #-0x48]
    // 0x10f08e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f08e8: ldr             x0, [x0, #0x44f8]
    // 0x10f08ec: r16 = Sentinel
    //     0x10f08ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f08f0: cmp             x0, x16
    // 0x10f08f4: b.ne            #0x10f0904
    // 0x10f08f8: r2 = curveConstant
    //     0x10f08f8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0040] Field <JellyComponent.curveConstant>: static late (offset: 0x44f8)
    //     0x10f08fc: ldr             x2, [x2, #0x40]
    // 0x10f0900: r0 = InitLateStaticField()
    //     0x10f0900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f0904: LoadField: d0 = r0->field_7
    //     0x10f0904: ldur            d0, [x0, #7]
    // 0x10f0908: ldur            d1, [fp, #-0x48]
    // 0x10f090c: fmul            d2, d1, d0
    // 0x10f0910: ldur            x1, [fp, #-0x28]
    // 0x10f0914: ldur            x2, [fp, #-0x18]
    // 0x10f0918: mov             v0.16b, v2.16b
    // 0x10f091c: r0 = scale()
    //     0x10f091c: bl              #0x10f1ecc  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::scale
    // 0x10f0920: mov             x2, x0
    // 0x10f0924: ldur            x4, [fp, #-0x10]
    // 0x10f0928: LoadField: r3 = r4->field_9f
    //     0x10f0928: ldur            x3, [x4, #0x9f]
    // 0x10f092c: ldur            x5, [fp, #-8]
    // 0x10f0930: LoadField: r6 = r5->field_bf
    //     0x10f0930: ldur            x6, [x5, #0xbf]
    // 0x10f0934: cmp             x6, NULL
    // 0x10f0938: b.eq            #0x10f0b3c
    // 0x10f093c: LoadField: r5 = r3->field_7
    //     0x10f093c: ldur            x5, [x3, #7]
    // 0x10f0940: LoadField: r0 = r5->field_f
    //     0x10f0940: ldur            x0, [x5, #0xf]
    // 0x10f0944: asr             x7, x0, #1
    // 0x10f0948: mov             x0, x7
    // 0x10f094c: r1 = 0
    //     0x10f094c: movz            x1, #0
    // 0x10f0950: cmp             x1, x0
    // 0x10f0954: b.hs            #0x10f0b40
    // 0x10f0958: LoadField: d0 = r6->field_7
    //     0x10f0958: ldur            d0, [x6, #7]
    // 0x10f095c: fcvt            s1, d0
    // 0x10f0960: ArrayStore: r5[0] = d1  ; List_8
    //     0x10f0960: stur            s1, [x5, #0x17]
    // 0x10f0964: mov             x0, x7
    // 0x10f0968: r1 = 1
    //     0x10f0968: movz            x1, #0x1
    // 0x10f096c: cmp             x1, x0
    // 0x10f0970: b.hs            #0x10f0b44
    // 0x10f0974: StoreField: r5->field_1b = rZR
    //     0x10f0974: stur            wzr, [x5, #0x1b]
    // 0x10f0978: mov             x1, x3
    // 0x10f097c: mov             x16, x2
    // 0x10f0980: mov             x2, x3
    // 0x10f0984: mov             x3, x16
    // 0x10f0988: r0 = add()
    //     0x10f0988: bl              #0x10f2068  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::add
    // 0x10f098c: b               #0x10f0ac8
    // 0x10f0990: ldur            x2, [fp, #-0x10]
    // 0x10f0994: mov             x5, x0
    // 0x10f0998: d0 = -nan
    //     0x10f0998: add             x17, PP, #0xa0, lsl #12  ; [pp+0xa0048] IMM: double(-nan) from 0xffffffffbf800000
    //     0x10f099c: ldr             s0, [x17, #0x48]
    // 0x10f09a0: LoadField: r3 = r2->field_a7
    //     0x10f09a0: ldur            x3, [x2, #0xa7]
    // 0x10f09a4: stur            x3, [fp, #-0x18]
    // 0x10f09a8: LoadField: r4 = r3->field_7
    //     0x10f09a8: ldur            x4, [x3, #7]
    // 0x10f09ac: LoadField: r0 = r4->field_f
    //     0x10f09ac: ldur            x0, [x4, #0xf]
    // 0x10f09b0: asr             x6, x0, #1
    // 0x10f09b4: mov             x0, x6
    // 0x10f09b8: r1 = 0
    //     0x10f09b8: movz            x1, #0
    // 0x10f09bc: cmp             x1, x0
    // 0x10f09c0: b.hs            #0x10f0b48
    // 0x10f09c4: ArrayStore: r4[0] = d0  ; List_8
    //     0x10f09c4: stur            s0, [x4, #0x17]
    // 0x10f09c8: mov             x0, x6
    // 0x10f09cc: r1 = 1
    //     0x10f09cc: movz            x1, #0x1
    // 0x10f09d0: cmp             x1, x0
    // 0x10f09d4: b.hs            #0x10f0b4c
    // 0x10f09d8: StoreField: r4->field_1b = rZR
    //     0x10f09d8: stur            wzr, [x4, #0x1b]
    // 0x10f09dc: r0 = Vec2D()
    //     0x10f09dc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f09e0: mov             x1, x0
    // 0x10f09e4: stur            x0, [fp, #-0x28]
    // 0x10f09e8: r0 = Vec2D()
    //     0x10f09e8: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f09ec: ldur            x1, [fp, #-0x10]
    // 0x10f09f0: LoadField: r0 = r1->field_4f
    //     0x10f09f0: ldur            x0, [x1, #0x4f]
    // 0x10f09f4: r16 = Sentinel
    //     0x10f09f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f09f8: cmp             x0, x16
    // 0x10f09fc: b.eq            #0x10f0b50
    // 0x10f0a00: ldur            x2, [fp, #-8]
    // 0x10f0a04: LoadField: r3 = r2->field_bf
    //     0x10f0a04: ldur            x3, [x2, #0xbf]
    // 0x10f0a08: cmp             x3, NULL
    // 0x10f0a0c: b.eq            #0x10f0b5c
    // 0x10f0a10: LoadField: d0 = r0->field_7
    //     0x10f0a10: ldur            d0, [x0, #7]
    // 0x10f0a14: LoadField: d1 = r3->field_7
    //     0x10f0a14: ldur            d1, [x3, #7]
    // 0x10f0a18: fmul            d2, d0, d1
    // 0x10f0a1c: stur            d2, [fp, #-0x48]
    // 0x10f0a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f0a24: ldr             x0, [x0, #0x44f8]
    // 0x10f0a28: r16 = Sentinel
    //     0x10f0a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0a2c: cmp             x0, x16
    // 0x10f0a30: b.ne            #0x10f0a40
    // 0x10f0a34: r2 = curveConstant
    //     0x10f0a34: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0040] Field <JellyComponent.curveConstant>: static late (offset: 0x44f8)
    //     0x10f0a38: ldr             x2, [x2, #0x40]
    // 0x10f0a3c: r0 = InitLateStaticField()
    //     0x10f0a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f0a40: LoadField: d0 = r0->field_7
    //     0x10f0a40: ldur            d0, [x0, #7]
    // 0x10f0a44: ldur            d1, [fp, #-0x48]
    // 0x10f0a48: fmul            d2, d1, d0
    // 0x10f0a4c: ldur            x1, [fp, #-0x28]
    // 0x10f0a50: ldur            x2, [fp, #-0x18]
    // 0x10f0a54: mov             v0.16b, v2.16b
    // 0x10f0a58: r0 = scale()
    //     0x10f0a58: bl              #0x10f1ecc  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::scale
    // 0x10f0a5c: mov             x2, x0
    // 0x10f0a60: ldur            x4, [fp, #-0x10]
    // 0x10f0a64: LoadField: r3 = r4->field_9f
    //     0x10f0a64: ldur            x3, [x4, #0x9f]
    // 0x10f0a68: ldur            x0, [fp, #-8]
    // 0x10f0a6c: LoadField: r5 = r0->field_bf
    //     0x10f0a6c: ldur            x5, [x0, #0xbf]
    // 0x10f0a70: cmp             x5, NULL
    // 0x10f0a74: b.eq            #0x10f0b60
    // 0x10f0a78: LoadField: r6 = r3->field_7
    //     0x10f0a78: ldur            x6, [x3, #7]
    // 0x10f0a7c: LoadField: r0 = r6->field_f
    //     0x10f0a7c: ldur            x0, [x6, #0xf]
    // 0x10f0a80: asr             x7, x0, #1
    // 0x10f0a84: mov             x0, x7
    // 0x10f0a88: r1 = 0
    //     0x10f0a88: movz            x1, #0
    // 0x10f0a8c: cmp             x1, x0
    // 0x10f0a90: b.hs            #0x10f0b64
    // 0x10f0a94: LoadField: d0 = r5->field_7
    //     0x10f0a94: ldur            d0, [x5, #7]
    // 0x10f0a98: fcvt            s1, d0
    // 0x10f0a9c: ArrayStore: r6[0] = d1  ; List_8
    //     0x10f0a9c: stur            s1, [x6, #0x17]
    // 0x10f0aa0: mov             x0, x7
    // 0x10f0aa4: r1 = 1
    //     0x10f0aa4: movz            x1, #0x1
    // 0x10f0aa8: cmp             x1, x0
    // 0x10f0aac: b.hs            #0x10f0b68
    // 0x10f0ab0: StoreField: r6->field_1b = rZR
    //     0x10f0ab0: stur            wzr, [x6, #0x1b]
    // 0x10f0ab4: mov             x1, x3
    // 0x10f0ab8: mov             x16, x2
    // 0x10f0abc: mov             x2, x3
    // 0x10f0ac0: mov             x3, x16
    // 0x10f0ac4: r0 = add()
    //     0x10f0ac4: bl              #0x10f2068  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::add
    // 0x10f0ac8: ldur            x1, [fp, #-0x10]
    // 0x10f0acc: r0 = updateJellies()
    //     0x10f0acc: bl              #0x10f0b6c  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::updateJellies
    // 0x10f0ad0: r0 = Null
    //     0x10f0ad0: mov             x0, NULL
    // 0x10f0ad4: LeaveFrame
    //     0x10f0ad4: mov             SP, fp
    //     0x10f0ad8: ldp             fp, lr, [SP], #0x10
    // 0x10f0adc: ret
    //     0x10f0adc: ret             
    // 0x10f0ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0ae4: b               #0x10f01b4
    // 0x10f0ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0ae8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0aec: r9 = _easeIn
    //     0x10f0aec: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0050] Field <JellyComponent._easeIn@5963012233>: late (offset: 0x48)
    //     0x10f0af0: ldr             x9, [x9, #0x50]
    // 0x10f0af4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10f0af4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10f0af8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f0af8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f0afc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0afc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b00: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0b00: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f0b04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f0b08: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0b08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0b0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0b14: r9 = _easeIn
    //     0x10f0b14: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0050] Field <JellyComponent._easeIn@5963012233>: late (offset: 0x48)
    //     0x10f0b18: ldr             x9, [x9, #0x50]
    // 0x10f0b1c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x10f0b1c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x10f0b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f0b20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f0b24: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0b24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0b2c: r9 = _easeOut
    //     0x10f0b2c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0058] Field <JellyComponent._easeOut@5963012233>: late (offset: 0x50)
    //     0x10f0b30: ldr             x9, [x9, #0x58]
    // 0x10f0b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f0b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f0b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0b48: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0b48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0b50: r9 = _easeOut
    //     0x10f0b50: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0058] Field <JellyComponent._easeOut@5963012233>: late (offset: 0x50)
    //     0x10f0b54: ldr             x9, [x9, #0x58]
    // 0x10f0b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f0b58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f0b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0b68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateJellies(/* No info */) {
    // ** addr: 0x10f0b6c, size: 0x7a8
    // 0x10f0b6c: EnterFrame
    //     0x10f0b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f0b70: mov             fp, SP
    // 0x10f0b74: AllocStack(0x80)
    //     0x10f0b74: sub             SP, SP, #0x80
    // 0x10f0b78: SetupParameters(JellyComponent this /* r1 => r3, fp-0x10 */)
    //     0x10f0b78: mov             x3, x1
    //     0x10f0b7c: stur            x1, [fp, #-0x10]
    // 0x10f0b80: CheckStackOverflow
    //     0x10f0b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0b84: cmp             SP, x16
    //     0x10f0b88: b.ls            #0x10f1280
    // 0x10f0b8c: LoadField: r0 = r3->field_87
    //     0x10f0b8c: ldur            x0, [x3, #0x87]
    // 0x10f0b90: cmp             x0, NULL
    // 0x10f0b94: b.ne            #0x10f0ba8
    // 0x10f0b98: r0 = Null
    //     0x10f0b98: mov             x0, NULL
    // 0x10f0b9c: LeaveFrame
    //     0x10f0b9c: mov             SP, fp
    //     0x10f0ba0: ldp             fp, lr, [SP], #0x10
    // 0x10f0ba4: ret
    //     0x10f0ba4: ret             
    // 0x10f0ba8: LoadField: r4 = r3->field_f
    //     0x10f0ba8: ldur            x4, [x3, #0xf]
    // 0x10f0bac: mov             x0, x4
    // 0x10f0bb0: stur            x4, [fp, #-8]
    // 0x10f0bb4: r2 = Null
    //     0x10f0bb4: mov             x2, NULL
    // 0x10f0bb8: r1 = Null
    //     0x10f0bb8: mov             x1, NULL
    // 0x10f0bbc: r4 = LoadClassIdInstr(r0)
    //     0x10f0bbc: ldur            x4, [x0, #-1]
    //     0x10f0bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x10f0bc4: r17 = 9924
    //     0x10f0bc4: movz            x17, #0x26c4
    // 0x10f0bc8: cmp             x4, x17
    // 0x10f0bcc: b.eq            #0x10f0be4
    // 0x10f0bd0: r8 = ActorBone
    //     0x10f0bd0: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x10f0bd4: ldr             x8, [x8, #0xd60]
    // 0x10f0bd8: r3 = Null
    //     0x10f0bd8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0060] Null
    //     0x10f0bdc: ldr             x3, [x3, #0x60]
    // 0x10f0be0: r0 = DefaultTypeTest()
    //     0x10f0be0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f0be4: ldur            x0, [fp, #-8]
    // 0x10f0be8: LoadField: r1 = r0->field_bf
    //     0x10f0be8: ldur            x1, [x0, #0xbf]
    // 0x10f0bec: cmp             x1, NULL
    // 0x10f0bf0: b.eq            #0x10f1288
    // 0x10f0bf4: LoadField: d0 = r1->field_7
    //     0x10f0bf4: ldur            d0, [x1, #7]
    // 0x10f0bf8: stur            d0, [fp, #-0x60]
    // 0x10f0bfc: r0 = Vec2D()
    //     0x10f0bfc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0c00: mov             x1, x0
    // 0x10f0c04: ldur            d0, [fp, #-0x60]
    // 0x10f0c08: d1 = 0.000000
    //     0x10f0c08: eor             v1.16b, v1.16b, v1.16b
    // 0x10f0c0c: stur            x0, [fp, #-8]
    // 0x10f0c10: r0 = Vec2D.fromValues()
    //     0x10f0c10: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x10f0c14: ldur            x0, [fp, #-0x10]
    // 0x10f0c18: LoadField: r3 = r0->field_af
    //     0x10f0c18: ldur            x3, [x0, #0xaf]
    // 0x10f0c1c: mov             x1, x3
    // 0x10f0c20: ldur            x2, [fp, #-8]
    // 0x10f0c24: stur            x3, [fp, #-0x18]
    // 0x10f0c28: r0 = fuzzyEquals()
    //     0x10f0c28: bl              #0x10f1d10  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::fuzzyEquals
    // 0x10f0c2c: tbnz            w0, #4, #0x10f0ce8
    // 0x10f0c30: ldur            x0, [fp, #-0x10]
    // 0x10f0c34: LoadField: r1 = r0->field_b7
    //     0x10f0c34: ldur            x1, [x0, #0xb7]
    // 0x10f0c38: LoadField: r2 = r0->field_9f
    //     0x10f0c38: ldur            x2, [x0, #0x9f]
    // 0x10f0c3c: r0 = fuzzyEquals()
    //     0x10f0c3c: bl              #0x10f1d10  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::fuzzyEquals
    // 0x10f0c40: tbnz            w0, #4, #0x10f0ce8
    // 0x10f0c44: ldur            x0, [fp, #-0x10]
    // 0x10f0c48: LoadField: r1 = r0->field_bf
    //     0x10f0c48: ldur            x1, [x0, #0xbf]
    // 0x10f0c4c: LoadField: r2 = r0->field_8f
    //     0x10f0c4c: ldur            x2, [x0, #0x8f]
    // 0x10f0c50: r0 = fuzzyEquals()
    //     0x10f0c50: bl              #0x10f1d10  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::fuzzyEquals
    // 0x10f0c54: tbnz            w0, #4, #0x10f0ce8
    // 0x10f0c58: ldur            x1, [fp, #-0x10]
    // 0x10f0c5c: LoadField: r0 = r1->field_c7
    //     0x10f0c5c: ldur            x0, [x1, #0xc7]
    // 0x10f0c60: LoadField: r2 = r1->field_57
    //     0x10f0c60: ldur            x2, [x1, #0x57]
    // 0x10f0c64: r16 = Sentinel
    //     0x10f0c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0c68: cmp             x2, x16
    // 0x10f0c6c: b.eq            #0x10f128c
    // 0x10f0c70: r3 = LoadClassIdInstr(r0)
    //     0x10f0c70: ldur            x3, [x0, #-1]
    //     0x10f0c74: ubfx            x3, x3, #0xc, #0x14
    // 0x10f0c78: stp             x2, x0, [SP]
    // 0x10f0c7c: mov             x0, x3
    // 0x10f0c80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f0c80: movz            x17, #0x4c28
    //     0x10f0c84: movk            x17, #0x1, lsl #16
    //     0x10f0c88: add             lr, x0, x17
    //     0x10f0c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0c90: blr             lr
    // 0x10f0c94: tbnz            w0, #4, #0x10f0ce8
    // 0x10f0c98: ldur            x1, [fp, #-0x10]
    // 0x10f0c9c: LoadField: r0 = r1->field_cf
    //     0x10f0c9c: ldur            x0, [x1, #0xcf]
    // 0x10f0ca0: LoadField: r2 = r1->field_5f
    //     0x10f0ca0: ldur            x2, [x1, #0x5f]
    // 0x10f0ca4: r16 = Sentinel
    //     0x10f0ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0ca8: cmp             x2, x16
    // 0x10f0cac: b.eq            #0x10f1298
    // 0x10f0cb0: r3 = LoadClassIdInstr(r0)
    //     0x10f0cb0: ldur            x3, [x0, #-1]
    //     0x10f0cb4: ubfx            x3, x3, #0xc, #0x14
    // 0x10f0cb8: stp             x2, x0, [SP]
    // 0x10f0cbc: mov             x0, x3
    // 0x10f0cc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f0cc0: movz            x17, #0x4c28
    //     0x10f0cc4: movk            x17, #0x1, lsl #16
    //     0x10f0cc8: add             lr, x0, x17
    //     0x10f0ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0cd0: blr             lr
    // 0x10f0cd4: tbnz            w0, #4, #0x10f0ce8
    // 0x10f0cd8: r0 = Null
    //     0x10f0cd8: mov             x0, NULL
    // 0x10f0cdc: LeaveFrame
    //     0x10f0cdc: mov             SP, fp
    //     0x10f0ce0: ldp             fp, lr, [SP], #0x10
    // 0x10f0ce4: ret
    //     0x10f0ce4: ret             
    // 0x10f0ce8: ldur            x0, [fp, #-0x10]
    // 0x10f0cec: ldur            x3, [fp, #-8]
    // 0x10f0cf0: ldur            x1, [fp, #-0x18]
    // 0x10f0cf4: mov             x2, x3
    // 0x10f0cf8: r0 = copy()
    //     0x10f0cf8: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10f0cfc: ldur            x0, [fp, #-0x10]
    // 0x10f0d00: LoadField: r1 = r0->field_b7
    //     0x10f0d00: ldur            x1, [x0, #0xb7]
    // 0x10f0d04: LoadField: r3 = r0->field_9f
    //     0x10f0d04: ldur            x3, [x0, #0x9f]
    // 0x10f0d08: mov             x2, x3
    // 0x10f0d0c: stur            x3, [fp, #-0x18]
    // 0x10f0d10: r0 = copy()
    //     0x10f0d10: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10f0d14: ldur            x0, [fp, #-0x10]
    // 0x10f0d18: LoadField: r1 = r0->field_bf
    //     0x10f0d18: ldur            x1, [x0, #0xbf]
    // 0x10f0d1c: LoadField: r3 = r0->field_8f
    //     0x10f0d1c: ldur            x3, [x0, #0x8f]
    // 0x10f0d20: mov             x2, x3
    // 0x10f0d24: stur            x3, [fp, #-0x20]
    // 0x10f0d28: r0 = copy()
    //     0x10f0d28: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10f0d2c: ldur            x1, [fp, #-0x10]
    // 0x10f0d30: LoadField: r0 = r1->field_57
    //     0x10f0d30: ldur            x0, [x1, #0x57]
    // 0x10f0d34: r16 = Sentinel
    //     0x10f0d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0d38: cmp             x0, x16
    // 0x10f0d3c: b.eq            #0x10f12a4
    // 0x10f0d40: stur            x0, [x1, #0xc7]
    // 0x10f0d44: ldurb           w16, [x1, #-1]
    // 0x10f0d48: ldurb           w17, [x0, #-1]
    // 0x10f0d4c: and             x16, x17, x16, lsr #2
    // 0x10f0d50: tst             x16, HEAP, lsr #32
    // 0x10f0d54: b.eq            #0x10f0d5c
    // 0x10f0d58: r0 = WriteBarrierWrappers()
    //     0x10f0d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f0d5c: LoadField: r0 = r1->field_5f
    //     0x10f0d5c: ldur            x0, [x1, #0x5f]
    // 0x10f0d60: r16 = Sentinel
    //     0x10f0d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f0d64: cmp             x0, x16
    // 0x10f0d68: b.eq            #0x10f12b0
    // 0x10f0d6c: stur            x0, [x1, #0xcf]
    // 0x10f0d70: ldurb           w16, [x1, #-1]
    // 0x10f0d74: ldurb           w17, [x0, #-1]
    // 0x10f0d78: and             x16, x17, x16, lsr #2
    // 0x10f0d7c: tst             x16, HEAP, lsr #32
    // 0x10f0d80: b.eq            #0x10f0d88
    // 0x10f0d84: r0 = WriteBarrierWrappers()
    //     0x10f0d84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f0d88: r0 = Vec2D()
    //     0x10f0d88: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f0d8c: mov             x1, x0
    // 0x10f0d90: stur            x0, [fp, #-0x28]
    // 0x10f0d94: r0 = Vec2D()
    //     0x10f0d94: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x10f0d98: ldur            x0, [fp, #-0x28]
    // 0x10f0d9c: LoadField: r3 = r0->field_7
    //     0x10f0d9c: ldur            x3, [x0, #7]
    // 0x10f0da0: stur            x3, [fp, #-0x50]
    // 0x10f0da4: LoadField: r0 = r3->field_f
    //     0x10f0da4: ldur            x0, [x3, #0xf]
    // 0x10f0da8: asr             x4, x0, #1
    // 0x10f0dac: mov             x0, x4
    // 0x10f0db0: stur            x4, [fp, #-0x48]
    // 0x10f0db4: r1 = 0
    //     0x10f0db4: movz            x1, #0
    // 0x10f0db8: cmp             x1, x0
    // 0x10f0dbc: b.hs            #0x10f12bc
    // 0x10f0dc0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x10f0dc0: ldur            s0, [x3, #0x17]
    // 0x10f0dc4: fcvt            d1, s0
    // 0x10f0dc8: ldur            x0, [fp, #-0x20]
    // 0x10f0dcc: LoadField: r5 = r0->field_7
    //     0x10f0dcc: ldur            x5, [x0, #7]
    // 0x10f0dd0: stur            x5, [fp, #-0x28]
    // 0x10f0dd4: LoadField: r0 = r5->field_f
    //     0x10f0dd4: ldur            x0, [x5, #0xf]
    // 0x10f0dd8: asr             x6, x0, #1
    // 0x10f0ddc: mov             x0, x6
    // 0x10f0de0: stur            x6, [fp, #-0x40]
    // 0x10f0de4: r1 = 0
    //     0x10f0de4: movz            x1, #0
    // 0x10f0de8: cmp             x1, x0
    // 0x10f0dec: b.hs            #0x10f12c0
    // 0x10f0df0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x10f0df0: ldur            s0, [x5, #0x17]
    // 0x10f0df4: fcvt            d2, s0
    // 0x10f0df8: ldur            x0, [fp, #-0x18]
    // 0x10f0dfc: LoadField: r7 = r0->field_7
    //     0x10f0dfc: ldur            x7, [x0, #7]
    // 0x10f0e00: stur            x7, [fp, #-0x20]
    // 0x10f0e04: LoadField: r0 = r7->field_f
    //     0x10f0e04: ldur            x0, [x7, #0xf]
    // 0x10f0e08: asr             x8, x0, #1
    // 0x10f0e0c: mov             x0, x8
    // 0x10f0e10: stur            x8, [fp, #-0x38]
    // 0x10f0e14: r1 = 0
    //     0x10f0e14: movz            x1, #0
    // 0x10f0e18: cmp             x1, x0
    // 0x10f0e1c: b.hs            #0x10f12c4
    // 0x10f0e20: ArrayLoad: d0 = r7[0]  ; List_8
    //     0x10f0e20: ldur            s0, [x7, #0x17]
    // 0x10f0e24: fcvt            d3, s0
    // 0x10f0e28: ldur            x0, [fp, #-8]
    // 0x10f0e2c: LoadField: r9 = r0->field_7
    //     0x10f0e2c: ldur            x9, [x0, #7]
    // 0x10f0e30: stur            x9, [fp, #-0x18]
    // 0x10f0e34: LoadField: r0 = r9->field_f
    //     0x10f0e34: ldur            x0, [x9, #0xf]
    // 0x10f0e38: asr             x10, x0, #1
    // 0x10f0e3c: mov             x0, x10
    // 0x10f0e40: stur            x10, [fp, #-0x30]
    // 0x10f0e44: r1 = 0
    //     0x10f0e44: movz            x1, #0
    // 0x10f0e48: cmp             x1, x0
    // 0x10f0e4c: b.hs            #0x10f12c8
    // 0x10f0e50: ArrayLoad: d0 = r9[0]  ; List_8
    //     0x10f0e50: ldur            s0, [x9, #0x17]
    // 0x10f0e54: fcvt            d4, s0
    // 0x10f0e58: ldur            x0, [fp, #-0x10]
    // 0x10f0e5c: LoadField: r11 = r0->field_d7
    //     0x10f0e5c: ldur            x11, [x0, #0xd7]
    // 0x10f0e60: mov             v0.16b, v1.16b
    // 0x10f0e64: mov             v1.16b, v2.16b
    // 0x10f0e68: mov             v2.16b, v3.16b
    // 0x10f0e6c: mov             v3.16b, v4.16b
    // 0x10f0e70: mov             x1, x11
    // 0x10f0e74: stur            x11, [fp, #-8]
    // 0x10f0e78: r2 = 0
    //     0x10f0e78: movz            x2, #0
    // 0x10f0e7c: r0 = forwardDiffBezier()
    //     0x10f0e7c: bl              #0x10f1ba0  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::forwardDiffBezier
    // 0x10f0e80: ldur            x0, [fp, #-0x48]
    // 0x10f0e84: r1 = 1
    //     0x10f0e84: movz            x1, #0x1
    // 0x10f0e88: cmp             x1, x0
    // 0x10f0e8c: b.hs            #0x10f12cc
    // 0x10f0e90: ldur            x0, [fp, #-0x50]
    // 0x10f0e94: LoadField: d0 = r0->field_1b
    //     0x10f0e94: ldur            s0, [x0, #0x1b]
    // 0x10f0e98: fcvt            d1, s0
    // 0x10f0e9c: ldur            x0, [fp, #-0x40]
    // 0x10f0ea0: r1 = 1
    //     0x10f0ea0: movz            x1, #0x1
    // 0x10f0ea4: cmp             x1, x0
    // 0x10f0ea8: b.hs            #0x10f12d0
    // 0x10f0eac: ldur            x0, [fp, #-0x28]
    // 0x10f0eb0: LoadField: d0 = r0->field_1b
    //     0x10f0eb0: ldur            s0, [x0, #0x1b]
    // 0x10f0eb4: fcvt            d2, s0
    // 0x10f0eb8: ldur            x0, [fp, #-0x38]
    // 0x10f0ebc: r1 = 1
    //     0x10f0ebc: movz            x1, #0x1
    // 0x10f0ec0: cmp             x1, x0
    // 0x10f0ec4: b.hs            #0x10f12d4
    // 0x10f0ec8: ldur            x0, [fp, #-0x20]
    // 0x10f0ecc: LoadField: d0 = r0->field_1b
    //     0x10f0ecc: ldur            s0, [x0, #0x1b]
    // 0x10f0ed0: fcvt            d3, s0
    // 0x10f0ed4: ldur            x0, [fp, #-0x30]
    // 0x10f0ed8: r1 = 1
    //     0x10f0ed8: movz            x1, #0x1
    // 0x10f0edc: cmp             x1, x0
    // 0x10f0ee0: b.hs            #0x10f12d8
    // 0x10f0ee4: ldur            x0, [fp, #-0x18]
    // 0x10f0ee8: LoadField: d0 = r0->field_1b
    //     0x10f0ee8: ldur            s0, [x0, #0x1b]
    // 0x10f0eec: fcvt            d4, s0
    // 0x10f0ef0: mov             v0.16b, v1.16b
    // 0x10f0ef4: mov             v1.16b, v2.16b
    // 0x10f0ef8: mov             v2.16b, v3.16b
    // 0x10f0efc: mov             v3.16b, v4.16b
    // 0x10f0f00: ldur            x1, [fp, #-8]
    // 0x10f0f04: r2 = 1
    //     0x10f0f04: movz            x2, #0x1
    // 0x10f0f08: r0 = forwardDiffBezier()
    //     0x10f0f08: bl              #0x10f1ba0  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::forwardDiffBezier
    // 0x10f0f0c: ldur            x0, [fp, #-0x10]
    // 0x10f0f10: LoadField: r1 = r0->field_87
    //     0x10f0f10: ldur            x1, [x0, #0x87]
    // 0x10f0f14: cmp             x1, NULL
    // 0x10f0f18: b.eq            #0x10f12dc
    // 0x10f0f1c: LoadField: r2 = r1->field_f
    //     0x10f0f1c: ldur            x2, [x1, #0xf]
    // 0x10f0f20: asr             x3, x2, #1
    // 0x10f0f24: mov             x1, x0
    // 0x10f0f28: ldur            x2, [fp, #-8]
    // 0x10f0f2c: r0 = normalizeCurve()
    //     0x10f0f2c: bl              #0x10f1614  ; [package:flare_flutter/base/jelly_component.dart] JellyComponent::normalizeCurve
    // 0x10f0f30: mov             x3, x0
    // 0x10f0f34: ldur            x2, [fp, #-8]
    // 0x10f0f38: stur            x3, [fp, #-0x28]
    // 0x10f0f3c: LoadField: r0 = r2->field_f
    //     0x10f0f3c: ldur            x0, [x2, #0xf]
    // 0x10f0f40: asr             x1, x0, #1
    // 0x10f0f44: mov             x0, x1
    // 0x10f0f48: r1 = 0
    //     0x10f0f48: movz            x1, #0
    // 0x10f0f4c: cmp             x1, x0
    // 0x10f0f50: b.hs            #0x10f12e0
    // 0x10f0f54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10f0f54: ldur            x0, [x2, #0x17]
    // 0x10f0f58: ldur            x4, [fp, #-0x10]
    // 0x10f0f5c: LoadField: r1 = r4->field_57
    //     0x10f0f5c: ldur            x1, [x4, #0x57]
    // 0x10f0f60: LoadField: r2 = r4->field_5f
    //     0x10f0f60: ldur            x2, [x4, #0x5f]
    // 0x10f0f64: LoadField: d0 = r2->field_7
    //     0x10f0f64: ldur            d0, [x2, #7]
    // 0x10f0f68: LoadField: d1 = r1->field_7
    //     0x10f0f68: ldur            d1, [x1, #7]
    // 0x10f0f6c: fsub            d2, d0, d1
    // 0x10f0f70: LoadField: r1 = r4->field_87
    //     0x10f0f70: ldur            x1, [x4, #0x87]
    // 0x10f0f74: cmp             x1, NULL
    // 0x10f0f78: b.eq            #0x10f12e4
    // 0x10f0f7c: LoadField: r2 = r1->field_f
    //     0x10f0f7c: ldur            x2, [x1, #0xf]
    // 0x10f0f80: asr             x1, x2, #1
    // 0x10f0f84: sub             x2, x1, #1
    // 0x10f0f88: scvtf           d0, x2
    // 0x10f0f8c: fdiv            d3, d2, d0
    // 0x10f0f90: stur            d3, [fp, #-0x68]
    // 0x10f0f94: mov             x6, x0
    // 0x10f0f98: mov             v0.16b, v1.16b
    // 0x10f0f9c: r5 = 0
    //     0x10f0f9c: movz            x5, #0
    // 0x10f0fa0: stur            x6, [fp, #-0x20]
    // 0x10f0fa4: stur            x5, [fp, #-0x30]
    // 0x10f0fa8: stur            d0, [fp, #-0x60]
    // 0x10f0fac: CheckStackOverflow
    //     0x10f0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0fb0: cmp             SP, x16
    //     0x10f0fb4: b.ls            #0x10f12e8
    // 0x10f0fb8: LoadField: r0 = r3->field_f
    //     0x10f0fb8: ldur            x0, [x3, #0xf]
    // 0x10f0fbc: asr             x1, x0, #1
    // 0x10f0fc0: cmp             x5, x1
    // 0x10f0fc4: b.ge            #0x10f1270
    // 0x10f0fc8: LoadField: r2 = r4->field_87
    //     0x10f0fc8: ldur            x2, [x4, #0x87]
    // 0x10f0fcc: cmp             x2, NULL
    // 0x10f0fd0: b.eq            #0x10f12f0
    // 0x10f0fd4: LoadField: r0 = r2->field_f
    //     0x10f0fd4: ldur            x0, [x2, #0xf]
    // 0x10f0fd8: asr             x1, x0, #1
    // 0x10f0fdc: mov             x0, x1
    // 0x10f0fe0: mov             x1, x5
    // 0x10f0fe4: cmp             x1, x0
    // 0x10f0fe8: b.hs            #0x10f12f4
    // 0x10f0fec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10f0fec: ldur            x0, [x2, #0x17]
    // 0x10f0ff0: ArrayLoad: r7 = r0[r5]  ; List_8
    //     0x10f0ff0: add             x16, x0, x5, lsl #3
    //     0x10f0ff4: ldur            x7, [x16, #0x17]
    // 0x10f0ff8: stur            x7, [fp, #-0x18]
    // 0x10f0ffc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10f0ffc: ldur            x0, [x3, #0x17]
    // 0x10f1000: ArrayLoad: r8 = r0[r5]  ; List_8
    //     0x10f1000: add             x16, x0, x5, lsl #3
    //     0x10f1004: ldur            x8, [x16, #0x17]
    // 0x10f1008: stur            x8, [fp, #-8]
    // 0x10f100c: LoadField: r1 = r7->field_5f
    //     0x10f100c: ldur            x1, [x7, #0x5f]
    // 0x10f1010: mov             x2, x6
    // 0x10f1014: r0 = copy()
    //     0x10f1014: bl              #0x335914  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copy
    // 0x10f1018: ldur            x1, [fp, #-0x18]
    // 0x10f101c: r0 = markTransformDirty()
    //     0x10f101c: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f1020: ldur            x0, [fp, #-0x20]
    // 0x10f1024: LoadField: r2 = r0->field_7
    //     0x10f1024: ldur            x2, [x0, #7]
    // 0x10f1028: stur            x2, [fp, #-0x50]
    // 0x10f102c: LoadField: r0 = r2->field_f
    //     0x10f102c: ldur            x0, [x2, #0xf]
    // 0x10f1030: asr             x3, x0, #1
    // 0x10f1034: mov             x0, x3
    // 0x10f1038: r1 = 0
    //     0x10f1038: movz            x1, #0
    // 0x10f103c: cmp             x1, x0
    // 0x10f1040: b.hs            #0x10f12f8
    // 0x10f1044: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f1044: ldur            s0, [x2, #0x17]
    // 0x10f1048: fcvt            d1, s0
    // 0x10f104c: ldur            x6, [fp, #-8]
    // 0x10f1050: LoadField: r4 = r6->field_7
    //     0x10f1050: ldur            x4, [x6, #7]
    // 0x10f1054: stur            x4, [fp, #-0x20]
    // 0x10f1058: LoadField: r0 = r4->field_f
    //     0x10f1058: ldur            x0, [x4, #0xf]
    // 0x10f105c: asr             x5, x0, #1
    // 0x10f1060: mov             x0, x5
    // 0x10f1064: r1 = 0
    //     0x10f1064: movz            x1, #0
    // 0x10f1068: cmp             x1, x0
    // 0x10f106c: b.hs            #0x10f12fc
    // 0x10f1070: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10f1070: ldur            s0, [x4, #0x17]
    // 0x10f1074: fcvt            d2, s0
    // 0x10f1078: fsub            d0, d1, d2
    // 0x10f107c: mov             x0, x3
    // 0x10f1080: r1 = 1
    //     0x10f1080: movz            x1, #0x1
    // 0x10f1084: cmp             x1, x0
    // 0x10f1088: b.hs            #0x10f1300
    // 0x10f108c: LoadField: d1 = r2->field_1b
    //     0x10f108c: ldur            s1, [x2, #0x1b]
    // 0x10f1090: fcvt            d2, s1
    // 0x10f1094: mov             x0, x5
    // 0x10f1098: r1 = 1
    //     0x10f1098: movz            x1, #0x1
    // 0x10f109c: cmp             x1, x0
    // 0x10f10a0: b.hs            #0x10f1304
    // 0x10f10a4: LoadField: d1 = r4->field_1b
    //     0x10f10a4: ldur            s1, [x4, #0x1b]
    // 0x10f10a8: fcvt            d3, s1
    // 0x10f10ac: fsub            d1, d2, d3
    // 0x10f10b0: fmul            d2, d0, d0
    // 0x10f10b4: fmul            d0, d1, d1
    // 0x10f10b8: fadd            d1, d2, d0
    // 0x10f10bc: fsqrt           d0, d1
    // 0x10f10c0: ldur            x1, [fp, #-0x18]
    // 0x10f10c4: r0 = length=()
    //     0x10f10c4: bl              #0x10f1398  ; [package:flare_flutter/base/actor_bone_base.dart] ActorBoneBase::length=
    // 0x10f10c8: ldur            x2, [fp, #-0x18]
    // 0x10f10cc: LoadField: r0 = r2->field_6f
    //     0x10f10cc: ldur            x0, [x2, #0x6f]
    // 0x10f10d0: LoadField: r3 = r0->field_7
    //     0x10f10d0: ldur            x3, [x0, #7]
    // 0x10f10d4: LoadField: r0 = r3->field_f
    //     0x10f10d4: ldur            x0, [x3, #0xf]
    // 0x10f10d8: asr             x1, x0, #1
    // 0x10f10dc: mov             x0, x1
    // 0x10f10e0: r1 = 1
    //     0x10f10e0: movz            x1, #0x1
    // 0x10f10e4: cmp             x1, x0
    // 0x10f10e8: b.hs            #0x10f1308
    // 0x10f10ec: LoadField: d0 = r3->field_1b
    //     0x10f10ec: ldur            s0, [x3, #0x1b]
    // 0x10f10f0: fcvt            d1, s0
    // 0x10f10f4: ldur            d0, [fp, #-0x60]
    // 0x10f10f8: fcmp            d1, d0
    // 0x10f10fc: b.ne            #0x10f1108
    // 0x10f1100: mov             x0, x2
    // 0x10f1104: b               #0x10f1120
    // 0x10f1108: fcvt            s1, d0
    // 0x10f110c: StoreField: r3->field_1b = d1
    //     0x10f110c: stur            s1, [x3, #0x1b]
    // 0x10f1110: mov             x1, x2
    // 0x10f1114: r0 = markTransformDirty()
    //     0x10f1114: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f1118: ldur            d0, [fp, #-0x60]
    // 0x10f111c: ldur            x0, [fp, #-0x18]
    // 0x10f1120: ldur            d1, [fp, #-0x68]
    // 0x10f1124: ldur            x3, [fp, #-0x50]
    // 0x10f1128: ldur            x4, [fp, #-0x20]
    // 0x10f112c: r5 = 4
    //     0x10f112c: movz            x5, #0x4
    // 0x10f1130: fadd            d2, d0, d1
    // 0x10f1134: mov             x2, x5
    // 0x10f1138: stur            d2, [fp, #-0x70]
    // 0x10f113c: r1 = Null
    //     0x10f113c: mov             x1, NULL
    // 0x10f1140: r0 = AllocateArray()
    //     0x10f1140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f1144: stur            x0, [fp, #-0x58]
    // 0x10f1148: r16 = 0.000000
    //     0x10f1148: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10f114c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f114c: stur            x16, [x0, #0x17]
    // 0x10f1150: r16 = 0.000000
    //     0x10f1150: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10f1154: StoreField: r0->field_1f = r16
    //     0x10f1154: stur            x16, [x0, #0x1f]
    // 0x10f1158: r1 = <double>
    //     0x10f1158: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f115c: r0 = AllocateGrowableArray()
    //     0x10f115c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10f1160: mov             x1, x0
    // 0x10f1164: ldur            x0, [fp, #-0x58]
    // 0x10f1168: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f1168: stur            x0, [x1, #0x17]
    // 0x10f116c: r0 = 4
    //     0x10f116c: movz            x0, #0x4
    // 0x10f1170: StoreField: r1->field_f = r0
    //     0x10f1170: stur            x0, [x1, #0xf]
    // 0x10f1174: mov             x2, x1
    // 0x10f1178: r1 = Null
    //     0x10f1178: mov             x1, NULL
    // 0x10f117c: r0 = Float32List.fromList()
    //     0x10f117c: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x10f1180: mov             x3, x0
    // 0x10f1184: ldur            x2, [fp, #-0x20]
    // 0x10f1188: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x10f1188: ldur            s0, [x2, #0x17]
    // 0x10f118c: fcvt            d1, s0
    // 0x10f1190: ldur            x4, [fp, #-0x50]
    // 0x10f1194: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10f1194: ldur            s0, [x4, #0x17]
    // 0x10f1198: fcvt            d2, s0
    // 0x10f119c: fsub            d0, d1, d2
    // 0x10f11a0: LoadField: r0 = r3->field_f
    //     0x10f11a0: ldur            x0, [x3, #0xf]
    // 0x10f11a4: asr             x5, x0, #1
    // 0x10f11a8: mov             x0, x5
    // 0x10f11ac: r1 = 0
    //     0x10f11ac: movz            x1, #0
    // 0x10f11b0: cmp             x1, x0
    // 0x10f11b4: b.hs            #0x10f130c
    // 0x10f11b8: fcvt            s1, d0
    // 0x10f11bc: ArrayStore: r3[0] = d1  ; List_8
    //     0x10f11bc: stur            s1, [x3, #0x17]
    // 0x10f11c0: LoadField: d0 = r2->field_1b
    //     0x10f11c0: ldur            s0, [x2, #0x1b]
    // 0x10f11c4: fcvt            d1, s0
    // 0x10f11c8: LoadField: d0 = r4->field_1b
    //     0x10f11c8: ldur            s0, [x4, #0x1b]
    // 0x10f11cc: fcvt            d2, s0
    // 0x10f11d0: fsub            d0, d1, d2
    // 0x10f11d4: mov             x0, x5
    // 0x10f11d8: r1 = 1
    //     0x10f11d8: movz            x1, #0x1
    // 0x10f11dc: cmp             x1, x0
    // 0x10f11e0: b.hs            #0x10f1310
    // 0x10f11e4: fcvt            s1, d0
    // 0x10f11e8: StoreField: r3->field_1b = d1
    //     0x10f11e8: stur            s1, [x3, #0x1b]
    // 0x10f11ec: LoadField: d0 = r3->field_1b
    //     0x10f11ec: ldur            s0, [x3, #0x1b]
    // 0x10f11f0: fcvt            d1, s0
    // 0x10f11f4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x10f11f4: ldur            s0, [x3, #0x17]
    // 0x10f11f8: fcvt            d2, s0
    // 0x10f11fc: mov             v0.16b, v1.16b
    // 0x10f1200: mov             v1.16b, v2.16b
    // 0x10f1204: stp             fp, lr, [SP, #-0x10]!
    // 0x10f1208: mov             fp, SP
    // 0x10f120c: CallRuntime_LibcAtan2(double, double) -> double
    //     0x10f120c: and             SP, SP, #0xfffffffffffffff0
    //     0x10f1210: mov             sp, SP
    //     0x10f1214: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x10f1218: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10f121c: blr             x16
    //     0x10f1220: movz            x16, #0x8
    //     0x10f1224: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x10f1228: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x10f122c: sub             sp, x16, #1, lsl #12
    //     0x10f1230: mov             SP, fp
    //     0x10f1234: ldp             fp, lr, [SP], #0x10
    // 0x10f1238: ldur            x1, [fp, #-0x18]
    // 0x10f123c: LoadField: d1 = r1->field_67
    //     0x10f123c: ldur            d1, [x1, #0x67]
    // 0x10f1240: fcmp            d1, d0
    // 0x10f1244: b.eq            #0x10f1250
    // 0x10f1248: StoreField: r1->field_67 = d0
    //     0x10f1248: stur            d0, [x1, #0x67]
    // 0x10f124c: r0 = markTransformDirty()
    //     0x10f124c: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f1250: ldur            x1, [fp, #-0x30]
    // 0x10f1254: add             x5, x1, #1
    // 0x10f1258: ldur            x6, [fp, #-8]
    // 0x10f125c: ldur            d0, [fp, #-0x70]
    // 0x10f1260: ldur            x4, [fp, #-0x10]
    // 0x10f1264: ldur            x3, [fp, #-0x28]
    // 0x10f1268: ldur            d3, [fp, #-0x68]
    // 0x10f126c: b               #0x10f0fa0
    // 0x10f1270: r0 = Null
    //     0x10f1270: mov             x0, NULL
    // 0x10f1274: LeaveFrame
    //     0x10f1274: mov             SP, fp
    //     0x10f1278: ldp             fp, lr, [SP], #0x10
    // 0x10f127c: ret
    //     0x10f127c: ret             
    // 0x10f1280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1284: b               #0x10f0b8c
    // 0x10f1288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f1288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f128c: r9 = _scaleIn
    //     0x10f128c: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0070] Field <JellyComponent._scaleIn@5963012233>: late (offset: 0x58)
    //     0x10f1290: ldr             x9, [x9, #0x70]
    // 0x10f1294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f1294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f1298: r9 = _scaleOut
    //     0x10f1298: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0078] Field <JellyComponent._scaleOut@5963012233>: late (offset: 0x60)
    //     0x10f129c: ldr             x9, [x9, #0x78]
    // 0x10f12a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f12a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f12a4: r9 = _scaleIn
    //     0x10f12a4: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0070] Field <JellyComponent._scaleIn@5963012233>: late (offset: 0x58)
    //     0x10f12a8: ldr             x9, [x9, #0x70]
    // 0x10f12ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f12ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f12b0: r9 = _scaleOut
    //     0x10f12b0: add             x9, PP, #0xa0, lsl #12  ; [pp+0xa0078] Field <JellyComponent._scaleOut@5963012233>: late (offset: 0x60)
    //     0x10f12b4: ldr             x9, [x9, #0x78]
    // 0x10f12b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f12b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f12bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f12bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f12c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12c8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12c8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f12cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f12d0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12d0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12d4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12d4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12d8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f12dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f12e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f12e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f12e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f12e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f12e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f12e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f12ec: b               #0x10f0fb8
    // 0x10f12f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10f12f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10f12f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f12f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f12f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f12fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f12fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1300: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1300: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1304: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1304: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f1308: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f130c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f130c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1310: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1310: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ normalizeCurve(/* No info */) {
    // ** addr: 0x10f1614, size: 0x58c
    // 0x10f1614: EnterFrame
    //     0x10f1614: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1618: mov             fp, SP
    // 0x10f161c: AllocStack(0x68)
    //     0x10f161c: sub             SP, SP, #0x68
    // 0x10f1620: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10f1620: mov             x0, x2
    //     0x10f1624: stur            x2, [fp, #-8]
    //     0x10f1628: stur            x3, [fp, #-0x10]
    // 0x10f162c: CheckStackOverflow
    //     0x10f162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1630: cmp             SP, x16
    //     0x10f1634: b.ls            #0x10f1ad8
    // 0x10f1638: r1 = <Vec2D>
    //     0x10f1638: add             x1, PP, #0x69, lsl #12  ; [pp+0x69580] TypeArguments: <Vec2D>
    //     0x10f163c: ldr             x1, [x1, #0x580]
    // 0x10f1640: r2 = 0
    //     0x10f1640: movz            x2, #0
    // 0x10f1644: r0 = _GrowableList()
    //     0x10f1644: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f1648: mov             x3, x0
    // 0x10f164c: ldur            x0, [fp, #-8]
    // 0x10f1650: stur            x3, [fp, #-0x20]
    // 0x10f1654: LoadField: r4 = r0->field_f
    //     0x10f1654: ldur            x4, [x0, #0xf]
    // 0x10f1658: mov             x2, x4
    // 0x10f165c: stur            x4, [fp, #-0x18]
    // 0x10f1660: r1 = <double>
    //     0x10f1660: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f1664: r0 = AllocateArray()
    //     0x10f1664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f1668: mov             x2, x0
    // 0x10f166c: ldur            x0, [fp, #-0x18]
    // 0x10f1670: stur            x2, [fp, #-0x38]
    // 0x10f1674: asr             x3, x0, #1
    // 0x10f1678: stur            x3, [fp, #-0x30]
    // 0x10f167c: r0 = 0
    //     0x10f167c: movz            x0, #0
    // 0x10f1680: CheckStackOverflow
    //     0x10f1680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1684: cmp             SP, x16
    //     0x10f1688: b.ls            #0x10f1ae0
    // 0x10f168c: cmp             x0, x3
    // 0x10f1690: b.ge            #0x10f16ac
    // 0x10f1694: add             x1, x2, x0, lsl #3
    // 0x10f1698: r16 = 0.000000
    //     0x10f1698: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10f169c: ArrayStore: r1[0] = r16  ; List_8
    //     0x10f169c: stur            x16, [x1, #0x17]
    // 0x10f16a0: add             x1, x0, #1
    // 0x10f16a4: mov             x0, x1
    // 0x10f16a8: b               #0x10f1680
    // 0x10f16ac: sub             x4, x3, #1
    // 0x10f16b0: stur            x4, [fp, #-0x28]
    // 0x10f16b4: ldur            x5, [fp, #-8]
    // 0x10f16b8: r0 = 0
    //     0x10f16b8: movz            x0, #0
    // 0x10f16bc: CheckStackOverflow
    //     0x10f16bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f16c0: cmp             SP, x16
    //     0x10f16c4: b.ls            #0x10f1ae8
    // 0x10f16c8: cmp             x0, x4
    // 0x10f16cc: b.ge            #0x10f17e4
    // 0x10f16d0: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x10f16d0: add             x16, x5, x0, lsl #3
    //     0x10f16d4: ldur            x6, [x16, #0x17]
    // 0x10f16d8: add             x7, x0, #1
    // 0x10f16dc: ArrayLoad: r1 = r5[r7]  ; List_8
    //     0x10f16dc: add             x16, x5, x7, lsl #3
    //     0x10f16e0: ldur            x1, [x16, #0x17]
    // 0x10f16e4: ArrayLoad: r8 = r2[r0]  ; List_8
    //     0x10f16e4: add             x16, x2, x0, lsl #3
    //     0x10f16e8: ldur            x8, [x16, #0x17]
    // 0x10f16ec: LoadField: r9 = r1->field_7
    //     0x10f16ec: ldur            x9, [x1, #7]
    // 0x10f16f0: LoadField: r0 = r9->field_f
    //     0x10f16f0: ldur            x0, [x9, #0xf]
    // 0x10f16f4: asr             x10, x0, #1
    // 0x10f16f8: mov             x0, x10
    // 0x10f16fc: r1 = 0
    //     0x10f16fc: movz            x1, #0
    // 0x10f1700: cmp             x1, x0
    // 0x10f1704: b.hs            #0x10f1af0
    // 0x10f1708: ArrayLoad: d0 = r9[0]  ; List_8
    //     0x10f1708: ldur            s0, [x9, #0x17]
    // 0x10f170c: fcvt            d1, s0
    // 0x10f1710: LoadField: r11 = r6->field_7
    //     0x10f1710: ldur            x11, [x6, #7]
    // 0x10f1714: LoadField: r0 = r11->field_f
    //     0x10f1714: ldur            x0, [x11, #0xf]
    // 0x10f1718: asr             x6, x0, #1
    // 0x10f171c: mov             x0, x6
    // 0x10f1720: r1 = 0
    //     0x10f1720: movz            x1, #0
    // 0x10f1724: cmp             x1, x0
    // 0x10f1728: b.hs            #0x10f1af4
    // 0x10f172c: ArrayLoad: d0 = r11[0]  ; List_8
    //     0x10f172c: ldur            s0, [x11, #0x17]
    // 0x10f1730: fcvt            d2, s0
    // 0x10f1734: fsub            d0, d1, d2
    // 0x10f1738: mov             x0, x10
    // 0x10f173c: r1 = 1
    //     0x10f173c: movz            x1, #0x1
    // 0x10f1740: cmp             x1, x0
    // 0x10f1744: b.hs            #0x10f1af8
    // 0x10f1748: LoadField: d1 = r9->field_1b
    //     0x10f1748: ldur            s1, [x9, #0x1b]
    // 0x10f174c: fcvt            d2, s1
    // 0x10f1750: mov             x0, x6
    // 0x10f1754: r1 = 1
    //     0x10f1754: movz            x1, #0x1
    // 0x10f1758: cmp             x1, x0
    // 0x10f175c: b.hs            #0x10f1afc
    // 0x10f1760: LoadField: d1 = r11->field_1b
    //     0x10f1760: ldur            s1, [x11, #0x1b]
    // 0x10f1764: fcvt            d3, s1
    // 0x10f1768: fsub            d1, d2, d3
    // 0x10f176c: fmul            d2, d0, d0
    // 0x10f1770: fmul            d0, d1, d1
    // 0x10f1774: fadd            d1, d2, d0
    // 0x10f1778: fsqrt           d0, d1
    // 0x10f177c: LoadField: d1 = r8->field_7
    //     0x10f177c: ldur            d1, [x8, #7]
    // 0x10f1780: fadd            d2, d1, d0
    // 0x10f1784: r0 = inline_Allocate_Double()
    //     0x10f1784: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10f1788: add             x0, x0, #0x10
    //     0x10f178c: cmp             x1, x0
    //     0x10f1790: b.ls            #0x10f1b00
    //     0x10f1794: str             x0, [THR, #0x58]  ; THR::top
    //     0x10f1798: sub             x0, x0, #0xf
    //     0x10f179c: movz            x1, #0xe15c
    //     0x10f17a0: movk            x1, #0x3, lsl #16
    //     0x10f17a4: stur            x1, [x0, #-1]
    // 0x10f17a8: dmb             ish
    // 0x10f17ac: StoreField: r0->field_7 = d2
    //     0x10f17ac: stur            d2, [x0, #7]
    // 0x10f17b0: mov             x1, x2
    // 0x10f17b4: add             x25, x1, x7, lsl #3
    // 0x10f17b8: add             x25, x25, #0x17
    // 0x10f17bc: str             x0, [x25]
    // 0x10f17c0: tbz             w0, #0, #0x10f17dc
    // 0x10f17c4: ldurb           w16, [x1, #-1]
    // 0x10f17c8: ldurb           w17, [x0, #-1]
    // 0x10f17cc: and             x16, x17, x16, lsr #2
    // 0x10f17d0: tst             x16, HEAP, lsr #32
    // 0x10f17d4: b.eq            #0x10f17dc
    // 0x10f17d8: r0 = ArrayWriteBarrier()
    //     0x10f17d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f17dc: mov             x0, x7
    // 0x10f17e0: b               #0x10f16bc
    // 0x10f17e4: ldur            x0, [fp, #-0x10]
    // 0x10f17e8: mov             x1, x2
    // 0x10f17ec: r0 = last()
    //     0x10f17ec: bl              #0xbd6020  ; [dart:core] _Array::last
    // 0x10f17f0: ldur            x3, [fp, #-0x10]
    // 0x10f17f4: lsl             x1, x3, #1
    // 0x10f17f8: asr             x16, x1, #1
    // 0x10f17fc: scvtf           d0, x16
    // 0x10f1800: LoadField: d1 = r0->field_7
    //     0x10f1800: ldur            d1, [x0, #7]
    // 0x10f1804: fdiv            d2, d1, d0
    // 0x10f1808: stur            d2, [fp, #-0x68]
    // 0x10f180c: ldur            x7, [fp, #-0x20]
    // 0x10f1810: r0 = 1
    //     0x10f1810: movz            x0, #0x1
    // 0x10f1814: r9 = 1
    //     0x10f1814: movz            x9, #0x1
    // 0x10f1818: ldur            x6, [fp, #-8]
    // 0x10f181c: ldur            x5, [fp, #-0x28]
    // 0x10f1820: ldur            x4, [fp, #-0x38]
    // 0x10f1824: r8 = 4
    //     0x10f1824: movz            x8, #0x4
    // 0x10f1828: d0 = 1.000000
    //     0x10f1828: fmov            d0, #1.00000000
    // 0x10f182c: stur            x9, [fp, #-0x48]
    // 0x10f1830: CheckStackOverflow
    //     0x10f1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1834: cmp             SP, x16
    //     0x10f1838: b.ls            #0x10f1b28
    // 0x10f183c: cmp             x9, x3
    // 0x10f1840: b.gt            #0x10f1ac4
    // 0x10f1844: scvtf           d1, x9
    // 0x10f1848: fmul            d3, d2, d1
    // 0x10f184c: mov             x10, x0
    // 0x10f1850: stur            x10, [fp, #-0x40]
    // 0x10f1854: CheckStackOverflow
    //     0x10f1854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1858: cmp             SP, x16
    //     0x10f185c: b.ls            #0x10f1b30
    // 0x10f1860: cmp             x10, x5
    // 0x10f1864: b.ge            #0x10f1898
    // 0x10f1868: ldur            x0, [fp, #-0x30]
    // 0x10f186c: mov             x1, x10
    // 0x10f1870: cmp             x1, x0
    // 0x10f1874: b.hs            #0x10f1b38
    // 0x10f1878: ArrayLoad: r0 = r4[r10]  ; List_8
    //     0x10f1878: add             x16, x4, x10, lsl #3
    //     0x10f187c: ldur            x0, [x16, #0x17]
    // 0x10f1880: LoadField: d1 = r0->field_7
    //     0x10f1880: ldur            d1, [x0, #7]
    // 0x10f1884: fcmp            d3, d1
    // 0x10f1888: b.le            #0x10f1898
    // 0x10f188c: add             x0, x10, #1
    // 0x10f1890: mov             x10, x0
    // 0x10f1894: b               #0x10f1850
    // 0x10f1898: ldur            x0, [fp, #-0x30]
    // 0x10f189c: mov             x1, x10
    // 0x10f18a0: cmp             x1, x0
    // 0x10f18a4: b.hs            #0x10f1b3c
    // 0x10f18a8: ArrayLoad: r0 = r4[r10]  ; List_8
    //     0x10f18a8: add             x16, x4, x10, lsl #3
    //     0x10f18ac: ldur            x0, [x16, #0x17]
    // 0x10f18b0: sub             x1, x10, #1
    // 0x10f18b4: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x10f18b4: add             x16, x4, x1, lsl #3
    //     0x10f18b8: ldur            x2, [x16, #0x17]
    // 0x10f18bc: LoadField: d1 = r0->field_7
    //     0x10f18bc: ldur            d1, [x0, #7]
    // 0x10f18c0: LoadField: d4 = r2->field_7
    //     0x10f18c0: ldur            d4, [x2, #7]
    // 0x10f18c4: fsub            d5, d1, d4
    // 0x10f18c8: fsub            d4, d1, d3
    // 0x10f18cc: fdiv            d1, d4, d5
    // 0x10f18d0: fsub            d3, d0, d1
    // 0x10f18d4: ArrayLoad: r0 = r6[r1]  ; List_8
    //     0x10f18d4: add             x16, x6, x1, lsl #3
    //     0x10f18d8: ldur            x0, [x16, #0x17]
    // 0x10f18dc: ArrayLoad: r2 = r6[r10]  ; List_8
    //     0x10f18dc: add             x16, x6, x10, lsl #3
    //     0x10f18e0: ldur            x2, [x16, #0x17]
    // 0x10f18e4: LoadField: r11 = r0->field_7
    //     0x10f18e4: ldur            x11, [x0, #7]
    // 0x10f18e8: LoadField: r0 = r11->field_f
    //     0x10f18e8: ldur            x0, [x11, #0xf]
    // 0x10f18ec: asr             x12, x0, #1
    // 0x10f18f0: mov             x0, x12
    // 0x10f18f4: r1 = 0
    //     0x10f18f4: movz            x1, #0
    // 0x10f18f8: cmp             x1, x0
    // 0x10f18fc: b.hs            #0x10f1b40
    // 0x10f1900: ArrayLoad: d4 = r11[0]  ; List_8
    //     0x10f1900: ldur            s4, [x11, #0x17]
    // 0x10f1904: fcvt            d5, s4
    // 0x10f1908: fmul            d4, d5, d1
    // 0x10f190c: LoadField: r13 = r2->field_7
    //     0x10f190c: ldur            x13, [x2, #7]
    // 0x10f1910: LoadField: r0 = r13->field_f
    //     0x10f1910: ldur            x0, [x13, #0xf]
    // 0x10f1914: asr             x2, x0, #1
    // 0x10f1918: mov             x0, x2
    // 0x10f191c: r1 = 0
    //     0x10f191c: movz            x1, #0
    // 0x10f1920: cmp             x1, x0
    // 0x10f1924: b.hs            #0x10f1b44
    // 0x10f1928: ArrayLoad: d5 = r13[0]  ; List_8
    //     0x10f1928: ldur            s5, [x13, #0x17]
    // 0x10f192c: fcvt            d6, s5
    // 0x10f1930: fmul            d5, d6, d3
    // 0x10f1934: fadd            d6, d4, d5
    // 0x10f1938: mov             x0, x12
    // 0x10f193c: r1 = 1
    //     0x10f193c: movz            x1, #0x1
    // 0x10f1940: cmp             x1, x0
    // 0x10f1944: b.hs            #0x10f1b48
    // 0x10f1948: LoadField: d4 = r11->field_1b
    //     0x10f1948: ldur            s4, [x11, #0x1b]
    // 0x10f194c: fcvt            d5, s4
    // 0x10f1950: fmul            d4, d5, d1
    // 0x10f1954: mov             x0, x2
    // 0x10f1958: r1 = 1
    //     0x10f1958: movz            x1, #0x1
    // 0x10f195c: cmp             x1, x0
    // 0x10f1960: b.hs            #0x10f1b4c
    // 0x10f1964: LoadField: d1 = r13->field_1b
    //     0x10f1964: ldur            s1, [x13, #0x1b]
    // 0x10f1968: fcvt            d5, s1
    // 0x10f196c: fmul            d1, d5, d3
    // 0x10f1970: fadd            d3, d4, d1
    // 0x10f1974: stur            d3, [fp, #-0x60]
    // 0x10f1978: r0 = inline_Allocate_Double()
    //     0x10f1978: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10f197c: add             x0, x0, #0x10
    //     0x10f1980: cmp             x1, x0
    //     0x10f1984: b.ls            #0x10f1b50
    //     0x10f1988: str             x0, [THR, #0x58]  ; THR::top
    //     0x10f198c: sub             x0, x0, #0xf
    //     0x10f1990: movz            x1, #0xe15c
    //     0x10f1994: movk            x1, #0x3, lsl #16
    //     0x10f1998: stur            x1, [x0, #-1]
    // 0x10f199c: dmb             ish
    // 0x10f19a0: StoreField: r0->field_7 = d6
    //     0x10f19a0: stur            d6, [x0, #7]
    // 0x10f19a4: mov             x2, x8
    // 0x10f19a8: stur            x0, [fp, #-0x18]
    // 0x10f19ac: r1 = Null
    //     0x10f19ac: mov             x1, NULL
    // 0x10f19b0: r0 = AllocateArray()
    //     0x10f19b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f19b4: mov             x2, x0
    // 0x10f19b8: ldur            x0, [fp, #-0x18]
    // 0x10f19bc: stur            x2, [fp, #-0x50]
    // 0x10f19c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10f19c0: stur            x0, [x2, #0x17]
    // 0x10f19c4: ldur            d0, [fp, #-0x60]
    // 0x10f19c8: r0 = inline_Allocate_Double()
    //     0x10f19c8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10f19cc: add             x0, x0, #0x10
    //     0x10f19d0: cmp             x1, x0
    //     0x10f19d4: b.ls            #0x10f1b88
    //     0x10f19d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x10f19dc: sub             x0, x0, #0xf
    //     0x10f19e0: movz            x1, #0xe15c
    //     0x10f19e4: movk            x1, #0x3, lsl #16
    //     0x10f19e8: stur            x1, [x0, #-1]
    // 0x10f19ec: dmb             ish
    // 0x10f19f0: StoreField: r0->field_7 = d0
    //     0x10f19f0: stur            d0, [x0, #7]
    // 0x10f19f4: StoreField: r2->field_1f = r0
    //     0x10f19f4: stur            x0, [x2, #0x1f]
    // 0x10f19f8: r1 = <double>
    //     0x10f19f8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f19fc: r0 = AllocateGrowableArray()
    //     0x10f19fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10f1a00: mov             x1, x0
    // 0x10f1a04: ldur            x0, [fp, #-0x50]
    // 0x10f1a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f1a08: stur            x0, [x1, #0x17]
    // 0x10f1a0c: r0 = 4
    //     0x10f1a0c: movz            x0, #0x4
    // 0x10f1a10: StoreField: r1->field_f = r0
    //     0x10f1a10: stur            x0, [x1, #0xf]
    // 0x10f1a14: mov             x2, x1
    // 0x10f1a18: r1 = Null
    //     0x10f1a18: mov             x1, NULL
    // 0x10f1a1c: r0 = Float32List.fromList()
    //     0x10f1a1c: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x10f1a20: stur            x0, [fp, #-0x18]
    // 0x10f1a24: r0 = Vec2D()
    //     0x10f1a24: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10f1a28: mov             x2, x0
    // 0x10f1a2c: ldur            x0, [fp, #-0x18]
    // 0x10f1a30: stur            x2, [fp, #-0x50]
    // 0x10f1a34: StoreField: r2->field_7 = r0
    //     0x10f1a34: stur            x0, [x2, #7]
    // 0x10f1a38: ldur            x0, [fp, #-0x20]
    // 0x10f1a3c: LoadField: r1 = r0->field_f
    //     0x10f1a3c: ldur            x1, [x0, #0xf]
    // 0x10f1a40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f1a40: ldur            x3, [x0, #0x17]
    // 0x10f1a44: LoadField: r4 = r3->field_f
    //     0x10f1a44: ldur            x4, [x3, #0xf]
    // 0x10f1a48: asr             x3, x1, #1
    // 0x10f1a4c: stur            x3, [fp, #-0x58]
    // 0x10f1a50: asr             x1, x4, #1
    // 0x10f1a54: cmp             x3, x1
    // 0x10f1a58: b.ne            #0x10f1a64
    // 0x10f1a5c: mov             x1, x0
    // 0x10f1a60: r0 = _growToNextCapacity()
    //     0x10f1a60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f1a64: ldur            x2, [fp, #-0x20]
    // 0x10f1a68: ldur            x4, [fp, #-0x48]
    // 0x10f1a6c: ldur            x3, [fp, #-0x58]
    // 0x10f1a70: add             x5, x3, #1
    // 0x10f1a74: lsl             x6, x5, #1
    // 0x10f1a78: StoreField: r2->field_f = r6
    //     0x10f1a78: stur            x6, [x2, #0xf]
    // 0x10f1a7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f1a7c: ldur            x1, [x2, #0x17]
    // 0x10f1a80: ldur            x0, [fp, #-0x50]
    // 0x10f1a84: add             x25, x1, x3, lsl #3
    // 0x10f1a88: add             x25, x25, #0x17
    // 0x10f1a8c: str             x0, [x25]
    // 0x10f1a90: tbz             w0, #0, #0x10f1aac
    // 0x10f1a94: ldurb           w16, [x1, #-1]
    // 0x10f1a98: ldurb           w17, [x0, #-1]
    // 0x10f1a9c: and             x16, x17, x16, lsr #2
    // 0x10f1aa0: tst             x16, HEAP, lsr #32
    // 0x10f1aa4: b.eq            #0x10f1aac
    // 0x10f1aa8: r0 = ArrayWriteBarrier()
    //     0x10f1aa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f1aac: add             x9, x4, #1
    // 0x10f1ab0: ldur            x0, [fp, #-0x40]
    // 0x10f1ab4: ldur            x3, [fp, #-0x10]
    // 0x10f1ab8: mov             x7, x2
    // 0x10f1abc: ldur            d2, [fp, #-0x68]
    // 0x10f1ac0: b               #0x10f1818
    // 0x10f1ac4: mov             x2, x7
    // 0x10f1ac8: mov             x0, x2
    // 0x10f1acc: LeaveFrame
    //     0x10f1acc: mov             SP, fp
    //     0x10f1ad0: ldp             fp, lr, [SP], #0x10
    // 0x10f1ad4: ret
    //     0x10f1ad4: ret             
    // 0x10f1ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1adc: b               #0x10f1638
    // 0x10f1ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1ae4: b               #0x10f168c
    // 0x10f1ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1aec: b               #0x10f16c8
    // 0x10f1af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f1af0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f1af4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1af4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1af8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1af8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1afc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1afc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b00: SaveReg d2
    //     0x10f1b00: str             q2, [SP, #-0x10]!
    // 0x10f1b04: stp             x5, x7, [SP, #-0x10]!
    // 0x10f1b08: stp             x3, x4, [SP, #-0x10]!
    // 0x10f1b0c: SaveReg r2
    //     0x10f1b0c: str             x2, [SP, #-8]!
    // 0x10f1b10: r0 = AllocateDouble()
    //     0x10f1b10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f1b14: RestoreReg r2
    //     0x10f1b14: ldr             x2, [SP], #8
    // 0x10f1b18: ldp             x3, x4, [SP], #0x10
    // 0x10f1b1c: ldp             x5, x7, [SP], #0x10
    // 0x10f1b20: RestoreReg d2
    //     0x10f1b20: ldr             q2, [SP], #0x10
    // 0x10f1b24: b               #0x10f17ac
    // 0x10f1b28: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1b28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1b2c: b               #0x10f183c
    // 0x10f1b30: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1b30: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1b34: b               #0x10f1860
    // 0x10f1b38: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b38: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b3c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b40: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b44: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b44: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b48: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1b4c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1b50: stp             q3, q6, [SP, #-0x20]!
    // 0x10f1b54: stp             q0, q2, [SP, #-0x20]!
    // 0x10f1b58: stp             x9, x10, [SP, #-0x10]!
    // 0x10f1b5c: stp             x7, x8, [SP, #-0x10]!
    // 0x10f1b60: stp             x5, x6, [SP, #-0x10]!
    // 0x10f1b64: stp             x3, x4, [SP, #-0x10]!
    // 0x10f1b68: r0 = AllocateDouble()
    //     0x10f1b68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f1b6c: ldp             x3, x4, [SP], #0x10
    // 0x10f1b70: ldp             x5, x6, [SP], #0x10
    // 0x10f1b74: ldp             x7, x8, [SP], #0x10
    // 0x10f1b78: ldp             x9, x10, [SP], #0x10
    // 0x10f1b7c: ldp             q0, q2, [SP], #0x20
    // 0x10f1b80: ldp             q3, q6, [SP], #0x20
    // 0x10f1b84: b               #0x10f19a0
    // 0x10f1b88: SaveReg d0
    //     0x10f1b88: str             q0, [SP, #-0x10]!
    // 0x10f1b8c: SaveReg r2
    //     0x10f1b8c: str             x2, [SP, #-8]!
    // 0x10f1b90: r0 = AllocateDouble()
    //     0x10f1b90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f1b94: RestoreReg r2
    //     0x10f1b94: ldr             x2, [SP], #8
    // 0x10f1b98: RestoreReg d0
    //     0x10f1b98: ldr             q0, [SP], #0x10
    // 0x10f1b9c: b               #0x10f19f0
  }
  static _ forwardDiffBezier(/* No info */) {
    // ** addr: 0x10f1ba0, size: 0x170
    // 0x10f1ba0: EnterFrame
    //     0x10f1ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1ba4: mov             fp, SP
    // 0x10f1ba8: AllocStack(0x40)
    //     0x10f1ba8: sub             SP, SP, #0x40
    // 0x10f1bac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x10f1bac: mov             x0, x1
    //     0x10f1bb0: stur            x1, [fp, #-8]
    //     0x10f1bb4: mov             x1, x2
    //     0x10f1bb8: stur            x2, [fp, #-0x10]
    //     0x10f1bbc: stur            d0, [fp, #-0x18]
    //     0x10f1bc0: stur            d1, [fp, #-0x20]
    //     0x10f1bc4: stur            d2, [fp, #-0x28]
    //     0x10f1bc8: stur            d3, [fp, #-0x30]
    // 0x10f1bcc: CheckStackOverflow
    //     0x10f1bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1bd0: cmp             SP, x16
    //     0x10f1bd4: b.ls            #0x10f1cf8
    // 0x10f1bd8: r16 = 32
    //     0x10f1bd8: movz            x16, #0x20
    // 0x10f1bdc: stp             x16, NULL, [SP]
    // 0x10f1be0: r0 = _Double.fromInteger()
    //     0x10f1be0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x10f1be4: ldur            d1, [fp, #-0x18]
    // 0x10f1be8: ldur            d0, [fp, #-0x20]
    // 0x10f1bec: fsub            d2, d0, d1
    // 0x10f1bf0: d3 = 3.000000
    //     0x10f1bf0: fmov            d3, #3.00000000
    // 0x10f1bf4: fmul            d4, d2, d3
    // 0x10f1bf8: LoadField: d2 = r0->field_7
    //     0x10f1bf8: ldur            d2, [x0, #7]
    // 0x10f1bfc: fdiv            d5, d4, d2
    // 0x10f1c00: d4 = 16.000000
    //     0x10f1c00: fmov            d4, #16.00000000
    // 0x10f1c04: fmul            d6, d2, d4
    // 0x10f1c08: d2 = 2.000000
    //     0x10f1c08: fmov            d2, #2.00000000
    // 0x10f1c0c: fmul            d7, d0, d2
    // 0x10f1c10: fsub            d8, d1, d7
    // 0x10f1c14: ldur            d7, [fp, #-0x28]
    // 0x10f1c18: fadd            d9, d8, d7
    // 0x10f1c1c: fmul            d8, d9, d3
    // 0x10f1c20: fdiv            d9, d8, d6
    // 0x10f1c24: fmul            d8, d6, d4
    // 0x10f1c28: ldur            d4, [fp, #-0x30]
    // 0x10f1c2c: fsub            d6, d4, d1
    // 0x10f1c30: fsub            d4, d0, d7
    // 0x10f1c34: fmul            d0, d4, d3
    // 0x10f1c38: fadd            d3, d6, d0
    // 0x10f1c3c: fdiv            d0, d3, d8
    // 0x10f1c40: fadd            d3, d5, d9
    // 0x10f1c44: fadd            d4, d3, d0
    // 0x10f1c48: fmul            d3, d9, d2
    // 0x10f1c4c: d2 = 6.000000
    //     0x10f1c4c: fmov            d2, #6.00000000
    // 0x10f1c50: fmul            d5, d0, d2
    // 0x10f1c54: fadd            d0, d3, d5
    // 0x10f1c58: ldur            x2, [fp, #-8]
    // 0x10f1c5c: LoadField: r3 = r2->field_f
    //     0x10f1c5c: ldur            x3, [x2, #0xf]
    // 0x10f1c60: asr             x4, x3, #1
    // 0x10f1c64: mov             v2.16b, v1.16b
    // 0x10f1c68: mov             v1.16b, v4.16b
    // 0x10f1c6c: ldur            x3, [fp, #-0x10]
    // 0x10f1c70: r5 = 0
    //     0x10f1c70: movz            x5, #0
    // 0x10f1c74: CheckStackOverflow
    //     0x10f1c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1c78: cmp             SP, x16
    //     0x10f1c7c: b.ls            #0x10f1d00
    // 0x10f1c80: cmp             x5, #0x10
    // 0x10f1c84: b.gt            #0x10f1ce8
    // 0x10f1c88: mov             x0, x4
    // 0x10f1c8c: mov             x1, x5
    // 0x10f1c90: cmp             x1, x0
    // 0x10f1c94: b.hs            #0x10f1d08
    // 0x10f1c98: ArrayLoad: r6 = r2[r5]  ; List_8
    //     0x10f1c98: add             x16, x2, x5, lsl #3
    //     0x10f1c9c: ldur            x6, [x16, #0x17]
    // 0x10f1ca0: LoadField: r7 = r6->field_7
    //     0x10f1ca0: ldur            x7, [x6, #7]
    // 0x10f1ca4: LoadField: r6 = r7->field_f
    //     0x10f1ca4: ldur            x6, [x7, #0xf]
    // 0x10f1ca8: asr             x0, x6, #1
    // 0x10f1cac: mov             x1, x3
    // 0x10f1cb0: cmp             x1, x0
    // 0x10f1cb4: b.hs            #0x10f1d0c
    // 0x10f1cb8: fcvt            s3, d2
    // 0x10f1cbc: ArrayStore: r7[r3] = d3  ; List_8
    //     0x10f1cbc: add             x1, x7, x3, lsl #2
    //     0x10f1cc0: stur            s3, [x1, #0x17]
    // 0x10f1cc4: fadd            d3, d2, d1
    // 0x10f1cc8: fadd            d4, d1, d0
    // 0x10f1ccc: fadd            d6, d0, d5
    // 0x10f1cd0: add             x0, x5, #1
    // 0x10f1cd4: mov             v2.16b, v3.16b
    // 0x10f1cd8: mov             v1.16b, v4.16b
    // 0x10f1cdc: mov             v0.16b, v6.16b
    // 0x10f1ce0: mov             x5, x0
    // 0x10f1ce4: b               #0x10f1c74
    // 0x10f1ce8: r0 = Null
    //     0x10f1ce8: mov             x0, NULL
    // 0x10f1cec: LeaveFrame
    //     0x10f1cec: mov             SP, fp
    //     0x10f1cf0: ldp             fp, lr, [SP], #0x10
    // 0x10f1cf4: ret
    //     0x10f1cf4: ret             
    // 0x10f1cf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1cf8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1cfc: b               #0x10f1bd8
    // 0x10f1d00: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1d00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1d04: b               #0x10f1c80
    // 0x10f1d08: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1d08: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1d0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1d0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ fuzzyEquals(/* No info */) {
    // ** addr: 0x10f1d10, size: 0x1bc
    // 0x10f1d10: EnterFrame
    //     0x10f1d10: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1d14: mov             fp, SP
    // 0x10f1d18: d0 = 0.000000
    //     0x10f1d18: eor             v0.16b, v0.16b, v0.16b
    // 0x10f1d1c: LoadField: r3 = r1->field_7
    //     0x10f1d1c: ldur            x3, [x1, #7]
    // 0x10f1d20: LoadField: r4 = r3->field_f
    //     0x10f1d20: ldur            x4, [x3, #0xf]
    // 0x10f1d24: asr             x5, x4, #1
    // 0x10f1d28: mov             x0, x5
    // 0x10f1d2c: r1 = 0
    //     0x10f1d2c: movz            x1, #0
    // 0x10f1d30: cmp             x1, x0
    // 0x10f1d34: b.hs            #0x10f1ebc
    // 0x10f1d38: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10f1d38: ldur            s1, [x3, #0x17]
    // 0x10f1d3c: fcvt            d2, s1
    // 0x10f1d40: mov             x0, x5
    // 0x10f1d44: r1 = 1
    //     0x10f1d44: movz            x1, #0x1
    // 0x10f1d48: cmp             x1, x0
    // 0x10f1d4c: b.hs            #0x10f1ec0
    // 0x10f1d50: LoadField: d1 = r3->field_1b
    //     0x10f1d50: ldur            s1, [x3, #0x1b]
    // 0x10f1d54: fcvt            d3, s1
    // 0x10f1d58: LoadField: r3 = r2->field_7
    //     0x10f1d58: ldur            x3, [x2, #7]
    // 0x10f1d5c: LoadField: r2 = r3->field_f
    //     0x10f1d5c: ldur            x2, [x3, #0xf]
    // 0x10f1d60: asr             x4, x2, #1
    // 0x10f1d64: mov             x0, x4
    // 0x10f1d68: r1 = 0
    //     0x10f1d68: movz            x1, #0
    // 0x10f1d6c: cmp             x1, x0
    // 0x10f1d70: b.hs            #0x10f1ec4
    // 0x10f1d74: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10f1d74: ldur            s1, [x3, #0x17]
    // 0x10f1d78: fcvt            d4, s1
    // 0x10f1d7c: mov             x0, x4
    // 0x10f1d80: r1 = 1
    //     0x10f1d80: movz            x1, #0x1
    // 0x10f1d84: cmp             x1, x0
    // 0x10f1d88: b.hs            #0x10f1ec8
    // 0x10f1d8c: LoadField: d1 = r3->field_1b
    //     0x10f1d8c: ldur            s1, [x3, #0x1b]
    // 0x10f1d90: fcvt            d5, s1
    // 0x10f1d94: fsub            d1, d2, d4
    // 0x10f1d98: fcmp            d1, d0
    // 0x10f1d9c: b.ne            #0x10f1da8
    // 0x10f1da0: d1 = 0.000000
    //     0x10f1da0: eor             v1.16b, v1.16b, v1.16b
    // 0x10f1da4: b               #0x10f1db8
    // 0x10f1da8: fcmp            d0, d1
    // 0x10f1dac: b.le            #0x10f1db8
    // 0x10f1db0: fneg            d6, d1
    // 0x10f1db4: mov             v1.16b, v6.16b
    // 0x10f1db8: fcmp            d2, d0
    // 0x10f1dbc: b.ne            #0x10f1dc8
    // 0x10f1dc0: d2 = 0.000000
    //     0x10f1dc0: eor             v2.16b, v2.16b, v2.16b
    // 0x10f1dc4: b               #0x10f1dd8
    // 0x10f1dc8: fcmp            d0, d2
    // 0x10f1dcc: b.le            #0x10f1dd8
    // 0x10f1dd0: fneg            d6, d2
    // 0x10f1dd4: mov             v2.16b, v6.16b
    // 0x10f1dd8: fcmp            d4, d0
    // 0x10f1ddc: b.ne            #0x10f1de8
    // 0x10f1de0: d7 = 0.000000
    //     0x10f1de0: eor             v7.16b, v7.16b, v7.16b
    // 0x10f1de4: b               #0x10f1dfc
    // 0x10f1de8: fcmp            d0, d4
    // 0x10f1dec: b.le            #0x10f1df8
    // 0x10f1df0: fneg            d6, d4
    // 0x10f1df4: mov             v4.16b, v6.16b
    // 0x10f1df8: mov             v7.16b, v4.16b
    // 0x10f1dfc: d6 = 1.000000
    //     0x10f1dfc: fmov            d6, #1.00000000
    // 0x10f1e00: d4 = 0.001000
    //     0x10f1e00: add             x17, PP, #0x41, lsl #12  ; [pp+0x414f0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x10f1e04: ldr             d4, [x17, #0x4f0]
    // 0x10f1e08: fmax            v8.2d, v2.2d, v7.2d
    // 0x10f1e0c: fmax            v2.2d, v6.2d, v8.2d
    // 0x10f1e10: fmul            d7, d2, d4
    // 0x10f1e14: fcmp            d7, d1
    // 0x10f1e18: b.lt            #0x10f1eac
    // 0x10f1e1c: fsub            d1, d3, d5
    // 0x10f1e20: fcmp            d1, d0
    // 0x10f1e24: b.ne            #0x10f1e30
    // 0x10f1e28: d1 = 0.000000
    //     0x10f1e28: eor             v1.16b, v1.16b, v1.16b
    // 0x10f1e2c: b               #0x10f1e40
    // 0x10f1e30: fcmp            d0, d1
    // 0x10f1e34: b.le            #0x10f1e40
    // 0x10f1e38: fneg            d2, d1
    // 0x10f1e3c: mov             v1.16b, v2.16b
    // 0x10f1e40: fcmp            d3, d0
    // 0x10f1e44: b.ne            #0x10f1e50
    // 0x10f1e48: d2 = 0.000000
    //     0x10f1e48: eor             v2.16b, v2.16b, v2.16b
    // 0x10f1e4c: b               #0x10f1e64
    // 0x10f1e50: fcmp            d0, d3
    // 0x10f1e54: b.le            #0x10f1e60
    // 0x10f1e58: fneg            d2, d3
    // 0x10f1e5c: b               #0x10f1e64
    // 0x10f1e60: mov             v2.16b, v3.16b
    // 0x10f1e64: fcmp            d5, d0
    // 0x10f1e68: b.ne            #0x10f1e74
    // 0x10f1e6c: d0 = 0.000000
    //     0x10f1e6c: eor             v0.16b, v0.16b, v0.16b
    // 0x10f1e70: b               #0x10f1e88
    // 0x10f1e74: fcmp            d0, d5
    // 0x10f1e78: b.le            #0x10f1e84
    // 0x10f1e7c: fneg            d0, d5
    // 0x10f1e80: b               #0x10f1e88
    // 0x10f1e84: mov             v0.16b, v5.16b
    // 0x10f1e88: fmax            v3.2d, v2.2d, v0.2d
    // 0x10f1e8c: fmax            v0.2d, v6.2d, v3.2d
    // 0x10f1e90: fmul            d2, d0, d4
    // 0x10f1e94: fcmp            d2, d1
    // 0x10f1e98: r16 = true
    //     0x10f1e98: add             x16, NULL, #0x20  ; true
    // 0x10f1e9c: r17 = false
    //     0x10f1e9c: add             x17, NULL, #0x30  ; false
    // 0x10f1ea0: csel            x1, x16, x17, ge
    // 0x10f1ea4: mov             x0, x1
    // 0x10f1ea8: b               #0x10f1eb0
    // 0x10f1eac: r0 = false
    //     0x10f1eac: add             x0, NULL, #0x30  ; false
    // 0x10f1eb0: LeaveFrame
    //     0x10f1eb0: mov             SP, fp
    //     0x10f1eb4: ldp             fp, lr, [SP], #0x10
    // 0x10f1eb8: ret
    //     0x10f1eb8: ret             
    // 0x10f1ebc: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1ebc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1ec0: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1ec0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1ec4: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1ec4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f1ec8: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1ec8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static double curveConstant() {
    // ** addr: 0x10f2490, size: 0x9c
    // 0x10f2490: EnterFrame
    //     0x10f2490: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2494: mov             fp, SP
    // 0x10f2498: CheckStackOverflow
    //     0x10f2498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f249c: cmp             SP, x16
    //     0x10f24a0: b.ls            #0x10f2514
    // 0x10f24a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f24a8: ldr             x0, [x0, #0x44f0]
    // 0x10f24ac: r16 = Sentinel
    //     0x10f24ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f24b0: cmp             x0, x16
    // 0x10f24b4: b.ne            #0x10f24c4
    // 0x10f24b8: r2 = optimalDistance
    //     0x10f24b8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0080] Field <JellyComponent.optimalDistance>: static late (offset: 0x44f0)
    //     0x10f24bc: ldr             x2, [x2, #0x80]
    // 0x10f24c0: r0 = InitLateStaticField()
    //     0x10f24c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10f24c4: LoadField: d0 = r0->field_7
    //     0x10f24c4: ldur            d0, [x0, #7]
    // 0x10f24c8: d1 = 1.414214
    //     0x10f24c8: add             x17, PP, #0xa0, lsl #12  ; [pp+0xa0088] IMM: double(1.4142135623730951) from 0x3ff6a09e667f3bcd
    //     0x10f24cc: ldr             d1, [x17, #0x88]
    // 0x10f24d0: fmul            d2, d0, d1
    // 0x10f24d4: d0 = 0.500000
    //     0x10f24d4: fmov            d0, #0.50000000
    // 0x10f24d8: fmul            d1, d2, d0
    // 0x10f24dc: r0 = inline_Allocate_Double()
    //     0x10f24dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10f24e0: add             x0, x0, #0x10
    //     0x10f24e4: cmp             x1, x0
    //     0x10f24e8: b.ls            #0x10f251c
    //     0x10f24ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x10f24f0: sub             x0, x0, #0xf
    //     0x10f24f4: movz            x1, #0xe15c
    //     0x10f24f8: movk            x1, #0x3, lsl #16
    //     0x10f24fc: stur            x1, [x0, #-1]
    // 0x10f2500: dmb             ish
    // 0x10f2504: StoreField: r0->field_7 = d1
    //     0x10f2504: stur            d1, [x0, #7]
    // 0x10f2508: LeaveFrame
    //     0x10f2508: mov             SP, fp
    //     0x10f250c: ldp             fp, lr, [SP], #0x10
    // 0x10f2510: ret
    //     0x10f2510: ret             
    // 0x10f2514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2518: b               #0x10f24a4
    // 0x10f251c: SaveReg d1
    //     0x10f251c: str             q1, [SP, #-0x10]!
    // 0x10f2520: r0 = AllocateDouble()
    //     0x10f2520: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f2524: RestoreReg d1
    //     0x10f2524: ldr             q1, [SP], #0x10
    // 0x10f2528: b               #0x10f2504
  }
  static double optimalDistance() {
    // ** addr: 0x10f252c, size: 0xc
    // 0x10f252c: r0 = 0.552285
    //     0x10f252c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0090] 0.5522847498307936
    //     0x10f2530: ldr             x0, [x0, #0x90]
    // 0x10f2534: ret
    //     0x10f2534: ret             
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f3c9c, size: 0x570
    // 0x10f3c9c: EnterFrame
    //     0x10f3c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3ca0: mov             fp, SP
    // 0x10f3ca4: AllocStack(0x40)
    //     0x10f3ca4: sub             SP, SP, #0x40
    // 0x10f3ca8: SetupParameters(JellyComponent this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f3ca8: mov             x3, x1
    //     0x10f3cac: mov             x0, x2
    //     0x10f3cb0: stur            x1, [fp, #-8]
    //     0x10f3cb4: stur            x2, [fp, #-0x10]
    // 0x10f3cb8: CheckStackOverflow
    //     0x10f3cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3cbc: cmp             SP, x16
    //     0x10f3cc0: b.ls            #0x10f41a0
    // 0x10f3cc4: mov             x1, x3
    // 0x10f3cc8: mov             x2, x0
    // 0x10f3ccc: r0 = resolveComponentIndices()
    //     0x10f3ccc: bl              #0x10f3988  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::resolveComponentIndices
    // 0x10f3cd0: ldur            x2, [fp, #-8]
    // 0x10f3cd4: LoadField: r0 = r2->field_67
    //     0x10f3cd4: ldur            x0, [x2, #0x67]
    // 0x10f3cd8: r16 = Sentinel
    //     0x10f3cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f3cdc: cmp             x0, x16
    // 0x10f3ce0: b.eq            #0x10f41a8
    // 0x10f3ce4: cbz             x0, #0x10f3d70
    // 0x10f3ce8: ldur            x1, [fp, #-0x10]
    // 0x10f3cec: r3 = LoadClassIdInstr(r1)
    //     0x10f3cec: ldur            x3, [x1, #-1]
    //     0x10f3cf0: ubfx            x3, x3, #0xc, #0x14
    // 0x10f3cf4: stp             x0, x1, [SP]
    // 0x10f3cf8: mov             x0, x3
    // 0x10f3cfc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f3cfc: sub             lr, x0, #0xfb3
    //     0x10f3d00: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3d04: blr             lr
    // 0x10f3d08: mov             x3, x0
    // 0x10f3d0c: r2 = Null
    //     0x10f3d0c: mov             x2, NULL
    // 0x10f3d10: r1 = Null
    //     0x10f3d10: mov             x1, NULL
    // 0x10f3d14: stur            x3, [fp, #-0x18]
    // 0x10f3d18: r4 = 60
    //     0x10f3d18: movz            x4, #0x3c
    // 0x10f3d1c: tbz             w0, #0, #0x10f3d28
    // 0x10f3d20: r4 = LoadClassIdInstr(r0)
    //     0x10f3d20: ldur            x4, [x0, #-1]
    //     0x10f3d24: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3d28: r17 = -9885
    //     0x10f3d28: movn            x17, #0x269c
    // 0x10f3d2c: add             x4, x4, x17
    // 0x10f3d30: cmp             x4, #0x27
    // 0x10f3d34: b.ls            #0x10f3d4c
    // 0x10f3d38: r8 = ActorNode?
    //     0x10f3d38: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x10f3d3c: ldr             x8, [x8, #0xd20]
    // 0x10f3d40: r3 = Null
    //     0x10f3d40: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d28] Null
    //     0x10f3d44: ldr             x3, [x3, #0xd28]
    // 0x10f3d48: r0 = ActorNode?()
    //     0x10f3d48: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x10f3d4c: ldur            x0, [fp, #-0x18]
    // 0x10f3d50: ldur            x2, [fp, #-8]
    // 0x10f3d54: stur            x0, [x2, #0x77]
    // 0x10f3d58: ldurb           w16, [x2, #-1]
    // 0x10f3d5c: ldurb           w17, [x0, #-1]
    // 0x10f3d60: and             x16, x17, x16, lsr #2
    // 0x10f3d64: tst             x16, HEAP, lsr #32
    // 0x10f3d68: b.eq            #0x10f3d70
    // 0x10f3d6c: r0 = WriteBarrierWrappers()
    //     0x10f3d6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f3d70: LoadField: r0 = r2->field_6f
    //     0x10f3d70: ldur            x0, [x2, #0x6f]
    // 0x10f3d74: r16 = Sentinel
    //     0x10f3d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f3d78: cmp             x0, x16
    // 0x10f3d7c: b.eq            #0x10f41b4
    // 0x10f3d80: cbz             x0, #0x10f3e10
    // 0x10f3d84: ldur            x1, [fp, #-0x10]
    // 0x10f3d88: r3 = LoadClassIdInstr(r1)
    //     0x10f3d88: ldur            x3, [x1, #-1]
    //     0x10f3d8c: ubfx            x3, x3, #0xc, #0x14
    // 0x10f3d90: stp             x0, x1, [SP]
    // 0x10f3d94: mov             x0, x3
    // 0x10f3d98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f3d98: sub             lr, x0, #0xfb3
    //     0x10f3d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f3da0: blr             lr
    // 0x10f3da4: mov             x3, x0
    // 0x10f3da8: r2 = Null
    //     0x10f3da8: mov             x2, NULL
    // 0x10f3dac: r1 = Null
    //     0x10f3dac: mov             x1, NULL
    // 0x10f3db0: stur            x3, [fp, #-0x10]
    // 0x10f3db4: r4 = 60
    //     0x10f3db4: movz            x4, #0x3c
    // 0x10f3db8: tbz             w0, #0, #0x10f3dc4
    // 0x10f3dbc: r4 = LoadClassIdInstr(r0)
    //     0x10f3dbc: ldur            x4, [x0, #-1]
    //     0x10f3dc0: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3dc4: r17 = -9885
    //     0x10f3dc4: movn            x17, #0x269c
    // 0x10f3dc8: add             x4, x4, x17
    // 0x10f3dcc: cmp             x4, #0x27
    // 0x10f3dd0: b.ls            #0x10f3de8
    // 0x10f3dd4: r8 = ActorNode?
    //     0x10f3dd4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d20] Type: ActorNode?
    //     0x10f3dd8: ldr             x8, [x8, #0xd20]
    // 0x10f3ddc: r3 = Null
    //     0x10f3ddc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d38] Null
    //     0x10f3de0: ldr             x3, [x3, #0xd38]
    // 0x10f3de4: r0 = ActorNode?()
    //     0x10f3de4: bl              #0x3359a8  ; IsType_ActorNode?_Stub
    // 0x10f3de8: ldur            x0, [fp, #-0x10]
    // 0x10f3dec: ldur            x3, [fp, #-8]
    // 0x10f3df0: stur            x0, [x3, #0x7f]
    // 0x10f3df4: ldurb           w16, [x3, #-1]
    // 0x10f3df8: ldurb           w17, [x0, #-1]
    // 0x10f3dfc: and             x16, x17, x16, lsr #2
    // 0x10f3e00: tst             x16, HEAP, lsr #32
    // 0x10f3e04: b.eq            #0x10f3e0c
    // 0x10f3e08: r0 = WriteBarrierWrappers()
    //     0x10f3e08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f3e0c: b               #0x10f3e14
    // 0x10f3e10: mov             x3, x2
    // 0x10f3e14: r1 = <ActorConstraint>
    //     0x10f3e14: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x10f3e18: ldr             x1, [x1, #0xcd8]
    // 0x10f3e1c: r2 = 0
    //     0x10f3e1c: movz            x2, #0
    // 0x10f3e20: r0 = _GrowableList()
    //     0x10f3e20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f3e24: mov             x4, x0
    // 0x10f3e28: ldur            x3, [fp, #-8]
    // 0x10f3e2c: stur            x4, [fp, #-0x18]
    // 0x10f3e30: LoadField: r5 = r3->field_f
    //     0x10f3e30: ldur            x5, [x3, #0xf]
    // 0x10f3e34: mov             x0, x5
    // 0x10f3e38: stur            x5, [fp, #-0x10]
    // 0x10f3e3c: r2 = Null
    //     0x10f3e3c: mov             x2, NULL
    // 0x10f3e40: r1 = Null
    //     0x10f3e40: mov             x1, NULL
    // 0x10f3e44: r4 = LoadClassIdInstr(r0)
    //     0x10f3e44: ldur            x4, [x0, #-1]
    //     0x10f3e48: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3e4c: r17 = 9924
    //     0x10f3e4c: movz            x17, #0x26c4
    // 0x10f3e50: cmp             x4, x17
    // 0x10f3e54: b.eq            #0x10f3e6c
    // 0x10f3e58: r8 = ActorBone?
    //     0x10f3e58: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d48] Type: ActorBone?
    //     0x10f3e5c: ldr             x8, [x8, #0xd48]
    // 0x10f3e60: r3 = Null
    //     0x10f3e60: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d50] Null
    //     0x10f3e64: ldr             x3, [x3, #0xd50]
    // 0x10f3e68: r0 = DefaultNullableTypeTest()
    //     0x10f3e68: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10f3e6c: ldur            x0, [fp, #-0x10]
    // 0x10f3e70: cmp             x0, NULL
    // 0x10f3e74: b.eq            #0x10f4034
    // 0x10f3e78: ldur            x4, [fp, #-8]
    // 0x10f3e7c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10f3e7c: ldur            x1, [x4, #0x17]
    // 0x10f3e80: r16 = Sentinel
    //     0x10f3e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f3e84: cmp             x1, x16
    // 0x10f3e88: b.eq            #0x10f41c0
    // 0x10f3e8c: mov             x2, x4
    // 0x10f3e90: mov             x3, x0
    // 0x10f3e94: r0 = addDependency()
    //     0x10f3e94: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f3e98: ldur            x1, [fp, #-0x10]
    // 0x10f3e9c: r0 = allConstraints()
    //     0x10f3e9c: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f3ea0: ldur            x1, [fp, #-0x18]
    // 0x10f3ea4: mov             x2, x0
    // 0x10f3ea8: r0 = +()
    //     0x10f3ea8: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f3eac: mov             x4, x0
    // 0x10f3eb0: ldur            x0, [fp, #-0x10]
    // 0x10f3eb4: stur            x4, [fp, #-0x28]
    // 0x10f3eb8: LoadField: r5 = r0->field_c7
    //     0x10f3eb8: ldur            x5, [x0, #0xc7]
    // 0x10f3ebc: stur            x5, [fp, #-0x20]
    // 0x10f3ec0: cmp             x5, NULL
    // 0x10f3ec4: b.eq            #0x10f3f70
    // 0x10f3ec8: ldur            x6, [fp, #-8]
    // 0x10f3ecc: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x10f3ecc: ldur            x1, [x6, #0x17]
    // 0x10f3ed0: mov             x2, x6
    // 0x10f3ed4: mov             x3, x5
    // 0x10f3ed8: r0 = addDependency()
    //     0x10f3ed8: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f3edc: ldur            x1, [fp, #-0x20]
    // 0x10f3ee0: r0 = allConstraints()
    //     0x10f3ee0: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f3ee4: ldur            x1, [fp, #-0x28]
    // 0x10f3ee8: mov             x2, x0
    // 0x10f3eec: r0 = +()
    //     0x10f3eec: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f3ef0: mov             x4, x0
    // 0x10f3ef4: ldur            x0, [fp, #-8]
    // 0x10f3ef8: stur            x4, [fp, #-0x30]
    // 0x10f3efc: LoadField: r1 = r0->field_7f
    //     0x10f3efc: ldur            x1, [x0, #0x7f]
    // 0x10f3f00: cmp             x1, NULL
    // 0x10f3f04: b.ne            #0x10f3f64
    // 0x10f3f08: ldur            x5, [fp, #-0x20]
    // 0x10f3f0c: LoadField: r1 = r5->field_cf
    //     0x10f3f0c: ldur            x1, [x5, #0xcf]
    // 0x10f3f10: cmp             x1, NULL
    // 0x10f3f14: b.eq            #0x10f3f64
    // 0x10f3f18: LoadField: r3 = r1->field_77
    //     0x10f3f18: ldur            x3, [x1, #0x77]
    // 0x10f3f1c: cmp             x3, NULL
    // 0x10f3f20: b.eq            #0x10f3f64
    // 0x10f3f24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f3f24: ldur            x1, [x0, #0x17]
    // 0x10f3f28: mov             x2, x0
    // 0x10f3f2c: r0 = addDependency()
    //     0x10f3f2c: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f3f30: ldur            x0, [fp, #-0x20]
    // 0x10f3f34: LoadField: r1 = r0->field_cf
    //     0x10f3f34: ldur            x1, [x0, #0xcf]
    // 0x10f3f38: cmp             x1, NULL
    // 0x10f3f3c: b.eq            #0x10f41cc
    // 0x10f3f40: LoadField: r0 = r1->field_77
    //     0x10f3f40: ldur            x0, [x1, #0x77]
    // 0x10f3f44: cmp             x0, NULL
    // 0x10f3f48: b.eq            #0x10f41d0
    // 0x10f3f4c: mov             x1, x0
    // 0x10f3f50: r0 = allConstraints()
    //     0x10f3f50: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f3f54: ldur            x1, [fp, #-0x30]
    // 0x10f3f58: mov             x2, x0
    // 0x10f3f5c: r0 = +()
    //     0x10f3f5c: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f3f60: b               #0x10f3f68
    // 0x10f3f64: ldur            x0, [fp, #-0x30]
    // 0x10f3f68: mov             x3, x0
    // 0x10f3f6c: b               #0x10f3f74
    // 0x10f3f70: ldur            x3, [fp, #-0x28]
    // 0x10f3f74: ldur            x0, [fp, #-0x10]
    // 0x10f3f78: stur            x3, [fp, #-0x28]
    // 0x10f3f7c: LoadField: r4 = r0->field_f
    //     0x10f3f7c: ldur            x4, [x0, #0xf]
    // 0x10f3f80: stur            x4, [fp, #-0x20]
    // 0x10f3f84: r0 = LoadClassIdInstr(r4)
    //     0x10f3f84: ldur            x0, [x4, #-1]
    //     0x10f3f88: ubfx            x0, x0, #0xc, #0x14
    // 0x10f3f8c: r17 = 9924
    //     0x10f3f8c: movz            x17, #0x26c4
    // 0x10f3f90: cmp             x0, x17
    // 0x10f3f94: b.ne            #0x10f4028
    // 0x10f3f98: mov             x0, x4
    // 0x10f3f9c: r2 = Null
    //     0x10f3f9c: mov             x2, NULL
    // 0x10f3fa0: r1 = Null
    //     0x10f3fa0: mov             x1, NULL
    // 0x10f3fa4: r4 = LoadClassIdInstr(r0)
    //     0x10f3fa4: ldur            x4, [x0, #-1]
    //     0x10f3fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x10f3fac: r17 = 9924
    //     0x10f3fac: movz            x17, #0x26c4
    // 0x10f3fb0: cmp             x4, x17
    // 0x10f3fb4: b.eq            #0x10f3fcc
    // 0x10f3fb8: r8 = ActorBone
    //     0x10f3fb8: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x10f3fbc: ldr             x8, [x8, #0xd60]
    // 0x10f3fc0: r3 = Null
    //     0x10f3fc0: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d68] Null
    //     0x10f3fc4: ldr             x3, [x3, #0xd68]
    // 0x10f3fc8: r0 = DefaultTypeTest()
    //     0x10f3fc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f3fcc: ldur            x0, [fp, #-0x20]
    // 0x10f3fd0: LoadField: r4 = r0->field_cf
    //     0x10f3fd0: ldur            x4, [x0, #0xcf]
    // 0x10f3fd4: stur            x4, [fp, #-0x10]
    // 0x10f3fd8: cmp             x4, NULL
    // 0x10f3fdc: b.eq            #0x10f4020
    // 0x10f3fe0: LoadField: r3 = r4->field_77
    //     0x10f3fe0: ldur            x3, [x4, #0x77]
    // 0x10f3fe4: cmp             x3, NULL
    // 0x10f3fe8: b.eq            #0x10f4020
    // 0x10f3fec: ldur            x0, [fp, #-8]
    // 0x10f3ff0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f3ff0: ldur            x1, [x0, #0x17]
    // 0x10f3ff4: mov             x2, x0
    // 0x10f3ff8: r0 = addDependency()
    //     0x10f3ff8: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f3ffc: ldur            x0, [fp, #-0x10]
    // 0x10f4000: LoadField: r1 = r0->field_77
    //     0x10f4000: ldur            x1, [x0, #0x77]
    // 0x10f4004: cmp             x1, NULL
    // 0x10f4008: b.eq            #0x10f41d4
    // 0x10f400c: r0 = allConstraints()
    //     0x10f400c: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f4010: ldur            x1, [fp, #-0x28]
    // 0x10f4014: mov             x2, x0
    // 0x10f4018: r0 = +()
    //     0x10f4018: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f401c: b               #0x10f402c
    // 0x10f4020: ldur            x0, [fp, #-0x28]
    // 0x10f4024: b               #0x10f402c
    // 0x10f4028: ldur            x0, [fp, #-0x28]
    // 0x10f402c: mov             x4, x0
    // 0x10f4030: b               #0x10f4038
    // 0x10f4034: ldur            x4, [fp, #-0x18]
    // 0x10f4038: ldur            x0, [fp, #-8]
    // 0x10f403c: stur            x4, [fp, #-0x10]
    // 0x10f4040: LoadField: r3 = r0->field_77
    //     0x10f4040: ldur            x3, [x0, #0x77]
    // 0x10f4044: cmp             x3, NULL
    // 0x10f4048: b.eq            #0x10f408c
    // 0x10f404c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f404c: ldur            x1, [x0, #0x17]
    // 0x10f4050: r16 = Sentinel
    //     0x10f4050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4054: cmp             x1, x16
    // 0x10f4058: b.eq            #0x10f41d8
    // 0x10f405c: mov             x2, x0
    // 0x10f4060: r0 = addDependency()
    //     0x10f4060: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f4064: ldur            x2, [fp, #-8]
    // 0x10f4068: LoadField: r1 = r2->field_77
    //     0x10f4068: ldur            x1, [x2, #0x77]
    // 0x10f406c: cmp             x1, NULL
    // 0x10f4070: b.eq            #0x10f41e4
    // 0x10f4074: r0 = allConstraints()
    //     0x10f4074: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f4078: ldur            x1, [fp, #-0x10]
    // 0x10f407c: mov             x2, x0
    // 0x10f4080: r0 = +()
    //     0x10f4080: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f4084: mov             x4, x0
    // 0x10f4088: b               #0x10f4090
    // 0x10f408c: ldur            x4, [fp, #-0x10]
    // 0x10f4090: ldur            x0, [fp, #-8]
    // 0x10f4094: stur            x4, [fp, #-0x10]
    // 0x10f4098: LoadField: r3 = r0->field_7f
    //     0x10f4098: ldur            x3, [x0, #0x7f]
    // 0x10f409c: cmp             x3, NULL
    // 0x10f40a0: b.eq            #0x10f40e4
    // 0x10f40a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f40a4: ldur            x1, [x0, #0x17]
    // 0x10f40a8: r16 = Sentinel
    //     0x10f40a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f40ac: cmp             x1, x16
    // 0x10f40b0: b.eq            #0x10f41e8
    // 0x10f40b4: mov             x2, x0
    // 0x10f40b8: r0 = addDependency()
    //     0x10f40b8: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f40bc: ldur            x2, [fp, #-8]
    // 0x10f40c0: LoadField: r1 = r2->field_7f
    //     0x10f40c0: ldur            x1, [x2, #0x7f]
    // 0x10f40c4: cmp             x1, NULL
    // 0x10f40c8: b.eq            #0x10f41f4
    // 0x10f40cc: r0 = allConstraints()
    //     0x10f40cc: bl              #0x10f420c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::allConstraints
    // 0x10f40d0: ldur            x1, [fp, #-0x10]
    // 0x10f40d4: mov             x2, x0
    // 0x10f40d8: r0 = +()
    //     0x10f40d8: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f40dc: mov             x2, x0
    // 0x10f40e0: b               #0x10f40e8
    // 0x10f40e4: ldur            x2, [fp, #-0x10]
    // 0x10f40e8: r1 = <ActorConstraint>
    //     0x10f40e8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x10f40ec: ldr             x1, [x1, #0xcd8]
    // 0x10f40f0: r0 = LinkedHashSet.from()
    //     0x10f40f0: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x10f40f4: mov             x1, x0
    // 0x10f40f8: r0 = iterator()
    //     0x10f40f8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x10f40fc: stur            x0, [fp, #-0x18]
    // 0x10f4100: LoadField: r2 = r0->field_7
    //     0x10f4100: ldur            x2, [x0, #7]
    // 0x10f4104: stur            x2, [fp, #-0x10]
    // 0x10f4108: ldur            x3, [fp, #-8]
    // 0x10f410c: CheckStackOverflow
    //     0x10f410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4110: cmp             SP, x16
    //     0x10f4114: b.ls            #0x10f41f8
    // 0x10f4118: mov             x1, x0
    // 0x10f411c: r0 = moveNext()
    //     0x10f411c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x10f4120: tbnz            w0, #4, #0x10f4190
    // 0x10f4124: ldur            x3, [fp, #-0x18]
    // 0x10f4128: LoadField: r4 = r3->field_3f
    //     0x10f4128: ldur            x4, [x3, #0x3f]
    // 0x10f412c: stur            x4, [fp, #-0x20]
    // 0x10f4130: cmp             x4, NULL
    // 0x10f4134: b.ne            #0x10f4164
    // 0x10f4138: mov             x0, x4
    // 0x10f413c: ldur            x2, [fp, #-0x10]
    // 0x10f4140: r1 = Null
    //     0x10f4140: mov             x1, NULL
    // 0x10f4144: cmp             x2, NULL
    // 0x10f4148: b.eq            #0x10f4164
    // 0x10f414c: LoadField: r4 = r2->field_27
    //     0x10f414c: ldur            x4, [x2, #0x27]
    // 0x10f4150: r8 = X0
    //     0x10f4150: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f4154: LoadField: r9 = r4->field_7
    //     0x10f4154: ldur            x9, [x4, #7]
    // 0x10f4158: r3 = Null
    //     0x10f4158: add             x3, PP, #0x75, lsl #12  ; [pp+0x75d78] Null
    //     0x10f415c: ldr             x3, [x3, #0xd78]
    // 0x10f4160: blr             x9
    // 0x10f4164: ldur            x0, [fp, #-8]
    // 0x10f4168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f4168: ldur            x1, [x0, #0x17]
    // 0x10f416c: r16 = Sentinel
    //     0x10f416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4170: cmp             x1, x16
    // 0x10f4174: b.eq            #0x10f4200
    // 0x10f4178: mov             x2, x0
    // 0x10f417c: ldur            x3, [fp, #-0x20]
    // 0x10f4180: r0 = addDependency()
    //     0x10f4180: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x10f4184: ldur            x0, [fp, #-0x18]
    // 0x10f4188: ldur            x2, [fp, #-0x10]
    // 0x10f418c: b               #0x10f4108
    // 0x10f4190: r0 = Null
    //     0x10f4190: mov             x0, NULL
    // 0x10f4194: LeaveFrame
    //     0x10f4194: mov             SP, fp
    //     0x10f4198: ldp             fp, lr, [SP], #0x10
    // 0x10f419c: ret
    //     0x10f419c: ret             
    // 0x10f41a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f41a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f41a4: b               #0x10f3cc4
    // 0x10f41a8: r9 = _inTargetIdx
    //     0x10f41a8: add             x9, PP, #0x75, lsl #12  ; [pp+0x75d88] Field <JellyComponent._inTargetIdx@5963012233>: late (offset: 0x68)
    //     0x10f41ac: ldr             x9, [x9, #0xd88]
    // 0x10f41b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f41b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f41b4: r9 = _outTargetIdx
    //     0x10f41b4: add             x9, PP, #0x75, lsl #12  ; [pp+0x75d90] Field <JellyComponent._outTargetIdx@5963012233>: late (offset: 0x70)
    //     0x10f41b8: ldr             x9, [x9, #0xd90]
    // 0x10f41bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f41bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f41c0: r9 = artboard
    //     0x10f41c0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f41c4: ldr             x9, [x9, #0x348]
    // 0x10f41c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f41c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f41cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f41cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f41d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f41d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f41d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f41d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f41d8: r9 = artboard
    //     0x10f41d8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f41dc: ldr             x9, [x9, #0x348]
    // 0x10f41e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f41e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f41e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f41e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f41e8: r9 = artboard
    //     0x10f41e8: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f41ec: ldr             x9, [x9, #0x348]
    // 0x10f41f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f41f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f41f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f41f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f41f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f41fc: b               #0x10f4118
    // 0x10f4200: r9 = artboard
    //     0x10f4200: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x10f4204: ldr             x9, [x9, #0x348]
    // 0x10f4208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f4208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x111326c, size: 0x290
    // 0x111326c: EnterFrame
    //     0x111326c: stp             fp, lr, [SP, #-0x10]!
    //     0x1113270: mov             fp, SP
    // 0x1113274: AllocStack(0x38)
    //     0x1113274: sub             SP, SP, #0x38
    // 0x1113278: SetupParameters(JellyComponent this /* r1 => r3, fp-0x10 */)
    //     0x1113278: mov             x3, x1
    //     0x111327c: stur            x1, [fp, #-0x10]
    // 0x1113280: CheckStackOverflow
    //     0x1113280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113284: cmp             SP, x16
    //     0x1113288: b.ls            #0x11134dc
    // 0x111328c: LoadField: r4 = r3->field_f
    //     0x111328c: ldur            x4, [x3, #0xf]
    // 0x1113290: mov             x0, x4
    // 0x1113294: stur            x4, [fp, #-8]
    // 0x1113298: r2 = Null
    //     0x1113298: mov             x2, NULL
    // 0x111329c: r1 = Null
    //     0x111329c: mov             x1, NULL
    // 0x11132a0: r4 = LoadClassIdInstr(r0)
    //     0x11132a0: ldur            x4, [x0, #-1]
    //     0x11132a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11132a8: r17 = 9924
    //     0x11132a8: movz            x17, #0x26c4
    // 0x11132ac: cmp             x4, x17
    // 0x11132b0: b.eq            #0x11132c8
    // 0x11132b4: r8 = ActorBone
    //     0x11132b4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75d60] Type: ActorBone
    //     0x11132b8: ldr             x8, [x8, #0xd60]
    // 0x11132bc: r3 = Null
    //     0x11132bc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75da8] Null
    //     0x11132c0: ldr             x3, [x3, #0xda8]
    // 0x11132c4: r0 = DefaultTypeTest()
    //     0x11132c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11132c8: ldur            x0, [fp, #-0x10]
    // 0x11132cc: ldur            x1, [fp, #-8]
    // 0x11132d0: stur            x0, [x1, #0xcf]
    // 0x11132d4: ldurb           w16, [x1, #-1]
    // 0x11132d8: ldurb           w17, [x0, #-1]
    // 0x11132dc: and             x16, x17, x16, lsr #2
    // 0x11132e0: tst             x16, HEAP, lsr #32
    // 0x11132e4: b.eq            #0x11132ec
    // 0x11132e8: r0 = WriteBarrierWrappers()
    //     0x11132e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11132ec: LoadField: r0 = r1->field_47
    //     0x11132ec: ldur            x0, [x1, #0x47]
    // 0x11132f0: stur            x0, [fp, #-0x18]
    // 0x11132f4: cmp             x0, NULL
    // 0x11132f8: b.ne            #0x111330c
    // 0x11132fc: r0 = Null
    //     0x11132fc: mov             x0, NULL
    // 0x1113300: LeaveFrame
    //     0x1113300: mov             SP, fp
    //     0x1113304: ldp             fp, lr, [SP], #0x10
    // 0x1113308: ret
    //     0x1113308: ret             
    // 0x111330c: ldur            x3, [fp, #-0x10]
    // 0x1113310: r1 = <ActorJellyBone>
    //     0x1113310: add             x1, PP, #0x75, lsl #12  ; [pp+0x75db8] TypeArguments: <ActorJellyBone>
    //     0x1113314: ldr             x1, [x1, #0xdb8]
    // 0x1113318: r2 = 0
    //     0x1113318: movz            x2, #0
    // 0x111331c: r0 = _GrowableList()
    //     0x111331c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1113320: ldur            x3, [fp, #-0x10]
    // 0x1113324: stur            x0, [x3, #0x87]
    // 0x1113328: ldurb           w16, [x3, #-1]
    // 0x111332c: ldurb           w17, [x0, #-1]
    // 0x1113330: and             x16, x17, x16, lsr #2
    // 0x1113334: tst             x16, HEAP, lsr #32
    // 0x1113338: b.eq            #0x1113340
    // 0x111333c: r0 = WriteBarrierWrappers()
    //     0x111333c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1113340: ldur            x4, [fp, #-0x18]
    // 0x1113344: LoadField: r0 = r4->field_f
    //     0x1113344: ldur            x0, [x4, #0xf]
    // 0x1113348: asr             x5, x0, #1
    // 0x111334c: stur            x5, [fp, #-0x28]
    // 0x1113350: r0 = 0
    //     0x1113350: movz            x0, #0
    // 0x1113354: CheckStackOverflow
    //     0x1113354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113358: cmp             SP, x16
    //     0x111335c: b.ls            #0x11134e4
    // 0x1113360: LoadField: r1 = r4->field_f
    //     0x1113360: ldur            x1, [x4, #0xf]
    // 0x1113364: asr             x2, x1, #1
    // 0x1113368: cmp             x5, x2
    // 0x111336c: b.ne            #0x11134bc
    // 0x1113370: cmp             x0, x2
    // 0x1113374: b.ge            #0x11134ac
    // 0x1113378: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1113378: ldur            x1, [x4, #0x17]
    // 0x111337c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x111337c: add             x16, x1, x0, lsl #3
    //     0x1113380: ldur            x6, [x16, #0x17]
    // 0x1113384: stur            x6, [fp, #-8]
    // 0x1113388: add             x7, x0, #1
    // 0x111338c: stur            x7, [fp, #-0x20]
    // 0x1113390: cmp             x6, NULL
    // 0x1113394: b.ne            #0x11133d8
    // 0x1113398: mov             x0, x6
    // 0x111339c: r2 = Null
    //     0x111339c: mov             x2, NULL
    // 0x11133a0: r1 = Null
    //     0x11133a0: mov             x1, NULL
    // 0x11133a4: r4 = 60
    //     0x11133a4: movz            x4, #0x3c
    // 0x11133a8: tbz             w0, #0, #0x11133b4
    // 0x11133ac: r4 = LoadClassIdInstr(r0)
    //     0x11133ac: ldur            x4, [x0, #-1]
    //     0x11133b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11133b4: r17 = -9854
    //     0x11133b4: movn            x17, #0x267d
    // 0x11133b8: add             x4, x4, x17
    // 0x11133bc: cmp             x4, #0x57
    // 0x11133c0: b.ls            #0x11133d8
    // 0x11133c4: r8 = ActorComponent
    //     0x11133c4: add             x8, PP, #0x68, lsl #12  ; [pp+0x68f20] Type: ActorComponent
    //     0x11133c8: ldr             x8, [x8, #0xf20]
    // 0x11133cc: r3 = Null
    //     0x11133cc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75dc0] Null
    //     0x11133d0: ldr             x3, [x3, #0xdc0]
    // 0x11133d4: r0 = ActorComponent()
    //     0x11133d4: bl              #0x332c3c  ; IsType_ActorComponent_Stub
    // 0x11133d8: ldur            x0, [fp, #-8]
    // 0x11133dc: r1 = 60
    //     0x11133dc: movz            x1, #0x3c
    // 0x11133e0: tbz             w0, #0, #0x11133ec
    // 0x11133e4: r1 = LoadClassIdInstr(r0)
    //     0x11133e4: ldur            x1, [x0, #-1]
    //     0x11133e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11133ec: r17 = 9923
    //     0x11133ec: movz            x17, #0x26c3
    // 0x11133f0: cmp             x1, x17
    // 0x11133f4: b.ne            #0x1113498
    // 0x11133f8: ldur            x3, [fp, #-0x10]
    // 0x11133fc: LoadField: r2 = r3->field_87
    //     0x11133fc: ldur            x2, [x3, #0x87]
    // 0x1113400: stur            x2, [fp, #-0x38]
    // 0x1113404: cmp             x2, NULL
    // 0x1113408: b.eq            #0x11134ec
    // 0x111340c: LoadField: r1 = r2->field_f
    //     0x111340c: ldur            x1, [x2, #0xf]
    // 0x1113410: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1113410: ldur            x4, [x2, #0x17]
    // 0x1113414: LoadField: r5 = r4->field_f
    //     0x1113414: ldur            x5, [x4, #0xf]
    // 0x1113418: asr             x4, x1, #1
    // 0x111341c: stur            x4, [fp, #-0x30]
    // 0x1113420: asr             x1, x5, #1
    // 0x1113424: cmp             x4, x1
    // 0x1113428: b.ne            #0x1113434
    // 0x111342c: mov             x1, x2
    // 0x1113430: r0 = _growToNextCapacity()
    //     0x1113430: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1113434: ldur            x4, [fp, #-0x10]
    // 0x1113438: ldur            x0, [fp, #-0x38]
    // 0x111343c: ldur            x2, [fp, #-0x30]
    // 0x1113440: add             x1, x2, #1
    // 0x1113444: lsl             x3, x1, #1
    // 0x1113448: StoreField: r0->field_f = r3
    //     0x1113448: stur            x3, [x0, #0xf]
    // 0x111344c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111344c: ldur            x1, [x0, #0x17]
    // 0x1113450: ldur            x0, [fp, #-8]
    // 0x1113454: add             x25, x1, x2, lsl #3
    // 0x1113458: add             x25, x25, #0x17
    // 0x111345c: str             x0, [x25]
    // 0x1113460: tbz             w0, #0, #0x111347c
    // 0x1113464: ldurb           w16, [x1, #-1]
    // 0x1113468: ldurb           w17, [x0, #-1]
    // 0x111346c: and             x16, x17, x16, lsr #2
    // 0x1113470: tst             x16, HEAP, lsr #32
    // 0x1113474: b.eq            #0x111347c
    // 0x1113478: r0 = ArrayWriteBarrier()
    //     0x1113478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111347c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x111347c: ldur            x1, [x4, #0x17]
    // 0x1113480: r16 = Sentinel
    //     0x1113480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1113484: cmp             x1, x16
    // 0x1113488: b.eq            #0x11134f0
    // 0x111348c: ldur            x2, [fp, #-8]
    // 0x1113490: mov             x3, x4
    // 0x1113494: r0 = addDependency()
    //     0x1113494: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x1113498: ldur            x0, [fp, #-0x20]
    // 0x111349c: ldur            x3, [fp, #-0x10]
    // 0x11134a0: ldur            x4, [fp, #-0x18]
    // 0x11134a4: ldur            x5, [fp, #-0x28]
    // 0x11134a8: b               #0x1113354
    // 0x11134ac: r0 = Null
    //     0x11134ac: mov             x0, NULL
    // 0x11134b0: LeaveFrame
    //     0x11134b0: mov             SP, fp
    //     0x11134b4: ldp             fp, lr, [SP], #0x10
    // 0x11134b8: ret
    //     0x11134b8: ret             
    // 0x11134bc: mov             x0, x4
    // 0x11134c0: r0 = ConcurrentModificationError()
    //     0x11134c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11134c4: mov             x1, x0
    // 0x11134c8: ldur            x0, [fp, #-0x18]
    // 0x11134cc: StoreField: r1->field_f = r0
    //     0x11134cc: stur            x0, [x1, #0xf]
    // 0x11134d0: mov             x0, x1
    // 0x11134d4: r0 = Throw()
    //     0x11134d4: bl              #0x136d1ac  ; ThrowStub
    // 0x11134d8: brk             #0
    // 0x11134dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11134dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11134e0: b               #0x111328c
    // 0x11134e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11134e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11134e8: b               #0x1113360
    // 0x11134ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11134ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11134f0: r9 = artboard
    //     0x11134f0: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x11134f4: ldr             x9, [x9, #0x348]
    // 0x11134f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11134f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
