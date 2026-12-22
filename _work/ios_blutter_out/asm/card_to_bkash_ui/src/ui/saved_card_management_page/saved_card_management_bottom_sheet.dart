// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart

// class id: 1051925, size: 0x8
class :: {
}

// class id: 7722, size: 0x30, field offset: 0x10
//   const constructor, 
class SavedCardManagementBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba230, size: 0xa0
    // 0xdba230: EnterFrame
    //     0xdba230: stp             fp, lr, [SP, #-0x10]!
    //     0xdba234: mov             fp, SP
    // 0xdba238: AllocStack(0x10)
    //     0xdba238: sub             SP, SP, #0x10
    // 0xdba23c: SetupParameters(SavedCardManagementBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xdba23c: stur            x1, [fp, #-8]
    // 0xdba240: r1 = 1
    //     0xdba240: movz            x1, #0x1
    // 0xdba244: r0 = AllocateContext()
    //     0xdba244: bl              #0x136de9c  ; AllocateContextStub
    // 0xdba248: mov             x1, x0
    // 0xdba24c: ldur            x0, [fp, #-8]
    // 0xdba250: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba250: stur            x0, [x1, #0x17]
    // 0xdba254: mov             x2, x1
    // 0xdba258: r1 = Function '<anonymous closure>':.
    //     0xdba258: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02c0] AnonymousClosure: (0xdba354), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba25c: ldr             x1, [x1, #0x2c0]
    // 0xdba260: r0 = AllocateClosure()
    //     0xdba260: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba264: r1 = <SavedCardManagementBottomSheetCubit, SavedCardManagementBottomSheetState>
    //     0xdba264: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02c8] TypeArguments: <SavedCardManagementBottomSheetCubit, SavedCardManagementBottomSheetState>
    //     0xdba268: ldr             x1, [x1, #0x2c8]
    // 0xdba26c: stur            x0, [fp, #-8]
    // 0xdba270: r0 = BlocBuilder()
    //     0xdba270: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdba274: mov             x2, x0
    // 0xdba278: ldur            x0, [fp, #-8]
    // 0xdba27c: stur            x2, [fp, #-0x10]
    // 0xdba280: StoreField: r2->field_27 = r0
    //     0xdba280: stur            x0, [x2, #0x27]
    // 0xdba284: r1 = <SavedCardManagementBottomSheetCubit>
    //     0xdba284: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02d0] TypeArguments: <SavedCardManagementBottomSheetCubit>
    //     0xdba288: ldr             x1, [x1, #0x2d0]
    // 0xdba28c: r0 = BlocProvider()
    //     0xdba28c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xdba290: mov             x3, x0
    // 0xdba294: r0 = true
    //     0xdba294: add             x0, NULL, #0x20  ; true
    // 0xdba298: stur            x3, [fp, #-8]
    // 0xdba29c: StoreField: r3->field_1f = r0
    //     0xdba29c: stur            x0, [x3, #0x1f]
    // 0xdba2a0: r1 = Function '<anonymous closure>':.
    //     0xdba2a0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02d8] AnonymousClosure: (0xdba2d0), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba2a4: ldr             x1, [x1, #0x2d8]
    // 0xdba2a8: r2 = Null
    //     0xdba2a8: mov             x2, NULL
    // 0xdba2ac: r0 = AllocateClosure()
    //     0xdba2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba2b0: mov             x1, x0
    // 0xdba2b4: ldur            x0, [fp, #-8]
    // 0xdba2b8: StoreField: r0->field_27 = r1
    //     0xdba2b8: stur            x1, [x0, #0x27]
    // 0xdba2bc: ldur            x1, [fp, #-0x10]
    // 0xdba2c0: StoreField: r0->field_f = r1
    //     0xdba2c0: stur            x1, [x0, #0xf]
    // 0xdba2c4: LeaveFrame
    //     0xdba2c4: mov             SP, fp
    //     0xdba2c8: ldp             fp, lr, [SP], #0x10
    // 0xdba2cc: ret
    //     0xdba2cc: ret             
  }
  [closure] SavedCardManagementBottomSheetCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdba2d0, size: 0x50
    // 0xdba2d0: EnterFrame
    //     0xdba2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdba2d4: mov             fp, SP
    // 0xdba2d8: AllocStack(0x8)
    //     0xdba2d8: sub             SP, SP, #8
    // 0xdba2dc: CheckStackOverflow
    //     0xdba2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba2e0: cmp             SP, x16
    //     0xdba2e4: b.ls            #0xdba318
    // 0xdba2e8: r1 = <SavedCardManagementBottomSheetState>
    //     0xdba2e8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02e0] TypeArguments: <SavedCardManagementBottomSheetState>
    //     0xdba2ec: ldr             x1, [x1, #0x2e0]
    // 0xdba2f0: r0 = SavedCardManagementBottomSheetCubit()
    //     0xdba2f0: bl              #0xdba320  ; AllocateSavedCardManagementBottomSheetCubitStub -> SavedCardManagementBottomSheetCubit (size=0x30)
    // 0xdba2f4: mov             x1, x0
    // 0xdba2f8: r2 = Instance_SavedCardManagementBottomSheetInitial
    //     0xdba2f8: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe02e8] Obj!SavedCardManagementBottomSheetInitial@1447c161
    //     0xdba2fc: ldr             x2, [x2, #0x2e8]
    // 0xdba300: stur            x0, [fp, #-8]
    // 0xdba304: r0 = BlocBase()
    //     0xdba304: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xdba308: ldur            x0, [fp, #-8]
    // 0xdba30c: LeaveFrame
    //     0xdba30c: mov             SP, fp
    //     0xdba310: ldp             fp, lr, [SP], #0x10
    // 0xdba314: ret
    //     0xdba314: ret             
    // 0xdba318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba31c: b               #0xdba2e8
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, SavedCardManagementBottomSheetState) {
    // ** addr: 0xdba354, size: 0x334
    // 0xdba354: EnterFrame
    //     0xdba354: stp             fp, lr, [SP, #-0x10]!
    //     0xdba358: mov             fp, SP
    // 0xdba35c: AllocStack(0x48)
    //     0xdba35c: sub             SP, SP, #0x48
    // 0xdba360: ldr             x0, [fp, #0x20]
    // 0xdba364: LoadField: r1 = r0->field_27
    //     0xdba364: ldur            x1, [x0, #0x27]
    // 0xdba368: stur            x1, [fp, #-8]
    // 0xdba36c: CheckStackOverflow
    //     0xdba36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba370: cmp             SP, x16
    //     0xdba374: b.ls            #0xdba670
    // 0xdba378: r1 = 1
    //     0xdba378: movz            x1, #0x1
    // 0xdba37c: r0 = AllocateContext()
    //     0xdba37c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdba380: mov             x4, x0
    // 0xdba384: ldur            x3, [fp, #-8]
    // 0xdba388: stur            x4, [fp, #-0x10]
    // 0xdba38c: StoreField: r4->field_f = r3
    //     0xdba38c: stur            x3, [x4, #0xf]
    // 0xdba390: ldr             x0, [fp, #0x18]
    // 0xdba394: ArrayStore: r4[0] = r0  ; List_8
    //     0xdba394: stur            x0, [x4, #0x17]
    // 0xdba398: r0 = LoadStaticField(0x1a84)
    //     0xdba398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdba39c: ldr             x0, [x0, #0x3508]
    //     0xdba3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdba3a4: cmp             x0, x16
    // 0xdba3a8: b.eq            #0xdba678
    // 0xdba3ac: mov             x1, x0
    // 0xdba3b0: r2 = "cardToBkash.savedCardManagementDetailsBottomSheetTitle"
    //     0xdba3b0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe02f0] "cardToBkash.savedCardManagementDetailsBottomSheetTitle"
    //     0xdba3b4: ldr             x2, [x2, #0x2f0]
    // 0xdba3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdba3b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdba3bc: r0 = text()
    //     0xdba3bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdba3c0: stur            x0, [fp, #-0x18]
    // 0xdba3c4: r1 = LoadStaticField(0x1a84)
    //     0xdba3c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdba3c8: ldr             x1, [x1, #0x3508]
    //     0xdba3cc: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe02f8] "cardToBkash.savedCardBottomSheetClose"
    //     0xdba3d0: ldr             x2, [x2, #0x2f8]
    // 0xdba3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdba3d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdba3d8: r0 = text()
    //     0xdba3d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdba3dc: stur            x0, [fp, #-0x20]
    // 0xdba3e0: r0 = SavedCardManagementBottomSheetHeader()
    //     0xdba3e0: bl              #0xdba6a0  ; AllocateSavedCardManagementBottomSheetHeaderStub -> SavedCardManagementBottomSheetHeader (size=0x20)
    // 0xdba3e4: mov             x3, x0
    // 0xdba3e8: ldur            x0, [fp, #-0x18]
    // 0xdba3ec: stur            x3, [fp, #-0x28]
    // 0xdba3f0: StoreField: r3->field_f = r0
    //     0xdba3f0: stur            x0, [x3, #0xf]
    // 0xdba3f4: ldur            x0, [fp, #-0x20]
    // 0xdba3f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdba3f8: stur            x0, [x3, #0x17]
    // 0xdba3fc: r1 = Null
    //     0xdba3fc: mov             x1, NULL
    // 0xdba400: r2 = 4
    //     0xdba400: movz            x2, #0x4
    // 0xdba404: r0 = AllocateArray()
    //     0xdba404: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdba408: mov             x2, x0
    // 0xdba40c: ldur            x0, [fp, #-0x28]
    // 0xdba410: stur            x2, [fp, #-0x18]
    // 0xdba414: ArrayStore: r2[0] = r0  ; List_8
    //     0xdba414: stur            x0, [x2, #0x17]
    // 0xdba418: r16 = Instance_CustomDividerView
    //     0xdba418: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xdba41c: ldr             x16, [x16, #0xdd0]
    // 0xdba420: StoreField: r2->field_1f = r16
    //     0xdba420: stur            x16, [x2, #0x1f]
    // 0xdba424: r1 = <Widget>
    //     0xdba424: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdba428: r0 = AllocateGrowableArray()
    //     0xdba428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdba42c: mov             x1, x0
    // 0xdba430: ldur            x0, [fp, #-0x18]
    // 0xdba434: stur            x1, [fp, #-0x38]
    // 0xdba438: ArrayStore: r1[0] = r0  ; List_8
    //     0xdba438: stur            x0, [x1, #0x17]
    // 0xdba43c: r2 = 4
    //     0xdba43c: movz            x2, #0x4
    // 0xdba440: StoreField: r1->field_f = r2
    //     0xdba440: stur            x2, [x1, #0xf]
    // 0xdba444: ldr             x2, [fp, #0x10]
    // 0xdba448: r3 = LoadClassIdInstr(r2)
    //     0xdba448: ldur            x3, [x2, #-1]
    //     0xdba44c: ubfx            x3, x3, #0xc, #0x14
    // 0xdba450: stur            x3, [fp, #-0x30]
    // 0xdba454: r17 = 15208
    //     0xdba454: movz            x17, #0x3b68
    // 0xdba458: cmp             x3, x17
    // 0xdba45c: b.ne            #0xdba518
    // 0xdba460: ldur            x0, [fp, #-8]
    // 0xdba464: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdba464: ldur            x2, [x0, #0x17]
    // 0xdba468: LoadField: r4 = r2->field_f
    //     0xdba468: ldur            x4, [x2, #0xf]
    // 0xdba46c: stur            x4, [fp, #-0x28]
    // 0xdba470: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdba470: ldur            x5, [x2, #0x17]
    // 0xdba474: stur            x5, [fp, #-0x20]
    // 0xdba478: r0 = SavedCardManagementCardDetails()
    //     0xdba478: bl              #0xdba694  ; AllocateSavedCardManagementCardDetailsStub -> SavedCardManagementCardDetails (size=0x30)
    // 0xdba47c: mov             x3, x0
    // 0xdba480: ldur            x0, [fp, #-0x28]
    // 0xdba484: stur            x3, [fp, #-0x40]
    // 0xdba488: StoreField: r3->field_f = r0
    //     0xdba488: stur            x0, [x3, #0xf]
    // 0xdba48c: ldur            x2, [fp, #-0x10]
    // 0xdba490: r1 = Function '<anonymous closure>':.
    //     0xdba490: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0300] AnonymousClosure: (0xdba840), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba494: ldr             x1, [x1, #0x300]
    // 0xdba498: r0 = AllocateClosure()
    //     0xdba498: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba49c: mov             x1, x0
    // 0xdba4a0: ldur            x0, [fp, #-0x40]
    // 0xdba4a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdba4a4: stur            x1, [x0, #0x17]
    // 0xdba4a8: ldur            x2, [fp, #-0x10]
    // 0xdba4ac: r1 = Function '<anonymous closure>':.
    //     0xdba4ac: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0308] AnonymousClosure: (0xdba7c4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba4b0: ldr             x1, [x1, #0x308]
    // 0xdba4b4: r0 = AllocateClosure()
    //     0xdba4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba4b8: mov             x1, x0
    // 0xdba4bc: ldur            x0, [fp, #-0x40]
    // 0xdba4c0: StoreField: r0->field_1f = r1
    //     0xdba4c0: stur            x1, [x0, #0x1f]
    // 0xdba4c4: ldur            x1, [fp, #-0x20]
    // 0xdba4c8: StoreField: r0->field_27 = r1
    //     0xdba4c8: stur            x1, [x0, #0x27]
    // 0xdba4cc: ldur            x1, [fp, #-0x38]
    // 0xdba4d0: r0 = _growToNextCapacity()
    //     0xdba4d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdba4d4: ldur            x2, [fp, #-0x38]
    // 0xdba4d8: r0 = 6
    //     0xdba4d8: movz            x0, #0x6
    // 0xdba4dc: StoreField: r2->field_f = r0
    //     0xdba4dc: stur            x0, [x2, #0xf]
    // 0xdba4e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdba4e0: ldur            x3, [x2, #0x17]
    // 0xdba4e4: mov             x1, x3
    // 0xdba4e8: ldur            x0, [fp, #-0x40]
    // 0xdba4ec: add             x25, x1, #0x27
    // 0xdba4f0: str             x0, [x25]
    // 0xdba4f4: tbz             w0, #0, #0xdba510
    // 0xdba4f8: ldurb           w16, [x1, #-1]
    // 0xdba4fc: ldurb           w17, [x0, #-1]
    // 0xdba500: and             x16, x17, x16, lsr #2
    // 0xdba504: tst             x16, HEAP, lsr #32
    // 0xdba508: b.eq            #0xdba510
    // 0xdba50c: r0 = ArrayWriteBarrier()
    //     0xdba50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdba510: r1 = 3
    //     0xdba510: movz            x1, #0x3
    // 0xdba514: b               #0xdba524
    // 0xdba518: mov             x2, x1
    // 0xdba51c: mov             x3, x0
    // 0xdba520: r1 = 2
    //     0xdba520: movz            x1, #0x2
    // 0xdba524: ldur            x0, [fp, #-0x30]
    // 0xdba528: stur            x3, [fp, #-0x18]
    // 0xdba52c: stur            x1, [fp, #-0x48]
    // 0xdba530: r17 = 15207
    //     0xdba530: movz            x17, #0x3b67
    // 0xdba534: cmp             x0, x17
    // 0xdba538: b.ne            #0xdba60c
    // 0xdba53c: ldur            x0, [fp, #-8]
    // 0xdba540: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdba540: ldur            x4, [x0, #0x17]
    // 0xdba544: LoadField: r0 = r4->field_f
    //     0xdba544: ldur            x0, [x4, #0xf]
    // 0xdba548: stur            x0, [fp, #-8]
    // 0xdba54c: r0 = SavedCardManagementCardDeleteConfirmation()
    //     0xdba54c: bl              #0xdba688  ; AllocateSavedCardManagementCardDeleteConfirmationStub -> SavedCardManagementCardDeleteConfirmation (size=0x28)
    // 0xdba550: mov             x3, x0
    // 0xdba554: ldur            x0, [fp, #-8]
    // 0xdba558: stur            x3, [fp, #-0x20]
    // 0xdba55c: StoreField: r3->field_f = r0
    //     0xdba55c: stur            x0, [x3, #0xf]
    // 0xdba560: ldur            x2, [fp, #-0x10]
    // 0xdba564: r1 = Function '<anonymous closure>':.
    //     0xdba564: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0310] AnonymousClosure: (0xdba6f8), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba568: ldr             x1, [x1, #0x310]
    // 0xdba56c: r0 = AllocateClosure()
    //     0xdba56c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba570: mov             x1, x0
    // 0xdba574: ldur            x0, [fp, #-0x20]
    // 0xdba578: ArrayStore: r0[0] = r1  ; List_8
    //     0xdba578: stur            x1, [x0, #0x17]
    // 0xdba57c: ldur            x2, [fp, #-0x10]
    // 0xdba580: r1 = Function '<anonymous closure>':.
    //     0xdba580: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0318] AnonymousClosure: (0xdba6ac), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::build (0xdba230)
    //     0xdba584: ldr             x1, [x1, #0x318]
    // 0xdba588: r0 = AllocateClosure()
    //     0xdba588: bl              #0x136e268  ; AllocateClosureStub
    // 0xdba58c: mov             x1, x0
    // 0xdba590: ldur            x0, [fp, #-0x20]
    // 0xdba594: StoreField: r0->field_1f = r1
    //     0xdba594: stur            x1, [x0, #0x1f]
    // 0xdba598: ldur            x1, [fp, #-0x18]
    // 0xdba59c: LoadField: r2 = r1->field_f
    //     0xdba59c: ldur            x2, [x1, #0xf]
    // 0xdba5a0: asr             x1, x2, #1
    // 0xdba5a4: ldur            x2, [fp, #-0x48]
    // 0xdba5a8: cmp             x2, x1
    // 0xdba5ac: b.ne            #0xdba5b8
    // 0xdba5b0: ldur            x1, [fp, #-0x38]
    // 0xdba5b4: r0 = _growToNextCapacity()
    //     0xdba5b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdba5b8: ldur            x3, [fp, #-0x38]
    // 0xdba5bc: ldur            x2, [fp, #-0x48]
    // 0xdba5c0: add             x0, x2, #1
    // 0xdba5c4: lsl             x1, x0, #1
    // 0xdba5c8: StoreField: r3->field_f = r1
    //     0xdba5c8: stur            x1, [x3, #0xf]
    // 0xdba5cc: mov             x1, x2
    // 0xdba5d0: cmp             x1, x0
    // 0xdba5d4: b.hs            #0xdba684
    // 0xdba5d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdba5d8: ldur            x1, [x3, #0x17]
    // 0xdba5dc: ldur            x0, [fp, #-0x20]
    // 0xdba5e0: add             x25, x1, x2, lsl #3
    // 0xdba5e4: add             x25, x25, #0x17
    // 0xdba5e8: str             x0, [x25]
    // 0xdba5ec: tbz             w0, #0, #0xdba608
    // 0xdba5f0: ldurb           w16, [x1, #-1]
    // 0xdba5f4: ldurb           w17, [x0, #-1]
    // 0xdba5f8: and             x16, x17, x16, lsr #2
    // 0xdba5fc: tst             x16, HEAP, lsr #32
    // 0xdba600: b.eq            #0xdba608
    // 0xdba604: r0 = ArrayWriteBarrier()
    //     0xdba604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdba608: b               #0xdba610
    // 0xdba60c: mov             x3, x2
    // 0xdba610: r0 = Column()
    //     0xdba610: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdba614: r1 = Instance_Axis
    //     0xdba614: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdba618: ArrayStore: r0[0] = r1  ; List_8
    //     0xdba618: stur            x1, [x0, #0x17]
    // 0xdba61c: r1 = Instance_MainAxisAlignment
    //     0xdba61c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdba620: ldr             x1, [x1, #0x460]
    // 0xdba624: StoreField: r0->field_1f = r1
    //     0xdba624: stur            x1, [x0, #0x1f]
    // 0xdba628: r1 = Instance_MainAxisSize
    //     0xdba628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdba62c: ldr             x1, [x1, #0x468]
    // 0xdba630: StoreField: r0->field_27 = r1
    //     0xdba630: stur            x1, [x0, #0x27]
    // 0xdba634: r1 = Instance_CrossAxisAlignment
    //     0xdba634: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdba638: ldr             x1, [x1, #0xa50]
    // 0xdba63c: StoreField: r0->field_2f = r1
    //     0xdba63c: stur            x1, [x0, #0x2f]
    // 0xdba640: r1 = Instance_VerticalDirection
    //     0xdba640: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdba644: ldr             x1, [x1, #0x478]
    // 0xdba648: StoreField: r0->field_3f = r1
    //     0xdba648: stur            x1, [x0, #0x3f]
    // 0xdba64c: r1 = Instance_Clip
    //     0xdba64c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdba650: ldr             x1, [x1, #0x480]
    // 0xdba654: StoreField: r0->field_4f = r1
    //     0xdba654: stur            x1, [x0, #0x4f]
    // 0xdba658: StoreField: r0->field_57 = rZR
    //     0xdba658: stur            xzr, [x0, #0x57]
    // 0xdba65c: ldur            x1, [fp, #-0x38]
    // 0xdba660: StoreField: r0->field_f = r1
    //     0xdba660: stur            x1, [x0, #0xf]
    // 0xdba664: LeaveFrame
    //     0xdba664: mov             SP, fp
    //     0xdba668: ldp             fp, lr, [SP], #0x10
    // 0xdba66c: ret
    //     0xdba66c: ret             
    // 0xdba670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba674: b               #0xdba378
    // 0xdba678: r9 = cardToBkashTranslations
    //     0xdba678: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdba67c: ldr             x9, [x9, #0xd30]
    // 0xdba680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdba680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdba684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdba684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic <anonymous closure>(dynamic) {
    // ** addr: 0xdba6ac, size: 0x4c
    // 0xdba6ac: EnterFrame
    //     0xdba6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdba6b0: mov             fp, SP
    // 0xdba6b4: ldr             x0, [fp, #0x10]
    // 0xdba6b8: LoadField: r1 = r0->field_27
    //     0xdba6b8: ldur            x1, [x0, #0x27]
    // 0xdba6bc: CheckStackOverflow
    //     0xdba6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba6c0: cmp             SP, x16
    //     0xdba6c4: b.ls            #0xdba6f0
    // 0xdba6c8: LoadField: r0 = r1->field_f
    //     0xdba6c8: ldur            x0, [x1, #0xf]
    // 0xdba6cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdba6cc: ldur            x2, [x0, #0x17]
    // 0xdba6d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdba6d0: ldur            x0, [x1, #0x17]
    // 0xdba6d4: mov             x1, x2
    // 0xdba6d8: mov             x2, x0
    // 0xdba6dc: r0 = _closeModal()
    //     0xdba6dc: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xdba6e0: r0 = Null
    //     0xdba6e0: mov             x0, NULL
    // 0xdba6e4: LeaveFrame
    //     0xdba6e4: mov             SP, fp
    //     0xdba6e8: ldp             fp, lr, [SP], #0x10
    // 0xdba6ec: ret
    //     0xdba6ec: ret             
    // 0xdba6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba6f4: b               #0xdba6c8
  }
  [closure] dynamic <anonymous closure>(dynamic) {
    // ** addr: 0xdba6f8, size: 0x54
    // 0xdba6f8: EnterFrame
    //     0xdba6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba6fc: mov             fp, SP
    // 0xdba700: ldr             x0, [fp, #0x10]
    // 0xdba704: LoadField: r1 = r0->field_27
    //     0xdba704: ldur            x1, [x0, #0x27]
    // 0xdba708: CheckStackOverflow
    //     0xdba708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba70c: cmp             SP, x16
    //     0xdba710: b.ls            #0xdba744
    // 0xdba714: LoadField: r0 = r1->field_f
    //     0xdba714: ldur            x0, [x1, #0xf]
    // 0xdba718: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdba718: ldur            x2, [x0, #0x17]
    // 0xdba71c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdba71c: ldur            x0, [x1, #0x17]
    // 0xdba720: LoadField: r1 = r2->field_f
    //     0xdba720: ldur            x1, [x2, #0xf]
    // 0xdba724: LoadField: r3 = r1->field_7
    //     0xdba724: ldur            x3, [x1, #7]
    // 0xdba728: mov             x1, x2
    // 0xdba72c: mov             x2, x0
    // 0xdba730: r0 = onConfirmDelete()
    //     0xdba730: bl              #0xdba74c  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_bottom_sheet.dart] SavedCardManagementBottomSheet::onConfirmDelete
    // 0xdba734: r0 = Null
    //     0xdba734: mov             x0, NULL
    // 0xdba738: LeaveFrame
    //     0xdba738: mov             SP, fp
    //     0xdba73c: ldp             fp, lr, [SP], #0x10
    // 0xdba740: ret
    //     0xdba740: ret             
    // 0xdba744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba748: b               #0xdba714
  }
  _ onConfirmDelete(/* No info */) {
    // ** addr: 0xdba74c, size: 0x78
    // 0xdba74c: EnterFrame
    //     0xdba74c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba750: mov             fp, SP
    // 0xdba754: AllocStack(0x20)
    //     0xdba754: sub             SP, SP, #0x20
    // 0xdba758: SetupParameters(SavedCardManagementBottomSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdba758: mov             x0, x1
    //     0xdba75c: stur            x1, [fp, #-8]
    //     0xdba760: mov             x1, x2
    //     0xdba764: stur            x3, [fp, #-0x10]
    // 0xdba768: CheckStackOverflow
    //     0xdba768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba76c: cmp             SP, x16
    //     0xdba770: b.ls            #0xdba7bc
    // 0xdba774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdba774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdba778: r0 = of()
    //     0xdba778: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdba77c: r16 = <Object?>
    //     0xdba77c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdba780: stp             x0, x16, [SP]
    // 0xdba784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdba784: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdba788: r0 = pop()
    //     0xdba788: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdba78c: ldur            x0, [fp, #-8]
    // 0xdba790: LoadField: r1 = r0->field_27
    //     0xdba790: ldur            x1, [x0, #0x27]
    // 0xdba794: ldur            x16, [fp, #-0x10]
    // 0xdba798: stp             x16, x1, [SP]
    // 0xdba79c: mov             x0, x1
    // 0xdba7a0: ClosureCall
    //     0xdba7a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba7a4: ldur            x2, [x0, #0x37]
    //     0xdba7a8: blr             x2
    // 0xdba7ac: r0 = Null
    //     0xdba7ac: mov             x0, NULL
    // 0xdba7b0: LeaveFrame
    //     0xdba7b0: mov             SP, fp
    //     0xdba7b4: ldp             fp, lr, [SP], #0x10
    // 0xdba7b8: ret
    //     0xdba7b8: ret             
    // 0xdba7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba7c0: b               #0xdba774
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xdba7c4, size: 0x7c
    // 0xdba7c4: EnterFrame
    //     0xdba7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdba7c8: mov             fp, SP
    // 0xdba7cc: AllocStack(0x18)
    //     0xdba7cc: sub             SP, SP, #0x18
    // 0xdba7d0: ldr             x0, [fp, #0x18]
    // 0xdba7d4: LoadField: r2 = r0->field_27
    //     0xdba7d4: ldur            x2, [x0, #0x27]
    // 0xdba7d8: stur            x2, [fp, #-8]
    // 0xdba7dc: CheckStackOverflow
    //     0xdba7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba7e0: cmp             SP, x16
    //     0xdba7e4: b.ls            #0xdba838
    // 0xdba7e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdba7e8: ldur            x1, [x2, #0x17]
    // 0xdba7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdba7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdba7f0: r0 = of()
    //     0xdba7f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdba7f4: r16 = <Object?>
    //     0xdba7f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdba7f8: stp             x0, x16, [SP]
    // 0xdba7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdba7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdba800: r0 = pop()
    //     0xdba800: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdba804: ldur            x0, [fp, #-8]
    // 0xdba808: LoadField: r1 = r0->field_f
    //     0xdba808: ldur            x1, [x0, #0xf]
    // 0xdba80c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdba80c: ldur            x0, [x1, #0x17]
    // 0xdba810: LoadField: r2 = r0->field_f
    //     0xdba810: ldur            x2, [x0, #0xf]
    // 0xdba814: LoadField: r1 = r0->field_1f
    //     0xdba814: ldur            x1, [x0, #0x1f]
    // 0xdba818: LoadField: r0 = r1->field_27
    //     0xdba818: ldur            x0, [x1, #0x27]
    // 0xdba81c: mov             x1, x0
    // 0xdba820: ldr             x3, [fp, #0x10]
    // 0xdba824: r0 = _updateSavedCardAlias()
    //     0xdba824: bl              #0x6eb134  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_updateSavedCardAlias
    // 0xdba828: r0 = Null
    //     0xdba828: mov             x0, NULL
    // 0xdba82c: LeaveFrame
    //     0xdba82c: mov             SP, fp
    //     0xdba830: ldp             fp, lr, [SP], #0x10
    // 0xdba834: ret
    //     0xdba834: ret             
    // 0xdba838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba83c: b               #0xdba7e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdba840, size: 0x58
    // 0xdba840: EnterFrame
    //     0xdba840: stp             fp, lr, [SP, #-0x10]!
    //     0xdba844: mov             fp, SP
    // 0xdba848: AllocStack(0x10)
    //     0xdba848: sub             SP, SP, #0x10
    // 0xdba84c: ldr             x0, [fp, #0x10]
    // 0xdba850: LoadField: r1 = r0->field_27
    //     0xdba850: ldur            x1, [x0, #0x27]
    // 0xdba854: CheckStackOverflow
    //     0xdba854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba858: cmp             SP, x16
    //     0xdba85c: b.ls            #0xdba890
    // 0xdba860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdba860: ldur            x0, [x1, #0x17]
    // 0xdba864: r16 = <SavedCardManagementBottomSheetCubit>
    //     0xdba864: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe02d0] TypeArguments: <SavedCardManagementBottomSheetCubit>
    //     0xdba868: ldr             x16, [x16, #0x2d0]
    // 0xdba86c: stp             x0, x16, [SP]
    // 0xdba870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdba870: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdba874: r0 = ReadContext.read()
    //     0xdba874: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdba878: mov             x1, x0
    // 0xdba87c: r0 = promptDelete()
    //     0xdba87c: bl              #0xdba898  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/cubit/saved_card_management_bottom_sheet_cubit.dart] SavedCardManagementBottomSheetCubit::promptDelete
    // 0xdba880: r0 = Null
    //     0xdba880: mov             x0, NULL
    // 0xdba884: LeaveFrame
    //     0xdba884: mov             SP, fp
    //     0xdba888: ldp             fp, lr, [SP], #0x10
    // 0xdba88c: ret
    //     0xdba88c: ret             
    // 0xdba890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba894: b               #0xdba860
  }
}
