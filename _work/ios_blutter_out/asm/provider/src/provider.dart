// lib: , url: package:provider/src/provider.dart

// class id: 1055765, size: 0x8
class :: {

  static late final bool _isSoundMode; // offset: 0x2490

  static Y0 ReadContext.read<Y0>(BuildContext) {
    // ** addr: 0x30df20, size: 0x68
    // 0x30df20: EnterFrame
    //     0x30df20: stp             fp, lr, [SP, #-0x10]!
    //     0x30df24: mov             fp, SP
    // 0x30df28: AllocStack(0x18)
    //     0x30df28: sub             SP, SP, #0x18
    // 0x30df2c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x30df2c: ldur            x0, [x4, #0x17]
    // 0x30df30: cbnz            x0, #0x30df3c
    // 0x30df34: r0 = Null
    //     0x30df34: mov             x0, NULL
    // 0x30df38: b               #0x30df4c
    // 0x30df3c: LoadField: r0 = r4->field_27
    //     0x30df3c: ldur            x0, [x4, #0x27]
    // 0x30df40: add             x1, fp, x0, lsl #2
    // 0x30df44: ldr             x1, [x1, #0x10]
    // 0x30df48: mov             x0, x1
    // 0x30df4c: CheckStackOverflow
    //     0x30df4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30df50: cmp             SP, x16
    //     0x30df54: b.ls            #0x30df80
    // 0x30df58: ldr             x16, [fp, #0x10]
    // 0x30df5c: stp             x16, x0, [SP, #8]
    // 0x30df60: r16 = false
    //     0x30df60: add             x16, NULL, #0x30  ; false
    // 0x30df64: str             x16, [SP]
    // 0x30df68: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x30df68: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f848] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x30df6c: ldr             x4, [x4, #0x848]
    // 0x30df70: r0 = of()
    //     0x30df70: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x30df74: LeaveFrame
    //     0x30df74: mov             SP, fp
    //     0x30df78: ldp             fp, lr, [SP], #0x10
    // 0x30df7c: ret
    //     0x30df7c: ret             
    // 0x30df80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30df80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30df84: b               #0x30df58
  }
  static bool _isSoundMode() {
    // ** addr: 0x30e4f4, size: 0xa0
    // 0x30e4f4: EnterFrame
    //     0x30e4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x30e4f8: mov             fp, SP
    // 0x30e4fc: CheckStackOverflow
    //     0x30e4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e500: cmp             SP, x16
    //     0x30e504: b.ls            #0x30e58c
    // 0x30e508: r1 = <int?>
    //     0x30e508: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x30e50c: r2 = 0
    //     0x30e50c: movz            x2, #0
    // 0x30e510: r0 = _GrowableList()
    //     0x30e510: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x30e514: r2 = Null
    //     0x30e514: mov             x2, NULL
    // 0x30e518: r1 = Null
    //     0x30e518: mov             x1, NULL
    // 0x30e51c: cmp             x0, NULL
    // 0x30e520: b.eq            #0x30e56c
    // 0x30e524: tbz             w0, #0, #0x30e56c
    // 0x30e528: r3 = SubtypeTestCache
    //     0x30e528: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f910] SubtypeTestCache
    //     0x30e52c: ldr             x3, [x3, #0x910]
    // 0x30e530: r30 = Subtype2TestCacheStub
    //     0x30e530: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x30e534: LoadField: r30 = r30->field_7
    //     0x30e534: ldur            lr, [lr, #7]
    // 0x30e538: blr             lr
    // 0x30e53c: cmp             x7, NULL
    // 0x30e540: b.eq            #0x30e54c
    // 0x30e544: tbnz            w7, #4, #0x30e56c
    // 0x30e548: b               #0x30e574
    // 0x30e54c: r8 = List<int>
    //     0x30e54c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f918] Type: List<int>
    //     0x30e550: ldr             x8, [x8, #0x918]
    // 0x30e554: r3 = SubtypeTestCache
    //     0x30e554: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f920] SubtypeTestCache
    //     0x30e558: ldr             x3, [x3, #0x920]
    // 0x30e55c: r30 = InstanceOfStub
    //     0x30e55c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x30e560: LoadField: r30 = r30->field_7
    //     0x30e560: ldur            lr, [lr, #7]
    // 0x30e564: blr             lr
    // 0x30e568: b               #0x30e578
    // 0x30e56c: r0 = false
    //     0x30e56c: add             x0, NULL, #0x30  ; false
    // 0x30e570: b               #0x30e578
    // 0x30e574: r0 = true
    //     0x30e574: add             x0, NULL, #0x20  ; true
    // 0x30e578: eor             x1, x0, #0x10
    // 0x30e57c: mov             x0, x1
    // 0x30e580: LeaveFrame
    //     0x30e580: mov             SP, fp
    //     0x30e584: ldp             fp, lr, [SP], #0x10
    // 0x30e588: ret
    //     0x30e588: ret             
    // 0x30e58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e590: b               #0x30e508
  }
  static Y1 SelectContext.select<Y0, Y1>(BuildContext, (dynamic, Y0) => Y1) {
    // ** addr: 0x7c212c, size: 0x2bc
    // 0x7c212c: EnterFrame
    //     0x7c212c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c2130: mov             fp, SP
    // 0x7c2134: AllocStack(0x30)
    //     0x7c2134: sub             SP, SP, #0x30
    // 0x7c2138: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7c2138: ldur            x0, [x4, #0x17]
    // 0x7c213c: cbnz            x0, #0x7c2148
    // 0x7c2140: r2 = Null
    //     0x7c2140: mov             x2, NULL
    // 0x7c2144: b               #0x7c2158
    // 0x7c2148: LoadField: r0 = r4->field_27
    //     0x7c2148: ldur            x0, [x4, #0x27]
    // 0x7c214c: add             x1, fp, x0, lsl #2
    // 0x7c2150: ldr             x1, [x1, #0x10]
    // 0x7c2154: mov             x2, x1
    // 0x7c2158: ldr             x1, [fp, #0x18]
    // 0x7c215c: ldr             x0, [fp, #0x10]
    // 0x7c2160: stur            x2, [fp, #-8]
    // 0x7c2164: CheckStackOverflow
    //     0x7c2164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2168: cmp             SP, x16
    //     0x7c216c: b.ls            #0x7c23e0
    // 0x7c2170: r1 = 3
    //     0x7c2170: movz            x1, #0x3
    // 0x7c2174: r0 = AllocateContext()
    //     0x7c2174: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c2178: ldr             x1, [fp, #0x18]
    // 0x7c217c: stur            x0, [fp, #-0x10]
    // 0x7c2180: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c2180: stur            x1, [x0, #0x17]
    // 0x7c2184: ldr             x2, [fp, #0x10]
    // 0x7c2188: StoreField: r0->field_1f = r2
    //     0x7c2188: stur            x2, [x0, #0x1f]
    // 0x7c218c: ldur            x16, [fp, #-8]
    // 0x7c2190: stp             x1, x16, [SP]
    // 0x7c2194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c2194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c2198: r0 = _inheritedElementOf()
    //     0x7c2198: bl              #0x30e21c  ; [package:provider/src/provider.dart] Provider::_inheritedElementOf
    // 0x7c219c: stur            x0, [fp, #-0x18]
    // 0x7c21a0: cmp             x0, NULL
    // 0x7c21a4: b.ne            #0x7c21b0
    // 0x7c21a8: r3 = Null
    //     0x7c21a8: mov             x3, NULL
    // 0x7c21ac: b               #0x7c21f4
    // 0x7c21b0: mov             x1, x0
    // 0x7c21b4: LoadField: r0 = r1->field_a7
    //     0x7c21b4: ldur            x0, [x1, #0xa7]
    // 0x7c21b8: r16 = Sentinel
    //     0x7c21b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c21bc: cmp             x0, x16
    // 0x7c21c0: b.ne            #0x7c21d0
    // 0x7c21c4: r2 = _delegateState
    //     0x7c21c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0x7c21c8: ldr             x2, [x2, #0x890]
    // 0x7c21cc: r0 = InitLateFinalInstanceField()
    //     0x7c21cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7c21d0: r1 = LoadClassIdInstr(r0)
    //     0x7c21d0: ldur            x1, [x0, #-1]
    //     0x7c21d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7c21d8: mov             x16, x0
    // 0x7c21dc: mov             x0, x1
    // 0x7c21e0: mov             x1, x16
    // 0x7c21e4: mov             lr, x0
    // 0x7c21e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c21ec: blr             lr
    // 0x7c21f0: mov             x3, x0
    // 0x7c21f4: mov             x0, x3
    // 0x7c21f8: ldur            x1, [fp, #-8]
    // 0x7c21fc: stur            x3, [fp, #-0x20]
    // 0x7c2200: r2 = Null
    //     0x7c2200: mov             x2, NULL
    // 0x7c2204: cmp             x1, NULL
    // 0x7c2208: b.eq            #0x7c229c
    // 0x7c220c: LoadField: r3 = r1->field_27
    //     0x7c220c: ldur            x3, [x1, #0x27]
    // 0x7c2210: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x7c2214: cmp             x3, x16
    // 0x7c2218: b.eq            #0x7c229c
    // 0x7c221c: r16 = Object?
    //     0x7c221c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x7c2220: cmp             x3, x16
    // 0x7c2224: b.eq            #0x7c229c
    // 0x7c2228: r16 = void?
    //     0x7c2228: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x7c222c: cmp             x3, x16
    // 0x7c2230: b.eq            #0x7c229c
    // 0x7c2234: tbnz            w0, #0, #0x7c2250
    // 0x7c2238: r16 = int
    //     0x7c2238: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x7c223c: cmp             x3, x16
    // 0x7c2240: b.eq            #0x7c229c
    // 0x7c2244: r16 = num
    //     0x7c2244: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x7c2248: cmp             x3, x16
    // 0x7c224c: b.eq            #0x7c229c
    // 0x7c2250: r3 = SubtypeTestCache
    //     0x7c2250: add             x3, PP, #0x99, lsl #12  ; [pp+0x998b0] SubtypeTestCache
    //     0x7c2254: ldr             x3, [x3, #0x8b0]
    // 0x7c2258: r30 = Subtype6TestCacheStub
    //     0x7c2258: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x7c225c: LoadField: r30 = r30->field_7
    //     0x7c225c: ldur            lr, [lr, #7]
    // 0x7c2260: blr             lr
    // 0x7c2264: cmp             x7, NULL
    // 0x7c2268: b.eq            #0x7c2274
    // 0x7c226c: tbnz            w7, #4, #0x7c2294
    // 0x7c2270: b               #0x7c229c
    // 0x7c2274: r8 = Y0
    //     0x7c2274: add             x8, PP, #0x99, lsl #12  ; [pp+0x998b8] TypeParameter: Y0
    //     0x7c2278: ldr             x8, [x8, #0x8b8]
    // 0x7c227c: r3 = SubtypeTestCache
    //     0x7c227c: add             x3, PP, #0x99, lsl #12  ; [pp+0x998c0] SubtypeTestCache
    //     0x7c2280: ldr             x3, [x3, #0x8c0]
    // 0x7c2284: r30 = InstanceOfStub
    //     0x7c2284: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x7c2288: LoadField: r30 = r30->field_7
    //     0x7c2288: ldur            lr, [lr, #7]
    // 0x7c228c: blr             lr
    // 0x7c2290: b               #0x7c22a0
    // 0x7c2294: r0 = false
    //     0x7c2294: add             x0, NULL, #0x30  ; false
    // 0x7c2298: b               #0x7c22a0
    // 0x7c229c: r0 = true
    //     0x7c229c: add             x0, NULL, #0x20  ; true
    // 0x7c22a0: tbnz            w0, #4, #0x7c2384
    // 0x7c22a4: ldur            x1, [fp, #-0x10]
    // 0x7c22a8: ldur            x2, [fp, #-0x18]
    // 0x7c22ac: LoadField: r0 = r1->field_1f
    //     0x7c22ac: ldur            x0, [x1, #0x1f]
    // 0x7c22b0: ldur            x16, [fp, #-0x20]
    // 0x7c22b4: stp             x16, x0, [SP]
    // 0x7c22b8: ClosureCall
    //     0x7c22b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c22bc: ldur            x2, [x0, #0x37]
    //     0x7c22c0: blr             x2
    // 0x7c22c4: mov             x3, x0
    // 0x7c22c8: ldur            x2, [fp, #-0x10]
    // 0x7c22cc: stur            x3, [fp, #-0x20]
    // 0x7c22d0: stur            x0, [x2, #0x27]
    // 0x7c22d4: tbz             w0, #0, #0x7c22f0
    // 0x7c22d8: ldurb           w16, [x2, #-1]
    // 0x7c22dc: ldurb           w17, [x0, #-1]
    // 0x7c22e0: and             x16, x17, x16, lsr #2
    // 0x7c22e4: tst             x16, HEAP, lsr #32
    // 0x7c22e8: b.eq            #0x7c22f0
    // 0x7c22ec: r0 = WriteBarrierWrappers()
    //     0x7c22ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c22f0: ldur            x0, [fp, #-0x18]
    // 0x7c22f4: cmp             x0, NULL
    // 0x7c22f8: b.eq            #0x7c232c
    // 0x7c22fc: ldur            x4, [fp, #-8]
    // 0x7c2300: r1 = Function '<anonymous closure>': static.
    //     0x7c2300: add             x1, PP, #0x99, lsl #12  ; [pp+0x998c8] AnonymousClosure: static (0x7c23e8), in [package:provider/src/provider.dart] ::SelectContext.select (0x7c212c)
    //     0x7c2304: ldr             x1, [x1, #0x8c8]
    // 0x7c2308: r0 = AllocateClosure()
    //     0x7c2308: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c230c: ldur            x1, [fp, #-8]
    // 0x7c2310: StoreField: r0->field_f = r1
    //     0x7c2310: stur            x1, [x0, #0xf]
    // 0x7c2314: str             x0, [SP]
    // 0x7c2318: ldr             x1, [fp, #0x18]
    // 0x7c231c: ldur            x2, [fp, #-0x18]
    // 0x7c2320: r4 = const [0, 0x3, 0x1, 0x2, aspect, 0x2, null]
    //     0x7c2320: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] List(7) [0, 0x3, 0x1, 0x2, "aspect", 0x2, Null]
    // 0x7c2324: r0 = dependOnInheritedElement()
    //     0x7c2324: bl              #0x1126c9c  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedElement
    // 0x7c2328: b               #0x7c2374
    // 0x7c232c: ldr             x0, [fp, #0x18]
    // 0x7c2330: ldur            x1, [fp, #-8]
    // 0x7c2334: r2 = Null
    //     0x7c2334: mov             x2, NULL
    // 0x7c2338: r3 = <_InheritedProviderScope<Y0?>>
    //     0x7c2338: add             x3, PP, #0x99, lsl #12  ; [pp+0x998d0] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x7c233c: ldr             x3, [x3, #0x8d0]
    // 0x7c2340: r30 = InstantiateTypeArgumentsStub
    //     0x7c2340: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7c2344: LoadField: r30 = r30->field_7
    //     0x7c2344: ldur            lr, [lr, #7]
    // 0x7c2348: blr             lr
    // 0x7c234c: mov             x1, x0
    // 0x7c2350: ldr             x0, [fp, #0x18]
    // 0x7c2354: r2 = LoadClassIdInstr(r0)
    //     0x7c2354: ldur            x2, [x0, #-1]
    //     0x7c2358: ubfx            x2, x2, #0xc, #0x14
    // 0x7c235c: stp             x0, x1, [SP]
    // 0x7c2360: mov             x0, x2
    // 0x7c2364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7c2364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7c2368: mov             lr, x0
    // 0x7c236c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c2370: blr             lr
    // 0x7c2374: ldur            x0, [fp, #-0x20]
    // 0x7c2378: LeaveFrame
    //     0x7c2378: mov             SP, fp
    //     0x7c237c: ldp             fp, lr, [SP], #0x10
    // 0x7c2380: ret
    //     0x7c2380: ret             
    // 0x7c2384: ldr             x0, [fp, #0x18]
    // 0x7c2388: ldur            x1, [fp, #-8]
    // 0x7c238c: r2 = Null
    //     0x7c238c: mov             x2, NULL
    // 0x7c2390: r3 = Y0
    //     0x7c2390: add             x3, PP, #0x99, lsl #12  ; [pp+0x998d8] TypeParameter: Y0
    //     0x7c2394: ldr             x3, [x3, #0x8d8]
    // 0x7c2398: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7c2398: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x7c239c: LoadField: r30 = r30->field_7
    //     0x7c239c: ldur            lr, [lr, #7]
    // 0x7c23a0: blr             lr
    // 0x7c23a4: mov             x2, x0
    // 0x7c23a8: ldr             x1, [fp, #0x18]
    // 0x7c23ac: stur            x2, [fp, #-8]
    // 0x7c23b0: r0 = LoadClassIdInstr(r1)
    //     0x7c23b0: ldur            x0, [x1, #-1]
    //     0x7c23b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7c23b8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x7c23b8: sub             lr, x0, #0xf83
    //     0x7c23bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c23c0: blr             lr
    // 0x7c23c4: r0 = ProviderNullException()
    //     0x7c23c4: bl              #0x30e210  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0x10)
    // 0x7c23c8: mov             x1, x0
    // 0x7c23cc: ldur            x0, [fp, #-8]
    // 0x7c23d0: StoreField: r1->field_7 = r0
    //     0x7c23d0: stur            x0, [x1, #7]
    // 0x7c23d4: mov             x0, x1
    // 0x7c23d8: r0 = Throw()
    //     0x7c23d8: bl              #0x136d1ac  ; ThrowStub
    // 0x7c23dc: brk             #0
    // 0x7c23e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c23e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c23e4: b               #0x7c2170
  }
  [closure] static bool <anonymous closure>(dynamic, Y0?) {
    // ** addr: 0x7c23e8, size: 0x18c
    // 0x7c23e8: EnterFrame
    //     0x7c23e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c23ec: mov             fp, SP
    // 0x7c23f0: AllocStack(0x20)
    //     0x7c23f0: sub             SP, SP, #0x20
    // 0x7c23f4: ldr             x0, [fp, #0x18]
    // 0x7c23f8: LoadField: r3 = r0->field_27
    //     0x7c23f8: ldur            x3, [x0, #0x27]
    // 0x7c23fc: stur            x3, [fp, #-0x10]
    // 0x7c2400: CheckStackOverflow
    //     0x7c2400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c2404: cmp             SP, x16
    //     0x7c2408: b.ls            #0x7c256c
    // 0x7c240c: LoadField: r4 = r0->field_f
    //     0x7c240c: ldur            x4, [x0, #0xf]
    // 0x7c2410: ldr             x0, [fp, #0x10]
    // 0x7c2414: mov             x1, x4
    // 0x7c2418: stur            x4, [fp, #-8]
    // 0x7c241c: r2 = Null
    //     0x7c241c: mov             x2, NULL
    // 0x7c2420: cmp             x1, NULL
    // 0x7c2424: b.eq            #0x7c24b8
    // 0x7c2428: LoadField: r3 = r1->field_27
    //     0x7c2428: ldur            x3, [x1, #0x27]
    // 0x7c242c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x7c2430: cmp             x3, x16
    // 0x7c2434: b.eq            #0x7c24b8
    // 0x7c2438: r16 = Object?
    //     0x7c2438: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x7c243c: cmp             x3, x16
    // 0x7c2440: b.eq            #0x7c24b8
    // 0x7c2444: r16 = void?
    //     0x7c2444: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x7c2448: cmp             x3, x16
    // 0x7c244c: b.eq            #0x7c24b8
    // 0x7c2450: tbnz            w0, #0, #0x7c246c
    // 0x7c2454: r16 = int
    //     0x7c2454: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x7c2458: cmp             x3, x16
    // 0x7c245c: b.eq            #0x7c24b8
    // 0x7c2460: r16 = num
    //     0x7c2460: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x7c2464: cmp             x3, x16
    // 0x7c2468: b.eq            #0x7c24b8
    // 0x7c246c: r3 = SubtypeTestCache
    //     0x7c246c: add             x3, PP, #0x99, lsl #12  ; [pp+0x998e0] SubtypeTestCache
    //     0x7c2470: ldr             x3, [x3, #0x8e0]
    // 0x7c2474: r30 = Subtype6TestCacheStub
    //     0x7c2474: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x7c2478: LoadField: r30 = r30->field_7
    //     0x7c2478: ldur            lr, [lr, #7]
    // 0x7c247c: blr             lr
    // 0x7c2480: cmp             x7, NULL
    // 0x7c2484: b.eq            #0x7c2490
    // 0x7c2488: tbnz            w7, #4, #0x7c24b0
    // 0x7c248c: b               #0x7c24b8
    // 0x7c2490: r8 = Y0
    //     0x7c2490: add             x8, PP, #0x99, lsl #12  ; [pp+0x998e8] TypeParameter: Y0
    //     0x7c2494: ldr             x8, [x8, #0x8e8]
    // 0x7c2498: r3 = SubtypeTestCache
    //     0x7c2498: add             x3, PP, #0x99, lsl #12  ; [pp+0x998f0] SubtypeTestCache
    //     0x7c249c: ldr             x3, [x3, #0x8f0]
    // 0x7c24a0: r30 = InstanceOfStub
    //     0x7c24a0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x7c24a4: LoadField: r30 = r30->field_7
    //     0x7c24a4: ldur            lr, [lr, #7]
    // 0x7c24a8: blr             lr
    // 0x7c24ac: b               #0x7c24bc
    // 0x7c24b0: r0 = false
    //     0x7c24b0: add             x0, NULL, #0x30  ; false
    // 0x7c24b4: b               #0x7c24bc
    // 0x7c24b8: r0 = true
    //     0x7c24b8: add             x0, NULL, #0x20  ; true
    // 0x7c24bc: tbnz            w0, #4, #0x7c250c
    // 0x7c24c0: ldur            x1, [fp, #-0x10]
    // 0x7c24c4: LoadField: r0 = r1->field_1f
    //     0x7c24c4: ldur            x0, [x1, #0x1f]
    // 0x7c24c8: ldr             x16, [fp, #0x10]
    // 0x7c24cc: stp             x16, x0, [SP]
    // 0x7c24d0: ClosureCall
    //     0x7c24d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c24d4: ldur            x2, [x0, #0x37]
    //     0x7c24d8: blr             x2
    // 0x7c24dc: mov             x1, x0
    // 0x7c24e0: ldur            x0, [fp, #-0x10]
    // 0x7c24e4: LoadField: r3 = r0->field_27
    //     0x7c24e4: ldur            x3, [x0, #0x27]
    // 0x7c24e8: mov             x2, x1
    // 0x7c24ec: r1 = Instance_DeepCollectionEquality
    //     0x7c24ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0x7c24f0: ldr             x1, [x1, #0xf88]
    // 0x7c24f4: r0 = equals()
    //     0x7c24f4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x7c24f8: eor             x1, x0, #0x10
    // 0x7c24fc: mov             x0, x1
    // 0x7c2500: LeaveFrame
    //     0x7c2500: mov             SP, fp
    //     0x7c2504: ldp             fp, lr, [SP], #0x10
    // 0x7c2508: ret
    //     0x7c2508: ret             
    // 0x7c250c: ldur            x0, [fp, #-0x10]
    // 0x7c2510: ldur            x1, [fp, #-8]
    // 0x7c2514: r2 = Null
    //     0x7c2514: mov             x2, NULL
    // 0x7c2518: r3 = Y0
    //     0x7c2518: add             x3, PP, #0x99, lsl #12  ; [pp+0x998d8] TypeParameter: Y0
    //     0x7c251c: ldr             x3, [x3, #0x8d8]
    // 0x7c2520: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7c2520: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x7c2524: LoadField: r30 = r30->field_7
    //     0x7c2524: ldur            lr, [lr, #7]
    // 0x7c2528: blr             lr
    // 0x7c252c: mov             x2, x0
    // 0x7c2530: ldur            x0, [fp, #-0x10]
    // 0x7c2534: stur            x2, [fp, #-8]
    // 0x7c2538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c2538: ldur            x1, [x0, #0x17]
    // 0x7c253c: r0 = LoadClassIdInstr(r1)
    //     0x7c253c: ldur            x0, [x1, #-1]
    //     0x7c2540: ubfx            x0, x0, #0xc, #0x14
    // 0x7c2544: r0 = GDT[cid_x0 + -0xf83]()
    //     0x7c2544: sub             lr, x0, #0xf83
    //     0x7c2548: ldr             lr, [x21, lr, lsl #3]
    //     0x7c254c: blr             lr
    // 0x7c2550: r0 = ProviderNullException()
    //     0x7c2550: bl              #0x30e210  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0x10)
    // 0x7c2554: mov             x1, x0
    // 0x7c2558: ldur            x0, [fp, #-8]
    // 0x7c255c: StoreField: r1->field_7 = r0
    //     0x7c255c: stur            x0, [x1, #7]
    // 0x7c2560: mov             x0, x1
    // 0x7c2564: r0 = Throw()
    //     0x7c2564: bl              #0x136d1ac  ; ThrowStub
    // 0x7c2568: brk             #0
    // 0x7c256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c256c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c2570: b               #0x7c240c
  }
}

// class id: 1098, size: 0x18, field offset: 0x8
abstract class _DelegateState<X0, X1 bound _Delegate> extends Object {

