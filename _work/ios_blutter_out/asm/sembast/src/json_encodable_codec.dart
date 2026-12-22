// lib: , url: package:sembast/src/json_encodable_codec.dart

// class id: 1056342, size: 0x8
class :: {

  static late final JsonEncodableCodec sembastDefaultJsonEncodableCodec; // offset: 0x5b48

  static JsonEncodableCodec sembastDefaultJsonEncodableCodec() {
    // ** addr: 0x15726c, size: 0x70
    // 0x15726c: EnterFrame
    //     0x15726c: stp             fp, lr, [SP, #-0x10]!
    //     0x157270: mov             fp, SP
    // 0x157274: AllocStack(0x8)
    //     0x157274: sub             SP, SP, #8
    // 0x157278: CheckStackOverflow
    //     0x157278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15727c: cmp             SP, x16
    //     0x157280: b.ls            #0x1572d4
    // 0x157284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x157288: ldr             x0, [x0, #0x32b8]
    // 0x15728c: r16 = Sentinel
    //     0x15728c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x157290: cmp             x0, x16
    // 0x157294: b.ne            #0x1572a4
    // 0x157298: r2 = sembastDefaultTypeAdapters
    //     0x157298: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2b8] Field <::.sembastDefaultTypeAdapters>: static late final (offset: 0x32b8)
    //     0x15729c: ldr             x2, [x2, #0x2b8]
    // 0x1572a0: r0 = InitLateFinalStaticField()
    //     0x1572a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1572a4: r1 = <Object, Object>
    //     0x1572a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x1572a8: ldr             x1, [x1, #0x2c0]
    // 0x1572ac: stur            x0, [fp, #-8]
    // 0x1572b0: r0 = JsonEncodableCodec()
    //     0x1572b0: bl              #0x157500  ; AllocateJsonEncodableCodecStub -> JsonEncodableCodec (size=0x28)
    // 0x1572b4: mov             x1, x0
    // 0x1572b8: ldur            x2, [fp, #-8]
    // 0x1572bc: stur            x0, [fp, #-8]
    // 0x1572c0: r0 = JsonEncodableCodec()
    //     0x1572c0: bl              #0x1572dc  ; [package:sembast/src/json_encodable_codec.dart] JsonEncodableCodec::JsonEncodableCodec
    // 0x1572c4: ldur            x0, [fp, #-8]
    // 0x1572c8: LeaveFrame
    //     0x1572c8: mov             SP, fp
    //     0x1572cc: ldp             fp, lr, [SP], #0x10
    // 0x1572d0: ret
    //     0x1572d0: ret             
    // 0x1572d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572d8: b               #0x157284
  }
  static _ sembastTypeAdaptersToMap(/* No info */) {
    // ** addr: 0x1573c4, size: 0x114
    // 0x1573c4: EnterFrame
    //     0x1573c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1573c8: mov             fp, SP
    // 0x1573cc: AllocStack(0x40)
    //     0x1573cc: sub             SP, SP, #0x40
    // 0x1573d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1573d0: stur            x1, [fp, #-8]
    // 0x1573d4: CheckStackOverflow
    //     0x1573d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573d8: cmp             SP, x16
    //     0x1573dc: b.ls            #0x1574c8
    // 0x1573e0: r16 = <String, SembastTypeAdapter>
    //     0x1573e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b2c8] TypeArguments: <String, SembastTypeAdapter>
    //     0x1573e4: ldr             x16, [x16, #0x2c8]
    // 0x1573e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1573ec: stp             lr, x16, [SP]
    // 0x1573f0: r0 = Map._fromLiteral()
    //     0x1573f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1573f4: mov             x3, x0
    // 0x1573f8: ldur            x2, [fp, #-8]
    // 0x1573fc: stur            x3, [fp, #-0x28]
    // 0x157400: LoadField: r0 = r2->field_f
    //     0x157400: ldur            x0, [x2, #0xf]
    // 0x157404: asr             x4, x0, #1
    // 0x157408: stur            x4, [fp, #-0x20]
    // 0x15740c: r0 = 0
    //     0x15740c: movz            x0, #0
    // 0x157410: CheckStackOverflow
    //     0x157410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157414: cmp             SP, x16
    //     0x157418: b.ls            #0x1574d0
    // 0x15741c: LoadField: r1 = r2->field_f
    //     0x15741c: ldur            x1, [x2, #0xf]
    // 0x157420: asr             x5, x1, #1
    // 0x157424: cmp             x4, x5
    // 0x157428: b.ne            #0x1574a8
    // 0x15742c: cmp             x0, x5
    // 0x157430: b.ge            #0x157498
    // 0x157434: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x157434: ldur            x1, [x2, #0x17]
    // 0x157438: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x157438: add             x16, x1, x0, lsl #3
    //     0x15743c: ldur            x5, [x16, #0x17]
    // 0x157440: stur            x5, [fp, #-0x18]
    // 0x157444: add             x6, x0, #1
    // 0x157448: stur            x6, [fp, #-0x10]
    // 0x15744c: r0 = LoadClassIdInstr(r5)
    //     0x15744c: ldur            x0, [x5, #-1]
    //     0x157450: ubfx            x0, x0, #0xc, #0x14
    // 0x157454: mov             x1, x5
    // 0x157458: r0 = GDT[cid_x0 + -0x1000]()
    //     0x157458: sub             lr, x0, #1, lsl #12
    //     0x15745c: ldr             lr, [x21, lr, lsl #3]
    //     0x157460: blr             lr
    // 0x157464: stur            x0, [fp, #-0x30]
    // 0x157468: str             x0, [SP]
    // 0x15746c: r0 = hashCode()
    //     0x15746c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x157470: ldur            x1, [fp, #-0x28]
    // 0x157474: ldur            x2, [fp, #-0x30]
    // 0x157478: ldur            x3, [fp, #-0x18]
    // 0x15747c: mov             x5, x0
    // 0x157480: r0 = _set()
    //     0x157480: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x157484: ldur            x0, [fp, #-0x10]
    // 0x157488: ldur            x2, [fp, #-8]
    // 0x15748c: ldur            x3, [fp, #-0x28]
    // 0x157490: ldur            x4, [fp, #-0x20]
    // 0x157494: b               #0x157410
    // 0x157498: ldur            x0, [fp, #-0x28]
    // 0x15749c: LeaveFrame
    //     0x15749c: mov             SP, fp
    //     0x1574a0: ldp             fp, lr, [SP], #0x10
    // 0x1574a4: ret
    //     0x1574a4: ret             
    // 0x1574a8: mov             x0, x2
    // 0x1574ac: r0 = ConcurrentModificationError()
    //     0x1574ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1574b0: mov             x1, x0
    // 0x1574b4: ldur            x0, [fp, #-8]
    // 0x1574b8: StoreField: r1->field_f = r0
    //     0x1574b8: stur            x0, [x1, #0xf]
    // 0x1574bc: mov             x0, x1
    // 0x1574c0: r0 = Throw()
    //     0x1574c0: bl              #0x136d1ac  ; ThrowStub
    // 0x1574c4: brk             #0
    // 0x1574c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1574c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1574cc: b               #0x1573e0
    // 0x1574d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1574d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1574d4: b               #0x15741c
  }
  static _ toJsonEncodable(/* No info */) {
    // ** addr: 0xfa4714, size: 0x2a8
    // 0xfa4714: EnterFrame
    //     0xfa4714: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4718: mov             fp, SP
    // 0xfa471c: AllocStack(0x78)
    //     0xfa471c: sub             SP, SP, #0x78
    // 0xfa4720: SetupParameters(dynamic _ /* r1 => r3, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0xfa4720: mov             x3, x1
    //     0xfa4724: mov             x0, x2
    //     0xfa4728: stur            x1, [fp, #-0x50]
    //     0xfa472c: stur            x2, [fp, #-0x58]
    // 0xfa4730: CheckStackOverflow
    //     0xfa4730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4734: cmp             SP, x16
    //     0xfa4738: b.ls            #0xfa49b4
    // 0xfa473c: mov             x1, x3
    // 0xfa4740: mov             x2, x0
    // 0xfa4744: r0 = _toJsonEncodable()
    //     0xfa4744: bl              #0xfa49bc  ; [package:sembast/src/json_encodable_codec.dart] ::_toJsonEncodable
    // 0xfa4748: mov             x3, x0
    // 0xfa474c: stur            x3, [fp, #-0x58]
    // 0xfa4750: mov             x0, x3
    // 0xfa4754: r2 = Null
    //     0xfa4754: mov             x2, NULL
    // 0xfa4758: r1 = Null
    //     0xfa4758: mov             x1, NULL
    // 0xfa475c: cmp             x0, NULL
    // 0xfa4760: b.eq            #0xfa47f4
    // 0xfa4764: tbz             w0, #0, #0xfa47f4
    // 0xfa4768: r3 = LoadClassIdInstr(r0)
    //     0xfa4768: ldur            x3, [x0, #-1]
    //     0xfa476c: ubfx            x3, x3, #0xc, #0x14
    // 0xfa4770: r17 = 19609
    //     0xfa4770: movz            x17, #0x4c99
    // 0xfa4774: cmp             x3, x17
    // 0xfa4778: b.eq            #0xfa47fc
    // 0xfa477c: r4 = LoadClassIdInstr(r0)
    //     0xfa477c: ldur            x4, [x0, #-1]
    //     0xfa4780: ubfx            x4, x4, #0xc, #0x14
    // 0xfa4784: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa4788: ldr             x3, [x3, #0x18]
    // 0xfa478c: ldr             x3, [x3, x4, lsl #3]
    // 0xfa4790: LoadField: r3 = r3->field_4f
    //     0xfa4790: ldur            x3, [x3, #0x4f]
    // 0xfa4794: cmp             x3, NULL
    // 0xfa4798: b.eq            #0xfa47f4
    // 0xfa479c: LoadField: r3 = r3->field_f
    //     0xfa479c: ldur            w3, [x3, #0xf]
    // 0xfa47a0: lsr             x3, x3, #3
    // 0xfa47a4: r17 = 19609
    //     0xfa47a4: movz            x17, #0x4c99
    // 0xfa47a8: cmp             x3, x17
    // 0xfa47ac: b.eq            #0xfa47fc
    // 0xfa47b0: r3 = SubtypeTestCache
    //     0xfa47b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfd0] SubtypeTestCache
    //     0xfa47b4: ldr             x3, [x3, #0xfd0]
    // 0xfa47b8: r30 = Subtype1TestCacheStub
    //     0xfa47b8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa47bc: LoadField: r30 = r30->field_7
    //     0xfa47bc: ldur            lr, [lr, #7]
    // 0xfa47c0: blr             lr
    // 0xfa47c4: cmp             x7, NULL
    // 0xfa47c8: b.eq            #0xfa47d4
    // 0xfa47cc: tbnz            w7, #4, #0xfa47f4
    // 0xfa47d0: b               #0xfa47fc
    // 0xfa47d4: r8 = Map
    //     0xfa47d4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bfd8] Type: Map
    //     0xfa47d8: ldr             x8, [x8, #0xfd8]
    // 0xfa47dc: r3 = SubtypeTestCache
    //     0xfa47dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfe0] SubtypeTestCache
    //     0xfa47e0: ldr             x3, [x3, #0xfe0]
    // 0xfa47e4: r30 = InstanceOfStub
    //     0xfa47e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa47e8: LoadField: r30 = r30->field_7
    //     0xfa47e8: ldur            lr, [lr, #7]
    // 0xfa47ec: blr             lr
    // 0xfa47f0: b               #0xfa4800
    // 0xfa47f4: r0 = false
    //     0xfa47f4: add             x0, NULL, #0x30  ; false
    // 0xfa47f8: b               #0xfa4800
    // 0xfa47fc: r0 = true
    //     0xfa47fc: add             x0, NULL, #0x20  ; true
    // 0xfa4800: tbnz            w0, #4, #0xfa48a8
    // 0xfa4804: ldur            x0, [fp, #-0x58]
    // 0xfa4808: r2 = Null
    //     0xfa4808: mov             x2, NULL
    // 0xfa480c: r1 = Null
    //     0xfa480c: mov             x1, NULL
    // 0xfa4810: cmp             x0, NULL
    // 0xfa4814: b.eq            #0xfa4860
    // 0xfa4818: tbz             w0, #0, #0xfa4860
    // 0xfa481c: r3 = SubtypeTestCache
    //     0xfa481c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfe8] SubtypeTestCache
    //     0xfa4820: ldr             x3, [x3, #0xfe8]
    // 0xfa4824: r30 = Subtype2TestCacheStub
    //     0xfa4824: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xfa4828: LoadField: r30 = r30->field_7
    //     0xfa4828: ldur            lr, [lr, #7]
    // 0xfa482c: blr             lr
    // 0xfa4830: cmp             x7, NULL
    // 0xfa4834: b.eq            #0xfa4840
    // 0xfa4838: tbnz            w7, #4, #0xfa4860
    // 0xfa483c: b               #0xfa4868
    // 0xfa4840: r8 = Map<String, Object?>
    //     0xfa4840: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bff0] Type: Map<String, Object?>
    //     0xfa4844: ldr             x8, [x8, #0xff0]
    // 0xfa4848: r3 = SubtypeTestCache
    //     0xfa4848: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bff8] SubtypeTestCache
    //     0xfa484c: ldr             x3, [x3, #0xff8]
    // 0xfa4850: r30 = InstanceOfStub
    //     0xfa4850: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa4854: LoadField: r30 = r30->field_7
    //     0xfa4854: ldur            lr, [lr, #7]
    // 0xfa4858: blr             lr
    // 0xfa485c: b               #0xfa486c
    // 0xfa4860: r0 = false
    //     0xfa4860: add             x0, NULL, #0x30  ; false
    // 0xfa4864: b               #0xfa486c
    // 0xfa4868: r0 = true
    //     0xfa4868: add             x0, NULL, #0x20  ; true
    // 0xfa486c: tbz             w0, #4, #0xfa48a0
    // 0xfa4870: ldur            x0, [fp, #-0x58]
    // 0xfa4874: r1 = LoadClassIdInstr(r0)
    //     0xfa4874: ldur            x1, [x0, #-1]
    //     0xfa4878: ubfx            x1, x1, #0xc, #0x14
    // 0xfa487c: r16 = <String, Object?>
    //     0xfa487c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa4880: ldr             x16, [x16, #0x620]
    // 0xfa4884: stp             x0, x16, [SP]
    // 0xfa4888: mov             x0, x1
    // 0xfa488c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xfa488c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xfa4890: r0 = GDT[cid_x0 + -0xd42]()
    //     0xfa4890: sub             lr, x0, #0xd42
    //     0xfa4894: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4898: blr             lr
    // 0xfa489c: b               #0xfa48ac
    // 0xfa48a0: ldur            x0, [fp, #-0x58]
    // 0xfa48a4: b               #0xfa48ac
    // 0xfa48a8: ldur            x0, [fp, #-0x58]
    // 0xfa48ac: LeaveFrame
    //     0xfa48ac: mov             SP, fp
    //     0xfa48b0: ldp             fp, lr, [SP], #0x10
    // 0xfa48b4: ret
    //     0xfa48b4: ret             
    // 0xfa48b8: sub             SP, fp, #0x78
    // 0xfa48bc: mov             x2, x0
    // 0xfa48c0: stur            x0, [fp, #-0x58]
    // 0xfa48c4: r0 = 60
    //     0xfa48c4: movz            x0, #0x3c
    // 0xfa48c8: tbz             w2, #0, #0xfa48d4
    // 0xfa48cc: r0 = LoadClassIdInstr(r2)
    //     0xfa48cc: ldur            x0, [x2, #-1]
    //     0xfa48d0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa48d4: r17 = -19756
    //     0xfa48d4: movn            x17, #0x4d2b
    // 0xfa48d8: add             x16, x0, x17
    // 0xfa48dc: cmp             x16, #2
    // 0xfa48e0: b.hi            #0xfa49a8
    // 0xfa48e4: ldur            x3, [fp, #-0x50]
    // 0xfa48e8: r0 = LoadClassIdInstr(r2)
    //     0xfa48e8: ldur            x0, [x2, #-1]
    //     0xfa48ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfa48f0: mov             x1, x2
    // 0xfa48f4: mov             lr, x0
    // 0xfa48f8: ldr             lr, [x21, lr, lsl #3]
    // 0xfa48fc: blr             lr
    // 0xfa4900: mov             x2, x0
    // 0xfa4904: ldur            x0, [fp, #-0x58]
    // 0xfa4908: stur            x2, [fp, #-0x60]
    // 0xfa490c: r1 = LoadClassIdInstr(r0)
    //     0xfa490c: ldur            x1, [x0, #-1]
    //     0xfa4910: ubfx            x1, x1, #0xc, #0x14
    // 0xfa4914: mov             x16, x0
    // 0xfa4918: mov             x0, x1
    // 0xfa491c: mov             x1, x16
    // 0xfa4920: mov             lr, x0
    // 0xfa4924: ldr             lr, [x21, lr, lsl #3]
    // 0xfa4928: blr             lr
    // 0xfa492c: str             x0, [SP]
    // 0xfa4930: r0 = runtimeType()
    //     0xfa4930: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xfa4934: r1 = Null
    //     0xfa4934: mov             x1, NULL
    // 0xfa4938: r2 = 6
    //     0xfa4938: movz            x2, #0x6
    // 0xfa493c: stur            x0, [fp, #-0x68]
    // 0xfa4940: r0 = AllocateArray()
    //     0xfa4940: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa4944: mov             x1, x0
    // 0xfa4948: ldur            x0, [fp, #-0x68]
    // 0xfa494c: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa494c: stur            x0, [x1, #0x17]
    // 0xfa4950: r16 = " in "
    //     0xfa4950: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] " in "
    //     0xfa4954: ldr             x16, [x16, #0xf38]
    // 0xfa4958: StoreField: r1->field_1f = r16
    //     0xfa4958: stur            x16, [x1, #0x1f]
    // 0xfa495c: ldur            x0, [fp, #-0x50]
    // 0xfa4960: StoreField: r1->field_27 = r0
    //     0xfa4960: stur            x0, [x1, #0x27]
    // 0xfa4964: str             x1, [SP]
    // 0xfa4968: r0 = _interpolate()
    //     0xfa4968: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfa496c: stur            x0, [fp, #-0x50]
    // 0xfa4970: r0 = ArgumentError()
    //     0xfa4970: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa4974: mov             x1, x0
    // 0xfa4978: ldur            x0, [fp, #-0x50]
    // 0xfa497c: StoreField: r1->field_1f = r0
    //     0xfa497c: stur            x0, [x1, #0x1f]
    // 0xfa4980: r0 = "not supported"
    //     0xfa4980: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf40] "not supported"
    //     0xfa4984: ldr             x0, [x0, #0xf40]
    // 0xfa4988: StoreField: r1->field_27 = r0
    //     0xfa4988: stur            x0, [x1, #0x27]
    // 0xfa498c: ldur            x0, [fp, #-0x60]
    // 0xfa4990: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa4990: stur            x0, [x1, #0x17]
    // 0xfa4994: r0 = true
    //     0xfa4994: add             x0, NULL, #0x20  ; true
    // 0xfa4998: StoreField: r1->field_f = r0
    //     0xfa4998: stur            x0, [x1, #0xf]
    // 0xfa499c: mov             x0, x1
    // 0xfa49a0: r0 = Throw()
    //     0xfa49a0: bl              #0x136d1ac  ; ThrowStub
    // 0xfa49a4: brk             #0
    // 0xfa49a8: mov             x0, x2
    // 0xfa49ac: r0 = ReThrow()
    //     0xfa49ac: bl              #0x136d180  ; ReThrowStub
    // 0xfa49b0: brk             #0
    // 0xfa49b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa49b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa49b8: b               #0xfa473c
  }
  static _ _toJsonEncodable(/* No info */) {
    // ** addr: 0xfa49bc, size: 0x5e8
    // 0xfa49bc: EnterFrame
    //     0xfa49bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa49c0: mov             fp, SP
    // 0xfa49c4: AllocStack(0x50)
    //     0xfa49c4: sub             SP, SP, #0x50
    // 0xfa49c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xfa49c8: mov             x0, x1
    //     0xfa49cc: stur            x1, [fp, #-8]
    //     0xfa49d0: mov             x1, x2
    //     0xfa49d4: stur            x2, [fp, #-0x10]
    // 0xfa49d8: CheckStackOverflow
    //     0xfa49d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa49dc: cmp             SP, x16
    //     0xfa49e0: b.ls            #0xfa4f8c
    // 0xfa49e4: r1 = 3
    //     0xfa49e4: movz            x1, #0x3
    // 0xfa49e8: r0 = AllocateContext()
    //     0xfa49e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xfa49ec: ldur            x1, [fp, #-0x10]
    // 0xfa49f0: stur            x0, [fp, #-0x18]
    // 0xfa49f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xfa49f4: stur            x1, [x0, #0x17]
    // 0xfa49f8: ldur            x2, [fp, #-8]
    // 0xfa49fc: cmp             x2, NULL
    // 0xfa4a00: b.eq            #0xfa4a34
    // 0xfa4a04: r3 = 60
    //     0xfa4a04: movz            x3, #0x3c
    // 0xfa4a08: tbz             w2, #0, #0xfa4a14
    // 0xfa4a0c: r3 = LoadClassIdInstr(r2)
    //     0xfa4a0c: ldur            x3, [x2, #-1]
    //     0xfa4a10: ubfx            x3, x3, #0xc, #0x14
    // 0xfa4a14: sub             x16, x3, #0x3c
    // 0xfa4a18: cmp             x16, #2
    // 0xfa4a1c: b.ls            #0xfa4a34
    // 0xfa4a20: sub             x16, x3, #0x5e
    // 0xfa4a24: cmp             x16, #1
    // 0xfa4a28: b.ls            #0xfa4a34
    // 0xfa4a2c: cmp             x3, #0x3f
    // 0xfa4a30: b.ne            #0xfa4a44
    // 0xfa4a34: mov             x0, x2
    // 0xfa4a38: LeaveFrame
    //     0xfa4a38: mov             SP, fp
    //     0xfa4a3c: ldp             fp, lr, [SP], #0x10
    // 0xfa4a40: ret
    //     0xfa4a40: ret             
    // 0xfa4a44: r0 = iterator()
    //     0xfa4a44: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xfa4a48: stur            x0, [fp, #-0x20]
    // 0xfa4a4c: LoadField: r2 = r0->field_7
    //     0xfa4a4c: ldur            x2, [x0, #7]
    // 0xfa4a50: stur            x2, [fp, #-0x10]
    // 0xfa4a54: CheckStackOverflow
    //     0xfa4a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4a58: cmp             SP, x16
    //     0xfa4a5c: b.ls            #0xfa4f94
    // 0xfa4a60: mov             x1, x0
    // 0xfa4a64: r0 = moveNext()
    //     0xfa4a64: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xfa4a68: tbnz            w0, #4, #0xfa4bc4
    // 0xfa4a6c: ldur            x3, [fp, #-0x20]
    // 0xfa4a70: LoadField: r4 = r3->field_3f
    //     0xfa4a70: ldur            x4, [x3, #0x3f]
    // 0xfa4a74: stur            x4, [fp, #-0x28]
    // 0xfa4a78: cmp             x4, NULL
    // 0xfa4a7c: b.ne            #0xfa4aac
    // 0xfa4a80: mov             x0, x4
    // 0xfa4a84: ldur            x2, [fp, #-0x10]
    // 0xfa4a88: r1 = Null
    //     0xfa4a88: mov             x1, NULL
    // 0xfa4a8c: cmp             x2, NULL
    // 0xfa4a90: b.eq            #0xfa4aac
    // 0xfa4a94: LoadField: r4 = r2->field_27
    //     0xfa4a94: ldur            x4, [x2, #0x27]
    // 0xfa4a98: r8 = X0
    //     0xfa4a98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfa4a9c: LoadField: r9 = r4->field_7
    //     0xfa4a9c: ldur            x9, [x4, #7]
    // 0xfa4aa0: r3 = Null
    //     0xfa4aa0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c000] Null
    //     0xfa4aa4: ldr             x3, [x3]
    // 0xfa4aa8: blr             x9
    // 0xfa4aac: ldur            x3, [fp, #-0x28]
    // 0xfa4ab0: r0 = LoadClassIdInstr(r3)
    //     0xfa4ab0: ldur            x0, [x3, #-1]
    //     0xfa4ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4ab8: mov             x1, x3
    // 0xfa4abc: ldur            x2, [fp, #-8]
    // 0xfa4ac0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xfa4ac0: sub             lr, x0, #0xfff
    //     0xfa4ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4ac8: blr             lr
    // 0xfa4acc: tbz             w0, #4, #0xfa4adc
    // 0xfa4ad0: ldur            x0, [fp, #-0x20]
    // 0xfa4ad4: ldur            x2, [fp, #-0x10]
    // 0xfa4ad8: b               #0xfa4a54
    // 0xfa4adc: ldur            x0, [fp, #-0x28]
    // 0xfa4ae0: r1 = Null
    //     0xfa4ae0: mov             x1, NULL
    // 0xfa4ae4: r2 = 4
    //     0xfa4ae4: movz            x2, #0x4
    // 0xfa4ae8: r0 = AllocateArray()
    //     0xfa4ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa4aec: mov             x2, x0
    // 0xfa4af0: stur            x2, [fp, #-0x10]
    // 0xfa4af4: r16 = "@"
    //     0xfa4af4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0xfa4af8: ldr             x16, [x16, #0xa10]
    // 0xfa4afc: ArrayStore: r2[0] = r16  ; List_8
    //     0xfa4afc: stur            x16, [x2, #0x17]
    // 0xfa4b00: ldur            x3, [fp, #-0x28]
    // 0xfa4b04: r0 = LoadClassIdInstr(r3)
    //     0xfa4b04: ldur            x0, [x3, #-1]
    //     0xfa4b08: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4b0c: mov             x1, x3
    // 0xfa4b10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa4b10: sub             lr, x0, #1, lsl #12
    //     0xfa4b14: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4b18: blr             lr
    // 0xfa4b1c: ldur            x1, [fp, #-0x10]
    // 0xfa4b20: add             x25, x1, #0x1f
    // 0xfa4b24: str             x0, [x25]
    // 0xfa4b28: tbz             w0, #0, #0xfa4b44
    // 0xfa4b2c: ldurb           w16, [x1, #-1]
    // 0xfa4b30: ldurb           w17, [x0, #-1]
    // 0xfa4b34: and             x16, x17, x16, lsr #2
    // 0xfa4b38: tst             x16, HEAP, lsr #32
    // 0xfa4b3c: b.eq            #0xfa4b44
    // 0xfa4b40: r0 = ArrayWriteBarrier()
    //     0xfa4b40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfa4b44: ldur            x16, [fp, #-0x10]
    // 0xfa4b48: str             x16, [SP]
    // 0xfa4b4c: r0 = _interpolate()
    //     0xfa4b4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfa4b50: r1 = Null
    //     0xfa4b50: mov             x1, NULL
    // 0xfa4b54: r2 = 4
    //     0xfa4b54: movz            x2, #0x4
    // 0xfa4b58: stur            x0, [fp, #-0x10]
    // 0xfa4b5c: r0 = AllocateArray()
    //     0xfa4b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa4b60: mov             x3, x0
    // 0xfa4b64: ldur            x0, [fp, #-0x10]
    // 0xfa4b68: stur            x3, [fp, #-0x20]
    // 0xfa4b6c: ArrayStore: r3[0] = r0  ; List_8
    //     0xfa4b6c: stur            x0, [x3, #0x17]
    // 0xfa4b70: ldur            x1, [fp, #-0x28]
    // 0xfa4b74: ldur            x2, [fp, #-8]
    // 0xfa4b78: r0 = encode()
    //     0xfa4b78: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0xfa4b7c: ldur            x1, [fp, #-0x20]
    // 0xfa4b80: add             x25, x1, #0x1f
    // 0xfa4b84: str             x0, [x25]
    // 0xfa4b88: tbz             w0, #0, #0xfa4ba4
    // 0xfa4b8c: ldurb           w16, [x1, #-1]
    // 0xfa4b90: ldurb           w17, [x0, #-1]
    // 0xfa4b94: and             x16, x17, x16, lsr #2
    // 0xfa4b98: tst             x16, HEAP, lsr #32
    // 0xfa4b9c: b.eq            #0xfa4ba4
    // 0xfa4ba0: r0 = ArrayWriteBarrier()
    //     0xfa4ba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfa4ba4: r16 = <String, Object?>
    //     0xfa4ba4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa4ba8: ldr             x16, [x16, #0x620]
    // 0xfa4bac: ldur            lr, [fp, #-0x20]
    // 0xfa4bb0: stp             lr, x16, [SP]
    // 0xfa4bb4: r0 = Map._fromLiteral()
    //     0xfa4bb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfa4bb8: LeaveFrame
    //     0xfa4bb8: mov             SP, fp
    //     0xfa4bbc: ldp             fp, lr, [SP], #0x10
    // 0xfa4bc0: ret
    //     0xfa4bc0: ret             
    // 0xfa4bc4: ldur            x0, [fp, #-8]
    // 0xfa4bc8: r2 = Null
    //     0xfa4bc8: mov             x2, NULL
    // 0xfa4bcc: r1 = Null
    //     0xfa4bcc: mov             x1, NULL
    // 0xfa4bd0: cmp             x0, NULL
    // 0xfa4bd4: b.eq            #0xfa4c68
    // 0xfa4bd8: tbz             w0, #0, #0xfa4c68
    // 0xfa4bdc: r3 = LoadClassIdInstr(r0)
    //     0xfa4bdc: ldur            x3, [x0, #-1]
    //     0xfa4be0: ubfx            x3, x3, #0xc, #0x14
    // 0xfa4be4: r17 = 19609
    //     0xfa4be4: movz            x17, #0x4c99
    // 0xfa4be8: cmp             x3, x17
    // 0xfa4bec: b.eq            #0xfa4c70
    // 0xfa4bf0: r4 = LoadClassIdInstr(r0)
    //     0xfa4bf0: ldur            x4, [x0, #-1]
    //     0xfa4bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xfa4bf8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa4bfc: ldr             x3, [x3, #0x18]
    // 0xfa4c00: ldr             x3, [x3, x4, lsl #3]
    // 0xfa4c04: LoadField: r3 = r3->field_4f
    //     0xfa4c04: ldur            x3, [x3, #0x4f]
    // 0xfa4c08: cmp             x3, NULL
    // 0xfa4c0c: b.eq            #0xfa4c68
    // 0xfa4c10: LoadField: r3 = r3->field_f
    //     0xfa4c10: ldur            w3, [x3, #0xf]
    // 0xfa4c14: lsr             x3, x3, #3
    // 0xfa4c18: r17 = 19609
    //     0xfa4c18: movz            x17, #0x4c99
    // 0xfa4c1c: cmp             x3, x17
    // 0xfa4c20: b.eq            #0xfa4c70
    // 0xfa4c24: r3 = SubtypeTestCache
    //     0xfa4c24: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c010] SubtypeTestCache
    //     0xfa4c28: ldr             x3, [x3, #0x10]
    // 0xfa4c2c: r30 = Subtype1TestCacheStub
    //     0xfa4c2c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa4c30: LoadField: r30 = r30->field_7
    //     0xfa4c30: ldur            lr, [lr, #7]
    // 0xfa4c34: blr             lr
    // 0xfa4c38: cmp             x7, NULL
    // 0xfa4c3c: b.eq            #0xfa4c48
    // 0xfa4c40: tbnz            w7, #4, #0xfa4c68
    // 0xfa4c44: b               #0xfa4c70
    // 0xfa4c48: r8 = Map
    //     0xfa4c48: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c018] Type: Map
    //     0xfa4c4c: ldr             x8, [x8, #0x18]
    // 0xfa4c50: r3 = SubtypeTestCache
    //     0xfa4c50: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c020] SubtypeTestCache
    //     0xfa4c54: ldr             x3, [x3, #0x20]
    // 0xfa4c58: r30 = InstanceOfStub
    //     0xfa4c58: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa4c5c: LoadField: r30 = r30->field_7
    //     0xfa4c5c: ldur            lr, [lr, #7]
    // 0xfa4c60: blr             lr
    // 0xfa4c64: b               #0xfa4c74
    // 0xfa4c68: r0 = false
    //     0xfa4c68: add             x0, NULL, #0x30  ; false
    // 0xfa4c6c: b               #0xfa4c74
    // 0xfa4c70: r0 = true
    //     0xfa4c70: add             x0, NULL, #0x20  ; true
    // 0xfa4c74: tbnz            w0, #4, #0xfa4d50
    // 0xfa4c78: ldur            x2, [fp, #-0x18]
    // 0xfa4c7c: ldur            x0, [fp, #-8]
    // 0xfa4c80: stur            x0, [x2, #0x1f]
    // 0xfa4c84: ldurb           w16, [x2, #-1]
    // 0xfa4c88: ldurb           w17, [x0, #-1]
    // 0xfa4c8c: and             x16, x17, x16, lsr #2
    // 0xfa4c90: tst             x16, HEAP, lsr #32
    // 0xfa4c94: b.eq            #0xfa4c9c
    // 0xfa4c98: r0 = WriteBarrierWrappers()
    //     0xfa4c98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xfa4c9c: ldur            x1, [fp, #-8]
    // 0xfa4ca0: r0 = _looksLikeCustomType()
    //     0xfa4ca0: bl              #0xfa4fa4  ; [package:sembast/src/json_encodable_codec.dart] ::_looksLikeCustomType
    // 0xfa4ca4: tbnz            w0, #4, #0xfa4cec
    // 0xfa4ca8: ldur            x0, [fp, #-0x18]
    // 0xfa4cac: r1 = Null
    //     0xfa4cac: mov             x1, NULL
    // 0xfa4cb0: r2 = 4
    //     0xfa4cb0: movz            x2, #0x4
    // 0xfa4cb4: r0 = AllocateArray()
    //     0xfa4cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa4cb8: r16 = "@"
    //     0xfa4cb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0xfa4cbc: ldr             x16, [x16, #0xa10]
    // 0xfa4cc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xfa4cc0: stur            x16, [x0, #0x17]
    // 0xfa4cc4: ldur            x3, [fp, #-0x18]
    // 0xfa4cc8: LoadField: r1 = r3->field_1f
    //     0xfa4cc8: ldur            x1, [x3, #0x1f]
    // 0xfa4ccc: StoreField: r0->field_1f = r1
    //     0xfa4ccc: stur            x1, [x0, #0x1f]
    // 0xfa4cd0: r16 = <String, Object?>
    //     0xfa4cd0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa4cd4: ldr             x16, [x16, #0x620]
    // 0xfa4cd8: stp             x0, x16, [SP]
    // 0xfa4cdc: r0 = Map._fromLiteral()
    //     0xfa4cdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfa4ce0: LeaveFrame
    //     0xfa4ce0: mov             SP, fp
    //     0xfa4ce4: ldp             fp, lr, [SP], #0x10
    // 0xfa4ce8: ret
    //     0xfa4ce8: ret             
    // 0xfa4cec: ldur            x3, [fp, #-0x18]
    // 0xfa4cf0: StoreField: r3->field_27 = rNULL
    //     0xfa4cf0: stur            NULL, [x3, #0x27]
    // 0xfa4cf4: LoadField: r0 = r3->field_1f
    //     0xfa4cf4: ldur            x0, [x3, #0x1f]
    // 0xfa4cf8: mov             x2, x3
    // 0xfa4cfc: stur            x0, [fp, #-0x10]
    // 0xfa4d00: r1 = Function '<anonymous closure>': static.
    //     0xfa4d00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c028] AnonymousClosure: static (0xfa509c), in [package:sembast/src/json_encodable_codec.dart] ::_toJsonEncodable (0xfa49bc)
    //     0xfa4d04: ldr             x1, [x1, #0x28]
    // 0xfa4d08: r0 = AllocateClosure()
    //     0xfa4d08: bl              #0x136e268  ; AllocateClosureStub
    // 0xfa4d0c: ldur            x1, [fp, #-0x10]
    // 0xfa4d10: r2 = LoadClassIdInstr(r1)
    //     0xfa4d10: ldur            x2, [x1, #-1]
    //     0xfa4d14: ubfx            x2, x2, #0xc, #0x14
    // 0xfa4d18: mov             x16, x0
    // 0xfa4d1c: mov             x0, x2
    // 0xfa4d20: mov             x2, x16
    // 0xfa4d24: r0 = GDT[cid_x0 + -0xea6]()
    //     0xfa4d24: sub             lr, x0, #0xea6
    //     0xfa4d28: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4d2c: blr             lr
    // 0xfa4d30: ldur            x3, [fp, #-0x18]
    // 0xfa4d34: LoadField: r0 = r3->field_27
    //     0xfa4d34: ldur            x0, [x3, #0x27]
    // 0xfa4d38: cmp             x0, NULL
    // 0xfa4d3c: b.ne            #0xfa4d44
    // 0xfa4d40: LoadField: r0 = r3->field_1f
    //     0xfa4d40: ldur            x0, [x3, #0x1f]
    // 0xfa4d44: LeaveFrame
    //     0xfa4d44: mov             SP, fp
    //     0xfa4d48: ldp             fp, lr, [SP], #0x10
    // 0xfa4d4c: ret
    //     0xfa4d4c: ret             
    // 0xfa4d50: ldur            x3, [fp, #-0x18]
    // 0xfa4d54: ldur            x0, [fp, #-8]
    // 0xfa4d58: r2 = Null
    //     0xfa4d58: mov             x2, NULL
    // 0xfa4d5c: r1 = Null
    //     0xfa4d5c: mov             x1, NULL
    // 0xfa4d60: cmp             x0, NULL
    // 0xfa4d64: b.eq            #0xfa4e04
    // 0xfa4d68: tbz             w0, #0, #0xfa4e04
    // 0xfa4d6c: r3 = LoadClassIdInstr(r0)
    //     0xfa4d6c: ldur            x3, [x0, #-1]
    //     0xfa4d70: ubfx            x3, x3, #0xc, #0x14
    // 0xfa4d74: r17 = 19610
    //     0xfa4d74: movz            x17, #0x4c9a
    // 0xfa4d78: cmp             x3, x17
    // 0xfa4d7c: b.eq            #0xfa4e0c
    // 0xfa4d80: sub             x3, x3, #0x5a
    // 0xfa4d84: cmp             x3, #2
    // 0xfa4d88: b.ls            #0xfa4e0c
    // 0xfa4d8c: r4 = LoadClassIdInstr(r0)
    //     0xfa4d8c: ldur            x4, [x0, #-1]
    //     0xfa4d90: ubfx            x4, x4, #0xc, #0x14
    // 0xfa4d94: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa4d98: ldr             x3, [x3, #0x18]
    // 0xfa4d9c: ldr             x3, [x3, x4, lsl #3]
    // 0xfa4da0: LoadField: r3 = r3->field_4f
    //     0xfa4da0: ldur            x3, [x3, #0x4f]
    // 0xfa4da4: cmp             x3, NULL
    // 0xfa4da8: b.eq            #0xfa4e04
    // 0xfa4dac: LoadField: r3 = r3->field_f
    //     0xfa4dac: ldur            w3, [x3, #0xf]
    // 0xfa4db0: lsr             x3, x3, #3
    // 0xfa4db4: r17 = 19610
    //     0xfa4db4: movz            x17, #0x4c9a
    // 0xfa4db8: cmp             x3, x17
    // 0xfa4dbc: b.eq            #0xfa4e0c
    // 0xfa4dc0: r3 = SubtypeTestCache
    //     0xfa4dc0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c030] SubtypeTestCache
    //     0xfa4dc4: ldr             x3, [x3, #0x30]
    // 0xfa4dc8: r30 = Subtype1TestCacheStub
    //     0xfa4dc8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa4dcc: LoadField: r30 = r30->field_7
    //     0xfa4dcc: ldur            lr, [lr, #7]
    // 0xfa4dd0: blr             lr
    // 0xfa4dd4: cmp             x7, NULL
    // 0xfa4dd8: b.eq            #0xfa4de4
    // 0xfa4ddc: tbnz            w7, #4, #0xfa4e04
    // 0xfa4de0: b               #0xfa4e0c
    // 0xfa4de4: r8 = List
    //     0xfa4de4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c038] Type: List
    //     0xfa4de8: ldr             x8, [x8, #0x38]
    // 0xfa4dec: r3 = SubtypeTestCache
    //     0xfa4dec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c040] SubtypeTestCache
    //     0xfa4df0: ldr             x3, [x3, #0x40]
    // 0xfa4df4: r30 = InstanceOfStub
    //     0xfa4df4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa4df8: LoadField: r30 = r30->field_7
    //     0xfa4df8: ldur            lr, [lr, #7]
    // 0xfa4dfc: blr             lr
    // 0xfa4e00: b               #0xfa4e10
    // 0xfa4e04: r0 = false
    //     0xfa4e04: add             x0, NULL, #0x30  ; false
    // 0xfa4e08: b               #0xfa4e10
    // 0xfa4e0c: r0 = true
    //     0xfa4e0c: add             x0, NULL, #0x20  ; true
    // 0xfa4e10: tbnz            w0, #4, #0xfa4f64
    // 0xfa4e14: r4 = Null
    //     0xfa4e14: mov             x4, NULL
    // 0xfa4e18: r3 = 0
    //     0xfa4e18: movz            x3, #0
    // 0xfa4e1c: ldur            x2, [fp, #-8]
    // 0xfa4e20: ldur            x1, [fp, #-0x18]
    // 0xfa4e24: stur            x4, [fp, #-0x10]
    // 0xfa4e28: stur            x3, [fp, #-0x30]
    // 0xfa4e2c: CheckStackOverflow
    //     0xfa4e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4e30: cmp             SP, x16
    //     0xfa4e34: b.ls            #0xfa4f9c
    // 0xfa4e38: r0 = LoadClassIdInstr(r2)
    //     0xfa4e38: ldur            x0, [x2, #-1]
    //     0xfa4e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4e40: str             x2, [SP]
    // 0xfa4e44: r0 = GDT[cid_x0 + -0x8af]()
    //     0xfa4e44: sub             lr, x0, #0x8af
    //     0xfa4e48: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4e4c: blr             lr
    // 0xfa4e50: asr             x1, x0, #1
    // 0xfa4e54: tbz             w0, #0, #0xfa4e5c
    // 0xfa4e58: LoadField: r1 = r0->field_7
    //     0xfa4e58: ldur            x1, [x0, #7]
    // 0xfa4e5c: ldur            x2, [fp, #-0x30]
    // 0xfa4e60: cmp             x2, x1
    // 0xfa4e64: b.ge            #0xfa4f48
    // 0xfa4e68: ldur            x4, [fp, #-8]
    // 0xfa4e6c: ldur            x3, [fp, #-0x18]
    // 0xfa4e70: adds            x0, x2, x2
    // 0xfa4e74: b.vc            #0xfa4e80
    // 0xfa4e78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa4e78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa4e7c: StoreField: r0->field_7 = r2
    //     0xfa4e7c: stur            x2, [x0, #7]
    // 0xfa4e80: mov             x1, x0
    // 0xfa4e84: stur            x1, [fp, #-0x20]
    // 0xfa4e88: r0 = LoadClassIdInstr(r4)
    //     0xfa4e88: ldur            x0, [x4, #-1]
    //     0xfa4e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4e90: stp             x1, x4, [SP]
    // 0xfa4e94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xfa4e94: sub             lr, x0, #0xfb3
    //     0xfa4e98: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4e9c: blr             lr
    // 0xfa4ea0: mov             x3, x0
    // 0xfa4ea4: ldur            x0, [fp, #-0x18]
    // 0xfa4ea8: stur            x3, [fp, #-0x28]
    // 0xfa4eac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfa4eac: ldur            x2, [x0, #0x17]
    // 0xfa4eb0: mov             x1, x3
    // 0xfa4eb4: r0 = _toJsonEncodable()
    //     0xfa4eb4: bl              #0xfa49bc  ; [package:sembast/src/json_encodable_codec.dart] ::_toJsonEncodable
    // 0xfa4eb8: ldur            x1, [fp, #-0x28]
    // 0xfa4ebc: mov             x2, x0
    // 0xfa4ec0: stur            x2, [fp, #-0x28]
    // 0xfa4ec4: stp             x1, x0, [SP, #-0x10]!
    // 0xfa4ec8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xfa4ec8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xfa4ecc: LoadField: r30 = r30->field_7
    //     0xfa4ecc: ldur            lr, [lr, #7]
    // 0xfa4ed0: blr             lr
    // 0xfa4ed4: ldp             x1, x0, [SP], #0x10
    // 0xfa4ed8: b.eq            #0xfa4f34
    // 0xfa4edc: ldur            x0, [fp, #-0x10]
    // 0xfa4ee0: cmp             x0, NULL
    // 0xfa4ee4: b.ne            #0xfa4f00
    // 0xfa4ee8: ldur            x2, [fp, #-8]
    // 0xfa4eec: r1 = Null
    //     0xfa4eec: mov             x1, NULL
    // 0xfa4ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa4ef0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa4ef4: r0 = List.from()
    //     0xfa4ef4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xfa4ef8: mov             x1, x0
    // 0xfa4efc: b               #0xfa4f04
    // 0xfa4f00: mov             x1, x0
    // 0xfa4f04: stur            x1, [fp, #-0x38]
    // 0xfa4f08: r0 = LoadClassIdInstr(r1)
    //     0xfa4f08: ldur            x0, [x1, #-1]
    //     0xfa4f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4f10: ldur            x16, [fp, #-0x20]
    // 0xfa4f14: stp             x16, x1, [SP, #8]
    // 0xfa4f18: ldur            x16, [fp, #-0x28]
    // 0xfa4f1c: str             x16, [SP]
    // 0xfa4f20: r0 = GDT[cid_x0 + -0xe03]()
    //     0xfa4f20: sub             lr, x0, #0xe03
    //     0xfa4f24: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4f28: blr             lr
    // 0xfa4f2c: ldur            x4, [fp, #-0x38]
    // 0xfa4f30: b               #0xfa4f3c
    // 0xfa4f34: ldur            x0, [fp, #-0x10]
    // 0xfa4f38: mov             x4, x0
    // 0xfa4f3c: ldur            x0, [fp, #-0x30]
    // 0xfa4f40: add             x3, x0, #1
    // 0xfa4f44: b               #0xfa4e1c
    // 0xfa4f48: ldur            x0, [fp, #-0x10]
    // 0xfa4f4c: cmp             x0, NULL
    // 0xfa4f50: b.ne            #0xfa4f58
    // 0xfa4f54: ldur            x0, [fp, #-8]
    // 0xfa4f58: LeaveFrame
    //     0xfa4f58: mov             SP, fp
    //     0xfa4f5c: ldp             fp, lr, [SP], #0x10
    // 0xfa4f60: ret
    //     0xfa4f60: ret             
    // 0xfa4f64: ldur            x0, [fp, #-8]
    // 0xfa4f68: r0 = ArgumentError()
    //     0xfa4f68: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa4f6c: mov             x1, x0
    // 0xfa4f70: ldur            x0, [fp, #-8]
    // 0xfa4f74: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa4f74: stur            x0, [x1, #0x17]
    // 0xfa4f78: r0 = true
    //     0xfa4f78: add             x0, NULL, #0x20  ; true
    // 0xfa4f7c: StoreField: r1->field_f = r0
    //     0xfa4f7c: stur            x0, [x1, #0xf]
    // 0xfa4f80: mov             x0, x1
    // 0xfa4f84: r0 = Throw()
    //     0xfa4f84: bl              #0x136d1ac  ; ThrowStub
    // 0xfa4f88: brk             #0
    // 0xfa4f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4f90: b               #0xfa49e4
    // 0xfa4f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4f98: b               #0xfa4a60
    // 0xfa4f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa4fa0: b               #0xfa4e38
  }
  static _ _looksLikeCustomType(/* No info */) {
    // ** addr: 0xfa4fa4, size: 0xf8
    // 0xfa4fa4: EnterFrame
    //     0xfa4fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4fa8: mov             fp, SP
    // 0xfa4fac: AllocStack(0x10)
    //     0xfa4fac: sub             SP, SP, #0x10
    // 0xfa4fb0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfa4fb0: stur            x1, [fp, #-8]
    // 0xfa4fb4: CheckStackOverflow
    //     0xfa4fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa4fb8: cmp             SP, x16
    //     0xfa4fbc: b.ls            #0xfa5094
    // 0xfa4fc0: r0 = LoadClassIdInstr(r1)
    //     0xfa4fc0: ldur            x0, [x1, #-1]
    //     0xfa4fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4fc8: str             x1, [SP]
    // 0xfa4fcc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xfa4fcc: sub             lr, x0, #0x8af
    //     0xfa4fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4fd4: blr             lr
    // 0xfa4fd8: cmp             x0, #2
    // 0xfa4fdc: b.ne            #0xfa5060
    // 0xfa4fe0: ldur            x1, [fp, #-8]
    // 0xfa4fe4: r0 = LoadClassIdInstr(r1)
    //     0xfa4fe4: ldur            x0, [x1, #-1]
    //     0xfa4fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa4fec: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xfa4fec: sub             lr, x0, #0xfa7
    //     0xfa4ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa4ff4: blr             lr
    // 0xfa4ff8: r1 = LoadClassIdInstr(r0)
    //     0xfa4ff8: ldur            x1, [x0, #-1]
    //     0xfa4ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa5000: mov             x16, x0
    // 0xfa5004: mov             x0, x1
    // 0xfa5008: mov             x1, x16
    // 0xfa500c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xfa500c: movz            x17, #0x7450
    //     0xfa5010: movk            x17, #0x2, lsl #16
    //     0xfa5014: add             lr, x0, x17
    //     0xfa5018: ldr             lr, [x21, lr, lsl #3]
    //     0xfa501c: blr             lr
    // 0xfa5020: stur            x0, [fp, #-8]
    // 0xfa5024: r1 = 60
    //     0xfa5024: movz            x1, #0x3c
    // 0xfa5028: tbz             w0, #0, #0xfa5034
    // 0xfa502c: r1 = LoadClassIdInstr(r0)
    //     0xfa502c: ldur            x1, [x0, #-1]
    //     0xfa5030: ubfx            x1, x1, #0xc, #0x14
    // 0xfa5034: sub             x16, x1, #0x5e
    // 0xfa5038: cmp             x16, #1
    // 0xfa503c: b.hi            #0xfa5070
    // 0xfa5040: mov             x1, x0
    // 0xfa5044: r2 = "@"
    //     0xfa5044: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0xfa5048: ldr             x2, [x2, #0xa10]
    // 0xfa504c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa504c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5050: r0 = startsWith()
    //     0xfa5050: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xfa5054: LeaveFrame
    //     0xfa5054: mov             SP, fp
    //     0xfa5058: ldp             fp, lr, [SP], #0x10
    // 0xfa505c: ret
    //     0xfa505c: ret             
    // 0xfa5060: r0 = false
    //     0xfa5060: add             x0, NULL, #0x30  ; false
    // 0xfa5064: LeaveFrame
    //     0xfa5064: mov             SP, fp
    //     0xfa5068: ldp             fp, lr, [SP], #0x10
    // 0xfa506c: ret
    //     0xfa506c: ret             
    // 0xfa5070: r0 = ArgumentError()
    //     0xfa5070: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa5074: mov             x1, x0
    // 0xfa5078: ldur            x0, [fp, #-8]
    // 0xfa507c: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa507c: stur            x0, [x1, #0x17]
    // 0xfa5080: r0 = true
    //     0xfa5080: add             x0, NULL, #0x20  ; true
    // 0xfa5084: StoreField: r1->field_f = r0
    //     0xfa5084: stur            x0, [x1, #0xf]
    // 0xfa5088: mov             x0, x1
    // 0xfa508c: r0 = Throw()
    //     0xfa508c: bl              #0x136d1ac  ; ThrowStub
    // 0xfa5090: brk             #0
    // 0xfa5094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5098: b               #0xfa4fc0
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xfa509c, size: 0x198
    // 0xfa509c: EnterFrame
    //     0xfa509c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa50a0: mov             fp, SP
    // 0xfa50a4: AllocStack(0x18)
    //     0xfa50a4: sub             SP, SP, #0x18
    // 0xfa50a8: ldr             x0, [fp, #0x20]
    // 0xfa50ac: LoadField: r3 = r0->field_27
    //     0xfa50ac: ldur            x3, [x0, #0x27]
    // 0xfa50b0: stur            x3, [fp, #-8]
    // 0xfa50b4: CheckStackOverflow
    //     0xfa50b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa50b8: cmp             SP, x16
    //     0xfa50bc: b.ls            #0xfa522c
    // 0xfa50c0: ldr             x0, [fp, #0x18]
    // 0xfa50c4: r1 = 60
    //     0xfa50c4: movz            x1, #0x3c
    // 0xfa50c8: tbz             w0, #0, #0xfa50d4
    // 0xfa50cc: r1 = LoadClassIdInstr(r0)
    //     0xfa50cc: ldur            x1, [x0, #-1]
    //     0xfa50d0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa50d4: sub             x16, x1, #0x5e
    // 0xfa50d8: cmp             x16, #1
    // 0xfa50dc: b.hi            #0xfa5208
    // 0xfa50e0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xfa50e0: ldur            x2, [x3, #0x17]
    // 0xfa50e4: ldr             x1, [fp, #0x10]
    // 0xfa50e8: r0 = _toJsonEncodable()
    //     0xfa50e8: bl              #0xfa49bc  ; [package:sembast/src/json_encodable_codec.dart] ::_toJsonEncodable
    // 0xfa50ec: ldr             x1, [fp, #0x10]
    // 0xfa50f0: mov             x2, x0
    // 0xfa50f4: stur            x2, [fp, #-0x10]
    // 0xfa50f8: stp             x1, x0, [SP, #-0x10]!
    // 0xfa50fc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xfa50fc: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xfa5100: LoadField: r30 = r30->field_7
    //     0xfa5100: ldur            lr, [lr, #7]
    // 0xfa5104: blr             lr
    // 0xfa5108: ldp             x1, x0, [SP], #0x10
    // 0xfa510c: b.eq            #0xfa51f8
    // 0xfa5110: ldur            x0, [fp, #-8]
    // 0xfa5114: LoadField: r1 = r0->field_27
    //     0xfa5114: ldur            x1, [x0, #0x27]
    // 0xfa5118: cmp             x1, NULL
    // 0xfa511c: b.ne            #0xfa515c
    // 0xfa5120: LoadField: r2 = r0->field_1f
    //     0xfa5120: ldur            x2, [x0, #0x1f]
    // 0xfa5124: r1 = <String, Object?>
    //     0xfa5124: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa5128: ldr             x1, [x1, #0x620]
    // 0xfa512c: r0 = LinkedHashMap.from()
    //     0xfa512c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa5130: mov             x2, x0
    // 0xfa5134: ldur            x1, [fp, #-8]
    // 0xfa5138: stur            x0, [x1, #0x27]
    // 0xfa513c: ldurb           w16, [x1, #-1]
    // 0xfa5140: ldurb           w17, [x0, #-1]
    // 0xfa5144: and             x16, x17, x16, lsr #2
    // 0xfa5148: tst             x16, HEAP, lsr #32
    // 0xfa514c: b.eq            #0xfa5154
    // 0xfa5150: r0 = WriteBarrierWrappers()
    //     0xfa5150: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa5154: mov             x3, x2
    // 0xfa5158: b               #0xfa5160
    // 0xfa515c: mov             x3, x1
    // 0xfa5160: stur            x3, [fp, #-0x18]
    // 0xfa5164: LoadField: r4 = r3->field_7
    //     0xfa5164: ldur            x4, [x3, #7]
    // 0xfa5168: ldr             x0, [fp, #0x18]
    // 0xfa516c: mov             x2, x4
    // 0xfa5170: stur            x4, [fp, #-8]
    // 0xfa5174: r1 = Null
    //     0xfa5174: mov             x1, NULL
    // 0xfa5178: cmp             x2, NULL
    // 0xfa517c: b.eq            #0xfa5198
    // 0xfa5180: LoadField: r4 = r2->field_27
    //     0xfa5180: ldur            x4, [x2, #0x27]
    // 0xfa5184: r8 = X0
    //     0xfa5184: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfa5188: LoadField: r9 = r4->field_7
    //     0xfa5188: ldur            x9, [x4, #7]
    // 0xfa518c: r3 = Null
    //     0xfa518c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c048] Null
    //     0xfa5190: ldr             x3, [x3, #0x48]
    // 0xfa5194: blr             x9
    // 0xfa5198: ldur            x0, [fp, #-0x10]
    // 0xfa519c: ldur            x2, [fp, #-8]
    // 0xfa51a0: r1 = Null
    //     0xfa51a0: mov             x1, NULL
    // 0xfa51a4: cmp             x2, NULL
    // 0xfa51a8: b.eq            #0xfa51c4
    // 0xfa51ac: LoadField: r4 = r2->field_2f
    //     0xfa51ac: ldur            x4, [x2, #0x2f]
    // 0xfa51b0: r8 = X1
    //     0xfa51b0: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0xfa51b4: LoadField: r9 = r4->field_7
    //     0xfa51b4: ldur            x9, [x4, #7]
    // 0xfa51b8: r3 = Null
    //     0xfa51b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c058] Null
    //     0xfa51bc: ldr             x3, [x3, #0x58]
    // 0xfa51c0: blr             x9
    // 0xfa51c4: ldur            x1, [fp, #-0x18]
    // 0xfa51c8: ldr             x2, [fp, #0x18]
    // 0xfa51cc: r0 = _hashCode()
    //     0xfa51cc: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfa51d0: mov             x2, x0
    // 0xfa51d4: adds            x0, x2, x2
    // 0xfa51d8: b.vc            #0xfa51e4
    // 0xfa51dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa51dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa51e0: StoreField: r0->field_7 = r2
    //     0xfa51e0: stur            x2, [x0, #7]
    // 0xfa51e4: ldur            x1, [fp, #-0x18]
    // 0xfa51e8: ldr             x2, [fp, #0x18]
    // 0xfa51ec: ldur            x3, [fp, #-0x10]
    // 0xfa51f0: mov             x5, x0
    // 0xfa51f4: r0 = _set()
    //     0xfa51f4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfa51f8: r0 = Null
    //     0xfa51f8: mov             x0, NULL
    // 0xfa51fc: LeaveFrame
    //     0xfa51fc: mov             SP, fp
    //     0xfa5200: ldp             fp, lr, [SP], #0x10
    // 0xfa5204: ret
    //     0xfa5204: ret             
    // 0xfa5208: r0 = ArgumentError()
    //     0xfa5208: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa520c: mov             x1, x0
    // 0xfa5210: ldr             x0, [fp, #0x18]
    // 0xfa5214: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa5214: stur            x0, [x1, #0x17]
    // 0xfa5218: r0 = true
    //     0xfa5218: add             x0, NULL, #0x20  ; true
    // 0xfa521c: StoreField: r1->field_f = r0
    //     0xfa521c: stur            x0, [x1, #0xf]
    // 0xfa5220: mov             x0, x1
    // 0xfa5224: r0 = Throw()
    //     0xfa5224: bl              #0x136d1ac  ; ThrowStub
    // 0xfa5228: brk             #0
    // 0xfa522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa522c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5230: b               #0xfa50c0
  }
  static _ fromJsonEncodable(/* No info */) {
    // ** addr: 0xfa52a8, size: 0x2e4
    // 0xfa52a8: EnterFrame
    //     0xfa52a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa52ac: mov             fp, SP
    // 0xfa52b0: AllocStack(0x80)
    //     0xfa52b0: sub             SP, SP, #0x80
    // 0xfa52b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0xfa52b4: mov             x3, x1
    //     0xfa52b8: mov             x0, x2
    //     0xfa52bc: stur            x1, [fp, #-0x58]
    //     0xfa52c0: stur            x2, [fp, #-0x60]
    // 0xfa52c4: CheckStackOverflow
    //     0xfa52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa52c8: cmp             SP, x16
    //     0xfa52cc: b.ls            #0xfa5584
    // 0xfa52d0: mov             x1, x3
    // 0xfa52d4: mov             x2, x0
    // 0xfa52d8: r0 = _fromEncodable()
    //     0xfa52d8: bl              #0xfa558c  ; [package:sembast/src/json_encodable_codec.dart] ::_fromEncodable
    // 0xfa52dc: mov             x3, x0
    // 0xfa52e0: stur            x3, [fp, #-0x60]
    // 0xfa52e4: mov             x0, x3
    // 0xfa52e8: r2 = Null
    //     0xfa52e8: mov             x2, NULL
    // 0xfa52ec: r1 = Null
    //     0xfa52ec: mov             x1, NULL
    // 0xfa52f0: cmp             x0, NULL
    // 0xfa52f4: b.eq            #0xfa5388
    // 0xfa52f8: tbz             w0, #0, #0xfa5388
    // 0xfa52fc: r3 = LoadClassIdInstr(r0)
    //     0xfa52fc: ldur            x3, [x0, #-1]
    //     0xfa5300: ubfx            x3, x3, #0xc, #0x14
    // 0xfa5304: r17 = 19609
    //     0xfa5304: movz            x17, #0x4c99
    // 0xfa5308: cmp             x3, x17
    // 0xfa530c: b.eq            #0xfa5390
    // 0xfa5310: r4 = LoadClassIdInstr(r0)
    //     0xfa5310: ldur            x4, [x0, #-1]
    //     0xfa5314: ubfx            x4, x4, #0xc, #0x14
    // 0xfa5318: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa531c: ldr             x3, [x3, #0x18]
    // 0xfa5320: ldr             x3, [x3, x4, lsl #3]
    // 0xfa5324: LoadField: r3 = r3->field_4f
    //     0xfa5324: ldur            x3, [x3, #0x4f]
    // 0xfa5328: cmp             x3, NULL
    // 0xfa532c: b.eq            #0xfa5388
    // 0xfa5330: LoadField: r3 = r3->field_f
    //     0xfa5330: ldur            w3, [x3, #0xf]
    // 0xfa5334: lsr             x3, x3, #3
    // 0xfa5338: r17 = 19609
    //     0xfa5338: movz            x17, #0x4c99
    // 0xfa533c: cmp             x3, x17
    // 0xfa5340: b.eq            #0xfa5390
    // 0xfa5344: r3 = SubtypeTestCache
    //     0xfa5344: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bef8] SubtypeTestCache
    //     0xfa5348: ldr             x3, [x3, #0xef8]
    // 0xfa534c: r30 = Subtype1TestCacheStub
    //     0xfa534c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa5350: LoadField: r30 = r30->field_7
    //     0xfa5350: ldur            lr, [lr, #7]
    // 0xfa5354: blr             lr
    // 0xfa5358: cmp             x7, NULL
    // 0xfa535c: b.eq            #0xfa5368
    // 0xfa5360: tbnz            w7, #4, #0xfa5388
    // 0xfa5364: b               #0xfa5390
    // 0xfa5368: r8 = Map
    //     0xfa5368: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bf00] Type: Map
    //     0xfa536c: ldr             x8, [x8, #0xf00]
    // 0xfa5370: r3 = SubtypeTestCache
    //     0xfa5370: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf08] SubtypeTestCache
    //     0xfa5374: ldr             x3, [x3, #0xf08]
    // 0xfa5378: r30 = InstanceOfStub
    //     0xfa5378: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa537c: LoadField: r30 = r30->field_7
    //     0xfa537c: ldur            lr, [lr, #7]
    // 0xfa5380: blr             lr
    // 0xfa5384: b               #0xfa5394
    // 0xfa5388: r0 = false
    //     0xfa5388: add             x0, NULL, #0x30  ; false
    // 0xfa538c: b               #0xfa5394
    // 0xfa5390: r0 = true
    //     0xfa5390: add             x0, NULL, #0x20  ; true
    // 0xfa5394: tbnz            w0, #4, #0xfa543c
    // 0xfa5398: ldur            x0, [fp, #-0x60]
    // 0xfa539c: r2 = Null
    //     0xfa539c: mov             x2, NULL
    // 0xfa53a0: r1 = Null
    //     0xfa53a0: mov             x1, NULL
    // 0xfa53a4: cmp             x0, NULL
    // 0xfa53a8: b.eq            #0xfa53f4
    // 0xfa53ac: tbz             w0, #0, #0xfa53f4
    // 0xfa53b0: r3 = SubtypeTestCache
    //     0xfa53b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf10] SubtypeTestCache
    //     0xfa53b4: ldr             x3, [x3, #0xf10]
    // 0xfa53b8: r30 = Subtype2TestCacheStub
    //     0xfa53b8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xfa53bc: LoadField: r30 = r30->field_7
    //     0xfa53bc: ldur            lr, [lr, #7]
    // 0xfa53c0: blr             lr
    // 0xfa53c4: cmp             x7, NULL
    // 0xfa53c8: b.eq            #0xfa53d4
    // 0xfa53cc: tbnz            w7, #4, #0xfa53f4
    // 0xfa53d0: b               #0xfa53fc
    // 0xfa53d4: r8 = Map<String, Object?>
    //     0xfa53d4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bf18] Type: Map<String, Object?>
    //     0xfa53d8: ldr             x8, [x8, #0xf18]
    // 0xfa53dc: r3 = SubtypeTestCache
    //     0xfa53dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf20] SubtypeTestCache
    //     0xfa53e0: ldr             x3, [x3, #0xf20]
    // 0xfa53e4: r30 = InstanceOfStub
    //     0xfa53e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa53e8: LoadField: r30 = r30->field_7
    //     0xfa53e8: ldur            lr, [lr, #7]
    // 0xfa53ec: blr             lr
    // 0xfa53f0: b               #0xfa5400
    // 0xfa53f4: r0 = false
    //     0xfa53f4: add             x0, NULL, #0x30  ; false
    // 0xfa53f8: b               #0xfa5400
    // 0xfa53fc: r0 = true
    //     0xfa53fc: add             x0, NULL, #0x20  ; true
    // 0xfa5400: tbz             w0, #4, #0xfa5434
    // 0xfa5404: ldur            x0, [fp, #-0x60]
    // 0xfa5408: r1 = LoadClassIdInstr(r0)
    //     0xfa5408: ldur            x1, [x0, #-1]
    //     0xfa540c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa5410: r16 = <String, Object?>
    //     0xfa5410: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa5414: ldr             x16, [x16, #0x620]
    // 0xfa5418: stp             x0, x16, [SP]
    // 0xfa541c: mov             x0, x1
    // 0xfa5420: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xfa5420: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xfa5424: r0 = GDT[cid_x0 + -0xd42]()
    //     0xfa5424: sub             lr, x0, #0xd42
    //     0xfa5428: ldr             lr, [x21, lr, lsl #3]
    //     0xfa542c: blr             lr
    // 0xfa5430: b               #0xfa5440
    // 0xfa5434: ldur            x0, [fp, #-0x60]
    // 0xfa5438: b               #0xfa5440
    // 0xfa543c: ldur            x0, [fp, #-0x60]
    // 0xfa5440: LeaveFrame
    //     0xfa5440: mov             SP, fp
    //     0xfa5444: ldp             fp, lr, [SP], #0x10
    // 0xfa5448: ret
    //     0xfa5448: ret             
    // 0xfa544c: sub             SP, fp, #0x80
    // 0xfa5450: mov             x2, x0
    // 0xfa5454: stur            x0, [fp, #-0x60]
    // 0xfa5458: r0 = 60
    //     0xfa5458: movz            x0, #0x3c
    // 0xfa545c: tbz             w2, #0, #0xfa5468
    // 0xfa5460: r0 = LoadClassIdInstr(r2)
    //     0xfa5460: ldur            x0, [x2, #-1]
    //     0xfa5464: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5468: r17 = -19756
    //     0xfa5468: movn            x17, #0x4d2b
    // 0xfa546c: add             x16, x0, x17
    // 0xfa5470: cmp             x16, #2
    // 0xfa5474: b.hi            #0xfa5578
    // 0xfa5478: r0 = LoadClassIdInstr(r2)
    //     0xfa5478: ldur            x0, [x2, #-1]
    //     0xfa547c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5480: mov             x1, x2
    // 0xfa5484: mov             lr, x0
    // 0xfa5488: ldr             lr, [x21, lr, lsl #3]
    // 0xfa548c: blr             lr
    // 0xfa5490: mov             x2, x0
    // 0xfa5494: ldur            x0, [fp, #-0x60]
    // 0xfa5498: stur            x2, [fp, #-0x68]
    // 0xfa549c: r1 = LoadClassIdInstr(r0)
    //     0xfa549c: ldur            x1, [x0, #-1]
    //     0xfa54a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa54a4: mov             x16, x0
    // 0xfa54a8: mov             x0, x1
    // 0xfa54ac: mov             x1, x16
    // 0xfa54b0: mov             lr, x0
    // 0xfa54b4: ldr             lr, [x21, lr, lsl #3]
    // 0xfa54b8: blr             lr
    // 0xfa54bc: mov             x3, x0
    // 0xfa54c0: stur            x3, [fp, #-0x70]
    // 0xfa54c4: cmp             x3, NULL
    // 0xfa54c8: b.ne            #0xfa54f0
    // 0xfa54cc: mov             x0, x3
    // 0xfa54d0: r2 = Null
    //     0xfa54d0: mov             x2, NULL
    // 0xfa54d4: r1 = Null
    //     0xfa54d4: mov             x1, NULL
    // 0xfa54d8: cmp             x0, NULL
    // 0xfa54dc: b.ne            #0xfa54f0
    // 0xfa54e0: r8 = Object
    //     0xfa54e0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xfa54e4: r3 = Null
    //     0xfa54e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf28] Null
    //     0xfa54e8: ldr             x3, [x3, #0xf28]
    // 0xfa54ec: r0 = Object()
    //     0xfa54ec: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xfa54f0: ldur            x1, [fp, #-0x58]
    // 0xfa54f4: ldur            x0, [fp, #-0x68]
    // 0xfa54f8: ldur            x16, [fp, #-0x70]
    // 0xfa54fc: str             x16, [SP]
    // 0xfa5500: r0 = runtimeType()
    //     0xfa5500: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xfa5504: r1 = Null
    //     0xfa5504: mov             x1, NULL
    // 0xfa5508: r2 = 6
    //     0xfa5508: movz            x2, #0x6
    // 0xfa550c: stur            x0, [fp, #-0x70]
    // 0xfa5510: r0 = AllocateArray()
    //     0xfa5510: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa5514: mov             x1, x0
    // 0xfa5518: ldur            x0, [fp, #-0x70]
    // 0xfa551c: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa551c: stur            x0, [x1, #0x17]
    // 0xfa5520: r16 = " in "
    //     0xfa5520: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] " in "
    //     0xfa5524: ldr             x16, [x16, #0xf38]
    // 0xfa5528: StoreField: r1->field_1f = r16
    //     0xfa5528: stur            x16, [x1, #0x1f]
    // 0xfa552c: ldur            x0, [fp, #-0x58]
    // 0xfa5530: StoreField: r1->field_27 = r0
    //     0xfa5530: stur            x0, [x1, #0x27]
    // 0xfa5534: str             x1, [SP]
    // 0xfa5538: r0 = _interpolate()
    //     0xfa5538: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfa553c: stur            x0, [fp, #-0x58]
    // 0xfa5540: r0 = ArgumentError()
    //     0xfa5540: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa5544: mov             x1, x0
    // 0xfa5548: ldur            x0, [fp, #-0x58]
    // 0xfa554c: StoreField: r1->field_1f = r0
    //     0xfa554c: stur            x0, [x1, #0x1f]
    // 0xfa5550: r0 = "not supported"
    //     0xfa5550: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf40] "not supported"
    //     0xfa5554: ldr             x0, [x0, #0xf40]
    // 0xfa5558: StoreField: r1->field_27 = r0
    //     0xfa5558: stur            x0, [x1, #0x27]
    // 0xfa555c: ldur            x0, [fp, #-0x68]
    // 0xfa5560: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa5560: stur            x0, [x1, #0x17]
    // 0xfa5564: r0 = true
    //     0xfa5564: add             x0, NULL, #0x20  ; true
    // 0xfa5568: StoreField: r1->field_f = r0
    //     0xfa5568: stur            x0, [x1, #0xf]
    // 0xfa556c: mov             x0, x1
    // 0xfa5570: r0 = Throw()
    //     0xfa5570: bl              #0x136d1ac  ; ThrowStub
    // 0xfa5574: brk             #0
    // 0xfa5578: mov             x0, x2
    // 0xfa557c: r0 = ReThrow()
    //     0xfa557c: bl              #0x136d180  ; ReThrowStub
    // 0xfa5580: brk             #0
    // 0xfa5584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5588: b               #0xfa52d0
  }
  static _ _fromEncodable(/* No info */) {
    // ** addr: 0xfa558c, size: 0x640
    // 0xfa558c: EnterFrame
    //     0xfa558c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5590: mov             fp, SP
    // 0xfa5594: AllocStack(0xb0)
    //     0xfa5594: sub             SP, SP, #0xb0
    // 0xfa5598: SetupParameters(dynamic _ /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xfa5598: mov             x0, x1
    //     0xfa559c: stur            x1, [fp, #-0x68]
    //     0xfa55a0: stur            x2, [fp, #-0x70]
    // 0xfa55a4: CheckStackOverflow
    //     0xfa55a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa55a8: cmp             SP, x16
    //     0xfa55ac: b.ls            #0xfa5bb8
    // 0xfa55b0: r1 = 3
    //     0xfa55b0: movz            x1, #0x3
    // 0xfa55b4: r0 = AllocateContext()
    //     0xfa55b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xfa55b8: mov             x3, x0
    // 0xfa55bc: ldur            x0, [fp, #-0x70]
    // 0xfa55c0: stur            x3, [fp, #-0x78]
    // 0xfa55c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xfa55c4: stur            x0, [x3, #0x17]
    // 0xfa55c8: ldur            x4, [fp, #-0x68]
    // 0xfa55cc: cmp             x4, NULL
    // 0xfa55d0: b.eq            #0xfa5604
    // 0xfa55d4: r0 = 60
    //     0xfa55d4: movz            x0, #0x3c
    // 0xfa55d8: tbz             w4, #0, #0xfa55e4
    // 0xfa55dc: r0 = LoadClassIdInstr(r4)
    //     0xfa55dc: ldur            x0, [x4, #-1]
    //     0xfa55e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa55e4: sub             x16, x0, #0x3c
    // 0xfa55e8: cmp             x16, #2
    // 0xfa55ec: b.ls            #0xfa5604
    // 0xfa55f0: sub             x16, x0, #0x5e
    // 0xfa55f4: cmp             x16, #1
    // 0xfa55f8: b.ls            #0xfa5604
    // 0xfa55fc: cmp             x0, #0x3f
    // 0xfa5600: b.ne            #0xfa5614
    // 0xfa5604: mov             x0, x4
    // 0xfa5608: LeaveFrame
    //     0xfa5608: mov             SP, fp
    //     0xfa560c: ldp             fp, lr, [SP], #0x10
    // 0xfa5610: ret
    //     0xfa5610: ret             
    // 0xfa5614: mov             x0, x4
    // 0xfa5618: r2 = Null
    //     0xfa5618: mov             x2, NULL
    // 0xfa561c: r1 = Null
    //     0xfa561c: mov             x1, NULL
    // 0xfa5620: cmp             x0, NULL
    // 0xfa5624: b.eq            #0xfa56b8
    // 0xfa5628: tbz             w0, #0, #0xfa56b8
    // 0xfa562c: r3 = LoadClassIdInstr(r0)
    //     0xfa562c: ldur            x3, [x0, #-1]
    //     0xfa5630: ubfx            x3, x3, #0xc, #0x14
    // 0xfa5634: r17 = 19609
    //     0xfa5634: movz            x17, #0x4c99
    // 0xfa5638: cmp             x3, x17
    // 0xfa563c: b.eq            #0xfa56c0
    // 0xfa5640: r4 = LoadClassIdInstr(r0)
    //     0xfa5640: ldur            x4, [x0, #-1]
    //     0xfa5644: ubfx            x4, x4, #0xc, #0x14
    // 0xfa5648: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa564c: ldr             x3, [x3, #0x18]
    // 0xfa5650: ldr             x3, [x3, x4, lsl #3]
    // 0xfa5654: LoadField: r3 = r3->field_4f
    //     0xfa5654: ldur            x3, [x3, #0x4f]
    // 0xfa5658: cmp             x3, NULL
    // 0xfa565c: b.eq            #0xfa56b8
    // 0xfa5660: LoadField: r3 = r3->field_f
    //     0xfa5660: ldur            w3, [x3, #0xf]
    // 0xfa5664: lsr             x3, x3, #3
    // 0xfa5668: r17 = 19609
    //     0xfa5668: movz            x17, #0x4c99
    // 0xfa566c: cmp             x3, x17
    // 0xfa5670: b.eq            #0xfa56c0
    // 0xfa5674: r3 = SubtypeTestCache
    //     0xfa5674: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf48] SubtypeTestCache
    //     0xfa5678: ldr             x3, [x3, #0xf48]
    // 0xfa567c: r30 = Subtype1TestCacheStub
    //     0xfa567c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa5680: LoadField: r30 = r30->field_7
    //     0xfa5680: ldur            lr, [lr, #7]
    // 0xfa5684: blr             lr
    // 0xfa5688: cmp             x7, NULL
    // 0xfa568c: b.eq            #0xfa5698
    // 0xfa5690: tbnz            w7, #4, #0xfa56b8
    // 0xfa5694: b               #0xfa56c0
    // 0xfa5698: r8 = Map
    //     0xfa5698: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bf50] Type: Map
    //     0xfa569c: ldr             x8, [x8, #0xf50]
    // 0xfa56a0: r3 = SubtypeTestCache
    //     0xfa56a0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf58] SubtypeTestCache
    //     0xfa56a4: ldr             x3, [x3, #0xf58]
    // 0xfa56a8: r30 = InstanceOfStub
    //     0xfa56a8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa56ac: LoadField: r30 = r30->field_7
    //     0xfa56ac: ldur            lr, [lr, #7]
    // 0xfa56b0: blr             lr
    // 0xfa56b4: b               #0xfa56c4
    // 0xfa56b8: r0 = false
    //     0xfa56b8: add             x0, NULL, #0x30  ; false
    // 0xfa56bc: b               #0xfa56c4
    // 0xfa56c0: r0 = true
    //     0xfa56c0: add             x0, NULL, #0x20  ; true
    // 0xfa56c4: tbnz            w0, #4, #0xfa5978
    // 0xfa56c8: ldur            x0, [fp, #-0x68]
    // 0xfa56cc: ldur            x2, [fp, #-0x78]
    // 0xfa56d0: StoreField: r2->field_1f = r0
    //     0xfa56d0: stur            x0, [x2, #0x1f]
    // 0xfa56d4: mov             x1, x0
    // 0xfa56d8: r0 = _looksLikeCustomType()
    //     0xfa56d8: bl              #0xfa4fa4  ; [package:sembast/src/json_encodable_codec.dart] ::_looksLikeCustomType
    // 0xfa56dc: tbnz            w0, #4, #0xfa5914
    // 0xfa56e0: ldur            x2, [fp, #-0x78]
    // 0xfa56e4: LoadField: r1 = r2->field_1f
    //     0xfa56e4: ldur            x1, [x2, #0x1f]
    // 0xfa56e8: r0 = LoadClassIdInstr(r1)
    //     0xfa56e8: ldur            x0, [x1, #-1]
    //     0xfa56ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfa56f0: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xfa56f0: sub             lr, x0, #0xfa7
    //     0xfa56f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa56f8: blr             lr
    // 0xfa56fc: r1 = LoadClassIdInstr(r0)
    //     0xfa56fc: ldur            x1, [x0, #-1]
    //     0xfa5700: ubfx            x1, x1, #0xc, #0x14
    // 0xfa5704: mov             x16, x0
    // 0xfa5708: mov             x0, x1
    // 0xfa570c: mov             x1, x16
    // 0xfa5710: r0 = GDT[cid_x0 + 0x27450]()
    //     0xfa5710: movz            x17, #0x7450
    //     0xfa5714: movk            x17, #0x2, lsl #16
    //     0xfa5718: add             lr, x0, x17
    //     0xfa571c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5720: blr             lr
    // 0xfa5724: mov             x3, x0
    // 0xfa5728: r2 = Null
    //     0xfa5728: mov             x2, NULL
    // 0xfa572c: r1 = Null
    //     0xfa572c: mov             x1, NULL
    // 0xfa5730: stur            x3, [fp, #-0x70]
    // 0xfa5734: r4 = 60
    //     0xfa5734: movz            x4, #0x3c
    // 0xfa5738: tbz             w0, #0, #0xfa5744
    // 0xfa573c: r4 = LoadClassIdInstr(r0)
    //     0xfa573c: ldur            x4, [x0, #-1]
    //     0xfa5740: ubfx            x4, x4, #0xc, #0x14
    // 0xfa5744: sub             x4, x4, #0x5e
    // 0xfa5748: cmp             x4, #1
    // 0xfa574c: b.ls            #0xfa5760
    // 0xfa5750: r8 = String
    //     0xfa5750: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xfa5754: r3 = Null
    //     0xfa5754: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf60] Null
    //     0xfa5758: ldr             x3, [x3, #0xf60]
    // 0xfa575c: r0 = String()
    //     0xfa575c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xfa5760: ldur            x1, [fp, #-0x70]
    // 0xfa5764: r2 = 2
    //     0xfa5764: movz            x2, #0x2
    // 0xfa5768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5768: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa576c: r0 = substring()
    //     0xfa576c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xfa5770: mov             x1, x0
    // 0xfa5774: stur            x1, [fp, #-0x70]
    // 0xfa5778: r0 = LoadClassIdInstr(r1)
    //     0xfa5778: ldur            x0, [x1, #-1]
    //     0xfa577c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5780: r16 = ""
    //     0xfa5780: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfa5784: stp             x16, x1, [SP]
    // 0xfa5788: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xfa5788: movz            x17, #0x4c28
    //     0xfa578c: movk            x17, #0x1, lsl #16
    //     0xfa5790: add             lr, x0, x17
    //     0xfa5794: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5798: blr             lr
    // 0xfa579c: tbnz            w0, #4, #0xfa5828
    // 0xfa57a0: ldur            x0, [fp, #-0x78]
    // 0xfa57a4: LoadField: r1 = r0->field_1f
    //     0xfa57a4: ldur            x1, [x0, #0x1f]
    // 0xfa57a8: r0 = LoadClassIdInstr(r1)
    //     0xfa57a8: ldur            x0, [x1, #-1]
    //     0xfa57ac: ubfx            x0, x0, #0xc, #0x14
    // 0xfa57b0: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xfa57b0: sub             lr, x0, #0xcf4
    //     0xfa57b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa57b8: blr             lr
    // 0xfa57bc: r1 = LoadClassIdInstr(r0)
    //     0xfa57bc: ldur            x1, [x0, #-1]
    //     0xfa57c0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa57c4: mov             x16, x0
    // 0xfa57c8: mov             x0, x1
    // 0xfa57cc: mov             x1, x16
    // 0xfa57d0: r0 = GDT[cid_x0 + 0x27450]()
    //     0xfa57d0: movz            x17, #0x7450
    //     0xfa57d4: movk            x17, #0x2, lsl #16
    //     0xfa57d8: add             lr, x0, x17
    //     0xfa57dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa57e0: blr             lr
    // 0xfa57e4: mov             x3, x0
    // 0xfa57e8: stur            x3, [fp, #-0x80]
    // 0xfa57ec: cmp             x3, NULL
    // 0xfa57f0: b.ne            #0xfa5818
    // 0xfa57f4: mov             x0, x3
    // 0xfa57f8: r2 = Null
    //     0xfa57f8: mov             x2, NULL
    // 0xfa57fc: r1 = Null
    //     0xfa57fc: mov             x1, NULL
    // 0xfa5800: cmp             x0, NULL
    // 0xfa5804: b.ne            #0xfa5818
    // 0xfa5808: r8 = Object
    //     0xfa5808: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xfa580c: r3 = Null
    //     0xfa580c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf70] Null
    //     0xfa5810: ldr             x3, [x3, #0xf70]
    // 0xfa5814: r0 = Object()
    //     0xfa5814: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xfa5818: ldur            x0, [fp, #-0x80]
    // 0xfa581c: LeaveFrame
    //     0xfa581c: mov             SP, fp
    //     0xfa5820: ldp             fp, lr, [SP], #0x10
    // 0xfa5824: ret
    //     0xfa5824: ret             
    // 0xfa5828: ldur            x0, [fp, #-0x78]
    // 0xfa582c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xfa582c: ldur            x3, [x0, #0x17]
    // 0xfa5830: stur            x3, [fp, #-0x80]
    // 0xfa5834: cmp             x3, NULL
    // 0xfa5838: b.eq            #0xfa5bc0
    // 0xfa583c: mov             x1, x3
    // 0xfa5840: ldur            x2, [fp, #-0x70]
    // 0xfa5844: r0 = _getValueOrData()
    //     0xfa5844: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa5848: mov             x1, x0
    // 0xfa584c: ldur            x0, [fp, #-0x80]
    // 0xfa5850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfa5850: ldur            x2, [x0, #0x17]
    // 0xfa5854: cmp             x2, x1
    // 0xfa5858: b.ne            #0xfa5864
    // 0xfa585c: r2 = Null
    //     0xfa585c: mov             x2, NULL
    // 0xfa5860: b               #0xfa5868
    // 0xfa5864: mov             x2, x1
    // 0xfa5868: stur            x2, [fp, #-0x70]
    // 0xfa586c: cmp             x2, NULL
    // 0xfa5870: b.eq            #0xfa5914
    // 0xfa5874: ldur            x3, [fp, #-0x68]
    // 0xfa5878: r0 = LoadClassIdInstr(r3)
    //     0xfa5878: ldur            x0, [x3, #-1]
    //     0xfa587c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5880: mov             x1, x3
    // 0xfa5884: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xfa5884: sub             lr, x0, #0xcf4
    //     0xfa5888: ldr             lr, [x21, lr, lsl #3]
    //     0xfa588c: blr             lr
    // 0xfa5890: r1 = LoadClassIdInstr(r0)
    //     0xfa5890: ldur            x1, [x0, #-1]
    //     0xfa5894: ubfx            x1, x1, #0xc, #0x14
    // 0xfa5898: mov             x16, x0
    // 0xfa589c: mov             x0, x1
    // 0xfa58a0: mov             x1, x16
    // 0xfa58a4: r0 = GDT[cid_x0 + 0x27450]()
    //     0xfa58a4: movz            x17, #0x7450
    //     0xfa58a8: movk            x17, #0x2, lsl #16
    //     0xfa58ac: add             lr, x0, x17
    //     0xfa58b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa58b4: blr             lr
    // 0xfa58b8: stur            x0, [fp, #-0x80]
    // 0xfa58bc: ldur            x1, [fp, #-0x70]
    // 0xfa58c0: mov             x2, x0
    // 0xfa58c4: r0 = decode()
    //     0xfa58c4: bl              #0x108e64c  ; [dart:convert] Codec::decode
    // 0xfa58c8: mov             x3, x0
    // 0xfa58cc: stur            x3, [fp, #-0x70]
    // 0xfa58d0: cmp             x3, NULL
    // 0xfa58d4: b.ne            #0xfa58fc
    // 0xfa58d8: mov             x0, x3
    // 0xfa58dc: r2 = Null
    //     0xfa58dc: mov             x2, NULL
    // 0xfa58e0: r1 = Null
    //     0xfa58e0: mov             x1, NULL
    // 0xfa58e4: cmp             x0, NULL
    // 0xfa58e8: b.ne            #0xfa58fc
    // 0xfa58ec: r8 = Object
    //     0xfa58ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xfa58f0: r3 = Null
    //     0xfa58f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf80] Null
    //     0xfa58f4: ldr             x3, [x3, #0xf80]
    // 0xfa58f8: r0 = Object()
    //     0xfa58f8: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xfa58fc: ldur            x0, [fp, #-0x70]
    // 0xfa5900: LeaveFrame
    //     0xfa5900: mov             SP, fp
    //     0xfa5904: ldp             fp, lr, [SP], #0x10
    // 0xfa5908: ret
    //     0xfa5908: ret             
    // 0xfa590c: sub             SP, fp, #0xb0
    // 0xfa5910: r0 = isDebug()
    //     0xfa5910: bl              #0xfa5bcc  ; [package:sembast/src/env_utils.dart] ::isDebug
    // 0xfa5914: ldur            x0, [fp, #-0x78]
    // 0xfa5918: StoreField: r0->field_27 = rNULL
    //     0xfa5918: stur            NULL, [x0, #0x27]
    // 0xfa591c: LoadField: r3 = r0->field_1f
    //     0xfa591c: ldur            x3, [x0, #0x1f]
    // 0xfa5920: mov             x2, x0
    // 0xfa5924: stur            x3, [fp, #-0x70]
    // 0xfa5928: r1 = Function '<anonymous closure>': static.
    //     0xfa5928: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bf90] AnonymousClosure: static (0xfa5bf4), in [package:sembast/src/json_encodable_codec.dart] ::_fromEncodable (0xfa558c)
    //     0xfa592c: ldr             x1, [x1, #0xf90]
    // 0xfa5930: r0 = AllocateClosure()
    //     0xfa5930: bl              #0x136e268  ; AllocateClosureStub
    // 0xfa5934: ldur            x1, [fp, #-0x70]
    // 0xfa5938: r2 = LoadClassIdInstr(r1)
    //     0xfa5938: ldur            x2, [x1, #-1]
    //     0xfa593c: ubfx            x2, x2, #0xc, #0x14
    // 0xfa5940: mov             x16, x0
    // 0xfa5944: mov             x0, x2
    // 0xfa5948: mov             x2, x16
    // 0xfa594c: r0 = GDT[cid_x0 + -0xea6]()
    //     0xfa594c: sub             lr, x0, #0xea6
    //     0xfa5950: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5954: blr             lr
    // 0xfa5958: ldur            x4, [fp, #-0x78]
    // 0xfa595c: LoadField: r0 = r4->field_27
    //     0xfa595c: ldur            x0, [x4, #0x27]
    // 0xfa5960: cmp             x0, NULL
    // 0xfa5964: b.ne            #0xfa596c
    // 0xfa5968: LoadField: r0 = r4->field_1f
    //     0xfa5968: ldur            x0, [x4, #0x1f]
    // 0xfa596c: LeaveFrame
    //     0xfa596c: mov             SP, fp
    //     0xfa5970: ldp             fp, lr, [SP], #0x10
    // 0xfa5974: ret
    //     0xfa5974: ret             
    // 0xfa5978: ldur            x3, [fp, #-0x68]
    // 0xfa597c: ldur            x4, [fp, #-0x78]
    // 0xfa5980: mov             x0, x3
    // 0xfa5984: r2 = Null
    //     0xfa5984: mov             x2, NULL
    // 0xfa5988: r1 = Null
    //     0xfa5988: mov             x1, NULL
    // 0xfa598c: cmp             x0, NULL
    // 0xfa5990: b.eq            #0xfa5a30
    // 0xfa5994: tbz             w0, #0, #0xfa5a30
    // 0xfa5998: r3 = LoadClassIdInstr(r0)
    //     0xfa5998: ldur            x3, [x0, #-1]
    //     0xfa599c: ubfx            x3, x3, #0xc, #0x14
    // 0xfa59a0: r17 = 19610
    //     0xfa59a0: movz            x17, #0x4c9a
    // 0xfa59a4: cmp             x3, x17
    // 0xfa59a8: b.eq            #0xfa5a38
    // 0xfa59ac: sub             x3, x3, #0x5a
    // 0xfa59b0: cmp             x3, #2
    // 0xfa59b4: b.ls            #0xfa5a38
    // 0xfa59b8: r4 = LoadClassIdInstr(r0)
    //     0xfa59b8: ldur            x4, [x0, #-1]
    //     0xfa59bc: ubfx            x4, x4, #0xc, #0x14
    // 0xfa59c0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xfa59c4: ldr             x3, [x3, #0x18]
    // 0xfa59c8: ldr             x3, [x3, x4, lsl #3]
    // 0xfa59cc: LoadField: r3 = r3->field_4f
    //     0xfa59cc: ldur            x3, [x3, #0x4f]
    // 0xfa59d0: cmp             x3, NULL
    // 0xfa59d4: b.eq            #0xfa5a30
    // 0xfa59d8: LoadField: r3 = r3->field_f
    //     0xfa59d8: ldur            w3, [x3, #0xf]
    // 0xfa59dc: lsr             x3, x3, #3
    // 0xfa59e0: r17 = 19610
    //     0xfa59e0: movz            x17, #0x4c9a
    // 0xfa59e4: cmp             x3, x17
    // 0xfa59e8: b.eq            #0xfa5a38
    // 0xfa59ec: r3 = SubtypeTestCache
    //     0xfa59ec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bf98] SubtypeTestCache
    //     0xfa59f0: ldr             x3, [x3, #0xf98]
    // 0xfa59f4: r30 = Subtype1TestCacheStub
    //     0xfa59f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xfa59f8: LoadField: r30 = r30->field_7
    //     0xfa59f8: ldur            lr, [lr, #7]
    // 0xfa59fc: blr             lr
    // 0xfa5a00: cmp             x7, NULL
    // 0xfa5a04: b.eq            #0xfa5a10
    // 0xfa5a08: tbnz            w7, #4, #0xfa5a30
    // 0xfa5a0c: b               #0xfa5a38
    // 0xfa5a10: r8 = List
    //     0xfa5a10: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bfa0] Type: List
    //     0xfa5a14: ldr             x8, [x8, #0xfa0]
    // 0xfa5a18: r3 = SubtypeTestCache
    //     0xfa5a18: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfa8] SubtypeTestCache
    //     0xfa5a1c: ldr             x3, [x3, #0xfa8]
    // 0xfa5a20: r30 = InstanceOfStub
    //     0xfa5a20: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfa5a24: LoadField: r30 = r30->field_7
    //     0xfa5a24: ldur            lr, [lr, #7]
    // 0xfa5a28: blr             lr
    // 0xfa5a2c: b               #0xfa5a3c
    // 0xfa5a30: r0 = false
    //     0xfa5a30: add             x0, NULL, #0x30  ; false
    // 0xfa5a34: b               #0xfa5a3c
    // 0xfa5a38: r0 = true
    //     0xfa5a38: add             x0, NULL, #0x20  ; true
    // 0xfa5a3c: tbnz            w0, #4, #0xfa5b90
    // 0xfa5a40: r4 = Null
    //     0xfa5a40: mov             x4, NULL
    // 0xfa5a44: r3 = 0
    //     0xfa5a44: movz            x3, #0
    // 0xfa5a48: ldur            x2, [fp, #-0x68]
    // 0xfa5a4c: ldur            x1, [fp, #-0x78]
    // 0xfa5a50: stur            x4, [fp, #-0x70]
    // 0xfa5a54: stur            x3, [fp, #-0x88]
    // 0xfa5a58: CheckStackOverflow
    //     0xfa5a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5a5c: cmp             SP, x16
    //     0xfa5a60: b.ls            #0xfa5bc4
    // 0xfa5a64: r0 = LoadClassIdInstr(r2)
    //     0xfa5a64: ldur            x0, [x2, #-1]
    //     0xfa5a68: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5a6c: str             x2, [SP]
    // 0xfa5a70: r0 = GDT[cid_x0 + -0x8af]()
    //     0xfa5a70: sub             lr, x0, #0x8af
    //     0xfa5a74: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5a78: blr             lr
    // 0xfa5a7c: asr             x1, x0, #1
    // 0xfa5a80: tbz             w0, #0, #0xfa5a88
    // 0xfa5a84: LoadField: r1 = r0->field_7
    //     0xfa5a84: ldur            x1, [x0, #7]
    // 0xfa5a88: ldur            x2, [fp, #-0x88]
    // 0xfa5a8c: cmp             x2, x1
    // 0xfa5a90: b.ge            #0xfa5b74
    // 0xfa5a94: ldur            x3, [fp, #-0x68]
    // 0xfa5a98: ldur            x4, [fp, #-0x78]
    // 0xfa5a9c: adds            x0, x2, x2
    // 0xfa5aa0: b.vc            #0xfa5aac
    // 0xfa5aa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa5aa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa5aa8: StoreField: r0->field_7 = r2
    //     0xfa5aa8: stur            x2, [x0, #7]
    // 0xfa5aac: mov             x1, x0
    // 0xfa5ab0: stur            x1, [fp, #-0x80]
    // 0xfa5ab4: r0 = LoadClassIdInstr(r3)
    //     0xfa5ab4: ldur            x0, [x3, #-1]
    //     0xfa5ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5abc: stp             x1, x3, [SP]
    // 0xfa5ac0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xfa5ac0: sub             lr, x0, #0xfb3
    //     0xfa5ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5ac8: blr             lr
    // 0xfa5acc: mov             x3, x0
    // 0xfa5ad0: ldur            x0, [fp, #-0x78]
    // 0xfa5ad4: stur            x3, [fp, #-0x90]
    // 0xfa5ad8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfa5ad8: ldur            x2, [x0, #0x17]
    // 0xfa5adc: mov             x1, x3
    // 0xfa5ae0: r0 = _fromEncodable()
    //     0xfa5ae0: bl              #0xfa558c  ; [package:sembast/src/json_encodable_codec.dart] ::_fromEncodable
    // 0xfa5ae4: ldur            x1, [fp, #-0x90]
    // 0xfa5ae8: mov             x2, x0
    // 0xfa5aec: stur            x2, [fp, #-0x90]
    // 0xfa5af0: stp             x1, x0, [SP, #-0x10]!
    // 0xfa5af4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xfa5af4: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xfa5af8: LoadField: r30 = r30->field_7
    //     0xfa5af8: ldur            lr, [lr, #7]
    // 0xfa5afc: blr             lr
    // 0xfa5b00: ldp             x1, x0, [SP], #0x10
    // 0xfa5b04: b.eq            #0xfa5b60
    // 0xfa5b08: ldur            x0, [fp, #-0x70]
    // 0xfa5b0c: cmp             x0, NULL
    // 0xfa5b10: b.ne            #0xfa5b2c
    // 0xfa5b14: ldur            x2, [fp, #-0x68]
    // 0xfa5b18: r1 = Null
    //     0xfa5b18: mov             x1, NULL
    // 0xfa5b1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa5b1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa5b20: r0 = List.from()
    //     0xfa5b20: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xfa5b24: mov             x1, x0
    // 0xfa5b28: b               #0xfa5b30
    // 0xfa5b2c: mov             x1, x0
    // 0xfa5b30: stur            x1, [fp, #-0x98]
    // 0xfa5b34: r0 = LoadClassIdInstr(r1)
    //     0xfa5b34: ldur            x0, [x1, #-1]
    //     0xfa5b38: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5b3c: ldur            x16, [fp, #-0x80]
    // 0xfa5b40: stp             x16, x1, [SP, #8]
    // 0xfa5b44: ldur            x16, [fp, #-0x90]
    // 0xfa5b48: str             x16, [SP]
    // 0xfa5b4c: r0 = GDT[cid_x0 + -0xe03]()
    //     0xfa5b4c: sub             lr, x0, #0xe03
    //     0xfa5b50: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5b54: blr             lr
    // 0xfa5b58: ldur            x4, [fp, #-0x98]
    // 0xfa5b5c: b               #0xfa5b68
    // 0xfa5b60: ldur            x0, [fp, #-0x70]
    // 0xfa5b64: mov             x4, x0
    // 0xfa5b68: ldur            x0, [fp, #-0x88]
    // 0xfa5b6c: add             x3, x0, #1
    // 0xfa5b70: b               #0xfa5a48
    // 0xfa5b74: ldur            x0, [fp, #-0x70]
    // 0xfa5b78: cmp             x0, NULL
    // 0xfa5b7c: b.ne            #0xfa5b84
    // 0xfa5b80: ldur            x0, [fp, #-0x68]
    // 0xfa5b84: LeaveFrame
    //     0xfa5b84: mov             SP, fp
    //     0xfa5b88: ldp             fp, lr, [SP], #0x10
    // 0xfa5b8c: ret
    //     0xfa5b8c: ret             
    // 0xfa5b90: ldur            x0, [fp, #-0x68]
    // 0xfa5b94: r0 = ArgumentError()
    //     0xfa5b94: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xfa5b98: mov             x1, x0
    // 0xfa5b9c: ldur            x0, [fp, #-0x68]
    // 0xfa5ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa5ba0: stur            x0, [x1, #0x17]
    // 0xfa5ba4: r0 = true
    //     0xfa5ba4: add             x0, NULL, #0x20  ; true
    // 0xfa5ba8: StoreField: r1->field_f = r0
    //     0xfa5ba8: stur            x0, [x1, #0xf]
    // 0xfa5bac: mov             x0, x1
    // 0xfa5bb0: r0 = Throw()
    //     0xfa5bb0: bl              #0x136d1ac  ; ThrowStub
    // 0xfa5bb4: brk             #0
    // 0xfa5bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5bbc: b               #0xfa55b0
    // 0xfa5bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa5bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfa5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5bc8: b               #0xfa5a64
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xfa5bf4, size: 0x188
    // 0xfa5bf4: EnterFrame
    //     0xfa5bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5bf8: mov             fp, SP
    // 0xfa5bfc: AllocStack(0x28)
    //     0xfa5bfc: sub             SP, SP, #0x28
    // 0xfa5c00: ldr             x0, [fp, #0x20]
    // 0xfa5c04: LoadField: r3 = r0->field_27
    //     0xfa5c04: ldur            x3, [x0, #0x27]
    // 0xfa5c08: stur            x3, [fp, #-8]
    // 0xfa5c0c: CheckStackOverflow
    //     0xfa5c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5c10: cmp             SP, x16
    //     0xfa5c14: b.ls            #0xfa5d74
    // 0xfa5c18: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xfa5c18: ldur            x2, [x3, #0x17]
    // 0xfa5c1c: ldr             x1, [fp, #0x10]
    // 0xfa5c20: r0 = _fromEncodable()
    //     0xfa5c20: bl              #0xfa558c  ; [package:sembast/src/json_encodable_codec.dart] ::_fromEncodable
    // 0xfa5c24: ldr             x1, [fp, #0x10]
    // 0xfa5c28: mov             x2, x0
    // 0xfa5c2c: stur            x2, [fp, #-0x10]
    // 0xfa5c30: stp             x1, x0, [SP, #-0x10]!
    // 0xfa5c34: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xfa5c34: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xfa5c38: LoadField: r30 = r30->field_7
    //     0xfa5c38: ldur            lr, [lr, #7]
    // 0xfa5c3c: blr             lr
    // 0xfa5c40: ldp             x1, x0, [SP], #0x10
    // 0xfa5c44: b.eq            #0xfa5d64
    // 0xfa5c48: ldur            x0, [fp, #-8]
    // 0xfa5c4c: LoadField: r1 = r0->field_27
    //     0xfa5c4c: ldur            x1, [x0, #0x27]
    // 0xfa5c50: cmp             x1, NULL
    // 0xfa5c54: b.ne            #0xfa5c90
    // 0xfa5c58: LoadField: r2 = r0->field_1f
    //     0xfa5c58: ldur            x2, [x0, #0x1f]
    // 0xfa5c5c: r1 = <String, Object?>
    //     0xfa5c5c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xfa5c60: ldr             x1, [x1, #0x620]
    // 0xfa5c64: r0 = LinkedHashMap.from()
    //     0xfa5c64: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa5c68: mov             x2, x0
    // 0xfa5c6c: ldur            x1, [fp, #-8]
    // 0xfa5c70: stur            x0, [x1, #0x27]
    // 0xfa5c74: ldurb           w16, [x1, #-1]
    // 0xfa5c78: ldurb           w17, [x0, #-1]
    // 0xfa5c7c: and             x16, x17, x16, lsr #2
    // 0xfa5c80: tst             x16, HEAP, lsr #32
    // 0xfa5c84: b.eq            #0xfa5c8c
    // 0xfa5c88: r0 = WriteBarrierWrappers()
    //     0xfa5c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa5c8c: mov             x1, x2
    // 0xfa5c90: ldr             x0, [fp, #0x18]
    // 0xfa5c94: stur            x1, [fp, #-8]
    // 0xfa5c98: r2 = 60
    //     0xfa5c98: movz            x2, #0x3c
    // 0xfa5c9c: tbz             w0, #0, #0xfa5ca8
    // 0xfa5ca0: r2 = LoadClassIdInstr(r0)
    //     0xfa5ca0: ldur            x2, [x0, #-1]
    //     0xfa5ca4: ubfx            x2, x2, #0xc, #0x14
    // 0xfa5ca8: str             x0, [SP]
    // 0xfa5cac: mov             x0, x2
    // 0xfa5cb0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa5cb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa5cb4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xfa5cb4: movz            x17, #0xfbc9
    //     0xfa5cb8: add             lr, x0, x17
    //     0xfa5cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5cc0: blr             lr
    // 0xfa5cc4: mov             x4, x0
    // 0xfa5cc8: ldur            x3, [fp, #-8]
    // 0xfa5ccc: stur            x4, [fp, #-0x20]
    // 0xfa5cd0: LoadField: r5 = r3->field_7
    //     0xfa5cd0: ldur            x5, [x3, #7]
    // 0xfa5cd4: mov             x0, x4
    // 0xfa5cd8: mov             x2, x5
    // 0xfa5cdc: stur            x5, [fp, #-0x18]
    // 0xfa5ce0: r1 = Null
    //     0xfa5ce0: mov             x1, NULL
    // 0xfa5ce4: cmp             x2, NULL
    // 0xfa5ce8: b.eq            #0xfa5d04
    // 0xfa5cec: LoadField: r4 = r2->field_27
    //     0xfa5cec: ldur            x4, [x2, #0x27]
    // 0xfa5cf0: r8 = X0
    //     0xfa5cf0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfa5cf4: LoadField: r9 = r4->field_7
    //     0xfa5cf4: ldur            x9, [x4, #7]
    // 0xfa5cf8: r3 = Null
    //     0xfa5cf8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfb0] Null
    //     0xfa5cfc: ldr             x3, [x3, #0xfb0]
    // 0xfa5d00: blr             x9
    // 0xfa5d04: ldur            x0, [fp, #-0x10]
    // 0xfa5d08: ldur            x2, [fp, #-0x18]
    // 0xfa5d0c: r1 = Null
    //     0xfa5d0c: mov             x1, NULL
    // 0xfa5d10: cmp             x2, NULL
    // 0xfa5d14: b.eq            #0xfa5d30
    // 0xfa5d18: LoadField: r4 = r2->field_2f
    //     0xfa5d18: ldur            x4, [x2, #0x2f]
    // 0xfa5d1c: r8 = X1
    //     0xfa5d1c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0xfa5d20: LoadField: r9 = r4->field_7
    //     0xfa5d20: ldur            x9, [x4, #7]
    // 0xfa5d24: r3 = Null
    //     0xfa5d24: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bfc0] Null
    //     0xfa5d28: ldr             x3, [x3, #0xfc0]
    // 0xfa5d2c: blr             x9
    // 0xfa5d30: ldur            x1, [fp, #-8]
    // 0xfa5d34: ldur            x2, [fp, #-0x20]
    // 0xfa5d38: r0 = _hashCode()
    //     0xfa5d38: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfa5d3c: mov             x2, x0
    // 0xfa5d40: adds            x0, x2, x2
    // 0xfa5d44: b.vc            #0xfa5d50
    // 0xfa5d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xfa5d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xfa5d4c: StoreField: r0->field_7 = r2
    //     0xfa5d4c: stur            x2, [x0, #7]
    // 0xfa5d50: ldur            x1, [fp, #-8]
    // 0xfa5d54: ldur            x2, [fp, #-0x20]
    // 0xfa5d58: ldur            x3, [fp, #-0x10]
    // 0xfa5d5c: mov             x5, x0
    // 0xfa5d60: r0 = _set()
    //     0xfa5d60: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xfa5d64: r0 = Null
    //     0xfa5d64: mov             x0, NULL
    // 0xfa5d68: LeaveFrame
    //     0xfa5d68: mov             SP, fp
    //     0xfa5d6c: ldp             fp, lr, [SP], #0x10
    // 0xfa5d70: ret
    //     0xfa5d70: ret             
    // 0xfa5d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa5d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa5d78: b               #0xfa5c18
  }
}

