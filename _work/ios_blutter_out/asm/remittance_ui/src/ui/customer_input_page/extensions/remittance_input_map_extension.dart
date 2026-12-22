// lib: , url: package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart

// class id: 1055816, size: 0x8
class :: {

  static _ RemittanceInputMap.toInputFieldsExceptAmount(/* No info */) {
    // ** addr: 0xb9211c, size: 0x1a8
    // 0xb9211c: EnterFrame
    //     0xb9211c: stp             fp, lr, [SP, #-0x10]!
    //     0xb92120: mov             fp, SP
    // 0xb92124: AllocStack(0x30)
    //     0xb92124: sub             SP, SP, #0x30
    // 0xb92128: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb92128: stur            x1, [fp, #-8]
    //     0xb9212c: stur            x2, [fp, #-0x10]
    // 0xb92130: CheckStackOverflow
    //     0xb92130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92134: cmp             SP, x16
    //     0xb92138: b.ls            #0xb922b0
    // 0xb9213c: r16 = <String, String>
    //     0xb9213c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb92140: ldr             x16, [x16, #0xba8]
    // 0xb92144: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb92148: stp             lr, x16, [SP]
    // 0xb9214c: r0 = Map._fromLiteral()
    //     0xb9214c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb92150: mov             x4, x0
    // 0xb92154: ldur            x0, [fp, #-8]
    // 0xb92158: stur            x4, [fp, #-0x18]
    // 0xb9215c: LoadField: r2 = r0->field_7
    //     0xb9215c: ldur            x2, [x0, #7]
    // 0xb92160: r1 = Null
    //     0xb92160: mov             x1, NULL
    // 0xb92164: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xb92164: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xb92168: r30 = InstantiateTypeArgumentsStub
    //     0xb92168: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb9216c: LoadField: r30 = r30->field_7
    //     0xb9216c: ldur            lr, [lr, #7]
    // 0xb92170: blr             lr
    // 0xb92174: mov             x1, x0
    // 0xb92178: r0 = _CompactEntriesIterable()
    //     0xb92178: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xb9217c: mov             x1, x0
    // 0xb92180: ldur            x0, [fp, #-8]
    // 0xb92184: StoreField: r1->field_f = r0
    //     0xb92184: stur            x0, [x1, #0xf]
    // 0xb92188: r0 = iterator()
    //     0xb92188: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb9218c: stur            x0, [fp, #-8]
    // 0xb92190: ldur            x2, [fp, #-0x18]
    // 0xb92194: CheckStackOverflow
    //     0xb92194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92198: cmp             SP, x16
    //     0xb9219c: b.ls            #0xb922b8
    // 0xb921a0: mov             x1, x0
    // 0xb921a4: r0 = moveNext()
    //     0xb921a4: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb921a8: tbnz            w0, #4, #0xb92268
    // 0xb921ac: ldur            x0, [fp, #-8]
    // 0xb921b0: LoadField: r1 = r0->field_37
    //     0xb921b0: ldur            x1, [x0, #0x37]
    // 0xb921b4: cmp             x1, NULL
    // 0xb921b8: b.eq            #0xb922a4
    // 0xb921bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb921bc: ldur            x2, [x1, #0x17]
    // 0xb921c0: cmp             x2, NULL
    // 0xb921c4: b.eq            #0xb922c0
    // 0xb921c8: LoadField: r3 = r2->field_7
    //     0xb921c8: ldur            x3, [x2, #7]
    // 0xb921cc: LoadField: r4 = r3->field_3f
    //     0xb921cc: ldur            x4, [x3, #0x3f]
    // 0xb921d0: cmp             x4, NULL
    // 0xb921d4: b.eq            #0xb92214
    // 0xb921d8: LoadField: r5 = r4->field_7
    //     0xb921d8: ldur            x5, [x4, #7]
    // 0xb921dc: cbz             x5, #0xb92214
    // 0xb921e0: LoadField: r4 = r3->field_47
    //     0xb921e0: ldur            x4, [x3, #0x47]
    // 0xb921e4: cmp             x4, NULL
    // 0xb921e8: b.ne            #0xb921f4
    // 0xb921ec: r4 = Null
    //     0xb921ec: mov             x4, NULL
    // 0xb921f0: b               #0xb92208
    // 0xb921f4: LoadField: r5 = r4->field_7
    //     0xb921f4: ldur            x5, [x4, #7]
    // 0xb921f8: cbnz            x5, #0xb92204
    // 0xb921fc: r4 = false
    //     0xb921fc: add             x4, NULL, #0x30  ; false
    // 0xb92200: b               #0xb92208
    // 0xb92204: r4 = true
    //     0xb92204: add             x4, NULL, #0x20  ; true
    // 0xb92208: r16 = true
    //     0xb92208: add             x16, NULL, #0x20  ; true
    // 0xb9220c: cmp             x4, x16
    // 0xb92210: b.eq            #0xb92260
    // 0xb92214: LoadField: r4 = r1->field_f
    //     0xb92214: ldur            x4, [x1, #0xf]
    // 0xb92218: stur            x4, [fp, #-0x20]
    // 0xb9221c: LoadField: r1 = r2->field_f
    //     0xb9221c: ldur            x1, [x2, #0xf]
    // 0xb92220: LoadField: r2 = r3->field_67
    //     0xb92220: ldur            x2, [x3, #0x67]
    // 0xb92224: tbz             w2, #4, #0xb92230
    // 0xb92228: mov             x3, x1
    // 0xb9222c: b               #0xb92240
    // 0xb92230: r2 = " "
    //     0xb92230: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xb92234: r3 = ""
    //     0xb92234: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb92238: r0 = replaceAll()
    //     0xb92238: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb9223c: mov             x3, x0
    // 0xb92240: ldur            x4, [fp, #-0x18]
    // 0xb92244: r0 = LoadClassIdInstr(r4)
    //     0xb92244: ldur            x0, [x4, #-1]
    //     0xb92248: ubfx            x0, x0, #0xc, #0x14
    // 0xb9224c: mov             x1, x4
    // 0xb92250: ldur            x2, [fp, #-0x20]
    // 0xb92254: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb92254: sub             lr, x0, #0xfff
    //     0xb92258: ldr             lr, [x21, lr, lsl #3]
    //     0xb9225c: blr             lr
    // 0xb92260: ldur            x0, [fp, #-8]
    // 0xb92264: b               #0xb92190
    // 0xb92268: ldur            x0, [fp, #-0x10]
    // 0xb9226c: ldur            x4, [fp, #-0x18]
    // 0xb92270: LoadField: r3 = r0->field_67
    //     0xb92270: ldur            x3, [x0, #0x67]
    // 0xb92274: r0 = LoadClassIdInstr(r4)
    //     0xb92274: ldur            x0, [x4, #-1]
    //     0xb92278: ubfx            x0, x0, #0xc, #0x14
    // 0xb9227c: mov             x1, x4
    // 0xb92280: r2 = "partner"
    //     0xb92280: add             x2, PP, #0x96, lsl #12  ; [pp+0x96db0] "partner"
    //     0xb92284: ldr             x2, [x2, #0xdb0]
    // 0xb92288: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb92288: sub             lr, x0, #0xfff
    //     0xb9228c: ldr             lr, [x21, lr, lsl #3]
    //     0xb92290: blr             lr
    // 0xb92294: ldur            x0, [fp, #-0x18]
    // 0xb92298: LeaveFrame
    //     0xb92298: mov             SP, fp
    //     0xb9229c: ldp             fp, lr, [SP], #0x10
    // 0xb922a0: ret
    //     0xb922a0: ret             
    // 0xb922a4: r0 = noElement()
    //     0xb922a4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb922a8: r0 = Throw()
    //     0xb922a8: bl              #0x136d1ac  ; ThrowStub
    // 0xb922ac: brk             #0
    // 0xb922b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb922b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb922b4: b               #0xb9213c
    // 0xb922b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb922b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb922bc: b               #0xb921a0
    // 0xb922c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb922c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ RemittanceInputMap.toDisplayFields(/* No info */) {
    // ** addr: 0xb922c4, size: 0x324
    // 0xb922c4: EnterFrame
    //     0xb922c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb922c8: mov             fp, SP
    // 0xb922cc: AllocStack(0x38)
    //     0xb922cc: sub             SP, SP, #0x38
    // 0xb922d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb922d0: mov             x3, x1
    //     0xb922d4: mov             x0, x2
    //     0xb922d8: stur            x1, [fp, #-8]
    //     0xb922dc: stur            x2, [fp, #-0x10]
    // 0xb922e0: CheckStackOverflow
    //     0xb922e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb922e4: cmp             SP, x16
    //     0xb922e8: b.ls            #0xb925d4
    // 0xb922ec: r1 = <DisplayField>
    //     0xb922ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3108] TypeArguments: <DisplayField>
    //     0xb922f0: ldr             x1, [x1, #0x108]
    // 0xb922f4: r2 = 0
    //     0xb922f4: movz            x2, #0
    // 0xb922f8: r0 = _GrowableList()
    //     0xb922f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb922fc: mov             x1, x0
    // 0xb92300: ldur            x0, [fp, #-0x10]
    // 0xb92304: stur            x1, [fp, #-0x28]
    // 0xb92308: LoadField: r2 = r0->field_8f
    //     0xb92308: ldur            x2, [x0, #0x8f]
    // 0xb9230c: stur            x2, [fp, #-0x20]
    // 0xb92310: LoadField: r3 = r0->field_77
    //     0xb92310: ldur            x3, [x0, #0x77]
    // 0xb92314: stur            x3, [fp, #-0x18]
    // 0xb92318: r0 = LocalizationMessage()
    //     0xb92318: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb9231c: mov             x1, x0
    // 0xb92320: r0 = "bn"
    //     0xb92320: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb92324: ldr             x0, [x0, #0x670]
    // 0xb92328: stur            x1, [fp, #-0x30]
    // 0xb9232c: StoreField: r1->field_7 = r0
    //     0xb9232c: stur            x0, [x1, #7]
    // 0xb92330: ldur            x0, [fp, #-0x18]
    // 0xb92334: StoreField: r1->field_f = r0
    //     0xb92334: stur            x0, [x1, #0xf]
    // 0xb92338: ldur            x0, [fp, #-0x10]
    // 0xb9233c: LoadField: r2 = r0->field_7f
    //     0xb9233c: ldur            x2, [x0, #0x7f]
    // 0xb92340: stur            x2, [fp, #-0x18]
    // 0xb92344: r0 = LocalizationMessage()
    //     0xb92344: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb92348: mov             x3, x0
    // 0xb9234c: r0 = "en"
    //     0xb9234c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb92350: ldr             x0, [x0, #0x660]
    // 0xb92354: stur            x3, [fp, #-0x10]
    // 0xb92358: StoreField: r3->field_7 = r0
    //     0xb92358: stur            x0, [x3, #7]
    // 0xb9235c: ldur            x0, [fp, #-0x18]
    // 0xb92360: StoreField: r3->field_f = r0
    //     0xb92360: stur            x0, [x3, #0xf]
    // 0xb92364: r1 = Null
    //     0xb92364: mov             x1, NULL
    // 0xb92368: r2 = 4
    //     0xb92368: movz            x2, #0x4
    // 0xb9236c: r0 = AllocateArray()
    //     0xb9236c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb92370: mov             x2, x0
    // 0xb92374: ldur            x0, [fp, #-0x30]
    // 0xb92378: stur            x2, [fp, #-0x18]
    // 0xb9237c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9237c: stur            x0, [x2, #0x17]
    // 0xb92380: ldur            x0, [fp, #-0x10]
    // 0xb92384: StoreField: r2->field_1f = r0
    //     0xb92384: stur            x0, [x2, #0x1f]
    // 0xb92388: r1 = <LocalizationMessage>
    //     0xb92388: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb9238c: ldr             x1, [x1, #0x1a0]
    // 0xb92390: r0 = AllocateGrowableArray()
    //     0xb92390: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb92394: mov             x1, x0
    // 0xb92398: ldur            x0, [fp, #-0x18]
    // 0xb9239c: stur            x1, [fp, #-0x10]
    // 0xb923a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb923a0: stur            x0, [x1, #0x17]
    // 0xb923a4: r0 = 4
    //     0xb923a4: movz            x0, #0x4
    // 0xb923a8: StoreField: r1->field_f = r0
    //     0xb923a8: stur            x0, [x1, #0xf]
    // 0xb923ac: r0 = DisplayField()
    //     0xb923ac: bl              #0xb925e8  ; AllocateDisplayFieldStub -> DisplayField (size=0x20)
    // 0xb923b0: mov             x2, x0
    // 0xb923b4: ldur            x0, [fp, #-0x20]
    // 0xb923b8: stur            x2, [fp, #-0x18]
    // 0xb923bc: StoreField: r2->field_7 = r0
    //     0xb923bc: stur            x0, [x2, #7]
    // 0xb923c0: ldur            x0, [fp, #-0x10]
    // 0xb923c4: StoreField: r2->field_f = r0
    //     0xb923c4: stur            x0, [x2, #0xf]
    // 0xb923c8: ldur            x0, [fp, #-0x28]
    // 0xb923cc: LoadField: r1 = r0->field_f
    //     0xb923cc: ldur            x1, [x0, #0xf]
    // 0xb923d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb923d0: ldur            x3, [x0, #0x17]
    // 0xb923d4: LoadField: r4 = r3->field_f
    //     0xb923d4: ldur            x4, [x3, #0xf]
    // 0xb923d8: asr             x3, x1, #1
    // 0xb923dc: stur            x3, [fp, #-0x38]
    // 0xb923e0: asr             x1, x4, #1
    // 0xb923e4: cmp             x3, x1
    // 0xb923e8: b.ne            #0xb923f4
    // 0xb923ec: mov             x1, x0
    // 0xb923f0: r0 = _growToNextCapacity()
    //     0xb923f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb923f4: ldur            x5, [fp, #-8]
    // 0xb923f8: ldur            x4, [fp, #-0x28]
    // 0xb923fc: ldur            x2, [fp, #-0x38]
    // 0xb92400: add             x0, x2, #1
    // 0xb92404: lsl             x1, x0, #1
    // 0xb92408: StoreField: r4->field_f = r1
    //     0xb92408: stur            x1, [x4, #0xf]
    // 0xb9240c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb9240c: ldur            x1, [x4, #0x17]
    // 0xb92410: ldur            x0, [fp, #-0x18]
    // 0xb92414: add             x25, x1, x2, lsl #3
    // 0xb92418: add             x25, x25, #0x17
    // 0xb9241c: str             x0, [x25]
    // 0xb92420: tbz             w0, #0, #0xb9243c
    // 0xb92424: ldurb           w16, [x1, #-1]
    // 0xb92428: ldurb           w17, [x0, #-1]
    // 0xb9242c: and             x16, x17, x16, lsr #2
    // 0xb92430: tst             x16, HEAP, lsr #32
    // 0xb92434: b.eq            #0xb9243c
    // 0xb92438: r0 = ArrayWriteBarrier()
    //     0xb92438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9243c: LoadField: r2 = r5->field_7
    //     0xb9243c: ldur            x2, [x5, #7]
    // 0xb92440: r1 = Null
    //     0xb92440: mov             x1, NULL
    // 0xb92444: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xb92444: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xb92448: r30 = InstantiateTypeArgumentsStub
    //     0xb92448: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb9244c: LoadField: r30 = r30->field_7
    //     0xb9244c: ldur            lr, [lr, #7]
    // 0xb92450: blr             lr
    // 0xb92454: mov             x1, x0
    // 0xb92458: r0 = _CompactEntriesIterable()
    //     0xb92458: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xb9245c: mov             x1, x0
    // 0xb92460: ldur            x0, [fp, #-8]
    // 0xb92464: StoreField: r1->field_f = r0
    //     0xb92464: stur            x0, [x1, #0xf]
    // 0xb92468: r0 = iterator()
    //     0xb92468: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xb9246c: stur            x0, [fp, #-8]
    // 0xb92470: ldur            x2, [fp, #-0x28]
    // 0xb92474: CheckStackOverflow
    //     0xb92474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92478: cmp             SP, x16
    //     0xb9247c: b.ls            #0xb925dc
    // 0xb92480: mov             x1, x0
    // 0xb92484: r0 = moveNext()
    //     0xb92484: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xb92488: tbnz            w0, #4, #0xb925b4
    // 0xb9248c: ldur            x0, [fp, #-8]
    // 0xb92490: LoadField: r1 = r0->field_37
    //     0xb92490: ldur            x1, [x0, #0x37]
    // 0xb92494: cmp             x1, NULL
    // 0xb92498: b.eq            #0xb925c8
    // 0xb9249c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9249c: ldur            x2, [x1, #0x17]
    // 0xb924a0: cmp             x2, NULL
    // 0xb924a4: b.eq            #0xb925e4
    // 0xb924a8: LoadField: r1 = r2->field_7
    //     0xb924a8: ldur            x1, [x2, #7]
    // 0xb924ac: LoadField: r3 = r1->field_3f
    //     0xb924ac: ldur            x3, [x1, #0x3f]
    // 0xb924b0: cmp             x3, NULL
    // 0xb924b4: b.eq            #0xb924fc
    // 0xb924b8: LoadField: r4 = r3->field_7
    //     0xb924b8: ldur            x4, [x3, #7]
    // 0xb924bc: cbz             x4, #0xb924fc
    // 0xb924c0: LoadField: r3 = r1->field_47
    //     0xb924c0: ldur            x3, [x1, #0x47]
    // 0xb924c4: cmp             x3, NULL
    // 0xb924c8: b.ne            #0xb924d4
    // 0xb924cc: r3 = Null
    //     0xb924cc: mov             x3, NULL
    // 0xb924d0: b               #0xb924e8
    // 0xb924d4: LoadField: r4 = r3->field_7
    //     0xb924d4: ldur            x4, [x3, #7]
    // 0xb924d8: cbnz            x4, #0xb924e4
    // 0xb924dc: r3 = false
    //     0xb924dc: add             x3, NULL, #0x30  ; false
    // 0xb924e0: b               #0xb924e8
    // 0xb924e4: r3 = true
    //     0xb924e4: add             x3, NULL, #0x20  ; true
    // 0xb924e8: r16 = true
    //     0xb924e8: add             x16, NULL, #0x20  ; true
    // 0xb924ec: cmp             x3, x16
    // 0xb924f0: b.ne            #0xb924fc
    // 0xb924f4: ldur            x2, [fp, #-0x28]
    // 0xb924f8: b               #0xb925ac
    // 0xb924fc: LoadField: r3 = r1->field_6f
    //     0xb924fc: ldur            x3, [x1, #0x6f]
    // 0xb92500: tbnz            w3, #4, #0xb925a8
    // 0xb92504: ldur            x3, [fp, #-0x28]
    // 0xb92508: LoadField: r4 = r1->field_4f
    //     0xb92508: ldur            x4, [x1, #0x4f]
    // 0xb9250c: stur            x4, [fp, #-0x18]
    // 0xb92510: LoadField: r1 = r2->field_f
    //     0xb92510: ldur            x1, [x2, #0xf]
    // 0xb92514: stur            x1, [fp, #-0x10]
    // 0xb92518: r0 = DisplayField()
    //     0xb92518: bl              #0xb925e8  ; AllocateDisplayFieldStub -> DisplayField (size=0x20)
    // 0xb9251c: mov             x2, x0
    // 0xb92520: ldur            x0, [fp, #-0x18]
    // 0xb92524: stur            x2, [fp, #-0x20]
    // 0xb92528: StoreField: r2->field_7 = r0
    //     0xb92528: stur            x0, [x2, #7]
    // 0xb9252c: ldur            x0, [fp, #-0x10]
    // 0xb92530: ArrayStore: r2[0] = r0  ; List_8
    //     0xb92530: stur            x0, [x2, #0x17]
    // 0xb92534: ldur            x0, [fp, #-0x28]
    // 0xb92538: LoadField: r1 = r0->field_f
    //     0xb92538: ldur            x1, [x0, #0xf]
    // 0xb9253c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb9253c: ldur            x3, [x0, #0x17]
    // 0xb92540: LoadField: r4 = r3->field_f
    //     0xb92540: ldur            x4, [x3, #0xf]
    // 0xb92544: asr             x3, x1, #1
    // 0xb92548: stur            x3, [fp, #-0x38]
    // 0xb9254c: asr             x1, x4, #1
    // 0xb92550: cmp             x3, x1
    // 0xb92554: b.ne            #0xb92560
    // 0xb92558: mov             x1, x0
    // 0xb9255c: r0 = _growToNextCapacity()
    //     0xb9255c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb92560: ldur            x2, [fp, #-0x28]
    // 0xb92564: ldur            x3, [fp, #-0x38]
    // 0xb92568: add             x0, x3, #1
    // 0xb9256c: lsl             x1, x0, #1
    // 0xb92570: StoreField: r2->field_f = r1
    //     0xb92570: stur            x1, [x2, #0xf]
    // 0xb92574: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb92574: ldur            x1, [x2, #0x17]
    // 0xb92578: ldur            x0, [fp, #-0x20]
    // 0xb9257c: add             x25, x1, x3, lsl #3
    // 0xb92580: add             x25, x25, #0x17
    // 0xb92584: str             x0, [x25]
    // 0xb92588: tbz             w0, #0, #0xb925a4
    // 0xb9258c: ldurb           w16, [x1, #-1]
    // 0xb92590: ldurb           w17, [x0, #-1]
    // 0xb92594: and             x16, x17, x16, lsr #2
    // 0xb92598: tst             x16, HEAP, lsr #32
    // 0xb9259c: b.eq            #0xb925a4
    // 0xb925a0: r0 = ArrayWriteBarrier()
    //     0xb925a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb925a4: b               #0xb925ac
    // 0xb925a8: ldur            x2, [fp, #-0x28]
    // 0xb925ac: ldur            x0, [fp, #-8]
    // 0xb925b0: b               #0xb92474
    // 0xb925b4: ldur            x2, [fp, #-0x28]
    // 0xb925b8: mov             x0, x2
    // 0xb925bc: LeaveFrame
    //     0xb925bc: mov             SP, fp
    //     0xb925c0: ldp             fp, lr, [SP], #0x10
    // 0xb925c4: ret
    //     0xb925c4: ret             
    // 0xb925c8: r0 = noElement()
    //     0xb925c8: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xb925cc: r0 = Throw()
    //     0xb925cc: bl              #0x136d1ac  ; ThrowStub
    // 0xb925d0: brk             #0
    // 0xb925d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb925d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb925d8: b               #0xb922ec
    // 0xb925dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb925dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb925e0: b               #0xb92480
    // 0xb925e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb925e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ RemittanceInputMap.getAmountInputInformation(/* No info */) {
    // ** addr: 0xb92614, size: 0x9c
    // 0xb92614: EnterFrame
    //     0xb92614: stp             fp, lr, [SP, #-0x10]!
    //     0xb92618: mov             fp, SP
    // 0xb9261c: AllocStack(0x28)
    //     0xb9261c: sub             SP, SP, #0x28
    // 0xb92620: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb92620: mov             x0, x1
    //     0xb92624: stur            x1, [fp, #-8]
    // 0xb92628: CheckStackOverflow
    //     0xb92628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9262c: cmp             SP, x16
    //     0xb92630: b.ls            #0xb926a8
    // 0xb92634: LoadField: r2 = r0->field_7
    //     0xb92634: ldur            x2, [x0, #7]
    // 0xb92638: r1 = Null
    //     0xb92638: mov             x1, NULL
    // 0xb9263c: r3 = <X1>
    //     0xb9263c: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xb92640: r0 = Null
    //     0xb92640: mov             x0, NULL
    // 0xb92644: cmp             x2, x0
    // 0xb92648: b.eq            #0xb92658
    // 0xb9264c: r30 = InstantiateTypeArgumentsStub
    //     0xb9264c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb92650: LoadField: r30 = r30->field_7
    //     0xb92650: ldur            lr, [lr, #7]
    // 0xb92654: blr             lr
    // 0xb92658: mov             x1, x0
    // 0xb9265c: r0 = _CompactValuesIterable()
    //     0xb9265c: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xb92660: mov             x3, x0
    // 0xb92664: ldur            x0, [fp, #-8]
    // 0xb92668: stur            x3, [fp, #-0x10]
    // 0xb9266c: StoreField: r3->field_f = r0
    //     0xb9266c: stur            x0, [x3, #0xf]
    // 0xb92670: r1 = Function '<anonymous closure>': static.
    //     0xb92670: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3110] AnonymousClosure: static (0xb926b0), in [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.getAmountInputInformation (0xb92614)
    //     0xb92674: ldr             x1, [x1, #0x110]
    // 0xb92678: r2 = Null
    //     0xb92678: mov             x2, NULL
    // 0xb9267c: r0 = AllocateClosure()
    //     0xb9267c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92680: r16 = <RemittanceInputInformation>
    //     0xb92680: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3030] TypeArguments: <RemittanceInputInformation>
    //     0xb92684: ldr             x16, [x16, #0x30]
    // 0xb92688: ldur            lr, [fp, #-0x10]
    // 0xb9268c: stp             lr, x16, [SP, #8]
    // 0xb92690: str             x0, [SP]
    // 0xb92694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb92694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb92698: r0 = IterableExtension.firstWhereOrNull()
    //     0xb92698: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb9269c: LeaveFrame
    //     0xb9269c: mov             SP, fp
    //     0xb926a0: ldp             fp, lr, [SP], #0x10
    // 0xb926a4: ret
    //     0xb926a4: ret             
    // 0xb926a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb926a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb926ac: b               #0xb92634
  }
  [closure] static bool <anonymous closure>(dynamic, RemittanceInputInformation) {
    // ** addr: 0xb926b0, size: 0x34
    // 0xb926b0: EnterFrame
    //     0xb926b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb926b4: mov             fp, SP
    // 0xb926b8: CheckStackOverflow
    //     0xb926b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb926bc: cmp             SP, x16
    //     0xb926c0: b.ls            #0xb926dc
    // 0xb926c4: ldr             x0, [fp, #0x10]
    // 0xb926c8: LoadField: r1 = r0->field_7
    //     0xb926c8: ldur            x1, [x0, #7]
    // 0xb926cc: r0 = InputFieldConfigConversion.isAmountFieldAvailable()
    //     0xb926cc: bl              #0xb926e4  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.isAmountFieldAvailable
    // 0xb926d0: LeaveFrame
    //     0xb926d0: mov             SP, fp
    //     0xb926d4: ldp             fp, lr, [SP], #0x10
    // 0xb926d8: ret
    //     0xb926d8: ret             
    // 0xb926dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb926dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb926e0: b               #0xb926c4
  }
  static _ RemittanceInputMap.isAmountOutOfBoundary(/* No info */) {
    // ** addr: 0xb93654, size: 0xd4
    // 0xb93654: EnterFrame
    //     0xb93654: stp             fp, lr, [SP, #-0x10]!
    //     0xb93658: mov             fp, SP
    // 0xb9365c: AllocStack(0x10)
    //     0xb9365c: sub             SP, SP, #0x10
    // 0xb93660: CheckStackOverflow
    //     0xb93660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93664: cmp             SP, x16
    //     0xb93668: b.ls            #0xb93718
    // 0xb9366c: r0 = RemittanceInputMap.getAmountInputInformation()
    //     0xb9366c: bl              #0xb92614  ; [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.getAmountInputInformation
    // 0xb93670: stur            x0, [fp, #-8]
    // 0xb93674: cmp             x0, NULL
    // 0xb93678: b.ne            #0xb9368c
    // 0xb9367c: r0 = false
    //     0xb9367c: add             x0, NULL, #0x30  ; false
    // 0xb93680: LeaveFrame
    //     0xb93680: mov             SP, fp
    //     0xb93684: ldp             fp, lr, [SP], #0x10
    // 0xb93688: ret
    //     0xb93688: ret             
    // 0xb9368c: LoadField: r1 = r0->field_f
    //     0xb9368c: ldur            x1, [x0, #0xf]
    // 0xb93690: r0 = safelyParseDouble()
    //     0xb93690: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb93694: mov             v1.16b, v0.16b
    // 0xb93698: d0 = 0.000000
    //     0xb93698: eor             v0.16b, v0.16b, v0.16b
    // 0xb9369c: stur            d1, [fp, #-0x10]
    // 0xb936a0: fcmp            d1, d0
    // 0xb936a4: b.le            #0xb93708
    // 0xb936a8: ldur            x0, [fp, #-8]
    // 0xb936ac: LoadField: r1 = r0->field_7
    //     0xb936ac: ldur            x1, [x0, #7]
    // 0xb936b0: LoadField: r2 = r1->field_3f
    //     0xb936b0: ldur            x2, [x1, #0x3f]
    // 0xb936b4: cmp             x2, NULL
    // 0xb936b8: b.eq            #0xb93720
    // 0xb936bc: mov             x1, x2
    // 0xb936c0: r0 = safelyParseDouble()
    //     0xb936c0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb936c4: mov             v1.16b, v0.16b
    // 0xb936c8: ldur            d0, [fp, #-0x10]
    // 0xb936cc: fcmp            d0, d1
    // 0xb936d0: b.lt            #0xb93708
    // 0xb936d4: ldur            x0, [fp, #-8]
    // 0xb936d8: LoadField: r1 = r0->field_7
    //     0xb936d8: ldur            x1, [x0, #7]
    // 0xb936dc: LoadField: r0 = r1->field_47
    //     0xb936dc: ldur            x0, [x1, #0x47]
    // 0xb936e0: cmp             x0, NULL
    // 0xb936e4: b.eq            #0xb93724
    // 0xb936e8: mov             x1, x0
    // 0xb936ec: r0 = safelyParseDouble()
    //     0xb936ec: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb936f0: mov             v1.16b, v0.16b
    // 0xb936f4: ldur            d0, [fp, #-0x10]
    // 0xb936f8: fcmp            d1, d0
    // 0xb936fc: b.lt            #0xb93708
    // 0xb93700: r0 = false
    //     0xb93700: add             x0, NULL, #0x30  ; false
    // 0xb93704: b               #0xb9370c
    // 0xb93708: r0 = true
    //     0xb93708: add             x0, NULL, #0x20  ; true
    // 0xb9370c: LeaveFrame
    //     0xb9370c: mov             SP, fp
    //     0xb93710: ldp             fp, lr, [SP], #0x10
    // 0xb93714: ret
    //     0xb93714: ret             
    // 0xb93718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9371c: b               #0xb9366c
    // 0xb93720: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb93720: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xb93724: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb93724: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ RemittanceInputMap.allMandatoryDataAvailable(/* No info */) {
    // ** addr: 0xb9388c, size: 0x108
    // 0xb9388c: EnterFrame
    //     0xb9388c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93890: mov             fp, SP
    // 0xb93894: AllocStack(0x20)
    //     0xb93894: sub             SP, SP, #0x20
    // 0xb93898: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb93898: mov             x4, x1
    //     0xb9389c: mov             x0, x2
    //     0xb938a0: stur            x1, [fp, #-8]
    //     0xb938a4: stur            x2, [fp, #-0x10]
    // 0xb938a8: CheckStackOverflow
    //     0xb938a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb938ac: cmp             SP, x16
    //     0xb938b0: b.ls            #0xb9398c
    // 0xb938b4: cmp             x0, NULL
    // 0xb938b8: b.ne            #0xb938cc
    // 0xb938bc: r0 = false
    //     0xb938bc: add             x0, NULL, #0x30  ; false
    // 0xb938c0: LeaveFrame
    //     0xb938c0: mov             SP, fp
    //     0xb938c4: ldp             fp, lr, [SP], #0x10
    // 0xb938c8: ret
    //     0xb938c8: ret             
    // 0xb938cc: LoadField: r2 = r4->field_7
    //     0xb938cc: ldur            x2, [x4, #7]
    // 0xb938d0: r1 = Null
    //     0xb938d0: mov             x1, NULL
    // 0xb938d4: r3 = <X1>
    //     0xb938d4: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xb938d8: r0 = Null
    //     0xb938d8: mov             x0, NULL
    // 0xb938dc: cmp             x2, x0
    // 0xb938e0: b.eq            #0xb938f0
    // 0xb938e4: r30 = InstantiateTypeArgumentsStub
    //     0xb938e4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb938e8: LoadField: r30 = r30->field_7
    //     0xb938e8: ldur            lr, [lr, #7]
    // 0xb938ec: blr             lr
    // 0xb938f0: mov             x1, x0
    // 0xb938f4: r0 = _CompactValuesIterable()
    //     0xb938f4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xb938f8: mov             x3, x0
    // 0xb938fc: ldur            x0, [fp, #-8]
    // 0xb93900: stur            x3, [fp, #-0x18]
    // 0xb93904: StoreField: r3->field_f = r0
    //     0xb93904: stur            x0, [x3, #0xf]
    // 0xb93908: r1 = Function '<anonymous closure>': static.
    //     0xb93908: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31b8] AnonymousClosure: static (0xb939f8), in [package:remittance_ui/src/ui/customer_input_page/extensions/remittance_input_map_extension.dart] ::RemittanceInputMap.allMandatoryDataAvailable (0xb9388c)
    //     0xb9390c: ldr             x1, [x1, #0x1b8]
    // 0xb93910: r2 = Null
    //     0xb93910: mov             x2, NULL
    // 0xb93914: r0 = AllocateClosure()
    //     0xb93914: bl              #0x136e268  ; AllocateClosureStub
    // 0xb93918: ldur            x1, [fp, #-0x18]
    // 0xb9391c: mov             x2, x0
    // 0xb93920: r0 = where()
    //     0xb93920: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb93924: str             x0, [SP]
    // 0xb93928: r0 = length()
    //     0xb93928: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0xb9392c: r1 = Function '<anonymous closure>': static.
    //     0xb9392c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe31c0] AnonymousClosure: static (0xb93994), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern (0xb939a0)
    //     0xb93930: ldr             x1, [x1, #0x1c0]
    // 0xb93934: r2 = Null
    //     0xb93934: mov             x2, NULL
    // 0xb93938: stur            x0, [fp, #-8]
    // 0xb9393c: r0 = AllocateClosure()
    //     0xb9393c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb93940: ldur            x1, [fp, #-0x10]
    // 0xb93944: mov             x2, x0
    // 0xb93948: r0 = where()
    //     0xb93948: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb9394c: str             x0, [SP]
    // 0xb93950: r0 = length()
    //     0xb93950: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0xb93954: ldur            x1, [fp, #-8]
    // 0xb93958: asr             x2, x1, #1
    // 0xb9395c: tbz             w1, #0, #0xb93964
    // 0xb93960: LoadField: r2 = r1->field_7
    //     0xb93960: ldur            x2, [x1, #7]
    // 0xb93964: asr             x1, x0, #1
    // 0xb93968: tbz             w0, #0, #0xb93970
    // 0xb9396c: LoadField: r1 = r0->field_7
    //     0xb9396c: ldur            x1, [x0, #7]
    // 0xb93970: cmp             x2, x1
    // 0xb93974: r16 = true
    //     0xb93974: add             x16, NULL, #0x20  ; true
    // 0xb93978: r17 = false
    //     0xb93978: add             x17, NULL, #0x30  ; false
    // 0xb9397c: csel            x0, x16, x17, eq
    // 0xb93980: LeaveFrame
    //     0xb93980: mov             SP, fp
    //     0xb93984: ldp             fp, lr, [SP], #0x10
    // 0xb93988: ret
    //     0xb93988: ret             
    // 0xb9398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9398c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93990: b               #0xb938b4
  }
  [closure] static bool <anonymous closure>(dynamic, RemittanceInputInformation) {
    // ** addr: 0xb939f8, size: 0x10
    // 0xb939f8: ldr             x1, [SP]
    // 0xb939fc: LoadField: r2 = r1->field_7
    //     0xb939fc: ldur            x2, [x1, #7]
    // 0xb93a00: LoadField: r0 = r2->field_5f
    //     0xb93a00: ldur            x0, [x2, #0x5f]
    // 0xb93a04: ret
    //     0xb93a04: ret             
  }
  static _ RemittanceInputMap.addIfValid(/* No info */) {
    // ** addr: 0xb93a08, size: 0x54
    // 0xb93a08: EnterFrame
    //     0xb93a08: stp             fp, lr, [SP, #-0x10]!
    //     0xb93a0c: mov             fp, SP
    // 0xb93a10: mov             x3, x2
    // 0xb93a14: CheckStackOverflow
    //     0xb93a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93a18: cmp             SP, x16
    //     0xb93a1c: b.ls            #0xb93a54
    // 0xb93a20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb93a20: ldur            x0, [x3, #0x17]
    // 0xb93a24: tbnz            w0, #4, #0xb93a38
    // 0xb93a28: LoadField: r0 = r3->field_7
    //     0xb93a28: ldur            x0, [x3, #7]
    // 0xb93a2c: LoadField: r2 = r0->field_7
    //     0xb93a2c: ldur            x2, [x0, #7]
    // 0xb93a30: r0 = []=()
    //     0xb93a30: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb93a34: b               #0xb93a44
    // 0xb93a38: LoadField: r0 = r3->field_7
    //     0xb93a38: ldur            x0, [x3, #7]
    // 0xb93a3c: LoadField: r2 = r0->field_7
    //     0xb93a3c: ldur            x2, [x0, #7]
    // 0xb93a40: r0 = remove()
    //     0xb93a40: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb93a44: r0 = Null
    //     0xb93a44: mov             x0, NULL
    // 0xb93a48: LeaveFrame
    //     0xb93a48: mov             SP, fp
    //     0xb93a4c: ldp             fp, lr, [SP], #0x10
    // 0xb93a50: ret
    //     0xb93a50: ret             
    // 0xb93a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93a58: b               #0xb93a20
  }
}
