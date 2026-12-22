// lib: , url: package:petitparser/src/parser/repeater/lazy.dart

// class id: 1055574, size: 0x8
class :: {

  static _ LazyRepeatingParserExtension.starLazy(/* No info */) {
    // ** addr: 0xf1f67c, size: 0x64
    // 0xf1f67c: EnterFrame
    //     0xf1f67c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f680: mov             fp, SP
    // 0xf1f684: AllocStack(0x20)
    //     0xf1f684: sub             SP, SP, #0x20
    // 0xf1f688: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf1f688: ldur            x0, [x4, #0x17]
    // 0xf1f68c: cbnz            x0, #0xf1f698
    // 0xf1f690: r1 = Null
    //     0xf1f690: mov             x1, NULL
    // 0xf1f694: b               #0xf1f6a4
    // 0xf1f698: LoadField: r0 = r4->field_27
    //     0xf1f698: ldur            x0, [x4, #0x27]
    // 0xf1f69c: add             x1, fp, x0, lsl #2
    // 0xf1f6a0: ldr             x1, [x1, #0x10]
    // 0xf1f6a4: r0 = 9007199254740991
    //     0xf1f6a4: orr             x0, xzr, #0x1fffffffffffff
    // 0xf1f6a8: CheckStackOverflow
    //     0xf1f6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f6ac: cmp             SP, x16
    //     0xf1f6b0: b.ls            #0xf1f6d8
    // 0xf1f6b4: ldr             x16, [fp, #0x18]
    // 0xf1f6b8: stp             x16, x1, [SP, #0x10]
    // 0xf1f6bc: ldr             x16, [fp, #0x10]
    // 0xf1f6c0: stp             x0, x16, [SP]
    // 0xf1f6c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf1f6c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf1f6c8: r0 = LazyRepeatingParserExtension.repeatLazy()
    //     0xf1f6c8: bl              #0xf1f6e0  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.repeatLazy
    // 0xf1f6cc: LeaveFrame
    //     0xf1f6cc: mov             SP, fp
    //     0xf1f6d0: ldp             fp, lr, [SP], #0x10
    // 0xf1f6d4: ret
    //     0xf1f6d4: ret             
    // 0xf1f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f6dc: b               #0xf1f6b4
  }
  static Parser<List<Y0>> LazyRepeatingParserExtension.repeatLazy<Y0>(Parser<Y0>, Parser<void>, int) {
    // ** addr: 0xf1f6e0, size: 0x78
    // 0xf1f6e0: EnterFrame
    //     0xf1f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f6e4: mov             fp, SP
    // 0xf1f6e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf1f6e8: ldur            x0, [x4, #0x17]
    // 0xf1f6ec: cbnz            x0, #0xf1f6f8
    // 0xf1f6f0: r1 = Null
    //     0xf1f6f0: mov             x1, NULL
    // 0xf1f6f4: b               #0xf1f704
    // 0xf1f6f8: LoadField: r0 = r4->field_27
    //     0xf1f6f8: ldur            x0, [x4, #0x27]
    // 0xf1f6fc: add             x1, fp, x0, lsl #2
    // 0xf1f700: ldr             x1, [x1, #0x10]
    // 0xf1f704: ldr             x5, [fp, #0x20]
    // 0xf1f708: ldr             x4, [fp, #0x18]
    // 0xf1f70c: ldr             x0, [fp, #0x10]
    // 0xf1f710: r2 = Null
    //     0xf1f710: mov             x2, NULL
    // 0xf1f714: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0xf1f714: add             x3, PP, #0x50, lsl #12  ; [pp+0x506d0] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0xf1f718: ldr             x3, [x3, #0x6d0]
    // 0xf1f71c: r30 = InstantiateTypeArgumentsStub
    //     0xf1f71c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf1f720: LoadField: r30 = r30->field_7
    //     0xf1f720: ldur            lr, [lr, #7]
    // 0xf1f724: blr             lr
    // 0xf1f728: mov             x1, x0
    // 0xf1f72c: r0 = LazyRepeatingParser()
    //     0xf1f72c: bl              #0xf1f758  ; AllocateLazyRepeatingParserStub -> LazyRepeatingParser<C3X0> (size=0x30)
    // 0xf1f730: ldr             x1, [fp, #0x18]
    // 0xf1f734: StoreField: r0->field_27 = r1
    //     0xf1f734: stur            x1, [x0, #0x27]
    // 0xf1f738: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf1f738: stur            xzr, [x0, #0x17]
    // 0xf1f73c: ldr             x1, [fp, #0x10]
    // 0xf1f740: StoreField: r0->field_1f = r1
    //     0xf1f740: stur            x1, [x0, #0x1f]
    // 0xf1f744: ldr             x1, [fp, #0x20]
    // 0xf1f748: StoreField: r0->field_f = r1
    //     0xf1f748: stur            x1, [x0, #0xf]
    // 0xf1f74c: LeaveFrame
    //     0xf1f74c: mov             SP, fp
    //     0xf1f750: ldp             fp, lr, [SP], #0x10
    // 0xf1f754: ret
    //     0xf1f754: ret             
  }
}

