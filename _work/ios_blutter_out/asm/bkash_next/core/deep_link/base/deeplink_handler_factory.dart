// lib: , url: package:bkash_next/core/deep_link/base/deeplink_handler_factory.dart

// class id: 1048990, size: 0x8
class :: {
}

// class id: 13679, size: 0x8, field offset: 0x8
abstract class DeeplinkHandlerFactory extends Object {

  static _ createHandler(/* No info */) {
    // ** addr: 0x208200, size: 0x1d90
    // 0x208200: EnterFrame
    //     0x208200: stp             fp, lr, [SP, #-0x10]!
    //     0x208204: mov             fp, SP
    // 0x208208: AllocStack(0x30)
    //     0x208208: sub             SP, SP, #0x30
    // 0x20820c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x20820c: mov             x3, x2
    //     0x208210: stur            x2, [fp, #-8]
    // 0x208214: CheckStackOverflow
    //     0x208214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x208218: cmp             SP, x16
    //     0x20821c: b.ls            #0x209f88
    // 0x208220: cmp             x1, NULL
    // 0x208224: b.ne            #0x208230
    // 0x208228: r0 = Null
    //     0x208228: mov             x0, NULL
    // 0x20822c: b               #0x208274
    // 0x208230: r0 = LoadClassIdInstr(r1)
    //     0x208230: ldur            x0, [x1, #-1]
    //     0x208234: ubfx            x0, x0, #0xc, #0x14
    // 0x208238: r2 = "c"
    //     0x208238: ldr             x2, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x20823c: mov             lr, x0
    // 0x208240: ldr             lr, [x21, lr, lsl #3]
    // 0x208244: blr             lr
    // 0x208248: cmp             x0, NULL
    // 0x20824c: b.ne            #0x208258
    // 0x208250: r0 = Null
    //     0x208250: mov             x0, NULL
    // 0x208254: b               #0x208274
    // 0x208258: r1 = LoadClassIdInstr(r0)
    //     0x208258: ldur            x1, [x0, #-1]
    //     0x20825c: ubfx            x1, x1, #0xc, #0x14
    // 0x208260: str             x0, [SP]
    // 0x208264: mov             x0, x1
    // 0x208268: r0 = GDT[cid_x0 + -0x1000]()
    //     0x208268: sub             lr, x0, #1, lsl #12
    //     0x20826c: ldr             lr, [x21, lr, lsl #3]
    //     0x208270: blr             lr
    // 0x208274: cmp             x0, NULL
    // 0x208278: b.ne            #0x208280
    // 0x20827c: r0 = ""
    //     0x20827c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x208280: stur            x0, [fp, #-0x10]
    // 0x208284: r16 = "register"
    //     0x208284: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc40] "register"
    //     0x208288: ldr             x16, [x16, #0xc40]
    // 0x20828c: stp             x0, x16, [SP]
    // 0x208290: r0 = ==()
    //     0x208290: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208294: tbnz            w0, #4, #0x208350
    // 0x208298: ldur            x2, [fp, #-8]
    // 0x20829c: r0 = LoginRegisterDeepLinkHandler()
    //     0x20829c: bl              #0x20a390  ; AllocateLoginRegisterDeepLinkHandlerStub -> LoginRegisterDeepLinkHandler (size=0x20)
    // 0x2082a0: ldur            x2, [fp, #-8]
    // 0x2082a4: stur            x0, [fp, #-0x18]
    // 0x2082a8: ArrayStore: r0[0] = r2  ; List_8
    //     0x2082a8: stur            x2, [x0, #0x17]
    // 0x2082ac: r1 = true
    //     0x2082ac: add             x1, NULL, #0x20  ; true
    // 0x2082b0: StoreField: r0->field_7 = r1
    //     0x2082b0: stur            x1, [x0, #7]
    // 0x2082b4: r0 = DeepLinkHandlerUtilities()
    //     0x2082b4: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2082b8: mov             x1, x0
    // 0x2082bc: r0 = Sentinel
    //     0x2082bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2082c0: stur            x1, [fp, #-0x20]
    // 0x2082c4: StoreField: r1->field_7 = r0
    //     0x2082c4: stur            x0, [x1, #7]
    // 0x2082c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2082cc: ldr             x0, [x0, #0x2a98]
    // 0x2082d0: r16 = Sentinel
    //     0x2082d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2082d4: cmp             x0, x16
    // 0x2082d8: b.ne            #0x2082e8
    // 0x2082dc: r2 = sl
    //     0x2082dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2082e0: ldr             x2, [x2, #0x478]
    // 0x2082e4: r0 = InitLateStaticField()
    //     0x2082e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2082e8: r16 = <AppStateBloc>
    //     0x2082e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2082ec: ldr             x16, [x16, #0xa60]
    // 0x2082f0: stp             x0, x16, [SP]
    // 0x2082f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2082f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2082f8: r0 = call()
    //     0x2082f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2082fc: ldur            x1, [fp, #-0x20]
    // 0x208300: stur            x0, [x1, #7]
    // 0x208304: ldurb           w16, [x1, #-1]
    // 0x208308: ldurb           w17, [x0, #-1]
    // 0x20830c: and             x16, x17, x16, lsr #2
    // 0x208310: tst             x16, HEAP, lsr #32
    // 0x208314: b.eq            #0x20831c
    // 0x208318: r0 = WriteBarrierWrappers()
    //     0x208318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20831c: mov             x0, x1
    // 0x208320: ldur            x1, [fp, #-0x18]
    // 0x208324: stur            x0, [x1, #0xf]
    // 0x208328: ldurb           w16, [x1, #-1]
    // 0x20832c: ldurb           w17, [x0, #-1]
    // 0x208330: and             x16, x17, x16, lsr #2
    // 0x208334: tst             x16, HEAP, lsr #32
    // 0x208338: b.eq            #0x208340
    // 0x20833c: r0 = WriteBarrierWrappers()
    //     0x20833c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208340: mov             x0, x1
    // 0x208344: LeaveFrame
    //     0x208344: mov             SP, fp
    //     0x208348: ldp             fp, lr, [SP], #0x10
    // 0x20834c: ret
    //     0x20834c: ret             
    // 0x208350: ldur            x2, [fp, #-8]
    // 0x208354: r1 = true
    //     0x208354: add             x1, NULL, #0x20  ; true
    // 0x208358: r0 = Sentinel
    //     0x208358: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20835c: r16 = "coupon"
    //     0x20835c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe898] "coupon"
    //     0x208360: ldr             x16, [x16, #0x898]
    // 0x208364: ldur            lr, [fp, #-0x10]
    // 0x208368: stp             lr, x16, [SP]
    // 0x20836c: r0 = ==()
    //     0x20836c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208370: tbnz            w0, #4, #0x20842c
    // 0x208374: ldur            x2, [fp, #-8]
    // 0x208378: r0 = CouponDeepLinkHandler()
    //     0x208378: bl              #0x20a378  ; AllocateCouponDeepLinkHandlerStub -> CouponDeepLinkHandler (size=0x30)
    // 0x20837c: ldur            x2, [fp, #-8]
    // 0x208380: stur            x0, [fp, #-0x18]
    // 0x208384: ArrayStore: r0[0] = r2  ; List_8
    //     0x208384: stur            x2, [x0, #0x17]
    // 0x208388: r1 = true
    //     0x208388: add             x1, NULL, #0x20  ; true
    // 0x20838c: StoreField: r0->field_7 = r1
    //     0x20838c: stur            x1, [x0, #7]
    // 0x208390: r0 = DeepLinkHandlerUtilities()
    //     0x208390: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208394: mov             x1, x0
    // 0x208398: r0 = Sentinel
    //     0x208398: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20839c: stur            x1, [fp, #-0x20]
    // 0x2083a0: StoreField: r1->field_7 = r0
    //     0x2083a0: stur            x0, [x1, #7]
    // 0x2083a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2083a8: ldr             x0, [x0, #0x2a98]
    // 0x2083ac: r16 = Sentinel
    //     0x2083ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2083b0: cmp             x0, x16
    // 0x2083b4: b.ne            #0x2083c4
    // 0x2083b8: r2 = sl
    //     0x2083b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2083bc: ldr             x2, [x2, #0x478]
    // 0x2083c0: r0 = InitLateStaticField()
    //     0x2083c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2083c4: r16 = <AppStateBloc>
    //     0x2083c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2083c8: ldr             x16, [x16, #0xa60]
    // 0x2083cc: stp             x0, x16, [SP]
    // 0x2083d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2083d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2083d4: r0 = call()
    //     0x2083d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2083d8: ldur            x1, [fp, #-0x20]
    // 0x2083dc: stur            x0, [x1, #7]
    // 0x2083e0: ldurb           w16, [x1, #-1]
    // 0x2083e4: ldurb           w17, [x0, #-1]
    // 0x2083e8: and             x16, x17, x16, lsr #2
    // 0x2083ec: tst             x16, HEAP, lsr #32
    // 0x2083f0: b.eq            #0x2083f8
    // 0x2083f4: r0 = WriteBarrierWrappers()
    //     0x2083f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2083f8: mov             x0, x1
    // 0x2083fc: ldur            x1, [fp, #-0x18]
    // 0x208400: stur            x0, [x1, #0xf]
    // 0x208404: ldurb           w16, [x1, #-1]
    // 0x208408: ldurb           w17, [x0, #-1]
    // 0x20840c: and             x16, x17, x16, lsr #2
    // 0x208410: tst             x16, HEAP, lsr #32
    // 0x208414: b.eq            #0x20841c
    // 0x208418: r0 = WriteBarrierWrappers()
    //     0x208418: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20841c: mov             x0, x1
    // 0x208420: LeaveFrame
    //     0x208420: mov             SP, fp
    //     0x208424: ldp             fp, lr, [SP], #0x10
    // 0x208428: ret
    //     0x208428: ret             
    // 0x20842c: ldur            x2, [fp, #-8]
    // 0x208430: r1 = true
    //     0x208430: add             x1, NULL, #0x20  ; true
    // 0x208434: r0 = Sentinel
    //     0x208434: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208438: r16 = "mr"
    //     0x208438: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc48] "mr"
    //     0x20843c: ldr             x16, [x16, #0xc48]
    // 0x208440: ldur            lr, [fp, #-0x10]
    // 0x208444: stp             lr, x16, [SP]
    // 0x208448: r0 = ==()
    //     0x208448: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x20844c: tbnz            w0, #4, #0x208508
    // 0x208450: ldur            x2, [fp, #-8]
    // 0x208454: r0 = MobileRechargeDeeplinkHandler()
    //     0x208454: bl              #0x20a36c  ; AllocateMobileRechargeDeeplinkHandlerStub -> MobileRechargeDeeplinkHandler (size=0x30)
    // 0x208458: ldur            x2, [fp, #-8]
    // 0x20845c: stur            x0, [fp, #-0x18]
    // 0x208460: ArrayStore: r0[0] = r2  ; List_8
    //     0x208460: stur            x2, [x0, #0x17]
    // 0x208464: r1 = true
    //     0x208464: add             x1, NULL, #0x20  ; true
    // 0x208468: StoreField: r0->field_7 = r1
    //     0x208468: stur            x1, [x0, #7]
    // 0x20846c: r0 = DeepLinkHandlerUtilities()
    //     0x20846c: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208470: mov             x1, x0
    // 0x208474: r0 = Sentinel
    //     0x208474: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208478: stur            x1, [fp, #-0x20]
    // 0x20847c: StoreField: r1->field_7 = r0
    //     0x20847c: stur            x0, [x1, #7]
    // 0x208480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208484: ldr             x0, [x0, #0x2a98]
    // 0x208488: r16 = Sentinel
    //     0x208488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20848c: cmp             x0, x16
    // 0x208490: b.ne            #0x2084a0
    // 0x208494: r2 = sl
    //     0x208494: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208498: ldr             x2, [x2, #0x478]
    // 0x20849c: r0 = InitLateStaticField()
    //     0x20849c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2084a0: r16 = <AppStateBloc>
    //     0x2084a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2084a4: ldr             x16, [x16, #0xa60]
    // 0x2084a8: stp             x0, x16, [SP]
    // 0x2084ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2084ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2084b0: r0 = call()
    //     0x2084b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2084b4: ldur            x1, [fp, #-0x20]
    // 0x2084b8: stur            x0, [x1, #7]
    // 0x2084bc: ldurb           w16, [x1, #-1]
    // 0x2084c0: ldurb           w17, [x0, #-1]
    // 0x2084c4: and             x16, x17, x16, lsr #2
    // 0x2084c8: tst             x16, HEAP, lsr #32
    // 0x2084cc: b.eq            #0x2084d4
    // 0x2084d0: r0 = WriteBarrierWrappers()
    //     0x2084d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2084d4: mov             x0, x1
    // 0x2084d8: ldur            x1, [fp, #-0x18]
    // 0x2084dc: stur            x0, [x1, #0xf]
    // 0x2084e0: ldurb           w16, [x1, #-1]
    // 0x2084e4: ldurb           w17, [x0, #-1]
    // 0x2084e8: and             x16, x17, x16, lsr #2
    // 0x2084ec: tst             x16, HEAP, lsr #32
    // 0x2084f0: b.eq            #0x2084f8
    // 0x2084f4: r0 = WriteBarrierWrappers()
    //     0x2084f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2084f8: mov             x0, x1
    // 0x2084fc: LeaveFrame
    //     0x2084fc: mov             SP, fp
    //     0x208500: ldp             fp, lr, [SP], #0x10
    // 0x208504: ret
    //     0x208504: ret             
    // 0x208508: ldur            x2, [fp, #-8]
    // 0x20850c: r1 = true
    //     0x20850c: add             x1, NULL, #0x20  ; true
    // 0x208510: r0 = Sentinel
    //     0x208510: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208514: r16 = "mych"
    //     0x208514: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc50] "mych"
    //     0x208518: ldr             x16, [x16, #0xc50]
    // 0x20851c: ldur            lr, [fp, #-0x10]
    // 0x208520: stp             lr, x16, [SP]
    // 0x208524: r0 = ==()
    //     0x208524: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208528: tbnz            w0, #4, #0x2085e4
    // 0x20852c: ldur            x2, [fp, #-8]
    // 0x208530: r0 = MyChallengeDeeplinkHandler()
    //     0x208530: bl              #0x20a360  ; AllocateMyChallengeDeeplinkHandlerStub -> MyChallengeDeeplinkHandler (size=0x20)
    // 0x208534: ldur            x2, [fp, #-8]
    // 0x208538: stur            x0, [fp, #-0x18]
    // 0x20853c: ArrayStore: r0[0] = r2  ; List_8
    //     0x20853c: stur            x2, [x0, #0x17]
    // 0x208540: r1 = true
    //     0x208540: add             x1, NULL, #0x20  ; true
    // 0x208544: StoreField: r0->field_7 = r1
    //     0x208544: stur            x1, [x0, #7]
    // 0x208548: r0 = DeepLinkHandlerUtilities()
    //     0x208548: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x20854c: mov             x1, x0
    // 0x208550: r0 = Sentinel
    //     0x208550: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208554: stur            x1, [fp, #-0x20]
    // 0x208558: StoreField: r1->field_7 = r0
    //     0x208558: stur            x0, [x1, #7]
    // 0x20855c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208560: ldr             x0, [x0, #0x2a98]
    // 0x208564: r16 = Sentinel
    //     0x208564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208568: cmp             x0, x16
    // 0x20856c: b.ne            #0x20857c
    // 0x208570: r2 = sl
    //     0x208570: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208574: ldr             x2, [x2, #0x478]
    // 0x208578: r0 = InitLateStaticField()
    //     0x208578: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20857c: r16 = <AppStateBloc>
    //     0x20857c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208580: ldr             x16, [x16, #0xa60]
    // 0x208584: stp             x0, x16, [SP]
    // 0x208588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208588: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20858c: r0 = call()
    //     0x20858c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208590: ldur            x1, [fp, #-0x20]
    // 0x208594: stur            x0, [x1, #7]
    // 0x208598: ldurb           w16, [x1, #-1]
    // 0x20859c: ldurb           w17, [x0, #-1]
    // 0x2085a0: and             x16, x17, x16, lsr #2
    // 0x2085a4: tst             x16, HEAP, lsr #32
    // 0x2085a8: b.eq            #0x2085b0
    // 0x2085ac: r0 = WriteBarrierWrappers()
    //     0x2085ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2085b0: mov             x0, x1
    // 0x2085b4: ldur            x1, [fp, #-0x18]
    // 0x2085b8: stur            x0, [x1, #0xf]
    // 0x2085bc: ldurb           w16, [x1, #-1]
    // 0x2085c0: ldurb           w17, [x0, #-1]
    // 0x2085c4: and             x16, x17, x16, lsr #2
    // 0x2085c8: tst             x16, HEAP, lsr #32
    // 0x2085cc: b.eq            #0x2085d4
    // 0x2085d0: r0 = WriteBarrierWrappers()
    //     0x2085d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2085d4: mov             x0, x1
    // 0x2085d8: LeaveFrame
    //     0x2085d8: mov             SP, fp
    //     0x2085dc: ldp             fp, lr, [SP], #0x10
    // 0x2085e0: ret
    //     0x2085e0: ret             
    // 0x2085e4: ldur            x2, [fp, #-8]
    // 0x2085e8: r1 = true
    //     0x2085e8: add             x1, NULL, #0x20  ; true
    // 0x2085ec: r0 = Sentinel
    //     0x2085ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2085f0: r16 = "discover"
    //     0x2085f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc58] "discover"
    //     0x2085f4: ldr             x16, [x16, #0xc58]
    // 0x2085f8: ldur            lr, [fp, #-0x10]
    // 0x2085fc: stp             lr, x16, [SP]
    // 0x208600: r0 = ==()
    //     0x208600: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208604: tbnz            w0, #4, #0x2086c0
    // 0x208608: ldur            x2, [fp, #-8]
    // 0x20860c: r0 = DiscoverDeeplinkHandler()
    //     0x20860c: bl              #0x20a354  ; AllocateDiscoverDeeplinkHandlerStub -> DiscoverDeeplinkHandler (size=0x28)
    // 0x208610: ldur            x2, [fp, #-8]
    // 0x208614: stur            x0, [fp, #-0x18]
    // 0x208618: ArrayStore: r0[0] = r2  ; List_8
    //     0x208618: stur            x2, [x0, #0x17]
    // 0x20861c: r1 = true
    //     0x20861c: add             x1, NULL, #0x20  ; true
    // 0x208620: StoreField: r0->field_7 = r1
    //     0x208620: stur            x1, [x0, #7]
    // 0x208624: r0 = DeepLinkHandlerUtilities()
    //     0x208624: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208628: mov             x1, x0
    // 0x20862c: r0 = Sentinel
    //     0x20862c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208630: stur            x1, [fp, #-0x20]
    // 0x208634: StoreField: r1->field_7 = r0
    //     0x208634: stur            x0, [x1, #7]
    // 0x208638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20863c: ldr             x0, [x0, #0x2a98]
    // 0x208640: r16 = Sentinel
    //     0x208640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208644: cmp             x0, x16
    // 0x208648: b.ne            #0x208658
    // 0x20864c: r2 = sl
    //     0x20864c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208650: ldr             x2, [x2, #0x478]
    // 0x208654: r0 = InitLateStaticField()
    //     0x208654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208658: r16 = <AppStateBloc>
    //     0x208658: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20865c: ldr             x16, [x16, #0xa60]
    // 0x208660: stp             x0, x16, [SP]
    // 0x208664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208668: r0 = call()
    //     0x208668: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20866c: ldur            x1, [fp, #-0x20]
    // 0x208670: stur            x0, [x1, #7]
    // 0x208674: ldurb           w16, [x1, #-1]
    // 0x208678: ldurb           w17, [x0, #-1]
    // 0x20867c: and             x16, x17, x16, lsr #2
    // 0x208680: tst             x16, HEAP, lsr #32
    // 0x208684: b.eq            #0x20868c
    // 0x208688: r0 = WriteBarrierWrappers()
    //     0x208688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20868c: mov             x0, x1
    // 0x208690: ldur            x1, [fp, #-0x18]
    // 0x208694: stur            x0, [x1, #0xf]
    // 0x208698: ldurb           w16, [x1, #-1]
    // 0x20869c: ldurb           w17, [x0, #-1]
    // 0x2086a0: and             x16, x17, x16, lsr #2
    // 0x2086a4: tst             x16, HEAP, lsr #32
    // 0x2086a8: b.eq            #0x2086b0
    // 0x2086ac: r0 = WriteBarrierWrappers()
    //     0x2086ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2086b0: mov             x0, x1
    // 0x2086b4: LeaveFrame
    //     0x2086b4: mov             SP, fp
    //     0x2086b8: ldp             fp, lr, [SP], #0x10
    // 0x2086bc: ret
    //     0x2086bc: ret             
    // 0x2086c0: ldur            x2, [fp, #-8]
    // 0x2086c4: r1 = true
    //     0x2086c4: add             x1, NULL, #0x20  ; true
    // 0x2086c8: r0 = Sentinel
    //     0x2086c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2086cc: r16 = "education"
    //     0x2086cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4d0] "education"
    //     0x2086d0: ldr             x16, [x16, #0x4d0]
    // 0x2086d4: ldur            lr, [fp, #-0x10]
    // 0x2086d8: stp             lr, x16, [SP]
    // 0x2086dc: r0 = ==()
    //     0x2086dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2086e0: tbnz            w0, #4, #0x20879c
    // 0x2086e4: ldur            x2, [fp, #-8]
    // 0x2086e8: r0 = EducationDeepLinkHandler()
    //     0x2086e8: bl              #0x20a348  ; AllocateEducationDeepLinkHandlerStub -> EducationDeepLinkHandler (size=0x20)
    // 0x2086ec: ldur            x2, [fp, #-8]
    // 0x2086f0: stur            x0, [fp, #-0x18]
    // 0x2086f4: ArrayStore: r0[0] = r2  ; List_8
    //     0x2086f4: stur            x2, [x0, #0x17]
    // 0x2086f8: r1 = true
    //     0x2086f8: add             x1, NULL, #0x20  ; true
    // 0x2086fc: StoreField: r0->field_7 = r1
    //     0x2086fc: stur            x1, [x0, #7]
    // 0x208700: r0 = DeepLinkHandlerUtilities()
    //     0x208700: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208704: mov             x1, x0
    // 0x208708: r0 = Sentinel
    //     0x208708: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20870c: stur            x1, [fp, #-0x20]
    // 0x208710: StoreField: r1->field_7 = r0
    //     0x208710: stur            x0, [x1, #7]
    // 0x208714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208718: ldr             x0, [x0, #0x2a98]
    // 0x20871c: r16 = Sentinel
    //     0x20871c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208720: cmp             x0, x16
    // 0x208724: b.ne            #0x208734
    // 0x208728: r2 = sl
    //     0x208728: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x20872c: ldr             x2, [x2, #0x478]
    // 0x208730: r0 = InitLateStaticField()
    //     0x208730: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208734: r16 = <AppStateBloc>
    //     0x208734: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208738: ldr             x16, [x16, #0xa60]
    // 0x20873c: stp             x0, x16, [SP]
    // 0x208740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208744: r0 = call()
    //     0x208744: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208748: ldur            x1, [fp, #-0x20]
    // 0x20874c: stur            x0, [x1, #7]
    // 0x208750: ldurb           w16, [x1, #-1]
    // 0x208754: ldurb           w17, [x0, #-1]
    // 0x208758: and             x16, x17, x16, lsr #2
    // 0x20875c: tst             x16, HEAP, lsr #32
    // 0x208760: b.eq            #0x208768
    // 0x208764: r0 = WriteBarrierWrappers()
    //     0x208764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208768: mov             x0, x1
    // 0x20876c: ldur            x1, [fp, #-0x18]
    // 0x208770: stur            x0, [x1, #0xf]
    // 0x208774: ldurb           w16, [x1, #-1]
    // 0x208778: ldurb           w17, [x0, #-1]
    // 0x20877c: and             x16, x17, x16, lsr #2
    // 0x208780: tst             x16, HEAP, lsr #32
    // 0x208784: b.eq            #0x20878c
    // 0x208788: r0 = WriteBarrierWrappers()
    //     0x208788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20878c: mov             x0, x1
    // 0x208790: LeaveFrame
    //     0x208790: mov             SP, fp
    //     0x208794: ldp             fp, lr, [SP], #0x10
    // 0x208798: ret
    //     0x208798: ret             
    // 0x20879c: ldur            x2, [fp, #-8]
    // 0x2087a0: r1 = true
    //     0x2087a0: add             x1, NULL, #0x20  ; true
    // 0x2087a4: r0 = Sentinel
    //     0x2087a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2087a8: r16 = "pb"
    //     0x2087a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x2087ac: ldr             x16, [x16, #0xc60]
    // 0x2087b0: ldur            lr, [fp, #-0x10]
    // 0x2087b4: stp             lr, x16, [SP]
    // 0x2087b8: r0 = ==()
    //     0x2087b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2087bc: tbnz            w0, #4, #0x208878
    // 0x2087c0: ldur            x2, [fp, #-8]
    // 0x2087c4: r0 = PayBillDeeplinkHandler()
    //     0x2087c4: bl              #0x20a33c  ; AllocatePayBillDeeplinkHandlerStub -> PayBillDeeplinkHandler (size=0x28)
    // 0x2087c8: ldur            x2, [fp, #-8]
    // 0x2087cc: stur            x0, [fp, #-0x18]
    // 0x2087d0: ArrayStore: r0[0] = r2  ; List_8
    //     0x2087d0: stur            x2, [x0, #0x17]
    // 0x2087d4: r1 = true
    //     0x2087d4: add             x1, NULL, #0x20  ; true
    // 0x2087d8: StoreField: r0->field_7 = r1
    //     0x2087d8: stur            x1, [x0, #7]
    // 0x2087dc: r0 = DeepLinkHandlerUtilities()
    //     0x2087dc: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2087e0: mov             x1, x0
    // 0x2087e4: r0 = Sentinel
    //     0x2087e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2087e8: stur            x1, [fp, #-0x20]
    // 0x2087ec: StoreField: r1->field_7 = r0
    //     0x2087ec: stur            x0, [x1, #7]
    // 0x2087f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2087f4: ldr             x0, [x0, #0x2a98]
    // 0x2087f8: r16 = Sentinel
    //     0x2087f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2087fc: cmp             x0, x16
    // 0x208800: b.ne            #0x208810
    // 0x208804: r2 = sl
    //     0x208804: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208808: ldr             x2, [x2, #0x478]
    // 0x20880c: r0 = InitLateStaticField()
    //     0x20880c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208810: r16 = <AppStateBloc>
    //     0x208810: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208814: ldr             x16, [x16, #0xa60]
    // 0x208818: stp             x0, x16, [SP]
    // 0x20881c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20881c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208820: r0 = call()
    //     0x208820: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208824: ldur            x1, [fp, #-0x20]
    // 0x208828: stur            x0, [x1, #7]
    // 0x20882c: ldurb           w16, [x1, #-1]
    // 0x208830: ldurb           w17, [x0, #-1]
    // 0x208834: and             x16, x17, x16, lsr #2
    // 0x208838: tst             x16, HEAP, lsr #32
    // 0x20883c: b.eq            #0x208844
    // 0x208840: r0 = WriteBarrierWrappers()
    //     0x208840: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208844: mov             x0, x1
    // 0x208848: ldur            x1, [fp, #-0x18]
    // 0x20884c: stur            x0, [x1, #0xf]
    // 0x208850: ldurb           w16, [x1, #-1]
    // 0x208854: ldurb           w17, [x0, #-1]
    // 0x208858: and             x16, x17, x16, lsr #2
    // 0x20885c: tst             x16, HEAP, lsr #32
    // 0x208860: b.eq            #0x208868
    // 0x208864: r0 = WriteBarrierWrappers()
    //     0x208864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208868: mov             x0, x1
    // 0x20886c: LeaveFrame
    //     0x20886c: mov             SP, fp
    //     0x208870: ldp             fp, lr, [SP], #0x10
    // 0x208874: ret
    //     0x208874: ret             
    // 0x208878: ldur            x2, [fp, #-8]
    // 0x20887c: r1 = true
    //     0x20887c: add             x1, NULL, #0x20  ; true
    // 0x208880: r0 = Sentinel
    //     0x208880: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208884: r16 = "aa"
    //     0x208884: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a578] "aa"
    //     0x208888: ldr             x16, [x16, #0x578]
    // 0x20888c: ldur            lr, [fp, #-0x10]
    // 0x208890: stp             lr, x16, [SP]
    // 0x208894: r0 = ==()
    //     0x208894: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208898: tbnz            w0, #4, #0x20896c
    // 0x20889c: ldur            x0, [fp, #-8]
    // 0x2088a0: r1 = <String>
    //     0x2088a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2088a4: r2 = 0
    //     0x2088a4: movz            x2, #0
    // 0x2088a8: r0 = _GrowableList()
    //     0x2088a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2088ac: stur            x0, [fp, #-0x18]
    // 0x2088b0: r0 = AppInAppDeeplinkHandler()
    //     0x2088b0: bl              #0x20a330  ; AllocateAppInAppDeeplinkHandlerStub -> AppInAppDeeplinkHandler (size=0x28)
    // 0x2088b4: mov             x1, x0
    // 0x2088b8: ldur            x0, [fp, #-0x18]
    // 0x2088bc: stur            x1, [fp, #-0x20]
    // 0x2088c0: StoreField: r1->field_1f = r0
    //     0x2088c0: stur            x0, [x1, #0x1f]
    // 0x2088c4: ldur            x2, [fp, #-8]
    // 0x2088c8: ArrayStore: r1[0] = r2  ; List_8
    //     0x2088c8: stur            x2, [x1, #0x17]
    // 0x2088cc: r0 = true
    //     0x2088cc: add             x0, NULL, #0x20  ; true
    // 0x2088d0: StoreField: r1->field_7 = r0
    //     0x2088d0: stur            x0, [x1, #7]
    // 0x2088d4: r0 = DeepLinkHandlerUtilities()
    //     0x2088d4: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2088d8: r1 = Sentinel
    //     0x2088d8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2088dc: stur            x0, [fp, #-0x18]
    // 0x2088e0: StoreField: r0->field_7 = r1
    //     0x2088e0: stur            x1, [x0, #7]
    // 0x2088e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2088e8: ldr             x0, [x0, #0x2a98]
    // 0x2088ec: r16 = Sentinel
    //     0x2088ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2088f0: cmp             x0, x16
    // 0x2088f4: b.ne            #0x208904
    // 0x2088f8: r2 = sl
    //     0x2088f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2088fc: ldr             x2, [x2, #0x478]
    // 0x208900: r0 = InitLateStaticField()
    //     0x208900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208904: r16 = <AppStateBloc>
    //     0x208904: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208908: ldr             x16, [x16, #0xa60]
    // 0x20890c: stp             x0, x16, [SP]
    // 0x208910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208910: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208914: r0 = call()
    //     0x208914: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208918: ldur            x1, [fp, #-0x18]
    // 0x20891c: stur            x0, [x1, #7]
    // 0x208920: ldurb           w16, [x1, #-1]
    // 0x208924: ldurb           w17, [x0, #-1]
    // 0x208928: and             x16, x17, x16, lsr #2
    // 0x20892c: tst             x16, HEAP, lsr #32
    // 0x208930: b.eq            #0x208938
    // 0x208934: r0 = WriteBarrierWrappers()
    //     0x208934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208938: mov             x0, x1
    // 0x20893c: ldur            x1, [fp, #-0x20]
    // 0x208940: stur            x0, [x1, #0xf]
    // 0x208944: ldurb           w16, [x1, #-1]
    // 0x208948: ldurb           w17, [x0, #-1]
    // 0x20894c: and             x16, x17, x16, lsr #2
    // 0x208950: tst             x16, HEAP, lsr #32
    // 0x208954: b.eq            #0x20895c
    // 0x208958: r0 = WriteBarrierWrappers()
    //     0x208958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20895c: mov             x0, x1
    // 0x208960: LeaveFrame
    //     0x208960: mov             SP, fp
    //     0x208964: ldp             fp, lr, [SP], #0x10
    // 0x208968: ret
    //     0x208968: ret             
    // 0x20896c: ldur            x2, [fp, #-8]
    // 0x208970: r0 = true
    //     0x208970: add             x0, NULL, #0x20  ; true
    // 0x208974: r1 = Sentinel
    //     0x208974: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208978: r16 = "pch"
    //     0x208978: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc68] "pch"
    //     0x20897c: ldr             x16, [x16, #0xc68]
    // 0x208980: ldur            lr, [fp, #-0x10]
    // 0x208984: stp             lr, x16, [SP]
    // 0x208988: r0 = ==()
    //     0x208988: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x20898c: tbnz            w0, #4, #0x208a48
    // 0x208990: ldur            x2, [fp, #-8]
    // 0x208994: r0 = PinChangeDeeplinkHandler()
    //     0x208994: bl              #0x20a324  ; AllocatePinChangeDeeplinkHandlerStub -> PinChangeDeeplinkHandler (size=0x20)
    // 0x208998: ldur            x2, [fp, #-8]
    // 0x20899c: stur            x0, [fp, #-0x18]
    // 0x2089a0: ArrayStore: r0[0] = r2  ; List_8
    //     0x2089a0: stur            x2, [x0, #0x17]
    // 0x2089a4: r1 = true
    //     0x2089a4: add             x1, NULL, #0x20  ; true
    // 0x2089a8: StoreField: r0->field_7 = r1
    //     0x2089a8: stur            x1, [x0, #7]
    // 0x2089ac: r0 = DeepLinkHandlerUtilities()
    //     0x2089ac: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2089b0: mov             x1, x0
    // 0x2089b4: r0 = Sentinel
    //     0x2089b4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2089b8: stur            x1, [fp, #-0x20]
    // 0x2089bc: StoreField: r1->field_7 = r0
    //     0x2089bc: stur            x0, [x1, #7]
    // 0x2089c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2089c4: ldr             x0, [x0, #0x2a98]
    // 0x2089c8: r16 = Sentinel
    //     0x2089c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2089cc: cmp             x0, x16
    // 0x2089d0: b.ne            #0x2089e0
    // 0x2089d4: r2 = sl
    //     0x2089d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2089d8: ldr             x2, [x2, #0x478]
    // 0x2089dc: r0 = InitLateStaticField()
    //     0x2089dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2089e0: r16 = <AppStateBloc>
    //     0x2089e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2089e4: ldr             x16, [x16, #0xa60]
    // 0x2089e8: stp             x0, x16, [SP]
    // 0x2089ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2089ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2089f0: r0 = call()
    //     0x2089f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2089f4: ldur            x1, [fp, #-0x20]
    // 0x2089f8: stur            x0, [x1, #7]
    // 0x2089fc: ldurb           w16, [x1, #-1]
    // 0x208a00: ldurb           w17, [x0, #-1]
    // 0x208a04: and             x16, x17, x16, lsr #2
    // 0x208a08: tst             x16, HEAP, lsr #32
    // 0x208a0c: b.eq            #0x208a14
    // 0x208a10: r0 = WriteBarrierWrappers()
    //     0x208a10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208a14: mov             x0, x1
    // 0x208a18: ldur            x1, [fp, #-0x18]
    // 0x208a1c: stur            x0, [x1, #0xf]
    // 0x208a20: ldurb           w16, [x1, #-1]
    // 0x208a24: ldurb           w17, [x0, #-1]
    // 0x208a28: and             x16, x17, x16, lsr #2
    // 0x208a2c: tst             x16, HEAP, lsr #32
    // 0x208a30: b.eq            #0x208a38
    // 0x208a34: r0 = WriteBarrierWrappers()
    //     0x208a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208a38: mov             x0, x1
    // 0x208a3c: LeaveFrame
    //     0x208a3c: mov             SP, fp
    //     0x208a40: ldp             fp, lr, [SP], #0x10
    // 0x208a44: ret
    //     0x208a44: ret             
    // 0x208a48: ldur            x2, [fp, #-8]
    // 0x208a4c: r1 = true
    //     0x208a4c: add             x1, NULL, #0x20  ; true
    // 0x208a50: r0 = Sentinel
    //     0x208a50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208a54: r16 = "loyalty"
    //     0x208a54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc70] "loyalty"
    //     0x208a58: ldr             x16, [x16, #0xc70]
    // 0x208a5c: ldur            lr, [fp, #-0x10]
    // 0x208a60: stp             lr, x16, [SP]
    // 0x208a64: r0 = ==()
    //     0x208a64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208a68: tbnz            w0, #4, #0x208b24
    // 0x208a6c: ldur            x2, [fp, #-8]
    // 0x208a70: r0 = LoyaltyDeepLinkHandler()
    //     0x208a70: bl              #0x20a318  ; AllocateLoyaltyDeepLinkHandlerStub -> LoyaltyDeepLinkHandler (size=0x28)
    // 0x208a74: ldur            x2, [fp, #-8]
    // 0x208a78: stur            x0, [fp, #-0x18]
    // 0x208a7c: ArrayStore: r0[0] = r2  ; List_8
    //     0x208a7c: stur            x2, [x0, #0x17]
    // 0x208a80: r1 = true
    //     0x208a80: add             x1, NULL, #0x20  ; true
    // 0x208a84: StoreField: r0->field_7 = r1
    //     0x208a84: stur            x1, [x0, #7]
    // 0x208a88: r0 = DeepLinkHandlerUtilities()
    //     0x208a88: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208a8c: mov             x1, x0
    // 0x208a90: r0 = Sentinel
    //     0x208a90: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208a94: stur            x1, [fp, #-0x20]
    // 0x208a98: StoreField: r1->field_7 = r0
    //     0x208a98: stur            x0, [x1, #7]
    // 0x208a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208aa0: ldr             x0, [x0, #0x2a98]
    // 0x208aa4: r16 = Sentinel
    //     0x208aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208aa8: cmp             x0, x16
    // 0x208aac: b.ne            #0x208abc
    // 0x208ab0: r2 = sl
    //     0x208ab0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208ab4: ldr             x2, [x2, #0x478]
    // 0x208ab8: r0 = InitLateStaticField()
    //     0x208ab8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208abc: r16 = <AppStateBloc>
    //     0x208abc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208ac0: ldr             x16, [x16, #0xa60]
    // 0x208ac4: stp             x0, x16, [SP]
    // 0x208ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208acc: r0 = call()
    //     0x208acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208ad0: ldur            x1, [fp, #-0x20]
    // 0x208ad4: stur            x0, [x1, #7]
    // 0x208ad8: ldurb           w16, [x1, #-1]
    // 0x208adc: ldurb           w17, [x0, #-1]
    // 0x208ae0: and             x16, x17, x16, lsr #2
    // 0x208ae4: tst             x16, HEAP, lsr #32
    // 0x208ae8: b.eq            #0x208af0
    // 0x208aec: r0 = WriteBarrierWrappers()
    //     0x208aec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208af0: mov             x0, x1
    // 0x208af4: ldur            x1, [fp, #-0x18]
    // 0x208af8: stur            x0, [x1, #0xf]
    // 0x208afc: ldurb           w16, [x1, #-1]
    // 0x208b00: ldurb           w17, [x0, #-1]
    // 0x208b04: and             x16, x17, x16, lsr #2
    // 0x208b08: tst             x16, HEAP, lsr #32
    // 0x208b0c: b.eq            #0x208b14
    // 0x208b10: r0 = WriteBarrierWrappers()
    //     0x208b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208b14: mov             x0, x1
    // 0x208b18: LeaveFrame
    //     0x208b18: mov             SP, fp
    //     0x208b1c: ldp             fp, lr, [SP], #0x10
    // 0x208b20: ret
    //     0x208b20: ret             
    // 0x208b24: ldur            x2, [fp, #-8]
    // 0x208b28: r1 = true
    //     0x208b28: add             x1, NULL, #0x20  ; true
    // 0x208b2c: r0 = Sentinel
    //     0x208b2c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208b30: r16 = "biu"
    //     0x208b30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc78] "biu"
    //     0x208b34: ldr             x16, [x16, #0xc78]
    // 0x208b38: ldur            lr, [fp, #-0x10]
    // 0x208b3c: stp             lr, x16, [SP]
    // 0x208b40: r0 = ==()
    //     0x208b40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208b44: tbnz            w0, #4, #0x208c00
    // 0x208b48: ldur            x2, [fp, #-8]
    // 0x208b4c: r0 = BiuDeeplinkHandler()
    //     0x208b4c: bl              #0x20a30c  ; AllocateBiuDeeplinkHandlerStub -> BiuDeeplinkHandler (size=0x20)
    // 0x208b50: ldur            x2, [fp, #-8]
    // 0x208b54: stur            x0, [fp, #-0x18]
    // 0x208b58: ArrayStore: r0[0] = r2  ; List_8
    //     0x208b58: stur            x2, [x0, #0x17]
    // 0x208b5c: r1 = true
    //     0x208b5c: add             x1, NULL, #0x20  ; true
    // 0x208b60: StoreField: r0->field_7 = r1
    //     0x208b60: stur            x1, [x0, #7]
    // 0x208b64: r0 = DeepLinkHandlerUtilities()
    //     0x208b64: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208b68: mov             x1, x0
    // 0x208b6c: r0 = Sentinel
    //     0x208b6c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208b70: stur            x1, [fp, #-0x20]
    // 0x208b74: StoreField: r1->field_7 = r0
    //     0x208b74: stur            x0, [x1, #7]
    // 0x208b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208b7c: ldr             x0, [x0, #0x2a98]
    // 0x208b80: r16 = Sentinel
    //     0x208b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208b84: cmp             x0, x16
    // 0x208b88: b.ne            #0x208b98
    // 0x208b8c: r2 = sl
    //     0x208b8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208b90: ldr             x2, [x2, #0x478]
    // 0x208b94: r0 = InitLateStaticField()
    //     0x208b94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208b98: r16 = <AppStateBloc>
    //     0x208b98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208b9c: ldr             x16, [x16, #0xa60]
    // 0x208ba0: stp             x0, x16, [SP]
    // 0x208ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208ba8: r0 = call()
    //     0x208ba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208bac: ldur            x1, [fp, #-0x20]
    // 0x208bb0: stur            x0, [x1, #7]
    // 0x208bb4: ldurb           w16, [x1, #-1]
    // 0x208bb8: ldurb           w17, [x0, #-1]
    // 0x208bbc: and             x16, x17, x16, lsr #2
    // 0x208bc0: tst             x16, HEAP, lsr #32
    // 0x208bc4: b.eq            #0x208bcc
    // 0x208bc8: r0 = WriteBarrierWrappers()
    //     0x208bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208bcc: mov             x0, x1
    // 0x208bd0: ldur            x1, [fp, #-0x18]
    // 0x208bd4: stur            x0, [x1, #0xf]
    // 0x208bd8: ldurb           w16, [x1, #-1]
    // 0x208bdc: ldurb           w17, [x0, #-1]
    // 0x208be0: and             x16, x17, x16, lsr #2
    // 0x208be4: tst             x16, HEAP, lsr #32
    // 0x208be8: b.eq            #0x208bf0
    // 0x208bec: r0 = WriteBarrierWrappers()
    //     0x208bec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208bf0: mov             x0, x1
    // 0x208bf4: LeaveFrame
    //     0x208bf4: mov             SP, fp
    //     0x208bf8: ldp             fp, lr, [SP], #0x10
    // 0x208bfc: ret
    //     0x208bfc: ret             
    // 0x208c00: ldur            x2, [fp, #-8]
    // 0x208c04: r1 = true
    //     0x208c04: add             x1, NULL, #0x20  ; true
    // 0x208c08: r0 = Sentinel
    //     0x208c08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208c0c: r16 = "raf"
    //     0x208c0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc80] "raf"
    //     0x208c10: ldr             x16, [x16, #0xc80]
    // 0x208c14: ldur            lr, [fp, #-0x10]
    // 0x208c18: stp             lr, x16, [SP]
    // 0x208c1c: r0 = ==()
    //     0x208c1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208c20: tbnz            w0, #4, #0x208cdc
    // 0x208c24: ldur            x2, [fp, #-8]
    // 0x208c28: r0 = ReferAFriendDeeplinkHandler()
    //     0x208c28: bl              #0x20a300  ; AllocateReferAFriendDeeplinkHandlerStub -> ReferAFriendDeeplinkHandler (size=0x20)
    // 0x208c2c: ldur            x2, [fp, #-8]
    // 0x208c30: stur            x0, [fp, #-0x18]
    // 0x208c34: ArrayStore: r0[0] = r2  ; List_8
    //     0x208c34: stur            x2, [x0, #0x17]
    // 0x208c38: r1 = true
    //     0x208c38: add             x1, NULL, #0x20  ; true
    // 0x208c3c: StoreField: r0->field_7 = r1
    //     0x208c3c: stur            x1, [x0, #7]
    // 0x208c40: r0 = DeepLinkHandlerUtilities()
    //     0x208c40: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208c44: mov             x1, x0
    // 0x208c48: r0 = Sentinel
    //     0x208c48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208c4c: stur            x1, [fp, #-0x20]
    // 0x208c50: StoreField: r1->field_7 = r0
    //     0x208c50: stur            x0, [x1, #7]
    // 0x208c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208c58: ldr             x0, [x0, #0x2a98]
    // 0x208c5c: r16 = Sentinel
    //     0x208c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208c60: cmp             x0, x16
    // 0x208c64: b.ne            #0x208c74
    // 0x208c68: r2 = sl
    //     0x208c68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208c6c: ldr             x2, [x2, #0x478]
    // 0x208c70: r0 = InitLateStaticField()
    //     0x208c70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208c74: r16 = <AppStateBloc>
    //     0x208c74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208c78: ldr             x16, [x16, #0xa60]
    // 0x208c7c: stp             x0, x16, [SP]
    // 0x208c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208c80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208c84: r0 = call()
    //     0x208c84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208c88: ldur            x1, [fp, #-0x20]
    // 0x208c8c: stur            x0, [x1, #7]
    // 0x208c90: ldurb           w16, [x1, #-1]
    // 0x208c94: ldurb           w17, [x0, #-1]
    // 0x208c98: and             x16, x17, x16, lsr #2
    // 0x208c9c: tst             x16, HEAP, lsr #32
    // 0x208ca0: b.eq            #0x208ca8
    // 0x208ca4: r0 = WriteBarrierWrappers()
    //     0x208ca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208ca8: mov             x0, x1
    // 0x208cac: ldur            x1, [fp, #-0x18]
    // 0x208cb0: stur            x0, [x1, #0xf]
    // 0x208cb4: ldurb           w16, [x1, #-1]
    // 0x208cb8: ldurb           w17, [x0, #-1]
    // 0x208cbc: and             x16, x17, x16, lsr #2
    // 0x208cc0: tst             x16, HEAP, lsr #32
    // 0x208cc4: b.eq            #0x208ccc
    // 0x208cc8: r0 = WriteBarrierWrappers()
    //     0x208cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208ccc: mov             x0, x1
    // 0x208cd0: LeaveFrame
    //     0x208cd0: mov             SP, fp
    //     0x208cd4: ldp             fp, lr, [SP], #0x10
    // 0x208cd8: ret
    //     0x208cd8: ret             
    // 0x208cdc: ldur            x2, [fp, #-8]
    // 0x208ce0: r1 = true
    //     0x208ce0: add             x1, NULL, #0x20  ; true
    // 0x208ce4: r0 = Sentinel
    //     0x208ce4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208ce8: r16 = "home"
    //     0x208ce8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] "home"
    //     0x208cec: ldr             x16, [x16, #0x648]
    // 0x208cf0: ldur            lr, [fp, #-0x10]
    // 0x208cf4: stp             lr, x16, [SP]
    // 0x208cf8: r0 = ==()
    //     0x208cf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208cfc: tbnz            w0, #4, #0x208db8
    // 0x208d00: ldur            x2, [fp, #-8]
    // 0x208d04: r0 = HomeDeeplinkHandler()
    //     0x208d04: bl              #0x20a2f4  ; AllocateHomeDeeplinkHandlerStub -> HomeDeeplinkHandler (size=0x20)
    // 0x208d08: ldur            x2, [fp, #-8]
    // 0x208d0c: stur            x0, [fp, #-0x18]
    // 0x208d10: ArrayStore: r0[0] = r2  ; List_8
    //     0x208d10: stur            x2, [x0, #0x17]
    // 0x208d14: r1 = true
    //     0x208d14: add             x1, NULL, #0x20  ; true
    // 0x208d18: StoreField: r0->field_7 = r1
    //     0x208d18: stur            x1, [x0, #7]
    // 0x208d1c: r0 = DeepLinkHandlerUtilities()
    //     0x208d1c: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208d20: mov             x1, x0
    // 0x208d24: r0 = Sentinel
    //     0x208d24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208d28: stur            x1, [fp, #-0x20]
    // 0x208d2c: StoreField: r1->field_7 = r0
    //     0x208d2c: stur            x0, [x1, #7]
    // 0x208d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208d34: ldr             x0, [x0, #0x2a98]
    // 0x208d38: r16 = Sentinel
    //     0x208d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208d3c: cmp             x0, x16
    // 0x208d40: b.ne            #0x208d50
    // 0x208d44: r2 = sl
    //     0x208d44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208d48: ldr             x2, [x2, #0x478]
    // 0x208d4c: r0 = InitLateStaticField()
    //     0x208d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208d50: r16 = <AppStateBloc>
    //     0x208d50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208d54: ldr             x16, [x16, #0xa60]
    // 0x208d58: stp             x0, x16, [SP]
    // 0x208d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208d60: r0 = call()
    //     0x208d60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208d64: ldur            x1, [fp, #-0x20]
    // 0x208d68: stur            x0, [x1, #7]
    // 0x208d6c: ldurb           w16, [x1, #-1]
    // 0x208d70: ldurb           w17, [x0, #-1]
    // 0x208d74: and             x16, x17, x16, lsr #2
    // 0x208d78: tst             x16, HEAP, lsr #32
    // 0x208d7c: b.eq            #0x208d84
    // 0x208d80: r0 = WriteBarrierWrappers()
    //     0x208d80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208d84: mov             x0, x1
    // 0x208d88: ldur            x1, [fp, #-0x18]
    // 0x208d8c: stur            x0, [x1, #0xf]
    // 0x208d90: ldurb           w16, [x1, #-1]
    // 0x208d94: ldurb           w17, [x0, #-1]
    // 0x208d98: and             x16, x17, x16, lsr #2
    // 0x208d9c: tst             x16, HEAP, lsr #32
    // 0x208da0: b.eq            #0x208da8
    // 0x208da4: r0 = WriteBarrierWrappers()
    //     0x208da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208da8: mov             x0, x1
    // 0x208dac: LeaveFrame
    //     0x208dac: mov             SP, fp
    //     0x208db0: ldp             fp, lr, [SP], #0x10
    // 0x208db4: ret
    //     0x208db4: ret             
    // 0x208db8: ldur            x2, [fp, #-8]
    // 0x208dbc: r1 = true
    //     0x208dbc: add             x1, NULL, #0x20  ; true
    // 0x208dc0: r0 = Sentinel
    //     0x208dc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208dc4: r16 = "ngo"
    //     0x208dc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc88] "ngo"
    //     0x208dc8: ldr             x16, [x16, #0xc88]
    // 0x208dcc: ldur            lr, [fp, #-0x10]
    // 0x208dd0: stp             lr, x16, [SP]
    // 0x208dd4: r0 = ==()
    //     0x208dd4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208dd8: tbnz            w0, #4, #0x208e94
    // 0x208ddc: ldur            x2, [fp, #-8]
    // 0x208de0: r0 = NgoPaymentDeeplinkHandler()
    //     0x208de0: bl              #0x20a2e8  ; AllocateNgoPaymentDeeplinkHandlerStub -> NgoPaymentDeeplinkHandler (size=0x20)
    // 0x208de4: ldur            x2, [fp, #-8]
    // 0x208de8: stur            x0, [fp, #-0x18]
    // 0x208dec: ArrayStore: r0[0] = r2  ; List_8
    //     0x208dec: stur            x2, [x0, #0x17]
    // 0x208df0: r1 = true
    //     0x208df0: add             x1, NULL, #0x20  ; true
    // 0x208df4: StoreField: r0->field_7 = r1
    //     0x208df4: stur            x1, [x0, #7]
    // 0x208df8: r0 = DeepLinkHandlerUtilities()
    //     0x208df8: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208dfc: mov             x1, x0
    // 0x208e00: r0 = Sentinel
    //     0x208e00: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208e04: stur            x1, [fp, #-0x20]
    // 0x208e08: StoreField: r1->field_7 = r0
    //     0x208e08: stur            x0, [x1, #7]
    // 0x208e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208e10: ldr             x0, [x0, #0x2a98]
    // 0x208e14: r16 = Sentinel
    //     0x208e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208e18: cmp             x0, x16
    // 0x208e1c: b.ne            #0x208e2c
    // 0x208e20: r2 = sl
    //     0x208e20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208e24: ldr             x2, [x2, #0x478]
    // 0x208e28: r0 = InitLateStaticField()
    //     0x208e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208e2c: r16 = <AppStateBloc>
    //     0x208e2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208e30: ldr             x16, [x16, #0xa60]
    // 0x208e34: stp             x0, x16, [SP]
    // 0x208e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208e38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208e3c: r0 = call()
    //     0x208e3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208e40: ldur            x1, [fp, #-0x20]
    // 0x208e44: stur            x0, [x1, #7]
    // 0x208e48: ldurb           w16, [x1, #-1]
    // 0x208e4c: ldurb           w17, [x0, #-1]
    // 0x208e50: and             x16, x17, x16, lsr #2
    // 0x208e54: tst             x16, HEAP, lsr #32
    // 0x208e58: b.eq            #0x208e60
    // 0x208e5c: r0 = WriteBarrierWrappers()
    //     0x208e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208e60: mov             x0, x1
    // 0x208e64: ldur            x1, [fp, #-0x18]
    // 0x208e68: stur            x0, [x1, #0xf]
    // 0x208e6c: ldurb           w16, [x1, #-1]
    // 0x208e70: ldurb           w17, [x0, #-1]
    // 0x208e74: and             x16, x17, x16, lsr #2
    // 0x208e78: tst             x16, HEAP, lsr #32
    // 0x208e7c: b.eq            #0x208e84
    // 0x208e80: r0 = WriteBarrierWrappers()
    //     0x208e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208e84: mov             x0, x1
    // 0x208e88: LeaveFrame
    //     0x208e88: mov             SP, fp
    //     0x208e8c: ldp             fp, lr, [SP], #0x10
    // 0x208e90: ret
    //     0x208e90: ret             
    // 0x208e94: ldur            x2, [fp, #-8]
    // 0x208e98: r1 = true
    //     0x208e98: add             x1, NULL, #0x20  ; true
    // 0x208e9c: r0 = Sentinel
    //     0x208e9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208ea0: r16 = "loan"
    //     0x208ea0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11918] "loan"
    //     0x208ea4: ldr             x16, [x16, #0x918]
    // 0x208ea8: ldur            lr, [fp, #-0x10]
    // 0x208eac: stp             lr, x16, [SP]
    // 0x208eb0: r0 = ==()
    //     0x208eb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208eb4: tbnz            w0, #4, #0x208f70
    // 0x208eb8: ldur            x2, [fp, #-8]
    // 0x208ebc: r0 = LoanDeeplinkHandler()
    //     0x208ebc: bl              #0x20a2dc  ; AllocateLoanDeeplinkHandlerStub -> LoanDeeplinkHandler (size=0x20)
    // 0x208ec0: ldur            x2, [fp, #-8]
    // 0x208ec4: stur            x0, [fp, #-0x18]
    // 0x208ec8: ArrayStore: r0[0] = r2  ; List_8
    //     0x208ec8: stur            x2, [x0, #0x17]
    // 0x208ecc: r1 = true
    //     0x208ecc: add             x1, NULL, #0x20  ; true
    // 0x208ed0: StoreField: r0->field_7 = r1
    //     0x208ed0: stur            x1, [x0, #7]
    // 0x208ed4: r0 = DeepLinkHandlerUtilities()
    //     0x208ed4: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208ed8: mov             x1, x0
    // 0x208edc: r0 = Sentinel
    //     0x208edc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208ee0: stur            x1, [fp, #-0x20]
    // 0x208ee4: StoreField: r1->field_7 = r0
    //     0x208ee4: stur            x0, [x1, #7]
    // 0x208ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208eec: ldr             x0, [x0, #0x2a98]
    // 0x208ef0: r16 = Sentinel
    //     0x208ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208ef4: cmp             x0, x16
    // 0x208ef8: b.ne            #0x208f08
    // 0x208efc: r2 = sl
    //     0x208efc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208f00: ldr             x2, [x2, #0x478]
    // 0x208f04: r0 = InitLateStaticField()
    //     0x208f04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208f08: r16 = <AppStateBloc>
    //     0x208f08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208f0c: ldr             x16, [x16, #0xa60]
    // 0x208f10: stp             x0, x16, [SP]
    // 0x208f14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208f14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208f18: r0 = call()
    //     0x208f18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208f1c: ldur            x1, [fp, #-0x20]
    // 0x208f20: stur            x0, [x1, #7]
    // 0x208f24: ldurb           w16, [x1, #-1]
    // 0x208f28: ldurb           w17, [x0, #-1]
    // 0x208f2c: and             x16, x17, x16, lsr #2
    // 0x208f30: tst             x16, HEAP, lsr #32
    // 0x208f34: b.eq            #0x208f3c
    // 0x208f38: r0 = WriteBarrierWrappers()
    //     0x208f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208f3c: mov             x0, x1
    // 0x208f40: ldur            x1, [fp, #-0x18]
    // 0x208f44: stur            x0, [x1, #0xf]
    // 0x208f48: ldurb           w16, [x1, #-1]
    // 0x208f4c: ldurb           w17, [x0, #-1]
    // 0x208f50: and             x16, x17, x16, lsr #2
    // 0x208f54: tst             x16, HEAP, lsr #32
    // 0x208f58: b.eq            #0x208f60
    // 0x208f5c: r0 = WriteBarrierWrappers()
    //     0x208f5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x208f60: mov             x0, x1
    // 0x208f64: LeaveFrame
    //     0x208f64: mov             SP, fp
    //     0x208f68: ldp             fp, lr, [SP], #0x10
    // 0x208f6c: ret
    //     0x208f6c: ret             
    // 0x208f70: ldur            x2, [fp, #-8]
    // 0x208f74: r1 = true
    //     0x208f74: add             x1, NULL, #0x20  ; true
    // 0x208f78: r0 = Sentinel
    //     0x208f78: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208f7c: r16 = "myoffer"
    //     0x208f7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "myoffer"
    //     0x208f80: ldr             x16, [x16, #0xc90]
    // 0x208f84: ldur            lr, [fp, #-0x10]
    // 0x208f88: stp             lr, x16, [SP]
    // 0x208f8c: r0 = ==()
    //     0x208f8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x208f90: tbnz            w0, #4, #0x20904c
    // 0x208f94: ldur            x2, [fp, #-8]
    // 0x208f98: r0 = MyOfferDeepLinkHandler()
    //     0x208f98: bl              #0x20a2d0  ; AllocateMyOfferDeepLinkHandlerStub -> MyOfferDeepLinkHandler (size=0x20)
    // 0x208f9c: ldur            x2, [fp, #-8]
    // 0x208fa0: stur            x0, [fp, #-0x18]
    // 0x208fa4: ArrayStore: r0[0] = r2  ; List_8
    //     0x208fa4: stur            x2, [x0, #0x17]
    // 0x208fa8: r1 = true
    //     0x208fa8: add             x1, NULL, #0x20  ; true
    // 0x208fac: StoreField: r0->field_7 = r1
    //     0x208fac: stur            x1, [x0, #7]
    // 0x208fb0: r0 = DeepLinkHandlerUtilities()
    //     0x208fb0: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x208fb4: mov             x1, x0
    // 0x208fb8: r0 = Sentinel
    //     0x208fb8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208fbc: stur            x1, [fp, #-0x20]
    // 0x208fc0: StoreField: r1->field_7 = r0
    //     0x208fc0: stur            x0, [x1, #7]
    // 0x208fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x208fc8: ldr             x0, [x0, #0x2a98]
    // 0x208fcc: r16 = Sentinel
    //     0x208fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x208fd0: cmp             x0, x16
    // 0x208fd4: b.ne            #0x208fe4
    // 0x208fd8: r2 = sl
    //     0x208fd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x208fdc: ldr             x2, [x2, #0x478]
    // 0x208fe0: r0 = InitLateStaticField()
    //     0x208fe0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x208fe4: r16 = <AppStateBloc>
    //     0x208fe4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x208fe8: ldr             x16, [x16, #0xa60]
    // 0x208fec: stp             x0, x16, [SP]
    // 0x208ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x208ff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x208ff4: r0 = call()
    //     0x208ff4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x208ff8: ldur            x1, [fp, #-0x20]
    // 0x208ffc: stur            x0, [x1, #7]
    // 0x209000: ldurb           w16, [x1, #-1]
    // 0x209004: ldurb           w17, [x0, #-1]
    // 0x209008: and             x16, x17, x16, lsr #2
    // 0x20900c: tst             x16, HEAP, lsr #32
    // 0x209010: b.eq            #0x209018
    // 0x209014: r0 = WriteBarrierWrappers()
    //     0x209014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209018: mov             x0, x1
    // 0x20901c: ldur            x1, [fp, #-0x18]
    // 0x209020: stur            x0, [x1, #0xf]
    // 0x209024: ldurb           w16, [x1, #-1]
    // 0x209028: ldurb           w17, [x0, #-1]
    // 0x20902c: and             x16, x17, x16, lsr #2
    // 0x209030: tst             x16, HEAP, lsr #32
    // 0x209034: b.eq            #0x20903c
    // 0x209038: r0 = WriteBarrierWrappers()
    //     0x209038: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20903c: mov             x0, x1
    // 0x209040: LeaveFrame
    //     0x209040: mov             SP, fp
    //     0x209044: ldp             fp, lr, [SP], #0x10
    // 0x209048: ret
    //     0x209048: ret             
    // 0x20904c: ldur            x2, [fp, #-8]
    // 0x209050: r1 = true
    //     0x209050: add             x1, NULL, #0x20  ; true
    // 0x209054: r0 = Sentinel
    //     0x209054: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209058: r16 = "offers"
    //     0x209058: add             x16, PP, #0xe, lsl #12  ; [pp+0xe690] "offers"
    //     0x20905c: ldr             x16, [x16, #0x690]
    // 0x209060: ldur            lr, [fp, #-0x10]
    // 0x209064: stp             lr, x16, [SP]
    // 0x209068: r0 = ==()
    //     0x209068: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x20906c: tbnz            w0, #4, #0x209128
    // 0x209070: ldur            x2, [fp, #-8]
    // 0x209074: r0 = OffersDeepLinkHandler()
    //     0x209074: bl              #0x20a2c4  ; AllocateOffersDeepLinkHandlerStub -> OffersDeepLinkHandler (size=0x20)
    // 0x209078: ldur            x2, [fp, #-8]
    // 0x20907c: stur            x0, [fp, #-0x18]
    // 0x209080: ArrayStore: r0[0] = r2  ; List_8
    //     0x209080: stur            x2, [x0, #0x17]
    // 0x209084: r1 = true
    //     0x209084: add             x1, NULL, #0x20  ; true
    // 0x209088: StoreField: r0->field_7 = r1
    //     0x209088: stur            x1, [x0, #7]
    // 0x20908c: r0 = DeepLinkHandlerUtilities()
    //     0x20908c: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209090: mov             x1, x0
    // 0x209094: r0 = Sentinel
    //     0x209094: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209098: stur            x1, [fp, #-0x20]
    // 0x20909c: StoreField: r1->field_7 = r0
    //     0x20909c: stur            x0, [x1, #7]
    // 0x2090a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2090a4: ldr             x0, [x0, #0x2a98]
    // 0x2090a8: r16 = Sentinel
    //     0x2090a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2090ac: cmp             x0, x16
    // 0x2090b0: b.ne            #0x2090c0
    // 0x2090b4: r2 = sl
    //     0x2090b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2090b8: ldr             x2, [x2, #0x478]
    // 0x2090bc: r0 = InitLateStaticField()
    //     0x2090bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2090c0: r16 = <AppStateBloc>
    //     0x2090c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2090c4: ldr             x16, [x16, #0xa60]
    // 0x2090c8: stp             x0, x16, [SP]
    // 0x2090cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2090cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2090d0: r0 = call()
    //     0x2090d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2090d4: ldur            x1, [fp, #-0x20]
    // 0x2090d8: stur            x0, [x1, #7]
    // 0x2090dc: ldurb           w16, [x1, #-1]
    // 0x2090e0: ldurb           w17, [x0, #-1]
    // 0x2090e4: and             x16, x17, x16, lsr #2
    // 0x2090e8: tst             x16, HEAP, lsr #32
    // 0x2090ec: b.eq            #0x2090f4
    // 0x2090f0: r0 = WriteBarrierWrappers()
    //     0x2090f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2090f4: mov             x0, x1
    // 0x2090f8: ldur            x1, [fp, #-0x18]
    // 0x2090fc: stur            x0, [x1, #0xf]
    // 0x209100: ldurb           w16, [x1, #-1]
    // 0x209104: ldurb           w17, [x0, #-1]
    // 0x209108: and             x16, x17, x16, lsr #2
    // 0x20910c: tst             x16, HEAP, lsr #32
    // 0x209110: b.eq            #0x209118
    // 0x209114: r0 = WriteBarrierWrappers()
    //     0x209114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209118: mov             x0, x1
    // 0x20911c: LeaveFrame
    //     0x20911c: mov             SP, fp
    //     0x209120: ldp             fp, lr, [SP], #0x10
    // 0x209124: ret
    //     0x209124: ret             
    // 0x209128: ldur            x2, [fp, #-8]
    // 0x20912c: r1 = true
    //     0x20912c: add             x1, NULL, #0x20  ; true
    // 0x209130: r0 = Sentinel
    //     0x209130: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209134: r16 = "map"
    //     0x209134: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a120] "map"
    //     0x209138: ldr             x16, [x16, #0x120]
    // 0x20913c: ldur            lr, [fp, #-0x10]
    // 0x209140: stp             lr, x16, [SP]
    // 0x209144: r0 = ==()
    //     0x209144: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209148: tbnz            w0, #4, #0x209204
    // 0x20914c: ldur            x2, [fp, #-8]
    // 0x209150: r0 = MapDeepLinkHandler()
    //     0x209150: bl              #0x20a2b8  ; AllocateMapDeepLinkHandlerStub -> MapDeepLinkHandler (size=0x28)
    // 0x209154: ldur            x2, [fp, #-8]
    // 0x209158: stur            x0, [fp, #-0x18]
    // 0x20915c: ArrayStore: r0[0] = r2  ; List_8
    //     0x20915c: stur            x2, [x0, #0x17]
    // 0x209160: r1 = true
    //     0x209160: add             x1, NULL, #0x20  ; true
    // 0x209164: StoreField: r0->field_7 = r1
    //     0x209164: stur            x1, [x0, #7]
    // 0x209168: r0 = DeepLinkHandlerUtilities()
    //     0x209168: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x20916c: mov             x1, x0
    // 0x209170: r0 = Sentinel
    //     0x209170: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209174: stur            x1, [fp, #-0x20]
    // 0x209178: StoreField: r1->field_7 = r0
    //     0x209178: stur            x0, [x1, #7]
    // 0x20917c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209180: ldr             x0, [x0, #0x2a98]
    // 0x209184: r16 = Sentinel
    //     0x209184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209188: cmp             x0, x16
    // 0x20918c: b.ne            #0x20919c
    // 0x209190: r2 = sl
    //     0x209190: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209194: ldr             x2, [x2, #0x478]
    // 0x209198: r0 = InitLateStaticField()
    //     0x209198: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20919c: r16 = <AppStateBloc>
    //     0x20919c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2091a0: ldr             x16, [x16, #0xa60]
    // 0x2091a4: stp             x0, x16, [SP]
    // 0x2091a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2091a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2091ac: r0 = call()
    //     0x2091ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2091b0: ldur            x1, [fp, #-0x20]
    // 0x2091b4: stur            x0, [x1, #7]
    // 0x2091b8: ldurb           w16, [x1, #-1]
    // 0x2091bc: ldurb           w17, [x0, #-1]
    // 0x2091c0: and             x16, x17, x16, lsr #2
    // 0x2091c4: tst             x16, HEAP, lsr #32
    // 0x2091c8: b.eq            #0x2091d0
    // 0x2091cc: r0 = WriteBarrierWrappers()
    //     0x2091cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2091d0: mov             x0, x1
    // 0x2091d4: ldur            x1, [fp, #-0x18]
    // 0x2091d8: stur            x0, [x1, #0xf]
    // 0x2091dc: ldurb           w16, [x1, #-1]
    // 0x2091e0: ldurb           w17, [x0, #-1]
    // 0x2091e4: and             x16, x17, x16, lsr #2
    // 0x2091e8: tst             x16, HEAP, lsr #32
    // 0x2091ec: b.eq            #0x2091f4
    // 0x2091f0: r0 = WriteBarrierWrappers()
    //     0x2091f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2091f4: mov             x0, x1
    // 0x2091f8: LeaveFrame
    //     0x2091f8: mov             SP, fp
    //     0x2091fc: ldp             fp, lr, [SP], #0x10
    // 0x209200: ret
    //     0x209200: ret             
    // 0x209204: ldur            x2, [fp, #-8]
    // 0x209208: r1 = true
    //     0x209208: add             x1, NULL, #0x20  ; true
    // 0x20920c: r0 = Sentinel
    //     0x20920c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209210: r16 = "sm"
    //     0x209210: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "sm"
    //     0x209214: ldr             x16, [x16, #0xc98]
    // 0x209218: ldur            lr, [fp, #-0x10]
    // 0x20921c: stp             lr, x16, [SP]
    // 0x209220: r0 = ==()
    //     0x209220: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209224: tbnz            w0, #4, #0x2092e0
    // 0x209228: ldur            x2, [fp, #-8]
    // 0x20922c: r0 = SendMoneyDeepLinkHandler()
    //     0x20922c: bl              #0x20a2ac  ; AllocateSendMoneyDeepLinkHandlerStub -> SendMoneyDeepLinkHandler (size=0x28)
    // 0x209230: ldur            x2, [fp, #-8]
    // 0x209234: stur            x0, [fp, #-0x18]
    // 0x209238: ArrayStore: r0[0] = r2  ; List_8
    //     0x209238: stur            x2, [x0, #0x17]
    // 0x20923c: r1 = true
    //     0x20923c: add             x1, NULL, #0x20  ; true
    // 0x209240: StoreField: r0->field_7 = r1
    //     0x209240: stur            x1, [x0, #7]
    // 0x209244: r0 = DeepLinkHandlerUtilities()
    //     0x209244: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209248: mov             x1, x0
    // 0x20924c: r0 = Sentinel
    //     0x20924c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209250: stur            x1, [fp, #-0x20]
    // 0x209254: StoreField: r1->field_7 = r0
    //     0x209254: stur            x0, [x1, #7]
    // 0x209258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20925c: ldr             x0, [x0, #0x2a98]
    // 0x209260: r16 = Sentinel
    //     0x209260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209264: cmp             x0, x16
    // 0x209268: b.ne            #0x209278
    // 0x20926c: r2 = sl
    //     0x20926c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209270: ldr             x2, [x2, #0x478]
    // 0x209274: r0 = InitLateStaticField()
    //     0x209274: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209278: r16 = <AppStateBloc>
    //     0x209278: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20927c: ldr             x16, [x16, #0xa60]
    // 0x209280: stp             x0, x16, [SP]
    // 0x209284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209288: r0 = call()
    //     0x209288: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20928c: ldur            x1, [fp, #-0x20]
    // 0x209290: stur            x0, [x1, #7]
    // 0x209294: ldurb           w16, [x1, #-1]
    // 0x209298: ldurb           w17, [x0, #-1]
    // 0x20929c: and             x16, x17, x16, lsr #2
    // 0x2092a0: tst             x16, HEAP, lsr #32
    // 0x2092a4: b.eq            #0x2092ac
    // 0x2092a8: r0 = WriteBarrierWrappers()
    //     0x2092a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2092ac: mov             x0, x1
    // 0x2092b0: ldur            x1, [fp, #-0x18]
    // 0x2092b4: stur            x0, [x1, #0xf]
    // 0x2092b8: ldurb           w16, [x1, #-1]
    // 0x2092bc: ldurb           w17, [x0, #-1]
    // 0x2092c0: and             x16, x17, x16, lsr #2
    // 0x2092c4: tst             x16, HEAP, lsr #32
    // 0x2092c8: b.eq            #0x2092d0
    // 0x2092cc: r0 = WriteBarrierWrappers()
    //     0x2092cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2092d0: mov             x0, x1
    // 0x2092d4: LeaveFrame
    //     0x2092d4: mov             SP, fp
    //     0x2092d8: ldp             fp, lr, [SP], #0x10
    // 0x2092dc: ret
    //     0x2092dc: ret             
    // 0x2092e0: ldur            x2, [fp, #-8]
    // 0x2092e4: r1 = true
    //     0x2092e4: add             x1, NULL, #0x20  ; true
    // 0x2092e8: r0 = Sentinel
    //     0x2092e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2092ec: r16 = "rpp"
    //     0x2092ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11450] "rpp"
    //     0x2092f0: ldr             x16, [x16, #0x450]
    // 0x2092f4: ldur            lr, [fp, #-0x10]
    // 0x2092f8: stp             lr, x16, [SP]
    // 0x2092fc: r0 = ==()
    //     0x2092fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209300: tbnz            w0, #4, #0x2093bc
    // 0x209304: ldur            x2, [fp, #-8]
    // 0x209308: r0 = RppDeepLinkHandler()
    //     0x209308: bl              #0x20a2a0  ; AllocateRppDeepLinkHandlerStub -> RppDeepLinkHandler (size=0x28)
    // 0x20930c: ldur            x2, [fp, #-8]
    // 0x209310: stur            x0, [fp, #-0x18]
    // 0x209314: ArrayStore: r0[0] = r2  ; List_8
    //     0x209314: stur            x2, [x0, #0x17]
    // 0x209318: r1 = true
    //     0x209318: add             x1, NULL, #0x20  ; true
    // 0x20931c: StoreField: r0->field_7 = r1
    //     0x20931c: stur            x1, [x0, #7]
    // 0x209320: r0 = DeepLinkHandlerUtilities()
    //     0x209320: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209324: mov             x1, x0
    // 0x209328: r0 = Sentinel
    //     0x209328: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20932c: stur            x1, [fp, #-0x20]
    // 0x209330: StoreField: r1->field_7 = r0
    //     0x209330: stur            x0, [x1, #7]
    // 0x209334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209338: ldr             x0, [x0, #0x2a98]
    // 0x20933c: r16 = Sentinel
    //     0x20933c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209340: cmp             x0, x16
    // 0x209344: b.ne            #0x209354
    // 0x209348: r2 = sl
    //     0x209348: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x20934c: ldr             x2, [x2, #0x478]
    // 0x209350: r0 = InitLateStaticField()
    //     0x209350: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209354: r16 = <AppStateBloc>
    //     0x209354: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209358: ldr             x16, [x16, #0xa60]
    // 0x20935c: stp             x0, x16, [SP]
    // 0x209360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209364: r0 = call()
    //     0x209364: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209368: ldur            x1, [fp, #-0x20]
    // 0x20936c: stur            x0, [x1, #7]
    // 0x209370: ldurb           w16, [x1, #-1]
    // 0x209374: ldurb           w17, [x0, #-1]
    // 0x209378: and             x16, x17, x16, lsr #2
    // 0x20937c: tst             x16, HEAP, lsr #32
    // 0x209380: b.eq            #0x209388
    // 0x209384: r0 = WriteBarrierWrappers()
    //     0x209384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209388: mov             x0, x1
    // 0x20938c: ldur            x1, [fp, #-0x18]
    // 0x209390: stur            x0, [x1, #0xf]
    // 0x209394: ldurb           w16, [x1, #-1]
    // 0x209398: ldurb           w17, [x0, #-1]
    // 0x20939c: and             x16, x17, x16, lsr #2
    // 0x2093a0: tst             x16, HEAP, lsr #32
    // 0x2093a4: b.eq            #0x2093ac
    // 0x2093a8: r0 = WriteBarrierWrappers()
    //     0x2093a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2093ac: mov             x0, x1
    // 0x2093b0: LeaveFrame
    //     0x2093b0: mov             SP, fp
    //     0x2093b4: ldp             fp, lr, [SP], #0x10
    // 0x2093b8: ret
    //     0x2093b8: ret             
    // 0x2093bc: ldur            x2, [fp, #-8]
    // 0x2093c0: r1 = true
    //     0x2093c0: add             x1, NULL, #0x20  ; true
    // 0x2093c4: r0 = Sentinel
    //     0x2093c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2093c8: r16 = "remittance"
    //     0x2093c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x118e8] "remittance"
    //     0x2093cc: ldr             x16, [x16, #0x8e8]
    // 0x2093d0: ldur            lr, [fp, #-0x10]
    // 0x2093d4: stp             lr, x16, [SP]
    // 0x2093d8: r0 = ==()
    //     0x2093d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2093dc: tbnz            w0, #4, #0x209498
    // 0x2093e0: ldur            x2, [fp, #-8]
    // 0x2093e4: r0 = RemittanceDeepLinkHandler()
    //     0x2093e4: bl              #0x20a294  ; AllocateRemittanceDeepLinkHandlerStub -> RemittanceDeepLinkHandler (size=0x28)
    // 0x2093e8: ldur            x2, [fp, #-8]
    // 0x2093ec: stur            x0, [fp, #-0x18]
    // 0x2093f0: ArrayStore: r0[0] = r2  ; List_8
    //     0x2093f0: stur            x2, [x0, #0x17]
    // 0x2093f4: r1 = true
    //     0x2093f4: add             x1, NULL, #0x20  ; true
    // 0x2093f8: StoreField: r0->field_7 = r1
    //     0x2093f8: stur            x1, [x0, #7]
    // 0x2093fc: r0 = DeepLinkHandlerUtilities()
    //     0x2093fc: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209400: mov             x1, x0
    // 0x209404: r0 = Sentinel
    //     0x209404: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209408: stur            x1, [fp, #-0x20]
    // 0x20940c: StoreField: r1->field_7 = r0
    //     0x20940c: stur            x0, [x1, #7]
    // 0x209410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209414: ldr             x0, [x0, #0x2a98]
    // 0x209418: r16 = Sentinel
    //     0x209418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20941c: cmp             x0, x16
    // 0x209420: b.ne            #0x209430
    // 0x209424: r2 = sl
    //     0x209424: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209428: ldr             x2, [x2, #0x478]
    // 0x20942c: r0 = InitLateStaticField()
    //     0x20942c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209430: r16 = <AppStateBloc>
    //     0x209430: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209434: ldr             x16, [x16, #0xa60]
    // 0x209438: stp             x0, x16, [SP]
    // 0x20943c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x20943c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209440: r0 = call()
    //     0x209440: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209444: ldur            x1, [fp, #-0x20]
    // 0x209448: stur            x0, [x1, #7]
    // 0x20944c: ldurb           w16, [x1, #-1]
    // 0x209450: ldurb           w17, [x0, #-1]
    // 0x209454: and             x16, x17, x16, lsr #2
    // 0x209458: tst             x16, HEAP, lsr #32
    // 0x20945c: b.eq            #0x209464
    // 0x209460: r0 = WriteBarrierWrappers()
    //     0x209460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209464: mov             x0, x1
    // 0x209468: ldur            x1, [fp, #-0x18]
    // 0x20946c: stur            x0, [x1, #0xf]
    // 0x209470: ldurb           w16, [x1, #-1]
    // 0x209474: ldurb           w17, [x0, #-1]
    // 0x209478: and             x16, x17, x16, lsr #2
    // 0x20947c: tst             x16, HEAP, lsr #32
    // 0x209480: b.eq            #0x209488
    // 0x209484: r0 = WriteBarrierWrappers()
    //     0x209484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209488: mov             x0, x1
    // 0x20948c: LeaveFrame
    //     0x20948c: mov             SP, fp
    //     0x209490: ldp             fp, lr, [SP], #0x10
    // 0x209494: ret
    //     0x209494: ret             
    // 0x209498: ldur            x2, [fp, #-8]
    // 0x20949c: r1 = true
    //     0x20949c: add             x1, NULL, #0x20  ; true
    // 0x2094a0: r0 = Sentinel
    //     0x2094a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2094a4: r16 = "bundles"
    //     0x2094a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fca0] "bundles"
    //     0x2094a8: ldr             x16, [x16, #0xca0]
    // 0x2094ac: ldur            lr, [fp, #-0x10]
    // 0x2094b0: stp             lr, x16, [SP]
    // 0x2094b4: r0 = ==()
    //     0x2094b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2094b8: tbnz            w0, #4, #0x209574
    // 0x2094bc: ldur            x2, [fp, #-8]
    // 0x2094c0: r0 = BundlesDeepLinkHandler()
    //     0x2094c0: bl              #0x20a288  ; AllocateBundlesDeepLinkHandlerStub -> BundlesDeepLinkHandler (size=0x20)
    // 0x2094c4: ldur            x2, [fp, #-8]
    // 0x2094c8: stur            x0, [fp, #-0x18]
    // 0x2094cc: ArrayStore: r0[0] = r2  ; List_8
    //     0x2094cc: stur            x2, [x0, #0x17]
    // 0x2094d0: r1 = true
    //     0x2094d0: add             x1, NULL, #0x20  ; true
    // 0x2094d4: StoreField: r0->field_7 = r1
    //     0x2094d4: stur            x1, [x0, #7]
    // 0x2094d8: r0 = DeepLinkHandlerUtilities()
    //     0x2094d8: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2094dc: mov             x1, x0
    // 0x2094e0: r0 = Sentinel
    //     0x2094e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2094e4: stur            x1, [fp, #-0x20]
    // 0x2094e8: StoreField: r1->field_7 = r0
    //     0x2094e8: stur            x0, [x1, #7]
    // 0x2094ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2094f0: ldr             x0, [x0, #0x2a98]
    // 0x2094f4: r16 = Sentinel
    //     0x2094f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2094f8: cmp             x0, x16
    // 0x2094fc: b.ne            #0x20950c
    // 0x209500: r2 = sl
    //     0x209500: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209504: ldr             x2, [x2, #0x478]
    // 0x209508: r0 = InitLateStaticField()
    //     0x209508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20950c: r16 = <AppStateBloc>
    //     0x20950c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209510: ldr             x16, [x16, #0xa60]
    // 0x209514: stp             x0, x16, [SP]
    // 0x209518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209518: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20951c: r0 = call()
    //     0x20951c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209520: ldur            x1, [fp, #-0x20]
    // 0x209524: stur            x0, [x1, #7]
    // 0x209528: ldurb           w16, [x1, #-1]
    // 0x20952c: ldurb           w17, [x0, #-1]
    // 0x209530: and             x16, x17, x16, lsr #2
    // 0x209534: tst             x16, HEAP, lsr #32
    // 0x209538: b.eq            #0x209540
    // 0x20953c: r0 = WriteBarrierWrappers()
    //     0x20953c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209540: mov             x0, x1
    // 0x209544: ldur            x1, [fp, #-0x18]
    // 0x209548: stur            x0, [x1, #0xf]
    // 0x20954c: ldurb           w16, [x1, #-1]
    // 0x209550: ldurb           w17, [x0, #-1]
    // 0x209554: and             x16, x17, x16, lsr #2
    // 0x209558: tst             x16, HEAP, lsr #32
    // 0x20955c: b.eq            #0x209564
    // 0x209560: r0 = WriteBarrierWrappers()
    //     0x209560: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209564: mov             x0, x1
    // 0x209568: LeaveFrame
    //     0x209568: mov             SP, fp
    //     0x20956c: ldp             fp, lr, [SP], #0x10
    // 0x209570: ret
    //     0x209570: ret             
    // 0x209574: ldur            x2, [fp, #-8]
    // 0x209578: r1 = true
    //     0x209578: add             x1, NULL, #0x20  ; true
    // 0x20957c: r0 = Sentinel
    //     0x20957c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209580: r16 = "pinreset"
    //     0x209580: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fca8] "pinreset"
    //     0x209584: ldr             x16, [x16, #0xca8]
    // 0x209588: ldur            lr, [fp, #-0x10]
    // 0x20958c: stp             lr, x16, [SP]
    // 0x209590: r0 = ==()
    //     0x209590: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209594: tbnz            w0, #4, #0x209650
    // 0x209598: ldur            x2, [fp, #-8]
    // 0x20959c: r0 = PinResetDeeplinkHandler()
    //     0x20959c: bl              #0x20a27c  ; AllocatePinResetDeeplinkHandlerStub -> PinResetDeeplinkHandler (size=0x20)
    // 0x2095a0: ldur            x2, [fp, #-8]
    // 0x2095a4: stur            x0, [fp, #-0x18]
    // 0x2095a8: ArrayStore: r0[0] = r2  ; List_8
    //     0x2095a8: stur            x2, [x0, #0x17]
    // 0x2095ac: r1 = true
    //     0x2095ac: add             x1, NULL, #0x20  ; true
    // 0x2095b0: StoreField: r0->field_7 = r1
    //     0x2095b0: stur            x1, [x0, #7]
    // 0x2095b4: r0 = DeepLinkHandlerUtilities()
    //     0x2095b4: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x2095b8: mov             x1, x0
    // 0x2095bc: r0 = Sentinel
    //     0x2095bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2095c0: stur            x1, [fp, #-0x20]
    // 0x2095c4: StoreField: r1->field_7 = r0
    //     0x2095c4: stur            x0, [x1, #7]
    // 0x2095c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2095cc: ldr             x0, [x0, #0x2a98]
    // 0x2095d0: r16 = Sentinel
    //     0x2095d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2095d4: cmp             x0, x16
    // 0x2095d8: b.ne            #0x2095e8
    // 0x2095dc: r2 = sl
    //     0x2095dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2095e0: ldr             x2, [x2, #0x478]
    // 0x2095e4: r0 = InitLateStaticField()
    //     0x2095e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2095e8: r16 = <AppStateBloc>
    //     0x2095e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2095ec: ldr             x16, [x16, #0xa60]
    // 0x2095f0: stp             x0, x16, [SP]
    // 0x2095f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2095f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2095f8: r0 = call()
    //     0x2095f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2095fc: ldur            x1, [fp, #-0x20]
    // 0x209600: stur            x0, [x1, #7]
    // 0x209604: ldurb           w16, [x1, #-1]
    // 0x209608: ldurb           w17, [x0, #-1]
    // 0x20960c: and             x16, x17, x16, lsr #2
    // 0x209610: tst             x16, HEAP, lsr #32
    // 0x209614: b.eq            #0x20961c
    // 0x209618: r0 = WriteBarrierWrappers()
    //     0x209618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20961c: mov             x0, x1
    // 0x209620: ldur            x1, [fp, #-0x18]
    // 0x209624: stur            x0, [x1, #0xf]
    // 0x209628: ldurb           w16, [x1, #-1]
    // 0x20962c: ldurb           w17, [x0, #-1]
    // 0x209630: and             x16, x17, x16, lsr #2
    // 0x209634: tst             x16, HEAP, lsr #32
    // 0x209638: b.eq            #0x209640
    // 0x20963c: r0 = WriteBarrierWrappers()
    //     0x20963c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209640: mov             x0, x1
    // 0x209644: LeaveFrame
    //     0x209644: mov             SP, fp
    //     0x209648: ldp             fp, lr, [SP], #0x10
    // 0x20964c: ret
    //     0x20964c: ret             
    // 0x209650: ldur            x2, [fp, #-8]
    // 0x209654: r1 = true
    //     0x209654: add             x1, NULL, #0x20  ; true
    // 0x209658: r0 = Sentinel
    //     0x209658: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20965c: r16 = "savings"
    //     0x20965c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x209660: ldr             x16, [x16, #0x908]
    // 0x209664: ldur            lr, [fp, #-0x10]
    // 0x209668: stp             lr, x16, [SP]
    // 0x20966c: r0 = ==()
    //     0x20966c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209670: tbnz            w0, #4, #0x20972c
    // 0x209674: ldur            x2, [fp, #-8]
    // 0x209678: r0 = SavingsDeepLinkHandler()
    //     0x209678: bl              #0x20a270  ; AllocateSavingsDeepLinkHandlerStub -> SavingsDeepLinkHandler (size=0x20)
    // 0x20967c: ldur            x2, [fp, #-8]
    // 0x209680: stur            x0, [fp, #-0x18]
    // 0x209684: ArrayStore: r0[0] = r2  ; List_8
    //     0x209684: stur            x2, [x0, #0x17]
    // 0x209688: r1 = true
    //     0x209688: add             x1, NULL, #0x20  ; true
    // 0x20968c: StoreField: r0->field_7 = r1
    //     0x20968c: stur            x1, [x0, #7]
    // 0x209690: r0 = DeepLinkHandlerUtilities()
    //     0x209690: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209694: mov             x1, x0
    // 0x209698: r0 = Sentinel
    //     0x209698: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20969c: stur            x1, [fp, #-0x20]
    // 0x2096a0: StoreField: r1->field_7 = r0
    //     0x2096a0: stur            x0, [x1, #7]
    // 0x2096a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2096a8: ldr             x0, [x0, #0x2a98]
    // 0x2096ac: r16 = Sentinel
    //     0x2096ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2096b0: cmp             x0, x16
    // 0x2096b4: b.ne            #0x2096c4
    // 0x2096b8: r2 = sl
    //     0x2096b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2096bc: ldr             x2, [x2, #0x478]
    // 0x2096c0: r0 = InitLateStaticField()
    //     0x2096c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2096c4: r16 = <AppStateBloc>
    //     0x2096c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2096c8: ldr             x16, [x16, #0xa60]
    // 0x2096cc: stp             x0, x16, [SP]
    // 0x2096d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2096d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2096d4: r0 = call()
    //     0x2096d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2096d8: ldur            x1, [fp, #-0x20]
    // 0x2096dc: stur            x0, [x1, #7]
    // 0x2096e0: ldurb           w16, [x1, #-1]
    // 0x2096e4: ldurb           w17, [x0, #-1]
    // 0x2096e8: and             x16, x17, x16, lsr #2
    // 0x2096ec: tst             x16, HEAP, lsr #32
    // 0x2096f0: b.eq            #0x2096f8
    // 0x2096f4: r0 = WriteBarrierWrappers()
    //     0x2096f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2096f8: mov             x0, x1
    // 0x2096fc: ldur            x1, [fp, #-0x18]
    // 0x209700: stur            x0, [x1, #0xf]
    // 0x209704: ldurb           w16, [x1, #-1]
    // 0x209708: ldurb           w17, [x0, #-1]
    // 0x20970c: and             x16, x17, x16, lsr #2
    // 0x209710: tst             x16, HEAP, lsr #32
    // 0x209714: b.eq            #0x20971c
    // 0x209718: r0 = WriteBarrierWrappers()
    //     0x209718: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20971c: mov             x0, x1
    // 0x209720: LeaveFrame
    //     0x209720: mov             SP, fp
    //     0x209724: ldp             fp, lr, [SP], #0x10
    // 0x209728: ret
    //     0x209728: ret             
    // 0x20972c: ldur            x2, [fp, #-8]
    // 0x209730: r1 = true
    //     0x209730: add             x1, NULL, #0x20  ; true
    // 0x209734: r0 = Sentinel
    //     0x209734: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209738: r16 = "insurance"
    //     0x209738: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x20973c: ldr             x16, [x16, #0x688]
    // 0x209740: ldur            lr, [fp, #-0x10]
    // 0x209744: stp             lr, x16, [SP]
    // 0x209748: r0 = ==()
    //     0x209748: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x20974c: tbnz            w0, #4, #0x209808
    // 0x209750: ldur            x2, [fp, #-8]
    // 0x209754: r0 = InsuranceDeeplinkHandler()
    //     0x209754: bl              #0x20a264  ; AllocateInsuranceDeeplinkHandlerStub -> InsuranceDeeplinkHandler (size=0x20)
    // 0x209758: ldur            x2, [fp, #-8]
    // 0x20975c: stur            x0, [fp, #-0x18]
    // 0x209760: ArrayStore: r0[0] = r2  ; List_8
    //     0x209760: stur            x2, [x0, #0x17]
    // 0x209764: r1 = true
    //     0x209764: add             x1, NULL, #0x20  ; true
    // 0x209768: StoreField: r0->field_7 = r1
    //     0x209768: stur            x1, [x0, #7]
    // 0x20976c: r0 = DeepLinkHandlerUtilities()
    //     0x20976c: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209770: mov             x1, x0
    // 0x209774: r0 = Sentinel
    //     0x209774: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209778: stur            x1, [fp, #-0x20]
    // 0x20977c: StoreField: r1->field_7 = r0
    //     0x20977c: stur            x0, [x1, #7]
    // 0x209780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209784: ldr             x0, [x0, #0x2a98]
    // 0x209788: r16 = Sentinel
    //     0x209788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20978c: cmp             x0, x16
    // 0x209790: b.ne            #0x2097a0
    // 0x209794: r2 = sl
    //     0x209794: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209798: ldr             x2, [x2, #0x478]
    // 0x20979c: r0 = InitLateStaticField()
    //     0x20979c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2097a0: r16 = <AppStateBloc>
    //     0x2097a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2097a4: ldr             x16, [x16, #0xa60]
    // 0x2097a8: stp             x0, x16, [SP]
    // 0x2097ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2097ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2097b0: r0 = call()
    //     0x2097b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2097b4: ldur            x1, [fp, #-0x20]
    // 0x2097b8: stur            x0, [x1, #7]
    // 0x2097bc: ldurb           w16, [x1, #-1]
    // 0x2097c0: ldurb           w17, [x0, #-1]
    // 0x2097c4: and             x16, x17, x16, lsr #2
    // 0x2097c8: tst             x16, HEAP, lsr #32
    // 0x2097cc: b.eq            #0x2097d4
    // 0x2097d0: r0 = WriteBarrierWrappers()
    //     0x2097d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2097d4: mov             x0, x1
    // 0x2097d8: ldur            x1, [fp, #-0x18]
    // 0x2097dc: stur            x0, [x1, #0xf]
    // 0x2097e0: ldurb           w16, [x1, #-1]
    // 0x2097e4: ldurb           w17, [x0, #-1]
    // 0x2097e8: and             x16, x17, x16, lsr #2
    // 0x2097ec: tst             x16, HEAP, lsr #32
    // 0x2097f0: b.eq            #0x2097f8
    // 0x2097f4: r0 = WriteBarrierWrappers()
    //     0x2097f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2097f8: mov             x0, x1
    // 0x2097fc: LeaveFrame
    //     0x2097fc: mov             SP, fp
    //     0x209800: ldp             fp, lr, [SP], #0x10
    // 0x209804: ret
    //     0x209804: ret             
    // 0x209808: ldur            x2, [fp, #-8]
    // 0x20980c: r1 = true
    //     0x20980c: add             x1, NULL, #0x20  ; true
    // 0x209810: r0 = Sentinel
    //     0x209810: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209814: r16 = "rm"
    //     0x209814: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] "rm"
    //     0x209818: ldr             x16, [x16, #0xcb0]
    // 0x20981c: ldur            lr, [fp, #-0x10]
    // 0x209820: stp             lr, x16, [SP]
    // 0x209824: r0 = ==()
    //     0x209824: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209828: tbnz            w0, #4, #0x2098e4
    // 0x20982c: ldur            x2, [fp, #-8]
    // 0x209830: r0 = RequestMoneyDeepLinkHandler()
    //     0x209830: bl              #0x20a258  ; AllocateRequestMoneyDeepLinkHandlerStub -> RequestMoneyDeepLinkHandler (size=0x20)
    // 0x209834: ldur            x2, [fp, #-8]
    // 0x209838: stur            x0, [fp, #-0x18]
    // 0x20983c: ArrayStore: r0[0] = r2  ; List_8
    //     0x20983c: stur            x2, [x0, #0x17]
    // 0x209840: r1 = true
    //     0x209840: add             x1, NULL, #0x20  ; true
    // 0x209844: StoreField: r0->field_7 = r1
    //     0x209844: stur            x1, [x0, #7]
    // 0x209848: r0 = DeepLinkHandlerUtilities()
    //     0x209848: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x20984c: mov             x1, x0
    // 0x209850: r0 = Sentinel
    //     0x209850: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209854: stur            x1, [fp, #-0x20]
    // 0x209858: StoreField: r1->field_7 = r0
    //     0x209858: stur            x0, [x1, #7]
    // 0x20985c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209860: ldr             x0, [x0, #0x2a98]
    // 0x209864: r16 = Sentinel
    //     0x209864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209868: cmp             x0, x16
    // 0x20986c: b.ne            #0x20987c
    // 0x209870: r2 = sl
    //     0x209870: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209874: ldr             x2, [x2, #0x478]
    // 0x209878: r0 = InitLateStaticField()
    //     0x209878: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20987c: r16 = <AppStateBloc>
    //     0x20987c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209880: ldr             x16, [x16, #0xa60]
    // 0x209884: stp             x0, x16, [SP]
    // 0x209888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x20988c: r0 = call()
    //     0x20988c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209890: ldur            x1, [fp, #-0x20]
    // 0x209894: stur            x0, [x1, #7]
    // 0x209898: ldurb           w16, [x1, #-1]
    // 0x20989c: ldurb           w17, [x0, #-1]
    // 0x2098a0: and             x16, x17, x16, lsr #2
    // 0x2098a4: tst             x16, HEAP, lsr #32
    // 0x2098a8: b.eq            #0x2098b0
    // 0x2098ac: r0 = WriteBarrierWrappers()
    //     0x2098ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2098b0: mov             x0, x1
    // 0x2098b4: ldur            x1, [fp, #-0x18]
    // 0x2098b8: stur            x0, [x1, #0xf]
    // 0x2098bc: ldurb           w16, [x1, #-1]
    // 0x2098c0: ldurb           w17, [x0, #-1]
    // 0x2098c4: and             x16, x17, x16, lsr #2
    // 0x2098c8: tst             x16, HEAP, lsr #32
    // 0x2098cc: b.eq            #0x2098d4
    // 0x2098d0: r0 = WriteBarrierWrappers()
    //     0x2098d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2098d4: mov             x0, x1
    // 0x2098d8: LeaveFrame
    //     0x2098d8: mov             SP, fp
    //     0x2098dc: ldp             fp, lr, [SP], #0x10
    // 0x2098e0: ret
    //     0x2098e0: ret             
    // 0x2098e4: ldur            x2, [fp, #-8]
    // 0x2098e8: r1 = true
    //     0x2098e8: add             x1, NULL, #0x20  ; true
    // 0x2098ec: r0 = Sentinel
    //     0x2098ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2098f0: r16 = "co"
    //     0x2098f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "co"
    //     0x2098f4: ldr             x16, [x16, #0xcb8]
    // 0x2098f8: ldur            lr, [fp, #-0x10]
    // 0x2098fc: stp             lr, x16, [SP]
    // 0x209900: r0 = ==()
    //     0x209900: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209904: tbnz            w0, #4, #0x2099c0
    // 0x209908: ldur            x2, [fp, #-8]
    // 0x20990c: r0 = CashOutDeepLinkHandler()
    //     0x20990c: bl              #0x20a24c  ; AllocateCashOutDeepLinkHandlerStub -> CashOutDeepLinkHandler (size=0x28)
    // 0x209910: ldur            x2, [fp, #-8]
    // 0x209914: stur            x0, [fp, #-0x18]
    // 0x209918: ArrayStore: r0[0] = r2  ; List_8
    //     0x209918: stur            x2, [x0, #0x17]
    // 0x20991c: r1 = true
    //     0x20991c: add             x1, NULL, #0x20  ; true
    // 0x209920: StoreField: r0->field_7 = r1
    //     0x209920: stur            x1, [x0, #7]
    // 0x209924: r0 = DeepLinkHandlerUtilities()
    //     0x209924: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209928: mov             x1, x0
    // 0x20992c: r0 = Sentinel
    //     0x20992c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209930: stur            x1, [fp, #-0x20]
    // 0x209934: StoreField: r1->field_7 = r0
    //     0x209934: stur            x0, [x1, #7]
    // 0x209938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20993c: ldr             x0, [x0, #0x2a98]
    // 0x209940: r16 = Sentinel
    //     0x209940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209944: cmp             x0, x16
    // 0x209948: b.ne            #0x209958
    // 0x20994c: r2 = sl
    //     0x20994c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209950: ldr             x2, [x2, #0x478]
    // 0x209954: r0 = InitLateStaticField()
    //     0x209954: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209958: r16 = <AppStateBloc>
    //     0x209958: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x20995c: ldr             x16, [x16, #0xa60]
    // 0x209960: stp             x0, x16, [SP]
    // 0x209964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209968: r0 = call()
    //     0x209968: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x20996c: ldur            x1, [fp, #-0x20]
    // 0x209970: stur            x0, [x1, #7]
    // 0x209974: ldurb           w16, [x1, #-1]
    // 0x209978: ldurb           w17, [x0, #-1]
    // 0x20997c: and             x16, x17, x16, lsr #2
    // 0x209980: tst             x16, HEAP, lsr #32
    // 0x209984: b.eq            #0x20998c
    // 0x209988: r0 = WriteBarrierWrappers()
    //     0x209988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20998c: mov             x0, x1
    // 0x209990: ldur            x1, [fp, #-0x18]
    // 0x209994: stur            x0, [x1, #0xf]
    // 0x209998: ldurb           w16, [x1, #-1]
    // 0x20999c: ldurb           w17, [x0, #-1]
    // 0x2099a0: and             x16, x17, x16, lsr #2
    // 0x2099a4: tst             x16, HEAP, lsr #32
    // 0x2099a8: b.eq            #0x2099b0
    // 0x2099ac: r0 = WriteBarrierWrappers()
    //     0x2099ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2099b0: mov             x0, x1
    // 0x2099b4: LeaveFrame
    //     0x2099b4: mov             SP, fp
    //     0x2099b8: ldp             fp, lr, [SP], #0x10
    // 0x2099bc: ret
    //     0x2099bc: ret             
    // 0x2099c0: ldur            x2, [fp, #-8]
    // 0x2099c4: r1 = true
    //     0x2099c4: add             x1, NULL, #0x20  ; true
    // 0x2099c8: r0 = Sentinel
    //     0x2099c8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2099cc: r16 = "subscription"
    //     0x2099cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x2099d0: ldr             x16, [x16, #0xf78]
    // 0x2099d4: ldur            lr, [fp, #-0x10]
    // 0x2099d8: stp             lr, x16, [SP]
    // 0x2099dc: r0 = ==()
    //     0x2099dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2099e0: tbnz            w0, #4, #0x209a9c
    // 0x2099e4: ldur            x2, [fp, #-8]
    // 0x2099e8: r0 = SubscriptionDeepLinkHandler()
    //     0x2099e8: bl              #0x20a240  ; AllocateSubscriptionDeepLinkHandlerStub -> SubscriptionDeepLinkHandler (size=0x20)
    // 0x2099ec: ldur            x2, [fp, #-8]
    // 0x2099f0: stur            x0, [fp, #-0x18]
    // 0x2099f4: ArrayStore: r0[0] = r2  ; List_8
    //     0x2099f4: stur            x2, [x0, #0x17]
    // 0x2099f8: r1 = true
    //     0x2099f8: add             x1, NULL, #0x20  ; true
    // 0x2099fc: StoreField: r0->field_7 = r1
    //     0x2099fc: stur            x1, [x0, #7]
    // 0x209a00: r0 = DeepLinkHandlerUtilities()
    //     0x209a00: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209a04: mov             x1, x0
    // 0x209a08: r0 = Sentinel
    //     0x209a08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209a0c: stur            x1, [fp, #-0x20]
    // 0x209a10: StoreField: r1->field_7 = r0
    //     0x209a10: stur            x0, [x1, #7]
    // 0x209a14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209a18: ldr             x0, [x0, #0x2a98]
    // 0x209a1c: r16 = Sentinel
    //     0x209a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209a20: cmp             x0, x16
    // 0x209a24: b.ne            #0x209a34
    // 0x209a28: r2 = sl
    //     0x209a28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209a2c: ldr             x2, [x2, #0x478]
    // 0x209a30: r0 = InitLateStaticField()
    //     0x209a30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209a34: r16 = <AppStateBloc>
    //     0x209a34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209a38: ldr             x16, [x16, #0xa60]
    // 0x209a3c: stp             x0, x16, [SP]
    // 0x209a40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209a40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209a44: r0 = call()
    //     0x209a44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209a48: ldur            x1, [fp, #-0x20]
    // 0x209a4c: stur            x0, [x1, #7]
    // 0x209a50: ldurb           w16, [x1, #-1]
    // 0x209a54: ldurb           w17, [x0, #-1]
    // 0x209a58: and             x16, x17, x16, lsr #2
    // 0x209a5c: tst             x16, HEAP, lsr #32
    // 0x209a60: b.eq            #0x209a68
    // 0x209a64: r0 = WriteBarrierWrappers()
    //     0x209a64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209a68: mov             x0, x1
    // 0x209a6c: ldur            x1, [fp, #-0x18]
    // 0x209a70: stur            x0, [x1, #0xf]
    // 0x209a74: ldurb           w16, [x1, #-1]
    // 0x209a78: ldurb           w17, [x0, #-1]
    // 0x209a7c: and             x16, x17, x16, lsr #2
    // 0x209a80: tst             x16, HEAP, lsr #32
    // 0x209a84: b.eq            #0x209a8c
    // 0x209a88: r0 = WriteBarrierWrappers()
    //     0x209a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209a8c: mov             x0, x1
    // 0x209a90: LeaveFrame
    //     0x209a90: mov             SP, fp
    //     0x209a94: ldp             fp, lr, [SP], #0x10
    // 0x209a98: ret
    //     0x209a98: ret             
    // 0x209a9c: ldur            x2, [fp, #-8]
    // 0x209aa0: r1 = true
    //     0x209aa0: add             x1, NULL, #0x20  ; true
    // 0x209aa4: r0 = Sentinel
    //     0x209aa4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209aa8: r16 = "dc"
    //     0x209aa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] "dc"
    //     0x209aac: ldr             x16, [x16, #0xcc0]
    // 0x209ab0: ldur            lr, [fp, #-0x10]
    // 0x209ab4: stp             lr, x16, [SP]
    // 0x209ab8: r0 = ==()
    //     0x209ab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209abc: tbnz            w0, #4, #0x209b78
    // 0x209ac0: ldur            x2, [fp, #-8]
    // 0x209ac4: r0 = LinkedPaymentsDeepLinkHandler()
    //     0x209ac4: bl              #0x20a234  ; AllocateLinkedPaymentsDeepLinkHandlerStub -> LinkedPaymentsDeepLinkHandler (size=0x20)
    // 0x209ac8: ldur            x2, [fp, #-8]
    // 0x209acc: stur            x0, [fp, #-0x18]
    // 0x209ad0: ArrayStore: r0[0] = r2  ; List_8
    //     0x209ad0: stur            x2, [x0, #0x17]
    // 0x209ad4: r1 = true
    //     0x209ad4: add             x1, NULL, #0x20  ; true
    // 0x209ad8: StoreField: r0->field_7 = r1
    //     0x209ad8: stur            x1, [x0, #7]
    // 0x209adc: r0 = DeepLinkHandlerUtilities()
    //     0x209adc: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209ae0: mov             x1, x0
    // 0x209ae4: r0 = Sentinel
    //     0x209ae4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209ae8: stur            x1, [fp, #-0x20]
    // 0x209aec: StoreField: r1->field_7 = r0
    //     0x209aec: stur            x0, [x1, #7]
    // 0x209af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209af4: ldr             x0, [x0, #0x2a98]
    // 0x209af8: r16 = Sentinel
    //     0x209af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209afc: cmp             x0, x16
    // 0x209b00: b.ne            #0x209b10
    // 0x209b04: r2 = sl
    //     0x209b04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209b08: ldr             x2, [x2, #0x478]
    // 0x209b0c: r0 = InitLateStaticField()
    //     0x209b0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209b10: r16 = <AppStateBloc>
    //     0x209b10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209b14: ldr             x16, [x16, #0xa60]
    // 0x209b18: stp             x0, x16, [SP]
    // 0x209b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209b1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209b20: r0 = call()
    //     0x209b20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209b24: ldur            x1, [fp, #-0x20]
    // 0x209b28: stur            x0, [x1, #7]
    // 0x209b2c: ldurb           w16, [x1, #-1]
    // 0x209b30: ldurb           w17, [x0, #-1]
    // 0x209b34: and             x16, x17, x16, lsr #2
    // 0x209b38: tst             x16, HEAP, lsr #32
    // 0x209b3c: b.eq            #0x209b44
    // 0x209b40: r0 = WriteBarrierWrappers()
    //     0x209b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209b44: mov             x0, x1
    // 0x209b48: ldur            x1, [fp, #-0x18]
    // 0x209b4c: stur            x0, [x1, #0xf]
    // 0x209b50: ldurb           w16, [x1, #-1]
    // 0x209b54: ldurb           w17, [x0, #-1]
    // 0x209b58: and             x16, x17, x16, lsr #2
    // 0x209b5c: tst             x16, HEAP, lsr #32
    // 0x209b60: b.eq            #0x209b68
    // 0x209b64: r0 = WriteBarrierWrappers()
    //     0x209b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209b68: mov             x0, x1
    // 0x209b6c: LeaveFrame
    //     0x209b6c: mov             SP, fp
    //     0x209b70: ldp             fp, lr, [SP], #0x10
    // 0x209b74: ret
    //     0x209b74: ret             
    // 0x209b78: ldur            x2, [fp, #-8]
    // 0x209b7c: r1 = true
    //     0x209b7c: add             x1, NULL, #0x20  ; true
    // 0x209b80: r0 = Sentinel
    //     0x209b80: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209b84: r16 = "np"
    //     0x209b84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcc8] "np"
    //     0x209b88: ldr             x16, [x16, #0xcc8]
    // 0x209b8c: ldur            lr, [fp, #-0x10]
    // 0x209b90: stp             lr, x16, [SP]
    // 0x209b94: r0 = ==()
    //     0x209b94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209b98: tbnz            w0, #4, #0x209c54
    // 0x209b9c: ldur            x2, [fp, #-8]
    // 0x209ba0: r0 = NotificationPreferenceDeeplinkHandler()
    //     0x209ba0: bl              #0x20a228  ; AllocateNotificationPreferenceDeeplinkHandlerStub -> NotificationPreferenceDeeplinkHandler (size=0x20)
    // 0x209ba4: ldur            x2, [fp, #-8]
    // 0x209ba8: stur            x0, [fp, #-0x18]
    // 0x209bac: ArrayStore: r0[0] = r2  ; List_8
    //     0x209bac: stur            x2, [x0, #0x17]
    // 0x209bb0: r1 = true
    //     0x209bb0: add             x1, NULL, #0x20  ; true
    // 0x209bb4: StoreField: r0->field_7 = r1
    //     0x209bb4: stur            x1, [x0, #7]
    // 0x209bb8: r0 = DeepLinkHandlerUtilities()
    //     0x209bb8: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209bbc: mov             x1, x0
    // 0x209bc0: r0 = Sentinel
    //     0x209bc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209bc4: stur            x1, [fp, #-0x20]
    // 0x209bc8: StoreField: r1->field_7 = r0
    //     0x209bc8: stur            x0, [x1, #7]
    // 0x209bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209bd0: ldr             x0, [x0, #0x2a98]
    // 0x209bd4: r16 = Sentinel
    //     0x209bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209bd8: cmp             x0, x16
    // 0x209bdc: b.ne            #0x209bec
    // 0x209be0: r2 = sl
    //     0x209be0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209be4: ldr             x2, [x2, #0x478]
    // 0x209be8: r0 = InitLateStaticField()
    //     0x209be8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209bec: r16 = <AppStateBloc>
    //     0x209bec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209bf0: ldr             x16, [x16, #0xa60]
    // 0x209bf4: stp             x0, x16, [SP]
    // 0x209bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209bf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209bfc: r0 = call()
    //     0x209bfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209c00: ldur            x1, [fp, #-0x20]
    // 0x209c04: stur            x0, [x1, #7]
    // 0x209c08: ldurb           w16, [x1, #-1]
    // 0x209c0c: ldurb           w17, [x0, #-1]
    // 0x209c10: and             x16, x17, x16, lsr #2
    // 0x209c14: tst             x16, HEAP, lsr #32
    // 0x209c18: b.eq            #0x209c20
    // 0x209c1c: r0 = WriteBarrierWrappers()
    //     0x209c1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209c20: mov             x0, x1
    // 0x209c24: ldur            x1, [fp, #-0x18]
    // 0x209c28: stur            x0, [x1, #0xf]
    // 0x209c2c: ldurb           w16, [x1, #-1]
    // 0x209c30: ldurb           w17, [x0, #-1]
    // 0x209c34: and             x16, x17, x16, lsr #2
    // 0x209c38: tst             x16, HEAP, lsr #32
    // 0x209c3c: b.eq            #0x209c44
    // 0x209c40: r0 = WriteBarrierWrappers()
    //     0x209c40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209c44: mov             x0, x1
    // 0x209c48: LeaveFrame
    //     0x209c48: mov             SP, fp
    //     0x209c4c: ldp             fp, lr, [SP], #0x10
    // 0x209c50: ret
    //     0x209c50: ret             
    // 0x209c54: ldur            x2, [fp, #-8]
    // 0x209c58: r1 = true
    //     0x209c58: add             x1, NULL, #0x20  ; true
    // 0x209c5c: r0 = Sentinel
    //     0x209c5c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209c60: r16 = "pay"
    //     0x209c60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] "pay"
    //     0x209c64: ldr             x16, [x16, #0xcd0]
    // 0x209c68: ldur            lr, [fp, #-0x10]
    // 0x209c6c: stp             lr, x16, [SP]
    // 0x209c70: r0 = ==()
    //     0x209c70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209c74: tbnz            w0, #4, #0x209c9c
    // 0x209c78: r0 = PaymentDeeplinkHandler()
    //     0x209c78: bl              #0x20a21c  ; AllocatePaymentDeeplinkHandlerStub -> PaymentDeeplinkHandler (size=0x30)
    // 0x209c7c: mov             x1, x0
    // 0x209c80: ldur            x2, [fp, #-8]
    // 0x209c84: stur            x0, [fp, #-0x18]
    // 0x209c88: r0 = RequestPaymentDeeplinkHandler()
    //     0x209c88: bl              #0x20a0f8  ; [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::RequestPaymentDeeplinkHandler
    // 0x209c8c: ldur            x0, [fp, #-0x18]
    // 0x209c90: LeaveFrame
    //     0x209c90: mov             SP, fp
    //     0x209c94: ldp             fp, lr, [SP], #0x10
    // 0x209c98: ret
    //     0x209c98: ret             
    // 0x209c9c: r16 = "ba"
    //     0x209c9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd8] "ba"
    //     0x209ca0: ldr             x16, [x16, #0xcd8]
    // 0x209ca4: ldur            lr, [fp, #-0x10]
    // 0x209ca8: stp             lr, x16, [SP]
    // 0x209cac: r0 = ==()
    //     0x209cac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209cb0: tbnz            w0, #4, #0x209d6c
    // 0x209cb4: ldur            x2, [fp, #-8]
    // 0x209cb8: r0 = BkashAssistantDeepLinkHandler()
    //     0x209cb8: bl              #0x20a0ec  ; AllocateBkashAssistantDeepLinkHandlerStub -> BkashAssistantDeepLinkHandler (size=0x20)
    // 0x209cbc: ldur            x2, [fp, #-8]
    // 0x209cc0: stur            x0, [fp, #-0x18]
    // 0x209cc4: ArrayStore: r0[0] = r2  ; List_8
    //     0x209cc4: stur            x2, [x0, #0x17]
    // 0x209cc8: r1 = true
    //     0x209cc8: add             x1, NULL, #0x20  ; true
    // 0x209ccc: StoreField: r0->field_7 = r1
    //     0x209ccc: stur            x1, [x0, #7]
    // 0x209cd0: r0 = DeepLinkHandlerUtilities()
    //     0x209cd0: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209cd4: mov             x1, x0
    // 0x209cd8: r0 = Sentinel
    //     0x209cd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209cdc: stur            x1, [fp, #-0x20]
    // 0x209ce0: StoreField: r1->field_7 = r0
    //     0x209ce0: stur            x0, [x1, #7]
    // 0x209ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209ce8: ldr             x0, [x0, #0x2a98]
    // 0x209cec: r16 = Sentinel
    //     0x209cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209cf0: cmp             x0, x16
    // 0x209cf4: b.ne            #0x209d04
    // 0x209cf8: r2 = sl
    //     0x209cf8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209cfc: ldr             x2, [x2, #0x478]
    // 0x209d00: r0 = InitLateStaticField()
    //     0x209d00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209d04: r16 = <AppStateBloc>
    //     0x209d04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209d08: ldr             x16, [x16, #0xa60]
    // 0x209d0c: stp             x0, x16, [SP]
    // 0x209d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209d10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209d14: r0 = call()
    //     0x209d14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209d18: ldur            x1, [fp, #-0x20]
    // 0x209d1c: stur            x0, [x1, #7]
    // 0x209d20: ldurb           w16, [x1, #-1]
    // 0x209d24: ldurb           w17, [x0, #-1]
    // 0x209d28: and             x16, x17, x16, lsr #2
    // 0x209d2c: tst             x16, HEAP, lsr #32
    // 0x209d30: b.eq            #0x209d38
    // 0x209d34: r0 = WriteBarrierWrappers()
    //     0x209d34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209d38: mov             x0, x1
    // 0x209d3c: ldur            x1, [fp, #-0x18]
    // 0x209d40: stur            x0, [x1, #0xf]
    // 0x209d44: ldurb           w16, [x1, #-1]
    // 0x209d48: ldurb           w17, [x0, #-1]
    // 0x209d4c: and             x16, x17, x16, lsr #2
    // 0x209d50: tst             x16, HEAP, lsr #32
    // 0x209d54: b.eq            #0x209d5c
    // 0x209d58: r0 = WriteBarrierWrappers()
    //     0x209d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209d5c: mov             x0, x1
    // 0x209d60: LeaveFrame
    //     0x209d60: mov             SP, fp
    //     0x209d64: ldp             fp, lr, [SP], #0x10
    // 0x209d68: ret
    //     0x209d68: ret             
    // 0x209d6c: ldur            x2, [fp, #-8]
    // 0x209d70: r1 = true
    //     0x209d70: add             x1, NULL, #0x20  ; true
    // 0x209d74: r0 = Sentinel
    //     0x209d74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209d78: r16 = "request_payment"
    //     0x209d78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fce0] "request_payment"
    //     0x209d7c: ldr             x16, [x16, #0xce0]
    // 0x209d80: ldur            lr, [fp, #-0x10]
    // 0x209d84: stp             lr, x16, [SP]
    // 0x209d88: r0 = ==()
    //     0x209d88: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209d8c: tbnz            w0, #4, #0x209db4
    // 0x209d90: r0 = RequestPaymentDeeplinkHandler()
    //     0x209d90: bl              #0x20a0e0  ; AllocateRequestPaymentDeeplinkHandlerStub -> RequestPaymentDeeplinkHandler (size=0x30)
    // 0x209d94: mov             x1, x0
    // 0x209d98: ldur            x2, [fp, #-8]
    // 0x209d9c: stur            x0, [fp, #-0x18]
    // 0x209da0: r0 = RequestPaymentDeeplinkHandler()
    //     0x209da0: bl              #0x20a0f8  ; [package:bkash_next/core/deep_link/features/request_payment_deeplink_handler.dart] RequestPaymentDeeplinkHandler::RequestPaymentDeeplinkHandler
    // 0x209da4: ldur            x0, [fp, #-0x18]
    // 0x209da8: LeaveFrame
    //     0x209da8: mov             SP, fp
    //     0x209dac: ldp             fp, lr, [SP], #0x10
    // 0x209db0: ret
    //     0x209db0: ret             
    // 0x209db4: r16 = "fr"
    //     0x209db4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fce8] "fr"
    //     0x209db8: ldr             x16, [x16, #0xce8]
    // 0x209dbc: ldur            lr, [fp, #-0x10]
    // 0x209dc0: stp             lr, x16, [SP]
    // 0x209dc4: r0 = ==()
    //     0x209dc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209dc8: tbnz            w0, #4, #0x209e84
    // 0x209dcc: ldur            x2, [fp, #-8]
    // 0x209dd0: r0 = FastRechargeDeeplinkHandler()
    //     0x209dd0: bl              #0x20a0d4  ; AllocateFastRechargeDeeplinkHandlerStub -> FastRechargeDeeplinkHandler (size=0x20)
    // 0x209dd4: ldur            x2, [fp, #-8]
    // 0x209dd8: stur            x0, [fp, #-0x18]
    // 0x209ddc: ArrayStore: r0[0] = r2  ; List_8
    //     0x209ddc: stur            x2, [x0, #0x17]
    // 0x209de0: r1 = true
    //     0x209de0: add             x1, NULL, #0x20  ; true
    // 0x209de4: StoreField: r0->field_7 = r1
    //     0x209de4: stur            x1, [x0, #7]
    // 0x209de8: r0 = DeepLinkHandlerUtilities()
    //     0x209de8: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209dec: mov             x1, x0
    // 0x209df0: r0 = Sentinel
    //     0x209df0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209df4: stur            x1, [fp, #-0x20]
    // 0x209df8: StoreField: r1->field_7 = r0
    //     0x209df8: stur            x0, [x1, #7]
    // 0x209dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209e00: ldr             x0, [x0, #0x2a98]
    // 0x209e04: r16 = Sentinel
    //     0x209e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209e08: cmp             x0, x16
    // 0x209e0c: b.ne            #0x209e1c
    // 0x209e10: r2 = sl
    //     0x209e10: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209e14: ldr             x2, [x2, #0x478]
    // 0x209e18: r0 = InitLateStaticField()
    //     0x209e18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209e1c: r16 = <AppStateBloc>
    //     0x209e1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209e20: ldr             x16, [x16, #0xa60]
    // 0x209e24: stp             x0, x16, [SP]
    // 0x209e28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209e28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209e2c: r0 = call()
    //     0x209e2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209e30: ldur            x1, [fp, #-0x20]
    // 0x209e34: stur            x0, [x1, #7]
    // 0x209e38: ldurb           w16, [x1, #-1]
    // 0x209e3c: ldurb           w17, [x0, #-1]
    // 0x209e40: and             x16, x17, x16, lsr #2
    // 0x209e44: tst             x16, HEAP, lsr #32
    // 0x209e48: b.eq            #0x209e50
    // 0x209e4c: r0 = WriteBarrierWrappers()
    //     0x209e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209e50: mov             x0, x1
    // 0x209e54: ldur            x1, [fp, #-0x18]
    // 0x209e58: stur            x0, [x1, #0xf]
    // 0x209e5c: ldurb           w16, [x1, #-1]
    // 0x209e60: ldurb           w17, [x0, #-1]
    // 0x209e64: and             x16, x17, x16, lsr #2
    // 0x209e68: tst             x16, HEAP, lsr #32
    // 0x209e6c: b.eq            #0x209e74
    // 0x209e70: r0 = WriteBarrierWrappers()
    //     0x209e70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209e74: mov             x0, x1
    // 0x209e78: LeaveFrame
    //     0x209e78: mov             SP, fp
    //     0x209e7c: ldp             fp, lr, [SP], #0x10
    // 0x209e80: ret
    //     0x209e80: ret             
    // 0x209e84: ldur            x2, [fp, #-8]
    // 0x209e88: r1 = true
    //     0x209e88: add             x1, NULL, #0x20  ; true
    // 0x209e8c: r0 = Sentinel
    //     0x209e8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209e90: r16 = "db"
    //     0x209e90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] "db"
    //     0x209e94: ldr             x16, [x16, #0xcf0]
    // 0x209e98: ldur            lr, [fp, #-0x10]
    // 0x209e9c: stp             lr, x16, [SP]
    // 0x209ea0: r0 = ==()
    //     0x209ea0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x209ea4: tbnz            w0, #4, #0x209ecc
    // 0x209ea8: r0 = DigitalBusinessDeeplinkHandler()
    //     0x209ea8: bl              #0x20a0c8  ; AllocateDigitalBusinessDeeplinkHandlerStub -> DigitalBusinessDeeplinkHandler (size=0x30)
    // 0x209eac: mov             x1, x0
    // 0x209eb0: ldur            x2, [fp, #-8]
    // 0x209eb4: stur            x0, [fp, #-0x10]
    // 0x209eb8: r0 = DigitalBusinessDeeplinkHandler()
    //     0x209eb8: bl              #0x209f9c  ; [package:bkash_next/core/deep_link/features/digital_business_deeplink_handler.dart] DigitalBusinessDeeplinkHandler::DigitalBusinessDeeplinkHandler
    // 0x209ebc: ldur            x0, [fp, #-0x10]
    // 0x209ec0: LeaveFrame
    //     0x209ec0: mov             SP, fp
    //     0x209ec4: ldp             fp, lr, [SP], #0x10
    // 0x209ec8: ret
    //     0x209ec8: ret             
    // 0x209ecc: ldur            x0, [fp, #-8]
    // 0x209ed0: r0 = EmptyDeeplinkHandler()
    //     0x209ed0: bl              #0x209f90  ; AllocateEmptyDeeplinkHandlerStub -> EmptyDeeplinkHandler (size=0x20)
    // 0x209ed4: mov             x1, x0
    // 0x209ed8: ldur            x0, [fp, #-8]
    // 0x209edc: stur            x1, [fp, #-0x10]
    // 0x209ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x209ee0: stur            x0, [x1, #0x17]
    // 0x209ee4: r0 = true
    //     0x209ee4: add             x0, NULL, #0x20  ; true
    // 0x209ee8: StoreField: r1->field_7 = r0
    //     0x209ee8: stur            x0, [x1, #7]
    // 0x209eec: r0 = DeepLinkHandlerUtilities()
    //     0x209eec: bl              #0x20a384  ; AllocateDeepLinkHandlerUtilitiesStub -> DeepLinkHandlerUtilities (size=0x10)
    // 0x209ef0: mov             x1, x0
    // 0x209ef4: r0 = Sentinel
    //     0x209ef4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209ef8: stur            x1, [fp, #-8]
    // 0x209efc: StoreField: r1->field_7 = r0
    //     0x209efc: stur            x0, [x1, #7]
    // 0x209f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x209f04: ldr             x0, [x0, #0x2a98]
    // 0x209f08: r16 = Sentinel
    //     0x209f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x209f0c: cmp             x0, x16
    // 0x209f10: b.ne            #0x209f20
    // 0x209f14: r2 = sl
    //     0x209f14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x209f18: ldr             x2, [x2, #0x478]
    // 0x209f1c: r0 = InitLateStaticField()
    //     0x209f1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x209f20: r16 = <AppStateBloc>
    //     0x209f20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x209f24: ldr             x16, [x16, #0xa60]
    // 0x209f28: stp             x0, x16, [SP]
    // 0x209f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x209f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x209f30: r0 = call()
    //     0x209f30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x209f34: ldur            x1, [fp, #-8]
    // 0x209f38: stur            x0, [x1, #7]
    // 0x209f3c: ldurb           w16, [x1, #-1]
    // 0x209f40: ldurb           w17, [x0, #-1]
    // 0x209f44: and             x16, x17, x16, lsr #2
    // 0x209f48: tst             x16, HEAP, lsr #32
    // 0x209f4c: b.eq            #0x209f54
    // 0x209f50: r0 = WriteBarrierWrappers()
    //     0x209f50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209f54: mov             x0, x1
    // 0x209f58: ldur            x1, [fp, #-0x10]
    // 0x209f5c: stur            x0, [x1, #0xf]
    // 0x209f60: ldurb           w16, [x1, #-1]
    // 0x209f64: ldurb           w17, [x0, #-1]
    // 0x209f68: and             x16, x17, x16, lsr #2
    // 0x209f6c: tst             x16, HEAP, lsr #32
    // 0x209f70: b.eq            #0x209f78
    // 0x209f74: r0 = WriteBarrierWrappers()
    //     0x209f74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x209f78: mov             x0, x1
    // 0x209f7c: LeaveFrame
    //     0x209f7c: mov             SP, fp
    //     0x209f80: ldp             fp, lr, [SP], #0x10
    // 0x209f84: ret
    //     0x209f84: ret             
    // 0x209f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x209f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x209f8c: b               #0x208220
  }
}