  get _ delegate(/* No info */) {
    // ** addr: 0xe91e3c, size: 0xac
    // 0xe91e3c: EnterFrame
    //     0xe91e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91e40: mov             fp, SP
    // 0xe91e44: AllocStack(0x10)
    //     0xe91e44: sub             SP, SP, #0x10
    // 0xe91e48: SetupParameters(_DelegateState<X0, X1 bound _Delegate> this /* r1 => r3, fp-0x10 */)
    //     0xe91e48: mov             x3, x1
    //     0xe91e4c: stur            x1, [fp, #-0x10]
    // 0xe91e50: LoadField: r0 = r3->field_f
    //     0xe91e50: ldur            x0, [x3, #0xf]
    // 0xe91e54: cmp             x0, NULL
    // 0xe91e58: b.eq            #0xe91ee0
    // 0xe91e5c: LoadField: r4 = r0->field_27
    //     0xe91e5c: ldur            x4, [x0, #0x27]
    // 0xe91e60: stur            x4, [fp, #-8]
    // 0xe91e64: cmp             x4, NULL
    // 0xe91e68: b.eq            #0xe91ee4
    // 0xe91e6c: LoadField: r2 = r0->field_7f
    //     0xe91e6c: ldur            x2, [x0, #0x7f]
    // 0xe91e70: mov             x0, x4
    // 0xe91e74: r1 = Null
    //     0xe91e74: mov             x1, NULL
    // 0xe91e78: r8 = _InheritedProviderScope<X0>
    //     0xe91e78: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xe91e7c: LoadField: r9 = r8->field_7
    //     0xe91e7c: ldur            x9, [x8, #7]
    // 0xe91e80: r3 = Null
    //     0xe91e80: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bba8] Null
    //     0xe91e84: ldr             x3, [x3, #0xba8]
    // 0xe91e88: blr             x9
    // 0xe91e8c: ldur            x0, [fp, #-8]
    // 0xe91e90: LoadField: r1 = r0->field_1f
    //     0xe91e90: ldur            x1, [x0, #0x1f]
    // 0xe91e94: LoadField: r3 = r1->field_1f
    //     0xe91e94: ldur            x3, [x1, #0x1f]
    // 0xe91e98: ldur            x0, [fp, #-0x10]
    // 0xe91e9c: stur            x3, [fp, #-8]
    // 0xe91ea0: LoadField: r2 = r0->field_7
    //     0xe91ea0: ldur            x2, [x0, #7]
    // 0xe91ea4: mov             x0, x3
    // 0xe91ea8: r1 = Null
    //     0xe91ea8: mov             x1, NULL
    // 0xe91eac: cmp             x2, NULL
    // 0xe91eb0: b.eq            #0xe91ed0
    // 0xe91eb4: LoadField: r4 = r2->field_2f
    //     0xe91eb4: ldur            x4, [x2, #0x2f]
    // 0xe91eb8: r8 = X1 bound _Delegate
    //     0xe91eb8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] TypeParameter: X1 bound _Delegate
    //     0xe91ebc: ldr             x8, [x8, #0xb10]
    // 0xe91ec0: LoadField: r9 = r4->field_7
    //     0xe91ec0: ldur            x9, [x4, #7]
    // 0xe91ec4: r3 = Null
    //     0xe91ec4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbb8] Null
    //     0xe91ec8: ldr             x3, [x3, #0xbb8]
    // 0xe91ecc: blr             x9
    // 0xe91ed0: ldur            x0, [fp, #-8]
    // 0xe91ed4: LeaveFrame
    //     0xe91ed4: mov             SP, fp
    //     0xe91ed8: ldp             fp, lr, [SP], #0x10
    // 0xe91edc: ret
    //     0xe91edc: ret             
    // 0xe91ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe91ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0x135cc00, size: 0x48
    // 0x135cc00: EnterFrame
    //     0x135cc00: stp             fp, lr, [SP, #-0x10]!
    //     0x135cc04: mov             fp, SP
    // 0x135cc08: mov             x0, x2
    // 0x135cc0c: LoadField: r2 = r1->field_7
    //     0x135cc0c: ldur            x2, [x1, #7]
    // 0x135cc10: r1 = Null
    //     0x135cc10: mov             x1, NULL
    // 0x135cc14: cmp             x2, NULL
    // 0x135cc18: b.eq            #0x135cc38
    // 0x135cc1c: LoadField: r4 = r2->field_2f
    //     0x135cc1c: ldur            x4, [x2, #0x2f]
    // 0x135cc20: r8 = X1 bound _Delegate
    //     0x135cc20: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] TypeParameter: X1 bound _Delegate
    //     0x135cc24: ldr             x8, [x8, #0xb10]
    // 0x135cc28: LoadField: r9 = r4->field_7
    //     0x135cc28: ldur            x9, [x4, #7]
    // 0x135cc2c: r3 = Null
    //     0x135cc2c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2780] Null
    //     0x135cc30: ldr             x3, [x3, #0x780]
    // 0x135cc34: blr             x9
    // 0x135cc38: r0 = false
    //     0x135cc38: add             x0, NULL, #0x30  ; false
    // 0x135cc3c: LeaveFrame
    //     0x135cc3c: mov             SP, fp
    //     0x135cc40: ldp             fp, lr, [SP], #0x10
    // 0x135cc44: ret
    //     0x135cc44: ret             
  }
}

// class id: 1099, size: 0x20, field offset: 0x18
class _ValueInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  C2X0 dyn:get:value(_ValueInheritedProviderState<C2X0>) {
    // ** addr: 0x510b4, size: 0x48
    // 0x510b4: EnterFrame
    //     0x510b4: stp             fp, lr, [SP, #-0x10]!
    //     0x510b8: mov             fp, SP
    // 0x510bc: CheckStackOverflow
    //     0x510bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510c0: cmp             SP, x16
    //     0x510c4: b.ls            #0x510dc
    // 0x510c8: ldr             x1, [fp, #0x10]
    // 0x510cc: r0 = value()
    //     0x510cc: bl              #0x12d7a0c  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::value
    // 0x510d0: LeaveFrame
    //     0x510d0: mov             SP, fp
    //     0x510d4: ldp             fp, lr, [SP], #0x10
    // 0x510d8: ret
    //     0x510d8: ret             
    // 0x510dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510e0: b               #0x510c8
  }
  C2X0 value(_ValueInheritedProviderState<C2X0>) {
    // ** addr: 0x12d7a0c, size: 0x134
    // 0x12d7a0c: EnterFrame
    //     0x12d7a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7a10: mov             fp, SP
    // 0x12d7a14: AllocStack(0x30)
    //     0x12d7a14: sub             SP, SP, #0x30
    // 0x12d7a18: r0 = false
    //     0x12d7a18: add             x0, NULL, #0x30  ; false
    // 0x12d7a1c: mov             x2, x1
    // 0x12d7a20: stur            x1, [fp, #-8]
    // 0x12d7a24: CheckStackOverflow
    //     0x12d7a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7a28: cmp             SP, x16
    //     0x12d7a2c: b.ls            #0x12d7b2c
    // 0x12d7a30: LoadField: r1 = r2->field_f
    //     0x12d7a30: ldur            x1, [x2, #0xf]
    // 0x12d7a34: cmp             x1, NULL
    // 0x12d7a38: b.eq            #0x12d7b34
    // 0x12d7a3c: StoreField: r1->field_8f = r0
    //     0x12d7a3c: stur            x0, [x1, #0x8f]
    // 0x12d7a40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12d7a40: ldur            x0, [x2, #0x17]
    // 0x12d7a44: cmp             x0, NULL
    // 0x12d7a48: b.ne            #0x12d7afc
    // 0x12d7a4c: mov             x1, x2
    // 0x12d7a50: r0 = delegate()
    //     0x12d7a50: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x12d7a54: LoadField: r3 = r0->field_1f
    //     0x12d7a54: ldur            x3, [x0, #0x1f]
    // 0x12d7a58: ldur            x4, [fp, #-8]
    // 0x12d7a5c: stur            x3, [fp, #-0x10]
    // 0x12d7a60: LoadField: r2 = r4->field_7
    //     0x12d7a60: ldur            x2, [x4, #7]
    // 0x12d7a64: mov             x0, x3
    // 0x12d7a68: r1 = Null
    //     0x12d7a68: mov             x1, NULL
    // 0x12d7a6c: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x12d7a6c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb60] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x12d7a70: ldr             x8, [x8, #0xb60]
    // 0x12d7a74: LoadField: r9 = r8->field_7
    //     0x12d7a74: ldur            x9, [x8, #7]
    // 0x12d7a78: r3 = Null
    //     0x12d7a78: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbe8] Null
    //     0x12d7a7c: ldr             x3, [x3, #0xbe8]
    // 0x12d7a80: blr             x9
    // 0x12d7a84: ldur            x0, [fp, #-0x10]
    // 0x12d7a88: cmp             x0, NULL
    // 0x12d7a8c: b.ne            #0x12d7a98
    // 0x12d7a90: r0 = Null
    //     0x12d7a90: mov             x0, NULL
    // 0x12d7a94: b               #0x12d7ad8
    // 0x12d7a98: ldur            x2, [fp, #-8]
    // 0x12d7a9c: LoadField: r3 = r2->field_f
    //     0x12d7a9c: ldur            x3, [x2, #0xf]
    // 0x12d7aa0: stur            x3, [fp, #-0x18]
    // 0x12d7aa4: cmp             x3, NULL
    // 0x12d7aa8: b.eq            #0x12d7b38
    // 0x12d7aac: mov             x1, x2
    // 0x12d7ab0: r0 = delegate()
    //     0x12d7ab0: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x12d7ab4: LoadField: r1 = r0->field_f
    //     0x12d7ab4: ldur            x1, [x0, #0xf]
    // 0x12d7ab8: ldur            x16, [fp, #-0x10]
    // 0x12d7abc: ldur            lr, [fp, #-0x18]
    // 0x12d7ac0: stp             lr, x16, [SP, #8]
    // 0x12d7ac4: str             x1, [SP]
    // 0x12d7ac8: ldur            x0, [fp, #-0x10]
    // 0x12d7acc: ClosureCall
    //     0x12d7acc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12d7ad0: ldur            x2, [x0, #0x37]
    //     0x12d7ad4: blr             x2
    // 0x12d7ad8: ldur            x1, [fp, #-8]
    // 0x12d7adc: stur            x0, [x1, #0x17]
    // 0x12d7ae0: ldurb           w16, [x1, #-1]
    // 0x12d7ae4: ldurb           w17, [x0, #-1]
    // 0x12d7ae8: and             x16, x17, x16, lsr #2
    // 0x12d7aec: tst             x16, HEAP, lsr #32
    // 0x12d7af0: b.eq            #0x12d7af8
    // 0x12d7af4: r0 = WriteBarrierWrappers()
    //     0x12d7af4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12d7af8: b               #0x12d7b00
    // 0x12d7afc: mov             x1, x2
    // 0x12d7b00: r0 = true
    //     0x12d7b00: add             x0, NULL, #0x20  ; true
    // 0x12d7b04: LoadField: r2 = r1->field_f
    //     0x12d7b04: ldur            x2, [x1, #0xf]
    // 0x12d7b08: cmp             x2, NULL
    // 0x12d7b0c: b.eq            #0x12d7b3c
    // 0x12d7b10: StoreField: r2->field_8f = r0
    //     0x12d7b10: stur            x0, [x2, #0x8f]
    // 0x12d7b14: r0 = delegate()
    //     0x12d7b14: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x12d7b18: LoadField: r1 = r0->field_f
    //     0x12d7b18: ldur            x1, [x0, #0xf]
    // 0x12d7b1c: mov             x0, x1
    // 0x12d7b20: LeaveFrame
    //     0x12d7b20: mov             SP, fp
    //     0x12d7b24: ldp             fp, lr, [SP], #0x10
    // 0x12d7b28: ret
    //     0x12d7b28: ret             
    // 0x12d7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7b30: b               #0x12d7a30
    // 0x12d7b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0x135cc48, size: 0x114
    // 0x135cc48: EnterFrame
    //     0x135cc48: stp             fp, lr, [SP, #-0x10]!
    //     0x135cc4c: mov             fp, SP
    // 0x135cc50: AllocStack(0x28)
    //     0x135cc50: sub             SP, SP, #0x28
    // 0x135cc54: SetupParameters(_ValueInheritedProviderState<C2X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x135cc54: mov             x4, x1
    //     0x135cc58: mov             x3, x2
    //     0x135cc5c: stur            x1, [fp, #-0x10]
    //     0x135cc60: stur            x2, [fp, #-0x18]
    // 0x135cc64: CheckStackOverflow
    //     0x135cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135cc68: cmp             SP, x16
    //     0x135cc6c: b.ls            #0x135cd54
    // 0x135cc70: LoadField: r5 = r4->field_7
    //     0x135cc70: ldur            x5, [x4, #7]
    // 0x135cc74: mov             x0, x3
    // 0x135cc78: mov             x2, x5
    // 0x135cc7c: stur            x5, [fp, #-8]
    // 0x135cc80: r1 = Null
    //     0x135cc80: mov             x1, NULL
    // 0x135cc84: r8 = _ValueInheritedProvider<C2X0>
    //     0x135cc84: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2790] Type: _ValueInheritedProvider<C2X0>
    //     0x135cc88: ldr             x8, [x8, #0x790]
    // 0x135cc8c: LoadField: r9 = r8->field_7
    //     0x135cc8c: ldur            x9, [x8, #7]
    // 0x135cc90: r3 = Null
    //     0x135cc90: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2798] Null
    //     0x135cc94: ldr             x3, [x3, #0x798]
    // 0x135cc98: blr             x9
    // 0x135cc9c: ldur            x1, [fp, #-0x10]
    // 0x135cca0: r0 = delegate()
    //     0x135cca0: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x135cca4: ldur            x2, [fp, #-8]
    // 0x135cca8: r0 = Null
    //     0x135cca8: mov             x0, NULL
    // 0x135ccac: r1 = Null
    //     0x135ccac: mov             x1, NULL
    // 0x135ccb0: r8 = ((dynamic this, C2X0, C2X0) => bool)?
    //     0x135ccb0: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb27a8] FunctionType: ((dynamic this, C2X0, C2X0) => bool)?
    //     0x135ccb4: ldr             x8, [x8, #0x7a8]
    // 0x135ccb8: LoadField: r9 = r8->field_7
    //     0x135ccb8: ldur            x9, [x8, #7]
    // 0x135ccbc: r3 = Null
    //     0x135ccbc: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb27b0] Null
    //     0x135ccc0: ldr             x3, [x3, #0x7b0]
    // 0x135ccc4: blr             x9
    // 0x135ccc8: ldur            x0, [fp, #-0x18]
    // 0x135cccc: LoadField: r2 = r0->field_f
    //     0x135cccc: ldur            x2, [x0, #0xf]
    // 0x135ccd0: ldur            x1, [fp, #-0x10]
    // 0x135ccd4: stur            x2, [fp, #-8]
    // 0x135ccd8: r0 = delegate()
    //     0x135ccd8: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x135ccdc: LoadField: r1 = r0->field_f
    //     0x135ccdc: ldur            x1, [x0, #0xf]
    // 0x135cce0: ldur            x0, [fp, #-8]
    // 0x135cce4: r2 = 60
    //     0x135cce4: movz            x2, #0x3c
    // 0x135cce8: tbz             w0, #0, #0x135ccf4
    // 0x135ccec: r2 = LoadClassIdInstr(r0)
    //     0x135ccec: ldur            x2, [x0, #-1]
    //     0x135ccf0: ubfx            x2, x2, #0xc, #0x14
    // 0x135ccf4: stp             x1, x0, [SP]
    // 0x135ccf8: mov             x0, x2
    // 0x135ccfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x135ccfc: movz            x17, #0x4c28
    //     0x135cd00: movk            x17, #0x1, lsl #16
    //     0x135cd04: add             lr, x0, x17
    //     0x135cd08: ldr             lr, [x21, lr, lsl #3]
    //     0x135cd0c: blr             lr
    // 0x135cd10: eor             x1, x0, #0x10
    // 0x135cd14: stur            x1, [fp, #-8]
    // 0x135cd18: tbnz            w1, #4, #0x135cd44
    // 0x135cd1c: ldur            x2, [fp, #-0x10]
    // 0x135cd20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x135cd20: ldur            x0, [x2, #0x17]
    // 0x135cd24: cmp             x0, NULL
    // 0x135cd28: b.eq            #0x135cd44
    // 0x135cd2c: str             x0, [SP]
    // 0x135cd30: ClosureCall
    //     0x135cd30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135cd34: ldur            x2, [x0, #0x37]
    //     0x135cd38: blr             x2
    // 0x135cd3c: ldur            x1, [fp, #-0x10]
    // 0x135cd40: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x135cd40: stur            NULL, [x1, #0x17]
    // 0x135cd44: ldur            x0, [fp, #-8]
    // 0x135cd48: LeaveFrame
    //     0x135cd48: mov             SP, fp
    //     0x135cd4c: ldp             fp, lr, [SP], #0x10
    // 0x135cd50: ret
    //     0x135cd50: ret             
    // 0x135cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135cd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135cd58: b               #0x135cc70
  }
  _ dispose(/* No info */) {
    // ** addr: 0x135ce84, size: 0x4c
    // 0x135ce84: EnterFrame
    //     0x135ce84: stp             fp, lr, [SP, #-0x10]!
    //     0x135ce88: mov             fp, SP
    // 0x135ce8c: AllocStack(0x8)
    //     0x135ce8c: sub             SP, SP, #8
    // 0x135ce90: CheckStackOverflow
    //     0x135ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ce94: cmp             SP, x16
    //     0x135ce98: b.ls            #0x135cec8
    // 0x135ce9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x135ce9c: ldur            x0, [x1, #0x17]
    // 0x135cea0: cmp             x0, NULL
    // 0x135cea4: b.eq            #0x135ceb8
    // 0x135cea8: str             x0, [SP]
    // 0x135ceac: ClosureCall
    //     0x135ceac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135ceb0: ldur            x2, [x0, #0x37]
    //     0x135ceb4: blr             x2
    // 0x135ceb8: r0 = Null
    //     0x135ceb8: mov             x0, NULL
    // 0x135cebc: LeaveFrame
    //     0x135cebc: mov             SP, fp
    //     0x135cec0: ldp             fp, lr, [SP], #0x10
    // 0x135cec4: ret
    //     0x135cec4: ret             
    // 0x135cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135cecc: b               #0x135ce9c
  }
}

