// lib: , url: package:flutter_typeahead/src/material/typeahead_field.dart

// class id: 1053407, size: 0x8
class :: {
}

// class id: 8830, size: 0x110, field offset: 0x110
class TypeAheadField<X0> extends RawTypeAheadField<X0> {

  _ TypeAheadField(/* No info */) {
    // ** addr: 0x63441c, size: 0x26c
    // 0x63441c: EnterFrame
    //     0x63441c: stp             fp, lr, [SP, #-0x10]!
    //     0x634420: mov             fp, SP
    // 0x634424: AllocStack(0x40)
    //     0x634424: sub             SP, SP, #0x40
    // 0x634428: SetupParameters(TypeAheadField<X0> this /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r16 */)
    //     0x634428: mov             x4, x1
    //     0x63442c: stur            x2, [fp, #-0x18]
    //     0x634430: mov             x16, x3
    //     0x634434: mov             x3, x2
    // 0x634438: mov             x2, x16
    // 0x63443c: stur            x1, [fp, #-0x10]
    // 0x634440: mov             x1, x5
    // 0x634444: mov             x0, x7
    // 0x634448: stur            x2, [fp, #-0x20]
    // 0x63444c: stur            x5, [fp, #-0x28]
    // 0x634450: stur            x6, [fp, #-0x30]
    // 0x634454: stur            x7, [fp, #-0x38]
    // 0x634458: LoadField: r5 = r4->field_f
    //     0x634458: ldur            x5, [x4, #0xf]
    // 0x63445c: stur            x5, [fp, #-8]
    // 0x634460: r1 = 1
    //     0x634460: movz            x1, #0x1
    // 0x634464: r0 = AllocateContext()
    //     0x634464: bl              #0x136de9c  ; AllocateContextStub
    // 0x634468: mov             x1, x0
    // 0x63446c: ldr             x0, [fp, #0x30]
    // 0x634470: ArrayStore: r1[0] = r0  ; List_8
    //     0x634470: stur            x0, [x1, #0x17]
    // 0x634474: mov             x2, x1
    // 0x634478: r1 = Function '<anonymous closure>': static.
    //     0x634478: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1c0] AnonymousClosure: static (0x634830), of [package:flutter_typeahead/src/material/material_defaults.dart] TypeAheadMaterialDefaults
    //     0x63447c: ldr             x1, [x1, #0x1c0]
    // 0x634480: r0 = AllocateClosure()
    //     0x634480: bl              #0x136e268  ; AllocateClosureStub
    // 0x634484: mov             x1, x0
    // 0x634488: ldur            x0, [fp, #-8]
    // 0x63448c: stur            x1, [fp, #-0x40]
    // 0x634490: StoreField: r1->field_f = r0
    //     0x634490: stur            x0, [x1, #0xf]
    // 0x634494: r1 = 1
    //     0x634494: movz            x1, #0x1
    // 0x634498: r0 = AllocateContext()
    //     0x634498: bl              #0x136de9c  ; AllocateContextStub
    // 0x63449c: mov             x1, x0
    // 0x6344a0: ldur            x0, [fp, #-0x30]
    // 0x6344a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6344a4: stur            x0, [x1, #0x17]
    // 0x6344a8: ldur            x3, [fp, #-0x10]
    // 0x6344ac: r0 = Instance_Duration
    //     0x6344ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6344b0: ldr             x0, [x0, #0x4e8]
    // 0x6344b4: StoreField: r3->field_97 = r0
    //     0x6344b4: stur            x0, [x3, #0x97]
    // 0x6344b8: r2 = false
    //     0x6344b8: add             x2, NULL, #0x30  ; false
    // 0x6344bc: StoreField: r3->field_57 = r2
    //     0x6344bc: stur            x2, [x3, #0x57]
    // 0x6344c0: d0 = 144.000000
    //     0x6344c0: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d1c8] IMM: double(144) from 0x4062000000000000
    //     0x6344c4: ldr             d0, [x17, #0x1c8]
    // 0x6344c8: StoreField: r3->field_5f = d0
    //     0x6344c8: stur            d0, [x3, #0x5f]
    // 0x6344cc: ldur            x0, [fp, #-0x18]
    // 0x6344d0: stur            x0, [x3, #0x17]
    // 0x6344d4: ldurb           w16, [x3, #-1]
    // 0x6344d8: ldurb           w17, [x0, #-1]
    // 0x6344dc: and             x16, x17, x16, lsr #2
    // 0x6344e0: tst             x16, HEAP, lsr #32
    // 0x6344e4: b.eq            #0x6344ec
    // 0x6344e8: r0 = WriteBarrierWrappers()
    //     0x6344e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6344ec: ldur            x0, [fp, #-0x28]
    // 0x6344f0: stur            x0, [x3, #0x1f]
    // 0x6344f4: ldurb           w16, [x3, #-1]
    // 0x6344f8: ldurb           w17, [x0, #-1]
    // 0x6344fc: and             x16, x17, x16, lsr #2
    // 0x634500: tst             x16, HEAP, lsr #32
    // 0x634504: b.eq            #0x63450c
    // 0x634508: r0 = WriteBarrierWrappers()
    //     0x634508: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x63450c: r0 = Instance_Duration
    //     0x63450c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x634510: ldr             x0, [x0, #0xb80]
    // 0x634514: r17 = 263
    //     0x634514: movz            x17, #0x107
    // 0x634518: str             x0, [x3, x17]
    // 0x63451c: r0 = Instance_VerticalDirection
    //     0x63451c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x634520: ldr             x0, [x0, #0x478]
    // 0x634524: StoreField: r3->field_3f = r0
    //     0x634524: stur            x0, [x3, #0x3f]
    // 0x634528: r0 = Closure: (BuildContext, Object?) => Widget from Function 'errorBuilder': static.
    //     0x634528: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d1d0] Closure: (BuildContext, Object?) => Widget from Function 'errorBuilder': static. (0x23d0ec94730)
    //     0x63452c: ldr             x0, [x0, #0x1d0]
    // 0x634530: StoreField: r3->field_d7 = r0
    //     0x634530: stur            x0, [x3, #0xd7]
    // 0x634534: StoreField: r3->field_af = r2
    //     0x634534: stur            x2, [x3, #0xaf]
    // 0x634538: StoreField: r3->field_c7 = r2
    //     0x634538: stur            x2, [x3, #0xc7]
    // 0x63453c: StoreField: r3->field_bf = r2
    //     0x63453c: stur            x2, [x3, #0xbf]
    // 0x634540: StoreField: r3->field_b7 = r2
    //     0x634540: stur            x2, [x3, #0xb7]
    // 0x634544: r2 = true
    //     0x634544: add             x2, NULL, #0x20  ; true
    // 0x634548: StoreField: r3->field_67 = r2
    //     0x634548: stur            x2, [x3, #0x67]
    // 0x63454c: StoreField: r3->field_6f = r2
    //     0x63454c: stur            x2, [x3, #0x6f]
    // 0x634550: StoreField: r3->field_7f = r2
    //     0x634550: stur            x2, [x3, #0x7f]
    // 0x634554: StoreField: r3->field_77 = r2
    //     0x634554: stur            x2, [x3, #0x77]
    // 0x634558: ldur            x0, [fp, #-0x40]
    // 0x63455c: stur            x0, [x3, #0xe7]
    // 0x634560: ldurb           w16, [x3, #-1]
    // 0x634564: ldurb           w17, [x0, #-1]
    // 0x634568: and             x16, x17, x16, lsr #2
    // 0x63456c: tst             x16, HEAP, lsr #32
    // 0x634570: b.eq            #0x634578
    // 0x634574: r0 = WriteBarrierWrappers()
    //     0x634574: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x634578: StoreField: r3->field_a7 = r2
    //     0x634578: stur            x2, [x3, #0xa7]
    // 0x63457c: r0 = Closure: (BuildContext) => Widget from Function 'loadingBuilder': static.
    //     0x63457c: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d1d8] Closure: (BuildContext) => Widget from Function 'loadingBuilder': static. (0x23d0ec94724)
    //     0x634580: ldr             x0, [x0, #0x1d8]
    // 0x634584: StoreField: r3->field_cf = r0
    //     0x634584: stur            x0, [x3, #0xcf]
    // 0x634588: ldur            x0, [fp, #-0x38]
    // 0x63458c: stur            x0, [x3, #0xdf]
    // 0x634590: ldurb           w16, [x3, #-1]
    // 0x634594: ldurb           w17, [x0, #-1]
    // 0x634598: and             x16, x17, x16, lsr #2
    // 0x63459c: tst             x16, HEAP, lsr #32
    // 0x6345a0: b.eq            #0x6345a8
    // 0x6345a4: r0 = WriteBarrierWrappers()
    //     0x6345a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6345a8: ldr             x0, [fp, #0x18]
    // 0x6345ac: stur            x0, [x3, #0x37]
    // 0x6345b0: ldurb           w16, [x3, #-1]
    // 0x6345b4: ldurb           w17, [x0, #-1]
    // 0x6345b8: and             x16, x17, x16, lsr #2
    // 0x6345bc: tst             x16, HEAP, lsr #32
    // 0x6345c0: b.eq            #0x6345c8
    // 0x6345c4: r0 = WriteBarrierWrappers()
    //     0x6345c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6345c8: ldr             x0, [fp, #0x10]
    // 0x6345cc: stur            x0, [x3, #0x9f]
    // 0x6345d0: ldurb           w16, [x3, #-1]
    // 0x6345d4: ldurb           w17, [x0, #-1]
    // 0x6345d8: and             x16, x17, x16, lsr #2
    // 0x6345dc: tst             x16, HEAP, lsr #32
    // 0x6345e0: b.eq            #0x6345e8
    // 0x6345e4: r0 = WriteBarrierWrappers()
    //     0x6345e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6345e8: mov             x2, x1
    // 0x6345ec: r1 = Function '<anonymous closure>': static.
    //     0x6345ec: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1e0] AnonymousClosure: static (0x634688), of [package:flutter_typeahead/src/material/material_defaults.dart] TypeAheadMaterialDefaults
    //     0x6345f0: ldr             x1, [x1, #0x1e0]
    // 0x6345f4: r0 = AllocateClosure()
    //     0x6345f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6345f8: ldur            x1, [fp, #-0x10]
    // 0x6345fc: stur            x0, [x1, #0xf7]
    // 0x634600: ldurb           w16, [x1, #-1]
    // 0x634604: ldurb           w17, [x0, #-1]
    // 0x634608: and             x16, x17, x16, lsr #2
    // 0x63460c: tst             x16, HEAP, lsr #32
    // 0x634610: b.eq            #0x634618
    // 0x634614: r0 = WriteBarrierWrappers()
    //     0x634614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x634618: ldr             x0, [fp, #0x28]
    // 0x63461c: stur            x0, [x1, #0xff]
    // 0x634620: ldurb           w16, [x1, #-1]
    // 0x634624: ldurb           w17, [x0, #-1]
    // 0x634628: and             x16, x17, x16, lsr #2
    // 0x63462c: tst             x16, HEAP, lsr #32
    // 0x634630: b.eq            #0x634638
    // 0x634634: r0 = WriteBarrierWrappers()
    //     0x634634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x634638: ldur            x0, [fp, #-0x20]
    // 0x63463c: stur            x0, [x1, #0x47]
    // 0x634640: ldurb           w16, [x1, #-1]
    // 0x634644: ldurb           w17, [x0, #-1]
    // 0x634648: and             x16, x17, x16, lsr #2
    // 0x63464c: tst             x16, HEAP, lsr #32
    // 0x634650: b.eq            #0x634658
    // 0x634654: r0 = WriteBarrierWrappers()
    //     0x634654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x634658: ldr             x0, [fp, #0x20]
    // 0x63465c: stur            x0, [x1, #0x4f]
    // 0x634660: ldurb           w16, [x1, #-1]
    // 0x634664: ldurb           w17, [x0, #-1]
    // 0x634668: and             x16, x17, x16, lsr #2
    // 0x63466c: tst             x16, HEAP, lsr #32
    // 0x634670: b.eq            #0x634678
    // 0x634674: r0 = WriteBarrierWrappers()
    //     0x634674: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x634678: r0 = Null
    //     0x634678: mov             x0, NULL
    // 0x63467c: LeaveFrame
    //     0x63467c: mov             SP, fp
    //     0x634680: ldp             fp, lr, [SP], #0x10
    // 0x634684: ret
    //     0x634684: ret             
  }
}
