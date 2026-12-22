// lib: , url: package:pin_input_text_field/src/util/utils.dart

// class id: 1055604, size: 0x8
class :: {

  static Y0 NumListExtension.sumList<Y0 extends num>(Iterable<Y0>) {
    // ** addr: 0x1343264, size: 0x290
    // 0x1343264: EnterFrame
    //     0x1343264: stp             fp, lr, [SP, #-0x10]!
    //     0x1343268: mov             fp, SP
    // 0x134326c: AllocStack(0x28)
    //     0x134326c: sub             SP, SP, #0x28
    // 0x1343270: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1343270: ldur            x0, [x4, #0x17]
    // 0x1343274: cbnz            x0, #0x1343280
    // 0x1343278: r1 = Null
    //     0x1343278: mov             x1, NULL
    // 0x134327c: b               #0x1343290
    // 0x1343280: LoadField: r1 = r4->field_27
    //     0x1343280: ldur            x1, [x4, #0x27]
    // 0x1343284: add             x2, fp, x1, lsl #2
    // 0x1343288: ldr             x2, [x2, #0x10]
    // 0x134328c: mov             x1, x2
    // 0x1343290: CheckStackOverflow
    //     0x1343290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343294: cmp             SP, x16
    //     0x1343298: b.ls            #0x13434ec
    // 0x134329c: cbnz            x0, #0x13432a8
    // 0x13432a0: r0 = <num>
    //     0x13432a0: ldr             x0, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x13432a4: b               #0x13432ac
    // 0x13432a8: mov             x0, x1
    // 0x13432ac: mov             x1, x0
    // 0x13432b0: stur            x0, [fp, #-8]
    // 0x13432b4: r2 = Null
    //     0x13432b4: mov             x2, NULL
    // 0x13432b8: r3 = Y0 bound num
    //     0x13432b8: add             x3, PP, #0xda, lsl #12  ; [pp+0xda160] TypeParameter: Y0 bound num
    //     0x13432bc: ldr             x3, [x3, #0x160]
    // 0x13432c0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x13432c0: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x13432c4: LoadField: r30 = r30->field_7
    //     0x13432c4: ldur            lr, [lr, #7]
    // 0x13432c8: blr             lr
    // 0x13432cc: r1 = LoadClassIdInstr(r0)
    //     0x13432cc: ldur            x1, [x0, #-1]
    //     0x13432d0: ubfx            x1, x1, #0xc, #0x14
    // 0x13432d4: r16 = int
    //     0x13432d4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x13432d8: stp             x16, x0, [SP]
    // 0x13432dc: mov             x0, x1
    // 0x13432e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13432e0: movz            x17, #0x4c28
    //     0x13432e4: movk            x17, #0x1, lsl #16
    //     0x13432e8: add             lr, x0, x17
    //     0x13432ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13432f0: blr             lr
    // 0x13432f4: tbnz            w0, #4, #0x1343380
    // 0x13432f8: ldur            x1, [fp, #-8]
    // 0x13432fc: r1 = 1
    //     0x13432fc: movz            x1, #0x1
    // 0x1343300: r0 = AllocateContext()
    //     0x1343300: bl              #0x136de9c  ; AllocateContextStub
    // 0x1343304: stur            x0, [fp, #-0x10]
    // 0x1343308: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1343308: stur            xzr, [x0, #0x17]
    // 0x134330c: mov             x2, x0
    // 0x1343310: r1 = Function '<anonymous closure>': static.
    //     0x1343310: add             x1, PP, #0xda, lsl #12  ; [pp+0xda168] AnonymousClosure: static (0x1343564), in [package:pin_input_text_field/src/util/utils.dart] ::NumListExtension.sumList (0x1343264)
    //     0x1343314: ldr             x1, [x1, #0x168]
    // 0x1343318: r0 = AllocateClosure()
    //     0x1343318: bl              #0x136e268  ; AllocateClosureStub
    // 0x134331c: mov             x1, x0
    // 0x1343320: ldur            x0, [fp, #-8]
    // 0x1343324: StoreField: r1->field_f = r0
    //     0x1343324: stur            x0, [x1, #0xf]
    // 0x1343328: mov             x2, x1
    // 0x134332c: ldr             x1, [fp, #0x10]
    // 0x1343330: r0 = forEach()
    //     0x1343330: bl              #0x2a0e5c  ; [dart:_internal] ListIterable::forEach
    // 0x1343334: ldur            x0, [fp, #-0x10]
    // 0x1343338: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1343338: ldur            x3, [x0, #0x17]
    // 0x134333c: mov             x0, x3
    // 0x1343340: ldur            x1, [fp, #-8]
    // 0x1343344: stur            x3, [fp, #-0x18]
    // 0x1343348: r2 = Null
    //     0x1343348: mov             x2, NULL
    // 0x134334c: cmp             x1, NULL
    // 0x1343350: b.eq            #0x1343370
    // 0x1343354: LoadField: r4 = r1->field_27
    //     0x1343354: ldur            x4, [x1, #0x27]
    // 0x1343358: r8 = Y0 bound num
    //     0x1343358: add             x8, PP, #0xda, lsl #12  ; [pp+0xda160] TypeParameter: Y0 bound num
    //     0x134335c: ldr             x8, [x8, #0x160]
    // 0x1343360: LoadField: r9 = r4->field_7
    //     0x1343360: ldur            x9, [x4, #7]
    // 0x1343364: r3 = Null
    //     0x1343364: add             x3, PP, #0xda, lsl #12  ; [pp+0xda170] Null
    //     0x1343368: ldr             x3, [x3, #0x170]
    // 0x134336c: blr             x9
    // 0x1343370: ldur            x0, [fp, #-0x18]
    // 0x1343374: LeaveFrame
    //     0x1343374: mov             SP, fp
    //     0x1343378: ldp             fp, lr, [SP], #0x10
    // 0x134337c: ret
    //     0x134337c: ret             
    // 0x1343380: ldur            x1, [fp, #-8]
    // 0x1343384: r2 = Null
    //     0x1343384: mov             x2, NULL
    // 0x1343388: r3 = Y0 bound num
    //     0x1343388: add             x3, PP, #0xda, lsl #12  ; [pp+0xda160] TypeParameter: Y0 bound num
    //     0x134338c: ldr             x3, [x3, #0x160]
    // 0x1343390: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1343390: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x1343394: LoadField: r30 = r30->field_7
    //     0x1343394: ldur            lr, [lr, #7]
    // 0x1343398: blr             lr
    // 0x134339c: r1 = LoadClassIdInstr(r0)
    //     0x134339c: ldur            x1, [x0, #-1]
    //     0x13433a0: ubfx            x1, x1, #0xc, #0x14
    // 0x13433a4: r16 = double
    //     0x13433a4: ldr             x16, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x13433a8: stp             x16, x0, [SP]
    // 0x13433ac: mov             x0, x1
    // 0x13433b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13433b0: movz            x17, #0x4c28
    //     0x13433b4: movk            x17, #0x1, lsl #16
    //     0x13433b8: add             lr, x0, x17
    //     0x13433bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13433c0: blr             lr
    // 0x13433c4: tbnz            w0, #4, #0x1343458
    // 0x13433c8: ldur            x1, [fp, #-8]
    // 0x13433cc: r1 = 1
    //     0x13433cc: movz            x1, #0x1
    // 0x13433d0: r0 = AllocateContext()
    //     0x13433d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13433d4: mov             x3, x0
    // 0x13433d8: r0 = 0.000000
    //     0x13433d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x13433dc: stur            x3, [fp, #-0x10]
    // 0x13433e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x13433e0: stur            x0, [x3, #0x17]
    // 0x13433e4: mov             x2, x3
    // 0x13433e8: r1 = Function '<anonymous closure>': static.
    //     0x13433e8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda180] AnonymousClosure: static (0x13434f4), in [package:pin_input_text_field/src/util/utils.dart] ::NumListExtension.sumList (0x1343264)
    //     0x13433ec: ldr             x1, [x1, #0x180]
    // 0x13433f0: r0 = AllocateClosure()
    //     0x13433f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13433f4: mov             x1, x0
    // 0x13433f8: ldur            x0, [fp, #-8]
    // 0x13433fc: StoreField: r1->field_f = r0
    //     0x13433fc: stur            x0, [x1, #0xf]
    // 0x1343400: mov             x2, x1
    // 0x1343404: ldr             x1, [fp, #0x10]
    // 0x1343408: r0 = forEach()
    //     0x1343408: bl              #0x2a0e5c  ; [dart:_internal] ListIterable::forEach
    // 0x134340c: ldur            x0, [fp, #-0x10]
    // 0x1343410: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1343410: ldur            x3, [x0, #0x17]
    // 0x1343414: mov             x0, x3
    // 0x1343418: ldur            x1, [fp, #-8]
    // 0x134341c: stur            x3, [fp, #-0x18]
    // 0x1343420: r2 = Null
    //     0x1343420: mov             x2, NULL
    // 0x1343424: cmp             x1, NULL
    // 0x1343428: b.eq            #0x1343448
    // 0x134342c: LoadField: r4 = r1->field_27
    //     0x134342c: ldur            x4, [x1, #0x27]
    // 0x1343430: r8 = Y0 bound num
    //     0x1343430: add             x8, PP, #0xda, lsl #12  ; [pp+0xda160] TypeParameter: Y0 bound num
    //     0x1343434: ldr             x8, [x8, #0x160]
    // 0x1343438: LoadField: r9 = r4->field_7
    //     0x1343438: ldur            x9, [x4, #7]
    // 0x134343c: r3 = Null
    //     0x134343c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda188] Null
    //     0x1343440: ldr             x3, [x3, #0x188]
    // 0x1343444: blr             x9
    // 0x1343448: ldur            x0, [fp, #-0x18]
    // 0x134344c: LeaveFrame
    //     0x134344c: mov             SP, fp
    //     0x1343450: ldp             fp, lr, [SP], #0x10
    // 0x1343454: ret
    //     0x1343454: ret             
    // 0x1343458: r1 = Null
    //     0x1343458: mov             x1, NULL
    // 0x134345c: r2 = 4
    //     0x134345c: movz            x2, #0x4
    // 0x1343460: r0 = AllocateArray()
    //     0x1343460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1343464: stur            x0, [fp, #-0x10]
    // 0x1343468: r16 = "not support type:"
    //     0x1343468: add             x16, PP, #0xda, lsl #12  ; [pp+0xda198] "not support type:"
    //     0x134346c: ldr             x16, [x16, #0x198]
    // 0x1343470: ArrayStore: r0[0] = r16  ; List_8
    //     0x1343470: stur            x16, [x0, #0x17]
    // 0x1343474: ldur            x1, [fp, #-8]
    // 0x1343478: r2 = Null
    //     0x1343478: mov             x2, NULL
    // 0x134347c: r3 = Y0 bound num
    //     0x134347c: add             x3, PP, #0xda, lsl #12  ; [pp+0xda160] TypeParameter: Y0 bound num
    //     0x1343480: ldr             x3, [x3, #0x160]
    // 0x1343484: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1343484: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x1343488: LoadField: r30 = r30->field_7
    //     0x1343488: ldur            lr, [lr, #7]
    // 0x134348c: blr             lr
    // 0x1343490: str             x0, [SP]
    // 0x1343494: r0 = runtimeType()
    //     0x1343494: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1343498: ldur            x1, [fp, #-0x10]
    // 0x134349c: add             x25, x1, #0x1f
    // 0x13434a0: str             x0, [x25]
    // 0x13434a4: tbz             w0, #0, #0x13434c0
    // 0x13434a8: ldurb           w16, [x1, #-1]
    // 0x13434ac: ldurb           w17, [x0, #-1]
    // 0x13434b0: and             x16, x17, x16, lsr #2
    // 0x13434b4: tst             x16, HEAP, lsr #32
    // 0x13434b8: b.eq            #0x13434c0
    // 0x13434bc: r0 = ArrayWriteBarrier()
    //     0x13434bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13434c0: ldur            x16, [fp, #-0x10]
    // 0x13434c4: str             x16, [SP]
    // 0x13434c8: r0 = _interpolate()
    //     0x13434c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13434cc: stur            x0, [fp, #-8]
    // 0x13434d0: r0 = AssertionError()
    //     0x13434d0: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x13434d4: mov             x1, x0
    // 0x13434d8: ldur            x0, [fp, #-8]
    // 0x13434dc: StoreField: r1->field_f = r0
    //     0x13434dc: stur            x0, [x1, #0xf]
    // 0x13434e0: mov             x0, x1
    // 0x13434e4: r0 = Throw()
    //     0x13434e4: bl              #0x136d1ac  ; ThrowStub
    // 0x13434e8: brk             #0
    // 0x13434ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13434ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13434f0: b               #0x134329c
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x13434f4, size: 0x70
    // 0x13434f4: EnterFrame
    //     0x13434f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13434f8: mov             fp, SP
    // 0x13434fc: AllocStack(0x18)
    //     0x13434fc: sub             SP, SP, #0x18
    // 0x1343500: ldr             x0, [fp, #0x18]
    // 0x1343504: LoadField: r1 = r0->field_27
    //     0x1343504: ldur            x1, [x0, #0x27]
    // 0x1343508: stur            x1, [fp, #-8]
    // 0x134350c: CheckStackOverflow
    //     0x134350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343510: cmp             SP, x16
    //     0x1343514: b.ls            #0x134355c
    // 0x1343518: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1343518: ldur            x0, [x1, #0x17]
    // 0x134351c: ldr             x16, [fp, #0x10]
    // 0x1343520: stp             x16, x0, [SP]
    // 0x1343524: r0 = +()
    //     0x1343524: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1343528: mov             x2, x0
    // 0x134352c: ldur            x1, [fp, #-8]
    // 0x1343530: stur            x0, [x1, #0x17]
    // 0x1343534: ldurb           w16, [x1, #-1]
    // 0x1343538: ldurb           w17, [x0, #-1]
    // 0x134353c: and             x16, x17, x16, lsr #2
    // 0x1343540: tst             x16, HEAP, lsr #32
    // 0x1343544: b.eq            #0x134354c
    // 0x1343548: r0 = WriteBarrierWrappers()
    //     0x1343548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x134354c: mov             x0, x2
    // 0x1343550: LeaveFrame
    //     0x1343550: mov             SP, fp
    //     0x1343554: ldp             fp, lr, [SP], #0x10
    // 0x1343558: ret
    //     0x1343558: ret             
    // 0x134355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343560: b               #0x1343518
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x1343564, size: 0xc0
    // 0x1343564: EnterFrame
    //     0x1343564: stp             fp, lr, [SP, #-0x10]!
    //     0x1343568: mov             fp, SP
    // 0x134356c: AllocStack(0x10)
    //     0x134356c: sub             SP, SP, #0x10
    // 0x1343570: ldr             x0, [fp, #0x18]
    // 0x1343574: LoadField: r3 = r0->field_27
    //     0x1343574: ldur            x3, [x0, #0x27]
    // 0x1343578: stur            x3, [fp, #-0x10]
    // 0x134357c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x134357c: ldur            x4, [x3, #0x17]
    // 0x1343580: ldr             x0, [fp, #0x10]
    // 0x1343584: stur            x4, [fp, #-8]
    // 0x1343588: r2 = Null
    //     0x1343588: mov             x2, NULL
    // 0x134358c: r1 = Null
    //     0x134358c: mov             x1, NULL
    // 0x1343590: tbz             w0, #0, #0x13435b8
    // 0x1343594: r4 = LoadClassIdInstr(r0)
    //     0x1343594: ldur            x4, [x0, #-1]
    //     0x1343598: ubfx            x4, x4, #0xc, #0x14
    // 0x134359c: sub             x4, x4, #0x3c
    // 0x13435a0: cmp             x4, #1
    // 0x13435a4: b.ls            #0x13435b8
    // 0x13435a8: r8 = int
    //     0x13435a8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x13435ac: r3 = Null
    //     0x13435ac: add             x3, PP, #0xda, lsl #12  ; [pp+0xda1a0] Null
    //     0x13435b0: ldr             x3, [x3, #0x1a0]
    // 0x13435b4: r0 = int()
    //     0x13435b4: bl              #0x137819c  ; IsType_int_Stub
    // 0x13435b8: ldur            x2, [fp, #-8]
    // 0x13435bc: asr             x3, x2, #1
    // 0x13435c0: tbz             w2, #0, #0x13435c8
    // 0x13435c4: LoadField: r3 = r2->field_7
    //     0x13435c4: ldur            x3, [x2, #7]
    // 0x13435c8: ldr             x2, [fp, #0x10]
    // 0x13435cc: asr             x4, x2, #1
    // 0x13435d0: tbz             w2, #0, #0x13435d8
    // 0x13435d4: LoadField: r4 = r2->field_7
    //     0x13435d4: ldur            x4, [x2, #7]
    // 0x13435d8: add             x2, x3, x4
    // 0x13435dc: adds            x0, x2, x2
    // 0x13435e0: b.vc            #0x13435ec
    // 0x13435e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13435e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13435e8: StoreField: r0->field_7 = r2
    //     0x13435e8: stur            x2, [x0, #7]
    // 0x13435ec: mov             x2, x0
    // 0x13435f0: ldur            x1, [fp, #-0x10]
    // 0x13435f4: stur            x0, [x1, #0x17]
    // 0x13435f8: tbz             w0, #0, #0x1343614
    // 0x13435fc: ldurb           w16, [x1, #-1]
    // 0x1343600: ldurb           w17, [x0, #-1]
    // 0x1343604: and             x16, x17, x16, lsr #2
    // 0x1343608: tst             x16, HEAP, lsr #32
    // 0x134360c: b.eq            #0x1343614
    // 0x1343610: r0 = WriteBarrierWrappers()
    //     0x1343610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1343614: mov             x0, x2
    // 0x1343618: LeaveFrame
    //     0x1343618: mov             SP, fp
    //     0x134361c: ldp             fp, lr, [SP], #0x10
    // 0x1343620: ret
    //     0x1343620: ret             
  }
}