// class id: 1376, size: 0x30, field offset: 0x30
class LazyRepeatingParser<C3X0> extends LimitedRepeatingParser<C3X0> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d3228, size: 0x3d4
    // 0x12d3228: EnterFrame
    //     0x12d3228: stp             fp, lr, [SP, #-0x10]!
    //     0x12d322c: mov             fp, SP
    // 0x12d3230: AllocStack(0x58)
    //     0x12d3230: sub             SP, SP, #0x58
    // 0x12d3234: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d3234: mov             x4, x1
    //     0x12d3238: mov             x0, x2
    //     0x12d323c: stur            x1, [fp, #-0x10]
    //     0x12d3240: stur            x2, [fp, #-0x18]
    // 0x12d3244: CheckStackOverflow
    //     0x12d3244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3248: cmp             SP, x16
    //     0x12d324c: b.ls            #0x12d35e4
    // 0x12d3250: LoadField: r5 = r4->field_7
    //     0x12d3250: ldur            x5, [x4, #7]
    // 0x12d3254: mov             x2, x5
    // 0x12d3258: stur            x5, [fp, #-8]
    // 0x12d325c: r1 = Null
    //     0x12d325c: mov             x1, NULL
    // 0x12d3260: r3 = <C3X0>
    //     0x12d3260: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c08] TypeArguments: <C3X0>
    //     0x12d3264: ldr             x3, [x3, #0xc08]
    // 0x12d3268: r0 = Null
    //     0x12d3268: mov             x0, NULL
    // 0x12d326c: cmp             x2, x0
    // 0x12d3270: b.eq            #0x12d3280
    // 0x12d3274: r30 = InstantiateTypeArgumentsStub
    //     0x12d3274: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d3278: LoadField: r30 = r30->field_7
    //     0x12d3278: ldur            lr, [lr, #7]
    // 0x12d327c: blr             lr
    // 0x12d3280: mov             x1, x0
    // 0x12d3284: r2 = 0
    //     0x12d3284: movz            x2, #0
    // 0x12d3288: stur            x0, [fp, #-0x20]
    // 0x12d328c: r0 = _GrowableList()
    //     0x12d328c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12d3290: mov             x4, x0
    // 0x12d3294: ldur            x3, [fp, #-0x10]
    // 0x12d3298: stur            x4, [fp, #-0x30]
    // 0x12d329c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12d329c: ldur            x5, [x3, #0x17]
    // 0x12d32a0: stur            x5, [fp, #-0x28]
    // 0x12d32a4: ldur            x2, [fp, #-0x18]
    // 0x12d32a8: CheckStackOverflow
    //     0x12d32a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d32ac: cmp             SP, x16
    //     0x12d32b0: b.ls            #0x12d35ec
    // 0x12d32b4: LoadField: r0 = r4->field_f
    //     0x12d32b4: ldur            x0, [x4, #0xf]
    // 0x12d32b8: asr             x1, x0, #1
    // 0x12d32bc: cmp             x1, x5
    // 0x12d32c0: b.ge            #0x12d33c8
    // 0x12d32c4: LoadField: r1 = r3->field_f
    //     0x12d32c4: ldur            x1, [x3, #0xf]
    // 0x12d32c8: r0 = LoadClassIdInstr(r1)
    //     0x12d32c8: ldur            x0, [x1, #-1]
    //     0x12d32cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d32d0: mov             lr, x0
    // 0x12d32d4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d32d8: blr             lr
    // 0x12d32dc: mov             x3, x0
    // 0x12d32e0: stur            x3, [fp, #-0x38]
    // 0x12d32e4: r0 = LoadClassIdInstr(r3)
    //     0x12d32e4: ldur            x0, [x3, #-1]
    //     0x12d32e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d32ec: cmp             x0, #0x572
    // 0x12d32f0: b.eq            #0x12d33b8
    // 0x12d32f4: cmp             x0, #0x572
    // 0x12d32f8: b.eq            #0x12d35a4
    // 0x12d32fc: ldur            x4, [fp, #-0x30]
    // 0x12d3300: LoadField: r5 = r3->field_1f
    //     0x12d3300: ldur            x5, [x3, #0x1f]
    // 0x12d3304: mov             x0, x5
    // 0x12d3308: ldur            x2, [fp, #-0x20]
    // 0x12d330c: stur            x5, [fp, #-0x18]
    // 0x12d3310: r1 = Null
    //     0x12d3310: mov             x1, NULL
    // 0x12d3314: cmp             x2, NULL
    // 0x12d3318: b.eq            #0x12d3334
    // 0x12d331c: LoadField: r4 = r2->field_27
    //     0x12d331c: ldur            x4, [x2, #0x27]
    // 0x12d3320: r8 = X0
    //     0x12d3320: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d3324: LoadField: r9 = r4->field_7
    //     0x12d3324: ldur            x9, [x4, #7]
    // 0x12d3328: r3 = Null
    //     0x12d3328: add             x3, PP, #0x71, lsl #12  ; [pp+0x716b8] Null
    //     0x12d332c: ldr             x3, [x3, #0x6b8]
    // 0x12d3330: blr             x9
    // 0x12d3334: ldur            x0, [fp, #-0x30]
    // 0x12d3338: LoadField: r1 = r0->field_f
    //     0x12d3338: ldur            x1, [x0, #0xf]
    // 0x12d333c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d333c: ldur            x2, [x0, #0x17]
    // 0x12d3340: LoadField: r3 = r2->field_f
    //     0x12d3340: ldur            x3, [x2, #0xf]
    // 0x12d3344: asr             x2, x1, #1
    // 0x12d3348: stur            x2, [fp, #-0x40]
    // 0x12d334c: asr             x1, x3, #1
    // 0x12d3350: cmp             x2, x1
    // 0x12d3354: b.ne            #0x12d3360
    // 0x12d3358: mov             x1, x0
    // 0x12d335c: r0 = _growToNextCapacity()
    //     0x12d335c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d3360: ldur            x3, [fp, #-0x30]
    // 0x12d3364: ldur            x2, [fp, #-0x40]
    // 0x12d3368: add             x0, x2, #1
    // 0x12d336c: lsl             x1, x0, #1
    // 0x12d3370: StoreField: r3->field_f = r1
    //     0x12d3370: stur            x1, [x3, #0xf]
    // 0x12d3374: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12d3374: ldur            x1, [x3, #0x17]
    // 0x12d3378: ldur            x0, [fp, #-0x18]
    // 0x12d337c: add             x25, x1, x2, lsl #3
    // 0x12d3380: add             x25, x25, #0x17
    // 0x12d3384: str             x0, [x25]
    // 0x12d3388: tbz             w0, #0, #0x12d33a4
    // 0x12d338c: ldurb           w16, [x1, #-1]
    // 0x12d3390: ldurb           w17, [x0, #-1]
    // 0x12d3394: and             x16, x17, x16, lsr #2
    // 0x12d3398: tst             x16, HEAP, lsr #32
    // 0x12d339c: b.eq            #0x12d33a4
    // 0x12d33a0: r0 = ArrayWriteBarrier()
    //     0x12d33a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d33a4: ldur            x2, [fp, #-0x38]
    // 0x12d33a8: mov             x4, x3
    // 0x12d33ac: ldur            x3, [fp, #-0x10]
    // 0x12d33b0: ldur            x5, [fp, #-0x28]
    // 0x12d33b4: b               #0x12d32a8
    // 0x12d33b8: ldur            x0, [fp, #-0x38]
    // 0x12d33bc: LeaveFrame
    //     0x12d33bc: mov             SP, fp
    //     0x12d33c0: ldp             fp, lr, [SP], #0x10
    // 0x12d33c4: ret
    //     0x12d33c4: ret             
    // 0x12d33c8: mov             x16, x4
    // 0x12d33cc: mov             x4, x3
    // 0x12d33d0: mov             x3, x16
    // 0x12d33d4: LoadField: r5 = r4->field_1f
    //     0x12d33d4: ldur            x5, [x4, #0x1f]
    // 0x12d33d8: stur            x5, [fp, #-0x28]
    // 0x12d33dc: mov             x6, x2
    // 0x12d33e0: stur            x6, [fp, #-0x18]
    // 0x12d33e4: CheckStackOverflow
    //     0x12d33e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d33e8: cmp             SP, x16
    //     0x12d33ec: b.ls            #0x12d35f4
    // 0x12d33f0: LoadField: r1 = r4->field_27
    //     0x12d33f0: ldur            x1, [x4, #0x27]
    // 0x12d33f4: r0 = LoadClassIdInstr(r1)
    //     0x12d33f4: ldur            x0, [x1, #-1]
    //     0x12d33f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d33fc: mov             x2, x6
    // 0x12d3400: mov             lr, x0
    // 0x12d3404: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3408: blr             lr
    // 0x12d340c: mov             x3, x0
    // 0x12d3410: stur            x3, [fp, #-0x48]
    // 0x12d3414: r0 = LoadClassIdInstr(r3)
    //     0x12d3414: ldur            x0, [x3, #-1]
    //     0x12d3418: ubfx            x0, x0, #0xc, #0x14
    // 0x12d341c: cmp             x0, #0x572
    // 0x12d3420: b.ne            #0x12d3558
    // 0x12d3424: ldur            x4, [fp, #-0x30]
    // 0x12d3428: ldur            x5, [fp, #-0x28]
    // 0x12d342c: LoadField: r0 = r4->field_f
    //     0x12d342c: ldur            x0, [x4, #0xf]
    // 0x12d3430: asr             x1, x0, #1
    // 0x12d3434: cmp             x1, x5
    // 0x12d3438: b.ge            #0x12d3548
    // 0x12d343c: ldur            x6, [fp, #-0x10]
    // 0x12d3440: LoadField: r1 = r6->field_f
    //     0x12d3440: ldur            x1, [x6, #0xf]
    // 0x12d3444: r0 = LoadClassIdInstr(r1)
    //     0x12d3444: ldur            x0, [x1, #-1]
    //     0x12d3448: ubfx            x0, x0, #0xc, #0x14
    // 0x12d344c: ldur            x2, [fp, #-0x18]
    // 0x12d3450: mov             lr, x0
    // 0x12d3454: ldr             lr, [x21, lr, lsl #3]
    // 0x12d3458: blr             lr
    // 0x12d345c: mov             x3, x0
    // 0x12d3460: stur            x3, [fp, #-0x58]
    // 0x12d3464: r0 = LoadClassIdInstr(r3)
    //     0x12d3464: ldur            x0, [x3, #-1]
    //     0x12d3468: ubfx            x0, x0, #0xc, #0x14
    // 0x12d346c: cmp             x0, #0x572
    // 0x12d3470: b.eq            #0x12d3538
    // 0x12d3474: cmp             x0, #0x572
    // 0x12d3478: b.eq            #0x12d35c4
    // 0x12d347c: ldur            x4, [fp, #-0x30]
    // 0x12d3480: LoadField: r5 = r3->field_1f
    //     0x12d3480: ldur            x5, [x3, #0x1f]
    // 0x12d3484: mov             x0, x5
    // 0x12d3488: ldur            x2, [fp, #-0x20]
    // 0x12d348c: stur            x5, [fp, #-0x50]
    // 0x12d3490: r1 = Null
    //     0x12d3490: mov             x1, NULL
    // 0x12d3494: cmp             x2, NULL
    // 0x12d3498: b.eq            #0x12d34b4
    // 0x12d349c: LoadField: r4 = r2->field_27
    //     0x12d349c: ldur            x4, [x2, #0x27]
    // 0x12d34a0: r8 = X0
    //     0x12d34a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12d34a4: LoadField: r9 = r4->field_7
    //     0x12d34a4: ldur            x9, [x4, #7]
    // 0x12d34a8: r3 = Null
    //     0x12d34a8: add             x3, PP, #0x71, lsl #12  ; [pp+0x716c8] Null
    //     0x12d34ac: ldr             x3, [x3, #0x6c8]
    // 0x12d34b0: blr             x9
    // 0x12d34b4: ldur            x0, [fp, #-0x30]
    // 0x12d34b8: LoadField: r1 = r0->field_f
    //     0x12d34b8: ldur            x1, [x0, #0xf]
    // 0x12d34bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12d34bc: ldur            x2, [x0, #0x17]
    // 0x12d34c0: LoadField: r3 = r2->field_f
    //     0x12d34c0: ldur            x3, [x2, #0xf]
    // 0x12d34c4: asr             x2, x1, #1
    // 0x12d34c8: stur            x2, [fp, #-0x40]
    // 0x12d34cc: asr             x1, x3, #1
    // 0x12d34d0: cmp             x2, x1
    // 0x12d34d4: b.ne            #0x12d34e0
    // 0x12d34d8: mov             x1, x0
    // 0x12d34dc: r0 = _growToNextCapacity()
    //     0x12d34dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12d34e0: ldur            x2, [fp, #-0x30]
    // 0x12d34e4: ldur            x3, [fp, #-0x40]
    // 0x12d34e8: add             x0, x3, #1
    // 0x12d34ec: lsl             x1, x0, #1
    // 0x12d34f0: StoreField: r2->field_f = r1
    //     0x12d34f0: stur            x1, [x2, #0xf]
    // 0x12d34f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12d34f4: ldur            x1, [x2, #0x17]
    // 0x12d34f8: ldur            x0, [fp, #-0x50]
    // 0x12d34fc: add             x25, x1, x3, lsl #3
    // 0x12d3500: add             x25, x25, #0x17
    // 0x12d3504: str             x0, [x25]
    // 0x12d3508: tbz             w0, #0, #0x12d3524
    // 0x12d350c: ldurb           w16, [x1, #-1]
    // 0x12d3510: ldurb           w17, [x0, #-1]
    // 0x12d3514: and             x16, x17, x16, lsr #2
    // 0x12d3518: tst             x16, HEAP, lsr #32
    // 0x12d351c: b.eq            #0x12d3524
    // 0x12d3520: r0 = ArrayWriteBarrier()
    //     0x12d3520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12d3524: ldur            x6, [fp, #-0x58]
    // 0x12d3528: ldur            x4, [fp, #-0x10]
    // 0x12d352c: mov             x3, x2
    // 0x12d3530: ldur            x5, [fp, #-0x28]
    // 0x12d3534: b               #0x12d33e0
    // 0x12d3538: ldur            x0, [fp, #-0x48]
    // 0x12d353c: LeaveFrame
    //     0x12d353c: mov             SP, fp
    //     0x12d3540: ldp             fp, lr, [SP], #0x10
    // 0x12d3544: ret
    //     0x12d3544: ret             
    // 0x12d3548: ldur            x0, [fp, #-0x48]
    // 0x12d354c: LeaveFrame
    //     0x12d354c: mov             SP, fp
    //     0x12d3550: ldp             fp, lr, [SP], #0x10
    // 0x12d3554: ret
    //     0x12d3554: ret             
    // 0x12d3558: ldur            x2, [fp, #-0x30]
    // 0x12d355c: ldur            x0, [fp, #-0x18]
    // 0x12d3560: LoadField: r3 = r0->field_7
    //     0x12d3560: ldur            x3, [x0, #7]
    // 0x12d3564: stur            x3, [fp, #-0x10]
    // 0x12d3568: LoadField: r4 = r0->field_f
    //     0x12d3568: ldur            x4, [x0, #0xf]
    // 0x12d356c: ldur            x1, [fp, #-8]
    // 0x12d3570: stur            x4, [fp, #-0x28]
    // 0x12d3574: r0 = Success()
    //     0x12d3574: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d3578: mov             x1, x0
    // 0x12d357c: ldur            x0, [fp, #-0x30]
    // 0x12d3580: StoreField: r1->field_1f = r0
    //     0x12d3580: stur            x0, [x1, #0x1f]
    // 0x12d3584: ldur            x0, [fp, #-0x10]
    // 0x12d3588: StoreField: r1->field_7 = r0
    //     0x12d3588: stur            x0, [x1, #7]
    // 0x12d358c: ldur            x0, [fp, #-0x28]
    // 0x12d3590: StoreField: r1->field_f = r0
    //     0x12d3590: stur            x0, [x1, #0xf]
    // 0x12d3594: mov             x0, x1
    // 0x12d3598: LeaveFrame
    //     0x12d3598: mov             SP, fp
    //     0x12d359c: ldp             fp, lr, [SP], #0x10
    // 0x12d35a0: ret
    //     0x12d35a0: ret             
    // 0x12d35a4: mov             x0, x3
    // 0x12d35a8: r0 = ParserException()
    //     0x12d35a8: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d35ac: mov             x1, x0
    // 0x12d35b0: ldur            x0, [fp, #-0x38]
    // 0x12d35b4: StoreField: r1->field_7 = r0
    //     0x12d35b4: stur            x0, [x1, #7]
    // 0x12d35b8: mov             x0, x1
    // 0x12d35bc: r0 = Throw()
    //     0x12d35bc: bl              #0x136d1ac  ; ThrowStub
    // 0x12d35c0: brk             #0
    // 0x12d35c4: mov             x0, x3
    // 0x12d35c8: r0 = ParserException()
    //     0x12d35c8: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x12d35cc: mov             x1, x0
    // 0x12d35d0: ldur            x0, [fp, #-0x58]
    // 0x12d35d4: StoreField: r1->field_7 = r0
    //     0x12d35d4: stur            x0, [x1, #7]
    // 0x12d35d8: mov             x0, x1
    // 0x12d35dc: r0 = Throw()
    //     0x12d35dc: bl              #0x136d1ac  ; ThrowStub
    // 0x12d35e0: brk             #0
    // 0x12d35e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d35e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d35e8: b               #0x12d3250
    // 0x12d35ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d35ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d35f0: b               #0x12d32b4
    // 0x12d35f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d35f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d35f8: b               #0x12d33f0
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x134190c, size: 0x180
    // 0x134190c: EnterFrame
    //     0x134190c: stp             fp, lr, [SP, #-0x10]!
    //     0x1341910: mov             fp, SP
    // 0x1341914: AllocStack(0x28)
    //     0x1341914: sub             SP, SP, #0x28
    // 0x1341918: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1341918: mov             x5, x1
    //     0x134191c: mov             x4, x2
    //     0x1341920: stur            x1, [fp, #-0x18]
    //     0x1341924: stur            x2, [fp, #-0x20]
    // 0x1341928: CheckStackOverflow
    //     0x1341928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134192c: cmp             SP, x16
    //     0x1341930: b.ls            #0x1341a74
    // 0x1341934: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1341934: ldur            x6, [x5, #0x17]
    // 0x1341938: stur            x6, [fp, #-0x10]
    // 0x134193c: r7 = 0
    //     0x134193c: movz            x7, #0
    // 0x1341940: stur            x7, [fp, #-8]
    // 0x1341944: CheckStackOverflow
    //     0x1341944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341948: cmp             SP, x16
    //     0x134194c: b.ls            #0x1341a7c
    // 0x1341950: cmp             x7, x6
    // 0x1341954: b.ge            #0x13419a4
    // 0x1341958: LoadField: r1 = r5->field_f
    //     0x1341958: ldur            x1, [x5, #0xf]
    // 0x134195c: r0 = LoadClassIdInstr(r1)
    //     0x134195c: ldur            x0, [x1, #-1]
    //     0x1341960: ubfx            x0, x0, #0xc, #0x14
    // 0x1341964: mov             x2, x4
    // 0x1341968: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341968: sub             lr, x0, #1, lsl #12
    //     0x134196c: ldr             lr, [x21, lr, lsl #3]
    //     0x1341970: blr             lr
    // 0x1341974: tbnz            x0, #0x3f, #0x1341994
    // 0x1341978: ldur            x1, [fp, #-8]
    // 0x134197c: add             x7, x1, #1
    // 0x1341980: mov             x3, x0
    // 0x1341984: ldur            x5, [fp, #-0x18]
    // 0x1341988: ldur            x4, [fp, #-0x20]
    // 0x134198c: ldur            x6, [fp, #-0x10]
    // 0x1341990: b               #0x1341940
    // 0x1341994: r0 = -1
    //     0x1341994: movn            x0, #0
    // 0x1341998: LeaveFrame
    //     0x1341998: mov             SP, fp
    //     0x134199c: ldp             fp, lr, [SP], #0x10
    // 0x13419a0: ret
    //     0x13419a0: ret             
    // 0x13419a4: mov             x4, x5
    // 0x13419a8: mov             x1, x7
    // 0x13419ac: LoadField: r5 = r4->field_1f
    //     0x13419ac: ldur            x5, [x4, #0x1f]
    // 0x13419b0: stur            x5, [fp, #-0x28]
    // 0x13419b4: mov             x7, x1
    // 0x13419b8: mov             x6, x3
    // 0x13419bc: stur            x7, [fp, #-8]
    // 0x13419c0: stur            x6, [fp, #-0x10]
    // 0x13419c4: CheckStackOverflow
    //     0x13419c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13419c8: cmp             SP, x16
    //     0x13419cc: b.ls            #0x1341a84
    // 0x13419d0: LoadField: r1 = r4->field_27
    //     0x13419d0: ldur            x1, [x4, #0x27]
    // 0x13419d4: r0 = LoadClassIdInstr(r1)
    //     0x13419d4: ldur            x0, [x1, #-1]
    //     0x13419d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13419dc: ldur            x2, [fp, #-0x20]
    // 0x13419e0: mov             x3, x6
    // 0x13419e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13419e4: sub             lr, x0, #1, lsl #12
    //     0x13419e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13419ec: blr             lr
    // 0x13419f0: tbz             x0, #0x3f, #0x1341a64
    // 0x13419f4: ldur            x5, [fp, #-8]
    // 0x13419f8: ldur            x4, [fp, #-0x28]
    // 0x13419fc: cmp             x5, x4
    // 0x1341a00: b.ge            #0x1341a54
    // 0x1341a04: ldur            x6, [fp, #-0x18]
    // 0x1341a08: LoadField: r1 = r6->field_f
    //     0x1341a08: ldur            x1, [x6, #0xf]
    // 0x1341a0c: r0 = LoadClassIdInstr(r1)
    //     0x1341a0c: ldur            x0, [x1, #-1]
    //     0x1341a10: ubfx            x0, x0, #0xc, #0x14
    // 0x1341a14: ldur            x2, [fp, #-0x20]
    // 0x1341a18: ldur            x3, [fp, #-0x10]
    // 0x1341a1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341a1c: sub             lr, x0, #1, lsl #12
    //     0x1341a20: ldr             lr, [x21, lr, lsl #3]
    //     0x1341a24: blr             lr
    // 0x1341a28: tbnz            x0, #0x3f, #0x1341a44
    // 0x1341a2c: ldur            x1, [fp, #-8]
    // 0x1341a30: add             x7, x1, #1
    // 0x1341a34: mov             x6, x0
    // 0x1341a38: ldur            x4, [fp, #-0x18]
    // 0x1341a3c: ldur            x5, [fp, #-0x28]
    // 0x1341a40: b               #0x13419bc
    // 0x1341a44: r0 = -1
    //     0x1341a44: movn            x0, #0
    // 0x1341a48: LeaveFrame
    //     0x1341a48: mov             SP, fp
    //     0x1341a4c: ldp             fp, lr, [SP], #0x10
    // 0x1341a50: ret
    //     0x1341a50: ret             
    // 0x1341a54: r0 = -1
    //     0x1341a54: movn            x0, #0
    // 0x1341a58: LeaveFrame
    //     0x1341a58: mov             SP, fp
    //     0x1341a5c: ldp             fp, lr, [SP], #0x10
    // 0x1341a60: ret
    //     0x1341a60: ret             
    // 0x1341a64: ldur            x0, [fp, #-0x10]
    // 0x1341a68: LeaveFrame
    //     0x1341a68: mov             SP, fp
    //     0x1341a6c: ldp             fp, lr, [SP], #0x10
    // 0x1341a70: ret
    //     0x1341a70: ret             
    // 0x1341a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341a78: b               #0x1341934
    // 0x1341a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341a80: b               #0x1341950
    // 0x1341a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341a88: b               #0x13419d0
  }
}
