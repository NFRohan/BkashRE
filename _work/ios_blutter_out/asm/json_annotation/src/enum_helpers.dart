// lib: , url: package:json_annotation/src/enum_helpers.dart

// class id: 1054336, size: 0x8
class :: {

  static Y0? $enumDecodeNullable<Y0 extends Enum, Y1>(Map<Y0, Y1>, Object?, {Enum? unknownValue}) {
    // ** addr: 0x214460, size: 0x3ac
    // 0x214460: EnterFrame
    //     0x214460: stp             fp, lr, [SP, #-0x10]!
    //     0x214464: mov             fp, SP
    // 0x214468: AllocStack(0x40)
    //     0x214468: sub             SP, SP, #0x40
    // 0x21446c: LoadField: r0 = r4->field_1f
    //     0x21446c: ldur            x0, [x4, #0x1f]
    // 0x214470: sub             x1, x0, #4
    // 0x214474: add             x2, fp, x1, lsl #2
    // 0x214478: ldr             x2, [x2, #0x18]
    // 0x21447c: stur            x2, [fp, #-0x20]
    // 0x214480: add             x3, fp, x1, lsl #2
    // 0x214484: ldr             x3, [x3, #0x10]
    // 0x214488: stur            x3, [fp, #-0x18]
    // 0x21448c: LoadField: r1 = r4->field_37
    //     0x21448c: ldur            x1, [x4, #0x37]
    // 0x214490: r16 = "unknownValue"
    //     0x214490: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c68] "unknownValue"
    //     0x214494: ldr             x16, [x16, #0xc68]
    // 0x214498: cmp             x1, x16
    // 0x21449c: b.ne            #0x2144b4
    // 0x2144a0: LoadField: r1 = r4->field_3f
    //     0x2144a0: ldur            x1, [x4, #0x3f]
    // 0x2144a4: sub             x5, x0, x1
    // 0x2144a8: add             x0, fp, x5, lsl #2
    // 0x2144ac: ldr             x0, [x0, #8]
    // 0x2144b0: b               #0x2144b8
    // 0x2144b4: r0 = Null
    //     0x2144b4: mov             x0, NULL
    // 0x2144b8: stur            x0, [fp, #-0x10]
    // 0x2144bc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2144bc: ldur            x1, [x4, #0x17]
    // 0x2144c0: cbnz            x1, #0x2144cc
    // 0x2144c4: r4 = Null
    //     0x2144c4: mov             x4, NULL
    // 0x2144c8: b               #0x2144d8
    // 0x2144cc: LoadField: r5 = r4->field_27
    //     0x2144cc: ldur            x5, [x4, #0x27]
    // 0x2144d0: add             x4, fp, x5, lsl #2
    // 0x2144d4: ldr             x4, [x4, #0x10]
    // 0x2144d8: CheckStackOverflow
    //     0x2144d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2144dc: cmp             SP, x16
    //     0x2144e0: b.ls            #0x2147fc
    // 0x2144e4: cbnz            x1, #0x2144f0
    // 0x2144e8: r4 = <Enum, dynamic>
    //     0x2144e8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c70] TypeArguments: <Enum, dynamic>
    //     0x2144ec: ldr             x4, [x4, #0xc70]
    // 0x2144f0: stur            x4, [fp, #-8]
    // 0x2144f4: cmp             x3, NULL
    // 0x2144f8: b.ne            #0x21450c
    // 0x2144fc: r0 = Null
    //     0x2144fc: mov             x0, NULL
    // 0x214500: LeaveFrame
    //     0x214500: mov             SP, fp
    //     0x214504: ldp             fp, lr, [SP], #0x10
    // 0x214508: ret
    //     0x214508: ret             
    // 0x21450c: mov             x1, x2
    // 0x214510: r0 = entries()
    //     0x214510: bl              #0x1340904  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::entries
    // 0x214514: mov             x1, x0
    // 0x214518: r0 = iterator()
    //     0x214518: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x21451c: stur            x0, [fp, #-0x28]
    // 0x214520: CheckStackOverflow
    //     0x214520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x214524: cmp             SP, x16
    //     0x214528: b.ls            #0x214804
    // 0x21452c: mov             x1, x0
    // 0x214530: r0 = moveNext()
    //     0x214530: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x214534: tbnz            w0, #4, #0x2145a4
    // 0x214538: ldur            x1, [fp, #-0x28]
    // 0x21453c: LoadField: r2 = r1->field_37
    //     0x21453c: ldur            x2, [x1, #0x37]
    // 0x214540: stur            x2, [fp, #-0x30]
    // 0x214544: cmp             x2, NULL
    // 0x214548: b.eq            #0x2146ac
    // 0x21454c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x21454c: ldur            x0, [x2, #0x17]
    // 0x214550: r3 = 60
    //     0x214550: movz            x3, #0x3c
    // 0x214554: tbz             w0, #0, #0x214560
    // 0x214558: r3 = LoadClassIdInstr(r0)
    //     0x214558: ldur            x3, [x0, #-1]
    //     0x21455c: ubfx            x3, x3, #0xc, #0x14
    // 0x214560: ldur            x16, [fp, #-0x18]
    // 0x214564: stp             x16, x0, [SP]
    // 0x214568: mov             x0, x3
    // 0x21456c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x21456c: movz            x17, #0x4c28
    //     0x214570: movk            x17, #0x1, lsl #16
    //     0x214574: add             lr, x0, x17
    //     0x214578: ldr             lr, [x21, lr, lsl #3]
    //     0x21457c: blr             lr
    // 0x214580: tbz             w0, #4, #0x21458c
    // 0x214584: ldur            x0, [fp, #-0x28]
    // 0x214588: b               #0x214520
    // 0x21458c: ldur            x0, [fp, #-0x30]
    // 0x214590: LoadField: r1 = r0->field_f
    //     0x214590: ldur            x1, [x0, #0xf]
    // 0x214594: mov             x0, x1
    // 0x214598: LeaveFrame
    //     0x214598: mov             SP, fp
    //     0x21459c: ldp             fp, lr, [SP], #0x10
    // 0x2145a0: ret
    //     0x2145a0: ret             
    // 0x2145a4: ldur            x1, [fp, #-0x10]
    // 0x2145a8: r0 = LoadClassIdInstr(r1)
    //     0x2145a8: ldur            x0, [x1, #-1]
    //     0x2145ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2145b0: r16 = Instance__NullAsDefault
    //     0x2145b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c78] Obj!_NullAsDefault@1450ccb1
    //     0x2145b4: ldr             x16, [x16, #0xc78]
    // 0x2145b8: stp             x16, x1, [SP]
    // 0x2145bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2145bc: movz            x17, #0x4c28
    //     0x2145c0: movk            x17, #0x1, lsl #16
    //     0x2145c4: add             lr, x0, x17
    //     0x2145c8: ldr             lr, [x21, lr, lsl #3]
    //     0x2145cc: blr             lr
    // 0x2145d0: tbnz            w0, #4, #0x2145e4
    // 0x2145d4: r0 = Null
    //     0x2145d4: mov             x0, NULL
    // 0x2145d8: LeaveFrame
    //     0x2145d8: mov             SP, fp
    //     0x2145dc: ldp             fp, lr, [SP], #0x10
    // 0x2145e0: ret
    //     0x2145e0: ret             
    // 0x2145e4: ldur            x3, [fp, #-0x10]
    // 0x2145e8: cmp             x3, NULL
    // 0x2145ec: b.eq            #0x2146b8
    // 0x2145f0: mov             x0, x3
    // 0x2145f4: ldur            x1, [fp, #-8]
    // 0x2145f8: r2 = Null
    //     0x2145f8: mov             x2, NULL
    // 0x2145fc: cmp             x1, NULL
    // 0x214600: b.eq            #0x214694
    // 0x214604: LoadField: r3 = r1->field_27
    //     0x214604: ldur            x3, [x1, #0x27]
    // 0x214608: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x21460c: cmp             x3, x16
    // 0x214610: b.eq            #0x214694
    // 0x214614: r16 = Object?
    //     0x214614: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x214618: cmp             x3, x16
    // 0x21461c: b.eq            #0x214694
    // 0x214620: r16 = void?
    //     0x214620: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x214624: cmp             x3, x16
    // 0x214628: b.eq            #0x214694
    // 0x21462c: tbnz            w0, #0, #0x214648
    // 0x214630: r16 = int
    //     0x214630: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x214634: cmp             x3, x16
    // 0x214638: b.eq            #0x214694
    // 0x21463c: r16 = num
    //     0x21463c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x214640: cmp             x3, x16
    // 0x214644: b.eq            #0x214694
    // 0x214648: r3 = SubtypeTestCache
    //     0x214648: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c80] SubtypeTestCache
    //     0x21464c: ldr             x3, [x3, #0xc80]
    // 0x214650: r30 = Subtype4TestCacheStub
    //     0x214650: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x214654: LoadField: r30 = r30->field_7
    //     0x214654: ldur            lr, [lr, #7]
    // 0x214658: blr             lr
    // 0x21465c: cmp             x7, NULL
    // 0x214660: b.eq            #0x21466c
    // 0x214664: tbnz            w7, #4, #0x21468c
    // 0x214668: b               #0x214694
    // 0x21466c: r8 = Y0 bound Enum
    //     0x21466c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20c88] TypeParameter: Y0 bound Enum
    //     0x214670: ldr             x8, [x8, #0xc88]
    // 0x214674: r3 = SubtypeTestCache
    //     0x214674: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c90] SubtypeTestCache
    //     0x214678: ldr             x3, [x3, #0xc90]
    // 0x21467c: r30 = InstanceOfStub
    //     0x21467c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x214680: LoadField: r30 = r30->field_7
    //     0x214680: ldur            lr, [lr, #7]
    // 0x214684: blr             lr
    // 0x214688: b               #0x214698
    // 0x21468c: r0 = false
    //     0x21468c: add             x0, NULL, #0x30  ; false
    // 0x214690: b               #0x214698
    // 0x214694: r0 = true
    //     0x214694: add             x0, NULL, #0x20  ; true
    // 0x214698: tbnz            w0, #4, #0x214764
    // 0x21469c: ldur            x0, [fp, #-0x10]
    // 0x2146a0: LeaveFrame
    //     0x2146a0: mov             SP, fp
    //     0x2146a4: ldp             fp, lr, [SP], #0x10
    // 0x2146a8: ret
    //     0x2146a8: ret             
    // 0x2146ac: r0 = noElement()
    //     0x2146ac: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x2146b0: r0 = Throw()
    //     0x2146b0: bl              #0x136d1ac  ; ThrowStub
    // 0x2146b4: brk             #0
    // 0x2146b8: ldur            x0, [fp, #-0x18]
    // 0x2146bc: r1 = Null
    //     0x2146bc: mov             x1, NULL
    // 0x2146c0: r2 = 8
    //     0x2146c0: movz            x2, #0x8
    // 0x2146c4: r0 = AllocateArray()
    //     0x2146c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2146c8: stur            x0, [fp, #-0x28]
    // 0x2146cc: r16 = "`"
    //     0x2146cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x2146d0: ldr             x16, [x16, #0xc98]
    // 0x2146d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2146d4: stur            x16, [x0, #0x17]
    // 0x2146d8: ldur            x1, [fp, #-0x18]
    // 0x2146dc: StoreField: r0->field_1f = r1
    //     0x2146dc: stur            x1, [x0, #0x1f]
    // 0x2146e0: r16 = "` is not one of the supported values: "
    //     0x2146e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca0] "` is not one of the supported values: "
    //     0x2146e4: ldr             x16, [x16, #0xca0]
    // 0x2146e8: StoreField: r0->field_27 = r16
    //     0x2146e8: stur            x16, [x0, #0x27]
    // 0x2146ec: ldur            x1, [fp, #-0x20]
    // 0x2146f0: r0 = values()
    //     0x2146f0: bl              #0x135eabc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::values
    // 0x2146f4: r16 = ", "
    //     0x2146f4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x2146f8: str             x16, [SP]
    // 0x2146fc: mov             x1, x0
    // 0x214700: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x214700: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x214704: r0 = join()
    //     0x214704: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x214708: ldur            x1, [fp, #-0x28]
    // 0x21470c: add             x25, x1, #0x2f
    // 0x214710: str             x0, [x25]
    // 0x214714: tbz             w0, #0, #0x214730
    // 0x214718: ldurb           w16, [x1, #-1]
    // 0x21471c: ldurb           w17, [x0, #-1]
    // 0x214720: and             x16, x17, x16, lsr #2
    // 0x214724: tst             x16, HEAP, lsr #32
    // 0x214728: b.eq            #0x214730
    // 0x21472c: r0 = ArrayWriteBarrier()
    //     0x21472c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x214730: ldur            x16, [fp, #-0x28]
    // 0x214734: str             x16, [SP]
    // 0x214738: r0 = _interpolate()
    //     0x214738: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x21473c: stur            x0, [fp, #-0x18]
    // 0x214740: r0 = ArgumentError()
    //     0x214740: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x214744: mov             x1, x0
    // 0x214748: ldur            x0, [fp, #-0x18]
    // 0x21474c: StoreField: r1->field_27 = r0
    //     0x21474c: stur            x0, [x1, #0x27]
    // 0x214750: r0 = false
    //     0x214750: add             x0, NULL, #0x30  ; false
    // 0x214754: StoreField: r1->field_f = r0
    //     0x214754: stur            x0, [x1, #0xf]
    // 0x214758: mov             x0, x1
    // 0x21475c: r0 = Throw()
    //     0x21475c: bl              #0x136d1ac  ; ThrowStub
    // 0x214760: brk             #0
    // 0x214764: ldur            x0, [fp, #-0x10]
    // 0x214768: r1 = Null
    //     0x214768: mov             x1, NULL
    // 0x21476c: r2 = 6
    //     0x21476c: movz            x2, #0x6
    // 0x214770: r0 = AllocateArray()
    //     0x214770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x214774: stur            x0, [fp, #-0x18]
    // 0x214778: r16 = "Must by of type `"
    //     0x214778: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca8] "Must by of type `"
    //     0x21477c: ldr             x16, [x16, #0xca8]
    // 0x214780: ArrayStore: r0[0] = r16  ; List_8
    //     0x214780: stur            x16, [x0, #0x17]
    // 0x214784: ldur            x1, [fp, #-8]
    // 0x214788: r2 = Null
    //     0x214788: mov             x2, NULL
    // 0x21478c: r3 = Y0 bound Enum
    //     0x21478c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20cb0] TypeParameter: Y0 bound Enum
    //     0x214790: ldr             x3, [x3, #0xcb0]
    // 0x214794: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x214794: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x214798: LoadField: r30 = r30->field_7
    //     0x214798: ldur            lr, [lr, #7]
    // 0x21479c: blr             lr
    // 0x2147a0: mov             x1, x0
    // 0x2147a4: ldur            x0, [fp, #-0x18]
    // 0x2147a8: StoreField: r0->field_1f = r1
    //     0x2147a8: stur            x1, [x0, #0x1f]
    // 0x2147ac: r16 = "` or `JsonKey.nullForUndefinedEnumValue`."
    //     0x2147ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cb8] "` or `JsonKey.nullForUndefinedEnumValue`."
    //     0x2147b0: ldr             x16, [x16, #0xcb8]
    // 0x2147b4: StoreField: r0->field_27 = r16
    //     0x2147b4: stur            x16, [x0, #0x27]
    // 0x2147b8: str             x0, [SP]
    // 0x2147bc: r0 = _interpolate()
    //     0x2147bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2147c0: stur            x0, [fp, #-8]
    // 0x2147c4: r0 = ArgumentError()
    //     0x2147c4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x2147c8: mov             x1, x0
    // 0x2147cc: r0 = "unknownValue"
    //     0x2147cc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c68] "unknownValue"
    //     0x2147d0: ldr             x0, [x0, #0xc68]
    // 0x2147d4: StoreField: r1->field_1f = r0
    //     0x2147d4: stur            x0, [x1, #0x1f]
    // 0x2147d8: ldur            x0, [fp, #-8]
    // 0x2147dc: StoreField: r1->field_27 = r0
    //     0x2147dc: stur            x0, [x1, #0x27]
    // 0x2147e0: ldur            x0, [fp, #-0x10]
    // 0x2147e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2147e4: stur            x0, [x1, #0x17]
    // 0x2147e8: r0 = true
    //     0x2147e8: add             x0, NULL, #0x20  ; true
    // 0x2147ec: StoreField: r1->field_f = r0
    //     0x2147ec: stur            x0, [x1, #0xf]
    // 0x2147f0: mov             x0, x1
    // 0x2147f4: r0 = Throw()
    //     0x2147f4: bl              #0x136d1ac  ; ThrowStub
    // 0x2147f8: brk             #0
    // 0x2147fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2147fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x214800: b               #0x2144e4
    // 0x214804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x214804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x214808: b               #0x21452c
  }
  static _ $enumDecode(/* No info */) {
    // ** addr: 0x2187ec, size: 0x2a0
    // 0x2187ec: EnterFrame
    //     0x2187ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2187f0: mov             fp, SP
    // 0x2187f4: AllocStack(0x38)
    //     0x2187f4: sub             SP, SP, #0x38
    // 0x2187f8: LoadField: r0 = r4->field_1f
    //     0x2187f8: ldur            x0, [x4, #0x1f]
    // 0x2187fc: sub             x1, x0, #4
    // 0x218800: add             x5, fp, x1, lsl #2
    // 0x218804: ldr             x5, [x5, #0x18]
    // 0x218808: stur            x5, [fp, #-0x18]
    // 0x21880c: add             x6, fp, x1, lsl #2
    // 0x218810: ldr             x6, [x6, #0x10]
    // 0x218814: stur            x6, [fp, #-0x10]
    // 0x218818: LoadField: r1 = r4->field_37
    //     0x218818: ldur            x1, [x4, #0x37]
    // 0x21881c: r16 = "unknownValue"
    //     0x21881c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c68] "unknownValue"
    //     0x218820: ldr             x16, [x16, #0xc68]
    // 0x218824: cmp             x1, x16
    // 0x218828: b.ne            #0x218840
    // 0x21882c: LoadField: r1 = r4->field_3f
    //     0x21882c: ldur            x1, [x4, #0x3f]
    // 0x218830: sub             x2, x0, x1
    // 0x218834: add             x0, fp, x2, lsl #2
    // 0x218838: ldr             x0, [x0, #8]
    // 0x21883c: b               #0x218844
    // 0x218840: r0 = Null
    //     0x218840: mov             x0, NULL
    // 0x218844: stur            x0, [fp, #-8]
    // 0x218848: CheckStackOverflow
    //     0x218848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21884c: cmp             SP, x16
    //     0x218850: b.ls            #0x218a7c
    // 0x218854: cmp             x6, NULL
    // 0x218858: b.eq            #0x21892c
    // 0x21885c: LoadField: r2 = r5->field_7
    //     0x21885c: ldur            x2, [x5, #7]
    // 0x218860: r1 = Null
    //     0x218860: mov             x1, NULL
    // 0x218864: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x218864: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x218868: r30 = InstantiateTypeArgumentsStub
    //     0x218868: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x21886c: LoadField: r30 = r30->field_7
    //     0x21886c: ldur            lr, [lr, #7]
    // 0x218870: blr             lr
    // 0x218874: mov             x1, x0
    // 0x218878: r0 = _CompactEntriesIterable()
    //     0x218878: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x21887c: mov             x1, x0
    // 0x218880: ldur            x0, [fp, #-0x18]
    // 0x218884: StoreField: r1->field_f = r0
    //     0x218884: stur            x0, [x1, #0xf]
    // 0x218888: r0 = iterator()
    //     0x218888: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x21888c: stur            x0, [fp, #-0x20]
    // 0x218890: CheckStackOverflow
    //     0x218890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218894: cmp             SP, x16
    //     0x218898: b.ls            #0x218a84
    // 0x21889c: mov             x1, x0
    // 0x2188a0: r0 = moveNext()
    //     0x2188a0: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x2188a4: tbnz            w0, #4, #0x218914
    // 0x2188a8: ldur            x1, [fp, #-0x20]
    // 0x2188ac: LoadField: r2 = r1->field_37
    //     0x2188ac: ldur            x2, [x1, #0x37]
    // 0x2188b0: stur            x2, [fp, #-0x28]
    // 0x2188b4: cmp             x2, NULL
    // 0x2188b8: b.eq            #0x2189c0
    // 0x2188bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2188bc: ldur            x0, [x2, #0x17]
    // 0x2188c0: r3 = 60
    //     0x2188c0: movz            x3, #0x3c
    // 0x2188c4: tbz             w0, #0, #0x2188d0
    // 0x2188c8: r3 = LoadClassIdInstr(r0)
    //     0x2188c8: ldur            x3, [x0, #-1]
    //     0x2188cc: ubfx            x3, x3, #0xc, #0x14
    // 0x2188d0: ldur            x16, [fp, #-0x10]
    // 0x2188d4: stp             x16, x0, [SP]
    // 0x2188d8: mov             x0, x3
    // 0x2188dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2188dc: movz            x17, #0x4c28
    //     0x2188e0: movk            x17, #0x1, lsl #16
    //     0x2188e4: add             lr, x0, x17
    //     0x2188e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2188ec: blr             lr
    // 0x2188f0: tbz             w0, #4, #0x2188fc
    // 0x2188f4: ldur            x0, [fp, #-0x20]
    // 0x2188f8: b               #0x218890
    // 0x2188fc: ldur            x0, [fp, #-0x28]
    // 0x218900: LoadField: r1 = r0->field_f
    //     0x218900: ldur            x1, [x0, #0xf]
    // 0x218904: mov             x0, x1
    // 0x218908: LeaveFrame
    //     0x218908: mov             SP, fp
    //     0x21890c: ldp             fp, lr, [SP], #0x10
    // 0x218910: ret
    //     0x218910: ret             
    // 0x218914: ldur            x0, [fp, #-8]
    // 0x218918: cmp             x0, NULL
    // 0x21891c: b.eq            #0x2189cc
    // 0x218920: LeaveFrame
    //     0x218920: mov             SP, fp
    //     0x218924: ldp             fp, lr, [SP], #0x10
    // 0x218928: ret
    //     0x218928: ret             
    // 0x21892c: r1 = Null
    //     0x21892c: mov             x1, NULL
    // 0x218930: r2 = 4
    //     0x218930: movz            x2, #0x4
    // 0x218934: r0 = AllocateArray()
    //     0x218934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x218938: stur            x0, [fp, #-8]
    // 0x21893c: r16 = "A value must be provided. Supported values: "
    //     0x21893c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22168] "A value must be provided. Supported values: "
    //     0x218940: ldr             x16, [x16, #0x168]
    // 0x218944: ArrayStore: r0[0] = r16  ; List_8
    //     0x218944: stur            x16, [x0, #0x17]
    // 0x218948: ldur            x1, [fp, #-0x18]
    // 0x21894c: r0 = values()
    //     0x21894c: bl              #0x135eabc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::values
    // 0x218950: r16 = ", "
    //     0x218950: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x218954: str             x16, [SP]
    // 0x218958: mov             x1, x0
    // 0x21895c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x21895c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x218960: r0 = join()
    //     0x218960: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x218964: ldur            x1, [fp, #-8]
    // 0x218968: add             x25, x1, #0x1f
    // 0x21896c: str             x0, [x25]
    // 0x218970: tbz             w0, #0, #0x21898c
    // 0x218974: ldurb           w16, [x1, #-1]
    // 0x218978: ldurb           w17, [x0, #-1]
    // 0x21897c: and             x16, x17, x16, lsr #2
    // 0x218980: tst             x16, HEAP, lsr #32
    // 0x218984: b.eq            #0x21898c
    // 0x218988: r0 = ArrayWriteBarrier()
    //     0x218988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x21898c: ldur            x16, [fp, #-8]
    // 0x218990: str             x16, [SP]
    // 0x218994: r0 = _interpolate()
    //     0x218994: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x218998: stur            x0, [fp, #-8]
    // 0x21899c: r0 = ArgumentError()
    //     0x21899c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x2189a0: mov             x1, x0
    // 0x2189a4: ldur            x0, [fp, #-8]
    // 0x2189a8: StoreField: r1->field_27 = r0
    //     0x2189a8: stur            x0, [x1, #0x27]
    // 0x2189ac: r0 = false
    //     0x2189ac: add             x0, NULL, #0x30  ; false
    // 0x2189b0: StoreField: r1->field_f = r0
    //     0x2189b0: stur            x0, [x1, #0xf]
    // 0x2189b4: mov             x0, x1
    // 0x2189b8: r0 = Throw()
    //     0x2189b8: bl              #0x136d1ac  ; ThrowStub
    // 0x2189bc: brk             #0
    // 0x2189c0: r0 = noElement()
    //     0x2189c0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x2189c4: r0 = Throw()
    //     0x2189c4: bl              #0x136d1ac  ; ThrowStub
    // 0x2189c8: brk             #0
    // 0x2189cc: ldur            x3, [fp, #-0x10]
    // 0x2189d0: r0 = false
    //     0x2189d0: add             x0, NULL, #0x30  ; false
    // 0x2189d4: r1 = Null
    //     0x2189d4: mov             x1, NULL
    // 0x2189d8: r2 = 8
    //     0x2189d8: movz            x2, #0x8
    // 0x2189dc: r0 = AllocateArray()
    //     0x2189dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2189e0: stur            x0, [fp, #-8]
    // 0x2189e4: r16 = "`"
    //     0x2189e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x2189e8: ldr             x16, [x16, #0xc98]
    // 0x2189ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x2189ec: stur            x16, [x0, #0x17]
    // 0x2189f0: ldur            x1, [fp, #-0x10]
    // 0x2189f4: StoreField: r0->field_1f = r1
    //     0x2189f4: stur            x1, [x0, #0x1f]
    // 0x2189f8: r16 = "` is not one of the supported values: "
    //     0x2189f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ca0] "` is not one of the supported values: "
    //     0x2189fc: ldr             x16, [x16, #0xca0]
    // 0x218a00: StoreField: r0->field_27 = r16
    //     0x218a00: stur            x16, [x0, #0x27]
    // 0x218a04: ldur            x1, [fp, #-0x18]
    // 0x218a08: r0 = values()
    //     0x218a08: bl              #0x135eabc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::values
    // 0x218a0c: r16 = ", "
    //     0x218a0c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x218a10: str             x16, [SP]
    // 0x218a14: mov             x1, x0
    // 0x218a18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x218a18: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x218a1c: r0 = join()
    //     0x218a1c: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x218a20: ldur            x1, [fp, #-8]
    // 0x218a24: add             x25, x1, #0x2f
    // 0x218a28: str             x0, [x25]
    // 0x218a2c: tbz             w0, #0, #0x218a48
    // 0x218a30: ldurb           w16, [x1, #-1]
    // 0x218a34: ldurb           w17, [x0, #-1]
    // 0x218a38: and             x16, x17, x16, lsr #2
    // 0x218a3c: tst             x16, HEAP, lsr #32
    // 0x218a40: b.eq            #0x218a48
    // 0x218a44: r0 = ArrayWriteBarrier()
    //     0x218a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x218a48: ldur            x16, [fp, #-8]
    // 0x218a4c: str             x16, [SP]
    // 0x218a50: r0 = _interpolate()
    //     0x218a50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x218a54: stur            x0, [fp, #-8]
    // 0x218a58: r0 = ArgumentError()
    //     0x218a58: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x218a5c: mov             x1, x0
    // 0x218a60: ldur            x0, [fp, #-8]
    // 0x218a64: StoreField: r1->field_27 = r0
    //     0x218a64: stur            x0, [x1, #0x27]
    // 0x218a68: r0 = false
    //     0x218a68: add             x0, NULL, #0x30  ; false
    // 0x218a6c: StoreField: r1->field_f = r0
    //     0x218a6c: stur            x0, [x1, #0xf]
    // 0x218a70: mov             x0, x1
    // 0x218a74: r0 = Throw()
    //     0x218a74: bl              #0x136d1ac  ; ThrowStub
    // 0x218a78: brk             #0
    // 0x218a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218a80: b               #0x218854
    // 0x218a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218a88: b               #0x21889c
  }
}