// class id: 1100, size: 0x40, field offset: 0x18
class _CreateInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  C2X0 dyn:get:value(_CreateInheritedProviderState<C2X0>) {
    // ** addr: 0x51060, size: 0x48
    // 0x51060: EnterFrame
    //     0x51060: stp             fp, lr, [SP, #-0x10]!
    //     0x51064: mov             fp, SP
    // 0x51068: CheckStackOverflow
    //     0x51068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5106c: cmp             SP, x16
    //     0x51070: b.ls            #0x51088
    // 0x51074: ldr             x1, [fp, #0x10]
    // 0x51078: r0 = value()
    //     0x51078: bl              #0x12d758c  ; [package:provider/src/provider.dart] _CreateInheritedProviderState::value
    // 0x5107c: LeaveFrame
    //     0x5107c: mov             SP, fp
    //     0x51080: ldp             fp, lr, [SP], #0x10
    // 0x51084: ret
    //     0x51084: ret             
    // 0x51088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5108c: b               #0x51074
  }
  C2X0 value(_CreateInheritedProviderState<C2X0>) {
    // ** addr: 0x12d758c, size: 0x480
    // 0x12d758c: EnterFrame
    //     0x12d758c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7590: mov             fp, SP
    // 0x12d7594: AllocStack(0xa8)
    //     0x12d7594: sub             SP, SP, #0xa8
    // 0x12d7598: SetupParameters(_CreateInheritedProviderState<C2X0> this /* r1 => r3, fp-0x78 */)
    //     0x12d7598: mov             x3, x1
    //     0x12d759c: stur            x1, [fp, #-0x78]
    // 0x12d75a0: CheckStackOverflow
    //     0x12d75a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d75a4: cmp             SP, x16
    //     0x12d75a8: b.ls            #0x12d79e8
    // 0x12d75ac: LoadField: r0 = r3->field_1f
    //     0x12d75ac: ldur            x0, [x3, #0x1f]
    // 0x12d75b0: tbnz            w0, #4, #0x12d75c4
    // 0x12d75b4: LoadField: r4 = r3->field_37
    //     0x12d75b4: ldur            x4, [x3, #0x37]
    // 0x12d75b8: stur            x4, [fp, #-0x90]
    // 0x12d75bc: cmp             x4, NULL
    // 0x12d75c0: b.ne            #0x12d78cc
    // 0x12d75c4: tbz             w0, #4, #0x12d7750
    // 0x12d75c8: r4 = true
    //     0x12d75c8: add             x4, NULL, #0x20  ; true
    // 0x12d75cc: StoreField: r3->field_1f = r4
    //     0x12d75cc: stur            x4, [x3, #0x1f]
    // 0x12d75d0: LoadField: r5 = r3->field_f
    //     0x12d75d0: ldur            x5, [x3, #0xf]
    // 0x12d75d4: stur            x5, [fp, #-0x70]
    // 0x12d75d8: cmp             x5, NULL
    // 0x12d75dc: b.eq            #0x12d79f0
    // 0x12d75e0: LoadField: r6 = r5->field_27
    //     0x12d75e0: ldur            x6, [x5, #0x27]
    // 0x12d75e4: stur            x6, [fp, #-0x68]
    // 0x12d75e8: cmp             x6, NULL
    // 0x12d75ec: b.eq            #0x12d79f4
    // 0x12d75f0: LoadField: r2 = r5->field_7f
    //     0x12d75f0: ldur            x2, [x5, #0x7f]
    // 0x12d75f4: mov             x0, x6
    // 0x12d75f8: r1 = Null
    //     0x12d75f8: mov             x1, NULL
    // 0x12d75fc: r8 = _InheritedProviderScope<X0>
    //     0x12d75fc: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x12d7600: LoadField: r9 = r8->field_7
    //     0x12d7600: ldur            x9, [x8, #7]
    // 0x12d7604: r3 = Null
    //     0x12d7604: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb00] Null
    //     0x12d7608: ldr             x3, [x3, #0xb00]
    // 0x12d760c: blr             x9
    // 0x12d7610: ldur            x0, [fp, #-0x68]
    // 0x12d7614: LoadField: r1 = r0->field_1f
    //     0x12d7614: ldur            x1, [x0, #0x1f]
    // 0x12d7618: LoadField: r3 = r1->field_1f
    //     0x12d7618: ldur            x3, [x1, #0x1f]
    // 0x12d761c: ldur            x4, [fp, #-0x78]
    // 0x12d7620: stur            x3, [fp, #-0x80]
    // 0x12d7624: LoadField: r5 = r4->field_7
    //     0x12d7624: ldur            x5, [x4, #7]
    // 0x12d7628: mov             x0, x3
    // 0x12d762c: mov             x2, x5
    // 0x12d7630: stur            x5, [fp, #-0x68]
    // 0x12d7634: r1 = Null
    //     0x12d7634: mov             x1, NULL
    // 0x12d7638: cmp             x2, NULL
    // 0x12d763c: b.eq            #0x12d765c
    // 0x12d7640: LoadField: r4 = r2->field_2f
    //     0x12d7640: ldur            x4, [x2, #0x2f]
    // 0x12d7644: r8 = X1 bound _Delegate
    //     0x12d7644: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] TypeParameter: X1 bound _Delegate
    //     0x12d7648: ldr             x8, [x8, #0xb10]
    // 0x12d764c: LoadField: r9 = r4->field_7
    //     0x12d764c: ldur            x9, [x4, #7]
    // 0x12d7650: r3 = Null
    //     0x12d7650: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb18] Null
    //     0x12d7654: ldr             x3, [x3, #0xb18]
    // 0x12d7658: blr             x9
    // 0x12d765c: ldur            x0, [fp, #-0x80]
    // 0x12d7660: LoadField: r1 = r0->field_f
    //     0x12d7660: ldur            x1, [x0, #0xf]
    // 0x12d7664: stur            x1, [fp, #-0x88]
    // 0x12d7668: cmp             x1, NULL
    // 0x12d766c: b.eq            #0x12d76b4
    // 0x12d7670: ldur            x2, [fp, #-0x78]
    // 0x12d7674: ldur            x16, [fp, #-0x70]
    // 0x12d7678: stp             x16, x1, [SP]
    // 0x12d767c: mov             x0, x1
    // 0x12d7680: ClosureCall
    //     0x12d7680: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d7684: ldur            x2, [x0, #0x37]
    //     0x12d7688: blr             x2
    // 0x12d768c: ldur            x3, [fp, #-0x78]
    // 0x12d7690: stur            x0, [x3, #0x27]
    // 0x12d7694: tbz             w0, #0, #0x12d76b0
    // 0x12d7698: ldurb           w16, [x3, #-1]
    // 0x12d769c: ldurb           w17, [x0, #-1]
    // 0x12d76a0: and             x16, x17, x16, lsr #2
    // 0x12d76a4: tst             x16, HEAP, lsr #32
    // 0x12d76a8: b.eq            #0x12d76b0
    // 0x12d76ac: r0 = WriteBarrierWrappers()
    //     0x12d76ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12d76b0: b               #0x12d76b8
    // 0x12d76b4: ldur            x3, [fp, #-0x78]
    // 0x12d76b8: LoadField: r0 = r3->field_f
    //     0x12d76b8: ldur            x0, [x3, #0xf]
    // 0x12d76bc: cmp             x0, NULL
    // 0x12d76c0: b.eq            #0x12d79f8
    // 0x12d76c4: LoadField: r4 = r0->field_27
    //     0x12d76c4: ldur            x4, [x0, #0x27]
    // 0x12d76c8: stur            x4, [fp, #-0x70]
    // 0x12d76cc: cmp             x4, NULL
    // 0x12d76d0: b.eq            #0x12d79fc
    // 0x12d76d4: LoadField: r2 = r0->field_7f
    //     0x12d76d4: ldur            x2, [x0, #0x7f]
    // 0x12d76d8: mov             x0, x4
    // 0x12d76dc: r1 = Null
    //     0x12d76dc: mov             x1, NULL
    // 0x12d76e0: r8 = _InheritedProviderScope<X0>
    //     0x12d76e0: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x12d76e4: LoadField: r9 = r8->field_7
    //     0x12d76e4: ldur            x9, [x8, #7]
    // 0x12d76e8: r3 = Null
    //     0x12d76e8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb28] Null
    //     0x12d76ec: ldr             x3, [x3, #0xb28]
    // 0x12d76f0: blr             x9
    // 0x12d76f4: ldur            x0, [fp, #-0x70]
    // 0x12d76f8: LoadField: r1 = r0->field_1f
    //     0x12d76f8: ldur            x1, [x0, #0x1f]
    // 0x12d76fc: LoadField: r0 = r1->field_1f
    //     0x12d76fc: ldur            x0, [x1, #0x1f]
    // 0x12d7700: ldur            x2, [fp, #-0x68]
    // 0x12d7704: r1 = Null
    //     0x12d7704: mov             x1, NULL
    // 0x12d7708: cmp             x2, NULL
    // 0x12d770c: b.eq            #0x12d772c
    // 0x12d7710: LoadField: r4 = r2->field_2f
    //     0x12d7710: ldur            x4, [x2, #0x2f]
    // 0x12d7714: r8 = X1 bound _Delegate
    //     0x12d7714: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] TypeParameter: X1 bound _Delegate
    //     0x12d7718: ldr             x8, [x8, #0xb10]
    // 0x12d771c: LoadField: r9 = r4->field_7
    //     0x12d771c: ldur            x9, [x4, #7]
    // 0x12d7720: r3 = Null
    //     0x12d7720: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb38] Null
    //     0x12d7724: ldr             x3, [x3, #0xb38]
    // 0x12d7728: blr             x9
    // 0x12d772c: ldur            x2, [fp, #-0x68]
    // 0x12d7730: r0 = Null
    //     0x12d7730: mov             x0, NULL
    // 0x12d7734: r1 = Null
    //     0x12d7734: mov             x1, NULL
    // 0x12d7738: r8 = ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x12d7738: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb48] FunctionType: ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0x12d773c: ldr             x8, [x8, #0xb48]
    // 0x12d7740: LoadField: r9 = r8->field_7
    //     0x12d7740: ldur            x9, [x8, #7]
    // 0x12d7744: r3 = Null
    //     0x12d7744: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb50] Null
    //     0x12d7748: ldr             x3, [x3, #0xb50]
    // 0x12d774c: blr             x9
    // 0x12d7750: ldur            x0, [fp, #-0x78]
    // 0x12d7754: r2 = false
    //     0x12d7754: add             x2, NULL, #0x30  ; false
    // 0x12d7758: LoadField: r1 = r0->field_f
    //     0x12d7758: ldur            x1, [x0, #0xf]
    // 0x12d775c: cmp             x1, NULL
    // 0x12d7760: b.eq            #0x12d7a00
    // 0x12d7764: StoreField: r1->field_8f = r2
    //     0x12d7764: stur            x2, [x1, #0x8f]
    // 0x12d7768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d7768: ldur            x1, [x0, #0x17]
    // 0x12d776c: cmp             x1, NULL
    // 0x12d7770: b.ne            #0x12d7864
    // 0x12d7774: mov             x1, x0
    // 0x12d7778: r0 = delegate()
    //     0x12d7778: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x12d777c: LoadField: r3 = r0->field_27
    //     0x12d777c: ldur            x3, [x0, #0x27]
    // 0x12d7780: ldur            x4, [fp, #-0x78]
    // 0x12d7784: stur            x3, [fp, #-0x70]
    // 0x12d7788: LoadField: r5 = r4->field_7
    //     0x12d7788: ldur            x5, [x4, #7]
    // 0x12d778c: mov             x0, x3
    // 0x12d7790: mov             x2, x5
    // 0x12d7794: stur            x5, [fp, #-0x68]
    // 0x12d7798: r1 = Null
    //     0x12d7798: mov             x1, NULL
    // 0x12d779c: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x12d779c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb60] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x12d77a0: ldr             x8, [x8, #0xb60]
    // 0x12d77a4: LoadField: r9 = r8->field_7
    //     0x12d77a4: ldur            x9, [x8, #7]
    // 0x12d77a8: r3 = Null
    //     0x12d77a8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb68] Null
    //     0x12d77ac: ldr             x3, [x3, #0xb68]
    // 0x12d77b0: blr             x9
    // 0x12d77b4: ldur            x3, [fp, #-0x70]
    // 0x12d77b8: cmp             x3, NULL
    // 0x12d77bc: b.ne            #0x12d77c8
    // 0x12d77c0: r0 = Null
    //     0x12d77c0: mov             x0, NULL
    // 0x12d77c4: b               #0x12d7840
    // 0x12d77c8: ldur            x4, [fp, #-0x78]
    // 0x12d77cc: LoadField: r5 = r4->field_f
    //     0x12d77cc: ldur            x5, [x4, #0xf]
    // 0x12d77d0: stur            x5, [fp, #-0x88]
    // 0x12d77d4: cmp             x5, NULL
    // 0x12d77d8: b.eq            #0x12d7a04
    // 0x12d77dc: LoadField: r6 = r4->field_27
    //     0x12d77dc: ldur            x6, [x4, #0x27]
    // 0x12d77e0: stur            x6, [fp, #-0x80]
    // 0x12d77e4: cmp             x6, NULL
    // 0x12d77e8: b.ne            #0x12d781c
    // 0x12d77ec: mov             x0, x6
    // 0x12d77f0: ldur            x2, [fp, #-0x68]
    // 0x12d77f4: r1 = Null
    //     0x12d77f4: mov             x1, NULL
    // 0x12d77f8: cmp             x2, NULL
    // 0x12d77fc: b.eq            #0x12d781c
    // 0x12d7800: LoadField: r4 = r2->field_37
    //     0x12d7800: ldur            x4, [x2, #0x37]
    // 0x12d7804: r8 = C2X0
    //     0x12d7804: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: C2X0
    //     0x12d7808: ldr             x8, [x8, #0xee0]
    // 0x12d780c: LoadField: r9 = r4->field_7
    //     0x12d780c: ldur            x9, [x4, #7]
    // 0x12d7810: r3 = Null
    //     0x12d7810: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb78] Null
    //     0x12d7814: ldr             x3, [x3, #0xb78]
    // 0x12d7818: blr             x9
    // 0x12d781c: ldur            x16, [fp, #-0x70]
    // 0x12d7820: ldur            lr, [fp, #-0x88]
    // 0x12d7824: stp             lr, x16, [SP, #8]
    // 0x12d7828: ldur            x16, [fp, #-0x80]
    // 0x12d782c: str             x16, [SP]
    // 0x12d7830: ldur            x0, [fp, #-0x70]
    // 0x12d7834: ClosureCall
    //     0x12d7834: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x12d7838: ldur            x2, [x0, #0x37]
    //     0x12d783c: blr             x2
    // 0x12d7840: ldur            x3, [fp, #-0x78]
    // 0x12d7844: stur            x0, [x3, #0x17]
    // 0x12d7848: ldurb           w16, [x3, #-1]
    // 0x12d784c: ldurb           w17, [x0, #-1]
    // 0x12d7850: and             x16, x17, x16, lsr #2
    // 0x12d7854: tst             x16, HEAP, lsr #32
    // 0x12d7858: b.eq            #0x12d7860
    // 0x12d785c: r0 = WriteBarrierWrappers()
    //     0x12d785c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12d7860: b               #0x12d7868
    // 0x12d7864: mov             x3, x0
    // 0x12d7868: r0 = true
    //     0x12d7868: add             x0, NULL, #0x20  ; true
    // 0x12d786c: LoadField: r1 = r3->field_f
    //     0x12d786c: ldur            x1, [x3, #0xf]
    // 0x12d7870: cmp             x1, NULL
    // 0x12d7874: b.eq            #0x12d7a08
    // 0x12d7878: StoreField: r1->field_8f = r0
    //     0x12d7878: stur            x0, [x1, #0x8f]
    // 0x12d787c: LoadField: r4 = r3->field_27
    //     0x12d787c: ldur            x4, [x3, #0x27]
    // 0x12d7880: stur            x4, [fp, #-0x68]
    // 0x12d7884: cmp             x4, NULL
    // 0x12d7888: b.ne            #0x12d78bc
    // 0x12d788c: LoadField: r2 = r3->field_7
    //     0x12d788c: ldur            x2, [x3, #7]
    // 0x12d7890: mov             x0, x4
    // 0x12d7894: r1 = Null
    //     0x12d7894: mov             x1, NULL
    // 0x12d7898: cmp             x2, NULL
    // 0x12d789c: b.eq            #0x12d78bc
    // 0x12d78a0: LoadField: r4 = r2->field_37
    //     0x12d78a0: ldur            x4, [x2, #0x37]
    // 0x12d78a4: r8 = C2X0
    //     0x12d78a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: C2X0
    //     0x12d78a8: ldr             x8, [x8, #0xee0]
    // 0x12d78ac: LoadField: r9 = r4->field_7
    //     0x12d78ac: ldur            x9, [x4, #7]
    // 0x12d78b0: r3 = Null
    //     0x12d78b0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bb88] Null
    //     0x12d78b4: ldr             x3, [x3, #0xb88]
    // 0x12d78b8: blr             x9
    // 0x12d78bc: ldur            x0, [fp, #-0x68]
    // 0x12d78c0: LeaveFrame
    //     0x12d78c0: mov             SP, fp
    //     0x12d78c4: ldp             fp, lr, [SP], #0x10
    // 0x12d78c8: ret
    //     0x12d78c8: ret             
    // 0x12d78cc: r1 = Null
    //     0x12d78cc: mov             x1, NULL
    // 0x12d78d0: r2 = 8
    //     0x12d78d0: movz            x2, #0x8
    // 0x12d78d4: r0 = AllocateArray()
    //     0x12d78d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d78d8: stur            x0, [fp, #-0x68]
    // 0x12d78dc: r16 = "Tried to read a provider that threw during the creation of its value.\nThe exception occurred during the creation of type "
    //     0x12d78dc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bb98] "Tried to read a provider that threw during the creation of its value.\nThe exception occurred during the creation of type "
    //     0x12d78e0: ldr             x16, [x16, #0xb98]
    // 0x12d78e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12d78e4: stur            x16, [x0, #0x17]
    // 0x12d78e8: ldur            x3, [fp, #-0x78]
    // 0x12d78ec: LoadField: r2 = r3->field_7
    //     0x12d78ec: ldur            x2, [x3, #7]
    // 0x12d78f0: r1 = Null
    //     0x12d78f0: mov             x1, NULL
    // 0x12d78f4: r3 = C2X0
    //     0x12d78f4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: C2X0
    //     0x12d78f8: ldr             x3, [x3, #0xee0]
    // 0x12d78fc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x12d78fc: ldr             lr, [PP, #0x5720]  ; [pp+0x5720] Stub: InstantiateTypeNonNullableClassTypeParameter (0x518c)
    // 0x12d7900: LoadField: r30 = r30->field_7
    //     0x12d7900: ldur            lr, [lr, #7]
    // 0x12d7904: blr             lr
    // 0x12d7908: ldur            x1, [fp, #-0x68]
    // 0x12d790c: StoreField: r1->field_1f = r0
    //     0x12d790c: stur            x0, [x1, #0x1f]
    // 0x12d7910: r16 = ".\n\n"
    //     0x12d7910: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bba0] ".\n\n"
    //     0x12d7914: ldr             x16, [x16, #0xba0]
    // 0x12d7918: StoreField: r1->field_27 = r16
    //     0x12d7918: stur            x16, [x1, #0x27]
    // 0x12d791c: ldur            x16, [fp, #-0x90]
    // 0x12d7920: str             x16, [SP]
    // 0x12d7924: r0 = toString()
    //     0x12d7924: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0x12d7928: ldur            x1, [fp, #-0x68]
    // 0x12d792c: add             x25, x1, #0x2f
    // 0x12d7930: str             x0, [x25]
    // 0x12d7934: tbz             w0, #0, #0x12d7950
    // 0x12d7938: ldurb           w16, [x1, #-1]
    // 0x12d793c: ldurb           w17, [x0, #-1]
    // 0x12d7940: and             x16, x17, x16, lsr #2
    // 0x12d7944: tst             x16, HEAP, lsr #32
    // 0x12d7948: b.eq            #0x12d7950
    // 0x12d794c: r0 = ArrayWriteBarrier()
    //     0x12d794c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d7950: ldur            x16, [fp, #-0x68]
    // 0x12d7954: str             x16, [SP]
    // 0x12d7958: r0 = _interpolate()
    //     0x12d7958: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12d795c: stur            x0, [fp, #-0x68]
    // 0x12d7960: r0 = StateError()
    //     0x12d7960: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12d7964: mov             x1, x0
    // 0x12d7968: ldur            x0, [fp, #-0x68]
    // 0x12d796c: StoreField: r1->field_f = r0
    //     0x12d796c: stur            x0, [x1, #0xf]
    // 0x12d7970: mov             x0, x1
    // 0x12d7974: r0 = Throw()
    //     0x12d7974: bl              #0x136d1ac  ; ThrowStub
    // 0x12d7978: brk             #0
    // 0x12d797c: sub             SP, fp, #0xa8
    // 0x12d7980: ldur            x3, [fp, #-0x78]
    // 0x12d7984: r2 = false
    //     0x12d7984: add             x2, NULL, #0x30  ; false
    // 0x12d7988: stur            x0, [fp, #-0x68]
    // 0x12d798c: stur            x1, [fp, #-0x70]
    // 0x12d7990: r0 = FlutterErrorDetails()
    //     0x12d7990: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x12d7994: ldur            x1, [fp, #-0x68]
    // 0x12d7998: StoreField: r0->field_7 = r1
    //     0x12d7998: stur            x1, [x0, #7]
    // 0x12d799c: ldur            x2, [fp, #-0x70]
    // 0x12d79a0: StoreField: r0->field_f = r2
    //     0x12d79a0: stur            x2, [x0, #0xf]
    // 0x12d79a4: r3 = "provider"
    //     0x12d79a4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25068] "provider"
    //     0x12d79a8: ldr             x3, [x3, #0x68]
    // 0x12d79ac: ArrayStore: r0[0] = r3  ; List_8
    //     0x12d79ac: stur            x3, [x0, #0x17]
    // 0x12d79b0: r3 = false
    //     0x12d79b0: add             x3, NULL, #0x30  ; false
    // 0x12d79b4: StoreField: r0->field_2f = r3
    //     0x12d79b4: stur            x3, [x0, #0x2f]
    // 0x12d79b8: ldur            x3, [fp, #-0x78]
    // 0x12d79bc: stur            x0, [x3, #0x37]
    // 0x12d79c0: ldurb           w16, [x3, #-1]
    // 0x12d79c4: ldurb           w17, [x0, #-1]
    // 0x12d79c8: and             x16, x17, x16, lsr #2
    // 0x12d79cc: tst             x16, HEAP, lsr #32
    // 0x12d79d0: b.eq            #0x12d79d8
    // 0x12d79d4: r0 = WriteBarrierWrappers()
    //     0x12d79d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12d79d8: mov             x0, x1
    // 0x12d79dc: mov             x1, x2
    // 0x12d79e0: r0 = ReThrow()
    //     0x12d79e0: bl              #0x136d180  ; ReThrowStub
    // 0x12d79e4: brk             #0
    // 0x12d79e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d79e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d79ec: b               #0x12d75ac
    // 0x12d79f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d79f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d79f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d79f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d79f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d79f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d79fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d79fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d7a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d7a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x135cd5c, size: 0x128
    // 0x135cd5c: EnterFrame
    //     0x135cd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x135cd60: mov             fp, SP
    // 0x135cd64: AllocStack(0x40)
    //     0x135cd64: sub             SP, SP, #0x40
    // 0x135cd68: SetupParameters(_CreateInheritedProviderState<C2X0> this /* r1 => r1, fp-0x8 */)
    //     0x135cd68: stur            x1, [fp, #-8]
    // 0x135cd6c: CheckStackOverflow
    //     0x135cd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135cd70: cmp             SP, x16
    //     0x135cd74: b.ls            #0x135ce74
    // 0x135cd78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x135cd78: ldur            x0, [x1, #0x17]
    // 0x135cd7c: cmp             x0, NULL
    // 0x135cd80: b.ne            #0x135cd8c
    // 0x135cd84: mov             x0, x1
    // 0x135cd88: b               #0x135cda0
    // 0x135cd8c: str             x0, [SP]
    // 0x135cd90: ClosureCall
    //     0x135cd90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135cd94: ldur            x2, [x0, #0x37]
    //     0x135cd98: blr             x2
    // 0x135cd9c: ldur            x0, [fp, #-8]
    // 0x135cda0: LoadField: r1 = r0->field_1f
    //     0x135cda0: ldur            x1, [x0, #0x1f]
    // 0x135cda4: tbnz            w1, #4, #0x135ce64
    // 0x135cda8: mov             x1, x0
    // 0x135cdac: r0 = delegate()
    //     0x135cdac: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x135cdb0: LoadField: r3 = r0->field_2f
    //     0x135cdb0: ldur            x3, [x0, #0x2f]
    // 0x135cdb4: ldur            x4, [fp, #-8]
    // 0x135cdb8: stur            x3, [fp, #-0x18]
    // 0x135cdbc: LoadField: r5 = r4->field_7
    //     0x135cdbc: ldur            x5, [x4, #7]
    // 0x135cdc0: mov             x0, x3
    // 0x135cdc4: mov             x2, x5
    // 0x135cdc8: stur            x5, [fp, #-0x10]
    // 0x135cdcc: r1 = Null
    //     0x135cdcc: mov             x1, NULL
    // 0x135cdd0: r8 = ((dynamic this, BuildContext, C2X0) => void?)?
    //     0x135cdd0: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2720] FunctionType: ((dynamic this, BuildContext, C2X0) => void?)?
    //     0x135cdd4: ldr             x8, [x8, #0x720]
    // 0x135cdd8: LoadField: r9 = r8->field_7
    //     0x135cdd8: ldur            x9, [x8, #7]
    // 0x135cddc: r3 = Null
    //     0x135cddc: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2728] Null
    //     0x135cde0: ldr             x3, [x3, #0x728]
    // 0x135cde4: blr             x9
    // 0x135cde8: ldur            x0, [fp, #-8]
    // 0x135cdec: LoadField: r3 = r0->field_f
    //     0x135cdec: ldur            x3, [x0, #0xf]
    // 0x135cdf0: stur            x3, [fp, #-0x28]
    // 0x135cdf4: cmp             x3, NULL
    // 0x135cdf8: b.eq            #0x135ce7c
    // 0x135cdfc: LoadField: r4 = r0->field_27
    //     0x135cdfc: ldur            x4, [x0, #0x27]
    // 0x135ce00: stur            x4, [fp, #-0x20]
    // 0x135ce04: cmp             x4, NULL
    // 0x135ce08: b.ne            #0x135ce3c
    // 0x135ce0c: mov             x0, x4
    // 0x135ce10: ldur            x2, [fp, #-0x10]
    // 0x135ce14: r1 = Null
    //     0x135ce14: mov             x1, NULL
    // 0x135ce18: cmp             x2, NULL
    // 0x135ce1c: b.eq            #0x135ce3c
    // 0x135ce20: LoadField: r4 = r2->field_37
    //     0x135ce20: ldur            x4, [x2, #0x37]
    // 0x135ce24: r8 = C2X0
    //     0x135ce24: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aee0] TypeParameter: C2X0
    //     0x135ce28: ldr             x8, [x8, #0xee0]
    // 0x135ce2c: LoadField: r9 = r4->field_7
    //     0x135ce2c: ldur            x9, [x4, #7]
    // 0x135ce30: r3 = Null
    //     0x135ce30: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2738] Null
    //     0x135ce34: ldr             x3, [x3, #0x738]
    // 0x135ce38: blr             x9
    // 0x135ce3c: ldur            x0, [fp, #-0x18]
    // 0x135ce40: cmp             x0, NULL
    // 0x135ce44: b.eq            #0x135ce80
    // 0x135ce48: ldur            x16, [fp, #-0x28]
    // 0x135ce4c: stp             x16, x0, [SP, #8]
    // 0x135ce50: ldur            x16, [fp, #-0x20]
    // 0x135ce54: str             x16, [SP]
    // 0x135ce58: ClosureCall
    //     0x135ce58: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x135ce5c: ldur            x2, [x0, #0x37]
    //     0x135ce60: blr             x2
    // 0x135ce64: r0 = Null
    //     0x135ce64: mov             x0, NULL
    // 0x135ce68: LeaveFrame
    //     0x135ce68: mov             SP, fp
    //     0x135ce6c: ldp             fp, lr, [SP], #0x10
    // 0x135ce70: ret
    //     0x135ce70: ret             
    // 0x135ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ce74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ce78: b               #0x135cd78
    // 0x135ce7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135ce7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135ce80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x135ce80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1101, size: 0x10, field offset: 0x8
abstract class _Delegate<X0> extends Object {
}

// class id: 1102, size: 0x28, field offset: 0x10
class _ValueInheritedProvider<X0> extends _Delegate<X0> {
}

// class id: 1103, size: 0x38, field offset: 0x10
class _CreateInheritedProvider<X0> extends _Delegate<X0> {
}

// class id: 1104, size: 0x28, field offset: 0x8
class _Dependency<X0> extends Object {

  _ _Dependency(/* No info */) {
    // ** addr: 0x11b5a64, size: 0x8c
    // 0x11b5a64: EnterFrame
    //     0x11b5a64: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5a68: mov             fp, SP
    // 0x11b5a6c: AllocStack(0x8)
    //     0x11b5a6c: sub             SP, SP, #8
    // 0x11b5a70: r0 = false
    //     0x11b5a70: add             x0, NULL, #0x30  ; false
    // 0x11b5a74: mov             x4, x1
    // 0x11b5a78: stur            x1, [fp, #-8]
    // 0x11b5a7c: CheckStackOverflow
    //     0x11b5a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5a80: cmp             SP, x16
    //     0x11b5a84: b.ls            #0x11b5ae8
    // 0x11b5a88: StoreField: r4->field_f = r0
    //     0x11b5a88: stur            x0, [x4, #0xf]
    // 0x11b5a8c: ArrayStore: r4[0] = r0  ; List_8
    //     0x11b5a8c: stur            x0, [x4, #0x17]
    // 0x11b5a90: LoadField: r2 = r4->field_7
    //     0x11b5a90: ldur            x2, [x4, #7]
    // 0x11b5a94: r1 = Null
    //     0x11b5a94: mov             x1, NULL
    // 0x11b5a98: r3 = <(dynamic this, X0) => bool>
    //     0x11b5a98: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a38] TypeArguments: <(dynamic this, X0) => bool>
    //     0x11b5a9c: ldr             x3, [x3, #0xa38]
    // 0x11b5aa0: r30 = InstantiateTypeArgumentsStub
    //     0x11b5aa0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11b5aa4: LoadField: r30 = r30->field_7
    //     0x11b5aa4: ldur            lr, [lr, #7]
    // 0x11b5aa8: blr             lr
    // 0x11b5aac: mov             x1, x0
    // 0x11b5ab0: r2 = 0
    //     0x11b5ab0: movz            x2, #0
    // 0x11b5ab4: r0 = _GrowableList()
    //     0x11b5ab4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b5ab8: ldur            x1, [fp, #-8]
    // 0x11b5abc: stur            x0, [x1, #0x1f]
    // 0x11b5ac0: ldurb           w16, [x1, #-1]
    // 0x11b5ac4: ldurb           w17, [x0, #-1]
    // 0x11b5ac8: and             x16, x17, x16, lsr #2
    // 0x11b5acc: tst             x16, HEAP, lsr #32
    // 0x11b5ad0: b.eq            #0x11b5ad8
    // 0x11b5ad4: r0 = WriteBarrierWrappers()
    //     0x11b5ad4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11b5ad8: r0 = Null
    //     0x11b5ad8: mov             x0, NULL
    // 0x11b5adc: LeaveFrame
    //     0x11b5adc: mov             SP, fp
    //     0x11b5ae0: ldp             fp, lr, [SP], #0x10
    // 0x11b5ae4: ret
    //     0x11b5ae4: ret             
    // 0x11b5ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5aec: b               #0x11b5a88
  }
}

// class id: 1105, size: 0x18, field offset: 0x8
class ProviderNotFoundException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf122d8, size: 0x6c
    // 0xf122d8: EnterFrame
    //     0xf122d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf122dc: mov             fp, SP
    // 0xf122e0: AllocStack(0x8)
    //     0xf122e0: sub             SP, SP, #8
    // 0xf122e4: CheckStackOverflow
    //     0xf122e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf122e8: cmp             SP, x16
    //     0xf122ec: b.ls            #0xf1233c
    // 0xf122f0: r1 = Null
    //     0xf122f0: mov             x1, NULL
    // 0xf122f4: r2 = 8
    //     0xf122f4: movz            x2, #0x8
    // 0xf122f8: r0 = AllocateArray()
    //     0xf122f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf122fc: r16 = "Provider<"
    //     0xf122fc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbc8] "Provider<"
    //     0xf12300: ldr             x16, [x16, #0xbc8]
    // 0xf12304: ArrayStore: r0[0] = r16  ; List_8
    //     0xf12304: stur            x16, [x0, #0x17]
    // 0xf12308: ldr             x1, [fp, #0x10]
    // 0xf1230c: LoadField: r2 = r1->field_7
    //     0xf1230c: ldur            x2, [x1, #7]
    // 0xf12310: StoreField: r0->field_1f = r2
    //     0xf12310: stur            x2, [x0, #0x1f]
    // 0xf12314: r16 = "> not found for "
    //     0xf12314: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbd0] "> not found for "
    //     0xf12318: ldr             x16, [x16, #0xbd0]
    // 0xf1231c: StoreField: r0->field_27 = r16
    //     0xf1231c: stur            x16, [x0, #0x27]
    // 0xf12320: LoadField: r2 = r1->field_f
    //     0xf12320: ldur            x2, [x1, #0xf]
    // 0xf12324: StoreField: r0->field_2f = r2
    //     0xf12324: stur            x2, [x0, #0x2f]
    // 0xf12328: str             x0, [SP]
    // 0xf1232c: r0 = _interpolate()
    //     0xf1232c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf12330: LeaveFrame
    //     0xf12330: mov             SP, fp
    //     0xf12334: ldp             fp, lr, [SP], #0x10
    // 0xf12338: ret
    //     0xf12338: ret             
    // 0xf1233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1233c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12340: b               #0xf122f0
  }
}

// class id: 1106, size: 0x10, field offset: 0x8
class ProviderNullException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf12274, size: 0x64
    // 0xf12274: EnterFrame
    //     0xf12274: stp             fp, lr, [SP, #-0x10]!
    //     0xf12278: mov             fp, SP
    // 0xf1227c: AllocStack(0x8)
    //     0xf1227c: sub             SP, SP, #8
    // 0xf12280: CheckStackOverflow
    //     0xf12280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12284: cmp             SP, x16
    //     0xf12288: b.ls            #0xf122d0
    // 0xf1228c: r1 = Null
    //     0xf1228c: mov             x1, NULL
    // 0xf12290: r2 = 6
    //     0xf12290: movz            x2, #0x6
    // 0xf12294: r0 = AllocateArray()
    //     0xf12294: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf12298: r16 = "A provider for "
    //     0xf12298: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbd8] "A provider for "
    //     0xf1229c: ldr             x16, [x16, #0xbd8]
    // 0xf122a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf122a0: stur            x16, [x0, #0x17]
    // 0xf122a4: ldr             x1, [fp, #0x10]
    // 0xf122a8: LoadField: r2 = r1->field_7
    //     0xf122a8: ldur            x2, [x1, #7]
    // 0xf122ac: StoreField: r0->field_1f = r2
    //     0xf122ac: stur            x2, [x0, #0x1f]
    // 0xf122b0: r16 = " unexpectedly returned null."
    //     0xf122b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bbe0] " unexpectedly returned null."
    //     0xf122b4: ldr             x16, [x16, #0xbe0]
    // 0xf122b8: StoreField: r0->field_27 = r16
    //     0xf122b8: stur            x16, [x0, #0x27]
    // 0xf122bc: str             x0, [SP]
    // 0xf122c0: r0 = _interpolate()
    //     0xf122c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf122c4: LeaveFrame
    //     0xf122c4: mov             SP, fp
    //     0xf122c8: ldp             fp, lr, [SP], #0x10
    // 0xf122cc: ret
    //     0xf122cc: ret             
    // 0xf122d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf122d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf122d4: b               #0xf1228c
  }
}

