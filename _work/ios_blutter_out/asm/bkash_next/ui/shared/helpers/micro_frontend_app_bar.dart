// lib: , url: package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart

// class id: 1051249, size: 0x8
class :: {
}

// class id: 9262, size: 0x120, field offset: 0x120
class MicroFrontendAppBar extends AppBar {

  _ MicroFrontendAppBar(/* No info */) {
    // ** addr: 0x4a2174, size: 0x254
    // 0x4a2174: EnterFrame
    //     0x4a2174: stp             fp, lr, [SP, #-0x10]!
    //     0x4a2178: mov             fp, SP
    // 0x4a217c: AllocStack(0x78)
    //     0x4a217c: sub             SP, SP, #0x78
    // 0x4a2180: mov             x0, x1
    // 0x4a2184: stur            x1, [fp, #-8]
    // 0x4a2188: stur            x2, [fp, #-0x10]
    // 0x4a218c: stur            x3, [fp, #-0x18]
    // 0x4a2190: LoadField: r1 = r4->field_1f
    //     0x4a2190: ldur            x1, [x4, #0x1f]
    // 0x4a2194: LoadField: r5 = r4->field_37
    //     0x4a2194: ldur            x5, [x4, #0x37]
    // 0x4a2198: r16 = "appBarTitleWidget"
    //     0x4a2198: add             x16, PP, #0x52, lsl #12  ; [pp+0x52448] "appBarTitleWidget"
    //     0x4a219c: ldr             x16, [x16, #0x448]
    // 0x4a21a0: cmp             x5, x16
    // 0x4a21a4: b.ne            #0x4a21bc
    // 0x4a21a8: LoadField: r5 = r4->field_3f
    //     0x4a21a8: ldur            x5, [x4, #0x3f]
    // 0x4a21ac: sub             x4, x1, x5
    // 0x4a21b0: add             x1, fp, x4, lsl #2
    // 0x4a21b4: ldr             x1, [x1, #8]
    // 0x4a21b8: b               #0x4a21c0
    // 0x4a21bc: r1 = Null
    //     0x4a21bc: mov             x1, NULL
    // 0x4a21c0: CheckStackOverflow
    //     0x4a21c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a21c4: cmp             SP, x16
    //     0x4a21c8: b.ls            #0x4a23c0
    // 0x4a21cc: cmp             x1, NULL
    // 0x4a21d0: b.ne            #0x4a224c
    // 0x4a21d4: cmp             x3, NULL
    // 0x4a21d8: b.ne            #0x4a21e8
    // 0x4a21dc: mov             x0, x2
    // 0x4a21e0: r2 = Null
    //     0x4a21e0: mov             x2, NULL
    // 0x4a21e4: b               #0x4a2204
    // 0x4a21e8: LoadField: r1 = r3->field_7
    //     0x4a21e8: ldur            x1, [x3, #7]
    // 0x4a21ec: r0 = _BehaviorSubjectStream()
    //     0x4a21ec: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4a21f0: mov             x1, x0
    // 0x4a21f4: ldur            x0, [fp, #-0x18]
    // 0x4a21f8: StoreField: r1->field_f = r0
    //     0x4a21f8: stur            x0, [x1, #0xf]
    // 0x4a21fc: mov             x2, x1
    // 0x4a2200: ldur            x0, [fp, #-0x10]
    // 0x4a2204: stur            x2, [fp, #-0x18]
    // 0x4a2208: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4a2208: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4a220c: ldr             x1, [x1, #0x450]
    // 0x4a2210: r0 = StreamBuilder()
    //     0x4a2210: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4a2214: mov             x3, x0
    // 0x4a2218: ldur            x0, [fp, #-0x10]
    // 0x4a221c: stur            x3, [fp, #-0x20]
    // 0x4a2220: StoreField: r3->field_27 = r0
    //     0x4a2220: stur            x0, [x3, #0x27]
    // 0x4a2224: r1 = Function '<anonymous closure>':.
    //     0x4a2224: add             x1, PP, #0x52, lsl #12  ; [pp+0x52458] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4a2228: ldr             x1, [x1, #0x458]
    // 0x4a222c: r2 = Null
    //     0x4a222c: mov             x2, NULL
    // 0x4a2230: r0 = AllocateClosure()
    //     0x4a2230: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a2234: mov             x1, x0
    // 0x4a2238: ldur            x0, [fp, #-0x20]
    // 0x4a223c: StoreField: r0->field_1f = r1
    //     0x4a223c: stur            x1, [x0, #0x1f]
    // 0x4a2240: ldur            x1, [fp, #-0x18]
    // 0x4a2244: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a2244: stur            x1, [x0, #0x17]
    // 0x4a2248: b               #0x4a2250
    // 0x4a224c: mov             x0, x1
    // 0x4a2250: stur            x0, [fp, #-0x10]
    // 0x4a2254: r1 = <Widget>
    //     0x4a2254: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a2258: r2 = 0
    //     0x4a2258: movz            x2, #0
    // 0x4a225c: r0 = _GrowableList()
    //     0x4a225c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4a2260: stur            x0, [fp, #-0x18]
    // 0x4a2264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a2268: ldr             x0, [x0, #0x2a98]
    // 0x4a226c: r16 = Sentinel
    //     0x4a226c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a2270: cmp             x0, x16
    // 0x4a2274: b.ne            #0x4a2284
    // 0x4a2278: r2 = sl
    //     0x4a2278: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4a227c: ldr             x2, [x2, #0x478]
    // 0x4a2280: r0 = InitLateStaticField()
    //     0x4a2280: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a2284: r16 = <AppStateBloc>
    //     0x4a2284: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4a2288: ldr             x16, [x16, #0xa60]
    // 0x4a228c: stp             x0, x16, [SP]
    // 0x4a2290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a2290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a2294: r0 = call()
    //     0x4a2294: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4a2298: LoadField: r1 = r0->field_4f
    //     0x4a2298: ldur            x1, [x0, #0x4f]
    // 0x4a229c: cmp             x1, NULL
    // 0x4a22a0: b.ne            #0x4a22a8
    // 0x4a22a4: LoadField: r1 = r0->field_1f
    //     0x4a22a4: ldur            x1, [x0, #0x1f]
    // 0x4a22a8: r0 = LoadClassIdInstr(r1)
    //     0x4a22a8: ldur            x0, [x1, #-1]
    //     0x4a22ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4a22b0: mov             lr, x0
    // 0x4a22b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4a22b8: blr             lr
    // 0x4a22bc: LoadField: r1 = r0->field_1f
    //     0x4a22bc: ldur            x1, [x0, #0x1f]
    // 0x4a22c0: tbnz            w1, #4, #0x4a2364
    // 0x4a22c4: ldur            x0, [fp, #-0x18]
    // 0x4a22c8: r1 = Function '<anonymous closure>':.
    //     0x4a22c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52460] AnonymousClosure: (0x4a3274), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4a22cc: ldr             x1, [x1, #0x460]
    // 0x4a22d0: r2 = Null
    //     0x4a22d0: mov             x2, NULL
    // 0x4a22d4: r0 = AllocateClosure()
    //     0x4a22d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a22d8: stur            x0, [fp, #-0x20]
    // 0x4a22dc: r0 = Builder()
    //     0x4a22dc: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x4a22e0: mov             x2, x0
    // 0x4a22e4: ldur            x0, [fp, #-0x20]
    // 0x4a22e8: stur            x2, [fp, #-0x30]
    // 0x4a22ec: StoreField: r2->field_f = r0
    //     0x4a22ec: stur            x0, [x2, #0xf]
    // 0x4a22f0: ldur            x0, [fp, #-0x18]
    // 0x4a22f4: LoadField: r1 = r0->field_f
    //     0x4a22f4: ldur            x1, [x0, #0xf]
    // 0x4a22f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4a22f8: ldur            x3, [x0, #0x17]
    // 0x4a22fc: LoadField: r4 = r3->field_f
    //     0x4a22fc: ldur            x4, [x3, #0xf]
    // 0x4a2300: asr             x3, x1, #1
    // 0x4a2304: stur            x3, [fp, #-0x28]
    // 0x4a2308: asr             x1, x4, #1
    // 0x4a230c: cmp             x3, x1
    // 0x4a2310: b.ne            #0x4a231c
    // 0x4a2314: mov             x1, x0
    // 0x4a2318: r0 = _growToNextCapacity()
    //     0x4a2318: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a231c: ldur            x2, [fp, #-0x18]
    // 0x4a2320: ldur            x3, [fp, #-0x28]
    // 0x4a2324: add             x0, x3, #1
    // 0x4a2328: lsl             x1, x0, #1
    // 0x4a232c: StoreField: r2->field_f = r1
    //     0x4a232c: stur            x1, [x2, #0xf]
    // 0x4a2330: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4a2330: ldur            x1, [x2, #0x17]
    // 0x4a2334: ldur            x0, [fp, #-0x30]
    // 0x4a2338: add             x25, x1, x3, lsl #3
    // 0x4a233c: add             x25, x25, #0x17
    // 0x4a2340: str             x0, [x25]
    // 0x4a2344: tbz             w0, #0, #0x4a2360
    // 0x4a2348: ldurb           w16, [x1, #-1]
    // 0x4a234c: ldurb           w17, [x0, #-1]
    // 0x4a2350: and             x16, x17, x16, lsr #2
    // 0x4a2354: tst             x16, HEAP, lsr #32
    // 0x4a2358: b.eq            #0x4a2360
    // 0x4a235c: r0 = ArrayWriteBarrier()
    //     0x4a235c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a2360: b               #0x4a2368
    // 0x4a2364: ldur            x2, [fp, #-0x18]
    // 0x4a2368: r16 = Instance_IconThemeData
    //     0x4a2368: ldr             x16, [PP, #0x5548]  ; [pp+0x5548] Obj!IconThemeData@14474d91
    // 0x4a236c: r30 = Instance_Color
    //     0x4a236c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4a2370: ldr             lr, [lr, #0x958]
    // 0x4a2374: stp             lr, x16, [SP, #0x38]
    // 0x4a2378: r16 = 1.000000
    //     0x4a2378: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x4a237c: r30 = true
    //     0x4a237c: add             lr, NULL, #0x20  ; true
    // 0x4a2380: stp             lr, x16, [SP, #0x28]
    // 0x4a2384: ldur            x16, [fp, #-0x10]
    // 0x4a2388: r30 = true
    //     0x4a2388: add             lr, NULL, #0x20  ; true
    // 0x4a238c: stp             lr, x16, [SP, #0x18]
    // 0x4a2390: r16 = Instance_BackButton
    //     0x4a2390: add             x16, PP, #0x52, lsl #12  ; [pp+0x52468] Obj!BackButton@14479d61
    //     0x4a2394: ldr             x16, [x16, #0x468]
    // 0x4a2398: stp             x2, x16, [SP, #8]
    // 0x4a239c: str             NULL, [SP]
    // 0x4a23a0: ldur            x1, [fp, #-8]
    // 0x4a23a4: r4 = const [0, 0xa, 0x9, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, key, 0x9, leading, 0x7, title, 0x5, null]
    //     0x4a23a4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52470] List(23) [0, 0xa, 0x9, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "key", 0x9, "leading", 0x7, "title", 0x5, Null]
    //     0x4a23a8: ldr             x4, [x4, #0x470]
    // 0x4a23ac: r0 = AppBar()
    //     0x4a23ac: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x4a23b0: r0 = Null
    //     0x4a23b0: mov             x0, NULL
    // 0x4a23b4: LeaveFrame
    //     0x4a23b4: mov             SP, fp
    //     0x4a23b8: ldp             fp, lr, [SP], #0x10
    // 0x4a23bc: ret
    //     0x4a23bc: ret             
    // 0x4a23c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a23c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a23c4: b               #0x4a21cc
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4a3274, size: 0x10c
    // 0x4a3274: EnterFrame
    //     0x4a3274: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3278: mov             fp, SP
    // 0x4a327c: AllocStack(0x30)
    //     0x4a327c: sub             SP, SP, #0x30
    // 0x4a3280: ldr             x0, [fp, #0x18]
    // 0x4a3284: LoadField: r1 = r0->field_27
    //     0x4a3284: ldur            x1, [x0, #0x27]
    // 0x4a3288: stur            x1, [fp, #-8]
    // 0x4a328c: CheckStackOverflow
    //     0x4a328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3290: cmp             SP, x16
    //     0x4a3294: b.ls            #0x4a3378
    // 0x4a3298: r1 = 1
    //     0x4a3298: movz            x1, #0x1
    // 0x4a329c: r0 = AllocateContext()
    //     0x4a329c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a32a0: mov             x1, x0
    // 0x4a32a4: ldur            x0, [fp, #-8]
    // 0x4a32a8: stur            x1, [fp, #-0x10]
    // 0x4a32ac: StoreField: r1->field_f = r0
    //     0x4a32ac: stur            x0, [x1, #0xf]
    // 0x4a32b0: ldr             x0, [fp, #0x10]
    // 0x4a32b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a32b4: stur            x0, [x1, #0x17]
    // 0x4a32b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a32bc: ldr             x0, [x0, #0x2a98]
    // 0x4a32c0: r16 = Sentinel
    //     0x4a32c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a32c4: cmp             x0, x16
    // 0x4a32c8: b.ne            #0x4a32d8
    // 0x4a32cc: r2 = sl
    //     0x4a32cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4a32d0: ldr             x2, [x2, #0x478]
    // 0x4a32d4: r0 = InitLateStaticField()
    //     0x4a32d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a32d8: r16 = <AppStateBloc>
    //     0x4a32d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4a32dc: ldr             x16, [x16, #0xa60]
    // 0x4a32e0: stp             x0, x16, [SP]
    // 0x4a32e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a32e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a32e8: r0 = call()
    //     0x4a32e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4a32ec: mov             x1, x0
    // 0x4a32f0: r0 = getDrawerMenuItems()
    //     0x4a32f0: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x4a32f4: r0 = BkashLogoWidget()
    //     0x4a32f4: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x4a32f8: d0 = 30.000000
    //     0x4a32f8: fmov            d0, #30.00000000
    // 0x4a32fc: stur            x0, [fp, #-8]
    // 0x4a3300: StoreField: r0->field_f = d0
    //     0x4a3300: stur            d0, [x0, #0xf]
    // 0x4a3304: r1 = false
    //     0x4a3304: add             x1, NULL, #0x30  ; false
    // 0x4a3308: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a3308: stur            x1, [x0, #0x17]
    // 0x4a330c: r0 = Padding()
    //     0x4a330c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a3310: mov             x1, x0
    // 0x4a3314: r0 = Instance_EdgeInsets
    //     0x4a3314: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x4a3318: ldr             x0, [x0, #0x478]
    // 0x4a331c: stur            x1, [fp, #-0x18]
    // 0x4a3320: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a3320: stur            x0, [x1, #0x17]
    // 0x4a3324: ldur            x0, [fp, #-8]
    // 0x4a3328: StoreField: r1->field_f = r0
    //     0x4a3328: stur            x0, [x1, #0xf]
    // 0x4a332c: r0 = GestureDetector()
    //     0x4a332c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4a3330: ldur            x2, [fp, #-0x10]
    // 0x4a3334: r1 = Function '<anonymous closure>':.
    //     0x4a3334: add             x1, PP, #0x52, lsl #12  ; [pp+0x52480] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4a3338: ldr             x1, [x1, #0x480]
    // 0x4a333c: stur            x0, [fp, #-8]
    // 0x4a3340: r0 = AllocateClosure()
    //     0x4a3340: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a3344: r16 = Instance_HitTestBehavior
    //     0x4a3344: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4a3348: ldr             x16, [x16, #0x490]
    // 0x4a334c: stp             x0, x16, [SP, #8]
    // 0x4a3350: ldur            x16, [fp, #-0x18]
    // 0x4a3354: str             x16, [SP]
    // 0x4a3358: ldur            x1, [fp, #-8]
    // 0x4a335c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x4a335c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4a3360: ldr             x4, [x4, #0xe58]
    // 0x4a3364: r0 = GestureDetector()
    //     0x4a3364: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4a3368: ldur            x0, [fp, #-8]
    // 0x4a336c: LeaveFrame
    //     0x4a336c: mov             SP, fp
    //     0x4a3370: ldp             fp, lr, [SP], #0x10
    // 0x4a3374: ret
    //     0x4a3374: ret             
    // 0x4a3378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a3378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a337c: b               #0x4a3298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a3454, size: 0x54
    // 0x4a3454: EnterFrame
    //     0x4a3454: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3458: mov             fp, SP
    // 0x4a345c: AllocStack(0x8)
    //     0x4a345c: sub             SP, SP, #8
    // 0x4a3460: ldr             x0, [fp, #0x10]
    // 0x4a3464: LoadField: r1 = r0->field_27
    //     0x4a3464: ldur            x1, [x0, #0x27]
    // 0x4a3468: stur            x1, [fp, #-8]
    // 0x4a346c: CheckStackOverflow
    //     0x4a346c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a3470: cmp             SP, x16
    //     0x4a3474: b.ls            #0x4a34a0
    // 0x4a3478: r0 = setUserAsActive()
    //     0x4a3478: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4a347c: ldur            x0, [fp, #-8]
    // 0x4a3480: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a3480: ldur            x1, [x0, #0x17]
    // 0x4a3484: r0 = of()
    //     0x4a3484: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x4a3488: mov             x1, x0
    // 0x4a348c: r0 = openEndDrawer()
    //     0x4a348c: bl              #0x4a34a8  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::openEndDrawer
    // 0x4a3490: r0 = Null
    //     0x4a3490: mov             x0, NULL
    // 0x4a3494: LeaveFrame
    //     0x4a3494: mov             SP, fp
    //     0x4a3498: ldp             fp, lr, [SP], #0x10
    // 0x4a349c: ret
    //     0x4a349c: ret             
    // 0x4a34a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a34a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a34a4: b               #0x4a3478
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x4a4354, size: 0x7c
    // 0x4a4354: EnterFrame
    //     0x4a4354: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4358: mov             fp, SP
    // 0x4a435c: AllocStack(0x10)
    //     0x4a435c: sub             SP, SP, #0x10
    // 0x4a4360: CheckStackOverflow
    //     0x4a4360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4364: cmp             SP, x16
    //     0x4a4368: b.ls            #0x4a43c8
    // 0x4a436c: ldr             x0, [fp, #0x10]
    // 0x4a4370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a4370: ldur            x1, [x0, #0x17]
    // 0x4a4374: cmp             x1, NULL
    // 0x4a4378: b.eq            #0x4a43a8
    // 0x4a437c: r0 = 60
    //     0x4a437c: movz            x0, #0x3c
    // 0x4a4380: tbz             w1, #0, #0x4a438c
    // 0x4a4384: r0 = LoadClassIdInstr(r1)
    //     0x4a4384: ldur            x0, [x1, #-1]
    //     0x4a4388: ubfx            x0, x0, #0xc, #0x14
    // 0x4a438c: str             x1, [SP]
    // 0x4a4390: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4a4390: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4a4394: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4a4394: movz            x17, #0xfbc9
    //     0x4a4398: add             lr, x0, x17
    //     0x4a439c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a43a0: blr             lr
    // 0x4a43a4: b               #0x4a43ac
    // 0x4a43a8: r0 = ""
    //     0x4a43a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a43ac: stur            x0, [fp, #-8]
    // 0x4a43b0: r0 = Text()
    //     0x4a43b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4a43b4: ldur            x1, [fp, #-8]
    // 0x4a43b8: StoreField: r0->field_f = r1
    //     0x4a43b8: stur            x1, [x0, #0xf]
    // 0x4a43bc: LeaveFrame
    //     0x4a43bc: mov             SP, fp
    //     0x4a43c0: ldp             fp, lr, [SP], #0x10
    // 0x4a43c4: ret
    //     0x4a43c4: ret             
    // 0x4a43c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a43c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a43cc: b               #0x4a436c
  }
}
