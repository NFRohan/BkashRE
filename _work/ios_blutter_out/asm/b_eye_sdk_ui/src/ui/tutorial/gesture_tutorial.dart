// lib: , url: package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart

// class id: 1048733, size: 0x8
class :: {
}

// class id: 8445, size: 0x30, field offset: 0x10
//   const constructor, 
class GestureTutorial extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x6c5db8, size: 0x64
    // 0x6c5db8: EnterFrame
    //     0x6c5db8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5dbc: mov             fp, SP
    // 0x6c5dc0: AllocStack(0x10)
    //     0x6c5dc0: sub             SP, SP, #0x10
    // 0x6c5dc4: ldr             x0, [fp, #0x18]
    // 0x6c5dc8: LoadField: r1 = r0->field_27
    //     0x6c5dc8: ldur            x1, [x0, #0x27]
    // 0x6c5dcc: CheckStackOverflow
    //     0x6c5dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5dd0: cmp             SP, x16
    //     0x6c5dd4: b.ls            #0x6c5e14
    // 0x6c5dd8: ldr             x0, [fp, #0x10]
    // 0x6c5ddc: LoadField: r2 = r0->field_7
    //     0x6c5ddc: ldur            x2, [x0, #7]
    // 0x6c5de0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c5de0: ldur            x0, [x1, #0x17]
    // 0x6c5de4: LoadField: r1 = r0->field_27
    //     0x6c5de4: ldur            x1, [x0, #0x27]
    // 0x6c5de8: r0 = LoadClassIdInstr(r2)
    //     0x6c5de8: ldur            x0, [x2, #-1]
    //     0x6c5dec: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5df0: stp             x1, x2, [SP]
    // 0x6c5df4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c5df4: movz            x17, #0x4c28
    //     0x6c5df8: movk            x17, #0x1, lsl #16
    //     0x6c5dfc: add             lr, x0, x17
    //     0x6c5e00: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5e04: blr             lr
    // 0x6c5e08: LeaveFrame
    //     0x6c5e08: mov             SP, fp
    //     0x6c5e0c: ldp             fp, lr, [SP], #0x10
    // 0x6c5e10: ret
    //     0x6c5e10: ret             
    // 0x6c5e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5e18: b               #0x6c5dd8
  }
  _ _getLocalizedMessage(/* No info */) {
    // ** addr: 0x6c5e1c, size: 0x9c
    // 0x6c5e1c: EnterFrame
    //     0x6c5e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5e20: mov             fp, SP
    // 0x6c5e24: AllocStack(0x28)
    //     0x6c5e24: sub             SP, SP, #0x28
    // 0x6c5e28: SetupParameters(GestureTutorial this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c5e28: stur            x1, [fp, #-8]
    //     0x6c5e2c: stur            x2, [fp, #-0x10]
    // 0x6c5e30: CheckStackOverflow
    //     0x6c5e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5e34: cmp             SP, x16
    //     0x6c5e38: b.ls            #0x6c5eb0
    // 0x6c5e3c: r1 = 1
    //     0x6c5e3c: movz            x1, #0x1
    // 0x6c5e40: r0 = AllocateContext()
    //     0x6c5e40: bl              #0x136de9c  ; AllocateContextStub
    // 0x6c5e44: mov             x1, x0
    // 0x6c5e48: ldur            x0, [fp, #-8]
    // 0x6c5e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6c5e4c: stur            x0, [x1, #0x17]
    // 0x6c5e50: mov             x2, x1
    // 0x6c5e54: r1 = Function '<anonymous closure>':.
    //     0x6c5e54: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1fb8] AnonymousClosure: (0x6c5db8), in [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getLocalizedMessage (0x6c5e1c)
    //     0x6c5e58: ldr             x1, [x1, #0xfb8]
    // 0x6c5e5c: r0 = AllocateClosure()
    //     0x6c5e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c5e60: r16 = <LocalizationMessage>
    //     0x6c5e60: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6c5e64: ldr             x16, [x16, #0x1a0]
    // 0x6c5e68: ldur            lr, [fp, #-0x10]
    // 0x6c5e6c: stp             lr, x16, [SP, #8]
    // 0x6c5e70: str             x0, [SP]
    // 0x6c5e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c5e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c5e78: r0 = IterableExtension.firstWhereOrNull()
    //     0x6c5e78: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6c5e7c: cmp             x0, NULL
    // 0x6c5e80: b.ne            #0x6c5e8c
    // 0x6c5e84: r1 = Null
    //     0x6c5e84: mov             x1, NULL
    // 0x6c5e88: b               #0x6c5e90
    // 0x6c5e8c: LoadField: r1 = r0->field_f
    //     0x6c5e8c: ldur            x1, [x0, #0xf]
    // 0x6c5e90: cmp             x1, NULL
    // 0x6c5e94: b.ne            #0x6c5ea0
    // 0x6c5e98: r0 = ""
    //     0x6c5e98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6c5e9c: b               #0x6c5ea4
    // 0x6c5ea0: mov             x0, x1
    // 0x6c5ea4: LeaveFrame
    //     0x6c5ea4: mov             SP, fp
    //     0x6c5ea8: ldp             fp, lr, [SP], #0x10
    // 0x6c5eac: ret
    //     0x6c5eac: ret             
    // 0x6c5eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5eb4: b               #0x6c5e3c
  }
  _ build(/* No info */) {
    // ** addr: 0xcf21e4, size: 0x1b0
    // 0xcf21e4: EnterFrame
    //     0xcf21e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf21e8: mov             fp, SP
    // 0xcf21ec: AllocStack(0x40)
    //     0xcf21ec: sub             SP, SP, #0x40
    // 0xcf21f0: SetupParameters(GestureTutorial this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf21f0: mov             x0, x2
    //     0xcf21f4: stur            x2, [fp, #-0x10]
    //     0xcf21f8: mov             x2, x1
    //     0xcf21fc: stur            x1, [fp, #-8]
    // 0xcf2200: CheckStackOverflow
    //     0xcf2200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2204: cmp             SP, x16
    //     0xcf2208: b.ls            #0xcf2370
    // 0xcf220c: mov             x1, x0
    // 0xcf2210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf2210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf2214: r0 = _of()
    //     0xcf2214: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcf2218: LoadField: r1 = r0->field_7
    //     0xcf2218: ldur            x1, [x0, #7]
    // 0xcf221c: LoadField: d0 = r1->field_7
    //     0xcf221c: ldur            d0, [x1, #7]
    // 0xcf2220: stur            d0, [fp, #-0x28]
    // 0xcf2224: r1 = Instance_Color
    //     0xcf2224: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xcf2228: r2 = 100
    //     0xcf2228: movz            x2, #0x64
    // 0xcf222c: r0 = withAlpha()
    //     0xcf222c: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0xcf2230: stur            x0, [fp, #-0x18]
    // 0xcf2234: r0 = BoxShadow()
    //     0xcf2234: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xcf2238: d0 = 2.000000
    //     0xcf2238: fmov            d0, #2.00000000
    // 0xcf223c: stur            x0, [fp, #-0x20]
    // 0xcf2240: StoreField: r0->field_1f = d0
    //     0xcf2240: stur            d0, [x0, #0x1f]
    // 0xcf2244: r1 = Instance_BlurStyle
    //     0xcf2244: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xcf2248: ldr             x1, [x1, #0xd10]
    // 0xcf224c: StoreField: r0->field_27 = r1
    //     0xcf224c: stur            x1, [x0, #0x27]
    // 0xcf2250: ldur            x1, [fp, #-0x18]
    // 0xcf2254: StoreField: r0->field_7 = r1
    //     0xcf2254: stur            x1, [x0, #7]
    // 0xcf2258: r1 = Instance_Offset
    //     0xcf2258: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xcf225c: StoreField: r0->field_f = r1
    //     0xcf225c: stur            x1, [x0, #0xf]
    // 0xcf2260: d0 = 12.000000
    //     0xcf2260: fmov            d0, #12.00000000
    // 0xcf2264: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf2264: stur            d0, [x0, #0x17]
    // 0xcf2268: r1 = Null
    //     0xcf2268: mov             x1, NULL
    // 0xcf226c: r2 = 2
    //     0xcf226c: movz            x2, #0x2
    // 0xcf2270: r0 = AllocateArray()
    //     0xcf2270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf2274: mov             x2, x0
    // 0xcf2278: ldur            x0, [fp, #-0x20]
    // 0xcf227c: stur            x2, [fp, #-0x18]
    // 0xcf2280: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2280: stur            x0, [x2, #0x17]
    // 0xcf2284: r1 = <BoxShadow>
    //     0xcf2284: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xcf2288: ldr             x1, [x1, #0xd18]
    // 0xcf228c: r0 = AllocateGrowableArray()
    //     0xcf228c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf2290: mov             x1, x0
    // 0xcf2294: ldur            x0, [fp, #-0x18]
    // 0xcf2298: stur            x1, [fp, #-0x20]
    // 0xcf229c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf229c: stur            x0, [x1, #0x17]
    // 0xcf22a0: r0 = 2
    //     0xcf22a0: movz            x0, #0x2
    // 0xcf22a4: StoreField: r1->field_f = r0
    //     0xcf22a4: stur            x0, [x1, #0xf]
    // 0xcf22a8: r0 = BoxDecoration()
    //     0xcf22a8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf22ac: mov             x3, x0
    // 0xcf22b0: r0 = Instance_Color
    //     0xcf22b0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf22b4: stur            x3, [fp, #-0x18]
    // 0xcf22b8: StoreField: r3->field_7 = r0
    //     0xcf22b8: stur            x0, [x3, #7]
    // 0xcf22bc: r0 = Instance_BorderRadius
    //     0xcf22bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xcf22c0: ldr             x0, [x0, #0x358]
    // 0xcf22c4: StoreField: r3->field_1f = r0
    //     0xcf22c4: stur            x0, [x3, #0x1f]
    // 0xcf22c8: ldur            x0, [fp, #-0x20]
    // 0xcf22cc: StoreField: r3->field_27 = r0
    //     0xcf22cc: stur            x0, [x3, #0x27]
    // 0xcf22d0: r0 = Instance_BoxShape
    //     0xcf22d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf22d4: ldr             x0, [x0, #0xe08]
    // 0xcf22d8: StoreField: r3->field_3f = r0
    //     0xcf22d8: stur            x0, [x3, #0x3f]
    // 0xcf22dc: ldur            x1, [fp, #-8]
    // 0xcf22e0: ldur            x2, [fp, #-0x10]
    // 0xcf22e4: r0 = _getTutorialBody()
    //     0xcf22e4: bl              #0xcf2394  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getTutorialBody
    // 0xcf22e8: ldur            d0, [fp, #-0x28]
    // 0xcf22ec: stur            x0, [fp, #-0x10]
    // 0xcf22f0: r1 = inline_Allocate_Double()
    //     0xcf22f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xcf22f4: add             x1, x1, #0x10
    //     0xcf22f8: cmp             x2, x1
    //     0xcf22fc: b.ls            #0xcf2378
    //     0xcf2300: str             x1, [THR, #0x58]  ; THR::top
    //     0xcf2304: sub             x1, x1, #0xf
    //     0xcf2308: movz            x2, #0xe15c
    //     0xcf230c: movk            x2, #0x3, lsl #16
    //     0xcf2310: stur            x2, [x1, #-1]
    // 0xcf2314: dmb             ish
    // 0xcf2318: StoreField: r1->field_7 = d0
    //     0xcf2318: stur            d0, [x1, #7]
    // 0xcf231c: stur            x1, [fp, #-8]
    // 0xcf2320: r0 = Container()
    //     0xcf2320: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf2324: stur            x0, [fp, #-0x20]
    // 0xcf2328: ldur            x16, [fp, #-8]
    // 0xcf232c: ldur            lr, [fp, #-0x18]
    // 0xcf2330: stp             lr, x16, [SP, #8]
    // 0xcf2334: ldur            x16, [fp, #-0x10]
    // 0xcf2338: str             x16, [SP]
    // 0xcf233c: mov             x1, x0
    // 0xcf2340: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xcf2340: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xcf2344: ldr             x4, [x4, #0x5d8]
    // 0xcf2348: r0 = Container()
    //     0xcf2348: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf234c: r0 = Center()
    //     0xcf234c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xcf2350: r1 = Instance_Alignment
    //     0xcf2350: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcf2354: ldr             x1, [x1, #0x6d8]
    // 0xcf2358: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2358: stur            x1, [x0, #0x17]
    // 0xcf235c: ldur            x1, [fp, #-0x20]
    // 0xcf2360: StoreField: r0->field_f = r1
    //     0xcf2360: stur            x1, [x0, #0xf]
    // 0xcf2364: LeaveFrame
    //     0xcf2364: mov             SP, fp
    //     0xcf2368: ldp             fp, lr, [SP], #0x10
    // 0xcf236c: ret
    //     0xcf236c: ret             
    // 0xcf2370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2374: b               #0xcf220c
    // 0xcf2378: SaveReg d0
    //     0xcf2378: str             q0, [SP, #-0x10]!
    // 0xcf237c: SaveReg r0
    //     0xcf237c: str             x0, [SP, #-8]!
    // 0xcf2380: r0 = AllocateDouble()
    //     0xcf2380: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf2384: mov             x1, x0
    // 0xcf2388: RestoreReg r0
    //     0xcf2388: ldr             x0, [SP], #8
    // 0xcf238c: RestoreReg d0
    //     0xcf238c: ldr             q0, [SP], #0x10
    // 0xcf2390: b               #0xcf2318
  }
  _ _getTutorialBody(/* No info */) {
    // ** addr: 0xcf2394, size: 0xd0
    // 0xcf2394: EnterFrame
    //     0xcf2394: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2398: mov             fp, SP
    // 0xcf239c: AllocStack(0x28)
    //     0xcf239c: sub             SP, SP, #0x28
    // 0xcf23a0: SetupParameters(GestureTutorial this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf23a0: stur            x1, [fp, #-8]
    //     0xcf23a4: stur            x2, [fp, #-0x10]
    // 0xcf23a8: CheckStackOverflow
    //     0xcf23a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf23ac: cmp             SP, x16
    //     0xcf23b0: b.ls            #0xcf245c
    // 0xcf23b4: r1 = 2
    //     0xcf23b4: movz            x1, #0x2
    // 0xcf23b8: r0 = AllocateContext()
    //     0xcf23b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf23bc: mov             x1, x0
    // 0xcf23c0: ldur            x0, [fp, #-8]
    // 0xcf23c4: stur            x1, [fp, #-0x18]
    // 0xcf23c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf23c8: stur            x0, [x1, #0x17]
    // 0xcf23cc: r16 = <EyeSDKProperties>
    //     0xcf23cc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb730] TypeArguments: <EyeSDKProperties>
    //     0xcf23d0: ldr             x16, [x16, #0x730]
    // 0xcf23d4: ldur            lr, [fp, #-0x10]
    // 0xcf23d8: stp             lr, x16, [SP]
    // 0xcf23dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf23dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf23e0: r0 = ReadContext.read()
    //     0xcf23e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf23e4: LoadField: r1 = r0->field_27
    //     0xcf23e4: ldur            x1, [x0, #0x27]
    // 0xcf23e8: mov             x0, x1
    // 0xcf23ec: ldur            x2, [fp, #-0x18]
    // 0xcf23f0: stur            x0, [x2, #0x1f]
    // 0xcf23f4: ldurb           w16, [x2, #-1]
    // 0xcf23f8: ldurb           w17, [x0, #-1]
    // 0xcf23fc: and             x16, x17, x16, lsr #2
    // 0xcf2400: tst             x16, HEAP, lsr #32
    // 0xcf2404: b.eq            #0xcf240c
    // 0xcf2408: r0 = WriteBarrierWrappers()
    //     0xcf2408: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcf240c: ldur            x0, [fp, #-8]
    // 0xcf2410: LoadField: r3 = r0->field_f
    //     0xcf2410: ldur            x3, [x0, #0xf]
    // 0xcf2414: stur            x3, [fp, #-0x10]
    // 0xcf2418: r1 = <GestureChallenge?>
    //     0xcf2418: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14b8] TypeArguments: <GestureChallenge?>
    //     0xcf241c: ldr             x1, [x1, #0x4b8]
    // 0xcf2420: r0 = ValueListenableBuilder()
    //     0xcf2420: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xcf2424: mov             x3, x0
    // 0xcf2428: ldur            x0, [fp, #-0x10]
    // 0xcf242c: stur            x3, [fp, #-8]
    // 0xcf2430: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf2430: stur            x0, [x3, #0x17]
    // 0xcf2434: ldur            x2, [fp, #-0x18]
    // 0xcf2438: r1 = Function '<anonymous closure>':.
    //     0xcf2438: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1fa8] AnonymousClosure: (0xcf2464), in [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getTutorialBody (0xcf2394)
    //     0xcf243c: ldr             x1, [x1, #0xfa8]
    // 0xcf2440: r0 = AllocateClosure()
    //     0xcf2440: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf2444: mov             x1, x0
    // 0xcf2448: ldur            x0, [fp, #-8]
    // 0xcf244c: StoreField: r0->field_1f = r1
    //     0xcf244c: stur            x1, [x0, #0x1f]
    // 0xcf2450: LeaveFrame
    //     0xcf2450: mov             SP, fp
    //     0xcf2454: ldp             fp, lr, [SP], #0x10
    // 0xcf2458: ret
    //     0xcf2458: ret             
    // 0xcf245c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf245c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2460: b               #0xcf23b4
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, GestureChallenge?, Widget?) {
    // ** addr: 0xcf2464, size: 0x270
    // 0xcf2464: EnterFrame
    //     0xcf2464: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2468: mov             fp, SP
    // 0xcf246c: AllocStack(0x18)
    //     0xcf246c: sub             SP, SP, #0x18
    // 0xcf2470: ldr             x0, [fp, #0x28]
    // 0xcf2474: LoadField: r3 = r0->field_27
    //     0xcf2474: ldur            x3, [x0, #0x27]
    // 0xcf2478: stur            x3, [fp, #-8]
    // 0xcf247c: CheckStackOverflow
    //     0xcf247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2480: cmp             SP, x16
    //     0xcf2484: b.ls            #0xcf26cc
    // 0xcf2488: ldr             x0, [fp, #0x18]
    // 0xcf248c: cmp             x0, NULL
    // 0xcf2490: b.ne            #0xcf24a8
    // 0xcf2494: r0 = Instance_SizedBox
    //     0xcf2494: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xcf2498: ldr             x0, [x0, #0x110]
    // 0xcf249c: LeaveFrame
    //     0xcf249c: mov             SP, fp
    //     0xcf24a0: ldp             fp, lr, [SP], #0x10
    // 0xcf24a4: ret
    //     0xcf24a4: ret             
    // 0xcf24a8: r4 = 18
    //     0xcf24a8: movz            x4, #0x12
    // 0xcf24ac: mov             x2, x4
    // 0xcf24b0: r1 = <Widget>
    //     0xcf24b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf24b4: r0 = AllocateArray()
    //     0xcf24b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf24b8: stur            x0, [fp, #-0x10]
    // 0xcf24bc: r16 = Instance_SizedBox
    //     0xcf24bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xcf24c0: ldr             x16, [x16, #0xf50]
    // 0xcf24c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf24c4: stur            x16, [x0, #0x17]
    // 0xcf24c8: ldur            x3, [fp, #-8]
    // 0xcf24cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcf24cc: ldur            x1, [x3, #0x17]
    // 0xcf24d0: ldr             x4, [fp, #0x18]
    // 0xcf24d4: LoadField: r2 = r4->field_1f
    //     0xcf24d4: ldur            x2, [x4, #0x1f]
    // 0xcf24d8: r0 = _getLocalizedMessage()
    //     0xcf24d8: bl              #0x6c5e1c  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getLocalizedMessage
    // 0xcf24dc: stur            x0, [fp, #-0x18]
    // 0xcf24e0: r0 = MultiStyleRichText()
    //     0xcf24e0: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xcf24e4: mov             x1, x0
    // 0xcf24e8: ldur            x0, [fp, #-0x18]
    // 0xcf24ec: StoreField: r1->field_f = r0
    //     0xcf24ec: stur            x0, [x1, #0xf]
    // 0xcf24f0: d0 = 1.000000
    //     0xcf24f0: fmov            d0, #1.00000000
    // 0xcf24f4: StoreField: r1->field_27 = d0
    //     0xcf24f4: stur            d0, [x1, #0x27]
    // 0xcf24f8: d1 = 12.000000
    //     0xcf24f8: fmov            d1, #12.00000000
    // 0xcf24fc: StoreField: r1->field_2f = d1
    //     0xcf24fc: stur            d1, [x1, #0x2f]
    // 0xcf2500: r0 = Instance_TextAlign
    //     0xcf2500: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf2504: StoreField: r1->field_37 = r0
    //     0xcf2504: stur            x0, [x1, #0x37]
    // 0xcf2508: StoreField: r1->field_47 = d0
    //     0xcf2508: stur            d0, [x1, #0x47]
    // 0xcf250c: mov             x0, x1
    // 0xcf2510: ldur            x1, [fp, #-0x10]
    // 0xcf2514: add             x25, x1, #0x1f
    // 0xcf2518: str             x0, [x25]
    // 0xcf251c: tbz             w0, #0, #0xcf2538
    // 0xcf2520: ldurb           w16, [x1, #-1]
    // 0xcf2524: ldurb           w17, [x0, #-1]
    // 0xcf2528: and             x16, x17, x16, lsr #2
    // 0xcf252c: tst             x16, HEAP, lsr #32
    // 0xcf2530: b.eq            #0xcf2538
    // 0xcf2534: r0 = ArrayWriteBarrier()
    //     0xcf2534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf2538: ldur            x0, [fp, #-0x10]
    // 0xcf253c: r16 = Instance_SizedBox
    //     0xcf253c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xcf2540: ldr             x16, [x16, #0x7f0]
    // 0xcf2544: StoreField: r0->field_27 = r16
    //     0xcf2544: stur            x16, [x0, #0x27]
    // 0xcf2548: ldur            x3, [fp, #-8]
    // 0xcf254c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcf254c: ldur            x1, [x3, #0x17]
    // 0xcf2550: ldr             x2, [fp, #0x18]
    // 0xcf2554: r0 = _buildTutorialInstructions()
    //     0xcf2554: bl              #0xcf29dc  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_buildTutorialInstructions
    // 0xcf2558: ldur            x1, [fp, #-0x10]
    // 0xcf255c: add             x25, x1, #0x2f
    // 0xcf2560: str             x0, [x25]
    // 0xcf2564: tbz             w0, #0, #0xcf2580
    // 0xcf2568: ldurb           w16, [x1, #-1]
    // 0xcf256c: ldurb           w17, [x0, #-1]
    // 0xcf2570: and             x16, x17, x16, lsr #2
    // 0xcf2574: tst             x16, HEAP, lsr #32
    // 0xcf2578: b.eq            #0xcf2580
    // 0xcf257c: r0 = ArrayWriteBarrier()
    //     0xcf257c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf2580: ldur            x0, [fp, #-0x10]
    // 0xcf2584: r16 = Instance_SizedBox
    //     0xcf2584: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xcf2588: ldr             x16, [x16, #0xf50]
    // 0xcf258c: StoreField: r0->field_37 = r16
    //     0xcf258c: stur            x16, [x0, #0x37]
    // 0xcf2590: ldur            x4, [fp, #-8]
    // 0xcf2594: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xcf2594: ldur            x1, [x4, #0x17]
    // 0xcf2598: LoadField: r2 = r4->field_1f
    //     0xcf2598: ldur            x2, [x4, #0x1f]
    // 0xcf259c: ldr             x3, [fp, #0x18]
    // 0xcf25a0: r0 = _getCircularDecoration()
    //     0xcf25a0: bl              #0xcf2748  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getCircularDecoration
    // 0xcf25a4: stur            x0, [fp, #-0x18]
    // 0xcf25a8: r0 = Padding()
    //     0xcf25a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf25ac: mov             x1, x0
    // 0xcf25b0: r0 = Instance_EdgeInsets
    //     0xcf25b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xcf25b4: ldr             x0, [x0, #0xb80]
    // 0xcf25b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf25b8: stur            x0, [x1, #0x17]
    // 0xcf25bc: ldur            x0, [fp, #-0x18]
    // 0xcf25c0: StoreField: r1->field_f = r0
    //     0xcf25c0: stur            x0, [x1, #0xf]
    // 0xcf25c4: mov             x0, x1
    // 0xcf25c8: ldur            x1, [fp, #-0x10]
    // 0xcf25cc: add             x25, x1, #0x3f
    // 0xcf25d0: str             x0, [x25]
    // 0xcf25d4: tbz             w0, #0, #0xcf25f0
    // 0xcf25d8: ldurb           w16, [x1, #-1]
    // 0xcf25dc: ldurb           w17, [x0, #-1]
    // 0xcf25e0: and             x16, x17, x16, lsr #2
    // 0xcf25e4: tst             x16, HEAP, lsr #32
    // 0xcf25e8: b.eq            #0xcf25f0
    // 0xcf25ec: r0 = ArrayWriteBarrier()
    //     0xcf25ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf25f0: ldur            x0, [fp, #-0x10]
    // 0xcf25f4: r16 = Instance_SizedBox
    //     0xcf25f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xcf25f8: ldr             x16, [x16, #0x7f0]
    // 0xcf25fc: StoreField: r0->field_47 = r16
    //     0xcf25fc: stur            x16, [x0, #0x47]
    // 0xcf2600: ldur            x1, [fp, #-8]
    // 0xcf2604: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf2604: ldur            x2, [x1, #0x17]
    // 0xcf2608: mov             x1, x2
    // 0xcf260c: ldr             x2, [fp, #0x18]
    // 0xcf2610: r0 = _getCountDownWidget()
    //     0xcf2610: bl              #0xcf26d4  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getCountDownWidget
    // 0xcf2614: ldur            x1, [fp, #-0x10]
    // 0xcf2618: add             x25, x1, #0x4f
    // 0xcf261c: str             x0, [x25]
    // 0xcf2620: tbz             w0, #0, #0xcf263c
    // 0xcf2624: ldurb           w16, [x1, #-1]
    // 0xcf2628: ldurb           w17, [x0, #-1]
    // 0xcf262c: and             x16, x17, x16, lsr #2
    // 0xcf2630: tst             x16, HEAP, lsr #32
    // 0xcf2634: b.eq            #0xcf263c
    // 0xcf2638: r0 = ArrayWriteBarrier()
    //     0xcf2638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf263c: ldur            x0, [fp, #-0x10]
    // 0xcf2640: r16 = Instance_SizedBox
    //     0xcf2640: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xcf2644: ldr             x16, [x16, #0x7f0]
    // 0xcf2648: StoreField: r0->field_57 = r16
    //     0xcf2648: stur            x16, [x0, #0x57]
    // 0xcf264c: r1 = <Widget>
    //     0xcf264c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf2650: r0 = AllocateGrowableArray()
    //     0xcf2650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf2654: mov             x1, x0
    // 0xcf2658: ldur            x0, [fp, #-0x10]
    // 0xcf265c: stur            x1, [fp, #-8]
    // 0xcf2660: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf2660: stur            x0, [x1, #0x17]
    // 0xcf2664: r0 = 18
    //     0xcf2664: movz            x0, #0x12
    // 0xcf2668: StoreField: r1->field_f = r0
    //     0xcf2668: stur            x0, [x1, #0xf]
    // 0xcf266c: r0 = Column()
    //     0xcf266c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf2670: r1 = Instance_Axis
    //     0xcf2670: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf2674: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2674: stur            x1, [x0, #0x17]
    // 0xcf2678: r1 = Instance_MainAxisAlignment
    //     0xcf2678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf267c: ldr             x1, [x1, #0x460]
    // 0xcf2680: StoreField: r0->field_1f = r1
    //     0xcf2680: stur            x1, [x0, #0x1f]
    // 0xcf2684: r1 = Instance_MainAxisSize
    //     0xcf2684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf2688: ldr             x1, [x1, #0x468]
    // 0xcf268c: StoreField: r0->field_27 = r1
    //     0xcf268c: stur            x1, [x0, #0x27]
    // 0xcf2690: r1 = Instance_CrossAxisAlignment
    //     0xcf2690: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf2694: ldr             x1, [x1, #0xa50]
    // 0xcf2698: StoreField: r0->field_2f = r1
    //     0xcf2698: stur            x1, [x0, #0x2f]
    // 0xcf269c: r1 = Instance_VerticalDirection
    //     0xcf269c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf26a0: ldr             x1, [x1, #0x478]
    // 0xcf26a4: StoreField: r0->field_3f = r1
    //     0xcf26a4: stur            x1, [x0, #0x3f]
    // 0xcf26a8: r1 = Instance_Clip
    //     0xcf26a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf26ac: ldr             x1, [x1, #0x480]
    // 0xcf26b0: StoreField: r0->field_4f = r1
    //     0xcf26b0: stur            x1, [x0, #0x4f]
    // 0xcf26b4: StoreField: r0->field_57 = rZR
    //     0xcf26b4: stur            xzr, [x0, #0x57]
    // 0xcf26b8: ldur            x1, [fp, #-8]
    // 0xcf26bc: StoreField: r0->field_f = r1
    //     0xcf26bc: stur            x1, [x0, #0xf]
    // 0xcf26c0: LeaveFrame
    //     0xcf26c0: mov             SP, fp
    //     0xcf26c4: ldp             fp, lr, [SP], #0x10
    // 0xcf26c8: ret
    //     0xcf26c8: ret             
    // 0xcf26cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf26cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf26d0: b               #0xcf2488
  }
  _ _getCountDownWidget(/* No info */) {
    // ** addr: 0xcf26d4, size: 0x68
    // 0xcf26d4: EnterFrame
    //     0xcf26d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf26d8: mov             fp, SP
    // 0xcf26dc: AllocStack(0x10)
    //     0xcf26dc: sub             SP, SP, #0x10
    // 0xcf26e0: CheckStackOverflow
    //     0xcf26e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf26e4: cmp             SP, x16
    //     0xcf26e8: b.ls            #0xcf2734
    // 0xcf26ec: LoadField: r0 = r2->field_37
    //     0xcf26ec: ldur            x0, [x2, #0x37]
    // 0xcf26f0: stur            x0, [fp, #-8]
    // 0xcf26f4: LoadField: r3 = r2->field_2f
    //     0xcf26f4: ldur            x3, [x2, #0x2f]
    // 0xcf26f8: mov             x2, x3
    // 0xcf26fc: r0 = _getLocalizedMessage()
    //     0xcf26fc: bl              #0x6c5e1c  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getLocalizedMessage
    // 0xcf2700: stur            x0, [fp, #-0x10]
    // 0xcf2704: r0 = CountDownWidget()
    //     0xcf2704: bl              #0xcf273c  ; AllocateCountDownWidgetStub -> CountDownWidget (size=0x38)
    // 0xcf2708: StoreField: r0->field_f = rZR
    //     0xcf2708: stur            xzr, [x0, #0xf]
    // 0xcf270c: ldur            x1, [fp, #-8]
    // 0xcf2710: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2710: stur            x1, [x0, #0x17]
    // 0xcf2714: StoreField: r0->field_1f = r1
    //     0xcf2714: stur            x1, [x0, #0x1f]
    // 0xcf2718: ldur            x1, [fp, #-0x10]
    // 0xcf271c: StoreField: r0->field_27 = r1
    //     0xcf271c: stur            x1, [x0, #0x27]
    // 0xcf2720: r1 = true
    //     0xcf2720: add             x1, NULL, #0x20  ; true
    // 0xcf2724: StoreField: r0->field_2f = r1
    //     0xcf2724: stur            x1, [x0, #0x2f]
    // 0xcf2728: LeaveFrame
    //     0xcf2728: mov             SP, fp
    //     0xcf272c: ldp             fp, lr, [SP], #0x10
    // 0xcf2730: ret
    //     0xcf2730: ret             
    // 0xcf2734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2738: b               #0xcf26ec
  }
  _ _getCircularDecoration(/* No info */) {
    // ** addr: 0xcf2748, size: 0x198
    // 0xcf2748: EnterFrame
    //     0xcf2748: stp             fp, lr, [SP, #-0x10]!
    //     0xcf274c: mov             fp, SP
    // 0xcf2750: AllocStack(0x60)
    //     0xcf2750: sub             SP, SP, #0x60
    // 0xcf2754: SetupParameters(GestureTutorial this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xcf2754: mov             x0, x2
    //     0xcf2758: mov             x2, x3
    //     0xcf275c: stur            x3, [fp, #-0x10]
    //     0xcf2760: mov             x3, x1
    //     0xcf2764: stur            x1, [fp, #-8]
    // 0xcf2768: CheckStackOverflow
    //     0xcf2768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf276c: cmp             SP, x16
    //     0xcf2770: b.ls            #0xcf28b4
    // 0xcf2774: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcf2774: ldur            x0, [x3, #0x17]
    // 0xcf2778: LoadField: d0 = r0->field_2f
    //     0xcf2778: ldur            d0, [x0, #0x2f]
    // 0xcf277c: mov             x1, x3
    // 0xcf2780: stur            d0, [fp, #-0x38]
    // 0xcf2784: r0 = _getCircleShapeDecoration()
    //     0xcf2784: bl              #0xcf2940  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getCircleShapeDecoration
    // 0xcf2788: ldur            x1, [fp, #-8]
    // 0xcf278c: stur            x0, [fp, #-0x28]
    // 0xcf2790: LoadField: r2 = r1->field_1f
    //     0xcf2790: ldur            x2, [x1, #0x1f]
    // 0xcf2794: ldur            d0, [fp, #-0x38]
    // 0xcf2798: stur            x2, [fp, #-0x20]
    // 0xcf279c: r3 = inline_Allocate_Double()
    //     0xcf279c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xcf27a0: add             x3, x3, #0x10
    //     0xcf27a4: cmp             x4, x3
    //     0xcf27a8: b.ls            #0xcf28bc
    //     0xcf27ac: str             x3, [THR, #0x58]  ; THR::top
    //     0xcf27b0: sub             x3, x3, #0xf
    //     0xcf27b4: movz            x4, #0xe15c
    //     0xcf27b8: movk            x4, #0x3, lsl #16
    //     0xcf27bc: stur            x4, [x3, #-1]
    // 0xcf27c0: dmb             ish
    // 0xcf27c4: StoreField: r3->field_7 = d0
    //     0xcf27c4: stur            d0, [x3, #7]
    // 0xcf27c8: stur            x3, [fp, #-0x18]
    // 0xcf27cc: r0 = Container()
    //     0xcf27cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf27d0: stur            x0, [fp, #-0x30]
    // 0xcf27d4: ldur            x16, [fp, #-0x18]
    // 0xcf27d8: ldur            lr, [fp, #-0x18]
    // 0xcf27dc: stp             lr, x16, [SP, #0x18]
    // 0xcf27e0: r16 = Instance_Clip
    //     0xcf27e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf27e4: ldr             x16, [x16, #0x488]
    // 0xcf27e8: ldur            lr, [fp, #-0x28]
    // 0xcf27ec: stp             lr, x16, [SP, #8]
    // 0xcf27f0: ldur            x16, [fp, #-0x20]
    // 0xcf27f4: str             x16, [SP]
    // 0xcf27f8: mov             x1, x0
    // 0xcf27fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xcf27fc: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1fb0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xcf2800: ldr             x4, [x4, #0xfb0]
    // 0xcf2804: r0 = Container()
    //     0xcf2804: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf2808: ldur            x1, [fp, #-8]
    // 0xcf280c: ldur            x2, [fp, #-0x10]
    // 0xcf2810: r0 = _getCircularProgressBar()
    //     0xcf2810: bl              #0xcf28e0  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getCircularProgressBar
    // 0xcf2814: r1 = <StackParentData>
    //     0xcf2814: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xcf2818: ldr             x1, [x1, #0x4f0]
    // 0xcf281c: stur            x0, [fp, #-8]
    // 0xcf2820: r0 = Positioned()
    //     0xcf2820: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xcf2824: mov             x3, x0
    // 0xcf2828: ldur            x0, [fp, #-8]
    // 0xcf282c: stur            x3, [fp, #-0x10]
    // 0xcf2830: StoreField: r3->field_f = r0
    //     0xcf2830: stur            x0, [x3, #0xf]
    // 0xcf2834: r1 = Null
    //     0xcf2834: mov             x1, NULL
    // 0xcf2838: r2 = 4
    //     0xcf2838: movz            x2, #0x4
    // 0xcf283c: r0 = AllocateArray()
    //     0xcf283c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf2840: mov             x2, x0
    // 0xcf2844: ldur            x0, [fp, #-0x30]
    // 0xcf2848: stur            x2, [fp, #-8]
    // 0xcf284c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf284c: stur            x0, [x2, #0x17]
    // 0xcf2850: ldur            x0, [fp, #-0x10]
    // 0xcf2854: StoreField: r2->field_1f = r0
    //     0xcf2854: stur            x0, [x2, #0x1f]
    // 0xcf2858: r1 = <Widget>
    //     0xcf2858: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf285c: r0 = AllocateGrowableArray()
    //     0xcf285c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf2860: mov             x1, x0
    // 0xcf2864: ldur            x0, [fp, #-8]
    // 0xcf2868: stur            x1, [fp, #-0x10]
    // 0xcf286c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf286c: stur            x0, [x1, #0x17]
    // 0xcf2870: r0 = 4
    //     0xcf2870: movz            x0, #0x4
    // 0xcf2874: StoreField: r1->field_f = r0
    //     0xcf2874: stur            x0, [x1, #0xf]
    // 0xcf2878: r0 = Stack()
    //     0xcf2878: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xcf287c: r1 = Instance_AlignmentDirectional
    //     0xcf287c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xcf2880: ldr             x1, [x1, #0x4b8]
    // 0xcf2884: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2884: stur            x1, [x0, #0x17]
    // 0xcf2888: r1 = Instance_StackFit
    //     0xcf2888: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xcf288c: ldr             x1, [x1, #0x4c0]
    // 0xcf2890: StoreField: r0->field_27 = r1
    //     0xcf2890: stur            x1, [x0, #0x27]
    // 0xcf2894: r1 = Instance_Clip
    //     0xcf2894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf2898: ldr             x1, [x1, #0x488]
    // 0xcf289c: StoreField: r0->field_2f = r1
    //     0xcf289c: stur            x1, [x0, #0x2f]
    // 0xcf28a0: ldur            x1, [fp, #-0x10]
    // 0xcf28a4: StoreField: r0->field_f = r1
    //     0xcf28a4: stur            x1, [x0, #0xf]
    // 0xcf28a8: LeaveFrame
    //     0xcf28a8: mov             SP, fp
    //     0xcf28ac: ldp             fp, lr, [SP], #0x10
    // 0xcf28b0: ret
    //     0xcf28b0: ret             
    // 0xcf28b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf28b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf28b8: b               #0xcf2774
    // 0xcf28bc: SaveReg d0
    //     0xcf28bc: str             q0, [SP, #-0x10]!
    // 0xcf28c0: stp             x1, x2, [SP, #-0x10]!
    // 0xcf28c4: SaveReg r0
    //     0xcf28c4: str             x0, [SP, #-8]!
    // 0xcf28c8: r0 = AllocateDouble()
    //     0xcf28c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf28cc: mov             x3, x0
    // 0xcf28d0: RestoreReg r0
    //     0xcf28d0: ldr             x0, [SP], #8
    // 0xcf28d4: ldp             x1, x2, [SP], #0x10
    // 0xcf28d8: RestoreReg d0
    //     0xcf28d8: ldr             q0, [SP], #0x10
    // 0xcf28dc: b               #0xcf27c4
  }
  _ _getCircularProgressBar(/* No info */) {
    // ** addr: 0xcf28e0, size: 0x60
    // 0xcf28e0: EnterFrame
    //     0xcf28e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf28e4: mov             fp, SP
    // 0xcf28e8: AllocStack(0x10)
    //     0xcf28e8: sub             SP, SP, #0x10
    // 0xcf28ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf28ec: ldur            x0, [x1, #0x17]
    // 0xcf28f0: LoadField: d0 = r0->field_2f
    //     0xcf28f0: ldur            d0, [x0, #0x2f]
    // 0xcf28f4: stur            d0, [fp, #-0x10]
    // 0xcf28f8: LoadField: r0 = r2->field_37
    //     0xcf28f8: ldur            x0, [x2, #0x37]
    // 0xcf28fc: stur            x0, [fp, #-8]
    // 0xcf2900: r0 = CircularProgressBar()
    //     0xcf2900: bl              #0x400a1c  ; AllocateCircularProgressBarStub -> CircularProgressBar (size=0x48)
    // 0xcf2904: ldur            d0, [fp, #-0x10]
    // 0xcf2908: StoreField: r0->field_f = d0
    //     0xcf2908: stur            d0, [x0, #0xf]
    // 0xcf290c: StoreField: r0->field_27 = rZR
    //     0xcf290c: stur            xzr, [x0, #0x27]
    // 0xcf2910: ldur            x1, [fp, #-8]
    // 0xcf2914: StoreField: r0->field_2f = r1
    //     0xcf2914: stur            x1, [x0, #0x2f]
    // 0xcf2918: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf2918: stur            xzr, [x0, #0x17]
    // 0xcf291c: r1 = 100
    //     0xcf291c: movz            x1, #0x64
    // 0xcf2920: StoreField: r0->field_1f = r1
    //     0xcf2920: stur            x1, [x0, #0x1f]
    // 0xcf2924: r1 = true
    //     0xcf2924: add             x1, NULL, #0x20  ; true
    // 0xcf2928: StoreField: r0->field_37 = r1
    //     0xcf2928: stur            x1, [x0, #0x37]
    // 0xcf292c: r1 = Instance__Linear
    //     0xcf292c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xcf2930: StoreField: r0->field_3f = r1
    //     0xcf2930: stur            x1, [x0, #0x3f]
    // 0xcf2934: LeaveFrame
    //     0xcf2934: mov             SP, fp
    //     0xcf2938: ldp             fp, lr, [SP], #0x10
    // 0xcf293c: ret
    //     0xcf293c: ret             
  }
  _ _getCircleShapeDecoration(/* No info */) {
    // ** addr: 0xcf2940, size: 0x9c
    // 0xcf2940: EnterFrame
    //     0xcf2940: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2944: mov             fp, SP
    // 0xcf2948: AllocStack(0x10)
    //     0xcf2948: sub             SP, SP, #0x10
    // 0xcf294c: CheckStackOverflow
    //     0xcf294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2950: cmp             SP, x16
    //     0xcf2954: b.ls            #0xcf29d4
    // 0xcf2958: r1 = Instance_Color
    //     0xcf2958: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf295c: d0 = 0.700000
    //     0xcf295c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcf2960: ldr             d0, [x17, #0xbd8]
    // 0xcf2964: r0 = withOpacity()
    //     0xcf2964: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xcf2968: stur            x0, [fp, #-8]
    // 0xcf296c: r0 = BorderSide()
    //     0xcf296c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xcf2970: mov             x1, x0
    // 0xcf2974: ldur            x0, [fp, #-8]
    // 0xcf2978: stur            x1, [fp, #-0x10]
    // 0xcf297c: StoreField: r1->field_7 = r0
    //     0xcf297c: stur            x0, [x1, #7]
    // 0xcf2980: d0 = 8.000000
    //     0xcf2980: fmov            d0, #8.00000000
    // 0xcf2984: StoreField: r1->field_f = d0
    //     0xcf2984: stur            d0, [x1, #0xf]
    // 0xcf2988: r0 = Instance_BorderStyle
    //     0xcf2988: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xcf298c: ldr             x0, [x0, #0xce0]
    // 0xcf2990: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf2990: stur            x0, [x1, #0x17]
    // 0xcf2994: d0 = -1.000000
    //     0xcf2994: fmov            d0, #-1.00000000
    // 0xcf2998: StoreField: r1->field_1f = d0
    //     0xcf2998: stur            d0, [x1, #0x1f]
    // 0xcf299c: r0 = CircleBorder()
    //     0xcf299c: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0xcf29a0: stur            x0, [fp, #-8]
    // 0xcf29a4: StoreField: r0->field_f = rZR
    //     0xcf29a4: stur            xzr, [x0, #0xf]
    // 0xcf29a8: ldur            x1, [fp, #-0x10]
    // 0xcf29ac: StoreField: r0->field_7 = r1
    //     0xcf29ac: stur            x1, [x0, #7]
    // 0xcf29b0: r0 = ShapeDecoration()
    //     0xcf29b0: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xcf29b4: r1 = Instance_Color
    //     0xcf29b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xcf29b8: ldr             x1, [x1, #0x8b8]
    // 0xcf29bc: StoreField: r0->field_7 = r1
    //     0xcf29bc: stur            x1, [x0, #7]
    // 0xcf29c0: ldur            x1, [fp, #-8]
    // 0xcf29c4: StoreField: r0->field_27 = r1
    //     0xcf29c4: stur            x1, [x0, #0x27]
    // 0xcf29c8: LeaveFrame
    //     0xcf29c8: mov             SP, fp
    //     0xcf29cc: ldp             fp, lr, [SP], #0x10
    // 0xcf29d0: ret
    //     0xcf29d0: ret             
    // 0xcf29d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf29d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf29d8: b               #0xcf2958
  }
  _ _buildTutorialInstructions(/* No info */) {
    // ** addr: 0xcf29dc, size: 0x84
    // 0xcf29dc: EnterFrame
    //     0xcf29dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf29e0: mov             fp, SP
    // 0xcf29e4: AllocStack(0x10)
    //     0xcf29e4: sub             SP, SP, #0x10
    // 0xcf29e8: CheckStackOverflow
    //     0xcf29e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf29ec: cmp             SP, x16
    //     0xcf29f0: b.ls            #0xcf2a58
    // 0xcf29f4: LoadField: r0 = r2->field_27
    //     0xcf29f4: ldur            x0, [x2, #0x27]
    // 0xcf29f8: mov             x2, x0
    // 0xcf29fc: r0 = _getLocalizedMessage()
    //     0xcf29fc: bl              #0x6c5e1c  ; [package:b_eye_sdk_ui/src/ui/tutorial/gesture_tutorial.dart] GestureTutorial::_getLocalizedMessage
    // 0xcf2a00: stur            x0, [fp, #-8]
    // 0xcf2a04: r0 = MultiStyleRichText()
    //     0xcf2a04: bl              #0x400428  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x50)
    // 0xcf2a08: mov             x1, x0
    // 0xcf2a0c: ldur            x0, [fp, #-8]
    // 0xcf2a10: stur            x1, [fp, #-0x10]
    // 0xcf2a14: StoreField: r1->field_f = r0
    //     0xcf2a14: stur            x0, [x1, #0xf]
    // 0xcf2a18: d0 = 1.000000
    //     0xcf2a18: fmov            d0, #1.00000000
    // 0xcf2a1c: StoreField: r1->field_27 = d0
    //     0xcf2a1c: stur            d0, [x1, #0x27]
    // 0xcf2a20: d1 = 12.000000
    //     0xcf2a20: fmov            d1, #12.00000000
    // 0xcf2a24: StoreField: r1->field_2f = d1
    //     0xcf2a24: stur            d1, [x1, #0x2f]
    // 0xcf2a28: r0 = Instance_TextAlign
    //     0xcf2a28: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf2a2c: StoreField: r1->field_37 = r0
    //     0xcf2a2c: stur            x0, [x1, #0x37]
    // 0xcf2a30: StoreField: r1->field_47 = d0
    //     0xcf2a30: stur            d0, [x1, #0x47]
    // 0xcf2a34: r0 = Padding()
    //     0xcf2a34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf2a38: r1 = Instance_EdgeInsets
    //     0xcf2a38: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xcf2a3c: ldr             x1, [x1, #0xb80]
    // 0xcf2a40: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2a40: stur            x1, [x0, #0x17]
    // 0xcf2a44: ldur            x1, [fp, #-0x10]
    // 0xcf2a48: StoreField: r0->field_f = r1
    //     0xcf2a48: stur            x1, [x0, #0xf]
    // 0xcf2a4c: LeaveFrame
    //     0xcf2a4c: mov             SP, fp
    //     0xcf2a50: ldp             fp, lr, [SP], #0x10
    // 0xcf2a54: ret
    //     0xcf2a54: ret             
    // 0xcf2a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2a5c: b               #0xcf29f4
  }
}