// class id: 3693, size: 0x10, field offset: 0x8
abstract class InheritedContext<X0> extends BuildContext {
}

// class id: 6779, size: 0x88, field offset: 0x80
class _InheritedProviderElement<X0> extends SingleChildStatelessElement {
}

// class id: 6788, size: 0xb0, field offset: 0x80
class _InheritedProviderScopeElement<X0> extends InheritedElement
    implements InheritedContext<X0> {

  late final _DelegateState<X0, _Delegate<X0>> _delegateState; // offset: 0xa8

  X0 dyn:get:value(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x50ed0, size: 0x80
    // 0x50ed0: EnterFrame
    //     0x50ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x50ed4: mov             fp, SP
    // 0x50ed8: CheckStackOverflow
    //     0x50ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50edc: cmp             SP, x16
    //     0x50ee0: b.ls            #0x50f30
    // 0x50ee4: ldr             x1, [fp, #0x10]
    // 0x50ee8: LoadField: r0 = r1->field_a7
    //     0x50ee8: ldur            x0, [x1, #0xa7]
    // 0x50eec: r16 = Sentinel
    //     0x50eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50ef0: cmp             x0, x16
    // 0x50ef4: b.ne            #0x50f04
    // 0x50ef8: r2 = _delegateState
    //     0x50ef8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0x50efc: ldr             x2, [x2, #0x890]
    // 0x50f00: r0 = InitLateFinalInstanceField()
    //     0x50f00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x50f04: r1 = LoadClassIdInstr(r0)
    //     0x50f04: ldur            x1, [x0, #-1]
    //     0x50f08: ubfx            x1, x1, #0xc, #0x14
    // 0x50f0c: mov             x16, x0
    // 0x50f10: mov             x0, x1
    // 0x50f14: mov             x1, x16
    // 0x50f18: mov             lr, x0
    // 0x50f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x50f20: blr             lr
    // 0x50f24: LeaveFrame
    //     0x50f24: mov             SP, fp
    //     0x50f28: ldp             fp, lr, [SP], #0x10
    // 0x50f2c: ret
    //     0x50f2c: ret             
    // 0x50f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f34: b               #0x50ee4
  }
  _DelegateState<X0, _Delegate<X0>> _delegateState(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x50f38, size: 0x104
    // 0x50f38: EnterFrame
    //     0x50f38: stp             fp, lr, [SP, #-0x10]!
    //     0x50f3c: mov             fp, SP
    // 0x50f40: AllocStack(0x8)
    //     0x50f40: sub             SP, SP, #8
    // 0x50f44: ldr             x3, [fp, #0x10]
    // 0x50f48: LoadField: r4 = r3->field_27
    //     0x50f48: ldur            x4, [x3, #0x27]
    // 0x50f4c: stur            x4, [fp, #-8]
    // 0x50f50: cmp             x4, NULL
    // 0x50f54: b.eq            #0x51038
    // 0x50f58: LoadField: r2 = r3->field_7f
    //     0x50f58: ldur            x2, [x3, #0x7f]
    // 0x50f5c: mov             x0, x4
    // 0x50f60: r1 = Null
    //     0x50f60: mov             x1, NULL
    // 0x50f64: r8 = _InheritedProviderScope<X0>
    //     0x50f64: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x50f68: LoadField: r9 = r8->field_7
    //     0x50f68: ldur            x9, [x8, #7]
    // 0x50f6c: r3 = Null
    //     0x50f6c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f898] Null
    //     0x50f70: ldr             x3, [x3, #0x898]
    // 0x50f74: blr             x9
    // 0x50f78: ldur            x0, [fp, #-8]
    // 0x50f7c: LoadField: r1 = r0->field_1f
    //     0x50f7c: ldur            x1, [x0, #0x1f]
    // 0x50f80: LoadField: r0 = r1->field_1f
    //     0x50f80: ldur            x0, [x1, #0x1f]
    // 0x50f84: r1 = LoadClassIdInstr(r0)
    //     0x50f84: ldur            x1, [x0, #-1]
    //     0x50f88: ubfx            x1, x1, #0xc, #0x14
    // 0x50f8c: cmp             x1, #0x44e
    // 0x50f90: b.ne            #0x50fc0
    // 0x50f94: LoadField: r2 = r0->field_7
    //     0x50f94: ldur            x2, [x0, #7]
    // 0x50f98: r1 = Null
    //     0x50f98: mov             x1, NULL
    // 0x50f9c: r3 = <X0, _ValueInheritedProvider<X0>, X0>
    //     0x50f9c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8a8] TypeArguments: <X0, _ValueInheritedProvider<X0>, X0>
    //     0x50fa0: ldr             x3, [x3, #0x8a8]
    // 0x50fa4: r30 = InstantiateTypeArgumentsStub
    //     0x50fa4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x50fa8: LoadField: r30 = r30->field_7
    //     0x50fa8: ldur            lr, [lr, #7]
    // 0x50fac: blr             lr
    // 0x50fb0: mov             x1, x0
    // 0x50fb4: r0 = _ValueInheritedProviderState()
    //     0x50fb4: bl              #0x51090  ; Allocate_ValueInheritedProviderStateStub -> _ValueInheritedProviderState<C2X0> (size=0x20)
    // 0x50fb8: mov             x4, x0
    // 0x50fbc: b               #0x50ff4
    // 0x50fc0: LoadField: r2 = r0->field_7
    //     0x50fc0: ldur            x2, [x0, #7]
    // 0x50fc4: r1 = Null
    //     0x50fc4: mov             x1, NULL
    // 0x50fc8: r3 = <X0, _CreateInheritedProvider<X0>, X0>
    //     0x50fc8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8b0] TypeArguments: <X0, _CreateInheritedProvider<X0>, X0>
    //     0x50fcc: ldr             x3, [x3, #0x8b0]
    // 0x50fd0: r30 = InstantiateTypeArgumentsStub
    //     0x50fd0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x50fd4: LoadField: r30 = r30->field_7
    //     0x50fd4: ldur            lr, [lr, #7]
    // 0x50fd8: blr             lr
    // 0x50fdc: mov             x1, x0
    // 0x50fe0: r0 = _CreateInheritedProviderState()
    //     0x50fe0: bl              #0x5103c  ; Allocate_CreateInheritedProviderStateStub -> _CreateInheritedProviderState<C2X0> (size=0x40)
    // 0x50fe4: mov             x1, x0
    // 0x50fe8: r0 = false
    //     0x50fe8: add             x0, NULL, #0x30  ; false
    // 0x50fec: StoreField: r1->field_1f = r0
    //     0x50fec: stur            x0, [x1, #0x1f]
    // 0x50ff0: mov             x4, x1
    // 0x50ff4: ldr             x3, [fp, #0x10]
    // 0x50ff8: stur            x4, [fp, #-8]
    // 0x50ffc: LoadField: r2 = r4->field_7
    //     0x50ffc: ldur            x2, [x4, #7]
    // 0x51000: mov             x0, x3
    // 0x51004: r1 = Null
    //     0x51004: mov             x1, NULL
    // 0x51008: r8 = _InheritedProviderScopeElement<X0?>?
    //     0x51008: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8b8] Type: _InheritedProviderScopeElement<X0?>?
    //     0x5100c: ldr             x8, [x8, #0x8b8]
    // 0x51010: LoadField: r9 = r8->field_7
    //     0x51010: ldur            x9, [x8, #7]
    // 0x51014: r3 = Null
    //     0x51014: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8c0] Null
    //     0x51018: ldr             x3, [x3, #0x8c0]
    // 0x5101c: blr             x9
    // 0x51020: ldr             x1, [fp, #0x10]
    // 0x51024: ldur            x0, [fp, #-8]
    // 0x51028: StoreField: r0->field_f = r1
    //     0x51028: stur            x1, [x0, #0xf]
    // 0x5102c: LeaveFrame
    //     0x5102c: mov             SP, fp
    //     0x51030: ldp             fp, lr, [SP], #0x10
    // 0x51034: ret
    //     0x51034: ret             
    // 0x51038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  X0 value(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x5129c, size: 0x64
    // 0x5129c: EnterFrame
    //     0x5129c: stp             fp, lr, [SP, #-0x10]!
    //     0x512a0: mov             fp, SP
    // 0x512a4: CheckStackOverflow
    //     0x512a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512a8: cmp             SP, x16
    //     0x512ac: b.ls            #0x512f8
    // 0x512b0: LoadField: r0 = r1->field_a7
    //     0x512b0: ldur            x0, [x1, #0xa7]
    // 0x512b4: r16 = Sentinel
    //     0x512b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512b8: cmp             x0, x16
    // 0x512bc: b.ne            #0x512cc
    // 0x512c0: r2 = _delegateState
    //     0x512c0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0x512c4: ldr             x2, [x2, #0x890]
    // 0x512c8: r0 = InitLateFinalInstanceField()
    //     0x512c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x512cc: r1 = LoadClassIdInstr(r0)
    //     0x512cc: ldur            x1, [x0, #-1]
    //     0x512d0: ubfx            x1, x1, #0xc, #0x14
    // 0x512d4: mov             x16, x0
    // 0x512d8: mov             x0, x1
    // 0x512dc: mov             x1, x16
    // 0x512e0: mov             lr, x0
    // 0x512e4: ldr             lr, [x21, lr, lsl #3]
    // 0x512e8: blr             lr
    // 0x512ec: LeaveFrame
    //     0x512ec: mov             SP, fp
    //     0x512f0: ldp             fp, lr, [SP], #0x10
    // 0x512f4: ret
    //     0x512f4: ret             
    // 0x512f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512fc: b               #0x512b0
  }
  _ mount(/* No info */) {
    // ** addr: 0x3c082c, size: 0x30
    // 0x3c082c: EnterFrame
    //     0x3c082c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0830: mov             fp, SP
    // 0x3c0834: CheckStackOverflow
    //     0x3c0834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0838: cmp             SP, x16
    //     0x3c083c: b.ls            #0x3c0854
    // 0x3c0840: r0 = mount()
    //     0x3c0840: bl              #0x3c0b38  ; [package:flutter/src/widgets/framework.dart] ComponentElement::mount
    // 0x3c0844: r0 = Null
    //     0x3c0844: mov             x0, NULL
    // 0x3c0848: LeaveFrame
    //     0x3c0848: mov             SP, fp
    //     0x3c084c: ldp             fp, lr, [SP], #0x10
    // 0x3c0850: ret
    //     0x3c0850: ret             
    // 0x3c0854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0858: b               #0x3c0840
  }
  _ update(/* No info */) {
    // ** addr: 0x3c50cc, size: 0x128
    // 0x3c50cc: EnterFrame
    //     0x3c50cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c50d0: mov             fp, SP
    // 0x3c50d4: AllocStack(0x10)
    //     0x3c50d4: sub             SP, SP, #0x10
    // 0x3c50d8: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c50d8: mov             x4, x1
    //     0x3c50dc: mov             x3, x2
    //     0x3c50e0: stur            x1, [fp, #-8]
    //     0x3c50e4: stur            x2, [fp, #-0x10]
    // 0x3c50e8: CheckStackOverflow
    //     0x3c50e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c50ec: cmp             SP, x16
    //     0x3c50f0: b.ls            #0x3c51ec
    // 0x3c50f4: LoadField: r2 = r4->field_7f
    //     0x3c50f4: ldur            x2, [x4, #0x7f]
    // 0x3c50f8: mov             x0, x3
    // 0x3c50fc: r1 = Null
    //     0x3c50fc: mov             x1, NULL
    // 0x3c5100: r8 = _InheritedProviderScope<X0>
    //     0x3c5100: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x3c5104: LoadField: r9 = r8->field_7
    //     0x3c5104: ldur            x9, [x8, #7]
    // 0x3c5108: r3 = Null
    //     0x3c5108: add             x3, PP, #0x99, lsl #12  ; [pp+0x999a0] Null
    //     0x3c510c: ldr             x3, [x3, #0x9a0]
    // 0x3c5110: blr             x9
    // 0x3c5114: ldur            x2, [fp, #-8]
    // 0x3c5118: r0 = true
    //     0x3c5118: add             x0, NULL, #0x20  ; true
    // 0x3c511c: StoreField: r2->field_9f = r0
    //     0x3c511c: stur            x0, [x2, #0x9f]
    // 0x3c5120: mov             x1, x2
    // 0x3c5124: LoadField: r0 = r1->field_a7
    //     0x3c5124: ldur            x0, [x1, #0xa7]
    // 0x3c5128: r16 = Sentinel
    //     0x3c5128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c512c: cmp             x0, x16
    // 0x3c5130: b.ne            #0x3c5140
    // 0x3c5134: r2 = _delegateState
    //     0x3c5134: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0x3c5138: ldr             x2, [x2, #0x890]
    // 0x3c513c: r0 = InitLateFinalInstanceField()
    //     0x3c513c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x3c5140: ldur            x3, [fp, #-0x10]
    // 0x3c5144: LoadField: r1 = r3->field_1f
    //     0x3c5144: ldur            x1, [x3, #0x1f]
    // 0x3c5148: LoadField: r2 = r1->field_1f
    //     0x3c5148: ldur            x2, [x1, #0x1f]
    // 0x3c514c: r1 = LoadClassIdInstr(r0)
    //     0x3c514c: ldur            x1, [x0, #-1]
    //     0x3c5150: ubfx            x1, x1, #0xc, #0x14
    // 0x3c5154: cmp             x1, #0x44c
    // 0x3c5158: b.ne            #0x3c5198
    // 0x3c515c: LoadField: r1 = r0->field_7
    //     0x3c515c: ldur            x1, [x0, #7]
    // 0x3c5160: mov             x0, x2
    // 0x3c5164: mov             x2, x1
    // 0x3c5168: r1 = Null
    //     0x3c5168: mov             x1, NULL
    // 0x3c516c: cmp             x2, NULL
    // 0x3c5170: b.eq            #0x3c5190
    // 0x3c5174: LoadField: r4 = r2->field_2f
    //     0x3c5174: ldur            x4, [x2, #0x2f]
    // 0x3c5178: r8 = X1 bound _Delegate
    //     0x3c5178: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb10] TypeParameter: X1 bound _Delegate
    //     0x3c517c: ldr             x8, [x8, #0xb10]
    // 0x3c5180: LoadField: r9 = r4->field_7
    //     0x3c5180: ldur            x9, [x4, #7]
    // 0x3c5184: r3 = Null
    //     0x3c5184: add             x3, PP, #0x99, lsl #12  ; [pp+0x999b0] Null
    //     0x3c5188: ldr             x3, [x3, #0x9b0]
    // 0x3c518c: blr             x9
    // 0x3c5190: r1 = false
    //     0x3c5190: add             x1, NULL, #0x30  ; false
    // 0x3c5194: b               #0x3c51bc
    // 0x3c5198: r1 = LoadClassIdInstr(r0)
    //     0x3c5198: ldur            x1, [x0, #-1]
    //     0x3c519c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c51a0: mov             x16, x0
    // 0x3c51a4: mov             x0, x1
    // 0x3c51a8: mov             x1, x16
    // 0x3c51ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x3c51ac: sub             lr, x0, #0xffc
    //     0x3c51b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3c51b4: blr             lr
    // 0x3c51b8: mov             x1, x0
    // 0x3c51bc: ldur            x0, [fp, #-8]
    // 0x3c51c0: StoreField: r0->field_97 = r1
    //     0x3c51c0: stur            x1, [x0, #0x97]
    // 0x3c51c4: mov             x1, x0
    // 0x3c51c8: ldur            x2, [fp, #-0x10]
    // 0x3c51cc: r0 = update()
    //     0x3c51cc: bl              #0x3c51f4  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x3c51d0: ldur            x1, [fp, #-8]
    // 0x3c51d4: r2 = false
    //     0x3c51d4: add             x2, NULL, #0x30  ; false
    // 0x3c51d8: StoreField: r1->field_97 = r2
    //     0x3c51d8: stur            x2, [x1, #0x97]
    // 0x3c51dc: r0 = Null
    //     0x3c51dc: mov             x0, NULL
    // 0x3c51e0: LeaveFrame
    //     0x3c51e0: mov             SP, fp
    //     0x3c51e4: ldp             fp, lr, [SP], #0x10
    // 0x3c51e8: ret
    //     0x3c51e8: ret             
    // 0x3c51ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c51ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c51f0: b               #0x3c50f4
  }
  [closure] void markNeedsNotifyDependents(dynamic) {
    // ** addr: 0x593ef8, size: 0x34
    // 0x593ef8: EnterFrame
    //     0x593ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x593efc: mov             fp, SP
    // 0x593f00: ldr             x0, [fp, #0x10]
    // 0x593f04: LoadField: r1 = r0->field_27
    //     0x593f04: ldur            x1, [x0, #0x27]
    // 0x593f08: CheckStackOverflow
    //     0x593f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593f0c: cmp             SP, x16
    //     0x593f10: b.ls            #0x593f24
    // 0x593f14: r0 = markNeedsNotifyDependents()
    //     0x593f14: bl              #0x593f2c  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents
    // 0x593f18: LeaveFrame
    //     0x593f18: mov             SP, fp
    //     0x593f1c: ldp             fp, lr, [SP], #0x10
    // 0x593f20: ret
    //     0x593f20: ret             
    // 0x593f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593f28: b               #0x593f14
  }
  _ markNeedsNotifyDependents(/* No info */) {
    // ** addr: 0x593f2c, size: 0x64
    // 0x593f2c: EnterFrame
    //     0x593f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x593f30: mov             fp, SP
    // 0x593f34: AllocStack(0x8)
    //     0x593f34: sub             SP, SP, #8
    // 0x593f38: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x593f38: mov             x0, x1
    //     0x593f3c: stur            x1, [fp, #-8]
    // 0x593f40: CheckStackOverflow
    //     0x593f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593f44: cmp             SP, x16
    //     0x593f48: b.ls            #0x593f88
    // 0x593f4c: LoadField: r1 = r0->field_8f
    //     0x593f4c: ldur            x1, [x0, #0x8f]
    // 0x593f50: tbz             w1, #4, #0x593f64
    // 0x593f54: r0 = Null
    //     0x593f54: mov             x0, NULL
    // 0x593f58: LeaveFrame
    //     0x593f58: mov             SP, fp
    //     0x593f5c: ldp             fp, lr, [SP], #0x10
    // 0x593f60: ret
    //     0x593f60: ret             
    // 0x593f64: mov             x1, x0
    // 0x593f68: r0 = markNeedsBuild()
    //     0x593f68: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x593f6c: ldur            x1, [fp, #-8]
    // 0x593f70: r2 = true
    //     0x593f70: add             x2, NULL, #0x20  ; true
    // 0x593f74: StoreField: r1->field_87 = r2
    //     0x593f74: stur            x2, [x1, #0x87]
    // 0x593f78: r0 = Null
    //     0x593f78: mov             x0, NULL
    // 0x593f7c: LeaveFrame
    //     0x593f7c: mov             SP, fp
    //     0x593f80: ldp             fp, lr, [SP], #0x10
    // 0x593f84: ret
    //     0x593f84: ret             
    // 0x593f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593f8c: b               #0x593f4c
  }
  _ _InheritedProviderScopeElement(/* No info */) {
    // ** addr: 0xe672c0, size: 0x50
    // 0xe672c0: EnterFrame
    //     0xe672c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe672c4: mov             fp, SP
    // 0xe672c8: r4 = false
    //     0xe672c8: add             x4, NULL, #0x30  ; false
    // 0xe672cc: r3 = true
    //     0xe672cc: add             x3, NULL, #0x20  ; true
    // 0xe672d0: r0 = Sentinel
    //     0xe672d0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe672d4: CheckStackOverflow
    //     0xe672d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe672d8: cmp             SP, x16
    //     0xe672dc: b.ls            #0xe67308
    // 0xe672e0: StoreField: r1->field_87 = r4
    //     0xe672e0: stur            x4, [x1, #0x87]
    // 0xe672e4: StoreField: r1->field_8f = r3
    //     0xe672e4: stur            x3, [x1, #0x8f]
    // 0xe672e8: StoreField: r1->field_97 = r4
    //     0xe672e8: stur            x4, [x1, #0x97]
    // 0xe672ec: StoreField: r1->field_9f = r4
    //     0xe672ec: stur            x4, [x1, #0x9f]
    // 0xe672f0: StoreField: r1->field_a7 = r0
    //     0xe672f0: stur            x0, [x1, #0xa7]
    // 0xe672f4: r0 = InheritedElement()
    //     0xe672f4: bl              #0xe670e8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe672f8: r0 = Null
    //     0xe672f8: mov             x0, NULL
    // 0xe672fc: LeaveFrame
    //     0xe672fc: mov             SP, fp
    //     0xe67300: ldp             fp, lr, [SP], #0x10
    // 0xe67304: ret
    //     0xe67304: ret             
    // 0xe67308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6730c: b               #0xe672e0
  }
  _ build(/* No info */) {
    // ** addr: 0xe91c60, size: 0x1dc
    // 0xe91c60: EnterFrame
    //     0xe91c60: stp             fp, lr, [SP, #-0x10]!
    //     0xe91c64: mov             fp, SP
    // 0xe91c68: AllocStack(0x18)
    //     0xe91c68: sub             SP, SP, #0x18
    // 0xe91c6c: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x18 */)
    //     0xe91c6c: mov             x3, x1
    //     0xe91c70: stur            x1, [fp, #-0x18]
    // 0xe91c74: CheckStackOverflow
    //     0xe91c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91c78: cmp             SP, x16
    //     0xe91c7c: b.ls            #0xe91e2c
    // 0xe91c80: LoadField: r4 = r3->field_27
    //     0xe91c80: ldur            x4, [x3, #0x27]
    // 0xe91c84: stur            x4, [fp, #-0x10]
    // 0xe91c88: cmp             x4, NULL
    // 0xe91c8c: b.eq            #0xe91e34
    // 0xe91c90: LoadField: r5 = r3->field_7f
    //     0xe91c90: ldur            x5, [x3, #0x7f]
    // 0xe91c94: mov             x0, x4
    // 0xe91c98: mov             x2, x5
    // 0xe91c9c: stur            x5, [fp, #-8]
    // 0xe91ca0: r1 = Null
    //     0xe91ca0: mov             x1, NULL
    // 0xe91ca4: r8 = _InheritedProviderScope<X0>
    //     0xe91ca4: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xe91ca8: LoadField: r9 = r8->field_7
    //     0xe91ca8: ldur            x9, [x8, #7]
    // 0xe91cac: r3 = Null
    //     0xe91cac: add             x3, PP, #0x99, lsl #12  ; [pp+0x99968] Null
    //     0xe91cb0: ldr             x3, [x3, #0x968]
    // 0xe91cb4: blr             x9
    // 0xe91cb8: ldur            x0, [fp, #-0x10]
    // 0xe91cbc: LoadField: r1 = r0->field_1f
    //     0xe91cbc: ldur            x1, [x0, #0x1f]
    // 0xe91cc0: LoadField: r0 = r1->field_27
    //     0xe91cc0: ldur            x0, [x1, #0x27]
    // 0xe91cc4: r16 = false
    //     0xe91cc4: add             x16, NULL, #0x30  ; false
    // 0xe91cc8: cmp             x0, x16
    // 0xe91ccc: b.ne            #0xe91d10
    // 0xe91cd0: ldur            x1, [fp, #-0x18]
    // 0xe91cd4: LoadField: r0 = r1->field_a7
    //     0xe91cd4: ldur            x0, [x1, #0xa7]
    // 0xe91cd8: r16 = Sentinel
    //     0xe91cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe91cdc: cmp             x0, x16
    // 0xe91ce0: b.ne            #0xe91cf0
    // 0xe91ce4: r2 = _delegateState
    //     0xe91ce4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0xe91ce8: ldr             x2, [x2, #0x890]
    // 0xe91cec: r0 = InitLateFinalInstanceField()
    //     0xe91cec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe91cf0: r1 = LoadClassIdInstr(r0)
    //     0xe91cf0: ldur            x1, [x0, #-1]
    //     0xe91cf4: ubfx            x1, x1, #0xc, #0x14
    // 0xe91cf8: mov             x16, x0
    // 0xe91cfc: mov             x0, x1
    // 0xe91d00: mov             x1, x16
    // 0xe91d04: mov             lr, x0
    // 0xe91d08: ldr             lr, [x21, lr, lsl #3]
    // 0xe91d0c: blr             lr
    // 0xe91d10: ldur            x0, [fp, #-0x18]
    // 0xe91d14: mov             x1, x0
    // 0xe91d18: LoadField: r0 = r1->field_a7
    //     0xe91d18: ldur            x0, [x1, #0xa7]
    // 0xe91d1c: r16 = Sentinel
    //     0xe91d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe91d20: cmp             x0, x16
    // 0xe91d24: b.ne            #0xe91d34
    // 0xe91d28: r2 = _delegateState
    //     0xe91d28: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0xe91d2c: ldr             x2, [x2, #0x890]
    // 0xe91d30: r0 = InitLateFinalInstanceField()
    //     0xe91d30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe91d34: mov             x2, x0
    // 0xe91d38: ldur            x0, [fp, #-0x18]
    // 0xe91d3c: stur            x2, [fp, #-0x10]
    // 0xe91d40: LoadField: r1 = r0->field_9f
    //     0xe91d40: ldur            x1, [x0, #0x9f]
    // 0xe91d44: r3 = LoadClassIdInstr(r2)
    //     0xe91d44: ldur            x3, [x2, #-1]
    //     0xe91d48: ubfx            x3, x3, #0xc, #0x14
    // 0xe91d4c: cmp             x3, #0x44b
    // 0xe91d50: b.ne            #0xe91d5c
    // 0xe91d54: mov             x3, x0
    // 0xe91d58: b               #0xe91dc8
    // 0xe91d5c: tbnz            w1, #4, #0xe91d98
    // 0xe91d60: LoadField: r1 = r2->field_1f
    //     0xe91d60: ldur            x1, [x2, #0x1f]
    // 0xe91d64: tbnz            w1, #4, #0xe91d98
    // 0xe91d68: mov             x1, x2
    // 0xe91d6c: r0 = delegate()
    //     0xe91d6c: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0xe91d70: ldur            x3, [fp, #-0x10]
    // 0xe91d74: LoadField: r2 = r3->field_7
    //     0xe91d74: ldur            x2, [x3, #7]
    // 0xe91d78: r0 = Null
    //     0xe91d78: mov             x0, NULL
    // 0xe91d7c: r1 = Null
    //     0xe91d7c: mov             x1, NULL
    // 0xe91d80: r8 = ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0xe91d80: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bb48] FunctionType: ((dynamic this, BuildContext, C2X0?) => C2X0)?
    //     0xe91d84: ldr             x8, [x8, #0xb48]
    // 0xe91d88: LoadField: r9 = r8->field_7
    //     0xe91d88: ldur            x9, [x8, #7]
    // 0xe91d8c: r3 = Null
    //     0xe91d8c: add             x3, PP, #0x99, lsl #12  ; [pp+0x99978] Null
    //     0xe91d90: ldr             x3, [x3, #0x978]
    // 0xe91d94: blr             x9
    // 0xe91d98: ldur            x0, [fp, #-0x10]
    // 0xe91d9c: mov             x1, x0
    // 0xe91da0: r0 = delegate()
    //     0xe91da0: bl              #0xe91e3c  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0xe91da4: ldur            x1, [fp, #-0x10]
    // 0xe91da8: stur            x0, [x1, #0x2f]
    // 0xe91dac: ldurb           w16, [x1, #-1]
    // 0xe91db0: ldurb           w17, [x0, #-1]
    // 0xe91db4: and             x16, x17, x16, lsr #2
    // 0xe91db8: tst             x16, HEAP, lsr #32
    // 0xe91dbc: b.eq            #0xe91dc4
    // 0xe91dc0: r0 = WriteBarrierWrappers()
    //     0xe91dc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe91dc4: ldur            x3, [fp, #-0x18]
    // 0xe91dc8: r0 = false
    //     0xe91dc8: add             x0, NULL, #0x30  ; false
    // 0xe91dcc: StoreField: r3->field_9f = r0
    //     0xe91dcc: stur            x0, [x3, #0x9f]
    // 0xe91dd0: LoadField: r1 = r3->field_87
    //     0xe91dd0: ldur            x1, [x3, #0x87]
    // 0xe91dd4: tbnz            w1, #4, #0xe91e18
    // 0xe91dd8: StoreField: r3->field_87 = r0
    //     0xe91dd8: stur            x0, [x3, #0x87]
    // 0xe91ddc: LoadField: r4 = r3->field_27
    //     0xe91ddc: ldur            x4, [x3, #0x27]
    // 0xe91de0: stur            x4, [fp, #-0x10]
    // 0xe91de4: cmp             x4, NULL
    // 0xe91de8: b.eq            #0xe91e38
    // 0xe91dec: mov             x0, x4
    // 0xe91df0: ldur            x2, [fp, #-8]
    // 0xe91df4: r1 = Null
    //     0xe91df4: mov             x1, NULL
    // 0xe91df8: r8 = _InheritedProviderScope<X0>
    //     0xe91df8: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xe91dfc: LoadField: r9 = r8->field_7
    //     0xe91dfc: ldur            x9, [x8, #7]
    // 0xe91e00: r3 = Null
    //     0xe91e00: add             x3, PP, #0x99, lsl #12  ; [pp+0x99988] Null
    //     0xe91e04: ldr             x3, [x3, #0x988]
    // 0xe91e08: blr             x9
    // 0xe91e0c: ldur            x1, [fp, #-0x18]
    // 0xe91e10: ldur            x2, [fp, #-0x10]
    // 0xe91e14: r0 = notifyClients()
    //     0xe91e14: bl              #0x1166b58  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0xe91e18: ldur            x1, [fp, #-0x18]
    // 0xe91e1c: r0 = build()
    //     0xe91e1c: bl              #0xe91ee8  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0xe91e20: LeaveFrame
    //     0xe91e20: mov             SP, fp
    //     0xe91e24: ldp             fp, lr, [SP], #0x10
    // 0xe91e28: ret
    //     0xe91e28: ret             
    // 0xe91e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91e30: b               #0xe91c80
    // 0xe91e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91e34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe91e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91e38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0xee6364, size: 0xb4
    // 0xee6364: EnterFrame
    //     0xee6364: stp             fp, lr, [SP, #-0x10]!
    //     0xee6368: mov             fp, SP
    // 0xee636c: AllocStack(0x10)
    //     0xee636c: sub             SP, SP, #0x10
    // 0xee6370: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0xee6370: mov             x0, x1
    //     0xee6374: stur            x1, [fp, #-8]
    // 0xee6378: CheckStackOverflow
    //     0xee6378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee637c: cmp             SP, x16
    //     0xee6380: b.ls            #0xee6410
    // 0xee6384: mov             x1, x0
    // 0xee6388: LoadField: r0 = r1->field_a7
    //     0xee6388: ldur            x0, [x1, #0xa7]
    // 0xee638c: r16 = Sentinel
    //     0xee638c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xee6390: cmp             x0, x16
    // 0xee6394: b.ne            #0xee63a4
    // 0xee6398: r2 = _delegateState
    //     0xee6398: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0xee639c: ldr             x2, [x2, #0x890]
    // 0xee63a0: r0 = InitLateFinalInstanceField()
    //     0xee63a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xee63a4: r1 = LoadClassIdInstr(r0)
    //     0xee63a4: ldur            x1, [x0, #-1]
    //     0xee63a8: ubfx            x1, x1, #0xc, #0x14
    // 0xee63ac: cmp             x1, #0x44b
    // 0xee63b0: b.ne            #0xee63d8
    // 0xee63b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xee63b4: ldur            x1, [x0, #0x17]
    // 0xee63b8: cmp             x1, NULL
    // 0xee63bc: b.eq            #0xee63f8
    // 0xee63c0: str             x1, [SP]
    // 0xee63c4: mov             x0, x1
    // 0xee63c8: ClosureCall
    //     0xee63c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xee63cc: ldur            x2, [x0, #0x37]
    //     0xee63d0: blr             x2
    // 0xee63d4: b               #0xee63f8
    // 0xee63d8: r1 = LoadClassIdInstr(r0)
    //     0xee63d8: ldur            x1, [x0, #-1]
    //     0xee63dc: ubfx            x1, x1, #0xc, #0x14
    // 0xee63e0: mov             x16, x0
    // 0xee63e4: mov             x0, x1
    // 0xee63e8: mov             x1, x16
    // 0xee63ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0xee63ec: sub             lr, x0, #0xffe
    //     0xee63f0: ldr             lr, [x21, lr, lsl #3]
    //     0xee63f4: blr             lr
    // 0xee63f8: ldur            x1, [fp, #-8]
    // 0xee63fc: r0 = unmount()
    //     0xee63fc: bl              #0xee6a48  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0xee6400: r0 = Null
    //     0xee6400: mov             x0, NULL
    // 0xee6404: LeaveFrame
    //     0xee6404: mov             SP, fp
    //     0xee6408: ldp             fp, lr, [SP], #0x10
    // 0xee640c: ret
    //     0xee640c: ret             
    // 0xee6410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6414: b               #0xee6384
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x111a1a4, size: 0x38
    // 0x111a1a4: EnterFrame
    //     0x111a1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x111a1a8: mov             fp, SP
    // 0x111a1ac: r0 = true
    //     0x111a1ac: add             x0, NULL, #0x20  ; true
    // 0x111a1b0: CheckStackOverflow
    //     0x111a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111a1b4: cmp             SP, x16
    //     0x111a1b8: b.ls            #0x111a1d4
    // 0x111a1bc: StoreField: r1->field_9f = r0
    //     0x111a1bc: stur            x0, [x1, #0x9f]
    // 0x111a1c0: r0 = markNeedsBuild()
    //     0x111a1c0: bl              #0xe93bd8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x111a1c4: r0 = Null
    //     0x111a1c4: mov             x0, NULL
    // 0x111a1c8: LeaveFrame
    //     0x111a1c8: mov             SP, fp
    //     0x111a1cc: ldp             fp, lr, [SP], #0x10
    // 0x111a1d0: ret
    //     0x111a1d0: ret             
    // 0x111a1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111a1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111a1d8: b               #0x111a1bc
  }
  _ updated(/* No info */) {
    // ** addr: 0x1166ccc, size: 0x60
    // 0x1166ccc: EnterFrame
    //     0x1166ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1166cd0: mov             fp, SP
    // 0x1166cd4: AllocStack(0x10)
    //     0x1166cd4: sub             SP, SP, #0x10
    // 0x1166cd8: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1166cd8: mov             x3, x1
    //     0x1166cdc: mov             x0, x2
    //     0x1166ce0: stur            x1, [fp, #-8]
    //     0x1166ce4: stur            x2, [fp, #-0x10]
    // 0x1166ce8: CheckStackOverflow
    //     0x1166ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166cec: cmp             SP, x16
    //     0x1166cf0: b.ls            #0x1166d24
    // 0x1166cf4: mov             x1, x3
    // 0x1166cf8: mov             x2, x0
    // 0x1166cfc: r0 = updated()
    //     0x1166cfc: bl              #0x1166d2c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::updated
    // 0x1166d00: ldur            x1, [fp, #-8]
    // 0x1166d04: LoadField: r0 = r1->field_97
    //     0x1166d04: ldur            x0, [x1, #0x97]
    // 0x1166d08: tbnz            w0, #4, #0x1166d14
    // 0x1166d0c: ldur            x2, [fp, #-0x10]
    // 0x1166d10: r0 = notifyClients()
    //     0x1166d10: bl              #0x1166b58  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0x1166d14: r0 = Null
    //     0x1166d14: mov             x0, NULL
    // 0x1166d18: LeaveFrame
    //     0x1166d18: mov             SP, fp
    //     0x1166d1c: ldp             fp, lr, [SP], #0x10
    // 0x1166d20: ret
    //     0x1166d20: ret             
    // 0x1166d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166d28: b               #0x1166cf4
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x11765a8, size: 0x9c
    // 0x11765a8: EnterFrame
    //     0x11765a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11765ac: mov             fp, SP
    // 0x11765b0: AllocStack(0x10)
    //     0x11765b0: sub             SP, SP, #0x10
    // 0x11765b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11765b4: ldur            x0, [x4, #0x17]
    // 0x11765b8: cbnz            x0, #0x11765c4
    // 0x11765bc: r1 = Null
    //     0x11765bc: mov             x1, NULL
    // 0x11765c0: b               #0x11765d4
    // 0x11765c4: LoadField: r1 = r4->field_27
    //     0x11765c4: ldur            x1, [x4, #0x27]
    // 0x11765c8: add             x2, fp, x1, lsl #2
    // 0x11765cc: ldr             x2, [x2, #0x10]
    // 0x11765d0: mov             x1, x2
    // 0x11765d4: CheckStackOverflow
    //     0x11765d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11765d8: cmp             SP, x16
    //     0x11765dc: b.ls            #0x117663c
    // 0x11765e0: cbnz            x0, #0x11765ec
    // 0x11765e4: r0 = <InheritedWidget>
    //     0x11765e4: ldr             x0, [PP, #0x1ec0]  ; [pp+0x1ec0] TypeArguments: <InheritedWidget>
    // 0x11765e8: b               #0x11765f0
    // 0x11765ec: mov             x0, x1
    // 0x11765f0: stur            x0, [fp, #-8]
    // 0x11765f4: r1 = 1
    //     0x11765f4: movz            x1, #0x1
    // 0x11765f8: r0 = AllocateContext()
    //     0x11765f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11765fc: mov             x2, x0
    // 0x1176600: r1 = Function '<anonymous closure>':.
    //     0x1176600: add             x1, PP, #0x99, lsl #12  ; [pp+0x99a50] AnonymousClosure: (0x1176644), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::getElementForInheritedWidgetOfExactType (0x11765a8)
    //     0x1176604: ldr             x1, [x1, #0xa50]
    // 0x1176608: stur            x0, [fp, #-0x10]
    // 0x117660c: r0 = AllocateClosure()
    //     0x117660c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1176610: mov             x1, x0
    // 0x1176614: ldur            x0, [fp, #-8]
    // 0x1176618: StoreField: r1->field_f = r0
    //     0x1176618: stur            x0, [x1, #0xf]
    // 0x117661c: mov             x2, x1
    // 0x1176620: ldr             x1, [fp, #0x10]
    // 0x1176624: r0 = visitAncestorElements()
    //     0x1176624: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x1176628: ldur            x1, [fp, #-0x10]
    // 0x117662c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117662c: ldur            x0, [x1, #0x17]
    // 0x1176630: LeaveFrame
    //     0x1176630: mov             SP, fp
    //     0x1176634: ldp             fp, lr, [SP], #0x10
    // 0x1176638: ret
    //     0x1176638: ret             
    // 0x117663c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117663c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176640: b               #0x11765e0
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1176644, size: 0x174
    // 0x1176644: EnterFrame
    //     0x1176644: stp             fp, lr, [SP, #-0x10]!
    //     0x1176648: mov             fp, SP
    // 0x117664c: AllocStack(0x28)
    //     0x117664c: sub             SP, SP, #0x28
    // 0x1176650: ldr             x0, [fp, #0x18]
    // 0x1176654: LoadField: r2 = r0->field_27
    //     0x1176654: ldur            x2, [x0, #0x27]
    // 0x1176658: stur            x2, [fp, #-0x10]
    // 0x117665c: CheckStackOverflow
    //     0x117665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1176660: cmp             SP, x16
    //     0x1176664: b.ls            #0x11767b0
    // 0x1176668: LoadField: r3 = r0->field_f
    //     0x1176668: ldur            x3, [x0, #0xf]
    // 0x117666c: ldr             x4, [fp, #0x10]
    // 0x1176670: stur            x3, [fp, #-8]
    // 0x1176674: r0 = LoadClassIdInstr(r4)
    //     0x1176674: ldur            x0, [x4, #-1]
    //     0x1176678: ubfx            x0, x0, #0xc, #0x14
    // 0x117667c: mov             x1, x4
    // 0x1176680: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1176680: sub             lr, x0, #0xf83
    //     0x1176684: ldr             lr, [x21, lr, lsl #3]
    //     0x1176688: blr             lr
    // 0x117668c: str             x0, [SP]
    // 0x1176690: r0 = runtimeType()
    //     0x1176690: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1176694: ldur            x1, [fp, #-8]
    // 0x1176698: r2 = Null
    //     0x1176698: mov             x2, NULL
    // 0x117669c: stur            x0, [fp, #-0x18]
    // 0x11766a0: r3 = Y0 bound InheritedWidget
    //     0x11766a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a58] TypeParameter: Y0 bound InheritedWidget
    //     0x11766a4: ldr             x3, [x3, #0xa58]
    // 0x11766a8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x11766a8: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x11766ac: LoadField: r30 = r30->field_7
    //     0x11766ac: ldur            lr, [lr, #7]
    // 0x11766b0: blr             lr
    // 0x11766b4: mov             x1, x0
    // 0x11766b8: ldur            x0, [fp, #-0x18]
    // 0x11766bc: r2 = LoadClassIdInstr(r0)
    //     0x11766bc: ldur            x2, [x0, #-1]
    //     0x11766c0: ubfx            x2, x2, #0xc, #0x14
    // 0x11766c4: stp             x1, x0, [SP]
    // 0x11766c8: mov             x0, x2
    // 0x11766cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11766cc: movz            x17, #0x4c28
    //     0x11766d0: movk            x17, #0x1, lsl #16
    //     0x11766d4: add             lr, x0, x17
    //     0x11766d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11766dc: blr             lr
    // 0x11766e0: tbnz            w0, #4, #0x1176754
    // 0x11766e4: ldur            x3, [fp, #-0x10]
    // 0x11766e8: ldr             x0, [fp, #0x10]
    // 0x11766ec: r2 = Null
    //     0x11766ec: mov             x2, NULL
    // 0x11766f0: r1 = Null
    //     0x11766f0: mov             x1, NULL
    // 0x11766f4: r4 = LoadClassIdInstr(r0)
    //     0x11766f4: ldur            x4, [x0, #-1]
    //     0x11766f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11766fc: r17 = -6787
    //     0x11766fc: movn            x17, #0x1a82
    // 0x1176700: add             x4, x4, x17
    // 0x1176704: cmp             x4, #4
    // 0x1176708: b.ls            #0x1176720
    // 0x117670c: r8 = InheritedElement
    //     0x117670c: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a60] Type: InheritedElement
    //     0x1176710: ldr             x8, [x8, #0xa60]
    // 0x1176714: r3 = Null
    //     0x1176714: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a68] Null
    //     0x1176718: ldr             x3, [x3, #0xa68]
    // 0x117671c: r0 = InheritedElement()
    //     0x117671c: bl              #0x51300  ; IsType_InheritedElement_Stub
    // 0x1176720: ldr             x0, [fp, #0x10]
    // 0x1176724: ldur            x1, [fp, #-0x10]
    // 0x1176728: stur            x0, [x1, #0x17]
    // 0x117672c: ldurb           w16, [x1, #-1]
    // 0x1176730: ldurb           w17, [x0, #-1]
    // 0x1176734: and             x16, x17, x16, lsr #2
    // 0x1176738: tst             x16, HEAP, lsr #32
    // 0x117673c: b.eq            #0x1176744
    // 0x1176740: r0 = WriteBarrierWrappers()
    //     0x1176740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1176744: r0 = false
    //     0x1176744: add             x0, NULL, #0x30  ; false
    // 0x1176748: LeaveFrame
    //     0x1176748: mov             SP, fp
    //     0x117674c: ldp             fp, lr, [SP], #0x10
    // 0x1176750: ret
    //     0x1176750: ret             
    // 0x1176754: ldr             x0, [fp, #0x10]
    // 0x1176758: ldur            x1, [fp, #-0x10]
    // 0x117675c: r2 = LoadClassIdInstr(r0)
    //     0x117675c: ldur            x2, [x0, #-1]
    //     0x1176760: ubfx            x2, x2, #0xc, #0x14
    // 0x1176764: ldur            x16, [fp, #-8]
    // 0x1176768: stp             x0, x16, [SP]
    // 0x117676c: mov             x0, x2
    // 0x1176770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1176770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1176774: r0 = GDT[cid_x0 + 0x71e]()
    //     0x1176774: add             lr, x0, #0x71e
    //     0x1176778: ldr             lr, [x21, lr, lsl #3]
    //     0x117677c: blr             lr
    // 0x1176780: ldur            x1, [fp, #-0x10]
    // 0x1176784: stur            x0, [x1, #0x17]
    // 0x1176788: ldurb           w16, [x1, #-1]
    // 0x117678c: ldurb           w17, [x0, #-1]
    // 0x1176790: and             x16, x17, x16, lsr #2
    // 0x1176794: tst             x16, HEAP, lsr #32
    // 0x1176798: b.eq            #0x11767a0
    // 0x117679c: r0 = WriteBarrierWrappers()
    //     0x117679c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11767a0: r0 = false
    //     0x11767a0: add             x0, NULL, #0x30  ; false
    // 0x11767a4: LeaveFrame
    //     0x11767a4: mov             SP, fp
    //     0x11767a8: ldp             fp, lr, [SP], #0x10
    // 0x11767ac: ret
    //     0x11767ac: ret             
    // 0x11767b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11767b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11767b4: b               #0x1176668
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0x11b5794, size: 0x2d0
    // 0x11b5794: EnterFrame
    //     0x11b5794: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5798: mov             fp, SP
    // 0x11b579c: AllocStack(0x48)
    //     0x11b579c: sub             SP, SP, #0x48
    // 0x11b57a0: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x11b57a0: mov             x0, x3
    //     0x11b57a4: stur            x1, [fp, #-8]
    //     0x11b57a8: stur            x2, [fp, #-0x10]
    //     0x11b57ac: stur            x3, [fp, #-0x18]
    // 0x11b57b0: CheckStackOverflow
    //     0x11b57b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b57b4: cmp             SP, x16
    //     0x11b57b8: b.ls            #0x11b5a5c
    // 0x11b57bc: r1 = 2
    //     0x11b57bc: movz            x1, #0x2
    // 0x11b57c0: r0 = AllocateContext()
    //     0x11b57c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b57c4: mov             x3, x0
    // 0x11b57c8: ldur            x0, [fp, #-8]
    // 0x11b57cc: stur            x3, [fp, #-0x20]
    // 0x11b57d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11b57d0: stur            x0, [x3, #0x17]
    // 0x11b57d4: mov             x1, x0
    // 0x11b57d8: ldur            x2, [fp, #-0x10]
    // 0x11b57dc: r0 = getDependencies()
    //     0x11b57dc: bl              #0x11b5670  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x11b57e0: mov             x3, x0
    // 0x11b57e4: stur            x3, [fp, #-0x28]
    // 0x11b57e8: cmp             x3, NULL
    // 0x11b57ec: b.eq            #0x11b5870
    // 0x11b57f0: ldur            x4, [fp, #-8]
    // 0x11b57f4: LoadField: r2 = r4->field_7f
    //     0x11b57f4: ldur            x2, [x4, #0x7f]
    // 0x11b57f8: mov             x0, x3
    // 0x11b57fc: r1 = Null
    //     0x11b57fc: mov             x1, NULL
    // 0x11b5800: cmp             x0, NULL
    // 0x11b5804: b.eq            #0x11b5850
    // 0x11b5808: tbz             w0, #0, #0x11b5850
    // 0x11b580c: r3 = SubtypeTestCache
    //     0x11b580c: add             x3, PP, #0x99, lsl #12  ; [pp+0x999c0] SubtypeTestCache
    //     0x11b5810: ldr             x3, [x3, #0x9c0]
    // 0x11b5814: r30 = Subtype3TestCacheStub
    //     0x11b5814: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x11b5818: LoadField: r30 = r30->field_7
    //     0x11b5818: ldur            lr, [lr, #7]
    // 0x11b581c: blr             lr
    // 0x11b5820: cmp             x7, NULL
    // 0x11b5824: b.eq            #0x11b5830
    // 0x11b5828: tbnz            w7, #4, #0x11b5850
    // 0x11b582c: b               #0x11b5858
    // 0x11b5830: r8 = _Dependency<X0>
    //     0x11b5830: add             x8, PP, #0x99, lsl #12  ; [pp+0x999c8] Type: _Dependency<X0>
    //     0x11b5834: ldr             x8, [x8, #0x9c8]
    // 0x11b5838: r3 = SubtypeTestCache
    //     0x11b5838: add             x3, PP, #0x99, lsl #12  ; [pp+0x999d0] SubtypeTestCache
    //     0x11b583c: ldr             x3, [x3, #0x9d0]
    // 0x11b5840: r30 = InstanceOfStub
    //     0x11b5840: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b5844: LoadField: r30 = r30->field_7
    //     0x11b5844: ldur            lr, [lr, #7]
    // 0x11b5848: blr             lr
    // 0x11b584c: b               #0x11b585c
    // 0x11b5850: r0 = false
    //     0x11b5850: add             x0, NULL, #0x30  ; false
    // 0x11b5854: b               #0x11b585c
    // 0x11b5858: r0 = true
    //     0x11b5858: add             x0, NULL, #0x20  ; true
    // 0x11b585c: tbz             w0, #4, #0x11b5870
    // 0x11b5860: r0 = Null
    //     0x11b5860: mov             x0, NULL
    // 0x11b5864: LeaveFrame
    //     0x11b5864: mov             SP, fp
    //     0x11b5868: ldp             fp, lr, [SP], #0x10
    // 0x11b586c: ret
    //     0x11b586c: ret             
    // 0x11b5870: ldur            x3, [fp, #-8]
    // 0x11b5874: LoadField: r4 = r3->field_7f
    //     0x11b5874: ldur            x4, [x3, #0x7f]
    // 0x11b5878: ldur            x0, [fp, #-0x18]
    // 0x11b587c: mov             x2, x4
    // 0x11b5880: stur            x4, [fp, #-0x30]
    // 0x11b5884: r1 = Null
    //     0x11b5884: mov             x1, NULL
    // 0x11b5888: cmp             x0, NULL
    // 0x11b588c: b.eq            #0x11b58d8
    // 0x11b5890: tbz             w0, #0, #0x11b58d8
    // 0x11b5894: r3 = SubtypeTestCache
    //     0x11b5894: add             x3, PP, #0x99, lsl #12  ; [pp+0x999d8] SubtypeTestCache
    //     0x11b5898: ldr             x3, [x3, #0x9d8]
    // 0x11b589c: r30 = Subtype6TestCacheStub
    //     0x11b589c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x11b58a0: LoadField: r30 = r30->field_7
    //     0x11b58a0: ldur            lr, [lr, #7]
    // 0x11b58a4: blr             lr
    // 0x11b58a8: cmp             x7, NULL
    // 0x11b58ac: b.eq            #0x11b58b8
    // 0x11b58b0: tbnz            w7, #4, #0x11b58d8
    // 0x11b58b4: b               #0x11b58e0
    // 0x11b58b8: r8 = (dynamic this, X0) => bool
    //     0x11b58b8: add             x8, PP, #0x99, lsl #12  ; [pp+0x999e0] FunctionType: (dynamic this, X0) => bool
    //     0x11b58bc: ldr             x8, [x8, #0x9e0]
    // 0x11b58c0: r3 = SubtypeTestCache
    //     0x11b58c0: add             x3, PP, #0x99, lsl #12  ; [pp+0x999e8] SubtypeTestCache
    //     0x11b58c4: ldr             x3, [x3, #0x9e8]
    // 0x11b58c8: r30 = InstanceOfStub
    //     0x11b58c8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b58cc: LoadField: r30 = r30->field_7
    //     0x11b58cc: ldur            lr, [lr, #7]
    // 0x11b58d0: blr             lr
    // 0x11b58d4: b               #0x11b58e4
    // 0x11b58d8: r0 = false
    //     0x11b58d8: add             x0, NULL, #0x30  ; false
    // 0x11b58dc: b               #0x11b58e4
    // 0x11b58e0: r0 = true
    //     0x11b58e0: add             x0, NULL, #0x20  ; true
    // 0x11b58e4: tbnz            w0, #4, #0x11b5a3c
    // 0x11b58e8: ldur            x0, [fp, #-0x28]
    // 0x11b58ec: cmp             x0, NULL
    // 0x11b58f0: b.ne            #0x11b5910
    // 0x11b58f4: ldur            x1, [fp, #-0x30]
    // 0x11b58f8: r0 = _Dependency()
    //     0x11b58f8: bl              #0x11b5af0  ; Allocate_DependencyStub -> _Dependency<X0> (size=0x28)
    // 0x11b58fc: mov             x1, x0
    // 0x11b5900: stur            x0, [fp, #-0x38]
    // 0x11b5904: r0 = _Dependency()
    //     0x11b5904: bl              #0x11b5a64  ; [package:provider/src/provider.dart] _Dependency::_Dependency
    // 0x11b5908: ldur            x4, [fp, #-0x38]
    // 0x11b590c: b               #0x11b5914
    // 0x11b5910: mov             x4, x0
    // 0x11b5914: ldur            x3, [fp, #-0x20]
    // 0x11b5918: mov             x0, x4
    // 0x11b591c: ldur            x2, [fp, #-0x30]
    // 0x11b5920: stur            x4, [fp, #-0x28]
    // 0x11b5924: r1 = Null
    //     0x11b5924: mov             x1, NULL
    // 0x11b5928: r8 = _Dependency<X0>
    //     0x11b5928: add             x8, PP, #0x99, lsl #12  ; [pp+0x999f0] Type: _Dependency<X0>
    //     0x11b592c: ldr             x8, [x8, #0x9f0]
    // 0x11b5930: LoadField: r9 = r8->field_7
    //     0x11b5930: ldur            x9, [x8, #7]
    // 0x11b5934: r3 = Null
    //     0x11b5934: add             x3, PP, #0x99, lsl #12  ; [pp+0x999f8] Null
    //     0x11b5938: ldr             x3, [x3, #0x9f8]
    // 0x11b593c: blr             x9
    // 0x11b5940: ldur            x0, [fp, #-0x28]
    // 0x11b5944: ldur            x3, [fp, #-0x20]
    // 0x11b5948: stur            x0, [x3, #0x1f]
    // 0x11b594c: ldurb           w16, [x3, #-1]
    // 0x11b5950: ldurb           w17, [x0, #-1]
    // 0x11b5954: and             x16, x17, x16, lsr #2
    // 0x11b5958: tst             x16, HEAP, lsr #32
    // 0x11b595c: b.eq            #0x11b5964
    // 0x11b5960: r0 = WriteBarrierWrappers()
    //     0x11b5960: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11b5964: ldur            x4, [fp, #-0x28]
    // 0x11b5968: LoadField: r0 = r4->field_f
    //     0x11b5968: ldur            x0, [x4, #0xf]
    // 0x11b596c: tbnz            w0, #4, #0x11b59ac
    // 0x11b5970: r0 = false
    //     0x11b5970: add             x0, NULL, #0x30  ; false
    // 0x11b5974: StoreField: r4->field_f = r0
    //     0x11b5974: stur            x0, [x4, #0xf]
    // 0x11b5978: LoadField: r5 = r4->field_1f
    //     0x11b5978: ldur            x5, [x4, #0x1f]
    // 0x11b597c: mov             x0, x5
    // 0x11b5980: ldur            x2, [fp, #-0x30]
    // 0x11b5984: stur            x5, [fp, #-0x38]
    // 0x11b5988: r1 = Null
    //     0x11b5988: mov             x1, NULL
    // 0x11b598c: r8 = List<(dynamic this, X0) => bool>
    //     0x11b598c: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a08] Type: List<(dynamic this, X0) => bool>
    //     0x11b5990: ldr             x8, [x8, #0xa08]
    // 0x11b5994: LoadField: r9 = r8->field_7
    //     0x11b5994: ldur            x9, [x8, #7]
    // 0x11b5998: r3 = Null
    //     0x11b5998: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a10] Null
    //     0x11b599c: ldr             x3, [x3, #0xa10]
    // 0x11b59a0: blr             x9
    // 0x11b59a4: ldur            x1, [fp, #-0x38]
    // 0x11b59a8: r0 = clear()
    //     0x11b59a8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x11b59ac: ldur            x3, [fp, #-0x28]
    // 0x11b59b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11b59b0: ldur            x0, [x3, #0x17]
    // 0x11b59b4: tbz             w0, #4, #0x11b59dc
    // 0x11b59b8: r0 = true
    //     0x11b59b8: add             x0, NULL, #0x20  ; true
    // 0x11b59bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x11b59bc: stur            x0, [x3, #0x17]
    // 0x11b59c0: ldur            x2, [fp, #-0x20]
    // 0x11b59c4: r1 = Function '<anonymous closure>':.
    //     0x11b59c4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99a20] AnonymousClosure: (0x11b5afc), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::updateDependencies (0x11b5794)
    //     0x11b59c8: ldr             x1, [x1, #0xa20]
    // 0x11b59cc: r0 = AllocateClosure()
    //     0x11b59cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b59d0: mov             x2, x0
    // 0x11b59d4: r1 = <Null?>
    //     0x11b59d4: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x11b59d8: r0 = Future.microtask()
    //     0x11b59d8: bl              #0x8c3068  ; [dart:async] Future::Future.microtask
    // 0x11b59dc: ldur            x3, [fp, #-0x28]
    // 0x11b59e0: LoadField: r4 = r3->field_1f
    //     0x11b59e0: ldur            x4, [x3, #0x1f]
    // 0x11b59e4: mov             x0, x4
    // 0x11b59e8: ldur            x2, [fp, #-0x30]
    // 0x11b59ec: stur            x4, [fp, #-0x20]
    // 0x11b59f0: r1 = Null
    //     0x11b59f0: mov             x1, NULL
    // 0x11b59f4: r8 = List<(dynamic this, X0) => bool>
    //     0x11b59f4: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a08] Type: List<(dynamic this, X0) => bool>
    //     0x11b59f8: ldr             x8, [x8, #0xa08]
    // 0x11b59fc: LoadField: r9 = r8->field_7
    //     0x11b59fc: ldur            x9, [x8, #7]
    // 0x11b5a00: r3 = Null
    //     0x11b5a00: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a28] Null
    //     0x11b5a04: ldr             x3, [x3, #0xa28]
    // 0x11b5a08: blr             x9
    // 0x11b5a0c: ldur            x16, [fp, #-0x20]
    // 0x11b5a10: ldur            lr, [fp, #-0x18]
    // 0x11b5a14: stp             lr, x16, [SP]
    // 0x11b5a18: r0 = 92
    //     0x11b5a18: movz            x0, #0x5c
    // 0x11b5a1c: r0 = GDT[cid_x0 + -0xeae]()
    //     0x11b5a1c: sub             lr, x0, #0xeae
    //     0x11b5a20: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5a24: blr             lr
    // 0x11b5a28: ldur            x1, [fp, #-8]
    // 0x11b5a2c: ldur            x2, [fp, #-0x10]
    // 0x11b5a30: ldur            x3, [fp, #-0x28]
    // 0x11b5a34: r0 = setDependencies()
    //     0x11b5a34: bl              #0x11cabb4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x11b5a38: b               #0x11b5a4c
    // 0x11b5a3c: ldur            x1, [fp, #-8]
    // 0x11b5a40: ldur            x2, [fp, #-0x10]
    // 0x11b5a44: r3 = Instance_Object
    //     0x11b5a44: ldr             x3, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!Object@140226b1
    // 0x11b5a48: r0 = setDependencies()
    //     0x11b5a48: bl              #0x11cabb4  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0x11b5a4c: r0 = Null
    //     0x11b5a4c: mov             x0, NULL
    // 0x11b5a50: LeaveFrame
    //     0x11b5a50: mov             SP, fp
    //     0x11b5a54: ldp             fp, lr, [SP], #0x10
    // 0x11b5a58: ret
    //     0x11b5a58: ret             
    // 0x11b5a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5a60: b               #0x11b57bc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x11b5afc, size: 0x24
    // 0x11b5afc: r2 = false
    //     0x11b5afc: add             x2, NULL, #0x30  ; false
    // 0x11b5b00: r1 = true
    //     0x11b5b00: add             x1, NULL, #0x20  ; true
    // 0x11b5b04: ldr             x3, [SP]
    // 0x11b5b08: LoadField: r4 = r3->field_27
    //     0x11b5b08: ldur            x4, [x3, #0x27]
    // 0x11b5b0c: LoadField: r3 = r4->field_1f
    //     0x11b5b0c: ldur            x3, [x4, #0x1f]
    // 0x11b5b10: ArrayStore: r3[0] = r2  ; List_8
    //     0x11b5b10: stur            x2, [x3, #0x17]
    // 0x11b5b14: StoreField: r3->field_f = r1
    //     0x11b5b14: stur            x1, [x3, #0xf]
    // 0x11b5b18: r0 = Null
    //     0x11b5b18: mov             x0, NULL
    // 0x11b5b1c: ret
    //     0x11b5b1c: ret             
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0x11b6980, size: 0x2c0
    // 0x11b6980: EnterFrame
    //     0x11b6980: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6984: mov             fp, SP
    // 0x11b6988: AllocStack(0x58)
    //     0x11b6988: sub             SP, SP, #0x58
    // 0x11b698c: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11b698c: mov             x0, x3
    //     0x11b6990: stur            x3, [fp, #-0x10]
    //     0x11b6994: mov             x3, x1
    //     0x11b6998: stur            x1, [fp, #-8]
    // 0x11b699c: CheckStackOverflow
    //     0x11b699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b69a0: cmp             SP, x16
    //     0x11b69a4: b.ls            #0x11b6c30
    // 0x11b69a8: mov             x1, x3
    // 0x11b69ac: mov             x2, x0
    // 0x11b69b0: r0 = getDependencies()
    //     0x11b69b0: bl              #0x11b5670  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0x11b69b4: mov             x3, x0
    // 0x11b69b8: stur            x3, [fp, #-0x20]
    // 0x11b69bc: cmp             x3, NULL
    // 0x11b69c0: b.eq            #0x11b6c00
    // 0x11b69c4: ldur            x4, [fp, #-8]
    // 0x11b69c8: LoadField: r5 = r4->field_7f
    //     0x11b69c8: ldur            x5, [x4, #0x7f]
    // 0x11b69cc: mov             x0, x3
    // 0x11b69d0: mov             x2, x5
    // 0x11b69d4: stur            x5, [fp, #-0x18]
    // 0x11b69d8: r1 = Null
    //     0x11b69d8: mov             x1, NULL
    // 0x11b69dc: cmp             x0, NULL
    // 0x11b69e0: b.eq            #0x11b6a2c
    // 0x11b69e4: tbz             w0, #0, #0x11b6a2c
    // 0x11b69e8: r3 = SubtypeTestCache
    //     0x11b69e8: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2748] SubtypeTestCache
    //     0x11b69ec: ldr             x3, [x3, #0x748]
    // 0x11b69f0: r30 = Subtype3TestCacheStub
    //     0x11b69f0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x11b69f4: LoadField: r30 = r30->field_7
    //     0x11b69f4: ldur            lr, [lr, #7]
    // 0x11b69f8: blr             lr
    // 0x11b69fc: cmp             x7, NULL
    // 0x11b6a00: b.eq            #0x11b6a0c
    // 0x11b6a04: tbnz            w7, #4, #0x11b6a2c
    // 0x11b6a08: b               #0x11b6a34
    // 0x11b6a0c: r8 = _Dependency<X0>
    //     0x11b6a0c: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2750] Type: _Dependency<X0>
    //     0x11b6a10: ldr             x8, [x8, #0x750]
    // 0x11b6a14: r3 = SubtypeTestCache
    //     0x11b6a14: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2758] SubtypeTestCache
    //     0x11b6a18: ldr             x3, [x3, #0x758]
    // 0x11b6a1c: r30 = InstanceOfStub
    //     0x11b6a1c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11b6a20: LoadField: r30 = r30->field_7
    //     0x11b6a20: ldur            lr, [lr, #7]
    // 0x11b6a24: blr             lr
    // 0x11b6a28: b               #0x11b6a38
    // 0x11b6a2c: r0 = false
    //     0x11b6a2c: add             x0, NULL, #0x30  ; false
    // 0x11b6a30: b               #0x11b6a38
    // 0x11b6a34: r0 = true
    //     0x11b6a34: add             x0, NULL, #0x20  ; true
    // 0x11b6a38: tbnz            w0, #4, #0x11b6be8
    // 0x11b6a3c: ldur            x3, [fp, #-0x10]
    // 0x11b6a40: LoadField: r0 = r3->field_5f
    //     0x11b6a40: ldur            x0, [x3, #0x5f]
    // 0x11b6a44: tbnz            w0, #4, #0x11b6a58
    // 0x11b6a48: r0 = Null
    //     0x11b6a48: mov             x0, NULL
    // 0x11b6a4c: LeaveFrame
    //     0x11b6a4c: mov             SP, fp
    //     0x11b6a50: ldp             fp, lr, [SP], #0x10
    // 0x11b6a54: ret
    //     0x11b6a54: ret             
    // 0x11b6a58: ldur            x0, [fp, #-0x20]
    // 0x11b6a5c: LoadField: r4 = r0->field_1f
    //     0x11b6a5c: ldur            x4, [x0, #0x1f]
    // 0x11b6a60: mov             x0, x4
    // 0x11b6a64: ldur            x2, [fp, #-0x18]
    // 0x11b6a68: stur            x4, [fp, #-0x28]
    // 0x11b6a6c: r1 = Null
    //     0x11b6a6c: mov             x1, NULL
    // 0x11b6a70: r8 = List<(dynamic this, X0) => bool>
    //     0x11b6a70: add             x8, PP, #0x99, lsl #12  ; [pp+0x99a08] Type: List<(dynamic this, X0) => bool>
    //     0x11b6a74: ldr             x8, [x8, #0xa08]
    // 0x11b6a78: LoadField: r9 = r8->field_7
    //     0x11b6a78: ldur            x9, [x8, #7]
    // 0x11b6a7c: r3 = Null
    //     0x11b6a7c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2760] Null
    //     0x11b6a80: ldr             x3, [x3, #0x760]
    // 0x11b6a84: blr             x9
    // 0x11b6a88: ldur            x1, [fp, #-0x28]
    // 0x11b6a8c: LoadField: r2 = r1->field_7
    //     0x11b6a8c: ldur            x2, [x1, #7]
    // 0x11b6a90: stur            x2, [fp, #-0x20]
    // 0x11b6a94: LoadField: r0 = r1->field_f
    //     0x11b6a94: ldur            x0, [x1, #0xf]
    // 0x11b6a98: asr             x3, x0, #1
    // 0x11b6a9c: stur            x3, [fp, #-0x38]
    // 0x11b6aa0: r5 = false
    //     0x11b6aa0: add             x5, NULL, #0x30  ; false
    // 0x11b6aa4: r4 = 0
    //     0x11b6aa4: movz            x4, #0
    // 0x11b6aa8: stur            x5, [fp, #-0x18]
    // 0x11b6aac: stur            x4, [fp, #-0x30]
    // 0x11b6ab0: CheckStackOverflow
    //     0x11b6ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6ab4: cmp             SP, x16
    //     0x11b6ab8: b.ls            #0x11b6c38
    // 0x11b6abc: str             x1, [SP]
    // 0x11b6ac0: r0 = 92
    //     0x11b6ac0: movz            x0, #0x5c
    // 0x11b6ac4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11b6ac4: sub             lr, x0, #0x8af
    //     0x11b6ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6acc: blr             lr
    // 0x11b6ad0: asr             x1, x0, #1
    // 0x11b6ad4: tbz             w0, #0, #0x11b6adc
    // 0x11b6ad8: LoadField: r1 = r0->field_7
    //     0x11b6ad8: ldur            x1, [x0, #7]
    // 0x11b6adc: ldur            x3, [fp, #-0x38]
    // 0x11b6ae0: cmp             x3, x1
    // 0x11b6ae4: b.ne            #0x11b6c10
    // 0x11b6ae8: ldur            x4, [fp, #-0x30]
    // 0x11b6aec: cmp             x4, x1
    // 0x11b6af0: b.ge            #0x11b6bd8
    // 0x11b6af4: ldur            x1, [fp, #-0x28]
    // 0x11b6af8: mov             x2, x4
    // 0x11b6afc: r0 = 92
    //     0x11b6afc: movz            x0, #0x5c
    // 0x11b6b00: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x11b6b00: movz            x17, #0x814b
    //     0x11b6b04: movk            x17, #0x2, lsl #16
    //     0x11b6b08: add             lr, x0, x17
    //     0x11b6b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6b10: blr             lr
    // 0x11b6b14: mov             x3, x0
    // 0x11b6b18: ldur            x0, [fp, #-0x30]
    // 0x11b6b1c: stur            x3, [fp, #-0x48]
    // 0x11b6b20: add             x4, x0, #1
    // 0x11b6b24: stur            x4, [fp, #-0x40]
    // 0x11b6b28: cmp             x3, NULL
    // 0x11b6b2c: b.ne            #0x11b6b5c
    // 0x11b6b30: mov             x0, x3
    // 0x11b6b34: ldur            x2, [fp, #-0x20]
    // 0x11b6b38: r1 = Null
    //     0x11b6b38: mov             x1, NULL
    // 0x11b6b3c: cmp             x2, NULL
    // 0x11b6b40: b.eq            #0x11b6b5c
    // 0x11b6b44: LoadField: r4 = r2->field_27
    //     0x11b6b44: ldur            x4, [x2, #0x27]
    // 0x11b6b48: r8 = X0
    //     0x11b6b48: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11b6b4c: LoadField: r9 = r4->field_7
    //     0x11b6b4c: ldur            x9, [x4, #7]
    // 0x11b6b50: r3 = Null
    //     0x11b6b50: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2770] Null
    //     0x11b6b54: ldr             x3, [x3, #0x770]
    // 0x11b6b58: blr             x9
    // 0x11b6b5c: ldur            x1, [fp, #-8]
    // 0x11b6b60: LoadField: r0 = r1->field_a7
    //     0x11b6b60: ldur            x0, [x1, #0xa7]
    // 0x11b6b64: r16 = Sentinel
    //     0x11b6b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b6b68: cmp             x0, x16
    // 0x11b6b6c: b.ne            #0x11b6b7c
    // 0x11b6b70: r2 = _delegateState
    //     0x11b6b70: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f890] Field <_InheritedProviderScopeElement@950291839._delegateState@950291839>: late final (offset: 0xa8)
    //     0x11b6b74: ldr             x2, [x2, #0x890]
    // 0x11b6b78: r0 = InitLateFinalInstanceField()
    //     0x11b6b78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11b6b7c: r1 = LoadClassIdInstr(r0)
    //     0x11b6b7c: ldur            x1, [x0, #-1]
    //     0x11b6b80: ubfx            x1, x1, #0xc, #0x14
    // 0x11b6b84: mov             x16, x0
    // 0x11b6b88: mov             x0, x1
    // 0x11b6b8c: mov             x1, x16
    // 0x11b6b90: mov             lr, x0
    // 0x11b6b94: ldr             lr, [x21, lr, lsl #3]
    // 0x11b6b98: blr             lr
    // 0x11b6b9c: ldur            x16, [fp, #-0x48]
    // 0x11b6ba0: stp             x0, x16, [SP]
    // 0x11b6ba4: ldur            x0, [fp, #-0x48]
    // 0x11b6ba8: ClosureCall
    //     0x11b6ba8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11b6bac: ldur            x2, [x0, #0x37]
    //     0x11b6bb0: blr             x2
    // 0x11b6bb4: r16 = true
    //     0x11b6bb4: add             x16, NULL, #0x20  ; true
    // 0x11b6bb8: cmp             x0, x16
    // 0x11b6bbc: b.eq            #0x11b6be8
    // 0x11b6bc0: mov             x5, x0
    // 0x11b6bc4: ldur            x4, [fp, #-0x40]
    // 0x11b6bc8: ldur            x1, [fp, #-0x28]
    // 0x11b6bcc: ldur            x2, [fp, #-0x20]
    // 0x11b6bd0: ldur            x3, [fp, #-0x38]
    // 0x11b6bd4: b               #0x11b6aa8
    // 0x11b6bd8: ldur            x0, [fp, #-0x18]
    // 0x11b6bdc: r16 = true
    //     0x11b6bdc: add             x16, NULL, #0x20  ; true
    // 0x11b6be0: cmp             x0, x16
    // 0x11b6be4: b.ne            #0x11b6c00
    // 0x11b6be8: ldur            x1, [fp, #-0x10]
    // 0x11b6bec: r0 = LoadClassIdInstr(r1)
    //     0x11b6bec: ldur            x0, [x1, #-1]
    //     0x11b6bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x11b6bf4: r0 = GDT[cid_x0 + 0xff3]()
    //     0x11b6bf4: add             lr, x0, #0xff3
    //     0x11b6bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b6bfc: blr             lr
    // 0x11b6c00: r0 = Null
    //     0x11b6c00: mov             x0, NULL
    // 0x11b6c04: LeaveFrame
    //     0x11b6c04: mov             SP, fp
    //     0x11b6c08: ldp             fp, lr, [SP], #0x10
    // 0x11b6c0c: ret
    //     0x11b6c0c: ret             
    // 0x11b6c10: ldur            x0, [fp, #-0x28]
    // 0x11b6c14: r0 = ConcurrentModificationError()
    //     0x11b6c14: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11b6c18: mov             x1, x0
    // 0x11b6c1c: ldur            x0, [fp, #-0x28]
    // 0x11b6c20: StoreField: r1->field_f = r0
    //     0x11b6c20: stur            x0, [x1, #0xf]
    // 0x11b6c24: mov             x0, x1
    // 0x11b6c28: r0 = Throw()
    //     0x11b6c28: bl              #0x136d1ac  ; ThrowStub
    // 0x11b6c2c: brk             #0
    // 0x11b6c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6c34: b               #0x11b69a8
    // 0x11b6c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6c3c: b               #0x11b6abc
  }
  get _ widget(/* No info */) {
    // ** addr: 0x11f62d0, size: 0x50
    // 0x11f62d0: EnterFrame
    //     0x11f62d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f62d4: mov             fp, SP
    // 0x11f62d8: AllocStack(0x8)
    //     0x11f62d8: sub             SP, SP, #8
    // 0x11f62dc: LoadField: r3 = r1->field_27
    //     0x11f62dc: ldur            x3, [x1, #0x27]
    // 0x11f62e0: stur            x3, [fp, #-8]
    // 0x11f62e4: cmp             x3, NULL
    // 0x11f62e8: b.eq            #0x11f631c
    // 0x11f62ec: LoadField: r2 = r1->field_7f
    //     0x11f62ec: ldur            x2, [x1, #0x7f]
    // 0x11f62f0: mov             x0, x3
    // 0x11f62f4: r1 = Null
    //     0x11f62f4: mov             x1, NULL
    // 0x11f62f8: r8 = _InheritedProviderScope<X0>
    //     0x11f62f8: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x11f62fc: LoadField: r9 = r8->field_7
    //     0x11f62fc: ldur            x9, [x8, #7]
    // 0x11f6300: r3 = Null
    //     0x11f6300: add             x3, PP, #0x99, lsl #12  ; [pp+0x99a40] Null
    //     0x11f6304: ldr             x3, [x3, #0xa40]
    // 0x11f6308: blr             x9
    // 0x11f630c: ldur            x0, [fp, #-8]
    // 0x11f6310: LeaveFrame
    //     0x11f6310: mov             SP, fp
    //     0x11f6314: ldp             fp, lr, [SP], #0x10
    // 0x11f6318: ret
    //     0x11f6318: ret             
    // 0x11f631c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f631c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7004, size: 0x28, field offset: 0x18
class _InheritedProviderScope<X0> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe67270, size: 0x50
    // 0xe67270: EnterFrame
    //     0xe67270: stp             fp, lr, [SP, #-0x10]!
    //     0xe67274: mov             fp, SP
    // 0xe67278: AllocStack(0x8)
    //     0xe67278: sub             SP, SP, #8
    // 0xe6727c: SetupParameters(_InheritedProviderScope<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe6727c: mov             x2, x1
    //     0xe67280: stur            x1, [fp, #-8]
    // 0xe67284: CheckStackOverflow
    //     0xe67284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67288: cmp             SP, x16
    //     0xe6728c: b.ls            #0xe672b8
    // 0xe67290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe67290: ldur            x1, [x2, #0x17]
    // 0xe67294: r0 = _InheritedProviderScopeElement()
    //     0xe67294: bl              #0xe67310  ; Allocate_InheritedProviderScopeElementStub -> _InheritedProviderScopeElement<X0> (size=0xb0)
    // 0xe67298: mov             x1, x0
    // 0xe6729c: ldur            x2, [fp, #-8]
    // 0xe672a0: stur            x0, [fp, #-8]
    // 0xe672a4: r0 = _InheritedProviderScopeElement()
    //     0xe672a4: bl              #0xe672c0  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::_InheritedProviderScopeElement
    // 0xe672a8: ldur            x0, [fp, #-8]
    // 0xe672ac: LeaveFrame
    //     0xe672ac: mov             SP, fp
    //     0xe672b0: ldp             fp, lr, [SP], #0x10
    // 0xe672b4: ret
    //     0xe672b4: ret             
    // 0xe672b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe672b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe672bc: b               #0xe67290
  }
}