// class id: 19208, size: 0x28, field offset: 0x10
class JsonEncodableCodec extends Codec<dynamic, dynamic> {

  late JsonEncodableEncoder _encoder; // offset: 0x20
  late JsonEncodableDecoder _decoder; // offset: 0x18

  _ JsonEncodableCodec(/* No info */) {
    // ** addr: 0x1572dc, size: 0xd0
    // 0x1572dc: EnterFrame
    //     0x1572dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1572e0: mov             fp, SP
    // 0x1572e4: AllocStack(0x8)
    //     0x1572e4: sub             SP, SP, #8
    // 0x1572e8: r0 = Sentinel
    //     0x1572e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1572ec: stur            x1, [fp, #-8]
    // 0x1572f0: mov             x16, x2
    // 0x1572f4: mov             x2, x1
    // 0x1572f8: mov             x1, x16
    // 0x1572fc: CheckStackOverflow
    //     0x1572fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157300: cmp             SP, x16
    //     0x157304: b.ls            #0x1573a4
    // 0x157308: ArrayStore: r2[0] = r0  ; List_8
    //     0x157308: stur            x0, [x2, #0x17]
    // 0x15730c: StoreField: r2->field_1f = r0
    //     0x15730c: stur            x0, [x2, #0x1f]
    // 0x157310: r0 = sembastTypeAdaptersToMap()
    //     0x157310: bl              #0x1573c4  ; [package:sembast/src/json_encodable_codec.dart] ::sembastTypeAdaptersToMap
    // 0x157314: ldur            x2, [fp, #-8]
    // 0x157318: stur            x0, [x2, #0xf]
    // 0x15731c: ldurb           w16, [x2, #-1]
    // 0x157320: ldurb           w17, [x0, #-1]
    // 0x157324: and             x16, x17, x16, lsr #2
    // 0x157328: tst             x16, HEAP, lsr #32
    // 0x15732c: b.eq            #0x157334
    // 0x157330: r0 = WriteBarrierWrappers()
    //     0x157330: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x157334: r1 = <Object, Object>
    //     0x157334: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x157338: ldr             x1, [x1, #0x2c0]
    // 0x15733c: r0 = JsonEncodableDecoder()
    //     0x15733c: bl              #0x1573b8  ; AllocateJsonEncodableDecoderStub -> JsonEncodableDecoder (size=0x18)
    // 0x157340: ldur            x2, [fp, #-8]
    // 0x157344: StoreField: r0->field_f = r2
    //     0x157344: stur            x2, [x0, #0xf]
    // 0x157348: stur            x0, [x2, #0x17]
    // 0x15734c: ldurb           w16, [x2, #-1]
    // 0x157350: ldurb           w17, [x0, #-1]
    // 0x157354: and             x16, x17, x16, lsr #2
    // 0x157358: tst             x16, HEAP, lsr #32
    // 0x15735c: b.eq            #0x157364
    // 0x157360: r0 = WriteBarrierWrappers()
    //     0x157360: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x157364: r1 = <Object, Object>
    //     0x157364: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x157368: ldr             x1, [x1, #0x2c0]
    // 0x15736c: r0 = JsonEncodableEncoder()
    //     0x15736c: bl              #0x1573ac  ; AllocateJsonEncodableEncoderStub -> JsonEncodableEncoder (size=0x18)
    // 0x157370: ldur            x1, [fp, #-8]
    // 0x157374: StoreField: r0->field_f = r1
    //     0x157374: stur            x1, [x0, #0xf]
    // 0x157378: stur            x0, [x1, #0x1f]
    // 0x15737c: ldurb           w16, [x1, #-1]
    // 0x157380: ldurb           w17, [x0, #-1]
    // 0x157384: and             x16, x17, x16, lsr #2
    // 0x157388: tst             x16, HEAP, lsr #32
    // 0x15738c: b.eq            #0x157394
    // 0x157390: r0 = WriteBarrierWrappers()
    //     0x157390: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x157394: r0 = Null
    //     0x157394: mov             x0, NULL
    // 0x157398: LeaveFrame
    //     0x157398: mov             SP, fp
    //     0x15739c: ldp             fp, lr, [SP], #0x10
    // 0x1573a0: ret
    //     0x1573a0: ret             
    // 0x1573a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573a8: b               #0x157308
  }
  _ supportsType(/* No info */) {
    // ** addr: 0x4558c0, size: 0x108
    // 0x4558c0: EnterFrame
    //     0x4558c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4558c4: mov             fp, SP
    // 0x4558c8: AllocStack(0x20)
    //     0x4558c8: sub             SP, SP, #0x20
    // 0x4558cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4558cc: stur            x2, [fp, #-0x10]
    // 0x4558d0: CheckStackOverflow
    //     0x4558d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4558d4: cmp             SP, x16
    //     0x4558d8: b.ls            #0x4559b8
    // 0x4558dc: LoadField: r0 = r1->field_f
    //     0x4558dc: ldur            x0, [x1, #0xf]
    // 0x4558e0: stur            x0, [fp, #-8]
    // 0x4558e4: cmp             x0, NULL
    // 0x4558e8: b.eq            #0x4559a8
    // 0x4558ec: r1 = <SembastTypeAdapter>
    //     0x4558ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x246e8] TypeArguments: <SembastTypeAdapter>
    //     0x4558f0: ldr             x1, [x1, #0x6e8]
    // 0x4558f4: r0 = _CompactValuesIterable()
    //     0x4558f4: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x4558f8: mov             x1, x0
    // 0x4558fc: ldur            x0, [fp, #-8]
    // 0x455900: StoreField: r1->field_f = r0
    //     0x455900: stur            x0, [x1, #0xf]
    // 0x455904: r0 = iterator()
    //     0x455904: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x455908: stur            x0, [fp, #-0x18]
    // 0x45590c: LoadField: r2 = r0->field_7
    //     0x45590c: ldur            x2, [x0, #7]
    // 0x455910: stur            x2, [fp, #-8]
    // 0x455914: CheckStackOverflow
    //     0x455914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x455918: cmp             SP, x16
    //     0x45591c: b.ls            #0x4559c0
    // 0x455920: mov             x1, x0
    // 0x455924: r0 = moveNext()
    //     0x455924: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x455928: tbnz            w0, #4, #0x4559a8
    // 0x45592c: ldur            x3, [fp, #-0x18]
    // 0x455930: LoadField: r4 = r3->field_3f
    //     0x455930: ldur            x4, [x3, #0x3f]
    // 0x455934: stur            x4, [fp, #-0x20]
    // 0x455938: cmp             x4, NULL
    // 0x45593c: b.ne            #0x45596c
    // 0x455940: mov             x0, x4
    // 0x455944: ldur            x2, [fp, #-8]
    // 0x455948: r1 = Null
    //     0x455948: mov             x1, NULL
    // 0x45594c: cmp             x2, NULL
    // 0x455950: b.eq            #0x45596c
    // 0x455954: LoadField: r4 = r2->field_27
    //     0x455954: ldur            x4, [x2, #0x27]
    // 0x455958: r8 = X0
    //     0x455958: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x45595c: LoadField: r9 = r4->field_7
    //     0x45595c: ldur            x9, [x4, #7]
    // 0x455960: r3 = Null
    //     0x455960: add             x3, PP, #0x24, lsl #12  ; [pp+0x246f0] Null
    //     0x455964: ldr             x3, [x3, #0x6f0]
    // 0x455968: blr             x9
    // 0x45596c: ldur            x1, [fp, #-0x20]
    // 0x455970: r0 = LoadClassIdInstr(r1)
    //     0x455970: ldur            x0, [x1, #-1]
    //     0x455974: ubfx            x0, x0, #0xc, #0x14
    // 0x455978: ldur            x2, [fp, #-0x10]
    // 0x45597c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x45597c: sub             lr, x0, #0xfff
    //     0x455980: ldr             lr, [x21, lr, lsl #3]
    //     0x455984: blr             lr
    // 0x455988: tbz             w0, #4, #0x455998
    // 0x45598c: ldur            x0, [fp, #-0x18]
    // 0x455990: ldur            x2, [fp, #-8]
    // 0x455994: b               #0x455914
    // 0x455998: r0 = true
    //     0x455998: add             x0, NULL, #0x20  ; true
    // 0x45599c: LeaveFrame
    //     0x45599c: mov             SP, fp
    //     0x4559a0: ldp             fp, lr, [SP], #0x10
    // 0x4559a4: ret
    //     0x4559a4: ret             
    // 0x4559a8: r0 = false
    //     0x4559a8: add             x0, NULL, #0x30  ; false
    // 0x4559ac: LeaveFrame
    //     0x4559ac: mov             SP, fp
    //     0x4559b0: ldp             fp, lr, [SP], #0x10
    // 0x4559b4: ret
    //     0x4559b4: ret             
    // 0x4559b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4559b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4559bc: b               #0x4558dc
    // 0x4559c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4559c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4559c4: b               #0x455920
  }
  get _ decoder(/* No info */) {
    // ** addr: 0xf947d8, size: 0x28
    // 0xf947d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf947d8: ldur            x0, [x1, #0x17]
    // 0xf947dc: r16 = Sentinel
    //     0xf947dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf947e0: cmp             x0, x16
    // 0xf947e4: b.eq            #0xf947ec
    // 0xf947e8: ret
    //     0xf947e8: ret             
    // 0xf947ec: EnterFrame
    //     0xf947ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf947f0: mov             fp, SP
    // 0xf947f4: r9 = _decoder
    //     0xf947f4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bee0] Field <JsonEncodableCodec._decoder@8007300622>: late (offset: 0x18)
    //     0xf947f8: ldr             x9, [x9, #0xee0]
    // 0xf947fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf947fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ encoder(/* No info */) {
    // ** addr: 0x1062524, size: 0x28
    // 0x1062524: LoadField: r0 = r1->field_1f
    //     0x1062524: ldur            x0, [x1, #0x1f]
    // 0x1062528: r16 = Sentinel
    //     0x1062528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x106252c: cmp             x0, x16
    // 0x1062530: b.eq            #0x1062538
    // 0x1062534: ret
    //     0x1062534: ret             
    // 0x1062538: EnterFrame
    //     0x1062538: stp             fp, lr, [SP, #-0x10]!
    //     0x106253c: mov             fp, SP
    // 0x1062540: r9 = _encoder
    //     0x1062540: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bed8] Field <JsonEncodableCodec._encoder@8007300622>: late (offset: 0x20)
    //     0x1062544: ldr             x9, [x9, #0xed8]
    // 0x1062548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1062548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 19263, size: 0x18, field offset: 0x10
class JsonEncodableDecoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa5234, size: 0x74
    // 0xfa5234: EnterFrame
    //     0xfa5234: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5238: mov             fp, SP
    // 0xfa523c: AllocStack(0x10)
    //     0xfa523c: sub             SP, SP, #0x10
    // 0xfa5240: SetupParameters(JsonEncodableDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfa5240: mov             x4, x1
    //     0xfa5244: mov             x3, x2
    //     0xfa5248: stur            x1, [fp, #-8]
    //     0xfa524c: stur            x2, [fp, #-0x10]
    // 0xfa5250: CheckStackOverflow
    //     0xfa5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5254: cmp             SP, x16
    //     0xfa5258: b.ls            #0xfa52a0
    // 0xfa525c: mov             x0, x3
    // 0xfa5260: r2 = Null
    //     0xfa5260: mov             x2, NULL
    // 0xfa5264: r1 = Null
    //     0xfa5264: mov             x1, NULL
    // 0xfa5268: cmp             x0, NULL
    // 0xfa526c: b.ne            #0xfa5280
    // 0xfa5270: r8 = Object
    //     0xfa5270: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0xfa5274: r3 = Null
    //     0xfa5274: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bee8] Null
    //     0xfa5278: ldr             x3, [x3, #0xee8]
    // 0xfa527c: r0 = Object()
    //     0xfa527c: bl              #0x13793b4  ; IsType_Object_Stub
    // 0xfa5280: ldur            x0, [fp, #-8]
    // 0xfa5284: LoadField: r1 = r0->field_f
    //     0xfa5284: ldur            x1, [x0, #0xf]
    // 0xfa5288: LoadField: r2 = r1->field_f
    //     0xfa5288: ldur            x2, [x1, #0xf]
    // 0xfa528c: ldur            x1, [fp, #-0x10]
    // 0xfa5290: r0 = fromJsonEncodable()
    //     0xfa5290: bl              #0xfa52a8  ; [package:sembast/src/json_encodable_codec.dart] ::fromJsonEncodable
    // 0xfa5294: LeaveFrame
    //     0xfa5294: mov             SP, fp
    //     0xfa5298: ldp             fp, lr, [SP], #0x10
    // 0xfa529c: ret
    //     0xfa529c: ret             
    // 0xfa52a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa52a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa52a4: b               #0xfa525c
  }
}

