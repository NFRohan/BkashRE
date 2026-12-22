// lib: , url: package:bkash_next/ui/main/global_search/category_selection_choice_chip.dart

// class id: 1050339, size: 0x8
class :: {
}

// class id: 8332, size: 0x30, field offset: 0x10
//   const constructor, 
class CategorySelectionChoiceChip extends StatelessWidget {

  const int dyn:get:value(CategorySelectionChoiceChip) {
    // ** addr: 0x1aca00, size: 0x44
    // 0x1aca00: ldr             x2, [SP]
    // 0x1aca04: LoadField: r3 = r2->field_27
    //     0x1aca04: ldur            x3, [x2, #0x27]
    // 0x1aca08: adds            x0, x3, x3
    // 0x1aca0c: b.vc            #0x1aca28
    // 0x1aca10: EnterFrame
    //     0x1aca10: stp             fp, lr, [SP, #-0x10]!
    //     0x1aca14: mov             fp, SP
    // 0x1aca18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1aca18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1aca1c: LeaveFrame
    //     0x1aca1c: mov             SP, fp
    //     0x1aca20: ldp             fp, lr, [SP], #0x10
    // 0x1aca24: StoreField: r0->field_7 = r3
    //     0x1aca24: stur            x3, [x0, #7]
    // 0x1aca28: ret
    //     0x1aca28: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd12d90, size: 0x21c
    // 0xd12d90: EnterFrame
    //     0xd12d90: stp             fp, lr, [SP, #-0x10]!
    //     0xd12d94: mov             fp, SP
    // 0xd12d98: AllocStack(0x48)
    //     0xd12d98: sub             SP, SP, #0x48
    // 0xd12d9c: SetupParameters(CategorySelectionChoiceChip this /* r1 => r1, fp-0x8 */)
    //     0xd12d9c: stur            x1, [fp, #-8]
    // 0xd12da0: CheckStackOverflow
    //     0xd12da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12da4: cmp             SP, x16
    //     0xd12da8: b.ls            #0xd12fa4
    // 0xd12dac: r1 = 1
    //     0xd12dac: movz            x1, #0x1
    // 0xd12db0: r0 = AllocateContext()
    //     0xd12db0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd12db4: mov             x1, x0
    // 0xd12db8: ldur            x0, [fp, #-8]
    // 0xd12dbc: stur            x1, [fp, #-0x20]
    // 0xd12dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12dc0: stur            x0, [x1, #0x17]
    // 0xd12dc4: LoadField: r2 = r0->field_1f
    //     0xd12dc4: ldur            x2, [x0, #0x1f]
    // 0xd12dc8: stur            x2, [fp, #-0x18]
    // 0xd12dcc: tbnz            w2, #4, #0xd12ddc
    // 0xd12dd0: r3 = Instance_Color
    //     0xd12dd0: add             x3, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd12dd4: ldr             x3, [x3, #0x5f8]
    // 0xd12dd8: b               #0xd12de0
    // 0xd12ddc: r3 = Instance_Color
    //     0xd12ddc: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd12de0: stur            x3, [fp, #-0x10]
    // 0xd12de4: r0 = Radius()
    //     0xd12de4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd12de8: d0 = 100.000000
    //     0xd12de8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xd12dec: stur            x0, [fp, #-0x28]
    // 0xd12df0: StoreField: r0->field_7 = d0
    //     0xd12df0: stur            d0, [x0, #7]
    // 0xd12df4: StoreField: r0->field_f = d0
    //     0xd12df4: stur            d0, [x0, #0xf]
    // 0xd12df8: r0 = BorderRadius()
    //     0xd12df8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd12dfc: mov             x3, x0
    // 0xd12e00: ldur            x0, [fp, #-0x28]
    // 0xd12e04: stur            x3, [fp, #-0x30]
    // 0xd12e08: StoreField: r3->field_7 = r0
    //     0xd12e08: stur            x0, [x3, #7]
    // 0xd12e0c: StoreField: r3->field_f = r0
    //     0xd12e0c: stur            x0, [x3, #0xf]
    // 0xd12e10: ArrayStore: r3[0] = r0  ; List_8
    //     0xd12e10: stur            x0, [x3, #0x17]
    // 0xd12e14: StoreField: r3->field_1f = r0
    //     0xd12e14: stur            x0, [x3, #0x1f]
    // 0xd12e18: ldur            x0, [fp, #-0x18]
    // 0xd12e1c: tbnz            w0, #4, #0xd12e2c
    // 0xd12e20: r2 = Instance_Color
    //     0xd12e20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd12e24: ldr             x2, [x2, #0x958]
    // 0xd12e28: b               #0xd12e34
    // 0xd12e2c: r2 = Instance_Color
    //     0xd12e2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd12e30: ldr             x2, [x2, #0x950]
    // 0xd12e34: ldur            x4, [fp, #-8]
    // 0xd12e38: ldur            x5, [fp, #-0x10]
    // 0xd12e3c: r1 = Null
    //     0xd12e3c: mov             x1, NULL
    // 0xd12e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd12e40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd12e44: r0 = Border.all()
    //     0xd12e44: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd12e48: stur            x0, [fp, #-0x28]
    // 0xd12e4c: r0 = BoxDecoration()
    //     0xd12e4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd12e50: mov             x2, x0
    // 0xd12e54: ldur            x0, [fp, #-0x10]
    // 0xd12e58: stur            x2, [fp, #-0x38]
    // 0xd12e5c: StoreField: r2->field_7 = r0
    //     0xd12e5c: stur            x0, [x2, #7]
    // 0xd12e60: ldur            x0, [fp, #-0x28]
    // 0xd12e64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd12e64: stur            x0, [x2, #0x17]
    // 0xd12e68: ldur            x0, [fp, #-0x30]
    // 0xd12e6c: StoreField: r2->field_1f = r0
    //     0xd12e6c: stur            x0, [x2, #0x1f]
    // 0xd12e70: r0 = Instance_BoxShape
    //     0xd12e70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd12e74: ldr             x0, [x0, #0xe08]
    // 0xd12e78: StoreField: r2->field_3f = r0
    //     0xd12e78: stur            x0, [x2, #0x3f]
    // 0xd12e7c: ldur            x0, [fp, #-8]
    // 0xd12e80: LoadField: r1 = r0->field_f
    //     0xd12e80: ldur            x1, [x0, #0xf]
    // 0xd12e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd12e84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd12e88: r0 = fetchLocalizedText()
    //     0xd12e88: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd12e8c: mov             x1, x0
    // 0xd12e90: ldur            x0, [fp, #-0x18]
    // 0xd12e94: stur            x1, [fp, #-8]
    // 0xd12e98: tbnz            w0, #4, #0xd12ec4
    // 0xd12e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12ea0: ldr             x0, [x0, #0x2200]
    // 0xd12ea4: r16 = Sentinel
    //     0xd12ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd12ea8: cmp             x0, x16
    // 0xd12eac: b.ne            #0xd12ebc
    // 0xd12eb0: r2 = medium12cerise
    //     0xd12eb0: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd12eb4: ldr             x2, [x2, #0x3b8]
    // 0xd12eb8: r0 = InitLateFinalStaticField()
    //     0xd12eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd12ebc: mov             x1, x0
    // 0xd12ec0: b               #0xd12ee8
    // 0xd12ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd12ec8: ldr             x0, [x0, #0x2220]
    // 0xd12ecc: r16 = Sentinel
    //     0xd12ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd12ed0: cmp             x0, x16
    // 0xd12ed4: b.ne            #0xd12ee4
    // 0xd12ed8: r2 = medium12greyishBrown
    //     0xd12ed8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd12edc: ldr             x2, [x2, #0xa08]
    // 0xd12ee0: r0 = InitLateFinalStaticField()
    //     0xd12ee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd12ee4: mov             x1, x0
    // 0xd12ee8: ldur            x0, [fp, #-8]
    // 0xd12eec: stur            x1, [fp, #-0x10]
    // 0xd12ef0: r0 = Text()
    //     0xd12ef0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd12ef4: mov             x1, x0
    // 0xd12ef8: ldur            x0, [fp, #-8]
    // 0xd12efc: stur            x1, [fp, #-0x18]
    // 0xd12f00: StoreField: r1->field_f = r0
    //     0xd12f00: stur            x0, [x1, #0xf]
    // 0xd12f04: ldur            x0, [fp, #-0x10]
    // 0xd12f08: StoreField: r1->field_1f = r0
    //     0xd12f08: stur            x0, [x1, #0x1f]
    // 0xd12f0c: r0 = Padding()
    //     0xd12f0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12f10: mov             x1, x0
    // 0xd12f14: r0 = Instance_EdgeInsets
    //     0xd12f14: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xd12f18: ldr             x0, [x0, #0xe60]
    // 0xd12f1c: stur            x1, [fp, #-8]
    // 0xd12f20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12f20: stur            x0, [x1, #0x17]
    // 0xd12f24: ldur            x0, [fp, #-0x18]
    // 0xd12f28: StoreField: r1->field_f = r0
    //     0xd12f28: stur            x0, [x1, #0xf]
    // 0xd12f2c: r0 = Container()
    //     0xd12f2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd12f30: stur            x0, [fp, #-0x10]
    // 0xd12f34: ldur            x16, [fp, #-0x38]
    // 0xd12f38: ldur            lr, [fp, #-8]
    // 0xd12f3c: stp             lr, x16, [SP]
    // 0xd12f40: mov             x1, x0
    // 0xd12f44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd12f44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd12f48: ldr             x4, [x4, #0xaa0]
    // 0xd12f4c: r0 = Container()
    //     0xd12f4c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd12f50: r0 = GestureDetector()
    //     0xd12f50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd12f54: ldur            x2, [fp, #-0x20]
    // 0xd12f58: r1 = Function '<anonymous closure>':.
    //     0xd12f58: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0168] AnonymousClosure: (0xd12fac), in [package:bkash_next/ui/main/global_search/category_selection_choice_chip.dart] CategorySelectionChoiceChip::build (0xd12d90)
    //     0xd12f5c: ldr             x1, [x1, #0x168]
    // 0xd12f60: stur            x0, [fp, #-8]
    // 0xd12f64: r0 = AllocateClosure()
    //     0xd12f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xd12f68: ldur            x16, [fp, #-0x10]
    // 0xd12f6c: stp             x16, x0, [SP]
    // 0xd12f70: ldur            x1, [fp, #-8]
    // 0xd12f74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapUp, 0x1, null]
    //     0xd12f74: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd0170] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapUp", 0x1, Null]
    //     0xd12f78: ldr             x4, [x4, #0x170]
    // 0xd12f7c: r0 = GestureDetector()
    //     0xd12f7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd12f80: r0 = Padding()
    //     0xd12f80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd12f84: r1 = Instance_EdgeInsets
    //     0xd12f84: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0178] Obj!EdgeInsets@1444f831
    //     0xd12f88: ldr             x1, [x1, #0x178]
    // 0xd12f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd12f8c: stur            x1, [x0, #0x17]
    // 0xd12f90: ldur            x1, [fp, #-8]
    // 0xd12f94: StoreField: r0->field_f = r1
    //     0xd12f94: stur            x1, [x0, #0xf]
    // 0xd12f98: LeaveFrame
    //     0xd12f98: mov             SP, fp
    //     0xd12f9c: ldp             fp, lr, [SP], #0x10
    // 0xd12fa0: ret
    //     0xd12fa0: ret             
    // 0xd12fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12fa8: b               #0xd12dac
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xd12fac, size: 0x88
    // 0xd12fac: EnterFrame
    //     0xd12fac: stp             fp, lr, [SP, #-0x10]!
    //     0xd12fb0: mov             fp, SP
    // 0xd12fb4: AllocStack(0x18)
    //     0xd12fb4: sub             SP, SP, #0x18
    // 0xd12fb8: ldr             x0, [fp, #0x18]
    // 0xd12fbc: LoadField: r2 = r0->field_27
    //     0xd12fbc: ldur            x2, [x0, #0x27]
    // 0xd12fc0: stur            x2, [fp, #-8]
    // 0xd12fc4: CheckStackOverflow
    //     0xd12fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12fc8: cmp             SP, x16
    //     0xd12fcc: b.ls            #0xd1302c
    // 0xd12fd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd12fd0: ldur            x0, [x2, #0x17]
    // 0xd12fd4: LoadField: r1 = r0->field_f
    //     0xd12fd4: ldur            x1, [x0, #0xf]
    // 0xd12fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd12fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd12fdc: r0 = fetchLocalizedText()
    //     0xd12fdc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd12fe0: mov             x1, x0
    // 0xd12fe4: r0 = tapOnSearchResultCategory()
    //     0xd12fe4: bl              #0xd13034  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::tapOnSearchResultCategory
    // 0xd12fe8: ldur            x0, [fp, #-8]
    // 0xd12fec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd12fec: ldur            x1, [x0, #0x17]
    // 0xd12ff0: LoadField: r2 = r1->field_27
    //     0xd12ff0: ldur            x2, [x1, #0x27]
    // 0xd12ff4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd12ff4: ldur            x3, [x1, #0x17]
    // 0xd12ff8: adds            x0, x2, x2
    // 0xd12ffc: b.vc            #0xd13008
    // 0xd13000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd13000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd13004: StoreField: r0->field_7 = r2
    //     0xd13004: stur            x2, [x0, #7]
    // 0xd13008: stp             x0, x3, [SP]
    // 0xd1300c: mov             x0, x3
    // 0xd13010: ClosureCall
    //     0xd13010: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd13014: ldur            x2, [x0, #0x37]
    //     0xd13018: blr             x2
    // 0xd1301c: r0 = Null
    //     0xd1301c: mov             x0, NULL
    // 0xd13020: LeaveFrame
    //     0xd13020: mov             SP, fp
    //     0xd13024: ldp             fp, lr, [SP], #0x10
    // 0xd13028: ret
    //     0xd13028: ret             
    // 0xd1302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13030: b               #0xd12fd0
  }
}