// class id: 7511, size: 0x20, field offset: 0x20
class MultiProvider extends Nested {

  static _ _collapseProviders(/* No info */) {
    // ** addr: 0x3fc608, size: 0x218
    // 0x3fc608: EnterFrame
    //     0x3fc608: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc60c: mov             fp, SP
    // 0x3fc610: AllocStack(0x30)
    //     0x3fc610: sub             SP, SP, #0x30
    // 0x3fc614: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3fc614: stur            x1, [fp, #-8]
    // 0x3fc618: CheckStackOverflow
    //     0x3fc618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc61c: cmp             SP, x16
    //     0x3fc620: b.ls            #0x3fc810
    // 0x3fc624: r1 = 1
    //     0x3fc624: movz            x1, #0x1
    // 0x3fc628: r0 = AllocateContext()
    //     0x3fc628: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fc62c: ldur            x1, [fp, #-8]
    // 0x3fc630: stur            x0, [fp, #-0x30]
    // 0x3fc634: LoadField: r2 = r1->field_f
    //     0x3fc634: ldur            x2, [x1, #0xf]
    // 0x3fc638: asr             x3, x2, #1
    // 0x3fc63c: stur            x3, [fp, #-0x28]
    // 0x3fc640: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3fc640: ldur            x2, [x1, #0x17]
    // 0x3fc644: stur            x2, [fp, #-0x20]
    // 0x3fc648: r5 = 0
    //     0x3fc648: movz            x5, #0
    // 0x3fc64c: r4 = Null
    //     0x3fc64c: mov             x4, NULL
    // 0x3fc650: stur            x5, [fp, #-0x10]
    // 0x3fc654: stur            x4, [fp, #-0x18]
    // 0x3fc658: CheckStackOverflow
    //     0x3fc658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc65c: cmp             SP, x16
    //     0x3fc660: b.ls            #0x3fc818
    // 0x3fc664: cmp             x5, x3
    // 0x3fc668: b.ge            #0x3fc710
    // 0x3fc66c: r1 = 2
    //     0x3fc66c: movz            x1, #0x2
    // 0x3fc670: r0 = AllocateContext()
    //     0x3fc670: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fc674: mov             x1, x0
    // 0x3fc678: ldur            x0, [fp, #-0x30]
    // 0x3fc67c: StoreField: r1->field_f = r0
    //     0x3fc67c: stur            x0, [x1, #0xf]
    // 0x3fc680: ldur            x4, [fp, #-0x10]
    // 0x3fc684: ldur            x3, [fp, #-0x20]
    // 0x3fc688: ArrayLoad: r2 = r3[r4]  ; List_8
    //     0x3fc688: add             x16, x3, x4, lsl #3
    //     0x3fc68c: ldur            x2, [x16, #0x17]
    // 0x3fc690: ArrayStore: r1[0] = r2  ; List_8
    //     0x3fc690: stur            x2, [x1, #0x17]
    // 0x3fc694: r5 = LoadClassIdInstr(r2)
    //     0x3fc694: ldur            x5, [x2, #-1]
    //     0x3fc698: ubfx            x5, x5, #0xc, #0x14
    // 0x3fc69c: r17 = -7517
    //     0x3fc69c: movn            x17, #0x1d5c
    // 0x3fc6a0: add             x16, x5, x17
    // 0x3fc6a4: cmp             x16, #4
    // 0x3fc6a8: b.hi            #0x3fc708
    // 0x3fc6ac: ldur            x2, [fp, #-0x18]
    // 0x3fc6b0: StoreField: r1->field_1f = r2
    //     0x3fc6b0: stur            x2, [x1, #0x1f]
    // 0x3fc6b4: cmp             x2, NULL
    // 0x3fc6b8: b.ne            #0x3fc6d4
    // 0x3fc6bc: mov             x2, x1
    // 0x3fc6c0: r1 = Function '<anonymous closure>': static.
    //     0x3fc6c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54448] AnonymousClosure: static (0x3fc9bc), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x3fc608)
    //     0x3fc6c4: ldr             x1, [x1, #0x448]
    // 0x3fc6c8: r0 = AllocateClosure()
    //     0x3fc6c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fc6cc: mov             x4, x0
    // 0x3fc6d0: b               #0x3fc6e8
    // 0x3fc6d4: mov             x2, x1
    // 0x3fc6d8: r1 = Function '<anonymous closure>': static.
    //     0x3fc6d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54450] AnonymousClosure: static (0x3fc884), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x3fc608)
    //     0x3fc6dc: ldr             x1, [x1, #0x450]
    // 0x3fc6e0: r0 = AllocateClosure()
    //     0x3fc6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fc6e4: mov             x4, x0
    // 0x3fc6e8: ldur            x0, [fp, #-0x30]
    // 0x3fc6ec: ldur            x3, [fp, #-0x10]
    // 0x3fc6f0: ArrayStore: r0[0] = r4  ; List_8
    //     0x3fc6f0: stur            x4, [x0, #0x17]
    // 0x3fc6f4: add             x5, x3, #1
    // 0x3fc6f8: ldur            x1, [fp, #-8]
    // 0x3fc6fc: ldur            x2, [fp, #-0x20]
    // 0x3fc700: ldur            x3, [fp, #-0x28]
    // 0x3fc704: b               #0x3fc650
    // 0x3fc708: mov             x3, x4
    // 0x3fc70c: b               #0x3fc714
    // 0x3fc710: mov             x3, x5
    // 0x3fc714: r1 = <SingleChildWidget>
    //     0x3fc714: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x3fc718: ldr             x1, [x1, #0x438]
    // 0x3fc71c: r2 = 0
    //     0x3fc71c: movz            x2, #0
    // 0x3fc720: r0 = _GrowableList()
    //     0x3fc720: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3fc724: ldur            x2, [fp, #-0x30]
    // 0x3fc728: stur            x0, [fp, #-0x18]
    // 0x3fc72c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fc72c: ldur            x1, [x2, #0x17]
    // 0x3fc730: cmp             x1, NULL
    // 0x3fc734: b.eq            #0x3fc7d0
    // 0x3fc738: r1 = Function '<anonymous closure>': static.
    //     0x3fc738: add             x1, PP, #0x54, lsl #12  ; [pp+0x54458] AnonymousClosure: static (0x3fc82c), in [package:provider/src/provider.dart] MultiProvider::_collapseProviders (0x3fc608)
    //     0x3fc73c: ldr             x1, [x1, #0x458]
    // 0x3fc740: r0 = AllocateClosure()
    //     0x3fc740: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fc744: stur            x0, [fp, #-0x20]
    // 0x3fc748: r0 = SingleChildBuilder()
    //     0x3fc748: bl              #0x3fc820  ; AllocateSingleChildBuilderStub -> SingleChildBuilder (size=0x20)
    // 0x3fc74c: mov             x2, x0
    // 0x3fc750: ldur            x0, [fp, #-0x20]
    // 0x3fc754: stur            x2, [fp, #-0x30]
    // 0x3fc758: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fc758: stur            x0, [x2, #0x17]
    // 0x3fc75c: ldur            x0, [fp, #-0x18]
    // 0x3fc760: LoadField: r1 = r0->field_f
    //     0x3fc760: ldur            x1, [x0, #0xf]
    // 0x3fc764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3fc764: ldur            x3, [x0, #0x17]
    // 0x3fc768: LoadField: r4 = r3->field_f
    //     0x3fc768: ldur            x4, [x3, #0xf]
    // 0x3fc76c: asr             x3, x1, #1
    // 0x3fc770: stur            x3, [fp, #-0x28]
    // 0x3fc774: asr             x1, x4, #1
    // 0x3fc778: cmp             x3, x1
    // 0x3fc77c: b.ne            #0x3fc788
    // 0x3fc780: mov             x1, x0
    // 0x3fc784: r0 = _growToNextCapacity()
    //     0x3fc784: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3fc788: ldur            x3, [fp, #-0x18]
    // 0x3fc78c: ldur            x2, [fp, #-0x28]
    // 0x3fc790: add             x0, x2, #1
    // 0x3fc794: lsl             x1, x0, #1
    // 0x3fc798: StoreField: r3->field_f = r1
    //     0x3fc798: stur            x1, [x3, #0xf]
    // 0x3fc79c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3fc79c: ldur            x1, [x3, #0x17]
    // 0x3fc7a0: ldur            x0, [fp, #-0x30]
    // 0x3fc7a4: add             x25, x1, x2, lsl #3
    // 0x3fc7a8: add             x25, x25, #0x17
    // 0x3fc7ac: str             x0, [x25]
    // 0x3fc7b0: tbz             w0, #0, #0x3fc7cc
    // 0x3fc7b4: ldurb           w16, [x1, #-1]
    // 0x3fc7b8: ldurb           w17, [x0, #-1]
    // 0x3fc7bc: and             x16, x17, x16, lsr #2
    // 0x3fc7c0: tst             x16, HEAP, lsr #32
    // 0x3fc7c4: b.eq            #0x3fc7cc
    // 0x3fc7c8: r0 = ArrayWriteBarrier()
    //     0x3fc7c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3fc7cc: b               #0x3fc7d4
    // 0x3fc7d0: mov             x3, x0
    // 0x3fc7d4: ldur            x1, [fp, #-8]
    // 0x3fc7d8: ldur            x2, [fp, #-0x10]
    // 0x3fc7dc: LoadField: r0 = r1->field_f
    //     0x3fc7dc: ldur            x0, [x1, #0xf]
    // 0x3fc7e0: asr             x4, x0, #1
    // 0x3fc7e4: cmp             x2, x4
    // 0x3fc7e8: b.ge            #0x3fc800
    // 0x3fc7ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3fc7ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3fc7f0: r0 = sublist()
    //     0x3fc7f0: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x3fc7f4: ldur            x1, [fp, #-0x18]
    // 0x3fc7f8: mov             x2, x0
    // 0x3fc7fc: r0 = addAll()
    //     0x3fc7fc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x3fc800: ldur            x0, [fp, #-0x18]
    // 0x3fc804: LeaveFrame
    //     0x3fc804: mov             SP, fp
    //     0x3fc808: ldp             fp, lr, [SP], #0x10
    // 0x3fc80c: ret
    //     0x3fc80c: ret             
    // 0x3fc810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc814: b               #0x3fc624
    // 0x3fc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc81c: b               #0x3fc664
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x3fc82c, size: 0x58
    // 0x3fc82c: EnterFrame
    //     0x3fc82c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc830: mov             fp, SP
    // 0x3fc834: AllocStack(0x10)
    //     0x3fc834: sub             SP, SP, #0x10
    // 0x3fc838: ldr             x0, [fp, #0x20]
    // 0x3fc83c: LoadField: r1 = r0->field_27
    //     0x3fc83c: ldur            x1, [x0, #0x27]
    // 0x3fc840: CheckStackOverflow
    //     0x3fc840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc844: cmp             SP, x16
    //     0x3fc848: b.ls            #0x3fc878
    // 0x3fc84c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fc84c: ldur            x0, [x1, #0x17]
    // 0x3fc850: cmp             x0, NULL
    // 0x3fc854: b.eq            #0x3fc880
    // 0x3fc858: ldr             x16, [fp, #0x10]
    // 0x3fc85c: stp             x16, x0, [SP]
    // 0x3fc860: ClosureCall
    //     0x3fc860: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3fc864: ldur            x2, [x0, #0x37]
    //     0x3fc868: blr             x2
    // 0x3fc86c: LeaveFrame
    //     0x3fc86c: mov             SP, fp
    //     0x3fc870: ldp             fp, lr, [SP], #0x10
    // 0x3fc874: ret
    //     0x3fc874: ret             
    // 0x3fc878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc87c: b               #0x3fc84c
    // 0x3fc880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fc880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x3fc884, size: 0x80
    // 0x3fc884: EnterFrame
    //     0x3fc884: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc888: mov             fp, SP
    // 0x3fc88c: AllocStack(0x18)
    //     0x3fc88c: sub             SP, SP, #0x18
    // 0x3fc890: ldr             x0, [fp, #0x18]
    // 0x3fc894: LoadField: r1 = r0->field_27
    //     0x3fc894: ldur            x1, [x0, #0x27]
    // 0x3fc898: CheckStackOverflow
    //     0x3fc898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc89c: cmp             SP, x16
    //     0x3fc8a0: b.ls            #0x3fc8f8
    // 0x3fc8a4: LoadField: r0 = r1->field_1f
    //     0x3fc8a4: ldur            x0, [x1, #0x1f]
    // 0x3fc8a8: stur            x0, [fp, #-8]
    // 0x3fc8ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3fc8ac: ldur            x2, [x1, #0x17]
    // 0x3fc8b0: LoadField: r1 = r2->field_7
    //     0x3fc8b0: ldur            x1, [x2, #7]
    // 0x3fc8b4: str             x1, [SP]
    // 0x3fc8b8: mov             x1, x2
    // 0x3fc8bc: ldr             x2, [fp, #0x10]
    // 0x3fc8c0: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x3fc8c0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28078] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x3fc8c4: ldr             x4, [x4, #0x78]
    // 0x3fc8c8: r0 = _buildWithChild()
    //     0x3fc8c8: bl              #0x3fc904  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x3fc8cc: mov             x1, x0
    // 0x3fc8d0: ldur            x0, [fp, #-8]
    // 0x3fc8d4: cmp             x0, NULL
    // 0x3fc8d8: b.eq            #0x3fc900
    // 0x3fc8dc: stp             x1, x0, [SP]
    // 0x3fc8e0: ClosureCall
    //     0x3fc8e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3fc8e4: ldur            x2, [x0, #0x37]
    //     0x3fc8e8: blr             x2
    // 0x3fc8ec: LeaveFrame
    //     0x3fc8ec: mov             SP, fp
    //     0x3fc8f0: ldp             fp, lr, [SP], #0x10
    // 0x3fc8f4: ret
    //     0x3fc8f4: ret             
    // 0x3fc8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fc8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fc8fc: b               #0x3fc8a4
    // 0x3fc900: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3fc900: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget?) {
    // ** addr: 0x3fc9bc, size: 0x54
    // 0x3fc9bc: EnterFrame
    //     0x3fc9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc9c0: mov             fp, SP
    // 0x3fc9c4: AllocStack(0x8)
    //     0x3fc9c4: sub             SP, SP, #8
    // 0x3fc9c8: ldr             x0, [fp, #0x18]
    // 0x3fc9cc: LoadField: r1 = r0->field_27
    //     0x3fc9cc: ldur            x1, [x0, #0x27]
    // 0x3fc9d0: CheckStackOverflow
    //     0x3fc9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fc9d4: cmp             SP, x16
    //     0x3fc9d8: b.ls            #0x3fca08
    // 0x3fc9dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fc9dc: ldur            x0, [x1, #0x17]
    // 0x3fc9e0: LoadField: r1 = r0->field_7
    //     0x3fc9e0: ldur            x1, [x0, #7]
    // 0x3fc9e4: str             x1, [SP]
    // 0x3fc9e8: mov             x1, x0
    // 0x3fc9ec: ldr             x2, [fp, #0x10]
    // 0x3fc9f0: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0x3fc9f0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28078] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0x3fc9f4: ldr             x4, [x4, #0x78]
    // 0x3fc9f8: r0 = _buildWithChild()
    //     0x3fc9f8: bl              #0x3fc904  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x3fc9fc: LeaveFrame
    //     0x3fc9fc: mov             SP, fp
    //     0x3fca00: ldp             fp, lr, [SP], #0x10
    // 0x3fca04: ret
    //     0x3fca04: ret             
    // 0x3fca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fca08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fca0c: b               #0x3fc9dc
  }
}

