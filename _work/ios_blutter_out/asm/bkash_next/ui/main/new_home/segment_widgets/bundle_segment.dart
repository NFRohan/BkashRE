// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart

// class id: 1050613, size: 0x8
class :: {
}

// class id: 8193, size: 0x28, field offset: 0x10
class BundleSegment extends StatelessWidget {

  _ BundleSegment(/* No info */) {
    // ** addr: 0x5dd750, size: 0x9c
    // 0x5dd750: EnterFrame
    //     0x5dd750: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd754: mov             fp, SP
    // 0x5dd758: r4 = Instance_EdgeInsets
    //     0x5dd758: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd75c: ldr             x4, [x4, #0x618]
    // 0x5dd760: mov             x16, x5
    // 0x5dd764: mov             x5, x1
    // 0x5dd768: mov             x1, x16
    // 0x5dd76c: CheckStackOverflow
    //     0x5dd76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd770: cmp             SP, x16
    //     0x5dd774: b.ls            #0x5dd7e4
    // 0x5dd778: mov             x0, x2
    // 0x5dd77c: stur            x0, [x5, #0xf]
    // 0x5dd780: ldurb           w16, [x5, #-1]
    // 0x5dd784: ldurb           w17, [x0, #-1]
    // 0x5dd788: and             x16, x17, x16, lsr #2
    // 0x5dd78c: tst             x16, HEAP, lsr #32
    // 0x5dd790: b.eq            #0x5dd798
    // 0x5dd794: r0 = WriteBarrierWrappers()
    //     0x5dd794: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd798: StoreField: r5->field_1f = r3
    //     0x5dd798: stur            x3, [x5, #0x1f]
    // 0x5dd79c: ArrayStore: r5[0] = r4  ; List_8
    //     0x5dd79c: stur            x4, [x5, #0x17]
    // 0x5dd7a0: mov             x0, x1
    // 0x5dd7a4: stur            x0, [x5, #7]
    // 0x5dd7a8: ldurb           w16, [x5, #-1]
    // 0x5dd7ac: ldurb           w17, [x0, #-1]
    // 0x5dd7b0: and             x16, x17, x16, lsr #2
    // 0x5dd7b4: tst             x16, HEAP, lsr #32
    // 0x5dd7b8: b.eq            #0x5dd7c0
    // 0x5dd7bc: r0 = WriteBarrierWrappers()
    //     0x5dd7bc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd7c0: LoadField: r1 = r2->field_27
    //     0x5dd7c0: ldur            x1, [x2, #0x27]
    // 0x5dd7c4: cmp             x1, NULL
    // 0x5dd7c8: b.eq            #0x5dd7d4
    // 0x5dd7cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dd7cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dd7d0: r0 = sort()
    //     0x5dd7d0: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5dd7d4: r0 = Null
    //     0x5dd7d4: mov             x0, NULL
    // 0x5dd7d8: LeaveFrame
    //     0x5dd7d8: mov             SP, fp
    //     0x5dd7dc: ldp             fp, lr, [SP], #0x10
    // 0x5dd7e0: ret
    //     0x5dd7e0: ret             
    // 0x5dd7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd7e8: b               #0x5dd778
  }
  _ build(/* No info */) {
    // ** addr: 0xd37040, size: 0x1d8
    // 0xd37040: EnterFrame
    //     0xd37040: stp             fp, lr, [SP, #-0x10]!
    //     0xd37044: mov             fp, SP
    // 0xd37048: AllocStack(0x28)
    //     0xd37048: sub             SP, SP, #0x28
    // 0xd3704c: SetupParameters(BundleSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3704c: stur            x1, [fp, #-8]
    //     0xd37050: stur            x2, [fp, #-0x10]
    // 0xd37054: CheckStackOverflow
    //     0xd37054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37058: cmp             SP, x16
    //     0xd3705c: b.ls            #0xd37210
    // 0xd37060: r1 = 1
    //     0xd37060: movz            x1, #0x1
    // 0xd37064: r0 = AllocateContext()
    //     0xd37064: bl              #0x136de9c  ; AllocateContextStub
    // 0xd37068: mov             x3, x0
    // 0xd3706c: ldur            x0, [fp, #-0x10]
    // 0xd37070: stur            x3, [fp, #-0x20]
    // 0xd37074: ArrayStore: r3[0] = r0  ; List_8
    //     0xd37074: stur            x0, [x3, #0x17]
    // 0xd37078: ldur            x1, [fp, #-8]
    // 0xd3707c: LoadField: r0 = r1->field_1f
    //     0xd3707c: ldur            x0, [x1, #0x1f]
    // 0xd37080: tbnz            w0, #4, #0xd37100
    // 0xd37084: LoadField: r0 = r1->field_f
    //     0xd37084: ldur            x0, [x1, #0xf]
    // 0xd37088: stur            x0, [fp, #-0x10]
    // 0xd3708c: r0 = NewHomeShimmer()
    //     0xd3708c: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd37090: mov             x1, x0
    // 0xd37094: r0 = "assets/home/HomeSegmentShimmer.png"
    //     0xd37094: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1080] "assets/home/HomeSegmentShimmer.png"
    //     0xd37098: ldr             x0, [x0, #0x80]
    // 0xd3709c: stur            x1, [fp, #-0x18]
    // 0xd370a0: StoreField: r1->field_f = r0
    //     0xd370a0: stur            x0, [x1, #0xf]
    // 0xd370a4: r0 = Instance_BoxFit
    //     0xd370a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd370a8: ldr             x0, [x0, #0x6f0]
    // 0xd370ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd370ac: stur            x0, [x1, #0x17]
    // 0xd370b0: r0 = SegmentWidgetContainer()
    //     0xd370b0: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd370b4: mov             x1, x0
    // 0xd370b8: ldur            x0, [fp, #-0x10]
    // 0xd370bc: StoreField: r1->field_f = r0
    //     0xd370bc: stur            x0, [x1, #0xf]
    // 0xd370c0: r0 = Instance_EdgeInsets
    //     0xd370c0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd370c4: ldr             x0, [x0, #0x618]
    // 0xd370c8: StoreField: r1->field_27 = r0
    //     0xd370c8: stur            x0, [x1, #0x27]
    // 0xd370cc: ldur            x0, [fp, #-0x18]
    // 0xd370d0: StoreField: r1->field_1f = r0
    //     0xd370d0: stur            x0, [x1, #0x1f]
    // 0xd370d4: r0 = false
    //     0xd370d4: add             x0, NULL, #0x30  ; false
    // 0xd370d8: StoreField: r1->field_2f = r0
    //     0xd370d8: stur            x0, [x1, #0x2f]
    // 0xd370dc: r4 = true
    //     0xd370dc: add             x4, NULL, #0x20  ; true
    // 0xd370e0: ArrayStore: r1[0] = r4  ; List_8
    //     0xd370e0: stur            x4, [x1, #0x17]
    // 0xd370e4: r0 = 212.000000
    //     0xd370e4: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc10d0] 212
    //     0xd370e8: ldr             x0, [x0, #0xd0]
    // 0xd370ec: StoreField: r1->field_3f = r0
    //     0xd370ec: stur            x0, [x1, #0x3f]
    // 0xd370f0: mov             x0, x1
    // 0xd370f4: LeaveFrame
    //     0xd370f4: mov             SP, fp
    //     0xd370f8: ldp             fp, lr, [SP], #0x10
    // 0xd370fc: ret
    //     0xd370fc: ret             
    // 0xd37100: r4 = true
    //     0xd37100: add             x4, NULL, #0x20  ; true
    // 0xd37104: r0 = Instance_EdgeInsets
    //     0xd37104: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd37108: ldr             x0, [x0, #0x618]
    // 0xd3710c: LoadField: r5 = r1->field_f
    //     0xd3710c: ldur            x5, [x1, #0xf]
    // 0xd37110: stur            x5, [fp, #-0x10]
    // 0xd37114: LoadField: r2 = r5->field_27
    //     0xd37114: ldur            x2, [x5, #0x27]
    // 0xd37118: r0 = _mapToAvailableBundle()
    //     0xd37118: bl              #0xd37224  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_mapToAvailableBundle
    // 0xd3711c: stur            x0, [fp, #-8]
    // 0xd37120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd37124: ldr             x0, [x0, #0x2ed8]
    // 0xd37128: r16 = Sentinel
    //     0xd37128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3712c: cmp             x0, x16
    // 0xd37130: b.ne            #0xd37140
    // 0xd37134: r2 = allTranslations
    //     0xd37134: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd37138: ldr             x2, [x2, #0x5f0]
    // 0xd3713c: r0 = InitLateStaticField()
    //     0xd3713c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd37140: LoadField: r1 = r0->field_7
    //     0xd37140: ldur            x1, [x0, #7]
    // 0xd37144: cmp             x1, NULL
    // 0xd37148: b.ne            #0xd37154
    // 0xd3714c: r2 = ""
    //     0xd3714c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd37150: b               #0xd37178
    // 0xd37154: LoadField: r0 = r1->field_7
    //     0xd37154: ldur            x0, [x1, #7]
    // 0xd37158: mov             x2, x0
    // 0xd3715c: stur            x0, [fp, #-0x18]
    // 0xd37160: r1 = _ConstMap len:78
    //     0xd37160: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd37164: r0 = []()
    //     0xd37164: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd37168: cmp             x0, NULL
    // 0xd3716c: b.ne            #0xd37174
    // 0xd37170: ldur            x0, [fp, #-0x18]
    // 0xd37174: mov             x2, x0
    // 0xd37178: ldur            x1, [fp, #-0x10]
    // 0xd3717c: ldur            x0, [fp, #-8]
    // 0xd37180: stur            x2, [fp, #-0x18]
    // 0xd37184: r0 = ExclusiveItemListView()
    //     0xd37184: bl              #0xd37218  ; AllocateExclusiveItemListViewStub -> ExclusiveItemListView (size=0x28)
    // 0xd37188: mov             x1, x0
    // 0xd3718c: ldur            x0, [fp, #-8]
    // 0xd37190: stur            x1, [fp, #-0x28]
    // 0xd37194: StoreField: r1->field_f = r0
    //     0xd37194: stur            x0, [x1, #0xf]
    // 0xd37198: ldur            x0, [fp, #-0x18]
    // 0xd3719c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3719c: stur            x0, [x1, #0x17]
    // 0xd371a0: r0 = Instance_EdgeInsets
    //     0xd371a0: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd371a4: StoreField: r1->field_1f = r0
    //     0xd371a4: stur            x0, [x1, #0x1f]
    // 0xd371a8: r0 = SegmentWidgetContainer()
    //     0xd371a8: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd371ac: mov             x3, x0
    // 0xd371b0: ldur            x0, [fp, #-0x10]
    // 0xd371b4: stur            x3, [fp, #-8]
    // 0xd371b8: StoreField: r3->field_f = r0
    //     0xd371b8: stur            x0, [x3, #0xf]
    // 0xd371bc: r0 = Instance_EdgeInsets
    //     0xd371bc: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd371c0: ldr             x0, [x0, #0x618]
    // 0xd371c4: StoreField: r3->field_27 = r0
    //     0xd371c4: stur            x0, [x3, #0x27]
    // 0xd371c8: ldur            x0, [fp, #-0x28]
    // 0xd371cc: StoreField: r3->field_1f = r0
    //     0xd371cc: stur            x0, [x3, #0x1f]
    // 0xd371d0: r0 = true
    //     0xd371d0: add             x0, NULL, #0x20  ; true
    // 0xd371d4: StoreField: r3->field_2f = r0
    //     0xd371d4: stur            x0, [x3, #0x2f]
    // 0xd371d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd371d8: stur            x0, [x3, #0x17]
    // 0xd371dc: ldur            x2, [fp, #-0x20]
    // 0xd371e0: r1 = Function '<anonymous closure>':.
    //     0xd371e0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc10d8] AnonymousClosure: (0xd376c8), in [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::build (0xd37040)
    //     0xd371e4: ldr             x1, [x1, #0xd8]
    // 0xd371e8: r0 = AllocateClosure()
    //     0xd371e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd371ec: mov             x1, x0
    // 0xd371f0: ldur            x0, [fp, #-8]
    // 0xd371f4: StoreField: r0->field_37 = r1
    //     0xd371f4: stur            x1, [x0, #0x37]
    // 0xd371f8: r1 = Instance_ValueKey
    //     0xd371f8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc10e0] Obj!ValueKey<String>@14456c41
    //     0xd371fc: ldr             x1, [x1, #0xe0]
    // 0xd37200: StoreField: r0->field_7 = r1
    //     0xd37200: stur            x1, [x0, #7]
    // 0xd37204: LeaveFrame
    //     0xd37204: mov             SP, fp
    //     0xd37208: ldp             fp, lr, [SP], #0x10
    // 0xd3720c: ret
    //     0xd3720c: ret             
    // 0xd37210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37214: b               #0xd37060
  }
  _ _mapToAvailableBundle(/* No info */) {
    // ** addr: 0xd37224, size: 0xc4
    // 0xd37224: EnterFrame
    //     0xd37224: stp             fp, lr, [SP, #-0x10]!
    //     0xd37228: mov             fp, SP
    // 0xd3722c: AllocStack(0x28)
    //     0xd3722c: sub             SP, SP, #0x28
    // 0xd37230: SetupParameters(BundleSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd37230: stur            x1, [fp, #-8]
    //     0xd37234: stur            x2, [fp, #-0x10]
    // 0xd37238: CheckStackOverflow
    //     0xd37238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3723c: cmp             SP, x16
    //     0xd37240: b.ls            #0xd372e0
    // 0xd37244: r1 = 1
    //     0xd37244: movz            x1, #0x1
    // 0xd37248: r0 = AllocateContext()
    //     0xd37248: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3724c: mov             x1, x0
    // 0xd37250: ldur            x0, [fp, #-8]
    // 0xd37254: ArrayStore: r1[0] = r0  ; List_8
    //     0xd37254: stur            x0, [x1, #0x17]
    // 0xd37258: ldur            x0, [fp, #-0x10]
    // 0xd3725c: cmp             x0, NULL
    // 0xd37260: b.ne            #0xd3726c
    // 0xd37264: r0 = Null
    //     0xd37264: mov             x0, NULL
    // 0xd37268: b               #0xd372bc
    // 0xd3726c: mov             x2, x1
    // 0xd37270: r1 = Function '<anonymous closure>':.
    //     0xd37270: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc10f0] AnonymousClosure: (0xd372e8), in [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_mapToAvailableBundle (0xd37224)
    //     0xd37274: ldr             x1, [x1, #0xf0]
    // 0xd37278: r0 = AllocateClosure()
    //     0xd37278: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3727c: r16 = <AvailableBundle>
    //     0xd3727c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb30] TypeArguments: <AvailableBundle>
    //     0xd37280: ldr             x16, [x16, #0xb30]
    // 0xd37284: ldur            lr, [fp, #-0x10]
    // 0xd37288: stp             lr, x16, [SP, #8]
    // 0xd3728c: str             x0, [SP]
    // 0xd37290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd37290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd37294: r0 = map()
    //     0xd37294: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd37298: r1 = LoadClassIdInstr(r0)
    //     0xd37298: ldur            x1, [x0, #-1]
    //     0xd3729c: ubfx            x1, x1, #0xc, #0x14
    // 0xd372a0: mov             x16, x0
    // 0xd372a4: mov             x0, x1
    // 0xd372a8: mov             x1, x16
    // 0xd372ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd372ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd372b0: mov             lr, x0
    // 0xd372b4: ldr             lr, [x21, lr, lsl #3]
    // 0xd372b8: blr             lr
    // 0xd372bc: cmp             x0, NULL
    // 0xd372c0: b.ne            #0xd372d4
    // 0xd372c4: r1 = <AvailableBundle>
    //     0xd372c4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb30] TypeArguments: <AvailableBundle>
    //     0xd372c8: ldr             x1, [x1, #0xb30]
    // 0xd372cc: r2 = 0
    //     0xd372cc: movz            x2, #0
    // 0xd372d0: r0 = _GrowableList()
    //     0xd372d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd372d4: LeaveFrame
    //     0xd372d4: mov             SP, fp
    //     0xd372d8: ldp             fp, lr, [SP], #0x10
    // 0xd372dc: ret
    //     0xd372dc: ret             
    // 0xd372e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd372e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd372e4: b               #0xd37244
  }
  [closure] AvailableBundle <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd372e8, size: 0x288
    // 0xd372e8: EnterFrame
    //     0xd372e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd372ec: mov             fp, SP
    // 0xd372f0: AllocStack(0x70)
    //     0xd372f0: sub             SP, SP, #0x70
    // 0xd372f4: ldr             x0, [fp, #0x18]
    // 0xd372f8: LoadField: r3 = r0->field_27
    //     0xd372f8: ldur            x3, [x0, #0x27]
    // 0xd372fc: stur            x3, [fp, #-0x18]
    // 0xd37300: CheckStackOverflow
    //     0xd37300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37304: cmp             SP, x16
    //     0xd37308: b.ls            #0xd37568
    // 0xd3730c: ldr             x0, [fp, #0x10]
    // 0xd37310: LoadField: r4 = r0->field_b7
    //     0xd37310: ldur            x4, [x0, #0xb7]
    // 0xd37314: stur            x4, [fp, #-0x10]
    // 0xd37318: cmp             x4, NULL
    // 0xd3731c: b.ne            #0xd37328
    // 0xd37320: r1 = Null
    //     0xd37320: mov             x1, NULL
    // 0xd37324: b               #0xd3732c
    // 0xd37328: LoadField: r1 = r4->field_7
    //     0xd37328: ldur            x1, [x4, #7]
    // 0xd3732c: cmp             x1, NULL
    // 0xd37330: b.ne            #0xd3733c
    // 0xd37334: r5 = ""
    //     0xd37334: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd37338: b               #0xd37340
    // 0xd3733c: mov             x5, x1
    // 0xd37340: stur            x5, [fp, #-8]
    // 0xd37344: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd37344: ldur            x1, [x3, #0x17]
    // 0xd37348: LoadField: r2 = r0->field_1f
    //     0xd37348: ldur            x2, [x0, #0x1f]
    // 0xd3734c: r0 = _convertLocalizedMessage()
    //     0xd3734c: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd37350: mov             x3, x0
    // 0xd37354: ldur            x0, [fp, #-0x18]
    // 0xd37358: stur            x3, [fp, #-0x20]
    // 0xd3735c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3735c: ldur            x1, [x0, #0x17]
    // 0xd37360: ldur            x4, [fp, #-0x10]
    // 0xd37364: cmp             x4, NULL
    // 0xd37368: b.ne            #0xd37374
    // 0xd3736c: r2 = Null
    //     0xd3736c: mov             x2, NULL
    // 0xd37370: b               #0xd37378
    // 0xd37374: LoadField: r2 = r4->field_f
    //     0xd37374: ldur            x2, [x4, #0xf]
    // 0xd37378: r0 = _convertLocalizedMessage()
    //     0xd37378: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd3737c: mov             x3, x0
    // 0xd37380: ldur            x0, [fp, #-0x10]
    // 0xd37384: stur            x3, [fp, #-0x30]
    // 0xd37388: cmp             x0, NULL
    // 0xd3738c: b.ne            #0xd37398
    // 0xd37390: r1 = Null
    //     0xd37390: mov             x1, NULL
    // 0xd37394: b               #0xd3739c
    // 0xd37398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd37398: ldur            x1, [x0, #0x17]
    // 0xd3739c: cmp             x1, NULL
    // 0xd373a0: b.ne            #0xd373ac
    // 0xd373a4: r5 = "0"
    //     0xd373a4: ldr             x5, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd373a8: b               #0xd373b0
    // 0xd373ac: mov             x5, x1
    // 0xd373b0: ldur            x4, [fp, #-0x18]
    // 0xd373b4: stur            x5, [fp, #-0x28]
    // 0xd373b8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd373b8: ldur            x1, [x4, #0x17]
    // 0xd373bc: cmp             x0, NULL
    // 0xd373c0: b.ne            #0xd373cc
    // 0xd373c4: r2 = Null
    //     0xd373c4: mov             x2, NULL
    // 0xd373c8: b               #0xd373d0
    // 0xd373cc: LoadField: r2 = r0->field_1f
    //     0xd373cc: ldur            x2, [x0, #0x1f]
    // 0xd373d0: r0 = _convertLocalizedMessage()
    //     0xd373d0: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd373d4: mov             x3, x0
    // 0xd373d8: ldur            x0, [fp, #-0x18]
    // 0xd373dc: stur            x3, [fp, #-0x38]
    // 0xd373e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd373e0: ldur            x1, [x0, #0x17]
    // 0xd373e4: ldur            x4, [fp, #-0x10]
    // 0xd373e8: cmp             x4, NULL
    // 0xd373ec: b.ne            #0xd373f8
    // 0xd373f0: r2 = Null
    //     0xd373f0: mov             x2, NULL
    // 0xd373f4: b               #0xd373fc
    // 0xd373f8: LoadField: r2 = r4->field_27
    //     0xd373f8: ldur            x2, [x4, #0x27]
    // 0xd373fc: r0 = _convertLocalizedMessage()
    //     0xd373fc: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd37400: mov             x3, x0
    // 0xd37404: ldur            x0, [fp, #-0x10]
    // 0xd37408: stur            x3, [fp, #-0x58]
    // 0xd3740c: cmp             x0, NULL
    // 0xd37410: b.ne            #0xd3741c
    // 0xd37414: r1 = Null
    //     0xd37414: mov             x1, NULL
    // 0xd37418: b               #0xd37420
    // 0xd3741c: LoadField: r1 = r0->field_37
    //     0xd3741c: ldur            x1, [x0, #0x37]
    // 0xd37420: cmp             x1, NULL
    // 0xd37424: b.ne            #0xd37430
    // 0xd37428: r4 = ""
    //     0xd37428: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3742c: b               #0xd37434
    // 0xd37430: mov             x4, x1
    // 0xd37434: ldr             x1, [fp, #0x10]
    // 0xd37438: stur            x4, [fp, #-0x50]
    // 0xd3743c: LoadField: r2 = r1->field_f
    //     0xd3743c: ldur            x2, [x1, #0xf]
    // 0xd37440: cmp             x2, NULL
    // 0xd37444: b.ne            #0xd37450
    // 0xd37448: r5 = ""
    //     0xd37448: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3744c: b               #0xd37454
    // 0xd37450: mov             x5, x2
    // 0xd37454: stur            x5, [fp, #-0x48]
    // 0xd37458: cmp             x0, NULL
    // 0xd3745c: b.ne            #0xd37468
    // 0xd37460: r0 = Null
    //     0xd37460: mov             x0, NULL
    // 0xd37464: b               #0xd374c0
    // 0xd37468: LoadField: r6 = r0->field_2f
    //     0xd37468: ldur            x6, [x0, #0x2f]
    // 0xd3746c: ldur            x2, [fp, #-0x18]
    // 0xd37470: stur            x6, [fp, #-0x40]
    // 0xd37474: r1 = Function '<anonymous closure>':.
    //     0xd37474: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc10f8] AnonymousClosure: (0xd37634), in [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_mapToAvailableBundle (0xd37224)
    //     0xd37478: ldr             x1, [x1, #0xf8]
    // 0xd3747c: r0 = AllocateClosure()
    //     0xd3747c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd37480: r16 = <BundleItem>
    //     0xd37480: add             x16, PP, #0xad, lsl #12  ; [pp+0xadc48] TypeArguments: <BundleItem>
    //     0xd37484: ldr             x16, [x16, #0xc48]
    // 0xd37488: ldur            lr, [fp, #-0x40]
    // 0xd3748c: stp             lr, x16, [SP, #8]
    // 0xd37490: str             x0, [SP]
    // 0xd37494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd37494: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd37498: r0 = map()
    //     0xd37498: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd3749c: r1 = LoadClassIdInstr(r0)
    //     0xd3749c: ldur            x1, [x0, #-1]
    //     0xd374a0: ubfx            x1, x1, #0xc, #0x14
    // 0xd374a4: mov             x16, x0
    // 0xd374a8: mov             x0, x1
    // 0xd374ac: mov             x1, x16
    // 0xd374b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd374b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd374b4: mov             lr, x0
    // 0xd374b8: ldr             lr, [x21, lr, lsl #3]
    // 0xd374bc: blr             lr
    // 0xd374c0: cmp             x0, NULL
    // 0xd374c4: b.ne            #0xd374e0
    // 0xd374c8: r1 = <BundleItem>
    //     0xd374c8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc48] TypeArguments: <BundleItem>
    //     0xd374cc: ldr             x1, [x1, #0xc48]
    // 0xd374d0: r2 = 0
    //     0xd374d0: movz            x2, #0
    // 0xd374d4: r0 = _GrowableList()
    //     0xd374d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd374d8: mov             x8, x0
    // 0xd374dc: b               #0xd374e4
    // 0xd374e0: mov             x8, x0
    // 0xd374e4: ldur            x7, [fp, #-8]
    // 0xd374e8: ldur            x6, [fp, #-0x20]
    // 0xd374ec: ldur            x4, [fp, #-0x30]
    // 0xd374f0: ldur            x5, [fp, #-0x28]
    // 0xd374f4: ldur            x3, [fp, #-0x38]
    // 0xd374f8: ldur            x0, [fp, #-0x58]
    // 0xd374fc: ldur            x1, [fp, #-0x50]
    // 0xd37500: ldur            x2, [fp, #-0x48]
    // 0xd37504: stur            x8, [fp, #-0x10]
    // 0xd37508: r0 = AvailableBundle()
    //     0xd37508: bl              #0xcefde4  ; AllocateAvailableBundleStub -> AvailableBundle (size=0x60)
    // 0xd3750c: ldur            x1, [fp, #-8]
    // 0xd37510: StoreField: r0->field_7 = r1
    //     0xd37510: stur            x1, [x0, #7]
    // 0xd37514: ldur            x1, [fp, #-0x20]
    // 0xd37518: StoreField: r0->field_f = r1
    //     0xd37518: stur            x1, [x0, #0xf]
    // 0xd3751c: ldur            x1, [fp, #-0x30]
    // 0xd37520: ArrayStore: r0[0] = r1  ; List_8
    //     0xd37520: stur            x1, [x0, #0x17]
    // 0xd37524: ldur            x1, [fp, #-0x58]
    // 0xd37528: StoreField: r0->field_1f = r1
    //     0xd37528: stur            x1, [x0, #0x1f]
    // 0xd3752c: ldur            x1, [fp, #-0x28]
    // 0xd37530: StoreField: r0->field_27 = r1
    //     0xd37530: stur            x1, [x0, #0x27]
    // 0xd37534: ldur            x1, [fp, #-0x38]
    // 0xd37538: StoreField: r0->field_2f = r1
    //     0xd37538: stur            x1, [x0, #0x2f]
    // 0xd3753c: ldur            x1, [fp, #-0x48]
    // 0xd37540: StoreField: r0->field_37 = r1
    //     0xd37540: stur            x1, [x0, #0x37]
    // 0xd37544: ldur            x1, [fp, #-0x10]
    // 0xd37548: StoreField: r0->field_3f = r1
    //     0xd37548: stur            x1, [x0, #0x3f]
    // 0xd3754c: ldur            x1, [fp, #-0x50]
    // 0xd37550: StoreField: r0->field_47 = r1
    //     0xd37550: stur            x1, [x0, #0x47]
    // 0xd37554: r1 = ""
    //     0xd37554: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd37558: StoreField: r0->field_57 = r1
    //     0xd37558: stur            x1, [x0, #0x57]
    // 0xd3755c: LeaveFrame
    //     0xd3755c: mov             SP, fp
    //     0xd37560: ldp             fp, lr, [SP], #0x10
    // 0xd37564: ret
    //     0xd37564: ret             
    // 0xd37568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3756c: b               #0xd3730c
  }
  _ _convertLocalizedMessage(/* No info */) {
    // ** addr: 0xd37570, size: 0xc4
    // 0xd37570: EnterFrame
    //     0xd37570: stp             fp, lr, [SP, #-0x10]!
    //     0xd37574: mov             fp, SP
    // 0xd37578: AllocStack(0x20)
    //     0xd37578: sub             SP, SP, #0x20
    // 0xd3757c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd3757c: mov             x0, x2
    //     0xd37580: stur            x2, [fp, #-8]
    // 0xd37584: CheckStackOverflow
    //     0xd37584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37588: cmp             SP, x16
    //     0xd3758c: b.ls            #0xd3762c
    // 0xd37590: cmp             x0, NULL
    // 0xd37594: b.ne            #0xd375a0
    // 0xd37598: r0 = Null
    //     0xd37598: mov             x0, NULL
    // 0xd3759c: b               #0xd37608
    // 0xd375a0: r1 = Function '<anonymous closure>':.
    //     0xd375a0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1100] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0xd375a4: ldr             x1, [x1, #0x100]
    // 0xd375a8: r2 = Null
    //     0xd375a8: mov             x2, NULL
    // 0xd375ac: r0 = AllocateClosure()
    //     0xd375ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd375b0: mov             x1, x0
    // 0xd375b4: ldur            x0, [fp, #-8]
    // 0xd375b8: r2 = LoadClassIdInstr(r0)
    //     0xd375b8: ldur            x2, [x0, #-1]
    //     0xd375bc: ubfx            x2, x2, #0xc, #0x14
    // 0xd375c0: r16 = <LocalizationMessage>
    //     0xd375c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xd375c4: ldr             x16, [x16, #0x1a0]
    // 0xd375c8: stp             x0, x16, [SP, #8]
    // 0xd375cc: str             x1, [SP]
    // 0xd375d0: mov             x0, x2
    // 0xd375d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd375d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd375d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xd375d8: sub             lr, x0, #0xf5f
    //     0xd375dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd375e0: blr             lr
    // 0xd375e4: r1 = LoadClassIdInstr(r0)
    //     0xd375e4: ldur            x1, [x0, #-1]
    //     0xd375e8: ubfx            x1, x1, #0xc, #0x14
    // 0xd375ec: mov             x16, x0
    // 0xd375f0: mov             x0, x1
    // 0xd375f4: mov             x1, x16
    // 0xd375f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd375f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd375fc: mov             lr, x0
    // 0xd37600: ldr             lr, [x21, lr, lsl #3]
    // 0xd37604: blr             lr
    // 0xd37608: cmp             x0, NULL
    // 0xd3760c: b.ne            #0xd37620
    // 0xd37610: r1 = <LocalizationMessage>
    //     0xd37610: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xd37614: ldr             x1, [x1, #0x1a0]
    // 0xd37618: r2 = 0
    //     0xd37618: movz            x2, #0
    // 0xd3761c: r0 = _GrowableList()
    //     0xd3761c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd37620: LeaveFrame
    //     0xd37620: mov             SP, fp
    //     0xd37624: ldp             fp, lr, [SP], #0x10
    // 0xd37628: ret
    //     0xd37628: ret             
    // 0xd3762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37630: b               #0xd37590
  }
  [closure] BundleItem <anonymous closure>(dynamic, BundleItem) {
    // ** addr: 0xd37634, size: 0x94
    // 0xd37634: EnterFrame
    //     0xd37634: stp             fp, lr, [SP, #-0x10]!
    //     0xd37638: mov             fp, SP
    // 0xd3763c: AllocStack(0x18)
    //     0xd3763c: sub             SP, SP, #0x18
    // 0xd37640: ldr             x0, [fp, #0x18]
    // 0xd37644: LoadField: r3 = r0->field_27
    //     0xd37644: ldur            x3, [x0, #0x27]
    // 0xd37648: stur            x3, [fp, #-8]
    // 0xd3764c: CheckStackOverflow
    //     0xd3764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37650: cmp             SP, x16
    //     0xd37654: b.ls            #0xd376c0
    // 0xd37658: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd37658: ldur            x1, [x3, #0x17]
    // 0xd3765c: ldr             x0, [fp, #0x10]
    // 0xd37660: LoadField: r2 = r0->field_7
    //     0xd37660: ldur            x2, [x0, #7]
    // 0xd37664: r0 = _convertLocalizedMessage()
    //     0xd37664: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd37668: mov             x3, x0
    // 0xd3766c: ldur            x0, [fp, #-8]
    // 0xd37670: stur            x3, [fp, #-0x10]
    // 0xd37674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd37674: ldur            x1, [x0, #0x17]
    // 0xd37678: ldr             x0, [fp, #0x10]
    // 0xd3767c: LoadField: r2 = r0->field_f
    //     0xd3767c: ldur            x2, [x0, #0xf]
    // 0xd37680: r0 = _convertLocalizedMessage()
    //     0xd37680: bl              #0xd37570  ; [package:bkash_next/ui/main/new_home/segment_widgets/bundle_segment.dart] BundleSegment::_convertLocalizedMessage
    // 0xd37684: mov             x1, x0
    // 0xd37688: ldr             x0, [fp, #0x10]
    // 0xd3768c: stur            x1, [fp, #-0x18]
    // 0xd37690: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd37690: ldur            x2, [x0, #0x17]
    // 0xd37694: stur            x2, [fp, #-8]
    // 0xd37698: r0 = BundleItem()
    //     0xd37698: bl              #0xceff88  ; AllocateBundleItemStub -> BundleItem (size=0x20)
    // 0xd3769c: ldur            x1, [fp, #-0x10]
    // 0xd376a0: StoreField: r0->field_7 = r1
    //     0xd376a0: stur            x1, [x0, #7]
    // 0xd376a4: ldur            x1, [fp, #-0x18]
    // 0xd376a8: StoreField: r0->field_f = r1
    //     0xd376a8: stur            x1, [x0, #0xf]
    // 0xd376ac: ldur            x1, [fp, #-8]
    // 0xd376b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd376b0: stur            x1, [x0, #0x17]
    // 0xd376b4: LeaveFrame
    //     0xd376b4: mov             SP, fp
    //     0xd376b8: ldp             fp, lr, [SP], #0x10
    // 0xd376bc: ret
    //     0xd376bc: ret             
    // 0xd376c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd376c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd376c4: b               #0xd37658
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd376c8, size: 0xe4
    // 0xd376c8: EnterFrame
    //     0xd376c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd376cc: mov             fp, SP
    // 0xd376d0: AllocStack(0x28)
    //     0xd376d0: sub             SP, SP, #0x28
    // 0xd376d4: ldr             x0, [fp, #0x10]
    // 0xd376d8: LoadField: r1 = r0->field_27
    //     0xd376d8: ldur            x1, [x0, #0x27]
    // 0xd376dc: stur            x1, [fp, #-8]
    // 0xd376e0: CheckStackOverflow
    //     0xd376e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd376e4: cmp             SP, x16
    //     0xd376e8: b.ls            #0xd377a4
    // 0xd376ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd376f0: ldr             x0, [x0, #0x2a98]
    // 0xd376f4: r16 = Sentinel
    //     0xd376f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd376f8: cmp             x0, x16
    // 0xd376fc: b.ne            #0xd3770c
    // 0xd37700: r2 = sl
    //     0xd37700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd37704: ldr             x2, [x2, #0x478]
    // 0xd37708: r0 = InitLateStaticField()
    //     0xd37708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3770c: r16 = <AppStateBloc>
    //     0xd3770c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd37710: ldr             x16, [x16, #0xa60]
    // 0xd37714: stp             x0, x16, [SP]
    // 0xd37718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd37718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3771c: r0 = call()
    //     0xd3771c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd37720: LoadField: r3 = r0->field_97
    //     0xd37720: ldur            x3, [x0, #0x97]
    // 0xd37724: stur            x3, [fp, #-0x10]
    // 0xd37728: cmp             x3, NULL
    // 0xd3772c: b.eq            #0xd37770
    // 0xd37730: r1 = Null
    //     0xd37730: mov             x1, NULL
    // 0xd37734: r2 = 4
    //     0xd37734: movz            x2, #0x4
    // 0xd37738: r0 = AllocateArray()
    //     0xd37738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3773c: r16 = "action"
    //     0xd3773c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd37740: ArrayStore: r0[0] = r16  ; List_8
    //     0xd37740: stur            x16, [x0, #0x17]
    // 0xd37744: r16 = "TapOnSeeAllBundles"
    //     0xd37744: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc10e8] "TapOnSeeAllBundles"
    //     0xd37748: ldr             x16, [x16, #0xe8]
    // 0xd3774c: StoreField: r0->field_1f = r16
    //     0xd3774c: stur            x16, [x0, #0x1f]
    // 0xd37750: r16 = <String, dynamic>
    //     0xd37750: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd37754: stp             x0, x16, [SP]
    // 0xd37758: r0 = Map._fromLiteral()
    //     0xd37758: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3775c: str             x0, [SP]
    // 0xd37760: ldur            x1, [fp, #-0x10]
    // 0xd37764: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd37764: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd37768: ldr             x4, [x4, #0x320]
    // 0xd3776c: r0 = trackBundleEvents()
    //     0xd3776c: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xd37770: ldur            x0, [fp, #-8]
    // 0xd37774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd37774: ldur            x1, [x0, #0x17]
    // 0xd37778: r16 = <Object?>
    //     0xd37778: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd3777c: stp             x1, x16, [SP, #8]
    // 0xd37780: r16 = "/bundle-home-hub-page"
    //     0xd37780: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0xd37784: ldr             x16, [x16, #0x1c0]
    // 0xd37788: str             x16, [SP]
    // 0xd3778c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3778c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd37790: r0 = pushNamed()
    //     0xd37790: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd37794: r0 = Null
    //     0xd37794: mov             x0, NULL
    // 0xd37798: LeaveFrame
    //     0xd37798: mov             SP, fp
    //     0xd3779c: ldp             fp, lr, [SP], #0x10
    // 0xd377a0: ret
    //     0xd377a0: ret             
    // 0xd377a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd377a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd377a8: b               #0xd376ec
  }
}
