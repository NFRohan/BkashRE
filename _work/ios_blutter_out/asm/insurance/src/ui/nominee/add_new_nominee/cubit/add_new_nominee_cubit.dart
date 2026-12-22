// lib: , url: package:insurance/src/ui/nominee/add_new_nominee/cubit/add_new_nominee_cubit.dart

// class id: 1054083, size: 0x8
class :: {
}

// class id: 11293, size: 0x30, field offset: 0x30
class AddNewNomineeCubit extends Cubit<dynamic> {

  _ prepareFormData(/* No info */) {
    // ** addr: 0xb4b400, size: 0x80
    // 0xb4b400: EnterFrame
    //     0xb4b400: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b404: mov             fp, SP
    // 0xb4b408: AllocStack(0x20)
    //     0xb4b408: sub             SP, SP, #0x20
    // 0xb4b40c: SetupParameters(AddNewNomineeCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4b40c: mov             x0, x2
    //     0xb4b410: stur            x1, [fp, #-8]
    //     0xb4b414: stur            x2, [fp, #-0x10]
    // 0xb4b418: CheckStackOverflow
    //     0xb4b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b41c: cmp             SP, x16
    //     0xb4b420: b.ls            #0xb4b478
    // 0xb4b424: r16 = <TypeBasedInputSettings>
    //     0xb4b424: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb4b428: ldr             x16, [x16, #0xad8]
    // 0xb4b42c: stp             x3, x16, [SP]
    // 0xb4b430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b430: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b434: r0 = IterableExtensions.firstOrNull()
    //     0xb4b434: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb4b438: ldur            x1, [fp, #-8]
    // 0xb4b43c: mov             x2, x0
    // 0xb4b440: ldur            x3, [fp, #-0x10]
    // 0xb4b444: r0 = _toListFormWidgetData()
    //     0xb4b444: bl              #0xb4b48c  ; [package:insurance/src/ui/nominee/add_new_nominee/cubit/add_new_nominee_cubit.dart] AddNewNomineeCubit::_toListFormWidgetData
    // 0xb4b448: stur            x0, [fp, #-0x10]
    // 0xb4b44c: r0 = AddNewNomineeFormDataPrepared()
    //     0xb4b44c: bl              #0xb4b480  ; AllocateAddNewNomineeFormDataPreparedStub -> AddNewNomineeFormDataPrepared (size=0x10)
    // 0xb4b450: mov             x1, x0
    // 0xb4b454: ldur            x0, [fp, #-0x10]
    // 0xb4b458: StoreField: r1->field_7 = r0
    //     0xb4b458: stur            x0, [x1, #7]
    // 0xb4b45c: mov             x2, x1
    // 0xb4b460: ldur            x1, [fp, #-8]
    // 0xb4b464: r0 = emit()
    //     0xb4b464: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb4b468: r0 = Null
    //     0xb4b468: mov             x0, NULL
    // 0xb4b46c: LeaveFrame
    //     0xb4b46c: mov             SP, fp
    //     0xb4b470: ldp             fp, lr, [SP], #0x10
    // 0xb4b474: ret
    //     0xb4b474: ret             
    // 0xb4b478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b47c: b               #0xb4b424
  }
  _ _toListFormWidgetData(/* No info */) {
    // ** addr: 0xb4b48c, size: 0x22c
    // 0xb4b48c: EnterFrame
    //     0xb4b48c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b490: mov             fp, SP
    // 0xb4b494: AllocStack(0x48)
    //     0xb4b494: sub             SP, SP, #0x48
    // 0xb4b498: SetupParameters(AddNewNomineeCubit this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xb4b498: mov             x0, x1
    //     0xb4b49c: mov             x1, x3
    //     0xb4b4a0: stur            x2, [fp, #-8]
    //     0xb4b4a4: stur            x3, [fp, #-0x10]
    // 0xb4b4a8: CheckStackOverflow
    //     0xb4b4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b4ac: cmp             SP, x16
    //     0xb4b4b0: b.ls            #0xb4b6a8
    // 0xb4b4b4: cmp             x2, NULL
    // 0xb4b4b8: b.ne            #0xb4b4d8
    // 0xb4b4bc: r1 = <FormWidgetData>
    //     0xb4b4bc: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0xb4b4c0: ldr             x1, [x1, #0xad0]
    // 0xb4b4c4: r2 = 0
    //     0xb4b4c4: movz            x2, #0
    // 0xb4b4c8: r0 = _GrowableList()
    //     0xb4b4c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4b4cc: LeaveFrame
    //     0xb4b4cc: mov             SP, fp
    //     0xb4b4d0: ldp             fp, lr, [SP], #0x10
    // 0xb4b4d4: ret
    //     0xb4b4d4: ret             
    // 0xb4b4d8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xb4b4dc: stp             x16, NULL, [SP]
    // 0xb4b4e0: r0 = Map._fromLiteral()
    //     0xb4b4e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4b4e4: stur            x0, [fp, #-0x18]
    // 0xb4b4e8: r1 = 1
    //     0xb4b4e8: movz            x1, #0x1
    // 0xb4b4ec: r0 = AllocateContext()
    //     0xb4b4ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4b4f0: mov             x1, x0
    // 0xb4b4f4: ldur            x0, [fp, #-0x18]
    // 0xb4b4f8: stur            x1, [fp, #-0x20]
    // 0xb4b4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4b4fc: stur            x0, [x1, #0x17]
    // 0xb4b500: ldur            x0, [fp, #-0x10]
    // 0xb4b504: cmp             x0, NULL
    // 0xb4b508: b.eq            #0xb4b5e8
    // 0xb4b50c: LoadField: r2 = r0->field_f
    //     0xb4b50c: ldur            x2, [x0, #0xf]
    // 0xb4b510: cbz             x2, #0xb4b5e0
    // 0xb4b514: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xb4b518: stp             x16, NULL, [SP]
    // 0xb4b51c: r0 = Map._fromLiteral()
    //     0xb4b51c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4b520: ldur            x1, [fp, #-0x10]
    // 0xb4b524: stur            x0, [fp, #-0x10]
    // 0xb4b528: r0 = first()
    //     0xb4b528: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb4b52c: LoadField: r4 = r0->field_2f
    //     0xb4b52c: ldur            x4, [x0, #0x2f]
    // 0xb4b530: stur            x4, [fp, #-0x18]
    // 0xb4b534: LoadField: r0 = r4->field_f
    //     0xb4b534: ldur            x0, [x4, #0xf]
    // 0xb4b538: asr             x5, x0, #1
    // 0xb4b53c: stur            x5, [fp, #-0x30]
    // 0xb4b540: r0 = 0
    //     0xb4b540: movz            x0, #0
    // 0xb4b544: ldur            x6, [fp, #-0x10]
    // 0xb4b548: CheckStackOverflow
    //     0xb4b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b54c: cmp             SP, x16
    //     0xb4b550: b.ls            #0xb4b6b0
    // 0xb4b554: LoadField: r1 = r4->field_f
    //     0xb4b554: ldur            x1, [x4, #0xf]
    // 0xb4b558: asr             x2, x1, #1
    // 0xb4b55c: cmp             x5, x2
    // 0xb4b560: b.ne            #0xb4b688
    // 0xb4b564: cmp             x0, x2
    // 0xb4b568: b.ge            #0xb4b5b8
    // 0xb4b56c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb4b56c: ldur            x1, [x4, #0x17]
    // 0xb4b570: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0xb4b570: add             x16, x1, x0, lsl #3
    //     0xb4b574: ldur            x2, [x16, #0x17]
    // 0xb4b578: add             x7, x0, #1
    // 0xb4b57c: stur            x7, [fp, #-0x28]
    // 0xb4b580: LoadField: r0 = r2->field_7
    //     0xb4b580: ldur            x0, [x2, #7]
    // 0xb4b584: LoadField: r3 = r2->field_f
    //     0xb4b584: ldur            x3, [x2, #0xf]
    // 0xb4b588: r1 = LoadClassIdInstr(r6)
    //     0xb4b588: ldur            x1, [x6, #-1]
    //     0xb4b58c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b590: mov             x2, x0
    // 0xb4b594: mov             x0, x1
    // 0xb4b598: mov             x1, x6
    // 0xb4b59c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb4b59c: sub             lr, x0, #0xfff
    //     0xb4b5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4b5a4: blr             lr
    // 0xb4b5a8: ldur            x0, [fp, #-0x28]
    // 0xb4b5ac: ldur            x4, [fp, #-0x18]
    // 0xb4b5b0: ldur            x5, [fp, #-0x30]
    // 0xb4b5b4: b               #0xb4b544
    // 0xb4b5b8: ldur            x2, [fp, #-0x20]
    // 0xb4b5bc: ldur            x0, [fp, #-0x10]
    // 0xb4b5c0: stur            x0, [x2, #0x17]
    // 0xb4b5c4: ldurb           w16, [x2, #-1]
    // 0xb4b5c8: ldurb           w17, [x0, #-1]
    // 0xb4b5cc: and             x16, x17, x16, lsr #2
    // 0xb4b5d0: tst             x16, HEAP, lsr #32
    // 0xb4b5d4: b.eq            #0xb4b5dc
    // 0xb4b5d8: r0 = WriteBarrierWrappers()
    //     0xb4b5d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4b5dc: b               #0xb4b5ec
    // 0xb4b5e0: mov             x2, x1
    // 0xb4b5e4: b               #0xb4b5ec
    // 0xb4b5e8: mov             x2, x1
    // 0xb4b5ec: ldur            x0, [fp, #-8]
    // 0xb4b5f0: LoadField: r3 = r0->field_f
    //     0xb4b5f0: ldur            x3, [x0, #0xf]
    // 0xb4b5f4: stur            x3, [fp, #-0x10]
    // 0xb4b5f8: r1 = Function '<anonymous closure>':.
    //     0xb4b5f8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd7b0] AnonymousClosure: (0xb4b6b8), in [package:insurance/src/ui/nominee/add_new_nominee/cubit/add_new_nominee_cubit.dart] AddNewNomineeCubit::_toListFormWidgetData (0xb4b48c)
    //     0xb4b5fc: ldr             x1, [x1, #0x7b0]
    // 0xb4b600: r0 = AllocateClosure()
    //     0xb4b600: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4b604: r16 = <List<FormWidgetData>>
    //     0xb4b604: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fbd0] TypeArguments: <List<FormWidgetData>>
    //     0xb4b608: ldr             x16, [x16, #0xbd0]
    // 0xb4b60c: ldur            lr, [fp, #-0x10]
    // 0xb4b610: stp             lr, x16, [SP, #8]
    // 0xb4b614: str             x0, [SP]
    // 0xb4b618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b618: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b61c: r0 = map()
    //     0xb4b61c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb4b620: r1 = Function '<anonymous closure>':.
    //     0xb4b620: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd7b8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb4b624: ldr             x1, [x1, #0x7b8]
    // 0xb4b628: r2 = Null
    //     0xb4b628: mov             x2, NULL
    // 0xb4b62c: stur            x0, [fp, #-8]
    // 0xb4b630: r0 = AllocateClosure()
    //     0xb4b630: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4b634: mov             x1, x0
    // 0xb4b638: ldur            x0, [fp, #-8]
    // 0xb4b63c: r2 = LoadClassIdInstr(r0)
    //     0xb4b63c: ldur            x2, [x0, #-1]
    //     0xb4b640: ubfx            x2, x2, #0xc, #0x14
    // 0xb4b644: r16 = <FormWidgetData>
    //     0xb4b644: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcad0] TypeArguments: <FormWidgetData>
    //     0xb4b648: ldr             x16, [x16, #0xad0]
    // 0xb4b64c: stp             x0, x16, [SP, #8]
    // 0xb4b650: str             x1, [SP]
    // 0xb4b654: mov             x0, x2
    // 0xb4b658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b65c: r0 = GDT[cid_x0 + 0x2ca1d]()
    //     0xb4b65c: movz            x17, #0xca1d
    //     0xb4b660: movk            x17, #0x2, lsl #16
    //     0xb4b664: add             lr, x0, x17
    //     0xb4b668: ldr             lr, [x21, lr, lsl #3]
    //     0xb4b66c: blr             lr
    // 0xb4b670: LoadField: r1 = r0->field_7
    //     0xb4b670: ldur            x1, [x0, #7]
    // 0xb4b674: mov             x2, x0
    // 0xb4b678: r0 = _GrowableList.of()
    //     0xb4b678: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb4b67c: LeaveFrame
    //     0xb4b67c: mov             SP, fp
    //     0xb4b680: ldp             fp, lr, [SP], #0x10
    // 0xb4b684: ret
    //     0xb4b684: ret             
    // 0xb4b688: mov             x0, x4
    // 0xb4b68c: r0 = ConcurrentModificationError()
    //     0xb4b68c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb4b690: mov             x1, x0
    // 0xb4b694: ldur            x0, [fp, #-0x18]
    // 0xb4b698: StoreField: r1->field_f = r0
    //     0xb4b698: stur            x0, [x1, #0xf]
    // 0xb4b69c: mov             x0, x1
    // 0xb4b6a0: r0 = Throw()
    //     0xb4b6a0: bl              #0x136d1ac  ; ThrowStub
    // 0xb4b6a4: brk             #0
    // 0xb4b6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b6ac: b               #0xb4b4b4
    // 0xb4b6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b6b4: b               #0xb4b554
  }
  [closure] List<FormWidgetData> <anonymous closure>(dynamic, InputField) {
    // ** addr: 0xb4b6b8, size: 0xd8
    // 0xb4b6b8: EnterFrame
    //     0xb4b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b6bc: mov             fp, SP
    // 0xb4b6c0: AllocStack(0x8)
    //     0xb4b6c0: sub             SP, SP, #8
    // 0xb4b6c4: ldr             x0, [fp, #0x18]
    // 0xb4b6c8: LoadField: r1 = r0->field_27
    //     0xb4b6c8: ldur            x1, [x0, #0x27]
    // 0xb4b6cc: CheckStackOverflow
    //     0xb4b6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b6d0: cmp             SP, x16
    //     0xb4b6d4: b.ls            #0xb4b788
    // 0xb4b6d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4b6d8: ldur            x0, [x1, #0x17]
    // 0xb4b6dc: ldr             x3, [fp, #0x10]
    // 0xb4b6e0: stur            x0, [fp, #-8]
    // 0xb4b6e4: LoadField: r2 = r3->field_7
    //     0xb4b6e4: ldur            x2, [x3, #7]
    // 0xb4b6e8: mov             x1, x0
    // 0xb4b6ec: r0 = _getValueOrData()
    //     0xb4b6ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4b6f0: mov             x1, x0
    // 0xb4b6f4: ldur            x0, [fp, #-8]
    // 0xb4b6f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb4b6f8: ldur            x2, [x0, #0x17]
    // 0xb4b6fc: cmp             x2, x1
    // 0xb4b700: b.ne            #0xb4b70c
    // 0xb4b704: r4 = Null
    //     0xb4b704: mov             x4, NULL
    // 0xb4b708: b               #0xb4b710
    // 0xb4b70c: mov             x4, x1
    // 0xb4b710: ldr             x3, [fp, #0x10]
    // 0xb4b714: mov             x0, x4
    // 0xb4b718: stur            x4, [fp, #-8]
    // 0xb4b71c: r2 = Null
    //     0xb4b71c: mov             x2, NULL
    // 0xb4b720: r1 = Null
    //     0xb4b720: mov             x1, NULL
    // 0xb4b724: r4 = 60
    //     0xb4b724: movz            x4, #0x3c
    // 0xb4b728: tbz             w0, #0, #0xb4b734
    // 0xb4b72c: r4 = LoadClassIdInstr(r0)
    //     0xb4b72c: ldur            x4, [x0, #-1]
    //     0xb4b730: ubfx            x4, x4, #0xc, #0x14
    // 0xb4b734: sub             x4, x4, #0x5e
    // 0xb4b738: cmp             x4, #1
    // 0xb4b73c: b.ls            #0xb4b750
    // 0xb4b740: r8 = String?
    //     0xb4b740: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xb4b744: r3 = Null
    //     0xb4b744: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd7c0] Null
    //     0xb4b748: ldr             x3, [x3, #0x7c0]
    // 0xb4b74c: r0 = String?()
    //     0xb4b74c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xb4b750: ldur            x0, [fp, #-8]
    // 0xb4b754: ldr             x1, [fp, #0x10]
    // 0xb4b758: stur            x0, [x1, #0x2f]
    // 0xb4b75c: ldurb           w16, [x1, #-1]
    // 0xb4b760: ldurb           w17, [x0, #-1]
    // 0xb4b764: and             x16, x17, x16, lsr #2
    // 0xb4b768: tst             x16, HEAP, lsr #32
    // 0xb4b76c: b.eq            #0xb4b774
    // 0xb4b770: r0 = WriteBarrierWrappers()
    //     0xb4b770: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4b774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b778: r0 = toFormWidgetData()
    //     0xb4b778: bl              #0x7f0384  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::toFormWidgetData
    // 0xb4b77c: LeaveFrame
    //     0xb4b77c: mov             SP, fp
    //     0xb4b780: ldp             fp, lr, [SP], #0x10
    // 0xb4b784: ret
    //     0xb4b784: ret             
    // 0xb4b788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b78c: b               #0xb4b6d8
  }
}

// class id: 14950, size: 0x8, field offset: 0x8
abstract class AddNewNomineeState extends Equatable {
}

// class id: 14951, size: 0x10, field offset: 0x8
class AddNewNomineeFormDataPrepared extends AddNewNomineeState {
}

// class id: 14952, size: 0x8, field offset: 0x8
class AddNewNomineeInitial extends AddNewNomineeState {
}
