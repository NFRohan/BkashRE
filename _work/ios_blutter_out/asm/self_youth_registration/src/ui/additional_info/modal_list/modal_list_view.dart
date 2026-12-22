// lib: , url: package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_view.dart

// class id: 1056252, size: 0x8
class :: {
}

// class id: 5244, size: 0x20, field offset: 0x20
class _ModalListViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x928f30, size: 0x2c
    // 0x928f30: EnterFrame
    //     0x928f30: stp             fp, lr, [SP, #-0x10]!
    //     0x928f34: mov             fp, SP
    // 0x928f38: CheckStackOverflow
    //     0x928f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928f3c: cmp             SP, x16
    //     0x928f40: b.ls            #0x928f54
    // 0x928f44: r0 = _getAdditionalDropdownEntities()
    //     0x928f44: bl              #0x928f5c  ; [package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_view.dart] _ModalListViewState::_getAdditionalDropdownEntities
    // 0x928f48: LeaveFrame
    //     0x928f48: mov             SP, fp
    //     0x928f4c: ldp             fp, lr, [SP], #0x10
    // 0x928f50: ret
    //     0x928f50: ret             
    // 0x928f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928f58: b               #0x928f44
  }
  _ _getAdditionalDropdownEntities(/* No info */) {
    // ** addr: 0x928f5c, size: 0xe8
    // 0x928f5c: EnterFrame
    //     0x928f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x928f60: mov             fp, SP
    // 0x928f64: AllocStack(0x20)
    //     0x928f64: sub             SP, SP, #0x20
    // 0x928f68: SetupParameters(_ModalListViewState this /* r1 => r2 */)
    //     0x928f68: mov             x2, x1
    // 0x928f6c: CheckStackOverflow
    //     0x928f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928f70: cmp             SP, x16
    //     0x928f74: b.ls            #0x929038
    // 0x928f78: LoadField: r0 = r2->field_f
    //     0x928f78: ldur            x0, [x2, #0xf]
    // 0x928f7c: cmp             x0, NULL
    // 0x928f80: b.eq            #0x929040
    // 0x928f84: LoadField: r3 = r0->field_f
    //     0x928f84: ldur            x3, [x0, #0xf]
    // 0x928f88: stur            x3, [fp, #-8]
    // 0x928f8c: r1 = Function '_getModalItemRow@7955119326':.
    //     0x928f8c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ca0] AnonymousClosure: (0x929044), in [package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_view.dart] _ModalListViewState::_getModalItemRow (0x92907c)
    //     0x928f90: ldr             x1, [x1, #0xca0]
    // 0x928f94: r0 = AllocateClosure()
    //     0x928f94: bl              #0x136e268  ; AllocateClosureStub
    // 0x928f98: r16 = <Widget>
    //     0x928f98: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x928f9c: ldur            lr, [fp, #-8]
    // 0x928fa0: stp             lr, x16, [SP, #8]
    // 0x928fa4: str             x0, [SP]
    // 0x928fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x928fa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x928fac: r0 = map()
    //     0x928fac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x928fb0: r1 = LoadClassIdInstr(r0)
    //     0x928fb0: ldur            x1, [x0, #-1]
    //     0x928fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x928fb8: mov             x16, x0
    // 0x928fbc: mov             x0, x1
    // 0x928fc0: mov             x1, x16
    // 0x928fc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x928fc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x928fc8: mov             lr, x0
    // 0x928fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x928fd0: blr             lr
    // 0x928fd4: stur            x0, [fp, #-8]
    // 0x928fd8: r0 = Column()
    //     0x928fd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x928fdc: r1 = Instance_Axis
    //     0x928fdc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x928fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x928fe0: stur            x1, [x0, #0x17]
    // 0x928fe4: r1 = Instance_MainAxisAlignment
    //     0x928fe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x928fe8: ldr             x1, [x1, #0x460]
    // 0x928fec: StoreField: r0->field_1f = r1
    //     0x928fec: stur            x1, [x0, #0x1f]
    // 0x928ff0: r1 = Instance_MainAxisSize
    //     0x928ff0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x928ff4: ldr             x1, [x1, #0xa28]
    // 0x928ff8: StoreField: r0->field_27 = r1
    //     0x928ff8: stur            x1, [x0, #0x27]
    // 0x928ffc: r1 = Instance_CrossAxisAlignment
    //     0x928ffc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x929000: ldr             x1, [x1, #0x470]
    // 0x929004: StoreField: r0->field_2f = r1
    //     0x929004: stur            x1, [x0, #0x2f]
    // 0x929008: r1 = Instance_VerticalDirection
    //     0x929008: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92900c: ldr             x1, [x1, #0x478]
    // 0x929010: StoreField: r0->field_3f = r1
    //     0x929010: stur            x1, [x0, #0x3f]
    // 0x929014: r1 = Instance_Clip
    //     0x929014: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x929018: ldr             x1, [x1, #0x480]
    // 0x92901c: StoreField: r0->field_4f = r1
    //     0x92901c: stur            x1, [x0, #0x4f]
    // 0x929020: StoreField: r0->field_57 = rZR
    //     0x929020: stur            xzr, [x0, #0x57]
    // 0x929024: ldur            x1, [fp, #-8]
    // 0x929028: StoreField: r0->field_f = r1
    //     0x929028: stur            x1, [x0, #0xf]
    // 0x92902c: LeaveFrame
    //     0x92902c: mov             SP, fp
    //     0x929030: ldp             fp, lr, [SP], #0x10
    // 0x929034: ret
    //     0x929034: ret             
    // 0x929038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92903c: b               #0x928f78
    // 0x929040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getModalItemRow(dynamic, BasicSettingsEntity) {
    // ** addr: 0x929044, size: 0x38
    // 0x929044: EnterFrame
    //     0x929044: stp             fp, lr, [SP, #-0x10]!
    //     0x929048: mov             fp, SP
    // 0x92904c: ldr             x0, [fp, #0x18]
    // 0x929050: LoadField: r1 = r0->field_27
    //     0x929050: ldur            x1, [x0, #0x27]
    // 0x929054: CheckStackOverflow
    //     0x929054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929058: cmp             SP, x16
    //     0x92905c: b.ls            #0x929074
    // 0x929060: ldr             x2, [fp, #0x10]
    // 0x929064: r0 = _getModalItemRow()
    //     0x929064: bl              #0x92907c  ; [package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_view.dart] _ModalListViewState::_getModalItemRow
    // 0x929068: LeaveFrame
    //     0x929068: mov             SP, fp
    //     0x92906c: ldp             fp, lr, [SP], #0x10
    // 0x929070: ret
    //     0x929070: ret             
    // 0x929074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929078: b               #0x929060
  }
  _ _getModalItemRow(/* No info */) {
    // ** addr: 0x92907c, size: 0x22c
    // 0x92907c: EnterFrame
    //     0x92907c: stp             fp, lr, [SP, #-0x10]!
    //     0x929080: mov             fp, SP
    // 0x929084: AllocStack(0x28)
    //     0x929084: sub             SP, SP, #0x28
    // 0x929088: SetupParameters(_ModalListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x929088: stur            x1, [fp, #-8]
    //     0x92908c: stur            x2, [fp, #-0x10]
    // 0x929090: CheckStackOverflow
    //     0x929090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929094: cmp             SP, x16
    //     0x929098: b.ls            #0x92929c
    // 0x92909c: r1 = 2
    //     0x92909c: movz            x1, #0x2
    // 0x9290a0: r0 = AllocateContext()
    //     0x9290a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9290a4: mov             x3, x0
    // 0x9290a8: ldur            x0, [fp, #-8]
    // 0x9290ac: stur            x3, [fp, #-0x18]
    // 0x9290b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9290b0: stur            x0, [x3, #0x17]
    // 0x9290b4: ldur            x0, [fp, #-0x10]
    // 0x9290b8: StoreField: r3->field_1f = r0
    //     0x9290b8: stur            x0, [x3, #0x1f]
    // 0x9290bc: r1 = _ConstMap len:12
    //     0x9290bc: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x9290c0: r2 = 400
    //     0x9290c0: movz            x2, #0x190
    // 0x9290c4: r0 = []()
    //     0x9290c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9290c8: stur            x0, [fp, #-0x10]
    // 0x9290cc: cmp             x0, NULL
    // 0x9290d0: b.eq            #0x9292a4
    // 0x9290d4: ldur            x2, [fp, #-0x18]
    // 0x9290d8: LoadField: r1 = r2->field_1f
    //     0x9290d8: ldur            x1, [x2, #0x1f]
    // 0x9290dc: LoadField: r3 = r1->field_7
    //     0x9290dc: ldur            x3, [x1, #7]
    // 0x9290e0: stur            x3, [fp, #-8]
    // 0x9290e4: r0 = ModalListItem()
    //     0x9290e4: bl              #0x9292a8  ; AllocateModalListItemStub -> ModalListItem (size=0x18)
    // 0x9290e8: mov             x2, x0
    // 0x9290ec: ldur            x0, [fp, #-8]
    // 0x9290f0: stur            x2, [fp, #-0x20]
    // 0x9290f4: StoreField: r2->field_f = r0
    //     0x9290f4: stur            x0, [x2, #0xf]
    // 0x9290f8: r1 = <FlexParentData>
    //     0x9290f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x9290fc: ldr             x1, [x1, #0x498]
    // 0x929100: r0 = Expanded()
    //     0x929100: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x929104: mov             x3, x0
    // 0x929108: r0 = 1
    //     0x929108: movz            x0, #0x1
    // 0x92910c: stur            x3, [fp, #-8]
    // 0x929110: StoreField: r3->field_1f = r0
    //     0x929110: stur            x0, [x3, #0x1f]
    // 0x929114: r0 = Instance_FlexFit
    //     0x929114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x929118: ldr             x0, [x0, #0xe78]
    // 0x92911c: StoreField: r3->field_27 = r0
    //     0x92911c: stur            x0, [x3, #0x27]
    // 0x929120: ldur            x0, [fp, #-0x20]
    // 0x929124: StoreField: r3->field_f = r0
    //     0x929124: stur            x0, [x3, #0xf]
    // 0x929128: r1 = Null
    //     0x929128: mov             x1, NULL
    // 0x92912c: r2 = 2
    //     0x92912c: movz            x2, #0x2
    // 0x929130: r0 = AllocateArray()
    //     0x929130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x929134: mov             x2, x0
    // 0x929138: ldur            x0, [fp, #-8]
    // 0x92913c: stur            x2, [fp, #-0x20]
    // 0x929140: ArrayStore: r2[0] = r0  ; List_8
    //     0x929140: stur            x0, [x2, #0x17]
    // 0x929144: r1 = <Widget>
    //     0x929144: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x929148: r0 = AllocateGrowableArray()
    //     0x929148: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92914c: mov             x1, x0
    // 0x929150: ldur            x0, [fp, #-0x20]
    // 0x929154: stur            x1, [fp, #-8]
    // 0x929158: ArrayStore: r1[0] = r0  ; List_8
    //     0x929158: stur            x0, [x1, #0x17]
    // 0x92915c: r0 = 2
    //     0x92915c: movz            x0, #0x2
    // 0x929160: StoreField: r1->field_f = r0
    //     0x929160: stur            x0, [x1, #0xf]
    // 0x929164: r0 = Row()
    //     0x929164: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x929168: mov             x1, x0
    // 0x92916c: r0 = Instance_Axis
    //     0x92916c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x929170: stur            x1, [fp, #-0x20]
    // 0x929174: ArrayStore: r1[0] = r0  ; List_8
    //     0x929174: stur            x0, [x1, #0x17]
    // 0x929178: r0 = Instance_MainAxisAlignment
    //     0x929178: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92917c: ldr             x0, [x0, #0x460]
    // 0x929180: StoreField: r1->field_1f = r0
    //     0x929180: stur            x0, [x1, #0x1f]
    // 0x929184: r0 = Instance_MainAxisSize
    //     0x929184: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x929188: ldr             x0, [x0, #0xa28]
    // 0x92918c: StoreField: r1->field_27 = r0
    //     0x92918c: stur            x0, [x1, #0x27]
    // 0x929190: r0 = Instance_CrossAxisAlignment
    //     0x929190: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x929194: ldr             x0, [x0, #0xa50]
    // 0x929198: StoreField: r1->field_2f = r0
    //     0x929198: stur            x0, [x1, #0x2f]
    // 0x92919c: r0 = Instance_VerticalDirection
    //     0x92919c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9291a0: ldr             x0, [x0, #0x478]
    // 0x9291a4: StoreField: r1->field_3f = r0
    //     0x9291a4: stur            x0, [x1, #0x3f]
    // 0x9291a8: r0 = Instance_Clip
    //     0x9291a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9291ac: ldr             x0, [x0, #0x480]
    // 0x9291b0: StoreField: r1->field_4f = r0
    //     0x9291b0: stur            x0, [x1, #0x4f]
    // 0x9291b4: StoreField: r1->field_57 = rZR
    //     0x9291b4: stur            xzr, [x1, #0x57]
    // 0x9291b8: ldur            x2, [fp, #-8]
    // 0x9291bc: StoreField: r1->field_f = r2
    //     0x9291bc: stur            x2, [x1, #0xf]
    // 0x9291c0: r0 = InkWell()
    //     0x9291c0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x9291c4: mov             x3, x0
    // 0x9291c8: ldur            x0, [fp, #-0x20]
    // 0x9291cc: stur            x3, [fp, #-8]
    // 0x9291d0: StoreField: r3->field_f = r0
    //     0x9291d0: stur            x0, [x3, #0xf]
    // 0x9291d4: ldur            x2, [fp, #-0x18]
    // 0x9291d8: r1 = Function '<anonymous closure>':.
    //     0x9291d8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ca8] AnonymousClosure: (0x9292b4), in [package:self_youth_registration/src/ui/additional_info/modal_list/modal_list_view.dart] _ModalListViewState::_getModalItemRow (0x92907c)
    //     0x9291dc: ldr             x1, [x1, #0xca8]
    // 0x9291e0: r0 = AllocateClosure()
    //     0x9291e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9291e4: ldur            x2, [fp, #-8]
    // 0x9291e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9291e8: stur            x0, [x2, #0x17]
    // 0x9291ec: r0 = true
    //     0x9291ec: add             x0, NULL, #0x20  ; true
    // 0x9291f0: StoreField: r2->field_87 = r0
    //     0x9291f0: stur            x0, [x2, #0x87]
    // 0x9291f4: r1 = Instance_BoxShape
    //     0x9291f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x9291f8: ldr             x1, [x1, #0xe08]
    // 0x9291fc: StoreField: r2->field_8f = r1
    //     0x9291fc: stur            x1, [x2, #0x8f]
    // 0x929200: ldur            x1, [fp, #-0x10]
    // 0x929204: StoreField: r2->field_cf = r1
    //     0x929204: stur            x1, [x2, #0xcf]
    // 0x929208: StoreField: r2->field_df = r0
    //     0x929208: stur            x0, [x2, #0xdf]
    // 0x92920c: r1 = false
    //     0x92920c: add             x1, NULL, #0x30  ; false
    // 0x929210: StoreField: r2->field_e7 = r1
    //     0x929210: stur            x1, [x2, #0xe7]
    // 0x929214: r17 = 263
    //     0x929214: movz            x17, #0x107
    // 0x929218: str             x0, [x2, x17]
    // 0x92921c: StoreField: r2->field_f7 = r1
    //     0x92921c: stur            x1, [x2, #0xf7]
    // 0x929220: r0 = Ink()
    //     0x929220: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x929224: stur            x0, [fp, #-0x10]
    // 0x929228: r16 = Instance_Color
    //     0x929228: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92922c: str             x16, [SP]
    // 0x929230: mov             x1, x0
    // 0x929234: ldur            x2, [fp, #-8]
    // 0x929238: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x929238: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x92923c: ldr             x4, [x4, #0x740]
    // 0x929240: r0 = Ink()
    //     0x929240: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x929244: r0 = Material()
    //     0x929244: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x929248: r1 = Instance_MaterialType
    //     0x929248: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x92924c: ldr             x1, [x1, #0xac0]
    // 0x929250: ArrayStore: r0[0] = r1  ; List_8
    //     0x929250: stur            x1, [x0, #0x17]
    // 0x929254: StoreField: r0->field_27 = rZR
    //     0x929254: stur            xzr, [x0, #0x27]
    // 0x929258: r1 = Instance_Color
    //     0x929258: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92925c: StoreField: r0->field_2f = r1
    //     0x92925c: stur            x1, [x0, #0x2f]
    // 0x929260: r1 = true
    //     0x929260: add             x1, NULL, #0x20  ; true
    // 0x929264: StoreField: r0->field_57 = r1
    //     0x929264: stur            x1, [x0, #0x57]
    // 0x929268: r1 = Instance_Clip
    //     0x929268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92926c: ldr             x1, [x1, #0x480]
    // 0x929270: StoreField: r0->field_5f = r1
    //     0x929270: stur            x1, [x0, #0x5f]
    // 0x929274: r1 = Instance_Duration
    //     0x929274: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x929278: ldr             x1, [x1, #0x4e8]
    // 0x92927c: StoreField: r0->field_67 = r1
    //     0x92927c: stur            x1, [x0, #0x67]
    // 0x929280: ldur            x1, [fp, #-0x10]
    // 0x929284: StoreField: r0->field_f = r1
    //     0x929284: stur            x1, [x0, #0xf]
    // 0x929288: r1 = false
    //     0x929288: add             x1, NULL, #0x30  ; false
    // 0x92928c: StoreField: r0->field_1f = r1
    //     0x92928c: stur            x1, [x0, #0x1f]
    // 0x929290: LeaveFrame
    //     0x929290: mov             SP, fp
    //     0x929294: ldp             fp, lr, [SP], #0x10
    // 0x929298: ret
    //     0x929298: ret             
    // 0x92929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92929c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9292a0: b               #0x92909c
    // 0x9292a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9292a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9292b4, size: 0x94
    // 0x9292b4: EnterFrame
    //     0x9292b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9292b8: mov             fp, SP
    // 0x9292bc: AllocStack(0x18)
    //     0x9292bc: sub             SP, SP, #0x18
    // 0x9292c0: ldr             x0, [fp, #0x10]
    // 0x9292c4: LoadField: r1 = r0->field_27
    //     0x9292c4: ldur            x1, [x0, #0x27]
    // 0x9292c8: stur            x1, [fp, #-8]
    // 0x9292cc: CheckStackOverflow
    //     0x9292cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9292d0: cmp             SP, x16
    //     0x9292d4: b.ls            #0x929338
    // 0x9292d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9292d8: ldur            x0, [x1, #0x17]
    // 0x9292dc: LoadField: r2 = r0->field_f
    //     0x9292dc: ldur            x2, [x0, #0xf]
    // 0x9292e0: cmp             x2, NULL
    // 0x9292e4: b.eq            #0x929340
    // 0x9292e8: LoadField: r0 = r1->field_1f
    //     0x9292e8: ldur            x0, [x1, #0x1f]
    // 0x9292ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9292ec: ldur            x3, [x2, #0x17]
    // 0x9292f0: stp             x0, x3, [SP]
    // 0x9292f4: mov             x0, x3
    // 0x9292f8: ClosureCall
    //     0x9292f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9292fc: ldur            x2, [x0, #0x37]
    //     0x929300: blr             x2
    // 0x929304: ldur            x0, [fp, #-8]
    // 0x929308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x929308: ldur            x1, [x0, #0x17]
    // 0x92930c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92930c: ldur            x0, [x1, #0x17]
    // 0x929310: cmp             x0, NULL
    // 0x929314: b.eq            #0x929344
    // 0x929318: r16 = <Object?>
    //     0x929318: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92931c: stp             x0, x16, [SP]
    // 0x929320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x929320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x929324: r0 = pop()
    //     0x929324: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x929328: r0 = Null
    //     0x929328: mov             x0, NULL
    // 0x92932c: LeaveFrame
    //     0x92932c: mov             SP, fp
    //     0x929330: ldp             fp, lr, [SP], #0x10
    // 0x929334: ret
    //     0x929334: ret             
    // 0x929338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92933c: b               #0x9292d8
    // 0x929340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x929344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8504, size: 0x20, field offset: 0x10
//   const constructor, 
class ModalListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13f30, size: 0x24
    // 0xc13f30: EnterFrame
    //     0xc13f30: stp             fp, lr, [SP, #-0x10]!
    //     0xc13f34: mov             fp, SP
    // 0xc13f38: mov             x0, x1
    // 0xc13f3c: r1 = <ModalListView>
    //     0xc13f3c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde848] TypeArguments: <ModalListView>
    //     0xc13f40: ldr             x1, [x1, #0x848]
    // 0xc13f44: r0 = _ModalListViewState()
    //     0xc13f44: bl              #0xc13f54  ; Allocate_ModalListViewStateStub -> _ModalListViewState (size=0x20)
    // 0xc13f48: LeaveFrame
    //     0xc13f48: mov             SP, fp
    //     0xc13f4c: ldp             fp, lr, [SP], #0x10
    // 0xc13f50: ret
    //     0xc13f50: ret             
  }
}
