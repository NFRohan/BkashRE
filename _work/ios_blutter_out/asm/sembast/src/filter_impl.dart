// lib: , url: package:sembast/src/filter_impl.dart

// class id: 1056336, size: 0x8
class :: {

  static _ filterMatchesRecord(/* No info */) {
    // ** addr: 0x167324, size: 0xb0
    // 0x167324: EnterFrame
    //     0x167324: stp             fp, lr, [SP, #-0x10]!
    //     0x167328: mov             fp, SP
    // 0x16732c: AllocStack(0x10)
    //     0x16732c: sub             SP, SP, #0x10
    // 0x167330: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x167330: mov             x4, x1
    //     0x167334: mov             x3, x2
    //     0x167338: stur            x1, [fp, #-8]
    //     0x16733c: stur            x2, [fp, #-0x10]
    // 0x167340: CheckStackOverflow
    //     0x167340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167344: cmp             SP, x16
    //     0x167348: b.ls            #0x1673cc
    // 0x16734c: cmp             x4, NULL
    // 0x167350: b.ne            #0x167364
    // 0x167354: r0 = true
    //     0x167354: add             x0, NULL, #0x20  ; true
    // 0x167358: LeaveFrame
    //     0x167358: mov             SP, fp
    //     0x16735c: ldp             fp, lr, [SP], #0x10
    // 0x167360: ret
    //     0x167360: ret             
    // 0x167364: mov             x0, x3
    // 0x167368: r2 = Null
    //     0x167368: mov             x2, NULL
    // 0x16736c: r1 = Null
    //     0x16736c: mov             x1, NULL
    // 0x167370: r4 = LoadClassIdInstr(r0)
    //     0x167370: ldur            x4, [x0, #-1]
    //     0x167374: ubfx            x4, x4, #0xc, #0x14
    // 0x167378: cmp             x4, #0x25c
    // 0x16737c: b.eq            #0x1673a0
    // 0x167380: sub             x4, x4, #0x264
    // 0x167384: cmp             x4, #1
    // 0x167388: b.ls            #0x1673a0
    // 0x16738c: r8 = RecordSnapshotMixin<Object?, Object?>
    //     0x16738c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b088] Type: RecordSnapshotMixin<Object?, Object?>
    //     0x167390: ldr             x8, [x8, #0x88]
    // 0x167394: r3 = Null
    //     0x167394: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b090] Null
    //     0x167398: ldr             x3, [x3, #0x90]
    // 0x16739c: r0 = DefaultTypeTest()
    //     0x16739c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1673a0: r1 = <Object?, Object?>
    //     0x1673a0: ldr             x1, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x1673a4: r0 = SembastRecordRawSnapshot()
    //     0x1673a4: bl              #0x1682cc  ; AllocateSembastRecordRawSnapshotStub -> SembastRecordRawSnapshot<X0, X1> (size=0x18)
    // 0x1673a8: mov             x1, x0
    // 0x1673ac: ldur            x0, [fp, #-0x10]
    // 0x1673b0: StoreField: r1->field_f = r0
    //     0x1673b0: stur            x0, [x1, #0xf]
    // 0x1673b4: mov             x2, x1
    // 0x1673b8: ldur            x1, [fp, #-8]
    // 0x1673bc: r0 = matchesRecord()
    //     0x1673bc: bl              #0x1675cc  ; [package:sembast/src/filter_impl.dart] SembastEqualsFilter::matchesRecord
    // 0x1673c0: LeaveFrame
    //     0x1673c0: mov             SP, fp
    //     0x1673c4: ldp             fp, lr, [SP], #0x10
    // 0x1673c8: ret
    //     0x1673c8: ret             
    // 0x1673cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1673cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1673d0: b               #0x16734c
  }
}

// class id: 638, size: 0x8, field offset: 0x8
abstract class _FilterSmartMatchMixin extends Object
    implements _FilterAnyInList, _FilterField {
}

