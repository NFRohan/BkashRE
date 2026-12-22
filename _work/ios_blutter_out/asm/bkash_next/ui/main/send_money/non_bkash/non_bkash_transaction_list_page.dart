// lib: , url: package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart

// class id: 1051109, size: 0x8
class :: {
}

// class id: 6246, size: 0x28, field offset: 0x20
class _NonBkashTransactionListPageState extends State<dynamic> {

  get _ _locale(/* No info */) {
    // ** addr: 0x30a984, size: 0xc4
    // 0x30a984: EnterFrame
    //     0x30a984: stp             fp, lr, [SP, #-0x10]!
    //     0x30a988: mov             fp, SP
    // 0x30a98c: AllocStack(0x18)
    //     0x30a98c: sub             SP, SP, #0x18
    // 0x30a990: CheckStackOverflow
    //     0x30a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a994: cmp             SP, x16
    //     0x30a998: b.ls            #0x30aa40
    // 0x30a99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a9a0: ldr             x0, [x0, #0x2ed8]
    // 0x30a9a4: r16 = Sentinel
    //     0x30a9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a9a8: cmp             x0, x16
    // 0x30a9ac: b.ne            #0x30a9bc
    // 0x30a9b0: r2 = allTranslations
    //     0x30a9b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x30a9b4: ldr             x2, [x2, #0x5f0]
    // 0x30a9b8: r0 = InitLateStaticField()
    //     0x30a9b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a9bc: LoadField: r1 = r0->field_7
    //     0x30a9bc: ldur            x1, [x0, #7]
    // 0x30a9c0: cmp             x1, NULL
    // 0x30a9c4: b.ne            #0x30a9d0
    // 0x30a9c8: r0 = ""
    //     0x30a9c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a9cc: b               #0x30a9f0
    // 0x30a9d0: LoadField: r0 = r1->field_7
    //     0x30a9d0: ldur            x0, [x1, #7]
    // 0x30a9d4: mov             x2, x0
    // 0x30a9d8: stur            x0, [fp, #-8]
    // 0x30a9dc: r1 = _ConstMap len:78
    //     0x30a9dc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30a9e0: r0 = []()
    //     0x30a9e0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x30a9e4: cmp             x0, NULL
    // 0x30a9e8: b.ne            #0x30a9f0
    // 0x30a9ec: ldur            x0, [fp, #-8]
    // 0x30a9f0: r1 = LoadClassIdInstr(r0)
    //     0x30a9f0: ldur            x1, [x0, #-1]
    //     0x30a9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x30a9f8: r16 = "bn"
    //     0x30a9f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x30a9fc: ldr             x16, [x16, #0x670]
    // 0x30aa00: stp             x16, x0, [SP]
    // 0x30aa04: mov             x0, x1
    // 0x30aa08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30aa08: movz            x17, #0x4c28
    //     0x30aa0c: movk            x17, #0x1, lsl #16
    //     0x30aa10: add             lr, x0, x17
    //     0x30aa14: ldr             lr, [x21, lr, lsl #3]
    //     0x30aa18: blr             lr
    // 0x30aa1c: tbnz            w0, #4, #0x30aa2c
    // 0x30aa20: r0 = Instance_SupportedLocales
    //     0x30aa20: add             x0, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x30aa24: ldr             x0, [x0, #0xa0]
    // 0x30aa28: b               #0x30aa34
    // 0x30aa2c: r0 = Instance_SupportedLocales
    //     0x30aa2c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x30aa30: ldr             x0, [x0, #0x378]
    // 0x30aa34: LeaveFrame
    //     0x30aa34: mov             SP, fp
    //     0x30aa38: ldp             fp, lr, [SP], #0x10
    // 0x30aa3c: ret
    //     0x30aa3c: ret             
    // 0x30aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30aa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30aa44: b               #0x30a99c
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x323aa0, size: 0xc
    // 0x323aa0: r0 = Instance_CustomDividerView
    //     0x323aa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x323aa4: ldr             x0, [x0, #0xdd0]
    // 0x323aa8: ret
    //     0x323aa8: ret             
  }
  _ buildReceiptListView(/* No info */) {
    // ** addr: 0x323aac, size: 0x108
    // 0x323aac: EnterFrame
    //     0x323aac: stp             fp, lr, [SP, #-0x10]!
    //     0x323ab0: mov             fp, SP
    // 0x323ab4: AllocStack(0x28)
    //     0x323ab4: sub             SP, SP, #0x28
    // 0x323ab8: SetupParameters(_NonBkashTransactionListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x323ab8: stur            x1, [fp, #-8]
    //     0x323abc: stur            x2, [fp, #-0x10]
    // 0x323ac0: CheckStackOverflow
    //     0x323ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323ac4: cmp             SP, x16
    //     0x323ac8: b.ls            #0x323bac
    // 0x323acc: r1 = 2
    //     0x323acc: movz            x1, #0x2
    // 0x323ad0: r0 = AllocateContext()
    //     0x323ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0x323ad4: mov             x1, x0
    // 0x323ad8: ldur            x0, [fp, #-8]
    // 0x323adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x323adc: stur            x0, [x1, #0x17]
    // 0x323ae0: ldur            x0, [fp, #-0x10]
    // 0x323ae4: StoreField: r1->field_1f = r0
    //     0x323ae4: stur            x0, [x1, #0x1f]
    // 0x323ae8: LoadField: r2 = r0->field_f
    //     0x323ae8: ldur            x2, [x0, #0xf]
    // 0x323aec: asr             x0, x2, #1
    // 0x323af0: cbz             x2, #0x323b00
    // 0x323af4: add             x2, x0, #1
    // 0x323af8: mov             x3, x2
    // 0x323afc: b               #0x323b04
    // 0x323b00: r3 = 0
    //     0x323b00: movz            x3, #0
    // 0x323b04: mov             x2, x1
    // 0x323b08: stur            x3, [fp, #-0x18]
    // 0x323b0c: r1 = Function '<anonymous closure>':.
    //     0x323b0c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e950] AnonymousClosure: (0x323bb4), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x323b10: ldr             x1, [x1, #0x950]
    // 0x323b14: r0 = AllocateClosure()
    //     0x323b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x323b18: r1 = Function '<anonymous closure>':.
    //     0x323b18: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e958] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x323b1c: ldr             x1, [x1, #0x958]
    // 0x323b20: r2 = Null
    //     0x323b20: mov             x2, NULL
    // 0x323b24: stur            x0, [fp, #-8]
    // 0x323b28: r0 = AllocateClosure()
    //     0x323b28: bl              #0x136e268  ; AllocateClosureStub
    // 0x323b2c: stur            x0, [fp, #-0x10]
    // 0x323b30: r0 = ListView()
    //     0x323b30: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x323b34: stur            x0, [fp, #-0x20]
    // 0x323b38: r16 = true
    //     0x323b38: add             x16, NULL, #0x20  ; true
    // 0x323b3c: str             x16, [SP]
    // 0x323b40: mov             x1, x0
    // 0x323b44: ldur            x2, [fp, #-8]
    // 0x323b48: ldur            x3, [fp, #-0x18]
    // 0x323b4c: ldur            x5, [fp, #-0x10]
    // 0x323b50: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x323b50: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x323b54: ldr             x4, [x4, #0x960]
    // 0x323b58: r0 = ListView.separated()
    //     0x323b58: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x323b5c: r0 = ExcludeSemantics()
    //     0x323b5c: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x323b60: mov             x2, x0
    // 0x323b64: r0 = true
    //     0x323b64: add             x0, NULL, #0x20  ; true
    // 0x323b68: stur            x2, [fp, #-8]
    // 0x323b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x323b6c: stur            x0, [x2, #0x17]
    // 0x323b70: ldur            x0, [fp, #-0x20]
    // 0x323b74: StoreField: r2->field_f = r0
    //     0x323b74: stur            x0, [x2, #0xf]
    // 0x323b78: r1 = <FlexParentData>
    //     0x323b78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x323b7c: ldr             x1, [x1, #0x498]
    // 0x323b80: r0 = Expanded()
    //     0x323b80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x323b84: r1 = 1
    //     0x323b84: movz            x1, #0x1
    // 0x323b88: StoreField: r0->field_1f = r1
    //     0x323b88: stur            x1, [x0, #0x1f]
    // 0x323b8c: r1 = Instance_FlexFit
    //     0x323b8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x323b90: ldr             x1, [x1, #0xe78]
    // 0x323b94: StoreField: r0->field_27 = r1
    //     0x323b94: stur            x1, [x0, #0x27]
    // 0x323b98: ldur            x1, [fp, #-8]
    // 0x323b9c: StoreField: r0->field_f = r1
    //     0x323b9c: stur            x1, [x0, #0xf]
    // 0x323ba0: LeaveFrame
    //     0x323ba0: mov             SP, fp
    //     0x323ba4: ldp             fp, lr, [SP], #0x10
    // 0x323ba8: ret
    //     0x323ba8: ret             
    // 0x323bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323bb0: b               #0x323acc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x323bb4, size: 0x404
    // 0x323bb4: EnterFrame
    //     0x323bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x323bb8: mov             fp, SP
    // 0x323bbc: AllocStack(0x78)
    //     0x323bbc: sub             SP, SP, #0x78
    // 0x323bc0: ldr             x0, [fp, #0x20]
    // 0x323bc4: LoadField: r1 = r0->field_27
    //     0x323bc4: ldur            x1, [x0, #0x27]
    // 0x323bc8: stur            x1, [fp, #-8]
    // 0x323bcc: CheckStackOverflow
    //     0x323bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323bd0: cmp             SP, x16
    //     0x323bd4: b.ls            #0x323fa8
    // 0x323bd8: r1 = 2
    //     0x323bd8: movz            x1, #0x2
    // 0x323bdc: r0 = AllocateContext()
    //     0x323bdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x323be0: mov             x3, x0
    // 0x323be4: ldur            x2, [fp, #-8]
    // 0x323be8: stur            x3, [fp, #-0x20]
    // 0x323bec: StoreField: r3->field_f = r2
    //     0x323bec: stur            x2, [x3, #0xf]
    // 0x323bf0: ldr             x0, [fp, #0x18]
    // 0x323bf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x323bf4: stur            x0, [x3, #0x17]
    // 0x323bf8: LoadField: r4 = r2->field_1f
    //     0x323bf8: ldur            x4, [x2, #0x1f]
    // 0x323bfc: LoadField: r0 = r4->field_f
    //     0x323bfc: ldur            x0, [x4, #0xf]
    // 0x323c00: ldr             x1, [fp, #0x10]
    // 0x323c04: asr             x5, x1, #1
    // 0x323c08: tbz             w1, #0, #0x323c10
    // 0x323c0c: LoadField: r5 = r1->field_7
    //     0x323c0c: ldur            x5, [x1, #7]
    // 0x323c10: asr             x1, x0, #1
    // 0x323c14: cmp             x5, x1
    // 0x323c18: b.lt            #0x323c2c
    // 0x323c1c: r0 = Instance_SizedBox
    //     0x323c1c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x323c20: LeaveFrame
    //     0x323c20: mov             SP, fp
    //     0x323c24: ldp             fp, lr, [SP], #0x10
    // 0x323c28: ret
    //     0x323c28: ret             
    // 0x323c2c: asr             x1, x0, #1
    // 0x323c30: mov             x0, x1
    // 0x323c34: mov             x1, x5
    // 0x323c38: cmp             x1, x0
    // 0x323c3c: b.hs            #0x323fb0
    // 0x323c40: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x323c40: ldur            x0, [x4, #0x17]
    // 0x323c44: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x323c44: add             x16, x0, x5, lsl #3
    //     0x323c48: ldur            x1, [x16, #0x17]
    // 0x323c4c: StoreField: r3->field_1f = r1
    //     0x323c4c: stur            x1, [x3, #0x1f]
    // 0x323c50: LoadField: r0 = r1->field_7
    //     0x323c50: ldur            x0, [x1, #7]
    // 0x323c54: cmp             x0, NULL
    // 0x323c58: b.ne            #0x323c64
    // 0x323c5c: r4 = Null
    //     0x323c5c: mov             x4, NULL
    // 0x323c60: b               #0x323c7c
    // 0x323c64: LoadField: r4 = r0->field_7
    //     0x323c64: ldur            x4, [x0, #7]
    // 0x323c68: cbz             x4, #0x323c74
    // 0x323c6c: r5 = false
    //     0x323c6c: add             x5, NULL, #0x30  ; false
    // 0x323c70: b               #0x323c78
    // 0x323c74: r5 = true
    //     0x323c74: add             x5, NULL, #0x20  ; true
    // 0x323c78: mov             x4, x5
    // 0x323c7c: cmp             x4, NULL
    // 0x323c80: b.eq            #0x323c88
    // 0x323c84: tbnz            w4, #4, #0x323c9c
    // 0x323c88: LoadField: r0 = r1->field_f
    //     0x323c88: ldur            x0, [x1, #0xf]
    // 0x323c8c: cmp             x0, NULL
    // 0x323c90: b.ne            #0x323ca8
    // 0x323c94: r0 = ""
    //     0x323c94: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x323c98: b               #0x323ca8
    // 0x323c9c: cmp             x0, NULL
    // 0x323ca0: b.ne            #0x323ca8
    // 0x323ca4: r0 = ""
    //     0x323ca4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x323ca8: stur            x0, [fp, #-0x18]
    // 0x323cac: LoadField: r4 = r1->field_f
    //     0x323cac: ldur            x4, [x1, #0xf]
    // 0x323cb0: cmp             x4, NULL
    // 0x323cb4: b.ne            #0x323cc0
    // 0x323cb8: r1 = ""
    //     0x323cb8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x323cbc: b               #0x323cc4
    // 0x323cc0: mov             x1, x4
    // 0x323cc4: stur            x1, [fp, #-0x10]
    // 0x323cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x323ccc: ldr             x0, [x0, #0x2a98]
    // 0x323cd0: r16 = Sentinel
    //     0x323cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323cd4: cmp             x0, x16
    // 0x323cd8: b.ne            #0x323ce8
    // 0x323cdc: r2 = sl
    //     0x323cdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x323ce0: ldr             x2, [x2, #0x478]
    // 0x323ce4: r0 = InitLateStaticField()
    //     0x323ce4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x323ce8: r16 = <GlobalStorage>
    //     0x323ce8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x323cec: ldr             x16, [x16, #0xa20]
    // 0x323cf0: stp             x0, x16, [SP]
    // 0x323cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x323cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x323cf8: r0 = call()
    //     0x323cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x323cfc: r16 = Instance_BoxFit
    //     0x323cfc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x323d00: ldr             x16, [x16, #0xbb8]
    // 0x323d04: str             x16, [SP]
    // 0x323d08: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x323d08: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x323d0c: ldr             x1, [x1, #0x28]
    // 0x323d10: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x323d10: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x323d14: ldr             x2, [x2, #0xbc0]
    // 0x323d18: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x323d18: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x323d1c: ldr             x4, [x4, #0xbc8]
    // 0x323d20: r0 = _getContactInitialDataGenerator()
    //     0x323d20: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x323d24: mov             x1, x0
    // 0x323d28: ldur            x2, [fp, #-0x18]
    // 0x323d2c: ldur            x3, [fp, #-0x10]
    // 0x323d30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x323d30: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x323d34: r0 = generate()
    //     0x323d34: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x323d38: ldur            x2, [fp, #-0x20]
    // 0x323d3c: stur            x0, [fp, #-0x28]
    // 0x323d40: LoadField: r1 = r2->field_1f
    //     0x323d40: ldur            x1, [x2, #0x1f]
    // 0x323d44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x323d44: ldur            x3, [x1, #0x17]
    // 0x323d48: mov             x1, x3
    // 0x323d4c: r0 = getFormattedAmountForCurrency()
    //     0x323d4c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x323d50: stur            x0, [fp, #-0x30]
    // 0x323d54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x323d58: ldr             x0, [x0, #0x2248]
    // 0x323d5c: r16 = Sentinel
    //     0x323d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323d60: cmp             x0, x16
    // 0x323d64: b.ne            #0x323d74
    // 0x323d68: r2 = regular12brownishGrey
    //     0x323d68: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x323d6c: ldr             x2, [x2, #0x968]
    // 0x323d70: r0 = InitLateFinalStaticField()
    //     0x323d70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x323d74: stur            x0, [fp, #-0x38]
    // 0x323d78: r0 = Regular12BrownishGrey()
    //     0x323d78: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x323d7c: mov             x3, x0
    // 0x323d80: ldur            x0, [fp, #-0x30]
    // 0x323d84: stur            x3, [fp, #-0x40]
    // 0x323d88: StoreField: r3->field_f = r0
    //     0x323d88: stur            x0, [x3, #0xf]
    // 0x323d8c: ldur            x0, [fp, #-0x38]
    // 0x323d90: StoreField: r3->field_1f = r0
    //     0x323d90: stur            x0, [x3, #0x1f]
    // 0x323d94: ldur            x4, [fp, #-0x20]
    // 0x323d98: LoadField: r1 = r4->field_1f
    //     0x323d98: ldur            x1, [x4, #0x1f]
    // 0x323d9c: LoadField: r2 = r1->field_1f
    //     0x323d9c: ldur            x2, [x1, #0x1f]
    // 0x323da0: cmp             x2, NULL
    // 0x323da4: b.ne            #0x323dc0
    // 0x323da8: r1 = <LocalizationMessageResponse>
    //     0x323da8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x323dac: ldr             x1, [x1, #0x658]
    // 0x323db0: r2 = 0
    //     0x323db0: movz            x2, #0
    // 0x323db4: r0 = _GrowableList()
    //     0x323db4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x323db8: mov             x5, x0
    // 0x323dbc: b               #0x323dc4
    // 0x323dc0: mov             x5, x2
    // 0x323dc4: ldur            x4, [fp, #-8]
    // 0x323dc8: ldur            x3, [fp, #-0x20]
    // 0x323dcc: ldur            x0, [fp, #-0x40]
    // 0x323dd0: ldur            x2, [fp, #-0x38]
    // 0x323dd4: stur            x5, [fp, #-0x30]
    // 0x323dd8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x323dd8: ldur            x1, [x4, #0x17]
    // 0x323ddc: r0 = _locale()
    //     0x323ddc: bl              #0x30a984  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_locale
    // 0x323de0: ldur            x1, [fp, #-0x30]
    // 0x323de4: mov             x2, x0
    // 0x323de8: r0 = getLocalizedValueFromDataModels()
    //     0x323de8: bl              #0x324ec0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDataModels
    // 0x323dec: stur            x0, [fp, #-0x30]
    // 0x323df0: r0 = Regular12BrownishGrey()
    //     0x323df0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x323df4: mov             x3, x0
    // 0x323df8: ldur            x0, [fp, #-0x30]
    // 0x323dfc: stur            x3, [fp, #-0x48]
    // 0x323e00: StoreField: r3->field_f = r0
    //     0x323e00: stur            x0, [x3, #0xf]
    // 0x323e04: ldur            x0, [fp, #-0x38]
    // 0x323e08: StoreField: r3->field_1f = r0
    //     0x323e08: stur            x0, [x3, #0x1f]
    // 0x323e0c: r1 = Null
    //     0x323e0c: mov             x1, NULL
    // 0x323e10: r2 = 4
    //     0x323e10: movz            x2, #0x4
    // 0x323e14: r0 = AllocateArray()
    //     0x323e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x323e18: mov             x2, x0
    // 0x323e1c: ldur            x0, [fp, #-0x40]
    // 0x323e20: stur            x2, [fp, #-0x30]
    // 0x323e24: ArrayStore: r2[0] = r0  ; List_8
    //     0x323e24: stur            x0, [x2, #0x17]
    // 0x323e28: ldur            x0, [fp, #-0x48]
    // 0x323e2c: StoreField: r2->field_1f = r0
    //     0x323e2c: stur            x0, [x2, #0x1f]
    // 0x323e30: r1 = <Widget>
    //     0x323e30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x323e34: r0 = AllocateGrowableArray()
    //     0x323e34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x323e38: mov             x1, x0
    // 0x323e3c: ldur            x0, [fp, #-0x30]
    // 0x323e40: stur            x1, [fp, #-0x38]
    // 0x323e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x323e44: stur            x0, [x1, #0x17]
    // 0x323e48: r0 = 4
    //     0x323e48: movz            x0, #0x4
    // 0x323e4c: StoreField: r1->field_f = r0
    //     0x323e4c: stur            x0, [x1, #0xf]
    // 0x323e50: r0 = Column()
    //     0x323e50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x323e54: mov             x2, x0
    // 0x323e58: r0 = Instance_Axis
    //     0x323e58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x323e5c: stur            x2, [fp, #-0x40]
    // 0x323e60: ArrayStore: r2[0] = r0  ; List_8
    //     0x323e60: stur            x0, [x2, #0x17]
    // 0x323e64: r0 = Instance_MainAxisAlignment
    //     0x323e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x323e68: ldr             x0, [x0, #0x460]
    // 0x323e6c: StoreField: r2->field_1f = r0
    //     0x323e6c: stur            x0, [x2, #0x1f]
    // 0x323e70: r0 = Instance_MainAxisSize
    //     0x323e70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x323e74: ldr             x0, [x0, #0x468]
    // 0x323e78: StoreField: r2->field_27 = r0
    //     0x323e78: stur            x0, [x2, #0x27]
    // 0x323e7c: r0 = Instance_CrossAxisAlignment
    //     0x323e7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x323e80: ldr             x0, [x0, #0x470]
    // 0x323e84: StoreField: r2->field_2f = r0
    //     0x323e84: stur            x0, [x2, #0x2f]
    // 0x323e88: r0 = Instance_VerticalDirection
    //     0x323e88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x323e8c: ldr             x0, [x0, #0x478]
    // 0x323e90: StoreField: r2->field_3f = r0
    //     0x323e90: stur            x0, [x2, #0x3f]
    // 0x323e94: r0 = Instance_Clip
    //     0x323e94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x323e98: ldr             x0, [x0, #0x480]
    // 0x323e9c: StoreField: r2->field_4f = r0
    //     0x323e9c: stur            x0, [x2, #0x4f]
    // 0x323ea0: StoreField: r2->field_57 = rZR
    //     0x323ea0: stur            xzr, [x2, #0x57]
    // 0x323ea4: ldur            x0, [fp, #-0x38]
    // 0x323ea8: StoreField: r2->field_f = r0
    //     0x323ea8: stur            x0, [x2, #0xf]
    // 0x323eac: ldur            x0, [fp, #-0x20]
    // 0x323eb0: LoadField: r1 = r0->field_1f
    //     0x323eb0: ldur            x1, [x0, #0x1f]
    // 0x323eb4: LoadField: r3 = r1->field_27
    //     0x323eb4: ldur            x3, [x1, #0x27]
    // 0x323eb8: stur            x3, [fp, #-0x30]
    // 0x323ebc: cmp             x3, NULL
    // 0x323ec0: b.eq            #0x323fb4
    // 0x323ec4: ldur            x1, [fp, #-8]
    // 0x323ec8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x323ec8: ldur            x4, [x1, #0x17]
    // 0x323ecc: mov             x1, x4
    // 0x323ed0: r0 = _locale()
    //     0x323ed0: bl              #0x30a984  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_locale
    // 0x323ed4: ldur            x1, [fp, #-0x30]
    // 0x323ed8: mov             x2, x0
    // 0x323edc: r0 = getLocalizedValueFromDataModels()
    //     0x323edc: bl              #0x324ec0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDataModels
    // 0x323ee0: stur            x0, [fp, #-8]
    // 0x323ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x323ee8: ldr             x0, [x0, #0x2128]
    // 0x323eec: r16 = Sentinel
    //     0x323eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323ef0: cmp             x0, x16
    // 0x323ef4: b.ne            #0x323f04
    // 0x323ef8: r2 = medium14scarlet
    //     0x323ef8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x323efc: ldr             x2, [x2, #0x970]
    // 0x323f00: r0 = InitLateFinalStaticField()
    //     0x323f00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x323f04: stur            x0, [fp, #-0x30]
    // 0x323f08: r0 = Medium14Scarlet()
    //     0x323f08: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x323f0c: mov             x1, x0
    // 0x323f10: ldur            x0, [fp, #-8]
    // 0x323f14: stur            x1, [fp, #-0x38]
    // 0x323f18: StoreField: r1->field_f = r0
    //     0x323f18: stur            x0, [x1, #0xf]
    // 0x323f1c: ldur            x0, [fp, #-0x30]
    // 0x323f20: StoreField: r1->field_1f = r0
    //     0x323f20: stur            x0, [x1, #0x1f]
    // 0x323f24: r0 = GestureDetector()
    //     0x323f24: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x323f28: ldur            x2, [fp, #-0x20]
    // 0x323f2c: r1 = Function '<anonymous closure>':.
    //     0x323f2c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e978] AnonymousClosure: (0x326624), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x323f30: ldr             x1, [x1, #0x978]
    // 0x323f34: stur            x0, [fp, #-8]
    // 0x323f38: r0 = AllocateClosure()
    //     0x323f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x323f3c: ldur            x16, [fp, #-0x38]
    // 0x323f40: stp             x16, x0, [SP]
    // 0x323f44: ldur            x1, [fp, #-8]
    // 0x323f48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x323f48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x323f4c: ldr             x4, [x4, #0x4e0]
    // 0x323f50: r0 = GestureDetector()
    //     0x323f50: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x323f54: r0 = AccountTileWidget2()
    //     0x323f54: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x323f58: stur            x0, [fp, #-0x20]
    // 0x323f5c: ldur            x16, [fp, #-0x10]
    // 0x323f60: ldur            lr, [fp, #-0x28]
    // 0x323f64: stp             lr, x16, [SP, #0x20]
    // 0x323f68: r16 = true
    //     0x323f68: add             x16, NULL, #0x20  ; true
    // 0x323f6c: ldur            lr, [fp, #-0x40]
    // 0x323f70: stp             lr, x16, [SP, #0x10]
    // 0x323f74: ldur            x16, [fp, #-8]
    // 0x323f78: r30 = Instance_EdgeInsets
    //     0x323f78: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0x323f7c: ldr             lr, [lr, #0x980]
    // 0x323f80: stp             lr, x16, [SP]
    // 0x323f84: mov             x1, x0
    // 0x323f88: ldur            x2, [fp, #-0x18]
    // 0x323f8c: r4 = const [0, 0x8, 0x6, 0x2, accountSubTitle, 0x2, accountSubTitleExtraWidget, 0x5, contactInitialData, 0x3, isThreeLineText, 0x4, padding, 0x7, trailingWidget, 0x6, null]
    //     0x323f8c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e988] List(17) [0, 0x8, 0x6, 0x2, "accountSubTitle", 0x2, "accountSubTitleExtraWidget", 0x5, "contactInitialData", 0x3, "isThreeLineText", 0x4, "padding", 0x7, "trailingWidget", 0x6, Null]
    //     0x323f90: ldr             x4, [x4, #0x988]
    // 0x323f94: r0 = AccountTileWidget2()
    //     0x323f94: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x323f98: ldur            x0, [fp, #-0x20]
    // 0x323f9c: LeaveFrame
    //     0x323f9c: mov             SP, fp
    //     0x323fa0: ldp             fp, lr, [SP], #0x10
    // 0x323fa4: ret
    //     0x323fa4: ret             
    // 0x323fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323fac: b               #0x323bd8
    // 0x323fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x323fb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x323fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x323fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x326624, size: 0x58
    // 0x326624: EnterFrame
    //     0x326624: stp             fp, lr, [SP, #-0x10]!
    //     0x326628: mov             fp, SP
    // 0x32662c: ldr             x0, [fp, #0x10]
    // 0x326630: LoadField: r1 = r0->field_27
    //     0x326630: ldur            x1, [x0, #0x27]
    // 0x326634: CheckStackOverflow
    //     0x326634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326638: cmp             SP, x16
    //     0x32663c: b.ls            #0x326674
    // 0x326640: LoadField: r0 = r1->field_f
    //     0x326640: ldur            x0, [x1, #0xf]
    // 0x326644: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x326644: ldur            x2, [x0, #0x17]
    // 0x326648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x326648: ldur            x0, [x1, #0x17]
    // 0x32664c: LoadField: r3 = r1->field_1f
    //     0x32664c: ldur            x3, [x1, #0x1f]
    // 0x326650: LoadField: r1 = r3->field_2f
    //     0x326650: ldur            x1, [x3, #0x2f]
    // 0x326654: mov             x3, x1
    // 0x326658: mov             x1, x2
    // 0x32665c: mov             x2, x0
    // 0x326660: r0 = _openConfirmationDialog()
    //     0x326660: bl              #0x32667c  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_openConfirmationDialog
    // 0x326664: r0 = Null
    //     0x326664: mov             x0, NULL
    // 0x326668: LeaveFrame
    //     0x326668: mov             SP, fp
    //     0x32666c: ldp             fp, lr, [SP], #0x10
    // 0x326670: ret
    //     0x326670: ret             
    // 0x326674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326678: b               #0x326640
  }
  _ _openConfirmationDialog(/* No info */) {
    // ** addr: 0x32667c, size: 0x168
    // 0x32667c: EnterFrame
    //     0x32667c: stp             fp, lr, [SP, #-0x10]!
    //     0x326680: mov             fp, SP
    // 0x326684: AllocStack(0x48)
    //     0x326684: sub             SP, SP, #0x48
    // 0x326688: SetupParameters(_NonBkashTransactionListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x326688: stur            x1, [fp, #-8]
    //     0x32668c: stur            x2, [fp, #-0x10]
    //     0x326690: stur            x3, [fp, #-0x18]
    // 0x326694: CheckStackOverflow
    //     0x326694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326698: cmp             SP, x16
    //     0x32669c: b.ls            #0x3267dc
    // 0x3266a0: r1 = 3
    //     0x3266a0: movz            x1, #0x3
    // 0x3266a4: r0 = AllocateContext()
    //     0x3266a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3266a8: mov             x1, x0
    // 0x3266ac: ldur            x0, [fp, #-8]
    // 0x3266b0: stur            x1, [fp, #-0x20]
    // 0x3266b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3266b4: stur            x0, [x1, #0x17]
    // 0x3266b8: ldur            x0, [fp, #-0x18]
    // 0x3266bc: StoreField: r1->field_1f = r0
    //     0x3266bc: stur            x0, [x1, #0x1f]
    // 0x3266c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x3266c4: ldr             x0, [x0, #0x2ed8]
    // 0x3266c8: r16 = Sentinel
    //     0x3266c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3266cc: cmp             x0, x16
    // 0x3266d0: b.ne            #0x3266e0
    // 0x3266d4: r2 = allTranslations
    //     0x3266d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x3266d8: ldr             x2, [x2, #0x5f0]
    // 0x3266dc: r0 = InitLateStaticField()
    //     0x3266dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x3266e0: mov             x1, x0
    // 0x3266e4: r2 = "sendMoney.nonBkashTransactionCancelPromptMsg"
    //     0x3266e4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e990] "sendMoney.nonBkashTransactionCancelPromptMsg"
    //     0x3266e8: ldr             x2, [x2, #0x990]
    // 0x3266ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3266ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3266f0: r0 = text()
    //     0x3266f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x3266f4: stur            x0, [fp, #-8]
    // 0x3266f8: r1 = LoadStaticField(0x176c)
    //     0x3266f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3266fc: ldr             x1, [x1, #0x2ed8]
    //     0x326700: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e998] "sendMoney.nonBkashTransactionCancelPromptDeny"
    //     0x326704: ldr             x2, [x2, #0x998]
    // 0x326708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x326708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x32670c: r0 = text()
    //     0x32670c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x326710: stur            x0, [fp, #-0x18]
    // 0x326714: r1 = LoadStaticField(0x176c)
    //     0x326714: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x326718: ldr             x1, [x1, #0x2ed8]
    //     0x32671c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e9a0] "sendMoney.nonBkashTransactionCancelPromptConfirm"
    //     0x326720: ldr             x2, [x2, #0x9a0]
    // 0x326724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x326724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x326728: r0 = text()
    //     0x326728: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x32672c: stur            x0, [fp, #-0x28]
    // 0x326730: r0 = ConfirmationDialogProperties()
    //     0x326730: bl              #0x326dc0  ; AllocateConfirmationDialogPropertiesStub -> ConfirmationDialogProperties (size=0x30)
    // 0x326734: mov             x3, x0
    // 0x326738: ldur            x0, [fp, #-0x18]
    // 0x32673c: stur            x3, [fp, #-0x30]
    // 0x326740: StoreField: r3->field_f = r0
    //     0x326740: stur            x0, [x3, #0xf]
    // 0x326744: ldur            x0, [fp, #-0x28]
    // 0x326748: ArrayStore: r3[0] = r0  ; List_8
    //     0x326748: stur            x0, [x3, #0x17]
    // 0x32674c: ldur            x2, [fp, #-0x20]
    // 0x326750: r1 = Function '<anonymous closure>':.
    //     0x326750: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] AnonymousClosure: (0x326eec), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_openConfirmationDialog (0x32667c)
    //     0x326754: ldr             x1, [x1, #0x9a8]
    // 0x326758: r0 = AllocateClosure()
    //     0x326758: bl              #0x136e268  ; AllocateClosureStub
    // 0x32675c: mov             x1, x0
    // 0x326760: ldur            x0, [fp, #-0x30]
    // 0x326764: StoreField: r0->field_1f = r1
    //     0x326764: stur            x1, [x0, #0x1f]
    // 0x326768: ldur            x1, [fp, #-8]
    // 0x32676c: StoreField: r0->field_7 = r1
    //     0x32676c: stur            x1, [x0, #7]
    // 0x326770: r1 = Function '<anonymous closure>':.
    //     0x326770: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9b0] AnonymousClosure: (0x326e14), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_openConfirmationDialog (0x32667c)
    //     0x326774: ldr             x1, [x1, #0x9b0]
    // 0x326778: r2 = Null
    //     0x326778: mov             x2, NULL
    // 0x32677c: r0 = AllocateClosure()
    //     0x32677c: bl              #0x136e268  ; AllocateClosureStub
    // 0x326780: mov             x1, x0
    // 0x326784: ldur            x0, [fp, #-0x30]
    // 0x326788: StoreField: r0->field_27 = r1
    //     0x326788: stur            x1, [x0, #0x27]
    // 0x32678c: ldur            x2, [fp, #-0x20]
    // 0x326790: stur            x0, [x2, #0x27]
    // 0x326794: ldurb           w16, [x2, #-1]
    // 0x326798: ldurb           w17, [x0, #-1]
    // 0x32679c: and             x16, x17, x16, lsr #2
    // 0x3267a0: tst             x16, HEAP, lsr #32
    // 0x3267a4: b.eq            #0x3267ac
    // 0x3267a8: r0 = WriteBarrierWrappers()
    //     0x3267a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3267ac: r1 = Function '<anonymous closure>':.
    //     0x3267ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e9b8] AnonymousClosure: (0x326dcc), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_openConfirmationDialog (0x32667c)
    //     0x3267b0: ldr             x1, [x1, #0x9b8]
    // 0x3267b4: r0 = AllocateClosure()
    //     0x3267b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3267b8: stp             x0, NULL, [SP, #8]
    // 0x3267bc: ldur            x16, [fp, #-0x10]
    // 0x3267c0: str             x16, [SP]
    // 0x3267c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3267c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3267c8: r0 = showDialog()
    //     0x3267c8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x3267cc: r0 = Null
    //     0x3267cc: mov             x0, NULL
    // 0x3267d0: LeaveFrame
    //     0x3267d0: mov             SP, fp
    //     0x3267d4: ldp             fp, lr, [SP], #0x10
    // 0x3267d8: ret
    //     0x3267d8: ret             
    // 0x3267dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3267dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3267e0: b               #0x3266a0
  }
  [closure] ConfirmationAlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x326dcc, size: 0x3c
    // 0x326dcc: EnterFrame
    //     0x326dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x326dd0: mov             fp, SP
    // 0x326dd4: AllocStack(0x8)
    //     0x326dd4: sub             SP, SP, #8
    // 0x326dd8: ldr             x0, [fp, #0x18]
    // 0x326ddc: LoadField: r1 = r0->field_27
    //     0x326ddc: ldur            x1, [x0, #0x27]
    // 0x326de0: LoadField: r0 = r1->field_27
    //     0x326de0: ldur            x0, [x1, #0x27]
    // 0x326de4: stur            x0, [fp, #-8]
    // 0x326de8: r0 = ConfirmationAlertDialog()
    //     0x326de8: bl              #0x326e08  ; AllocateConfirmationAlertDialogStub -> ConfirmationAlertDialog (size=0x20)
    // 0x326dec: ldur            x1, [fp, #-8]
    // 0x326df0: StoreField: r0->field_f = r1
    //     0x326df0: stur            x1, [x0, #0xf]
    // 0x326df4: r1 = true
    //     0x326df4: add             x1, NULL, #0x20  ; true
    // 0x326df8: ArrayStore: r0[0] = r1  ; List_8
    //     0x326df8: stur            x1, [x0, #0x17]
    // 0x326dfc: LeaveFrame
    //     0x326dfc: mov             SP, fp
    //     0x326e00: ldp             fp, lr, [SP], #0x10
    // 0x326e04: ret
    //     0x326e04: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x326e14, size: 0xd8
    // 0x326e14: EnterFrame
    //     0x326e14: stp             fp, lr, [SP, #-0x10]!
    //     0x326e18: mov             fp, SP
    // 0x326e1c: AllocStack(0x18)
    //     0x326e1c: sub             SP, SP, #0x18
    // 0x326e20: CheckStackOverflow
    //     0x326e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326e24: cmp             SP, x16
    //     0x326e28: b.ls            #0x326ee0
    // 0x326e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x326e30: ldr             x0, [x0, #0x2a98]
    // 0x326e34: r16 = Sentinel
    //     0x326e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326e38: cmp             x0, x16
    // 0x326e3c: b.ne            #0x326e4c
    // 0x326e40: r2 = sl
    //     0x326e40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x326e44: ldr             x2, [x2, #0x478]
    // 0x326e48: r0 = InitLateStaticField()
    //     0x326e48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x326e4c: r16 = <AppStateBloc>
    //     0x326e4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x326e50: ldr             x16, [x16, #0xa60]
    // 0x326e54: stp             x0, x16, [SP]
    // 0x326e58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x326e58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x326e5c: r0 = call()
    //     0x326e5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x326e60: LoadField: r3 = r0->field_97
    //     0x326e60: ldur            x3, [x0, #0x97]
    // 0x326e64: stur            x3, [fp, #-8]
    // 0x326e68: cmp             x3, NULL
    // 0x326e6c: b.eq            #0x326ee8
    // 0x326e70: r1 = Null
    //     0x326e70: mov             x1, NULL
    // 0x326e74: r2 = 8
    //     0x326e74: movz            x2, #0x8
    // 0x326e78: r0 = AllocateArray()
    //     0x326e78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x326e7c: r16 = "screenName"
    //     0x326e7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x326e80: ldr             x16, [x16, #0x498]
    // 0x326e84: ArrayStore: r0[0] = r16  ; List_8
    //     0x326e84: stur            x16, [x0, #0x17]
    // 0x326e88: r16 = "/send_money/non_bkash_transaction_list_page"
    //     0x326e88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x326e8c: ldr             x16, [x16, #0xd0]
    // 0x326e90: StoreField: r0->field_1f = r16
    //     0x326e90: stur            x16, [x0, #0x1f]
    // 0x326e94: r16 = "action"
    //     0x326e94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x326e98: StoreField: r0->field_27 = r16
    //     0x326e98: stur            x16, [x0, #0x27]
    // 0x326e9c: r16 = "nonBkash.cancel.no"
    //     0x326e9c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9c0] "nonBkash.cancel.no"
    //     0x326ea0: ldr             x16, [x16, #0x9c0]
    // 0x326ea4: StoreField: r0->field_2f = r16
    //     0x326ea4: stur            x16, [x0, #0x2f]
    // 0x326ea8: r16 = <String, dynamic>
    //     0x326ea8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x326eac: stp             x0, x16, [SP]
    // 0x326eb0: r0 = Map._fromLiteral()
    //     0x326eb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x326eb4: str             x0, [SP]
    // 0x326eb8: ldur            x1, [fp, #-8]
    // 0x326ebc: r2 = Instance_AppEvent
    //     0x326ebc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x326ec0: ldr             x2, [x2, #0x600]
    // 0x326ec4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x326ec4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x326ec8: ldr             x4, [x4, #0xd18]
    // 0x326ecc: r0 = trackEvent()
    //     0x326ecc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x326ed0: r0 = Null
    //     0x326ed0: mov             x0, NULL
    // 0x326ed4: LeaveFrame
    //     0x326ed4: mov             SP, fp
    //     0x326ed8: ldp             fp, lr, [SP], #0x10
    // 0x326edc: ret
    //     0x326edc: ret             
    // 0x326ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326ee4: b               #0x326e2c
    // 0x326ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x326ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x326eec, size: 0x124
    // 0x326eec: EnterFrame
    //     0x326eec: stp             fp, lr, [SP, #-0x10]!
    //     0x326ef0: mov             fp, SP
    // 0x326ef4: AllocStack(0x28)
    //     0x326ef4: sub             SP, SP, #0x28
    // 0x326ef8: ldr             x0, [fp, #0x10]
    // 0x326efc: LoadField: r1 = r0->field_27
    //     0x326efc: ldur            x1, [x0, #0x27]
    // 0x326f00: stur            x1, [fp, #-8]
    // 0x326f04: CheckStackOverflow
    //     0x326f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326f08: cmp             SP, x16
    //     0x326f0c: b.ls            #0x327000
    // 0x326f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x326f14: ldr             x0, [x0, #0x2a98]
    // 0x326f18: r16 = Sentinel
    //     0x326f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x326f1c: cmp             x0, x16
    // 0x326f20: b.ne            #0x326f30
    // 0x326f24: r2 = sl
    //     0x326f24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x326f28: ldr             x2, [x2, #0x478]
    // 0x326f2c: r0 = InitLateStaticField()
    //     0x326f2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x326f30: r16 = <AppStateBloc>
    //     0x326f30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x326f34: ldr             x16, [x16, #0xa60]
    // 0x326f38: stp             x0, x16, [SP]
    // 0x326f3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x326f3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x326f40: r0 = call()
    //     0x326f40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x326f44: LoadField: r3 = r0->field_97
    //     0x326f44: ldur            x3, [x0, #0x97]
    // 0x326f48: stur            x3, [fp, #-0x10]
    // 0x326f4c: cmp             x3, NULL
    // 0x326f50: b.eq            #0x327008
    // 0x326f54: r1 = Null
    //     0x326f54: mov             x1, NULL
    // 0x326f58: r2 = 8
    //     0x326f58: movz            x2, #0x8
    // 0x326f5c: r0 = AllocateArray()
    //     0x326f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x326f60: r16 = "screenName"
    //     0x326f60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x326f64: ldr             x16, [x16, #0x498]
    // 0x326f68: ArrayStore: r0[0] = r16  ; List_8
    //     0x326f68: stur            x16, [x0, #0x17]
    // 0x326f6c: r16 = "/send_money/non_bkash_transaction_list_page"
    //     0x326f6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x326f70: ldr             x16, [x16, #0xd0]
    // 0x326f74: StoreField: r0->field_1f = r16
    //     0x326f74: stur            x16, [x0, #0x1f]
    // 0x326f78: r16 = "action"
    //     0x326f78: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x326f7c: StoreField: r0->field_27 = r16
    //     0x326f7c: stur            x16, [x0, #0x27]
    // 0x326f80: r16 = "nonBKash.cancel.yes"
    //     0x326f80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9c8] "nonBKash.cancel.yes"
    //     0x326f84: ldr             x16, [x16, #0x9c8]
    // 0x326f88: StoreField: r0->field_2f = r16
    //     0x326f88: stur            x16, [x0, #0x2f]
    // 0x326f8c: r16 = <String, dynamic>
    //     0x326f8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x326f90: stp             x0, x16, [SP]
    // 0x326f94: r0 = Map._fromLiteral()
    //     0x326f94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x326f98: str             x0, [SP]
    // 0x326f9c: ldur            x1, [fp, #-0x10]
    // 0x326fa0: r2 = Instance_AppEvent
    //     0x326fa0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x326fa4: ldr             x2, [x2, #0x600]
    // 0x326fa8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x326fa8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x326fac: ldr             x4, [x4, #0xd18]
    // 0x326fb0: r0 = trackEvent()
    //     0x326fb0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x326fb4: ldur            x0, [fp, #-8]
    // 0x326fb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x326fb8: ldur            x1, [x0, #0x17]
    // 0x326fbc: LoadField: r2 = r1->field_1f
    //     0x326fbc: ldur            x2, [x1, #0x1f]
    // 0x326fc0: stur            x2, [fp, #-0x18]
    // 0x326fc4: cmp             x2, NULL
    // 0x326fc8: b.eq            #0x32700c
    // 0x326fcc: LoadField: r1 = r0->field_1f
    //     0x326fcc: ldur            x1, [x0, #0x1f]
    // 0x326fd0: stur            x1, [fp, #-0x10]
    // 0x326fd4: r0 = CancelNonBkashTransactionEvent()
    //     0x326fd4: bl              #0x327010  ; AllocateCancelNonBkashTransactionEventStub -> CancelNonBkashTransactionEvent (size=0x10)
    // 0x326fd8: mov             x1, x0
    // 0x326fdc: ldur            x0, [fp, #-0x10]
    // 0x326fe0: StoreField: r1->field_7 = r0
    //     0x326fe0: stur            x0, [x1, #7]
    // 0x326fe4: mov             x2, x1
    // 0x326fe8: ldur            x1, [fp, #-0x18]
    // 0x326fec: r0 = add()
    //     0x326fec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x326ff0: r0 = Null
    //     0x326ff0: mov             x0, NULL
    // 0x326ff4: LeaveFrame
    //     0x326ff4: mov             SP, fp
    //     0x326ff8: ldp             fp, lr, [SP], #0x10
    // 0x326ffc: ret
    //     0x326ffc: ret             
    // 0x327000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x327000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x327004: b               #0x326f10
    // 0x327008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x327008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32700c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32700c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x67a800, size: 0x1c8
    // 0x67a800: EnterFrame
    //     0x67a800: stp             fp, lr, [SP, #-0x10]!
    //     0x67a804: mov             fp, SP
    // 0x67a808: AllocStack(0x28)
    //     0x67a808: sub             SP, SP, #0x28
    // 0x67a80c: SetupParameters(_NonBkashTransactionListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x67a80c: mov             x0, x1
    //     0x67a810: stur            x1, [fp, #-8]
    //     0x67a814: mov             x1, x2
    //     0x67a818: stur            x2, [fp, #-0x10]
    // 0x67a81c: CheckStackOverflow
    //     0x67a81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a820: cmp             SP, x16
    //     0x67a824: b.ls            #0x67a9b8
    // 0x67a828: r1 = 1
    //     0x67a828: movz            x1, #0x1
    // 0x67a82c: r0 = AllocateContext()
    //     0x67a82c: bl              #0x136de9c  ; AllocateContextStub
    // 0x67a830: mov             x2, x0
    // 0x67a834: ldur            x0, [fp, #-8]
    // 0x67a838: stur            x2, [fp, #-0x18]
    // 0x67a83c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67a83c: stur            x0, [x2, #0x17]
    // 0x67a840: ldur            x1, [fp, #-0x10]
    // 0x67a844: r0 = settingsOf()
    //     0x67a844: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x67a848: cmp             x0, NULL
    // 0x67a84c: b.eq            #0x67a9c0
    // 0x67a850: LoadField: r1 = r0->field_f
    //     0x67a850: ldur            x1, [x0, #0xf]
    // 0x67a854: r0 = 60
    //     0x67a854: movz            x0, #0x3c
    // 0x67a858: tbz             w1, #0, #0x67a864
    // 0x67a85c: r0 = LoadClassIdInstr(r1)
    //     0x67a85c: ldur            x0, [x1, #-1]
    //     0x67a860: ubfx            x0, x0, #0xc, #0x14
    // 0x67a864: r17 = 11124
    //     0x67a864: movz            x17, #0x2b74
    // 0x67a868: cmp             x0, x17
    // 0x67a86c: b.eq            #0x67a900
    // 0x67a870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67a874: ldr             x0, [x0, #0x2ed8]
    // 0x67a878: r16 = Sentinel
    //     0x67a878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67a87c: cmp             x0, x16
    // 0x67a880: b.ne            #0x67a890
    // 0x67a884: r2 = allTranslations
    //     0x67a884: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67a888: ldr             x2, [x2, #0x5f0]
    // 0x67a88c: r0 = InitLateStaticField()
    //     0x67a88c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67a890: mov             x1, x0
    // 0x67a894: r2 = "sendMoney.sendMoney"
    //     0x67a894: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x67a898: ldr             x2, [x2, #0x400]
    // 0x67a89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67a89c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67a8a0: r0 = text()
    //     0x67a8a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67a8a4: stur            x0, [fp, #-0x20]
    // 0x67a8a8: r0 = Container()
    //     0x67a8a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x67a8ac: mov             x1, x0
    // 0x67a8b0: stur            x0, [fp, #-0x28]
    // 0x67a8b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67a8b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67a8b8: r0 = Container()
    //     0x67a8b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x67a8bc: r0 = PageLayout()
    //     0x67a8bc: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x67a8c0: mov             x1, x0
    // 0x67a8c4: ldur            x0, [fp, #-0x28]
    // 0x67a8c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x67a8c8: stur            x0, [x1, #0x17]
    // 0x67a8cc: ldur            x0, [fp, #-0x20]
    // 0x67a8d0: StoreField: r1->field_f = r0
    //     0x67a8d0: stur            x0, [x1, #0xf]
    // 0x67a8d4: r0 = true
    //     0x67a8d4: add             x0, NULL, #0x20  ; true
    // 0x67a8d8: StoreField: r1->field_27 = r0
    //     0x67a8d8: stur            x0, [x1, #0x27]
    // 0x67a8dc: r2 = Instance_Color
    //     0x67a8dc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x67a8e0: StoreField: r1->field_3f = r2
    //     0x67a8e0: stur            x2, [x1, #0x3f]
    // 0x67a8e4: StoreField: r1->field_4f = r0
    //     0x67a8e4: stur            x0, [x1, #0x4f]
    // 0x67a8e8: r0 = false
    //     0x67a8e8: add             x0, NULL, #0x30  ; false
    // 0x67a8ec: StoreField: r1->field_5f = r0
    //     0x67a8ec: stur            x0, [x1, #0x5f]
    // 0x67a8f0: mov             x0, x1
    // 0x67a8f4: LeaveFrame
    //     0x67a8f4: mov             SP, fp
    //     0x67a8f8: ldp             fp, lr, [SP], #0x10
    // 0x67a8fc: ret
    //     0x67a8fc: ret             
    // 0x67a900: ldur            x0, [fp, #-8]
    // 0x67a904: ldur            x1, [fp, #-0x10]
    // 0x67a908: r0 = settingsOf()
    //     0x67a908: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x67a90c: cmp             x0, NULL
    // 0x67a910: b.eq            #0x67a9c4
    // 0x67a914: LoadField: r3 = r0->field_f
    //     0x67a914: ldur            x3, [x0, #0xf]
    // 0x67a918: mov             x0, x3
    // 0x67a91c: stur            x3, [fp, #-0x10]
    // 0x67a920: r2 = Null
    //     0x67a920: mov             x2, NULL
    // 0x67a924: r1 = Null
    //     0x67a924: mov             x1, NULL
    // 0x67a928: r4 = 60
    //     0x67a928: movz            x4, #0x3c
    // 0x67a92c: tbz             w0, #0, #0x67a938
    // 0x67a930: r4 = LoadClassIdInstr(r0)
    //     0x67a930: ldur            x4, [x0, #-1]
    //     0x67a934: ubfx            x4, x4, #0xc, #0x14
    // 0x67a938: r17 = 11124
    //     0x67a938: movz            x17, #0x2b74
    // 0x67a93c: cmp             x4, x17
    // 0x67a940: b.eq            #0x67a958
    // 0x67a944: r8 = NonBkashTransactionsBloc
    //     0x67a944: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e908] Type: NonBkashTransactionsBloc
    //     0x67a948: ldr             x8, [x8, #0x908]
    // 0x67a94c: r3 = Null
    //     0x67a94c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e910] Null
    //     0x67a950: ldr             x3, [x3, #0x910]
    // 0x67a954: r0 = DefaultTypeTest()
    //     0x67a954: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x67a958: ldur            x0, [fp, #-0x10]
    // 0x67a95c: ldur            x1, [fp, #-8]
    // 0x67a960: stur            x0, [x1, #0x1f]
    // 0x67a964: ldurb           w16, [x1, #-1]
    // 0x67a968: ldurb           w17, [x0, #-1]
    // 0x67a96c: and             x16, x17, x16, lsr #2
    // 0x67a970: tst             x16, HEAP, lsr #32
    // 0x67a974: b.eq            #0x67a97c
    // 0x67a978: r0 = WriteBarrierWrappers()
    //     0x67a978: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67a97c: ldur            x2, [fp, #-0x18]
    // 0x67a980: r1 = Function '<anonymous closure>':.
    //     0x67a980: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e920] AnonymousClosure: (0x67a9c8), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::build (0x67a800)
    //     0x67a984: ldr             x1, [x1, #0x920]
    // 0x67a988: r0 = AllocateClosure()
    //     0x67a988: bl              #0x136e268  ; AllocateClosureStub
    // 0x67a98c: r1 = <NonBkashTransactionsBloc, NonBkashTransactionsState>
    //     0x67a98c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e928] TypeArguments: <NonBkashTransactionsBloc, NonBkashTransactionsState>
    //     0x67a990: ldr             x1, [x1, #0x928]
    // 0x67a994: stur            x0, [fp, #-8]
    // 0x67a998: r0 = BlocBuilder()
    //     0x67a998: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x67a99c: ldur            x1, [fp, #-8]
    // 0x67a9a0: StoreField: r0->field_27 = r1
    //     0x67a9a0: stur            x1, [x0, #0x27]
    // 0x67a9a4: ldur            x1, [fp, #-0x10]
    // 0x67a9a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x67a9a8: stur            x1, [x0, #0x17]
    // 0x67a9ac: LeaveFrame
    //     0x67a9ac: mov             SP, fp
    //     0x67a9b0: ldp             fp, lr, [SP], #0x10
    // 0x67a9b4: ret
    //     0x67a9b4: ret             
    // 0x67a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a9bc: b               #0x67a828
    // 0x67a9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67a9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67a9c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NonBkashTransactionsState) {
    // ** addr: 0x67a9c8, size: 0x9c
    // 0x67a9c8: EnterFrame
    //     0x67a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x67a9cc: mov             fp, SP
    // 0x67a9d0: AllocStack(0x8)
    //     0x67a9d0: sub             SP, SP, #8
    // 0x67a9d4: ldr             x0, [fp, #0x20]
    // 0x67a9d8: LoadField: r1 = r0->field_27
    //     0x67a9d8: ldur            x1, [x0, #0x27]
    // 0x67a9dc: CheckStackOverflow
    //     0x67a9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a9e0: cmp             SP, x16
    //     0x67a9e4: b.ls            #0x67aa5c
    // 0x67a9e8: ldr             x0, [fp, #0x10]
    // 0x67a9ec: r2 = LoadClassIdInstr(r0)
    //     0x67a9ec: ldur            x2, [x0, #-1]
    //     0x67a9f0: ubfx            x2, x2, #0xc, #0x14
    // 0x67a9f4: r17 = 15621
    //     0x67a9f4: movz            x17, #0x3d05
    // 0x67a9f8: cmp             x2, x17
    // 0x67a9fc: b.ne            #0x67aa30
    // 0x67aa00: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x67aa00: ldur            x3, [x1, #0x17]
    // 0x67aa04: stur            x3, [fp, #-8]
    // 0x67aa08: LoadField: r2 = r0->field_7
    //     0x67aa08: ldur            x2, [x0, #7]
    // 0x67aa0c: mov             x1, x3
    // 0x67aa10: r0 = buildReceiptListView()
    //     0x67aa10: bl              #0x323aac  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView
    // 0x67aa14: ldur            x1, [fp, #-8]
    // 0x67aa18: ldr             x2, [fp, #0x10]
    // 0x67aa1c: mov             x3, x0
    // 0x67aa20: r0 = buildView()
    //     0x67aa20: bl              #0x67aad4  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildView
    // 0x67aa24: LeaveFrame
    //     0x67aa24: mov             SP, fp
    //     0x67aa28: ldp             fp, lr, [SP], #0x10
    // 0x67aa2c: ret
    //     0x67aa2c: ret             
    // 0x67aa30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67aa30: ldur            x0, [x1, #0x17]
    // 0x67aa34: mov             x1, x0
    // 0x67aa38: stur            x0, [fp, #-8]
    // 0x67aa3c: r0 = buildEmptyDataPlaceholderWidget()
    //     0x67aa3c: bl              #0x67aa64  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildEmptyDataPlaceholderWidget
    // 0x67aa40: ldur            x1, [fp, #-8]
    // 0x67aa44: ldr             x2, [fp, #0x10]
    // 0x67aa48: mov             x3, x0
    // 0x67aa4c: r0 = buildView()
    //     0x67aa4c: bl              #0x67aad4  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildView
    // 0x67aa50: LeaveFrame
    //     0x67aa50: mov             SP, fp
    //     0x67aa54: ldp             fp, lr, [SP], #0x10
    // 0x67aa58: ret
    //     0x67aa58: ret             
    // 0x67aa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67aa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67aa60: b               #0x67a9e8
  }
  _ buildEmptyDataPlaceholderWidget(/* No info */) {
    // ** addr: 0x67aa64, size: 0x70
    // 0x67aa64: EnterFrame
    //     0x67aa64: stp             fp, lr, [SP, #-0x10]!
    //     0x67aa68: mov             fp, SP
    // 0x67aa6c: AllocStack(0x8)
    //     0x67aa6c: sub             SP, SP, #8
    // 0x67aa70: CheckStackOverflow
    //     0x67aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67aa74: cmp             SP, x16
    //     0x67aa78: b.ls            #0x67aacc
    // 0x67aa7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67aa80: ldr             x0, [x0, #0x2ed8]
    // 0x67aa84: r16 = Sentinel
    //     0x67aa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67aa88: cmp             x0, x16
    // 0x67aa8c: b.ne            #0x67aa9c
    // 0x67aa90: r2 = allTranslations
    //     0x67aa90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67aa94: ldr             x2, [x2, #0x5f0]
    // 0x67aa98: r0 = InitLateStaticField()
    //     0x67aa98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67aa9c: mov             x1, x0
    // 0x67aaa0: r2 = "sendMoney.noNonBkashTransactionMsg"
    //     0x67aaa0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e930] "sendMoney.noNonBkashTransactionMsg"
    //     0x67aaa4: ldr             x2, [x2, #0x930]
    // 0x67aaa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67aaa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67aaac: r0 = text()
    //     0x67aaac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67aab0: stur            x0, [fp, #-8]
    // 0x67aab4: r0 = EmptyDataPlaceholderWidget()
    //     0x67aab4: bl              #0x49b6d4  ; AllocateEmptyDataPlaceholderWidgetStub -> EmptyDataPlaceholderWidget (size=0x20)
    // 0x67aab8: ldur            x1, [fp, #-8]
    // 0x67aabc: StoreField: r0->field_f = r1
    //     0x67aabc: stur            x1, [x0, #0xf]
    // 0x67aac0: LeaveFrame
    //     0x67aac0: mov             SP, fp
    //     0x67aac4: ldp             fp, lr, [SP], #0x10
    // 0x67aac8: ret
    //     0x67aac8: ret             
    // 0x67aacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67aacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67aad0: b               #0x67aa7c
  }
  _ buildView(/* No info */) {
    // ** addr: 0x67aad4, size: 0x3b0
    // 0x67aad4: EnterFrame
    //     0x67aad4: stp             fp, lr, [SP, #-0x10]!
    //     0x67aad8: mov             fp, SP
    // 0x67aadc: AllocStack(0x30)
    //     0x67aadc: sub             SP, SP, #0x30
    // 0x67aae0: SetupParameters(_NonBkashTransactionListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x67aae0: stur            x1, [fp, #-8]
    //     0x67aae4: stur            x2, [fp, #-0x10]
    //     0x67aae8: stur            x3, [fp, #-0x18]
    // 0x67aaec: CheckStackOverflow
    //     0x67aaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67aaf0: cmp             SP, x16
    //     0x67aaf4: b.ls            #0x67ae78
    // 0x67aaf8: r1 = 2
    //     0x67aaf8: movz            x1, #0x2
    // 0x67aafc: r0 = AllocateContext()
    //     0x67aafc: bl              #0x136de9c  ; AllocateContextStub
    // 0x67ab00: mov             x1, x0
    // 0x67ab04: ldur            x0, [fp, #-8]
    // 0x67ab08: stur            x1, [fp, #-0x20]
    // 0x67ab0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ab0c: stur            x0, [x1, #0x17]
    // 0x67ab10: ldur            x0, [fp, #-0x10]
    // 0x67ab14: StoreField: r1->field_1f = r0
    //     0x67ab14: stur            x0, [x1, #0x1f]
    // 0x67ab18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67ab1c: ldr             x0, [x0, #0x2ed8]
    // 0x67ab20: r16 = Sentinel
    //     0x67ab20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67ab24: cmp             x0, x16
    // 0x67ab28: b.ne            #0x67ab38
    // 0x67ab2c: r2 = allTranslations
    //     0x67ab2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67ab30: ldr             x2, [x2, #0x5f0]
    // 0x67ab34: r0 = InitLateStaticField()
    //     0x67ab34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67ab38: mov             x1, x0
    // 0x67ab3c: r2 = "sendMoney.sendMoney"
    //     0x67ab3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sendMoney.sendMoney"
    //     0x67ab40: ldr             x2, [x2, #0x400]
    // 0x67ab44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67ab44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67ab48: r0 = text()
    //     0x67ab48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67ab4c: ldur            x2, [fp, #-0x20]
    // 0x67ab50: stur            x0, [fp, #-8]
    // 0x67ab54: LoadField: r1 = r2->field_1f
    //     0x67ab54: ldur            x1, [x2, #0x1f]
    // 0x67ab58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x67ab58: ldur            x3, [x1, #0x17]
    // 0x67ab5c: cmp             x3, NULL
    // 0x67ab60: b.eq            #0x67ae80
    // 0x67ab64: LoadField: r1 = r3->field_7
    //     0x67ab64: ldur            x1, [x3, #7]
    // 0x67ab68: r0 = getServiceValueForCurrentLanguage()
    //     0x67ab68: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x67ab6c: stur            x0, [fp, #-0x10]
    // 0x67ab70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67ab74: ldr             x0, [x0, #0x21f8]
    // 0x67ab78: r16 = Sentinel
    //     0x67ab78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67ab7c: cmp             x0, x16
    // 0x67ab80: b.ne            #0x67ab90
    // 0x67ab84: r2 = medium12brownishGrey
    //     0x67ab84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x67ab88: ldr             x2, [x2, #0xe28]
    // 0x67ab8c: r0 = InitLateFinalStaticField()
    //     0x67ab8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67ab90: stur            x0, [fp, #-0x28]
    // 0x67ab94: r0 = Medium12BrownishGrey()
    //     0x67ab94: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x67ab98: mov             x2, x0
    // 0x67ab9c: ldur            x0, [fp, #-0x10]
    // 0x67aba0: stur            x2, [fp, #-0x30]
    // 0x67aba4: StoreField: r2->field_f = r0
    //     0x67aba4: stur            x0, [x2, #0xf]
    // 0x67aba8: ldur            x0, [fp, #-0x28]
    // 0x67abac: StoreField: r2->field_1f = r0
    //     0x67abac: stur            x0, [x2, #0x1f]
    // 0x67abb0: r1 = <FlexParentData>
    //     0x67abb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x67abb4: ldr             x1, [x1, #0x498]
    // 0x67abb8: r0 = Expanded()
    //     0x67abb8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x67abbc: mov             x3, x0
    // 0x67abc0: r0 = 1
    //     0x67abc0: movz            x0, #0x1
    // 0x67abc4: stur            x3, [fp, #-0x10]
    // 0x67abc8: StoreField: r3->field_1f = r0
    //     0x67abc8: stur            x0, [x3, #0x1f]
    // 0x67abcc: r4 = Instance_FlexFit
    //     0x67abcc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x67abd0: ldr             x4, [x4, #0xe78]
    // 0x67abd4: StoreField: r3->field_27 = r4
    //     0x67abd4: stur            x4, [x3, #0x27]
    // 0x67abd8: ldur            x1, [fp, #-0x30]
    // 0x67abdc: StoreField: r3->field_f = r1
    //     0x67abdc: stur            x1, [x3, #0xf]
    // 0x67abe0: ldur            x2, [fp, #-0x20]
    // 0x67abe4: r1 = Function '<anonymous closure>':.
    //     0x67abe4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e938] AnonymousClosure: (0x67ae90), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildView (0x67aad4)
    //     0x67abe8: ldr             x1, [x1, #0x938]
    // 0x67abec: r0 = AllocateClosure()
    //     0x67abec: bl              #0x136e268  ; AllocateClosureStub
    // 0x67abf0: stur            x0, [fp, #-0x20]
    // 0x67abf4: r0 = InfoButtonWidget()
    //     0x67abf4: bl              #0x67ae84  ; AllocateInfoButtonWidgetStub -> InfoButtonWidget (size=0x18)
    // 0x67abf8: mov             x3, x0
    // 0x67abfc: ldur            x0, [fp, #-0x20]
    // 0x67ac00: stur            x3, [fp, #-0x28]
    // 0x67ac04: StoreField: r3->field_f = r0
    //     0x67ac04: stur            x0, [x3, #0xf]
    // 0x67ac08: r1 = Null
    //     0x67ac08: mov             x1, NULL
    // 0x67ac0c: r2 = 4
    //     0x67ac0c: movz            x2, #0x4
    // 0x67ac10: r0 = AllocateArray()
    //     0x67ac10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67ac14: mov             x2, x0
    // 0x67ac18: ldur            x0, [fp, #-0x10]
    // 0x67ac1c: stur            x2, [fp, #-0x20]
    // 0x67ac20: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ac20: stur            x0, [x2, #0x17]
    // 0x67ac24: ldur            x0, [fp, #-0x28]
    // 0x67ac28: StoreField: r2->field_1f = r0
    //     0x67ac28: stur            x0, [x2, #0x1f]
    // 0x67ac2c: r1 = <Widget>
    //     0x67ac2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67ac30: r0 = AllocateGrowableArray()
    //     0x67ac30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67ac34: mov             x1, x0
    // 0x67ac38: ldur            x0, [fp, #-0x20]
    // 0x67ac3c: stur            x1, [fp, #-0x10]
    // 0x67ac40: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ac40: stur            x0, [x1, #0x17]
    // 0x67ac44: r0 = 4
    //     0x67ac44: movz            x0, #0x4
    // 0x67ac48: StoreField: r1->field_f = r0
    //     0x67ac48: stur            x0, [x1, #0xf]
    // 0x67ac4c: r0 = Row()
    //     0x67ac4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x67ac50: mov             x1, x0
    // 0x67ac54: r0 = Instance_Axis
    //     0x67ac54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x67ac58: stur            x1, [fp, #-0x20]
    // 0x67ac5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x67ac5c: stur            x0, [x1, #0x17]
    // 0x67ac60: r0 = Instance_MainAxisAlignment
    //     0x67ac60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67ac64: ldr             x0, [x0, #0x460]
    // 0x67ac68: StoreField: r1->field_1f = r0
    //     0x67ac68: stur            x0, [x1, #0x1f]
    // 0x67ac6c: r2 = Instance_MainAxisSize
    //     0x67ac6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67ac70: ldr             x2, [x2, #0xa28]
    // 0x67ac74: StoreField: r1->field_27 = r2
    //     0x67ac74: stur            x2, [x1, #0x27]
    // 0x67ac78: r3 = Instance_CrossAxisAlignment
    //     0x67ac78: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x67ac7c: ldr             x3, [x3, #0xa50]
    // 0x67ac80: StoreField: r1->field_2f = r3
    //     0x67ac80: stur            x3, [x1, #0x2f]
    // 0x67ac84: r3 = Instance_VerticalDirection
    //     0x67ac84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67ac88: ldr             x3, [x3, #0x478]
    // 0x67ac8c: StoreField: r1->field_3f = r3
    //     0x67ac8c: stur            x3, [x1, #0x3f]
    // 0x67ac90: r4 = Instance_Clip
    //     0x67ac90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67ac94: ldr             x4, [x4, #0x480]
    // 0x67ac98: StoreField: r1->field_4f = r4
    //     0x67ac98: stur            x4, [x1, #0x4f]
    // 0x67ac9c: StoreField: r1->field_57 = rZR
    //     0x67ac9c: stur            xzr, [x1, #0x57]
    // 0x67aca0: ldur            x5, [fp, #-0x10]
    // 0x67aca4: StoreField: r1->field_f = r5
    //     0x67aca4: stur            x5, [x1, #0xf]
    // 0x67aca8: r0 = Padding()
    //     0x67aca8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x67acac: mov             x3, x0
    // 0x67acb0: r0 = Instance_EdgeInsets
    //     0x67acb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x67acb4: ldr             x0, [x0, #0x4e8]
    // 0x67acb8: stur            x3, [fp, #-0x10]
    // 0x67acbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x67acbc: stur            x0, [x3, #0x17]
    // 0x67acc0: ldur            x0, [fp, #-0x20]
    // 0x67acc4: StoreField: r3->field_f = r0
    //     0x67acc4: stur            x0, [x3, #0xf]
    // 0x67acc8: r1 = Null
    //     0x67acc8: mov             x1, NULL
    // 0x67accc: r2 = 2
    //     0x67accc: movz            x2, #0x2
    // 0x67acd0: r0 = AllocateArray()
    //     0x67acd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67acd4: mov             x2, x0
    // 0x67acd8: ldur            x0, [fp, #-0x18]
    // 0x67acdc: stur            x2, [fp, #-0x20]
    // 0x67ace0: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ace0: stur            x0, [x2, #0x17]
    // 0x67ace4: r1 = <Widget>
    //     0x67ace4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67ace8: r0 = AllocateGrowableArray()
    //     0x67ace8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67acec: mov             x1, x0
    // 0x67acf0: ldur            x0, [fp, #-0x20]
    // 0x67acf4: stur            x1, [fp, #-0x18]
    // 0x67acf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x67acf8: stur            x0, [x1, #0x17]
    // 0x67acfc: r0 = 2
    //     0x67acfc: movz            x0, #0x2
    // 0x67ad00: StoreField: r1->field_f = r0
    //     0x67ad00: stur            x0, [x1, #0xf]
    // 0x67ad04: r0 = Column()
    //     0x67ad04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67ad08: mov             x2, x0
    // 0x67ad0c: r0 = Instance_Axis
    //     0x67ad0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67ad10: stur            x2, [fp, #-0x20]
    // 0x67ad14: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ad14: stur            x0, [x2, #0x17]
    // 0x67ad18: r3 = Instance_MainAxisAlignment
    //     0x67ad18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67ad1c: ldr             x3, [x3, #0x460]
    // 0x67ad20: StoreField: r2->field_1f = r3
    //     0x67ad20: stur            x3, [x2, #0x1f]
    // 0x67ad24: r4 = Instance_MainAxisSize
    //     0x67ad24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67ad28: ldr             x4, [x4, #0xa28]
    // 0x67ad2c: StoreField: r2->field_27 = r4
    //     0x67ad2c: stur            x4, [x2, #0x27]
    // 0x67ad30: r5 = Instance_CrossAxisAlignment
    //     0x67ad30: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x67ad34: ldr             x5, [x5, #0x470]
    // 0x67ad38: StoreField: r2->field_2f = r5
    //     0x67ad38: stur            x5, [x2, #0x2f]
    // 0x67ad3c: r6 = Instance_VerticalDirection
    //     0x67ad3c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67ad40: ldr             x6, [x6, #0x478]
    // 0x67ad44: StoreField: r2->field_3f = r6
    //     0x67ad44: stur            x6, [x2, #0x3f]
    // 0x67ad48: r7 = Instance_Clip
    //     0x67ad48: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67ad4c: ldr             x7, [x7, #0x480]
    // 0x67ad50: StoreField: r2->field_4f = r7
    //     0x67ad50: stur            x7, [x2, #0x4f]
    // 0x67ad54: StoreField: r2->field_57 = rZR
    //     0x67ad54: stur            xzr, [x2, #0x57]
    // 0x67ad58: ldur            x1, [fp, #-0x18]
    // 0x67ad5c: StoreField: r2->field_f = r1
    //     0x67ad5c: stur            x1, [x2, #0xf]
    // 0x67ad60: r1 = <FlexParentData>
    //     0x67ad60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x67ad64: ldr             x1, [x1, #0x498]
    // 0x67ad68: r0 = Expanded()
    //     0x67ad68: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x67ad6c: mov             x3, x0
    // 0x67ad70: r0 = 1
    //     0x67ad70: movz            x0, #0x1
    // 0x67ad74: stur            x3, [fp, #-0x18]
    // 0x67ad78: StoreField: r3->field_1f = r0
    //     0x67ad78: stur            x0, [x3, #0x1f]
    // 0x67ad7c: r0 = Instance_FlexFit
    //     0x67ad7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x67ad80: ldr             x0, [x0, #0xe78]
    // 0x67ad84: StoreField: r3->field_27 = r0
    //     0x67ad84: stur            x0, [x3, #0x27]
    // 0x67ad88: ldur            x0, [fp, #-0x20]
    // 0x67ad8c: StoreField: r3->field_f = r0
    //     0x67ad8c: stur            x0, [x3, #0xf]
    // 0x67ad90: r1 = Null
    //     0x67ad90: mov             x1, NULL
    // 0x67ad94: r2 = 6
    //     0x67ad94: movz            x2, #0x6
    // 0x67ad98: r0 = AllocateArray()
    //     0x67ad98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67ad9c: mov             x2, x0
    // 0x67ada0: ldur            x0, [fp, #-0x10]
    // 0x67ada4: stur            x2, [fp, #-0x20]
    // 0x67ada8: ArrayStore: r2[0] = r0  ; List_8
    //     0x67ada8: stur            x0, [x2, #0x17]
    // 0x67adac: r16 = Instance_CustomDividerView
    //     0x67adac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x67adb0: ldr             x16, [x16, #0xd08]
    // 0x67adb4: StoreField: r2->field_1f = r16
    //     0x67adb4: stur            x16, [x2, #0x1f]
    // 0x67adb8: ldur            x0, [fp, #-0x18]
    // 0x67adbc: StoreField: r2->field_27 = r0
    //     0x67adbc: stur            x0, [x2, #0x27]
    // 0x67adc0: r1 = <Widget>
    //     0x67adc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67adc4: r0 = AllocateGrowableArray()
    //     0x67adc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67adc8: mov             x1, x0
    // 0x67adcc: ldur            x0, [fp, #-0x20]
    // 0x67add0: stur            x1, [fp, #-0x10]
    // 0x67add4: ArrayStore: r1[0] = r0  ; List_8
    //     0x67add4: stur            x0, [x1, #0x17]
    // 0x67add8: r0 = 6
    //     0x67add8: movz            x0, #0x6
    // 0x67addc: StoreField: r1->field_f = r0
    //     0x67addc: stur            x0, [x1, #0xf]
    // 0x67ade0: r0 = Column()
    //     0x67ade0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67ade4: mov             x1, x0
    // 0x67ade8: r0 = Instance_Axis
    //     0x67ade8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67adec: stur            x1, [fp, #-0x18]
    // 0x67adf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67adf0: stur            x0, [x1, #0x17]
    // 0x67adf4: r0 = Instance_MainAxisAlignment
    //     0x67adf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67adf8: ldr             x0, [x0, #0x460]
    // 0x67adfc: StoreField: r1->field_1f = r0
    //     0x67adfc: stur            x0, [x1, #0x1f]
    // 0x67ae00: r0 = Instance_MainAxisSize
    //     0x67ae00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67ae04: ldr             x0, [x0, #0xa28]
    // 0x67ae08: StoreField: r1->field_27 = r0
    //     0x67ae08: stur            x0, [x1, #0x27]
    // 0x67ae0c: r0 = Instance_CrossAxisAlignment
    //     0x67ae0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x67ae10: ldr             x0, [x0, #0x470]
    // 0x67ae14: StoreField: r1->field_2f = r0
    //     0x67ae14: stur            x0, [x1, #0x2f]
    // 0x67ae18: r0 = Instance_VerticalDirection
    //     0x67ae18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67ae1c: ldr             x0, [x0, #0x478]
    // 0x67ae20: StoreField: r1->field_3f = r0
    //     0x67ae20: stur            x0, [x1, #0x3f]
    // 0x67ae24: r0 = Instance_Clip
    //     0x67ae24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67ae28: ldr             x0, [x0, #0x480]
    // 0x67ae2c: StoreField: r1->field_4f = r0
    //     0x67ae2c: stur            x0, [x1, #0x4f]
    // 0x67ae30: StoreField: r1->field_57 = rZR
    //     0x67ae30: stur            xzr, [x1, #0x57]
    // 0x67ae34: ldur            x0, [fp, #-0x10]
    // 0x67ae38: StoreField: r1->field_f = r0
    //     0x67ae38: stur            x0, [x1, #0xf]
    // 0x67ae3c: r0 = PageLayout()
    //     0x67ae3c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x67ae40: ldur            x1, [fp, #-0x18]
    // 0x67ae44: ArrayStore: r0[0] = r1  ; List_8
    //     0x67ae44: stur            x1, [x0, #0x17]
    // 0x67ae48: ldur            x1, [fp, #-8]
    // 0x67ae4c: StoreField: r0->field_f = r1
    //     0x67ae4c: stur            x1, [x0, #0xf]
    // 0x67ae50: r1 = true
    //     0x67ae50: add             x1, NULL, #0x20  ; true
    // 0x67ae54: StoreField: r0->field_27 = r1
    //     0x67ae54: stur            x1, [x0, #0x27]
    // 0x67ae58: r2 = Instance_Color
    //     0x67ae58: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x67ae5c: StoreField: r0->field_3f = r2
    //     0x67ae5c: stur            x2, [x0, #0x3f]
    // 0x67ae60: StoreField: r0->field_4f = r1
    //     0x67ae60: stur            x1, [x0, #0x4f]
    // 0x67ae64: r1 = false
    //     0x67ae64: add             x1, NULL, #0x30  ; false
    // 0x67ae68: StoreField: r0->field_5f = r1
    //     0x67ae68: stur            x1, [x0, #0x5f]
    // 0x67ae6c: LeaveFrame
    //     0x67ae6c: mov             SP, fp
    //     0x67ae70: ldp             fp, lr, [SP], #0x10
    // 0x67ae74: ret
    //     0x67ae74: ret             
    // 0x67ae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ae78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ae7c: b               #0x67aaf8
    // 0x67ae80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67ae80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67ae90, size: 0x44
    // 0x67ae90: EnterFrame
    //     0x67ae90: stp             fp, lr, [SP, #-0x10]!
    //     0x67ae94: mov             fp, SP
    // 0x67ae98: ldr             x0, [fp, #0x10]
    // 0x67ae9c: LoadField: r1 = r0->field_27
    //     0x67ae9c: ldur            x1, [x0, #0x27]
    // 0x67aea0: CheckStackOverflow
    //     0x67aea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67aea4: cmp             SP, x16
    //     0x67aea8: b.ls            #0x67aecc
    // 0x67aeac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67aeac: ldur            x0, [x1, #0x17]
    // 0x67aeb0: LoadField: r2 = r1->field_1f
    //     0x67aeb0: ldur            x2, [x1, #0x1f]
    // 0x67aeb4: mov             x1, x0
    // 0x67aeb8: r0 = _onTapDisclaimerInfo()
    //     0x67aeb8: bl              #0x67aed4  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_onTapDisclaimerInfo
    // 0x67aebc: r0 = Null
    //     0x67aebc: mov             x0, NULL
    // 0x67aec0: LeaveFrame
    //     0x67aec0: mov             SP, fp
    //     0x67aec4: ldp             fp, lr, [SP], #0x10
    // 0x67aec8: ret
    //     0x67aec8: ret             
    // 0x67aecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67aecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67aed0: b               #0x67aeac
  }
  _ _onTapDisclaimerInfo(/* No info */) {
    // ** addr: 0x67aed4, size: 0x13c
    // 0x67aed4: EnterFrame
    //     0x67aed4: stp             fp, lr, [SP, #-0x10]!
    //     0x67aed8: mov             fp, SP
    // 0x67aedc: AllocStack(0x30)
    //     0x67aedc: sub             SP, SP, #0x30
    // 0x67aee0: SetupParameters(_NonBkashTransactionListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67aee0: stur            x1, [fp, #-8]
    //     0x67aee4: stur            x2, [fp, #-0x10]
    // 0x67aee8: CheckStackOverflow
    //     0x67aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67aeec: cmp             SP, x16
    //     0x67aef0: b.ls            #0x67b000
    // 0x67aef4: r1 = 1
    //     0x67aef4: movz            x1, #0x1
    // 0x67aef8: r0 = AllocateContext()
    //     0x67aef8: bl              #0x136de9c  ; AllocateContextStub
    // 0x67aefc: mov             x1, x0
    // 0x67af00: ldur            x0, [fp, #-0x10]
    // 0x67af04: stur            x1, [fp, #-0x18]
    // 0x67af08: ArrayStore: r1[0] = r0  ; List_8
    //     0x67af08: stur            x0, [x1, #0x17]
    // 0x67af0c: r0 = setUserAsActive()
    //     0x67af0c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x67af10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67af14: ldr             x0, [x0, #0x2a98]
    // 0x67af18: r16 = Sentinel
    //     0x67af18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67af1c: cmp             x0, x16
    // 0x67af20: b.ne            #0x67af30
    // 0x67af24: r2 = sl
    //     0x67af24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x67af28: ldr             x2, [x2, #0x478]
    // 0x67af2c: r0 = InitLateStaticField()
    //     0x67af2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67af30: r16 = <AppStateBloc>
    //     0x67af30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x67af34: ldr             x16, [x16, #0xa60]
    // 0x67af38: stp             x0, x16, [SP]
    // 0x67af3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67af3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67af40: r0 = call()
    //     0x67af40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x67af44: LoadField: r3 = r0->field_97
    //     0x67af44: ldur            x3, [x0, #0x97]
    // 0x67af48: stur            x3, [fp, #-0x10]
    // 0x67af4c: cmp             x3, NULL
    // 0x67af50: b.eq            #0x67b008
    // 0x67af54: r1 = Null
    //     0x67af54: mov             x1, NULL
    // 0x67af58: r2 = 8
    //     0x67af58: movz            x2, #0x8
    // 0x67af5c: r0 = AllocateArray()
    //     0x67af5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67af60: r16 = "screenName"
    //     0x67af60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x67af64: ldr             x16, [x16, #0x498]
    // 0x67af68: ArrayStore: r0[0] = r16  ; List_8
    //     0x67af68: stur            x16, [x0, #0x17]
    // 0x67af6c: r16 = "/send_money/non_bkash_transaction_list_page"
    //     0x67af6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] "/send_money/non_bkash_transaction_list_page"
    //     0x67af70: ldr             x16, [x16, #0xd0]
    // 0x67af74: StoreField: r0->field_1f = r16
    //     0x67af74: stur            x16, [x0, #0x1f]
    // 0x67af78: r16 = "action"
    //     0x67af78: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x67af7c: StoreField: r0->field_27 = r16
    //     0x67af7c: stur            x16, [x0, #0x27]
    // 0x67af80: r16 = "request.list.info.tap"
    //     0x67af80: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e940] "request.list.info.tap"
    //     0x67af84: ldr             x16, [x16, #0x940]
    // 0x67af88: StoreField: r0->field_2f = r16
    //     0x67af88: stur            x16, [x0, #0x2f]
    // 0x67af8c: r16 = <String, dynamic>
    //     0x67af8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x67af90: stp             x0, x16, [SP]
    // 0x67af94: r0 = Map._fromLiteral()
    //     0x67af94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67af98: str             x0, [SP]
    // 0x67af9c: ldur            x1, [fp, #-0x10]
    // 0x67afa0: r2 = Instance_AppEvent
    //     0x67afa0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d600] Obj!AppEvent@14518471
    //     0x67afa4: ldr             x2, [x2, #0x600]
    // 0x67afa8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x67afa8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x67afac: ldr             x4, [x4, #0xd18]
    // 0x67afb0: r0 = trackEvent()
    //     0x67afb0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x67afb4: ldur            x0, [fp, #-8]
    // 0x67afb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x67afb8: ldur            x3, [x0, #0x17]
    // 0x67afbc: stur            x3, [fp, #-0x10]
    // 0x67afc0: cmp             x3, NULL
    // 0x67afc4: b.eq            #0x67b00c
    // 0x67afc8: ldur            x2, [fp, #-0x18]
    // 0x67afcc: r1 = Function '<anonymous closure>':.
    //     0x67afcc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e948] AnonymousClosure: (0x67b010), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::_onTapDisclaimerInfo (0x67aed4)
    //     0x67afd0: ldr             x1, [x1, #0x948]
    // 0x67afd4: r0 = AllocateClosure()
    //     0x67afd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x67afd8: r16 = <void?>
    //     0x67afd8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x67afdc: stp             x0, x16, [SP, #8]
    // 0x67afe0: ldur            x16, [fp, #-0x10]
    // 0x67afe4: str             x16, [SP]
    // 0x67afe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x67afe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x67afec: r0 = showSafeModalBottomSheet()
    //     0x67afec: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x67aff0: r0 = Null
    //     0x67aff0: mov             x0, NULL
    // 0x67aff4: LeaveFrame
    //     0x67aff4: mov             SP, fp
    //     0x67aff8: ldp             fp, lr, [SP], #0x10
    // 0x67affc: ret
    //     0x67affc: ret             
    // 0x67b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b004: b               #0x67aef4
    // 0x67b008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67b008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67b00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67b00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TermsAndConditionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x67b010, size: 0x98
    // 0x67b010: EnterFrame
    //     0x67b010: stp             fp, lr, [SP, #-0x10]!
    //     0x67b014: mov             fp, SP
    // 0x67b018: AllocStack(0x10)
    //     0x67b018: sub             SP, SP, #0x10
    // 0x67b01c: ldr             x0, [fp, #0x18]
    // 0x67b020: LoadField: r2 = r0->field_27
    //     0x67b020: ldur            x2, [x0, #0x27]
    // 0x67b024: stur            x2, [fp, #-8]
    // 0x67b028: CheckStackOverflow
    //     0x67b028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67b02c: cmp             SP, x16
    //     0x67b030: b.ls            #0x67b098
    // 0x67b034: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x67b034: ldur            x0, [x2, #0x17]
    // 0x67b038: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67b038: ldur            x1, [x0, #0x17]
    // 0x67b03c: cmp             x1, NULL
    // 0x67b040: b.eq            #0x67b0a0
    // 0x67b044: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67b044: ldur            x0, [x1, #0x17]
    // 0x67b048: mov             x1, x0
    // 0x67b04c: r0 = getServiceValueForCurrentLanguage()
    //     0x67b04c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x67b050: mov             x2, x0
    // 0x67b054: ldur            x0, [fp, #-8]
    // 0x67b058: stur            x2, [fp, #-0x10]
    // 0x67b05c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x67b05c: ldur            x1, [x0, #0x17]
    // 0x67b060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67b060: ldur            x0, [x1, #0x17]
    // 0x67b064: cmp             x0, NULL
    // 0x67b068: b.eq            #0x67b0a4
    // 0x67b06c: LoadField: r1 = r0->field_f
    //     0x67b06c: ldur            x1, [x0, #0xf]
    // 0x67b070: r0 = getServiceValueForCurrentLanguage()
    //     0x67b070: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x67b074: stur            x0, [fp, #-8]
    // 0x67b078: r0 = TermsAndConditionPage()
    //     0x67b078: bl              #0x5bf178  ; AllocateTermsAndConditionPageStub -> TermsAndConditionPage (size=0x20)
    // 0x67b07c: ldur            x1, [fp, #-0x10]
    // 0x67b080: StoreField: r0->field_f = r1
    //     0x67b080: stur            x1, [x0, #0xf]
    // 0x67b084: ldur            x1, [fp, #-8]
    // 0x67b088: ArrayStore: r0[0] = r1  ; List_8
    //     0x67b088: stur            x1, [x0, #0x17]
    // 0x67b08c: LeaveFrame
    //     0x67b08c: mov             SP, fp
    //     0x67b090: ldp             fp, lr, [SP], #0x10
    // 0x67b094: ret
    //     0x67b094: ret             
    // 0x67b098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67b098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67b09c: b               #0x67b034
    // 0x67b0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67b0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67b0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67b0a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9306, size: 0x10, field offset: 0x10
//   const constructor, 
class NonBkashTransactionListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd5fc, size: 0x24
    // 0xbfd5fc: EnterFrame
    //     0xbfd5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd600: mov             fp, SP
    // 0xbfd604: mov             x0, x1
    // 0xbfd608: r1 = <NonBkashTransactionListPage>
    //     0xbfd608: add             x1, PP, #0x47, lsl #12  ; [pp+0x47da0] TypeArguments: <NonBkashTransactionListPage>
    //     0xbfd60c: ldr             x1, [x1, #0xda0]
    // 0xbfd610: r0 = _NonBkashTransactionListPageState()
    //     0xbfd610: bl              #0xbfd620  ; Allocate_NonBkashTransactionListPageStateStub -> _NonBkashTransactionListPageState (size=0x28)
    // 0xbfd614: LeaveFrame
    //     0xbfd614: mov             SP, fp
    //     0xbfd618: ldp             fp, lr, [SP], #0x10
    // 0xbfd61c: ret
    //     0xbfd61c: ret             
  }
}