// class id: 7517, size: 0x38, field offset: 0x18
class InheritedProvider<X0> extends SingleChildStatelessWidget {

  _ _buildWithChild(/* No info */) {
    // ** addr: 0x3fc904, size: 0xac
    // 0x3fc904: EnterFrame
    //     0x3fc904: stp             fp, lr, [SP, #-0x10]!
    //     0x3fc908: mov             fp, SP
    // 0x3fc90c: AllocStack(0x18)
    //     0x3fc90c: sub             SP, SP, #0x18
    // 0x3fc910: mov             x5, x1
    // 0x3fc914: mov             x0, x2
    // 0x3fc918: stur            x1, [fp, #-0x10]
    // 0x3fc91c: stur            x2, [fp, #-0x18]
    // 0x3fc920: LoadField: r1 = r4->field_1f
    //     0x3fc920: ldur            x1, [x4, #0x1f]
    // 0x3fc924: LoadField: r2 = r4->field_37
    //     0x3fc924: ldur            x2, [x4, #0x37]
    // 0x3fc928: r16 = "key"
    //     0x3fc928: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x3fc92c: cmp             x2, x16
    // 0x3fc930: b.ne            #0x3fc94c
    // 0x3fc934: LoadField: r2 = r4->field_3f
    //     0x3fc934: ldur            x2, [x4, #0x3f]
    // 0x3fc938: sub             x3, x1, x2
    // 0x3fc93c: add             x1, fp, x3, lsl #2
    // 0x3fc940: ldr             x1, [x1, #8]
    // 0x3fc944: mov             x4, x1
    // 0x3fc948: b               #0x3fc950
    // 0x3fc94c: r4 = Null
    //     0x3fc94c: mov             x4, NULL
    // 0x3fc950: stur            x4, [fp, #-8]
    // 0x3fc954: cmp             x0, NULL
    // 0x3fc958: b.eq            #0x3fc9ac
    // 0x3fc95c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x3fc95c: ldur            x2, [x5, #0x17]
    // 0x3fc960: r1 = Null
    //     0x3fc960: mov             x1, NULL
    // 0x3fc964: r3 = <X0?>
    //     0x3fc964: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x3fc968: r0 = Null
    //     0x3fc968: mov             x0, NULL
    // 0x3fc96c: cmp             x2, x0
    // 0x3fc970: b.eq            #0x3fc980
    // 0x3fc974: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x3fc974: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x3fc978: LoadField: r30 = r30->field_7
    //     0x3fc978: ldur            lr, [lr, #7]
    // 0x3fc97c: blr             lr
    // 0x3fc980: mov             x1, x0
    // 0x3fc984: r0 = _InheritedProviderScope()
    //     0x3fc984: bl              #0x3fc9b0  ; Allocate_InheritedProviderScopeStub -> _InheritedProviderScope<X0> (size=0x28)
    // 0x3fc988: ldur            x1, [fp, #-0x10]
    // 0x3fc98c: StoreField: r0->field_1f = r1
    //     0x3fc98c: stur            x1, [x0, #0x1f]
    // 0x3fc990: ldur            x1, [fp, #-0x18]
    // 0x3fc994: StoreField: r0->field_f = r1
    //     0x3fc994: stur            x1, [x0, #0xf]
    // 0x3fc998: ldur            x1, [fp, #-8]
    // 0x3fc99c: StoreField: r0->field_7 = r1
    //     0x3fc99c: stur            x1, [x0, #7]
    // 0x3fc9a0: LeaveFrame
    //     0x3fc9a0: mov             SP, fp
    //     0x3fc9a4: ldp             fp, lr, [SP], #0x10
    // 0x3fc9a8: ret
    //     0x3fc9a8: ret             
    // 0x3fc9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fc9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ InheritedProvider.value(/* No info */) {
    // ** addr: 0x3fca1c, size: 0x188
    // 0x3fca1c: EnterFrame
    //     0x3fca1c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fca20: mov             fp, SP
    // 0x3fca24: AllocStack(0x28)
    //     0x3fca24: sub             SP, SP, #0x28
    // 0x3fca28: mov             x0, x2
    // 0x3fca2c: stur            x2, [fp, #-0x20]
    // 0x3fca30: mov             x2, x1
    // 0x3fca34: stur            x1, [fp, #-0x18]
    // 0x3fca38: stur            x3, [fp, #-0x28]
    // 0x3fca3c: LoadField: r1 = r4->field_1f
    //     0x3fca3c: ldur            x1, [x4, #0x1f]
    // 0x3fca40: LoadField: r5 = r4->field_37
    //     0x3fca40: ldur            x5, [x4, #0x37]
    // 0x3fca44: r16 = "key"
    //     0x3fca44: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x3fca48: cmp             x5, x16
    // 0x3fca4c: b.ne            #0x3fca6c
    // 0x3fca50: LoadField: r5 = r4->field_3f
    //     0x3fca50: ldur            x5, [x4, #0x3f]
    // 0x3fca54: sub             x6, x1, x5
    // 0x3fca58: add             x5, fp, x6, lsl #2
    // 0x3fca5c: ldr             x5, [x5, #8]
    // 0x3fca60: mov             x6, x5
    // 0x3fca64: r5 = 1
    //     0x3fca64: movz            x5, #0x1
    // 0x3fca68: b               #0x3fca74
    // 0x3fca6c: r6 = Null
    //     0x3fca6c: mov             x6, NULL
    // 0x3fca70: r5 = 0
    //     0x3fca70: movz            x5, #0
    // 0x3fca74: stur            x6, [fp, #-0x10]
    // 0x3fca78: lsl             x7, x5, #1
    // 0x3fca7c: lsl             x8, x7, #1
    // 0x3fca80: add             x9, x8, #8
    // 0x3fca84: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x3fca84: add             x16, x4, x9, lsl #2
    //     0x3fca88: ldur            x10, [x16, #0x17]
    // 0x3fca8c: r16 = "lazy"
    //     0x3fca8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51418] "lazy"
    //     0x3fca90: ldr             x16, [x16, #0x418]
    // 0x3fca94: cmp             x10, x16
    // 0x3fca98: b.ne            #0x3fcac8
    // 0x3fca9c: add             x5, x8, #0xa
    // 0x3fcaa0: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x3fcaa0: add             x16, x4, x5, lsl #2
    //     0x3fcaa4: ldur            x8, [x16, #0x17]
    // 0x3fcaa8: sub             x5, x1, x8
    // 0x3fcaac: add             x8, fp, x5, lsl #2
    // 0x3fcab0: ldr             x8, [x8, #8]
    // 0x3fcab4: add             x5, x7, #2
    // 0x3fcab8: asr             x7, x5, #1
    // 0x3fcabc: mov             x5, x7
    // 0x3fcac0: mov             x7, x8
    // 0x3fcac4: b               #0x3fcacc
    // 0x3fcac8: r7 = Null
    //     0x3fcac8: mov             x7, NULL
    // 0x3fcacc: lsl             x8, x5, #1
    // 0x3fcad0: lsl             x5, x8, #1
    // 0x3fcad4: add             x8, x5, #8
    // 0x3fcad8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x3fcad8: add             x16, x4, x8, lsl #2
    //     0x3fcadc: ldur            x9, [x16, #0x17]
    // 0x3fcae0: r16 = "startListening"
    //     0x3fcae0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51420] "startListening"
    //     0x3fcae4: ldr             x16, [x16, #0x420]
    // 0x3fcae8: cmp             x9, x16
    // 0x3fcaec: b.ne            #0x3fcb10
    // 0x3fcaf0: add             x8, x5, #0xa
    // 0x3fcaf4: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x3fcaf4: add             x16, x4, x8, lsl #2
    //     0x3fcaf8: ldur            x5, [x16, #0x17]
    // 0x3fcafc: sub             x4, x1, x5
    // 0x3fcb00: add             x1, fp, x4, lsl #2
    // 0x3fcb04: ldr             x1, [x1, #8]
    // 0x3fcb08: mov             x4, x1
    // 0x3fcb0c: b               #0x3fcb14
    // 0x3fcb10: r4 = Null
    //     0x3fcb10: mov             x4, NULL
    // 0x3fcb14: stur            x4, [fp, #-8]
    // 0x3fcb18: StoreField: r2->field_27 = r7
    //     0x3fcb18: stur            x7, [x2, #0x27]
    // 0x3fcb1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fcb1c: ldur            x1, [x2, #0x17]
    // 0x3fcb20: r0 = _ValueInheritedProvider()
    //     0x3fcb20: bl              #0x3fcba4  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x28)
    // 0x3fcb24: ldur            x1, [fp, #-0x28]
    // 0x3fcb28: StoreField: r0->field_f = r1
    //     0x3fcb28: stur            x1, [x0, #0xf]
    // 0x3fcb2c: ldur            x1, [fp, #-8]
    // 0x3fcb30: StoreField: r0->field_1f = r1
    //     0x3fcb30: stur            x1, [x0, #0x1f]
    // 0x3fcb34: ldur            x1, [fp, #-0x18]
    // 0x3fcb38: stur            x0, [x1, #0x1f]
    // 0x3fcb3c: ldurb           w16, [x1, #-1]
    // 0x3fcb40: ldurb           w17, [x0, #-1]
    // 0x3fcb44: and             x16, x17, x16, lsr #2
    // 0x3fcb48: tst             x16, HEAP, lsr #32
    // 0x3fcb4c: b.eq            #0x3fcb54
    // 0x3fcb50: r0 = WriteBarrierWrappers()
    //     0x3fcb50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fcb54: ldur            x0, [fp, #-0x20]
    // 0x3fcb58: stur            x0, [x1, #0xf]
    // 0x3fcb5c: ldurb           w16, [x1, #-1]
    // 0x3fcb60: ldurb           w17, [x0, #-1]
    // 0x3fcb64: and             x16, x17, x16, lsr #2
    // 0x3fcb68: tst             x16, HEAP, lsr #32
    // 0x3fcb6c: b.eq            #0x3fcb74
    // 0x3fcb70: r0 = WriteBarrierWrappers()
    //     0x3fcb70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fcb74: ldur            x0, [fp, #-0x10]
    // 0x3fcb78: stur            x0, [x1, #7]
    // 0x3fcb7c: ldurb           w16, [x1, #-1]
    // 0x3fcb80: ldurb           w17, [x0, #-1]
    // 0x3fcb84: and             x16, x17, x16, lsr #2
    // 0x3fcb88: tst             x16, HEAP, lsr #32
    // 0x3fcb8c: b.eq            #0x3fcb94
    // 0x3fcb90: r0 = WriteBarrierWrappers()
    //     0x3fcb90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fcb94: r0 = Null
    //     0x3fcb94: mov             x0, NULL
    // 0x3fcb98: LeaveFrame
    //     0x3fcb98: mov             SP, fp
    //     0x3fcb9c: ldp             fp, lr, [SP], #0x10
    // 0x3fcba0: ret
    //     0x3fcba0: ret             
  }
  _ InheritedProvider(/* No info */) {
    // ** addr: 0x4274c4, size: 0x140
    // 0x4274c4: EnterFrame
    //     0x4274c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4274c8: mov             fp, SP
    // 0x4274cc: AllocStack(0x30)
    //     0x4274cc: sub             SP, SP, #0x30
    // 0x4274d0: mov             x0, x2
    // 0x4274d4: stur            x2, [fp, #-0x20]
    // 0x4274d8: mov             x2, x1
    // 0x4274dc: stur            x1, [fp, #-0x18]
    // 0x4274e0: stur            x3, [fp, #-0x28]
    // 0x4274e4: stur            x5, [fp, #-0x30]
    // 0x4274e8: LoadField: r1 = r4->field_1f
    //     0x4274e8: ldur            x1, [x4, #0x1f]
    // 0x4274ec: LoadField: r7 = r4->field_37
    //     0x4274ec: ldur            x7, [x4, #0x37]
    // 0x4274f0: r16 = "key"
    //     0x4274f0: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x4274f4: cmp             x7, x16
    // 0x4274f8: b.ne            #0x427518
    // 0x4274fc: LoadField: r7 = r4->field_3f
    //     0x4274fc: ldur            x7, [x4, #0x3f]
    // 0x427500: sub             x8, x1, x7
    // 0x427504: add             x7, fp, x8, lsl #2
    // 0x427508: ldr             x7, [x7, #8]
    // 0x42750c: mov             x8, x7
    // 0x427510: r7 = 1
    //     0x427510: movz            x7, #0x1
    // 0x427514: b               #0x427520
    // 0x427518: r8 = Null
    //     0x427518: mov             x8, NULL
    // 0x42751c: r7 = 0
    //     0x42751c: movz            x7, #0
    // 0x427520: stur            x8, [fp, #-0x10]
    // 0x427524: lsl             x9, x7, #1
    // 0x427528: lsl             x7, x9, #1
    // 0x42752c: add             x9, x7, #8
    // 0x427530: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x427530: add             x16, x4, x9, lsl #2
    //     0x427534: ldur            x10, [x16, #0x17]
    // 0x427538: r16 = "startListening"
    //     0x427538: add             x16, PP, #0x51, lsl #12  ; [pp+0x51420] "startListening"
    //     0x42753c: ldr             x16, [x16, #0x420]
    // 0x427540: cmp             x10, x16
    // 0x427544: b.ne            #0x427568
    // 0x427548: add             x9, x7, #0xa
    // 0x42754c: ArrayLoad: r7 = r4[r9]  ; List_8
    //     0x42754c: add             x16, x4, x9, lsl #2
    //     0x427550: ldur            x7, [x16, #0x17]
    // 0x427554: sub             x4, x1, x7
    // 0x427558: add             x1, fp, x4, lsl #2
    // 0x42755c: ldr             x1, [x1, #8]
    // 0x427560: mov             x4, x1
    // 0x427564: b               #0x42756c
    // 0x427568: r4 = Null
    //     0x427568: mov             x4, NULL
    // 0x42756c: stur            x4, [fp, #-8]
    // 0x427570: StoreField: r2->field_27 = r6
    //     0x427570: stur            x6, [x2, #0x27]
    // 0x427574: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x427574: ldur            x1, [x2, #0x17]
    // 0x427578: r0 = _CreateInheritedProvider()
    //     0x427578: bl              #0x427604  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x38)
    // 0x42757c: ldur            x1, [fp, #-0x28]
    // 0x427580: StoreField: r0->field_f = r1
    //     0x427580: stur            x1, [x0, #0xf]
    // 0x427584: ldur            x1, [fp, #-8]
    // 0x427588: StoreField: r0->field_27 = r1
    //     0x427588: stur            x1, [x0, #0x27]
    // 0x42758c: ldur            x1, [fp, #-0x30]
    // 0x427590: StoreField: r0->field_2f = r1
    //     0x427590: stur            x1, [x0, #0x2f]
    // 0x427594: ldur            x1, [fp, #-0x18]
    // 0x427598: stur            x0, [x1, #0x1f]
    // 0x42759c: ldurb           w16, [x1, #-1]
    // 0x4275a0: ldurb           w17, [x0, #-1]
    // 0x4275a4: and             x16, x17, x16, lsr #2
    // 0x4275a8: tst             x16, HEAP, lsr #32
    // 0x4275ac: b.eq            #0x4275b4
    // 0x4275b0: r0 = WriteBarrierWrappers()
    //     0x4275b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4275b4: ldur            x0, [fp, #-0x20]
    // 0x4275b8: stur            x0, [x1, #0xf]
    // 0x4275bc: ldurb           w16, [x1, #-1]
    // 0x4275c0: ldurb           w17, [x0, #-1]
    // 0x4275c4: and             x16, x17, x16, lsr #2
    // 0x4275c8: tst             x16, HEAP, lsr #32
    // 0x4275cc: b.eq            #0x4275d4
    // 0x4275d0: r0 = WriteBarrierWrappers()
    //     0x4275d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4275d4: ldur            x0, [fp, #-0x10]
    // 0x4275d8: stur            x0, [x1, #7]
    // 0x4275dc: ldurb           w16, [x1, #-1]
    // 0x4275e0: ldurb           w17, [x0, #-1]
    // 0x4275e4: and             x16, x17, x16, lsr #2
    // 0x4275e8: tst             x16, HEAP, lsr #32
    // 0x4275ec: b.eq            #0x4275f4
    // 0x4275f0: r0 = WriteBarrierWrappers()
    //     0x4275f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4275f4: r0 = Null
    //     0x4275f4: mov             x0, NULL
    // 0x4275f8: LeaveFrame
    //     0x4275f8: mov             SP, fp
    //     0x4275fc: ldp             fp, lr, [SP], #0x10
    // 0x427600: ret
    //     0x427600: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe66d48, size: 0x80
    // 0xe66d48: EnterFrame
    //     0xe66d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe66d4c: mov             fp, SP
    // 0xe66d50: AllocStack(0x10)
    //     0xe66d50: sub             SP, SP, #0x10
    // 0xe66d54: SetupParameters(InheritedProvider<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe66d54: mov             x0, x1
    //     0xe66d58: stur            x1, [fp, #-8]
    // 0xe66d5c: CheckStackOverflow
    //     0xe66d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66d60: cmp             SP, x16
    //     0xe66d64: b.ls            #0xe66dc0
    // 0xe66d68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe66d68: ldur            x1, [x0, #0x17]
    // 0xe66d6c: r0 = _InheritedProviderElement()
    //     0xe66d6c: bl              #0xe66dc8  ; Allocate_InheritedProviderElementStub -> _InheritedProviderElement<X0> (size=0x88)
    // 0xe66d70: mov             x2, x0
    // 0xe66d74: r0 = Sentinel
    //     0xe66d74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe66d78: stur            x2, [fp, #-0x10]
    // 0xe66d7c: StoreField: r2->field_1f = r0
    //     0xe66d7c: stur            x0, [x2, #0x1f]
    // 0xe66d80: r0 = Instance__ElementLifecycle
    //     0xe66d80: add             x0, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe66d84: ldr             x0, [x0, #0x3c8]
    // 0xe66d88: StoreField: r2->field_3f = r0
    //     0xe66d88: stur            x0, [x2, #0x3f]
    // 0xe66d8c: r0 = false
    //     0xe66d8c: add             x0, NULL, #0x30  ; false
    // 0xe66d90: StoreField: r2->field_57 = r0
    //     0xe66d90: stur            x0, [x2, #0x57]
    // 0xe66d94: r1 = true
    //     0xe66d94: add             x1, NULL, #0x20  ; true
    // 0xe66d98: StoreField: r2->field_5f = r1
    //     0xe66d98: stur            x1, [x2, #0x5f]
    // 0xe66d9c: StoreField: r2->field_67 = r0
    //     0xe66d9c: stur            x0, [x2, #0x67]
    // 0xe66da0: ldur            x0, [fp, #-8]
    // 0xe66da4: StoreField: r2->field_27 = r0
    //     0xe66da4: stur            x0, [x2, #0x27]
    // 0xe66da8: mov             x1, x2
    // 0xe66dac: r0 = _NativeScene._()
    //     0xe66dac: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xe66db0: ldur            x0, [fp, #-0x10]
    // 0xe66db4: LeaveFrame
    //     0xe66db4: mov             SP, fp
    //     0xe66db8: ldp             fp, lr, [SP], #0x10
    // 0xe66dbc: ret
    //     0xe66dbc: ret             
    // 0xe66dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66dc4: b               #0xe66d68
  }
  _ buildWithChild(/* No info */) {
    // ** addr: 0x11904f0, size: 0x38
    // 0x11904f0: EnterFrame
    //     0x11904f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11904f4: mov             fp, SP
    // 0x11904f8: mov             x0, x2
    // 0x11904fc: mov             x2, x3
    // 0x1190500: CheckStackOverflow
    //     0x1190500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190504: cmp             SP, x16
    //     0x1190508: b.ls            #0x1190520
    // 0x119050c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119050c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1190510: r0 = _buildWithChild()
    //     0x1190510: bl              #0x3fc904  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x1190514: LeaveFrame
    //     0x1190514: mov             SP, fp
    //     0x1190518: ldp             fp, lr, [SP], #0x10
    // 0x119051c: ret
    //     0x119051c: ret             
    // 0x1190520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190524: b               #0x119050c
  }
}