// class id: 639, size: 0x8, field offset: 0x8
abstract class FilterFieldMixin extends Object
    implements SembastFilterBase, _FilterField {
}

// class id: 640, size: 0x8, field offset: 0x8
abstract class FilterValueMixin extends Object
    implements SembastFilterBase, _FilterValue {
}

// class id: 641, size: 0x8, field offset: 0x8
abstract class FilterAnyInListMixin extends Object
    implements SembastFilterBase, _FilterAnyInList {
}

// class id: 642, size: 0x8, field offset: 0x8
abstract class _FilterField extends Object {
}

// class id: 643, size: 0x8, field offset: 0x8
abstract class _FilterValue extends Object {
}

// class id: 644, size: 0x8, field offset: 0x8
abstract class _FilterAnyInList extends Object {
}

// class id: 645, size: 0x8, field offset: 0x8
abstract class SembastFilterBase extends Object
    implements Filter {
}

// class id: 646, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin extends SembastFilterBase
     with FilterAnyInListMixin {
}

// class id: 647, size: 0x18, field offset: 0x10
//   transformed mixin,
abstract class _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin extends _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin
     with FilterValueMixin {

  late Object? value; // offset: 0x10

  Object? dyn:get:value(_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin) {
    // ** addr: 0x167668, size: 0x44
    // 0x167668: ldr             x1, [SP]
    // 0x16766c: LoadField: r0 = r1->field_f
    //     0x16766c: ldur            x0, [x1, #0xf]
    // 0x167670: r16 = Sentinel
    //     0x167670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167674: cmp             x0, x16
    // 0x167678: b.eq            #0x167680
    // 0x16767c: ret
    //     0x16767c: ret             
    // 0x167680: EnterFrame
    //     0x167680: stp             fp, lr, [SP, #-0x10]!
    //     0x167684: mov             fp, SP
    // 0x167688: r9 = value
    //     0x167688: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin@8011274615.value>: late (offset: 0x10)
    //     0x16768c: ldr             x9, [x9, #0xa8]
    // 0x167690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x167690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 648, size: 0x20, field offset: 0x18
//   transformed mixin,
abstract class _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin extends _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin
     with FilterFieldMixin {

  late String field; // offset: 0x18
}

// class id: 649, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin&_FilterSmartMatchMixin extends _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin
     with _FilterSmartMatchMixin {

  _ smartMatchesRecord(/* No info */) {
    // ** addr: 0x167694, size: 0x13c
    // 0x167694: EnterFrame
    //     0x167694: stp             fp, lr, [SP, #-0x10]!
    //     0x167698: mov             fp, SP
    // 0x16769c: AllocStack(0x10)
    //     0x16769c: sub             SP, SP, #0x10
    // 0x1676a0: SetupParameters(_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin&_FilterSmartMatchMixin this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1676a0: mov             x0, x1
    //     0x1676a4: mov             x1, x2
    //     0x1676a8: stur            x3, [fp, #-8]
    // 0x1676ac: CheckStackOverflow
    //     0x1676ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676b0: cmp             SP, x16
    //     0x1676b4: b.ls            #0x1677bc
    // 0x1676b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1676b8: ldur            x2, [x0, #0x17]
    // 0x1676bc: r16 = Sentinel
    //     0x1676bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1676c0: cmp             x2, x16
    // 0x1676c4: b.eq            #0x1677c4
    // 0x1676c8: r0 = value()
    //     0x1676c8: bl              #0x1364f9c  ; [package:sembast/src/record_snapshot_impl.dart] SembastRecordRawSnapshot::value
    // 0x1676cc: mov             x3, x0
    // 0x1676d0: r2 = Null
    //     0x1676d0: mov             x2, NULL
    // 0x1676d4: r1 = Null
    //     0x1676d4: mov             x1, NULL
    // 0x1676d8: stur            x3, [fp, #-0x10]
    // 0x1676dc: cmp             x0, NULL
    // 0x1676e0: b.eq            #0x167774
    // 0x1676e4: tbz             w0, #0, #0x167774
    // 0x1676e8: r3 = LoadClassIdInstr(r0)
    //     0x1676e8: ldur            x3, [x0, #-1]
    //     0x1676ec: ubfx            x3, x3, #0xc, #0x14
    // 0x1676f0: r17 = 19609
    //     0x1676f0: movz            x17, #0x4c99
    // 0x1676f4: cmp             x3, x17
    // 0x1676f8: b.eq            #0x16777c
    // 0x1676fc: r4 = LoadClassIdInstr(r0)
    //     0x1676fc: ldur            x4, [x0, #-1]
    //     0x167700: ubfx            x4, x4, #0xc, #0x14
    // 0x167704: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x167708: ldr             x3, [x3, #0x18]
    // 0x16770c: ldr             x3, [x3, x4, lsl #3]
    // 0x167710: LoadField: r3 = r3->field_4f
    //     0x167710: ldur            x3, [x3, #0x4f]
    // 0x167714: cmp             x3, NULL
    // 0x167718: b.eq            #0x167774
    // 0x16771c: LoadField: r3 = r3->field_f
    //     0x16771c: ldur            w3, [x3, #0xf]
    // 0x167720: lsr             x3, x3, #3
    // 0x167724: r17 = 19609
    //     0x167724: movz            x17, #0x4c99
    // 0x167728: cmp             x3, x17
    // 0x16772c: b.eq            #0x16777c
    // 0x167730: r3 = SubtypeTestCache
    //     0x167730: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] SubtypeTestCache
    //     0x167734: ldr             x3, [x3, #0xe0]
    // 0x167738: r30 = Subtype1TestCacheStub
    //     0x167738: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x16773c: LoadField: r30 = r30->field_7
    //     0x16773c: ldur            lr, [lr, #7]
    // 0x167740: blr             lr
    // 0x167744: cmp             x7, NULL
    // 0x167748: b.eq            #0x167754
    // 0x16774c: tbnz            w7, #4, #0x167774
    // 0x167750: b               #0x16777c
    // 0x167754: r8 = Map
    //     0x167754: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] Type: Map
    //     0x167758: ldr             x8, [x8, #0xe8]
    // 0x16775c: r3 = SubtypeTestCache
    //     0x16775c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] SubtypeTestCache
    //     0x167760: ldr             x3, [x3, #0xf0]
    // 0x167764: r30 = InstanceOfStub
    //     0x167764: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x167768: LoadField: r30 = r30->field_7
    //     0x167768: ldur            lr, [lr, #7]
    // 0x16776c: blr             lr
    // 0x167770: b               #0x167780
    // 0x167774: r0 = false
    //     0x167774: add             x0, NULL, #0x30  ; false
    // 0x167778: b               #0x167780
    // 0x16777c: r0 = true
    //     0x16777c: add             x0, NULL, #0x20  ; true
    // 0x167780: tbnz            w0, #4, #0x1677ac
    // 0x167784: r1 = "groupId"
    //     0x167784: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x167788: ldr             x1, [x1, #0xe8]
    // 0x16778c: r0 = getFieldParts()
    //     0x16778c: bl              #0x167e20  ; [package:sembast/src/utils.dart] ::getFieldParts
    // 0x167790: ldur            x1, [fp, #-0x10]
    // 0x167794: mov             x2, x0
    // 0x167798: ldur            x3, [fp, #-8]
    // 0x16779c: r0 = smartMatchPartsMapValue()
    //     0x16779c: bl              #0x1677d0  ; [package:sembast/src/utils.dart] ::smartMatchPartsMapValue
    // 0x1677a0: LeaveFrame
    //     0x1677a0: mov             SP, fp
    //     0x1677a4: ldp             fp, lr, [SP], #0x10
    // 0x1677a8: ret
    //     0x1677a8: ret             
    // 0x1677ac: r0 = false
    //     0x1677ac: add             x0, NULL, #0x30  ; false
    // 0x1677b0: LeaveFrame
    //     0x1677b0: mov             SP, fp
    //     0x1677b4: ldp             fp, lr, [SP], #0x10
    // 0x1677b8: ret
    //     0x1677b8: ret             
    // 0x1677bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677c0: b               #0x1676b8
    // 0x1677c4: r9 = field
    //     0x1677c4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin@8011274615.field>: late (offset: 0x18)
    //     0x1677c8: ldr             x9, [x9, #0xf8]
    // 0x1677cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1677cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 650, size: 0x20, field offset: 0x20
class SembastEqualsFilter extends _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin&_FilterSmartMatchMixin {

  _ matchesRecord(/* No info */) {
    // ** addr: 0x1675cc, size: 0x84
    // 0x1675cc: EnterFrame
    //     0x1675cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1675d0: mov             fp, SP
    // 0x1675d4: AllocStack(0x10)
    //     0x1675d4: sub             SP, SP, #0x10
    // 0x1675d8: SetupParameters(SembastEqualsFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1675d8: stur            x1, [fp, #-8]
    //     0x1675dc: stur            x2, [fp, #-0x10]
    // 0x1675e0: CheckStackOverflow
    //     0x1675e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675e4: cmp             SP, x16
    //     0x1675e8: b.ls            #0x16763c
    // 0x1675ec: r1 = 1
    //     0x1675ec: movz            x1, #0x1
    // 0x1675f0: r0 = AllocateContext()
    //     0x1675f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1675f4: mov             x1, x0
    // 0x1675f8: ldur            x0, [fp, #-8]
    // 0x1675fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1675fc: stur            x0, [x1, #0x17]
    // 0x167600: LoadField: r2 = r0->field_f
    //     0x167600: ldur            x2, [x0, #0xf]
    // 0x167604: r16 = Sentinel
    //     0x167604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x167608: cmp             x2, x16
    // 0x16760c: b.eq            #0x167644
    // 0x167610: mov             x2, x1
    // 0x167614: r1 = Function 'match':.
    //     0x167614: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] AnonymousClosure: (0x168068), in [package:sembast/src/filter_impl.dart] SembastEqualsFilter::matchesRecord (0x1675cc)
    //     0x167618: ldr             x1, [x1, #0xa0]
    // 0x16761c: r0 = AllocateClosure()
    //     0x16761c: bl              #0x136e268  ; AllocateClosureStub
    // 0x167620: ldur            x1, [fp, #-8]
    // 0x167624: ldur            x2, [fp, #-0x10]
    // 0x167628: mov             x3, x0
    // 0x16762c: r0 = smartMatchesRecord()
    //     0x16762c: bl              #0x167694  ; [package:sembast/src/filter_impl.dart] _SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin&_FilterSmartMatchMixin::smartMatchesRecord
    // 0x167630: LeaveFrame
    //     0x167630: mov             SP, fp
    //     0x167634: ldp             fp, lr, [SP], #0x10
    // 0x167638: ret
    //     0x167638: ret             
    // 0x16763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167640: b               #0x1675ec
    // 0x167644: r9 = value
    //     0x167644: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin@8011274615.value>: late (offset: 0x10)
    //     0x167648: ldr             x9, [x9, #0xa8]
    // 0x16764c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16764c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool match(dynamic, Object?) {
    // ** addr: 0x168068, size: 0x58
    // 0x168068: EnterFrame
    //     0x168068: stp             fp, lr, [SP, #-0x10]!
    //     0x16806c: mov             fp, SP
    // 0x168070: ldr             x0, [fp, #0x18]
    // 0x168074: LoadField: r1 = r0->field_27
    //     0x168074: ldur            x1, [x0, #0x27]
    // 0x168078: CheckStackOverflow
    //     0x168078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16807c: cmp             SP, x16
    //     0x168080: b.ls            #0x1680ac
    // 0x168084: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x168084: ldur            x0, [x1, #0x17]
    // 0x168088: LoadField: r2 = r0->field_f
    //     0x168088: ldur            x2, [x0, #0xf]
    // 0x16808c: r16 = Sentinel
    //     0x16808c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x168090: cmp             x2, x16
    // 0x168094: b.eq            #0x1680b4
    // 0x168098: ldr             x1, [fp, #0x10]
    // 0x16809c: r0 = valuesAreEquals()
    //     0x16809c: bl              #0x1680c0  ; [package:sembast/src/value_utils.dart] ::valuesAreEquals
    // 0x1680a0: LeaveFrame
    //     0x1680a0: mov             SP, fp
    //     0x1680a4: ldp             fp, lr, [SP], #0x10
    // 0x1680a8: ret
    //     0x1680a8: ret             
    // 0x1680ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1680ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1680b0: b               #0x168084
    // 0x1680b4: r9 = value
    //     0x1680b4: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin@8011274615.value>: late (offset: 0x10)
    //     0x1680b8: ldr             x9, [x9, #0xa8]
    // 0x1680bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1680bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14778, size: 0xa0
    // 0xf14778: EnterFrame
    //     0xf14778: stp             fp, lr, [SP, #-0x10]!
    //     0xf1477c: mov             fp, SP
    // 0xf14780: AllocStack(0x10)
    //     0xf14780: sub             SP, SP, #0x10
    // 0xf14784: CheckStackOverflow
    //     0xf14784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14788: cmp             SP, x16
    //     0xf1478c: b.ls            #0xf147f8
    // 0xf14790: ldr             x0, [fp, #0x10]
    // 0xf14794: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf14794: ldur            x3, [x0, #0x17]
    // 0xf14798: r16 = Sentinel
    //     0xf14798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1479c: cmp             x3, x16
    // 0xf147a0: b.eq            #0xf14800
    // 0xf147a4: stur            x3, [fp, #-8]
    // 0xf147a8: r1 = Null
    //     0xf147a8: mov             x1, NULL
    // 0xf147ac: r2 = 6
    //     0xf147ac: movz            x2, #0x6
    // 0xf147b0: r0 = AllocateArray()
    //     0xf147b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf147b4: mov             x1, x0
    // 0xf147b8: ldur            x0, [fp, #-8]
    // 0xf147bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xf147bc: stur            x0, [x1, #0x17]
    // 0xf147c0: r16 = " == "
    //     0xf147c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bec8] " == "
    //     0xf147c4: ldr             x16, [x16, #0xec8]
    // 0xf147c8: StoreField: r1->field_1f = r16
    //     0xf147c8: stur            x16, [x1, #0x1f]
    // 0xf147cc: ldr             x0, [fp, #0x10]
    // 0xf147d0: LoadField: r2 = r0->field_f
    //     0xf147d0: ldur            x2, [x0, #0xf]
    // 0xf147d4: r16 = Sentinel
    //     0xf147d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf147d8: cmp             x2, x16
    // 0xf147dc: b.eq            #0xf1480c
    // 0xf147e0: StoreField: r1->field_27 = r2
    //     0xf147e0: stur            x2, [x1, #0x27]
    // 0xf147e4: str             x1, [SP]
    // 0xf147e8: r0 = _interpolate()
    //     0xf147e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf147ec: LeaveFrame
    //     0xf147ec: mov             SP, fp
    //     0xf147f0: ldp             fp, lr, [SP], #0x10
    // 0xf147f4: ret
    //     0xf147f4: ret             
    // 0xf147f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf147f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf147fc: b               #0xf14790
    // 0xf14800: r9 = field
    //     0xf14800: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin&FilterFieldMixin@8011274615.field>: late (offset: 0x18)
    //     0xf14804: ldr             x9, [x9, #0xf8]
    // 0xf14808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf1480c: r9 = value
    //     0xf1480c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] Field <_SembastEqualsFilter&SembastFilterBase&FilterAnyInListMixin&FilterValueMixin@8011274615.value>: late (offset: 0x10)
    //     0xf14810: ldr             x9, [x9, #0xa8]
    // 0xf14814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