// class id: 19264, size: 0x18, field offset: 0x10
class JsonEncodableEncoder extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xfa46a4, size: 0x70
    // 0xfa46a4: EnterFrame
    //     0xfa46a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa46a8: mov             fp, SP
    // 0xfa46ac: AllocStack(0x10)
    //     0xfa46ac: sub             SP, SP, #0x10
    // 0xfa46b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfa46b0: mov             x0, x2
    //     0xfa46b4: stur            x2, [fp, #-0x10]
    // 0xfa46b8: CheckStackOverflow
    //     0xfa46b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa46bc: cmp             SP, x16
    //     0xfa46c0: b.ls            #0xfa4708
    // 0xfa46c4: LoadField: r2 = r1->field_f
    //     0xfa46c4: ldur            x2, [x1, #0xf]
    // 0xfa46c8: LoadField: r3 = r2->field_f
    //     0xfa46c8: ldur            x3, [x2, #0xf]
    // 0xfa46cc: stur            x3, [fp, #-8]
    // 0xfa46d0: cmp             x3, NULL
    // 0xfa46d4: b.eq            #0xfa4710
    // 0xfa46d8: r1 = <SembastTypeAdapter>
    //     0xfa46d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x246e8] TypeArguments: <SembastTypeAdapter>
    //     0xfa46dc: ldr             x1, [x1, #0x6e8]
    // 0xfa46e0: r0 = _CompactValuesIterable()
    //     0xfa46e0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xfa46e4: mov             x1, x0
    // 0xfa46e8: ldur            x0, [fp, #-8]
    // 0xfa46ec: StoreField: r1->field_f = r0
    //     0xfa46ec: stur            x0, [x1, #0xf]
    // 0xfa46f0: mov             x2, x1
    // 0xfa46f4: ldur            x1, [fp, #-0x10]
    // 0xfa46f8: r0 = toJsonEncodable()
    //     0xfa46f8: bl              #0xfa4714  ; [package:sembast/src/json_encodable_codec.dart] ::toJsonEncodable
    // 0xfa46fc: LeaveFrame
    //     0xfa46fc: mov             SP, fp
    //     0xfa4700: ldp             fp, lr, [SP], #0x10
    // 0xfa4704: ret
    //     0xfa4704: ret             
    // 0xfa4708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa470c: b               #0xfa46c4
    // 0xfa4710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa4710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
