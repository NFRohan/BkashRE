// lib: , url: package:bkash_next/ui/shared/promo_banner_slider.dart

// class id: 1051311, size: 0x8
class :: {
}

// class id: 6175, size: 0x28, field offset: 0x20
class _PromoBannerSliderState extends State<dynamic> {

  late ValueNotifier<int> _currentIndicatorDotIndexNotifier; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a4e00, size: 0x254
    // 0x6a4e00: EnterFrame
    //     0x6a4e00: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4e04: mov             fp, SP
    // 0x6a4e08: AllocStack(0x30)
    //     0x6a4e08: sub             SP, SP, #0x30
    // 0x6a4e0c: SetupParameters(_PromoBannerSliderState this /* r1 => r1, fp-0x8 */)
    //     0x6a4e0c: stur            x1, [fp, #-8]
    // 0x6a4e10: CheckStackOverflow
    //     0x6a4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4e14: cmp             SP, x16
    //     0x6a4e18: b.ls            #0x6a503c
    // 0x6a4e1c: r1 = 1
    //     0x6a4e1c: movz            x1, #0x1
    // 0x6a4e20: r0 = AllocateContext()
    //     0x6a4e20: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a4e24: mov             x1, x0
    // 0x6a4e28: ldur            x0, [fp, #-8]
    // 0x6a4e2c: stur            x1, [fp, #-0x20]
    // 0x6a4e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4e30: stur            x0, [x1, #0x17]
    // 0x6a4e34: LoadField: r2 = r0->field_f
    //     0x6a4e34: ldur            x2, [x0, #0xf]
    // 0x6a4e38: cmp             x2, NULL
    // 0x6a4e3c: b.eq            #0x6a5044
    // 0x6a4e40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6a4e40: ldur            x3, [x2, #0x17]
    // 0x6a4e44: stur            x3, [fp, #-0x18]
    // 0x6a4e48: LoadField: r4 = r2->field_f
    //     0x6a4e48: ldur            x4, [x2, #0xf]
    // 0x6a4e4c: r16 = 1000000
    //     0x6a4e4c: movz            x16, #0x4240
    //     0x6a4e50: movk            x16, #0xf, lsl #16
    // 0x6a4e54: mul             x2, x4, x16
    // 0x6a4e58: stur            x2, [fp, #-0x10]
    // 0x6a4e5c: r0 = Duration()
    //     0x6a4e5c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a4e60: mov             x1, x0
    // 0x6a4e64: ldur            x0, [fp, #-0x10]
    // 0x6a4e68: stur            x1, [fp, #-0x28]
    // 0x6a4e6c: StoreField: r1->field_7 = r0
    //     0x6a4e6c: stur            x0, [x1, #7]
    // 0x6a4e70: r0 = CarouselOptions()
    //     0x6a4e70: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0x6a4e74: d0 = 2.920000
    //     0x6a4e74: add             x17, PP, #0xe5, lsl #12  ; [pp+0xe5c48] IMM: double(2.92) from 0x40075c28f5c28f5c
    //     0x6a4e78: ldr             d0, [x17, #0xc48]
    // 0x6a4e7c: stur            x0, [fp, #-0x30]
    // 0x6a4e80: StoreField: r0->field_f = d0
    //     0x6a4e80: stur            d0, [x0, #0xf]
    // 0x6a4e84: d0 = 1.000000
    //     0x6a4e84: fmov            d0, #1.00000000
    // 0x6a4e88: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a4e88: stur            d0, [x0, #0x17]
    // 0x6a4e8c: StoreField: r0->field_1f = rZR
    //     0x6a4e8c: stur            xzr, [x0, #0x1f]
    // 0x6a4e90: r3 = true
    //     0x6a4e90: add             x3, NULL, #0x20  ; true
    // 0x6a4e94: StoreField: r0->field_27 = r3
    //     0x6a4e94: stur            x3, [x0, #0x27]
    // 0x6a4e98: r4 = false
    //     0x6a4e98: add             x4, NULL, #0x30  ; false
    // 0x6a4e9c: StoreField: r0->field_2f = r4
    //     0x6a4e9c: stur            x4, [x0, #0x2f]
    // 0x6a4ea0: StoreField: r0->field_37 = r3
    //     0x6a4ea0: stur            x3, [x0, #0x37]
    // 0x6a4ea4: ldur            x1, [fp, #-0x28]
    // 0x6a4ea8: StoreField: r0->field_3f = r1
    //     0x6a4ea8: stur            x1, [x0, #0x3f]
    // 0x6a4eac: r1 = Instance_Duration
    //     0x6a4eac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x6a4eb0: ldr             x1, [x1, #0x18]
    // 0x6a4eb4: StoreField: r0->field_47 = r1
    //     0x6a4eb4: stur            x1, [x0, #0x47]
    // 0x6a4eb8: r1 = Instance_Cubic
    //     0x6a4eb8: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6a4ebc: StoreField: r0->field_4f = r1
    //     0x6a4ebc: stur            x1, [x0, #0x4f]
    // 0x6a4ec0: StoreField: r0->field_57 = r4
    //     0x6a4ec0: stur            x4, [x0, #0x57]
    // 0x6a4ec4: ldur            x2, [fp, #-0x20]
    // 0x6a4ec8: r1 = Function '<anonymous closure>':.
    //     0x6a4ec8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5c50] AnonymousClosure: (0x6a55a0), in [package:bkash_next/ui/shared/promo_banner_slider.dart] _PromoBannerSliderState::build (0x6a4e00)
    //     0x6a4ecc: ldr             x1, [x1, #0xc50]
    // 0x6a4ed0: r0 = AllocateClosure()
    //     0x6a4ed0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a4ed4: ldur            x3, [fp, #-0x30]
    // 0x6a4ed8: StoreField: r3->field_67 = r0
    //     0x6a4ed8: stur            x0, [x3, #0x67]
    // 0x6a4edc: r0 = true
    //     0x6a4edc: add             x0, NULL, #0x20  ; true
    // 0x6a4ee0: StoreField: r3->field_7f = r0
    //     0x6a4ee0: stur            x0, [x3, #0x7f]
    // 0x6a4ee4: r1 = Instance_Axis
    //     0x6a4ee4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a4ee8: StoreField: r3->field_5f = r1
    //     0x6a4ee8: stur            x1, [x3, #0x5f]
    // 0x6a4eec: StoreField: r3->field_87 = r0
    //     0x6a4eec: stur            x0, [x3, #0x87]
    // 0x6a4ef0: r1 = false
    //     0x6a4ef0: add             x1, NULL, #0x30  ; false
    // 0x6a4ef4: StoreField: r3->field_8f = r1
    //     0x6a4ef4: stur            x1, [x3, #0x8f]
    // 0x6a4ef8: r2 = Instance_CenterPageEnlargeStrategy
    //     0x6a4ef8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0x6a4efc: ldr             x2, [x2, #0xcb0]
    // 0x6a4f00: StoreField: r3->field_9f = r2
    //     0x6a4f00: stur            x2, [x3, #0x9f]
    // 0x6a4f04: d0 = 0.300000
    //     0x6a4f04: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6a4f08: ldr             d0, [x17, #0xac0]
    // 0x6a4f0c: StoreField: r3->field_a7 = d0
    //     0x6a4f0c: stur            d0, [x3, #0xa7]
    // 0x6a4f10: StoreField: r3->field_af = r1
    //     0x6a4f10: stur            x1, [x3, #0xaf]
    // 0x6a4f14: StoreField: r3->field_b7 = r0
    //     0x6a4f14: stur            x0, [x3, #0xb7]
    // 0x6a4f18: r0 = Instance_Clip
    //     0x6a4f18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a4f1c: ldr             x0, [x0, #0x488]
    // 0x6a4f20: StoreField: r3->field_bf = r0
    //     0x6a4f20: stur            x0, [x3, #0xbf]
    // 0x6a4f24: r0 = CarouselSlider()
    //     0x6a4f24: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0x6a4f28: mov             x1, x0
    // 0x6a4f2c: ldur            x2, [fp, #-0x18]
    // 0x6a4f30: ldur            x3, [fp, #-0x30]
    // 0x6a4f34: stur            x0, [fp, #-0x18]
    // 0x6a4f38: r0 = CarouselSlider()
    //     0x6a4f38: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0x6a4f3c: ldur            x0, [fp, #-8]
    // 0x6a4f40: LoadField: r2 = r0->field_1f
    //     0x6a4f40: ldur            x2, [x0, #0x1f]
    // 0x6a4f44: r16 = Sentinel
    //     0x6a4f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a4f48: cmp             x2, x16
    // 0x6a4f4c: b.eq            #0x6a5048
    // 0x6a4f50: stur            x2, [fp, #-0x28]
    // 0x6a4f54: r1 = <int>
    //     0x6a4f54: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6a4f58: r0 = ValueListenableBuilder()
    //     0x6a4f58: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6a4f5c: mov             x3, x0
    // 0x6a4f60: ldur            x0, [fp, #-0x28]
    // 0x6a4f64: stur            x3, [fp, #-8]
    // 0x6a4f68: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a4f68: stur            x0, [x3, #0x17]
    // 0x6a4f6c: ldur            x2, [fp, #-0x20]
    // 0x6a4f70: r1 = Function '<anonymous closure>':.
    //     0x6a4f70: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5c58] AnonymousClosure: (0x6a5054), in [package:bkash_next/ui/shared/promo_banner_slider.dart] _PromoBannerSliderState::build (0x6a4e00)
    //     0x6a4f74: ldr             x1, [x1, #0xc58]
    // 0x6a4f78: r0 = AllocateClosure()
    //     0x6a4f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a4f7c: mov             x1, x0
    // 0x6a4f80: ldur            x0, [fp, #-8]
    // 0x6a4f84: StoreField: r0->field_1f = r1
    //     0x6a4f84: stur            x1, [x0, #0x1f]
    // 0x6a4f88: r1 = <StackParentData>
    //     0x6a4f88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6a4f8c: ldr             x1, [x1, #0x4f0]
    // 0x6a4f90: r0 = Positioned()
    //     0x6a4f90: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6a4f94: mov             x3, x0
    // 0x6a4f98: r0 = 0.000000
    //     0x6a4f98: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a4f9c: stur            x3, [fp, #-0x20]
    // 0x6a4fa0: StoreField: r3->field_1f = r0
    //     0x6a4fa0: stur            x0, [x3, #0x1f]
    // 0x6a4fa4: StoreField: r3->field_2f = r0
    //     0x6a4fa4: stur            x0, [x3, #0x2f]
    // 0x6a4fa8: r0 = 8.000000
    //     0x6a4fa8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6a4fac: ldr             x0, [x0, #0x5e0]
    // 0x6a4fb0: StoreField: r3->field_37 = r0
    //     0x6a4fb0: stur            x0, [x3, #0x37]
    // 0x6a4fb4: ldur            x0, [fp, #-8]
    // 0x6a4fb8: StoreField: r3->field_f = r0
    //     0x6a4fb8: stur            x0, [x3, #0xf]
    // 0x6a4fbc: r1 = Null
    //     0x6a4fbc: mov             x1, NULL
    // 0x6a4fc0: r2 = 4
    //     0x6a4fc0: movz            x2, #0x4
    // 0x6a4fc4: r0 = AllocateArray()
    //     0x6a4fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a4fc8: mov             x2, x0
    // 0x6a4fcc: ldur            x0, [fp, #-0x18]
    // 0x6a4fd0: stur            x2, [fp, #-8]
    // 0x6a4fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a4fd4: stur            x0, [x2, #0x17]
    // 0x6a4fd8: ldur            x0, [fp, #-0x20]
    // 0x6a4fdc: StoreField: r2->field_1f = r0
    //     0x6a4fdc: stur            x0, [x2, #0x1f]
    // 0x6a4fe0: r1 = <Widget>
    //     0x6a4fe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a4fe4: r0 = AllocateGrowableArray()
    //     0x6a4fe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a4fe8: mov             x1, x0
    // 0x6a4fec: ldur            x0, [fp, #-8]
    // 0x6a4ff0: stur            x1, [fp, #-0x18]
    // 0x6a4ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4ff4: stur            x0, [x1, #0x17]
    // 0x6a4ff8: r0 = 4
    //     0x6a4ff8: movz            x0, #0x4
    // 0x6a4ffc: StoreField: r1->field_f = r0
    //     0x6a4ffc: stur            x0, [x1, #0xf]
    // 0x6a5000: r0 = Stack()
    //     0x6a5000: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a5004: r1 = Instance_AlignmentDirectional
    //     0x6a5004: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6a5008: ldr             x1, [x1, #0x4b8]
    // 0x6a500c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a500c: stur            x1, [x0, #0x17]
    // 0x6a5010: r1 = Instance_StackFit
    //     0x6a5010: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a5014: ldr             x1, [x1, #0x4c0]
    // 0x6a5018: StoreField: r0->field_27 = r1
    //     0x6a5018: stur            x1, [x0, #0x27]
    // 0x6a501c: r1 = Instance_Clip
    //     0x6a501c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a5020: ldr             x1, [x1, #0x488]
    // 0x6a5024: StoreField: r0->field_2f = r1
    //     0x6a5024: stur            x1, [x0, #0x2f]
    // 0x6a5028: ldur            x1, [fp, #-0x18]
    // 0x6a502c: StoreField: r0->field_f = r1
    //     0x6a502c: stur            x1, [x0, #0xf]
    // 0x6a5030: LeaveFrame
    //     0x6a5030: mov             SP, fp
    //     0x6a5034: ldp             fp, lr, [SP], #0x10
    // 0x6a5038: ret
    //     0x6a5038: ret             
    // 0x6a503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5040: b               #0x6a4e1c
    // 0x6a5044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a5048: r9 = _currentIndicatorDotIndexNotifier
    //     0x6a5048: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c60] Field <_PromoBannerSliderState@4378228568._currentIndicatorDotIndexNotifier@4378228568>: late (offset: 0x20)
    //     0x6a504c: ldr             x9, [x9, #0xc60]
    // 0x6a5050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a5050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x6a5054, size: 0x4c
    // 0x6a5054: EnterFrame
    //     0x6a5054: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5058: mov             fp, SP
    // 0x6a505c: ldr             x0, [fp, #0x28]
    // 0x6a5060: LoadField: r1 = r0->field_27
    //     0x6a5060: ldur            x1, [x0, #0x27]
    // 0x6a5064: CheckStackOverflow
    //     0x6a5064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5068: cmp             SP, x16
    //     0x6a506c: b.ls            #0x6a5098
    // 0x6a5070: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a5070: ldur            x0, [x1, #0x17]
    // 0x6a5074: ldr             x1, [fp, #0x18]
    // 0x6a5078: asr             x2, x1, #1
    // 0x6a507c: tbz             w1, #0, #0x6a5084
    // 0x6a5080: LoadField: r2 = r1->field_7
    //     0x6a5080: ldur            x2, [x1, #7]
    // 0x6a5084: mov             x1, x0
    // 0x6a5088: r0 = _indicatorWidget()
    //     0x6a5088: bl              #0x6a50a0  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] _PromoBannerSliderState::_indicatorWidget
    // 0x6a508c: LeaveFrame
    //     0x6a508c: mov             SP, fp
    //     0x6a5090: ldp             fp, lr, [SP], #0x10
    // 0x6a5094: ret
    //     0x6a5094: ret             
    // 0x6a5098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a509c: b               #0x6a5070
  }
  _ _indicatorWidget(/* No info */) {
    // ** addr: 0x6a50a0, size: 0x220
    // 0x6a50a0: EnterFrame
    //     0x6a50a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a50a4: mov             fp, SP
    // 0x6a50a8: AllocStack(0x58)
    //     0x6a50a8: sub             SP, SP, #0x58
    // 0x6a50ac: SetupParameters(_PromoBannerSliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a50ac: stur            x1, [fp, #-8]
    //     0x6a50b0: stur            x2, [fp, #-0x10]
    // 0x6a50b4: CheckStackOverflow
    //     0x6a50b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a50b8: cmp             SP, x16
    //     0x6a50bc: b.ls            #0x6a52b8
    // 0x6a50c0: r0 = Radius()
    //     0x6a50c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a50c4: d0 = 100.000000
    //     0x6a50c4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6a50c8: stur            x0, [fp, #-0x18]
    // 0x6a50cc: StoreField: r0->field_7 = d0
    //     0x6a50cc: stur            d0, [x0, #7]
    // 0x6a50d0: StoreField: r0->field_f = d0
    //     0x6a50d0: stur            d0, [x0, #0xf]
    // 0x6a50d4: r0 = BorderRadius()
    //     0x6a50d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a50d8: mov             x1, x0
    // 0x6a50dc: ldur            x0, [fp, #-0x18]
    // 0x6a50e0: stur            x1, [fp, #-0x20]
    // 0x6a50e4: StoreField: r1->field_7 = r0
    //     0x6a50e4: stur            x0, [x1, #7]
    // 0x6a50e8: StoreField: r1->field_f = r0
    //     0x6a50e8: stur            x0, [x1, #0xf]
    // 0x6a50ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a50ec: stur            x0, [x1, #0x17]
    // 0x6a50f0: StoreField: r1->field_1f = r0
    //     0x6a50f0: stur            x0, [x1, #0x1f]
    // 0x6a50f4: r0 = _GaussianBlurImageFilter()
    //     0x6a50f4: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0x6a50f8: mov             x1, x0
    // 0x6a50fc: r0 = Sentinel
    //     0x6a50fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a5100: stur            x1, [fp, #-0x18]
    // 0x6a5104: StoreField: r1->field_1f = r0
    //     0x6a5104: stur            x0, [x1, #0x1f]
    // 0x6a5108: d0 = 3.000000
    //     0x6a5108: fmov            d0, #3.00000000
    // 0x6a510c: StoreField: r1->field_7 = d0
    //     0x6a510c: stur            d0, [x1, #7]
    // 0x6a5110: StoreField: r1->field_f = d0
    //     0x6a5110: stur            d0, [x1, #0xf]
    // 0x6a5114: r0 = EdgeInsets()
    //     0x6a5114: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a5118: d0 = 2.000000
    //     0x6a5118: fmov            d0, #2.00000000
    // 0x6a511c: stur            x0, [fp, #-0x28]
    // 0x6a5120: StoreField: r0->field_7 = d0
    //     0x6a5120: stur            d0, [x0, #7]
    // 0x6a5124: StoreField: r0->field_f = d0
    //     0x6a5124: stur            d0, [x0, #0xf]
    // 0x6a5128: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a5128: stur            d0, [x0, #0x17]
    // 0x6a512c: StoreField: r0->field_1f = d0
    //     0x6a512c: stur            d0, [x0, #0x1f]
    // 0x6a5130: r1 = Instance_Color
    //     0x6a5130: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6a5134: d0 = 0.400000
    //     0x6a5134: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x6a5138: r0 = withOpacity()
    //     0x6a5138: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6a513c: stur            x0, [fp, #-0x30]
    // 0x6a5140: r0 = Radius()
    //     0x6a5140: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a5144: d0 = 100.000000
    //     0x6a5144: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6a5148: stur            x0, [fp, #-0x38]
    // 0x6a514c: StoreField: r0->field_7 = d0
    //     0x6a514c: stur            d0, [x0, #7]
    // 0x6a5150: StoreField: r0->field_f = d0
    //     0x6a5150: stur            d0, [x0, #0xf]
    // 0x6a5154: r0 = BorderRadius()
    //     0x6a5154: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a5158: mov             x1, x0
    // 0x6a515c: ldur            x0, [fp, #-0x38]
    // 0x6a5160: stur            x1, [fp, #-0x40]
    // 0x6a5164: StoreField: r1->field_7 = r0
    //     0x6a5164: stur            x0, [x1, #7]
    // 0x6a5168: StoreField: r1->field_f = r0
    //     0x6a5168: stur            x0, [x1, #0xf]
    // 0x6a516c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a516c: stur            x0, [x1, #0x17]
    // 0x6a5170: StoreField: r1->field_1f = r0
    //     0x6a5170: stur            x0, [x1, #0x1f]
    // 0x6a5174: r0 = BoxDecoration()
    //     0x6a5174: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a5178: mov             x3, x0
    // 0x6a517c: ldur            x0, [fp, #-0x30]
    // 0x6a5180: stur            x3, [fp, #-0x38]
    // 0x6a5184: StoreField: r3->field_7 = r0
    //     0x6a5184: stur            x0, [x3, #7]
    // 0x6a5188: ldur            x0, [fp, #-0x40]
    // 0x6a518c: StoreField: r3->field_1f = r0
    //     0x6a518c: stur            x0, [x3, #0x1f]
    // 0x6a5190: r0 = Instance_BoxShape
    //     0x6a5190: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a5194: ldr             x0, [x0, #0xe08]
    // 0x6a5198: StoreField: r3->field_3f = r0
    //     0x6a5198: stur            x0, [x3, #0x3f]
    // 0x6a519c: ldur            x1, [fp, #-8]
    // 0x6a51a0: ldur            x2, [fp, #-0x10]
    // 0x6a51a4: r0 = _getIndicatorDots()
    //     0x6a51a4: bl              #0x6a52c0  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] _PromoBannerSliderState::_getIndicatorDots
    // 0x6a51a8: stur            x0, [fp, #-8]
    // 0x6a51ac: r0 = Row()
    //     0x6a51ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a51b0: mov             x1, x0
    // 0x6a51b4: r0 = Instance_Axis
    //     0x6a51b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a51b8: stur            x1, [fp, #-0x30]
    // 0x6a51bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a51bc: stur            x0, [x1, #0x17]
    // 0x6a51c0: r0 = Instance_MainAxisAlignment
    //     0x6a51c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a51c4: ldr             x0, [x0, #0xf58]
    // 0x6a51c8: StoreField: r1->field_1f = r0
    //     0x6a51c8: stur            x0, [x1, #0x1f]
    // 0x6a51cc: r0 = Instance_MainAxisSize
    //     0x6a51cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6a51d0: ldr             x0, [x0, #0x468]
    // 0x6a51d4: StoreField: r1->field_27 = r0
    //     0x6a51d4: stur            x0, [x1, #0x27]
    // 0x6a51d8: r0 = Instance_CrossAxisAlignment
    //     0x6a51d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a51dc: ldr             x0, [x0, #0xa50]
    // 0x6a51e0: StoreField: r1->field_2f = r0
    //     0x6a51e0: stur            x0, [x1, #0x2f]
    // 0x6a51e4: r0 = Instance_VerticalDirection
    //     0x6a51e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a51e8: ldr             x0, [x0, #0x478]
    // 0x6a51ec: StoreField: r1->field_3f = r0
    //     0x6a51ec: stur            x0, [x1, #0x3f]
    // 0x6a51f0: r0 = Instance_Clip
    //     0x6a51f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a51f4: ldr             x0, [x0, #0x480]
    // 0x6a51f8: StoreField: r1->field_4f = r0
    //     0x6a51f8: stur            x0, [x1, #0x4f]
    // 0x6a51fc: StoreField: r1->field_57 = rZR
    //     0x6a51fc: stur            xzr, [x1, #0x57]
    // 0x6a5200: ldur            x0, [fp, #-8]
    // 0x6a5204: StoreField: r1->field_f = r0
    //     0x6a5204: stur            x0, [x1, #0xf]
    // 0x6a5208: r0 = Container()
    //     0x6a5208: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a520c: stur            x0, [fp, #-8]
    // 0x6a5210: ldur            x16, [fp, #-0x28]
    // 0x6a5214: ldur            lr, [fp, #-0x38]
    // 0x6a5218: stp             lr, x16, [SP, #8]
    // 0x6a521c: ldur            x16, [fp, #-0x30]
    // 0x6a5220: str             x16, [SP]
    // 0x6a5224: mov             x1, x0
    // 0x6a5228: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6a5228: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6a522c: ldr             x4, [x4, #0x7e0]
    // 0x6a5230: r0 = Container()
    //     0x6a5230: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a5234: r0 = BackdropFilter()
    //     0x6a5234: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x6a5238: mov             x1, x0
    // 0x6a523c: ldur            x0, [fp, #-0x18]
    // 0x6a5240: stur            x1, [fp, #-0x28]
    // 0x6a5244: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a5244: stur            x0, [x1, #0x17]
    // 0x6a5248: r0 = Instance_BlendMode
    //     0x6a5248: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x6a524c: ldr             x0, [x0, #0x268]
    // 0x6a5250: StoreField: r1->field_1f = r0
    //     0x6a5250: stur            x0, [x1, #0x1f]
    // 0x6a5254: r0 = true
    //     0x6a5254: add             x0, NULL, #0x20  ; true
    // 0x6a5258: StoreField: r1->field_27 = r0
    //     0x6a5258: stur            x0, [x1, #0x27]
    // 0x6a525c: r0 = false
    //     0x6a525c: add             x0, NULL, #0x30  ; false
    // 0x6a5260: StoreField: r1->field_37 = r0
    //     0x6a5260: stur            x0, [x1, #0x37]
    // 0x6a5264: ldur            x0, [fp, #-8]
    // 0x6a5268: StoreField: r1->field_f = r0
    //     0x6a5268: stur            x0, [x1, #0xf]
    // 0x6a526c: r0 = ClipRRect()
    //     0x6a526c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6a5270: mov             x1, x0
    // 0x6a5274: ldur            x0, [fp, #-0x20]
    // 0x6a5278: stur            x1, [fp, #-8]
    // 0x6a527c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a527c: stur            x0, [x1, #0x17]
    // 0x6a5280: r0 = Instance_Clip
    //     0x6a5280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6a5284: ldr             x0, [x0, #0x4b0]
    // 0x6a5288: StoreField: r1->field_27 = r0
    //     0x6a5288: stur            x0, [x1, #0x27]
    // 0x6a528c: ldur            x0, [fp, #-0x28]
    // 0x6a5290: StoreField: r1->field_f = r0
    //     0x6a5290: stur            x0, [x1, #0xf]
    // 0x6a5294: r0 = Align()
    //     0x6a5294: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6a5298: r1 = Instance_Alignment
    //     0x6a5298: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a529c: ldr             x1, [x1, #0x6d8]
    // 0x6a52a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a52a0: stur            x1, [x0, #0x17]
    // 0x6a52a4: ldur            x1, [fp, #-8]
    // 0x6a52a8: StoreField: r0->field_f = r1
    //     0x6a52a8: stur            x1, [x0, #0xf]
    // 0x6a52ac: LeaveFrame
    //     0x6a52ac: mov             SP, fp
    //     0x6a52b0: ldp             fp, lr, [SP], #0x10
    // 0x6a52b4: ret
    //     0x6a52b4: ret             
    // 0x6a52b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a52b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a52bc: b               #0x6a50c0
  }
  _ _getIndicatorDots(/* No info */) {
    // ** addr: 0x6a52c0, size: 0x2e0
    // 0x6a52c0: EnterFrame
    //     0x6a52c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a52c4: mov             fp, SP
    // 0x6a52c8: AllocStack(0x90)
    //     0x6a52c8: sub             SP, SP, #0x90
    // 0x6a52cc: SetupParameters(_PromoBannerSliderState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6a52cc: mov             x3, x1
    //     0x6a52d0: mov             x0, x2
    //     0x6a52d4: stur            x1, [fp, #-8]
    //     0x6a52d8: stur            x2, [fp, #-0x10]
    // 0x6a52dc: CheckStackOverflow
    //     0x6a52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a52e0: cmp             SP, x16
    //     0x6a52e4: b.ls            #0x6a5544
    // 0x6a52e8: r1 = <Widget>
    //     0x6a52e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a52ec: r2 = 0
    //     0x6a52ec: movz            x2, #0
    // 0x6a52f0: r0 = _GrowableList()
    //     0x6a52f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a52f4: stur            x0, [fp, #-0x28]
    // 0x6a52f8: r3 = 0
    //     0x6a52f8: movz            x3, #0
    // 0x6a52fc: ldur            x2, [fp, #-8]
    // 0x6a5300: ldur            x1, [fp, #-0x10]
    // 0x6a5304: stur            x3, [fp, #-0x20]
    // 0x6a5308: CheckStackOverflow
    //     0x6a5308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a530c: cmp             SP, x16
    //     0x6a5310: b.ls            #0x6a554c
    // 0x6a5314: LoadField: r4 = r2->field_f
    //     0x6a5314: ldur            x4, [x2, #0xf]
    // 0x6a5318: cmp             x4, NULL
    // 0x6a531c: b.eq            #0x6a5554
    // 0x6a5320: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6a5320: ldur            x5, [x4, #0x17]
    // 0x6a5324: LoadField: r4 = r5->field_f
    //     0x6a5324: ldur            x4, [x5, #0xf]
    // 0x6a5328: asr             x5, x4, #1
    // 0x6a532c: cmp             x3, x5
    // 0x6a5330: b.ge            #0x6a5530
    // 0x6a5334: cmp             x1, x3
    // 0x6a5338: r16 = true
    //     0x6a5338: add             x16, NULL, #0x20  ; true
    // 0x6a533c: r17 = false
    //     0x6a533c: add             x17, NULL, #0x30  ; false
    // 0x6a5340: csel            x4, x16, x17, eq
    // 0x6a5344: stur            x4, [fp, #-0x18]
    // 0x6a5348: r0 = Duration()
    //     0x6a5348: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a534c: mov             x1, x0
    // 0x6a5350: r0 = 750000
    //     0x6a5350: movz            x0, #0x71b0
    //     0x6a5354: movk            x0, #0xb, lsl #16
    // 0x6a5358: stur            x1, [fp, #-0x30]
    // 0x6a535c: StoreField: r1->field_7 = r0
    //     0x6a535c: stur            x0, [x1, #7]
    // 0x6a5360: ldur            x2, [fp, #-0x18]
    // 0x6a5364: tbnz            w2, #4, #0x6a5370
    // 0x6a5368: d0 = 12.000000
    //     0x6a5368: fmov            d0, #12.00000000
    // 0x6a536c: b               #0x6a5374
    // 0x6a5370: d0 = 5.000000
    //     0x6a5370: fmov            d0, #5.00000000
    // 0x6a5374: stur            d0, [fp, #-0x68]
    // 0x6a5378: tbnz            w2, #4, #0x6a5384
    // 0x6a537c: d1 = 6.000000
    //     0x6a537c: fmov            d1, #6.00000000
    // 0x6a5380: b               #0x6a5388
    // 0x6a5384: d1 = 5.000000
    //     0x6a5384: fmov            d1, #5.00000000
    // 0x6a5388: ldur            x2, [fp, #-0x28]
    // 0x6a538c: stur            d1, [fp, #-0x60]
    // 0x6a5390: r0 = EdgeInsets()
    //     0x6a5390: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a5394: d0 = 2.000000
    //     0x6a5394: fmov            d0, #2.00000000
    // 0x6a5398: stur            x0, [fp, #-0x18]
    // 0x6a539c: StoreField: r0->field_7 = d0
    //     0x6a539c: stur            d0, [x0, #7]
    // 0x6a53a0: StoreField: r0->field_f = d0
    //     0x6a53a0: stur            d0, [x0, #0xf]
    // 0x6a53a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a53a4: stur            d0, [x0, #0x17]
    // 0x6a53a8: StoreField: r0->field_1f = d0
    //     0x6a53a8: stur            d0, [x0, #0x1f]
    // 0x6a53ac: r0 = Radius()
    //     0x6a53ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a53b0: d0 = 100.000000
    //     0x6a53b0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6a53b4: stur            x0, [fp, #-0x38]
    // 0x6a53b8: StoreField: r0->field_7 = d0
    //     0x6a53b8: stur            d0, [x0, #7]
    // 0x6a53bc: StoreField: r0->field_f = d0
    //     0x6a53bc: stur            d0, [x0, #0xf]
    // 0x6a53c0: r0 = BorderRadius()
    //     0x6a53c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a53c4: mov             x1, x0
    // 0x6a53c8: ldur            x0, [fp, #-0x38]
    // 0x6a53cc: stur            x1, [fp, #-0x40]
    // 0x6a53d0: StoreField: r1->field_7 = r0
    //     0x6a53d0: stur            x0, [x1, #7]
    // 0x6a53d4: StoreField: r1->field_f = r0
    //     0x6a53d4: stur            x0, [x1, #0xf]
    // 0x6a53d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a53d8: stur            x0, [x1, #0x17]
    // 0x6a53dc: StoreField: r1->field_1f = r0
    //     0x6a53dc: stur            x0, [x1, #0x1f]
    // 0x6a53e0: r0 = BoxDecoration()
    //     0x6a53e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a53e4: mov             x1, x0
    // 0x6a53e8: r0 = Instance_Color
    //     0x6a53e8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6a53ec: stur            x1, [fp, #-0x48]
    // 0x6a53f0: StoreField: r1->field_7 = r0
    //     0x6a53f0: stur            x0, [x1, #7]
    // 0x6a53f4: ldur            x2, [fp, #-0x40]
    // 0x6a53f8: StoreField: r1->field_1f = r2
    //     0x6a53f8: stur            x2, [x1, #0x1f]
    // 0x6a53fc: r2 = Instance_BoxShape
    //     0x6a53fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6a5400: ldr             x2, [x2, #0xe08]
    // 0x6a5404: StoreField: r1->field_3f = r2
    //     0x6a5404: stur            x2, [x1, #0x3f]
    // 0x6a5408: ldur            d0, [fp, #-0x68]
    // 0x6a540c: r3 = inline_Allocate_Double()
    //     0x6a540c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x6a5410: add             x3, x3, #0x10
    //     0x6a5414: cmp             x4, x3
    //     0x6a5418: b.ls            #0x6a5558
    //     0x6a541c: str             x3, [THR, #0x58]  ; THR::top
    //     0x6a5420: sub             x3, x3, #0xf
    //     0x6a5424: movz            x4, #0xe15c
    //     0x6a5428: movk            x4, #0x3, lsl #16
    //     0x6a542c: stur            x4, [x3, #-1]
    // 0x6a5430: dmb             ish
    // 0x6a5434: StoreField: r3->field_7 = d0
    //     0x6a5434: stur            d0, [x3, #7]
    // 0x6a5438: ldur            d0, [fp, #-0x60]
    // 0x6a543c: stur            x3, [fp, #-0x40]
    // 0x6a5440: r4 = inline_Allocate_Double()
    //     0x6a5440: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x6a5444: add             x4, x4, #0x10
    //     0x6a5448: cmp             x5, x4
    //     0x6a544c: b.ls            #0x6a557c
    //     0x6a5450: str             x4, [THR, #0x58]  ; THR::top
    //     0x6a5454: sub             x4, x4, #0xf
    //     0x6a5458: movz            x5, #0xe15c
    //     0x6a545c: movk            x5, #0x3, lsl #16
    //     0x6a5460: stur            x5, [x4, #-1]
    // 0x6a5464: dmb             ish
    // 0x6a5468: StoreField: r4->field_7 = d0
    //     0x6a5468: stur            d0, [x4, #7]
    // 0x6a546c: stur            x4, [fp, #-0x38]
    // 0x6a5470: r0 = AnimatedContainer()
    //     0x6a5470: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x6a5474: stur            x0, [fp, #-0x50]
    // 0x6a5478: r16 = Instance_ElasticOutCurve
    //     0x6a5478: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d858] Obj!ElasticOutCurve@14457091
    //     0x6a547c: ldr             x16, [x16, #0x858]
    // 0x6a5480: ldur            lr, [fp, #-0x40]
    // 0x6a5484: stp             lr, x16, [SP, #0x18]
    // 0x6a5488: ldur            x16, [fp, #-0x38]
    // 0x6a548c: ldur            lr, [fp, #-0x18]
    // 0x6a5490: stp             lr, x16, [SP, #8]
    // 0x6a5494: ldur            x16, [fp, #-0x48]
    // 0x6a5498: str             x16, [SP]
    // 0x6a549c: mov             x1, x0
    // 0x6a54a0: ldur            x2, [fp, #-0x30]
    // 0x6a54a4: r4 = const [0, 0x7, 0x5, 0x2, curve, 0x2, decoration, 0x6, height, 0x4, margin, 0x5, width, 0x3, null]
    //     0x6a54a4: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5c68] List(15) [0, 0x7, 0x5, 0x2, "curve", 0x2, "decoration", 0x6, "height", 0x4, "margin", 0x5, "width", 0x3, Null]
    //     0x6a54a8: ldr             x4, [x4, #0xc68]
    // 0x6a54ac: r0 = AnimatedContainer()
    //     0x6a54ac: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x6a54b0: ldur            x0, [fp, #-0x28]
    // 0x6a54b4: LoadField: r1 = r0->field_f
    //     0x6a54b4: ldur            x1, [x0, #0xf]
    // 0x6a54b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a54b8: ldur            x2, [x0, #0x17]
    // 0x6a54bc: LoadField: r3 = r2->field_f
    //     0x6a54bc: ldur            x3, [x2, #0xf]
    // 0x6a54c0: asr             x2, x1, #1
    // 0x6a54c4: stur            x2, [fp, #-0x58]
    // 0x6a54c8: asr             x1, x3, #1
    // 0x6a54cc: cmp             x2, x1
    // 0x6a54d0: b.ne            #0x6a54dc
    // 0x6a54d4: mov             x1, x0
    // 0x6a54d8: r0 = _growToNextCapacity()
    //     0x6a54d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a54dc: ldur            x2, [fp, #-0x28]
    // 0x6a54e0: ldur            x4, [fp, #-0x20]
    // 0x6a54e4: ldur            x3, [fp, #-0x58]
    // 0x6a54e8: add             x5, x3, #1
    // 0x6a54ec: lsl             x6, x5, #1
    // 0x6a54f0: StoreField: r2->field_f = r6
    //     0x6a54f0: stur            x6, [x2, #0xf]
    // 0x6a54f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a54f4: ldur            x1, [x2, #0x17]
    // 0x6a54f8: ldur            x0, [fp, #-0x50]
    // 0x6a54fc: add             x25, x1, x3, lsl #3
    // 0x6a5500: add             x25, x25, #0x17
    // 0x6a5504: str             x0, [x25]
    // 0x6a5508: tbz             w0, #0, #0x6a5524
    // 0x6a550c: ldurb           w16, [x1, #-1]
    // 0x6a5510: ldurb           w17, [x0, #-1]
    // 0x6a5514: and             x16, x17, x16, lsr #2
    // 0x6a5518: tst             x16, HEAP, lsr #32
    // 0x6a551c: b.eq            #0x6a5524
    // 0x6a5520: r0 = ArrayWriteBarrier()
    //     0x6a5520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a5524: add             x3, x4, #1
    // 0x6a5528: mov             x0, x2
    // 0x6a552c: b               #0x6a52fc
    // 0x6a5530: mov             x2, x0
    // 0x6a5534: mov             x0, x2
    // 0x6a5538: LeaveFrame
    //     0x6a5538: mov             SP, fp
    //     0x6a553c: ldp             fp, lr, [SP], #0x10
    // 0x6a5540: ret
    //     0x6a5540: ret             
    // 0x6a5544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5548: b               #0x6a52e8
    // 0x6a554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5550: b               #0x6a5314
    // 0x6a5554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a5558: SaveReg d0
    //     0x6a5558: str             q0, [SP, #-0x10]!
    // 0x6a555c: stp             x1, x2, [SP, #-0x10]!
    // 0x6a5560: SaveReg r0
    //     0x6a5560: str             x0, [SP, #-8]!
    // 0x6a5564: r0 = AllocateDouble()
    //     0x6a5564: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a5568: mov             x3, x0
    // 0x6a556c: RestoreReg r0
    //     0x6a556c: ldr             x0, [SP], #8
    // 0x6a5570: ldp             x1, x2, [SP], #0x10
    // 0x6a5574: RestoreReg d0
    //     0x6a5574: ldr             q0, [SP], #0x10
    // 0x6a5578: b               #0x6a5434
    // 0x6a557c: SaveReg d0
    //     0x6a557c: str             q0, [SP, #-0x10]!
    // 0x6a5580: stp             x2, x3, [SP, #-0x10]!
    // 0x6a5584: stp             x0, x1, [SP, #-0x10]!
    // 0x6a5588: r0 = AllocateDouble()
    //     0x6a5588: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a558c: mov             x4, x0
    // 0x6a5590: ldp             x0, x1, [SP], #0x10
    // 0x6a5594: ldp             x2, x3, [SP], #0x10
    // 0x6a5598: RestoreReg d0
    //     0x6a5598: ldr             q0, [SP], #0x10
    // 0x6a559c: b               #0x6a5468
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0x6a55a0, size: 0x1bc
    // 0x6a55a0: EnterFrame
    //     0x6a55a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a55a4: mov             fp, SP
    // 0x6a55a8: AllocStack(0x18)
    //     0x6a55a8: sub             SP, SP, #0x18
    // 0x6a55ac: ldr             x0, [fp, #0x20]
    // 0x6a55b0: LoadField: r3 = r0->field_27
    //     0x6a55b0: ldur            x3, [x0, #0x27]
    // 0x6a55b4: stur            x3, [fp, #-0x10]
    // 0x6a55b8: CheckStackOverflow
    //     0x6a55b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a55bc: cmp             SP, x16
    //     0x6a55c0: b.ls            #0x6a5728
    // 0x6a55c4: ldr             x0, [fp, #0x10]
    // 0x6a55c8: r16 = Instance_CarouselPageChangedReason
    //     0x6a55c8: add             x16, PP, #0x96, lsl #12  ; [pp+0x967c0] Obj!CarouselPageChangedReason@14514f51
    //     0x6a55cc: ldr             x16, [x16, #0x7c0]
    // 0x6a55d0: cmp             x0, x16
    // 0x6a55d4: b.ne            #0x6a56f4
    // 0x6a55d8: ldr             x0, [fp, #0x18]
    // 0x6a55dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6a55dc: ldur            x4, [x3, #0x17]
    // 0x6a55e0: stur            x4, [fp, #-8]
    // 0x6a55e4: LoadField: r1 = r4->field_f
    //     0x6a55e4: ldur            x1, [x4, #0xf]
    // 0x6a55e8: cmp             x1, NULL
    // 0x6a55ec: b.eq            #0x6a5730
    // 0x6a55f0: r1 = _ConstMap len:48
    //     0x6a55f0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6a55f4: ldr             x1, [x1, #0x10]
    // 0x6a55f8: r2 = Instance_Onboarding
    //     0x6a55f8: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5c70] Obj!Onboarding@145169b1
    //     0x6a55fc: ldr             x2, [x2, #0xc70]
    // 0x6a5600: r0 = []()
    //     0x6a5600: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a5604: mov             x3, x0
    // 0x6a5608: r2 = Null
    //     0x6a5608: mov             x2, NULL
    // 0x6a560c: r1 = Null
    //     0x6a560c: mov             x1, NULL
    // 0x6a5610: stur            x3, [fp, #-0x18]
    // 0x6a5614: r4 = 60
    //     0x6a5614: movz            x4, #0x3c
    // 0x6a5618: tbz             w0, #0, #0x6a5624
    // 0x6a561c: r4 = LoadClassIdInstr(r0)
    //     0x6a561c: ldur            x4, [x0, #-1]
    //     0x6a5620: ubfx            x4, x4, #0xc, #0x14
    // 0x6a5624: sub             x4, x4, #0x5e
    // 0x6a5628: cmp             x4, #1
    // 0x6a562c: b.ls            #0x6a5640
    // 0x6a5630: r8 = String
    //     0x6a5630: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6a5634: r3 = Null
    //     0x6a5634: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5c78] Null
    //     0x6a5638: ldr             x3, [x3, #0xc78]
    // 0x6a563c: r0 = String()
    //     0x6a563c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6a5640: ldur            x3, [fp, #-0x10]
    // 0x6a5644: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a5644: ldur            x0, [x3, #0x17]
    // 0x6a5648: LoadField: r1 = r0->field_f
    //     0x6a5648: ldur            x1, [x0, #0xf]
    // 0x6a564c: cmp             x1, NULL
    // 0x6a5650: b.eq            #0x6a5734
    // 0x6a5654: LoadField: r2 = r1->field_27
    //     0x6a5654: ldur            x2, [x1, #0x27]
    // 0x6a5658: LoadField: r1 = r0->field_1f
    //     0x6a5658: ldur            x1, [x0, #0x1f]
    // 0x6a565c: r16 = Sentinel
    //     0x6a565c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a5660: cmp             x1, x16
    // 0x6a5664: b.eq            #0x6a5738
    // 0x6a5668: LoadField: r0 = r1->field_2f
    //     0x6a5668: ldur            x0, [x1, #0x2f]
    // 0x6a566c: asr             x1, x0, #1
    // 0x6a5670: tbz             w0, #0, #0x6a5678
    // 0x6a5674: LoadField: r1 = r0->field_7
    //     0x6a5674: ldur            x1, [x0, #7]
    // 0x6a5678: r0 = LoadClassIdInstr(r2)
    //     0x6a5678: ldur            x0, [x2, #-1]
    //     0x6a567c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a5680: mov             x16, x1
    // 0x6a5684: mov             x1, x2
    // 0x6a5688: mov             x2, x16
    // 0x6a568c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x6a568c: movz            x17, #0x814b
    //     0x6a5690: movk            x17, #0x2, lsl #16
    //     0x6a5694: add             lr, x0, x17
    //     0x6a5698: ldr             lr, [x21, lr, lsl #3]
    //     0x6a569c: blr             lr
    // 0x6a56a0: mov             x1, x0
    // 0x6a56a4: ldur            x0, [fp, #-0x10]
    // 0x6a56a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a56a8: ldur            x2, [x0, #0x17]
    // 0x6a56ac: LoadField: r3 = r2->field_1f
    //     0x6a56ac: ldur            x3, [x2, #0x1f]
    // 0x6a56b0: r16 = Sentinel
    //     0x6a56b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a56b4: cmp             x3, x16
    // 0x6a56b8: b.eq            #0x6a5744
    // 0x6a56bc: LoadField: r2 = r3->field_2f
    //     0x6a56bc: ldur            x2, [x3, #0x2f]
    // 0x6a56c0: asr             x3, x2, #1
    // 0x6a56c4: tbz             w2, #0, #0x6a56cc
    // 0x6a56c8: LoadField: r3 = r2->field_7
    //     0x6a56c8: ldur            x3, [x2, #7]
    // 0x6a56cc: add             x5, x3, #1
    // 0x6a56d0: ldr             x4, [fp, #0x18]
    // 0x6a56d4: asr             x2, x4, #1
    // 0x6a56d8: tbz             w4, #0, #0x6a56e0
    // 0x6a56dc: LoadField: r2 = r4->field_7
    //     0x6a56dc: ldur            x2, [x4, #7]
    // 0x6a56e0: add             x6, x2, #1
    // 0x6a56e4: mov             x3, x1
    // 0x6a56e8: ldur            x1, [fp, #-8]
    // 0x6a56ec: ldur            x2, [fp, #-0x18]
    // 0x6a56f0: r0 = _promoBannerEventStream()
    //     0x6a56f0: bl              #0x6a575c  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] _PromoBannerSliderState::_promoBannerEventStream
    // 0x6a56f4: ldur            x0, [fp, #-0x10]
    // 0x6a56f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a56f8: ldur            x1, [x0, #0x17]
    // 0x6a56fc: LoadField: r0 = r1->field_1f
    //     0x6a56fc: ldur            x0, [x1, #0x1f]
    // 0x6a5700: r16 = Sentinel
    //     0x6a5700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a5704: cmp             x0, x16
    // 0x6a5708: b.eq            #0x6a5750
    // 0x6a570c: mov             x1, x0
    // 0x6a5710: ldr             x2, [fp, #0x18]
    // 0x6a5714: r0 = value=()
    //     0x6a5714: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6a5718: r0 = Null
    //     0x6a5718: mov             x0, NULL
    // 0x6a571c: LeaveFrame
    //     0x6a571c: mov             SP, fp
    //     0x6a5720: ldp             fp, lr, [SP], #0x10
    // 0x6a5724: ret
    //     0x6a5724: ret             
    // 0x6a5728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a572c: b               #0x6a55c4
    // 0x6a5730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a5734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a5738: r9 = _currentIndicatorDotIndexNotifier
    //     0x6a5738: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c60] Field <_PromoBannerSliderState@4378228568._currentIndicatorDotIndexNotifier@4378228568>: late (offset: 0x20)
    //     0x6a573c: ldr             x9, [x9, #0xc60]
    // 0x6a5740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a5740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a5744: r9 = _currentIndicatorDotIndexNotifier
    //     0x6a5744: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c60] Field <_PromoBannerSliderState@4378228568._currentIndicatorDotIndexNotifier@4378228568>: late (offset: 0x20)
    //     0x6a5748: ldr             x9, [x9, #0xc60]
    // 0x6a574c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a574c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a5750: r9 = _currentIndicatorDotIndexNotifier
    //     0x6a5750: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c60] Field <_PromoBannerSliderState@4378228568._currentIndicatorDotIndexNotifier@4378228568>: late (offset: 0x20)
    //     0x6a5754: ldr             x9, [x9, #0xc60]
    // 0x6a5758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a5758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _promoBannerEventStream(/* No info */) {
    // ** addr: 0x6a575c, size: 0x1d8
    // 0x6a575c: EnterFrame
    //     0x6a575c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5760: mov             fp, SP
    // 0x6a5764: AllocStack(0x48)
    //     0x6a5764: sub             SP, SP, #0x48
    // 0x6a5768: SetupParameters(_PromoBannerSliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x6a5768: mov             x0, x1
    //     0x6a576c: stur            x1, [fp, #-8]
    //     0x6a5770: mov             x1, x3
    //     0x6a5774: stur            x2, [fp, #-0x10]
    //     0x6a5778: stur            x3, [fp, #-0x18]
    //     0x6a577c: stur            x5, [fp, #-0x20]
    //     0x6a5780: stur            x6, [fp, #-0x28]
    // 0x6a5784: CheckStackOverflow
    //     0x6a5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5788: cmp             SP, x16
    //     0x6a578c: b.ls            #0x6a5924
    // 0x6a5790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a5794: ldr             x0, [x0, #0x2a98]
    // 0x6a5798: r16 = Sentinel
    //     0x6a5798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a579c: cmp             x0, x16
    // 0x6a57a0: b.ne            #0x6a57b0
    // 0x6a57a4: r2 = sl
    //     0x6a57a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6a57a8: ldr             x2, [x2, #0x478]
    // 0x6a57ac: r0 = InitLateStaticField()
    //     0x6a57ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a57b0: r16 = <AppStateBloc>
    //     0x6a57b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6a57b4: ldr             x16, [x16, #0xa60]
    // 0x6a57b8: stp             x0, x16, [SP]
    // 0x6a57bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a57bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a57c0: r0 = call()
    //     0x6a57c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6a57c4: LoadField: r3 = r0->field_97
    //     0x6a57c4: ldur            x3, [x0, #0x97]
    // 0x6a57c8: stur            x3, [fp, #-0x30]
    // 0x6a57cc: cmp             x3, NULL
    // 0x6a57d0: b.eq            #0x6a592c
    // 0x6a57d4: r1 = Null
    //     0x6a57d4: mov             x1, NULL
    // 0x6a57d8: r2 = 20
    //     0x6a57d8: movz            x2, #0x14
    // 0x6a57dc: r0 = AllocateArray()
    //     0x6a57dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a57e0: mov             x2, x0
    // 0x6a57e4: stur            x2, [fp, #-0x38]
    // 0x6a57e8: r16 = "pageId"
    //     0x6a57e8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x6a57ec: ldr             x16, [x16, #0x20]
    // 0x6a57f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x6a57f0: stur            x16, [x2, #0x17]
    // 0x6a57f4: ldur            x0, [fp, #-8]
    // 0x6a57f8: LoadField: r1 = r0->field_f
    //     0x6a57f8: ldur            x1, [x0, #0xf]
    // 0x6a57fc: cmp             x1, NULL
    // 0x6a5800: b.eq            #0x6a5930
    // 0x6a5804: LoadField: r0 = r1->field_1f
    //     0x6a5804: ldur            x0, [x1, #0x1f]
    // 0x6a5808: StoreField: r2->field_1f = r0
    //     0x6a5808: stur            x0, [x2, #0x1f]
    // 0x6a580c: r16 = "action"
    //     0x6a580c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6a5810: StoreField: r2->field_27 = r16
    //     0x6a5810: stur            x16, [x2, #0x27]
    // 0x6a5814: ldur            x0, [fp, #-0x10]
    // 0x6a5818: StoreField: r2->field_2f = r0
    //     0x6a5818: stur            x0, [x2, #0x2f]
    // 0x6a581c: r16 = "swipeFromBanner"
    //     0x6a581c: add             x16, PP, #0x96, lsl #12  ; [pp+0x967e0] "swipeFromBanner"
    //     0x6a5820: ldr             x16, [x16, #0x7e0]
    // 0x6a5824: StoreField: r2->field_37 = r16
    //     0x6a5824: stur            x16, [x2, #0x37]
    // 0x6a5828: ldur            x3, [fp, #-0x20]
    // 0x6a582c: adds            x0, x3, x3
    // 0x6a5830: b.vc            #0x6a583c
    // 0x6a5834: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a5834: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a5838: StoreField: r0->field_7 = r3
    //     0x6a5838: stur            x3, [x0, #7]
    // 0x6a583c: mov             x1, x2
    // 0x6a5840: add             x25, x1, #0x3f
    // 0x6a5844: str             x0, [x25]
    // 0x6a5848: tbz             w0, #0, #0x6a5864
    // 0x6a584c: ldurb           w16, [x1, #-1]
    // 0x6a5850: ldurb           w17, [x0, #-1]
    // 0x6a5854: and             x16, x17, x16, lsr #2
    // 0x6a5858: tst             x16, HEAP, lsr #32
    // 0x6a585c: b.eq            #0x6a5864
    // 0x6a5860: r0 = ArrayWriteBarrier()
    //     0x6a5860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a5864: r16 = "swipeToBanner"
    //     0x6a5864: add             x16, PP, #0x96, lsl #12  ; [pp+0x967e8] "swipeToBanner"
    //     0x6a5868: ldr             x16, [x16, #0x7e8]
    // 0x6a586c: StoreField: r2->field_47 = r16
    //     0x6a586c: stur            x16, [x2, #0x47]
    // 0x6a5870: ldur            x3, [fp, #-0x28]
    // 0x6a5874: adds            x0, x3, x3
    // 0x6a5878: b.vc            #0x6a5884
    // 0x6a587c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a587c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a5880: StoreField: r0->field_7 = r3
    //     0x6a5880: stur            x3, [x0, #7]
    // 0x6a5884: mov             x1, x2
    // 0x6a5888: add             x25, x1, #0x4f
    // 0x6a588c: str             x0, [x25]
    // 0x6a5890: tbz             w0, #0, #0x6a58ac
    // 0x6a5894: ldurb           w16, [x1, #-1]
    // 0x6a5898: ldurb           w17, [x0, #-1]
    // 0x6a589c: and             x16, x17, x16, lsr #2
    // 0x6a58a0: tst             x16, HEAP, lsr #32
    // 0x6a58a4: b.eq            #0x6a58ac
    // 0x6a58a8: r0 = ArrayWriteBarrier()
    //     0x6a58a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a58ac: r16 = "promoBannerId"
    //     0x6a58ac: add             x16, PP, #0xda, lsl #12  ; [pp+0xda390] "promoBannerId"
    //     0x6a58b0: ldr             x16, [x16, #0x390]
    // 0x6a58b4: StoreField: r2->field_57 = r16
    //     0x6a58b4: stur            x16, [x2, #0x57]
    // 0x6a58b8: ldur            x1, [fp, #-0x18]
    // 0x6a58bc: r0 = retrievePromoBannerName()
    //     0x6a58bc: bl              #0x5e319c  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] PromoBannerSlider::retrievePromoBannerName
    // 0x6a58c0: ldur            x1, [fp, #-0x38]
    // 0x6a58c4: add             x25, x1, #0x5f
    // 0x6a58c8: str             x0, [x25]
    // 0x6a58cc: tbz             w0, #0, #0x6a58e8
    // 0x6a58d0: ldurb           w16, [x1, #-1]
    // 0x6a58d4: ldurb           w17, [x0, #-1]
    // 0x6a58d8: and             x16, x17, x16, lsr #2
    // 0x6a58dc: tst             x16, HEAP, lsr #32
    // 0x6a58e0: b.eq            #0x6a58e8
    // 0x6a58e4: r0 = ArrayWriteBarrier()
    //     0x6a58e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a58e8: r16 = <String, dynamic>
    //     0x6a58e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6a58ec: ldur            lr, [fp, #-0x38]
    // 0x6a58f0: stp             lr, x16, [SP]
    // 0x6a58f4: r0 = Map._fromLiteral()
    //     0x6a58f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a58f8: str             x0, [SP]
    // 0x6a58fc: ldur            x1, [fp, #-0x30]
    // 0x6a5900: r2 = Instance_AppEvent
    //     0x6a5900: add             x2, PP, #0xda, lsl #12  ; [pp+0xda398] Obj!AppEvent@14517f91
    //     0x6a5904: ldr             x2, [x2, #0x398]
    // 0x6a5908: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6a5908: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6a590c: ldr             x4, [x4, #0xd18]
    // 0x6a5910: r0 = trackEvent()
    //     0x6a5910: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6a5914: r0 = Null
    //     0x6a5914: mov             x0, NULL
    // 0x6a5918: LeaveFrame
    //     0x6a5918: mov             SP, fp
    //     0x6a591c: ldp             fp, lr, [SP], #0x10
    // 0x6a5920: ret
    //     0x6a5920: ret             
    // 0x6a5924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5928: b               #0x6a5790
    // 0x6a592c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a592c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a5930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a5930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae3e5c, size: 0x9c
    // 0xae3e5c: EnterFrame
    //     0xae3e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3e60: mov             fp, SP
    // 0xae3e64: AllocStack(0x10)
    //     0xae3e64: sub             SP, SP, #0x10
    // 0xae3e68: SetupParameters(_PromoBannerSliderState this /* r1 => r0, fp-0x8 */)
    //     0xae3e68: mov             x0, x1
    //     0xae3e6c: stur            x1, [fp, #-8]
    // 0xae3e70: CheckStackOverflow
    //     0xae3e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3e74: cmp             SP, x16
    //     0xae3e78: b.ls            #0xae3ef0
    // 0xae3e7c: r1 = <int>
    //     0xae3e7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xae3e80: r0 = ValueNotifier()
    //     0xae3e80: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xae3e84: stur            x0, [fp, #-0x10]
    // 0xae3e88: StoreField: r0->field_2f = rZR
    //     0xae3e88: stur            xzr, [x0, #0x2f]
    // 0xae3e8c: StoreField: r0->field_7 = rZR
    //     0xae3e8c: stur            xzr, [x0, #7]
    // 0xae3e90: ArrayStore: r0[0] = rZR  ; List_8
    //     0xae3e90: stur            xzr, [x0, #0x17]
    // 0xae3e94: StoreField: r0->field_1f = rZR
    //     0xae3e94: stur            xzr, [x0, #0x1f]
    // 0xae3e98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae3e9c: ldr             x0, [x0, #0xc60]
    // 0xae3ea0: r16 = Sentinel
    //     0xae3ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3ea4: cmp             x0, x16
    // 0xae3ea8: b.ne            #0xae3eb4
    // 0xae3eac: r2 = _emptyListeners
    //     0xae3eac: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xae3eb0: r0 = InitLateFinalStaticField()
    //     0xae3eb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xae3eb4: mov             x1, x0
    // 0xae3eb8: ldur            x0, [fp, #-0x10]
    // 0xae3ebc: StoreField: r0->field_f = r1
    //     0xae3ebc: stur            x1, [x0, #0xf]
    // 0xae3ec0: ldur            x1, [fp, #-8]
    // 0xae3ec4: stur            x0, [x1, #0x1f]
    // 0xae3ec8: ldurb           w16, [x1, #-1]
    // 0xae3ecc: ldurb           w17, [x0, #-1]
    // 0xae3ed0: and             x16, x17, x16, lsr #2
    // 0xae3ed4: tst             x16, HEAP, lsr #32
    // 0xae3ed8: b.eq            #0xae3ee0
    // 0xae3edc: r0 = WriteBarrierWrappers()
    //     0xae3edc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae3ee0: r0 = Null
    //     0xae3ee0: mov             x0, NULL
    // 0xae3ee4: LeaveFrame
    //     0xae3ee4: mov             SP, fp
    //     0xae3ee8: ldp             fp, lr, [SP], #0x10
    // 0xae3eec: ret
    //     0xae3eec: ret             
    // 0xae3ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3ef4: b               #0xae3e7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94750, size: 0x50
    // 0xc94750: EnterFrame
    //     0xc94750: stp             fp, lr, [SP, #-0x10]!
    //     0xc94754: mov             fp, SP
    // 0xc94758: CheckStackOverflow
    //     0xc94758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9475c: cmp             SP, x16
    //     0xc94760: b.ls            #0xc9478c
    // 0xc94764: LoadField: r0 = r1->field_1f
    //     0xc94764: ldur            x0, [x1, #0x1f]
    // 0xc94768: r16 = Sentinel
    //     0xc94768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9476c: cmp             x0, x16
    // 0xc94770: b.eq            #0xc94794
    // 0xc94774: mov             x1, x0
    // 0xc94778: r0 = dispose()
    //     0xc94778: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9477c: r0 = Null
    //     0xc9477c: mov             x0, NULL
    // 0xc94780: LeaveFrame
    //     0xc94780: mov             SP, fp
    //     0xc94784: ldp             fp, lr, [SP], #0x10
    // 0xc94788: ret
    //     0xc94788: ret             
    // 0xc9478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9478c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94790: b               #0xc94764
    // 0xc94794: r9 = _currentIndicatorDotIndexNotifier
    //     0xc94794: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5c60] Field <_PromoBannerSliderState@4378228568._currentIndicatorDotIndexNotifier@4378228568>: late (offset: 0x20)
    //     0xc94798: ldr             x9, [x9, #0xc60]
    // 0xc9479c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9479c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9248, size: 0x30, field offset: 0x10
//   const constructor, 
class PromoBannerSlider extends StatefulWidget {

  static _ retrievePromoBannerName(/* No info */) {
    // ** addr: 0x5e319c, size: 0x164
    // 0x5e319c: EnterFrame
    //     0x5e319c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e31a0: mov             fp, SP
    // 0x5e31a4: AllocStack(0x20)
    //     0x5e31a4: sub             SP, SP, #0x20
    // 0x5e31a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e31a8: mov             x0, x1
    //     0x5e31ac: stur            x1, [fp, #-8]
    // 0x5e31b0: CheckStackOverflow
    //     0x5e31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e31b4: cmp             SP, x16
    //     0x5e31b8: b.ls            #0x5e32f8
    // 0x5e31bc: LoadField: r1 = r0->field_1f
    //     0x5e31bc: ldur            x1, [x0, #0x1f]
    // 0x5e31c0: r0 = fetchEnglishLocalizedText()
    //     0x5e31c0: bl              #0x5e3374  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchEnglishLocalizedText
    // 0x5e31c4: mov             x1, x0
    // 0x5e31c8: r0 = removeSpace()
    //     0x5e31c8: bl              #0x5e3300  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpace
    // 0x5e31cc: r1 = Null
    //     0x5e31cc: mov             x1, NULL
    // 0x5e31d0: r2 = 14
    //     0x5e31d0: movz            x2, #0xe
    // 0x5e31d4: stur            x0, [fp, #-0x10]
    // 0x5e31d8: r0 = AllocateArray()
    //     0x5e31d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e31dc: mov             x1, x0
    // 0x5e31e0: ldur            x0, [fp, #-0x10]
    // 0x5e31e4: stur            x1, [fp, #-0x18]
    // 0x5e31e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e31e8: stur            x0, [x1, #0x17]
    // 0x5e31ec: r16 = "_"
    //     0x5e31ec: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5e31f0: StoreField: r1->field_1f = r16
    //     0x5e31f0: stur            x16, [x1, #0x1f]
    // 0x5e31f4: ldur            x2, [fp, #-8]
    // 0x5e31f8: LoadField: r0 = r2->field_37
    //     0x5e31f8: ldur            x0, [x2, #0x37]
    // 0x5e31fc: r3 = LoadClassIdInstr(r0)
    //     0x5e31fc: ldur            x3, [x0, #-1]
    //     0x5e3200: ubfx            x3, x3, #0xc, #0x14
    // 0x5e3204: str             x0, [SP]
    // 0x5e3208: mov             x0, x3
    // 0x5e320c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e320c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e3210: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5e3210: movz            x17, #0xfbc9
    //     0x5e3214: add             lr, x0, x17
    //     0x5e3218: ldr             lr, [x21, lr, lsl #3]
    //     0x5e321c: blr             lr
    // 0x5e3220: r1 = LoadClassIdInstr(r0)
    //     0x5e3220: ldur            x1, [x0, #-1]
    //     0x5e3224: ubfx            x1, x1, #0xc, #0x14
    // 0x5e3228: mov             x16, x0
    // 0x5e322c: mov             x0, x1
    // 0x5e3230: mov             x1, x16
    // 0x5e3234: r2 = "."
    //     0x5e3234: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x5e3238: mov             lr, x0
    // 0x5e323c: ldr             lr, [x21, lr, lsl #3]
    // 0x5e3240: blr             lr
    // 0x5e3244: mov             x1, x0
    // 0x5e3248: r0 = last()
    //     0x5e3248: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x5e324c: ldur            x1, [fp, #-0x18]
    // 0x5e3250: add             x25, x1, #0x27
    // 0x5e3254: str             x0, [x25]
    // 0x5e3258: tbz             w0, #0, #0x5e3274
    // 0x5e325c: ldurb           w16, [x1, #-1]
    // 0x5e3260: ldurb           w17, [x0, #-1]
    // 0x5e3264: and             x16, x17, x16, lsr #2
    // 0x5e3268: tst             x16, HEAP, lsr #32
    // 0x5e326c: b.eq            #0x5e3274
    // 0x5e3270: r0 = ArrayWriteBarrier()
    //     0x5e3270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e3274: ldur            x2, [fp, #-0x18]
    // 0x5e3278: r16 = "_"
    //     0x5e3278: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5e327c: StoreField: r2->field_2f = r16
    //     0x5e327c: stur            x16, [x2, #0x2f]
    // 0x5e3280: ldur            x3, [fp, #-8]
    // 0x5e3284: LoadField: r0 = r3->field_4f
    //     0x5e3284: ldur            x0, [x3, #0x4f]
    // 0x5e3288: mov             x1, x2
    // 0x5e328c: add             x25, x1, #0x37
    // 0x5e3290: str             x0, [x25]
    // 0x5e3294: tbz             w0, #0, #0x5e32b0
    // 0x5e3298: ldurb           w16, [x1, #-1]
    // 0x5e329c: ldurb           w17, [x0, #-1]
    // 0x5e32a0: and             x16, x17, x16, lsr #2
    // 0x5e32a4: tst             x16, HEAP, lsr #32
    // 0x5e32a8: b.eq            #0x5e32b0
    // 0x5e32ac: r0 = ArrayWriteBarrier()
    //     0x5e32ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e32b0: r16 = "_"
    //     0x5e32b0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x5e32b4: StoreField: r2->field_3f = r16
    //     0x5e32b4: stur            x16, [x2, #0x3f]
    // 0x5e32b8: LoadField: r0 = r3->field_7
    //     0x5e32b8: ldur            x0, [x3, #7]
    // 0x5e32bc: mov             x1, x2
    // 0x5e32c0: add             x25, x1, #0x47
    // 0x5e32c4: str             x0, [x25]
    // 0x5e32c8: tbz             w0, #0, #0x5e32e4
    // 0x5e32cc: ldurb           w16, [x1, #-1]
    // 0x5e32d0: ldurb           w17, [x0, #-1]
    // 0x5e32d4: and             x16, x17, x16, lsr #2
    // 0x5e32d8: tst             x16, HEAP, lsr #32
    // 0x5e32dc: b.eq            #0x5e32e4
    // 0x5e32e0: r0 = ArrayWriteBarrier()
    //     0x5e32e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e32e4: str             x2, [SP]
    // 0x5e32e8: r0 = _interpolate()
    //     0x5e32e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5e32ec: LeaveFrame
    //     0x5e32ec: mov             SP, fp
    //     0x5e32f0: ldp             fp, lr, [SP], #0x10
    // 0x5e32f4: ret
    //     0x5e32f4: ret             
    // 0x5e32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e32f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e32fc: b               #0x5e31bc
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfedf4, size: 0x2c
    // 0xbfedf4: EnterFrame
    //     0xbfedf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfedf8: mov             fp, SP
    // 0xbfedfc: mov             x0, x1
    // 0xbfee00: r1 = <PromoBannerSlider>
    //     0xbfee00: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13f8] TypeArguments: <PromoBannerSlider>
    //     0xbfee04: ldr             x1, [x1, #0x3f8]
    // 0xbfee08: r0 = _PromoBannerSliderState()
    //     0xbfee08: bl              #0xbfee20  ; Allocate_PromoBannerSliderStateStub -> _PromoBannerSliderState (size=0x28)
    // 0xbfee0c: r1 = Sentinel
    //     0xbfee0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfee10: StoreField: r0->field_1f = r1
    //     0xbfee10: stur            x1, [x0, #0x1f]
    // 0xbfee14: LeaveFrame
    //     0xbfee14: mov             SP, fp
    //     0xbfee18: ldp             fp, lr, [SP], #0x10
    // 0xbfee1c: ret
    //     0xbfee1c: ret             
  }
}