// class id: 7520, size: 0x38, field offset: 0x38
class Provider<X0> extends InheritedProvider<X0> {

  static Y0 of<Y0>(BuildContext, {bool listen}) {
    // ** addr: 0x30df88, size: 0x288
    // 0x30df88: EnterFrame
    //     0x30df88: stp             fp, lr, [SP, #-0x10]!
    //     0x30df8c: mov             fp, SP
    // 0x30df90: AllocStack(0x30)
    //     0x30df90: sub             SP, SP, #0x30
    // 0x30df94: LoadField: r0 = r4->field_1f
    //     0x30df94: ldur            x0, [x4, #0x1f]
    // 0x30df98: sub             x1, x0, #2
    // 0x30df9c: add             x2, fp, x1, lsl #2
    // 0x30dfa0: ldr             x2, [x2, #0x10]
    // 0x30dfa4: stur            x2, [fp, #-0x18]
    // 0x30dfa8: LoadField: r1 = r4->field_37
    //     0x30dfa8: ldur            x1, [x4, #0x37]
    // 0x30dfac: r16 = "listen"
    //     0x30dfac: ldr             x16, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x30dfb0: cmp             x1, x16
    // 0x30dfb4: b.ne            #0x30dfcc
    // 0x30dfb8: LoadField: r1 = r4->field_3f
    //     0x30dfb8: ldur            x1, [x4, #0x3f]
    // 0x30dfbc: sub             x3, x0, x1
    // 0x30dfc0: add             x0, fp, x3, lsl #2
    // 0x30dfc4: ldr             x0, [x0, #8]
    // 0x30dfc8: b               #0x30dfd0
    // 0x30dfcc: r0 = true
    //     0x30dfcc: add             x0, NULL, #0x20  ; true
    // 0x30dfd0: stur            x0, [fp, #-0x10]
    // 0x30dfd4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x30dfd4: ldur            x1, [x4, #0x17]
    // 0x30dfd8: cbnz            x1, #0x30dfe4
    // 0x30dfdc: r1 = Null
    //     0x30dfdc: mov             x1, NULL
    // 0x30dfe0: b               #0x30dff4
    // 0x30dfe4: LoadField: r1 = r4->field_27
    //     0x30dfe4: ldur            x1, [x4, #0x27]
    // 0x30dfe8: add             x3, fp, x1, lsl #2
    // 0x30dfec: ldr             x3, [x3, #0x10]
    // 0x30dff0: mov             x1, x3
    // 0x30dff4: stur            x1, [fp, #-8]
    // 0x30dff8: CheckStackOverflow
    //     0x30dff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30dffc: cmp             SP, x16
    //     0x30e000: b.ls            #0x30e208
    // 0x30e004: stp             x2, x1, [SP]
    // 0x30e008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30e008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30e00c: r0 = _inheritedElementOf()
    //     0x30e00c: bl              #0x30e21c  ; [package:provider/src/provider.dart] Provider::_inheritedElementOf
    // 0x30e010: mov             x4, x0
    // 0x30e014: ldur            x0, [fp, #-0x10]
    // 0x30e018: stur            x4, [fp, #-0x20]
    // 0x30e01c: tbnz            w0, #4, #0x30e064
    // 0x30e020: ldur            x0, [fp, #-0x18]
    // 0x30e024: ldur            x1, [fp, #-8]
    // 0x30e028: r2 = Null
    //     0x30e028: mov             x2, NULL
    // 0x30e02c: r3 = <_InheritedProviderScope<Y0?>>
    //     0x30e02c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f850] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x30e030: ldr             x3, [x3, #0x850]
    // 0x30e034: r30 = InstantiateTypeArgumentsStub
    //     0x30e034: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x30e038: LoadField: r30 = r30->field_7
    //     0x30e038: ldur            lr, [lr, #7]
    // 0x30e03c: blr             lr
    // 0x30e040: ldur            x1, [fp, #-0x18]
    // 0x30e044: r2 = LoadClassIdInstr(r1)
    //     0x30e044: ldur            x2, [x1, #-1]
    //     0x30e048: ubfx            x2, x2, #0xc, #0x14
    // 0x30e04c: stp             x1, x0, [SP]
    // 0x30e050: mov             x0, x2
    // 0x30e054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30e054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30e058: mov             lr, x0
    // 0x30e05c: ldr             lr, [x21, lr, lsl #3]
    // 0x30e060: blr             lr
    // 0x30e064: ldur            x1, [fp, #-0x20]
    // 0x30e068: cmp             x1, NULL
    // 0x30e06c: b.ne            #0x30e078
    // 0x30e070: r0 = Null
    //     0x30e070: mov             x0, NULL
    // 0x30e074: b               #0x30e07c
    // 0x30e078: r0 = value()
    //     0x30e078: bl              #0x5129c  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::value
    // 0x30e07c: stur            x0, [fp, #-0x10]
    // 0x30e080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30e084: ldr             x0, [x0, #0x2490]
    // 0x30e088: r16 = Sentinel
    //     0x30e088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30e08c: cmp             x0, x16
    // 0x30e090: b.ne            #0x30e0a0
    // 0x30e094: r2 = _isSoundMode
    //     0x30e094: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f858] Field <::._isSoundMode@950291839>: static late final (offset: 0x2490)
    //     0x30e098: ldr             x2, [x2, #0x858]
    // 0x30e09c: r0 = InitLateFinalStaticField()
    //     0x30e09c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x30e0a0: tbnz            w0, #4, #0x30e160
    // 0x30e0a4: ldur            x0, [fp, #-0x10]
    // 0x30e0a8: ldur            x1, [fp, #-8]
    // 0x30e0ac: r2 = Null
    //     0x30e0ac: mov             x2, NULL
    // 0x30e0b0: cmp             x1, NULL
    // 0x30e0b4: b.eq            #0x30e148
    // 0x30e0b8: LoadField: r3 = r1->field_27
    //     0x30e0b8: ldur            x3, [x1, #0x27]
    // 0x30e0bc: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x30e0c0: cmp             x3, x16
    // 0x30e0c4: b.eq            #0x30e148
    // 0x30e0c8: r16 = Object?
    //     0x30e0c8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x30e0cc: cmp             x3, x16
    // 0x30e0d0: b.eq            #0x30e148
    // 0x30e0d4: r16 = void?
    //     0x30e0d4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x30e0d8: cmp             x3, x16
    // 0x30e0dc: b.eq            #0x30e148
    // 0x30e0e0: tbnz            w0, #0, #0x30e0fc
    // 0x30e0e4: r16 = int
    //     0x30e0e4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x30e0e8: cmp             x3, x16
    // 0x30e0ec: b.eq            #0x30e148
    // 0x30e0f0: r16 = num
    //     0x30e0f0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x30e0f4: cmp             x3, x16
    // 0x30e0f8: b.eq            #0x30e148
    // 0x30e0fc: r3 = SubtypeTestCache
    //     0x30e0fc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f860] SubtypeTestCache
    //     0x30e100: ldr             x3, [x3, #0x860]
    // 0x30e104: r30 = Subtype6TestCacheStub
    //     0x30e104: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x30e108: LoadField: r30 = r30->field_7
    //     0x30e108: ldur            lr, [lr, #7]
    // 0x30e10c: blr             lr
    // 0x30e110: cmp             x7, NULL
    // 0x30e114: b.eq            #0x30e120
    // 0x30e118: tbnz            w7, #4, #0x30e140
    // 0x30e11c: b               #0x30e148
    // 0x30e120: r8 = Y0
    //     0x30e120: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f868] TypeParameter: Y0
    //     0x30e124: ldr             x8, [x8, #0x868]
    // 0x30e128: r3 = SubtypeTestCache
    //     0x30e128: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f870] SubtypeTestCache
    //     0x30e12c: ldr             x3, [x3, #0x870]
    // 0x30e130: r30 = InstanceOfStub
    //     0x30e130: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x30e134: LoadField: r30 = r30->field_7
    //     0x30e134: ldur            lr, [lr, #7]
    // 0x30e138: blr             lr
    // 0x30e13c: b               #0x30e14c
    // 0x30e140: r0 = false
    //     0x30e140: add             x0, NULL, #0x30  ; false
    // 0x30e144: b               #0x30e14c
    // 0x30e148: r0 = true
    //     0x30e148: add             x0, NULL, #0x20  ; true
    // 0x30e14c: tbnz            w0, #4, #0x30e1ac
    // 0x30e150: ldur            x0, [fp, #-0x10]
    // 0x30e154: LeaveFrame
    //     0x30e154: mov             SP, fp
    //     0x30e158: ldp             fp, lr, [SP], #0x10
    // 0x30e15c: ret
    //     0x30e15c: ret             
    // 0x30e160: ldur            x3, [fp, #-0x10]
    // 0x30e164: cmp             x3, NULL
    // 0x30e168: b.ne            #0x30e19c
    // 0x30e16c: mov             x0, x3
    // 0x30e170: ldur            x1, [fp, #-8]
    // 0x30e174: r2 = Null
    //     0x30e174: mov             x2, NULL
    // 0x30e178: cmp             x1, NULL
    // 0x30e17c: b.eq            #0x30e19c
    // 0x30e180: LoadField: r4 = r1->field_27
    //     0x30e180: ldur            x4, [x1, #0x27]
    // 0x30e184: r8 = Y0
    //     0x30e184: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f878] TypeParameter: Y0
    //     0x30e188: ldr             x8, [x8, #0x878]
    // 0x30e18c: LoadField: r9 = r4->field_7
    //     0x30e18c: ldur            x9, [x4, #7]
    // 0x30e190: r3 = Null
    //     0x30e190: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f880] Null
    //     0x30e194: ldr             x3, [x3, #0x880]
    // 0x30e198: blr             x9
    // 0x30e19c: ldur            x0, [fp, #-0x10]
    // 0x30e1a0: LeaveFrame
    //     0x30e1a0: mov             SP, fp
    //     0x30e1a4: ldp             fp, lr, [SP], #0x10
    // 0x30e1a8: ret
    //     0x30e1a8: ret             
    // 0x30e1ac: ldur            x0, [fp, #-0x18]
    // 0x30e1b0: ldur            x1, [fp, #-8]
    // 0x30e1b4: r2 = Null
    //     0x30e1b4: mov             x2, NULL
    // 0x30e1b8: r3 = Y0
    //     0x30e1b8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f878] TypeParameter: Y0
    //     0x30e1bc: ldr             x3, [x3, #0x878]
    // 0x30e1c0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x30e1c0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x30e1c4: LoadField: r30 = r30->field_7
    //     0x30e1c4: ldur            lr, [lr, #7]
    // 0x30e1c8: blr             lr
    // 0x30e1cc: mov             x2, x0
    // 0x30e1d0: ldur            x1, [fp, #-0x18]
    // 0x30e1d4: stur            x2, [fp, #-8]
    // 0x30e1d8: r0 = LoadClassIdInstr(r1)
    //     0x30e1d8: ldur            x0, [x1, #-1]
    //     0x30e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x30e1e0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x30e1e0: sub             lr, x0, #0xf83
    //     0x30e1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x30e1e8: blr             lr
    // 0x30e1ec: r0 = ProviderNullException()
    //     0x30e1ec: bl              #0x30e210  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0x10)
    // 0x30e1f0: mov             x1, x0
    // 0x30e1f4: ldur            x0, [fp, #-8]
    // 0x30e1f8: StoreField: r1->field_7 = r0
    //     0x30e1f8: stur            x0, [x1, #7]
    // 0x30e1fc: mov             x0, x1
    // 0x30e200: r0 = Throw()
    //     0x30e200: bl              #0x136d1ac  ; ThrowStub
    // 0x30e204: brk             #0
    // 0x30e208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e20c: b               #0x30e004
  }
  static _InheritedProviderScopeElement<Y0?>? _inheritedElementOf<Y0>(BuildContext) {
    // ** addr: 0x30e21c, size: 0x1e8
    // 0x30e21c: EnterFrame
    //     0x30e21c: stp             fp, lr, [SP, #-0x10]!
    //     0x30e220: mov             fp, SP
    // 0x30e224: AllocStack(0x20)
    //     0x30e224: sub             SP, SP, #0x20
    // 0x30e228: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x30e228: ldur            x0, [x4, #0x17]
    // 0x30e22c: cbnz            x0, #0x30e238
    // 0x30e230: r4 = Null
    //     0x30e230: mov             x4, NULL
    // 0x30e234: b               #0x30e248
    // 0x30e238: LoadField: r0 = r4->field_27
    //     0x30e238: ldur            x0, [x4, #0x27]
    // 0x30e23c: add             x1, fp, x0, lsl #2
    // 0x30e240: ldr             x1, [x1, #0x10]
    // 0x30e244: mov             x4, x1
    // 0x30e248: ldr             x0, [fp, #0x10]
    // 0x30e24c: stur            x4, [fp, #-8]
    // 0x30e250: CheckStackOverflow
    //     0x30e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30e254: cmp             SP, x16
    //     0x30e258: b.ls            #0x30e3fc
    // 0x30e25c: mov             x1, x4
    // 0x30e260: r2 = Null
    //     0x30e260: mov             x2, NULL
    // 0x30e264: r3 = <_InheritedProviderScope<Y0?>>
    //     0x30e264: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8d0] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0x30e268: ldr             x3, [x3, #0x8d0]
    // 0x30e26c: r30 = InstantiateTypeArgumentsStub
    //     0x30e26c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x30e270: LoadField: r30 = r30->field_7
    //     0x30e270: ldur            lr, [lr, #7]
    // 0x30e274: blr             lr
    // 0x30e278: ldr             x1, [fp, #0x10]
    // 0x30e27c: r2 = LoadClassIdInstr(r1)
    //     0x30e27c: ldur            x2, [x1, #-1]
    //     0x30e280: ubfx            x2, x2, #0xc, #0x14
    // 0x30e284: stp             x1, x0, [SP]
    // 0x30e288: mov             x0, x2
    // 0x30e28c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30e28c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30e290: r0 = GDT[cid_x0 + 0x71e]()
    //     0x30e290: add             lr, x0, #0x71e
    //     0x30e294: ldr             lr, [x21, lr, lsl #3]
    //     0x30e298: blr             lr
    // 0x30e29c: ldur            x1, [fp, #-8]
    // 0x30e2a0: mov             x3, x0
    // 0x30e2a4: r2 = Null
    //     0x30e2a4: mov             x2, NULL
    // 0x30e2a8: stur            x3, [fp, #-0x10]
    // 0x30e2ac: r8 = _InheritedProviderScopeElement<Y0?>?
    //     0x30e2ac: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8d8] Type: _InheritedProviderScopeElement<Y0?>?
    //     0x30e2b0: ldr             x8, [x8, #0x8d8]
    // 0x30e2b4: LoadField: r9 = r8->field_7
    //     0x30e2b4: ldur            x9, [x8, #7]
    // 0x30e2b8: r3 = Null
    //     0x30e2b8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8e0] Null
    //     0x30e2bc: ldr             x3, [x3, #0x8e0]
    // 0x30e2c0: blr             x9
    // 0x30e2c4: ldur            x3, [fp, #-0x10]
    // 0x30e2c8: cmp             x3, NULL
    // 0x30e2cc: b.ne            #0x30e37c
    // 0x30e2d0: ldur            x1, [fp, #-8]
    // 0x30e2d4: r0 = Null
    //     0x30e2d4: mov             x0, NULL
    // 0x30e2d8: r2 = Null
    //     0x30e2d8: mov             x2, NULL
    // 0x30e2dc: cmp             x1, NULL
    // 0x30e2e0: b.eq            #0x30e374
    // 0x30e2e4: LoadField: r3 = r1->field_27
    //     0x30e2e4: ldur            x3, [x1, #0x27]
    // 0x30e2e8: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x30e2ec: cmp             x3, x16
    // 0x30e2f0: b.eq            #0x30e374
    // 0x30e2f4: r16 = Object?
    //     0x30e2f4: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x30e2f8: cmp             x3, x16
    // 0x30e2fc: b.eq            #0x30e374
    // 0x30e300: r16 = void?
    //     0x30e300: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x30e304: cmp             x3, x16
    // 0x30e308: b.eq            #0x30e374
    // 0x30e30c: tbnz            w0, #0, #0x30e328
    // 0x30e310: r16 = int
    //     0x30e310: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x30e314: cmp             x3, x16
    // 0x30e318: b.eq            #0x30e374
    // 0x30e31c: r16 = num
    //     0x30e31c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x30e320: cmp             x3, x16
    // 0x30e324: b.eq            #0x30e374
    // 0x30e328: r3 = SubtypeTestCache
    //     0x30e328: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8f0] SubtypeTestCache
    //     0x30e32c: ldr             x3, [x3, #0x8f0]
    // 0x30e330: r30 = Subtype6TestCacheStub
    //     0x30e330: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x30e334: LoadField: r30 = r30->field_7
    //     0x30e334: ldur            lr, [lr, #7]
    // 0x30e338: blr             lr
    // 0x30e33c: cmp             x7, NULL
    // 0x30e340: b.eq            #0x30e34c
    // 0x30e344: tbnz            w7, #4, #0x30e36c
    // 0x30e348: b               #0x30e374
    // 0x30e34c: r8 = Y0
    //     0x30e34c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f8f8] TypeParameter: Y0
    //     0x30e350: ldr             x8, [x8, #0x8f8]
    // 0x30e354: r3 = SubtypeTestCache
    //     0x30e354: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f900] SubtypeTestCache
    //     0x30e358: ldr             x3, [x3, #0x900]
    // 0x30e35c: r30 = InstanceOfStub
    //     0x30e35c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x30e360: LoadField: r30 = r30->field_7
    //     0x30e360: ldur            lr, [lr, #7]
    // 0x30e364: blr             lr
    // 0x30e368: b               #0x30e378
    // 0x30e36c: r0 = false
    //     0x30e36c: add             x0, NULL, #0x30  ; false
    // 0x30e370: b               #0x30e378
    // 0x30e374: r0 = true
    //     0x30e374: add             x0, NULL, #0x20  ; true
    // 0x30e378: tbnz            w0, #4, #0x30e38c
    // 0x30e37c: ldur            x0, [fp, #-0x10]
    // 0x30e380: LeaveFrame
    //     0x30e380: mov             SP, fp
    //     0x30e384: ldp             fp, lr, [SP], #0x10
    // 0x30e388: ret
    //     0x30e388: ret             
    // 0x30e38c: ldr             x0, [fp, #0x10]
    // 0x30e390: ldur            x1, [fp, #-8]
    // 0x30e394: r2 = Null
    //     0x30e394: mov             x2, NULL
    // 0x30e398: r3 = Y0
    //     0x30e398: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f908] TypeParameter: Y0
    //     0x30e39c: ldr             x3, [x3, #0x908]
    // 0x30e3a0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x30e3a0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x30e3a4: LoadField: r30 = r30->field_7
    //     0x30e3a4: ldur            lr, [lr, #7]
    // 0x30e3a8: blr             lr
    // 0x30e3ac: mov             x2, x0
    // 0x30e3b0: ldr             x1, [fp, #0x10]
    // 0x30e3b4: stur            x2, [fp, #-8]
    // 0x30e3b8: r0 = LoadClassIdInstr(r1)
    //     0x30e3b8: ldur            x0, [x1, #-1]
    //     0x30e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x30e3c0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x30e3c0: sub             lr, x0, #0xf83
    //     0x30e3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x30e3c8: blr             lr
    // 0x30e3cc: str             x0, [SP]
    // 0x30e3d0: r0 = runtimeType()
    //     0x30e3d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x30e3d4: stur            x0, [fp, #-0x10]
    // 0x30e3d8: r0 = ProviderNotFoundException()
    //     0x30e3d8: bl              #0x30e404  ; AllocateProviderNotFoundExceptionStub -> ProviderNotFoundException (size=0x18)
    // 0x30e3dc: mov             x1, x0
    // 0x30e3e0: ldur            x0, [fp, #-8]
    // 0x30e3e4: StoreField: r1->field_7 = r0
    //     0x30e3e4: stur            x0, [x1, #7]
    // 0x30e3e8: ldur            x0, [fp, #-0x10]
    // 0x30e3ec: StoreField: r1->field_f = r0
    //     0x30e3ec: stur            x0, [x1, #0xf]
    // 0x30e3f0: mov             x0, x1
    // 0x30e3f4: r0 = Throw()
    //     0x30e3f4: bl              #0x136d1ac  ; ThrowStub
    // 0x30e3f8: brk             #0
    // 0x30e3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30e3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30e400: b               #0x30e25c
  }
}
