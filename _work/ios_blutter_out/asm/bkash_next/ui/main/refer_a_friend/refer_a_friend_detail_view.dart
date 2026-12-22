// lib: , url: package:bkash_next/ui/main/refer_a_friend/refer_a_friend_detail_view.dart

// class id: 1050918, size: 0x8
class :: {
}

// class id: 8083, size: 0x18, field offset: 0x10
class ReferAFriendDetailView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd58e8c, size: 0x88
    // 0xd58e8c: EnterFrame
    //     0xd58e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58e90: mov             fp, SP
    // 0xd58e94: AllocStack(0x8)
    //     0xd58e94: sub             SP, SP, #8
    // 0xd58e98: CheckStackOverflow
    //     0xd58e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58e9c: cmp             SP, x16
    //     0xd58ea0: b.ls            #0xd58f0c
    // 0xd58ea4: r0 = getWidgets()
    //     0xd58ea4: bl              #0xd58f14  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_detail_view.dart] ReferAFriendDetailView::getWidgets
    // 0xd58ea8: stur            x0, [fp, #-8]
    // 0xd58eac: r0 = Column()
    //     0xd58eac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd58eb0: r1 = Instance_Axis
    //     0xd58eb0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd58eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd58eb4: stur            x1, [x0, #0x17]
    // 0xd58eb8: r1 = Instance_MainAxisAlignment
    //     0xd58eb8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xd58ebc: ldr             x1, [x1, #0x88]
    // 0xd58ec0: StoreField: r0->field_1f = r1
    //     0xd58ec0: stur            x1, [x0, #0x1f]
    // 0xd58ec4: r1 = Instance_MainAxisSize
    //     0xd58ec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd58ec8: ldr             x1, [x1, #0x468]
    // 0xd58ecc: StoreField: r0->field_27 = r1
    //     0xd58ecc: stur            x1, [x0, #0x27]
    // 0xd58ed0: r1 = Instance_CrossAxisAlignment
    //     0xd58ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd58ed4: ldr             x1, [x1, #0x470]
    // 0xd58ed8: StoreField: r0->field_2f = r1
    //     0xd58ed8: stur            x1, [x0, #0x2f]
    // 0xd58edc: r1 = Instance_VerticalDirection
    //     0xd58edc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd58ee0: ldr             x1, [x1, #0x478]
    // 0xd58ee4: StoreField: r0->field_3f = r1
    //     0xd58ee4: stur            x1, [x0, #0x3f]
    // 0xd58ee8: r1 = Instance_Clip
    //     0xd58ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd58eec: ldr             x1, [x1, #0x480]
    // 0xd58ef0: StoreField: r0->field_4f = r1
    //     0xd58ef0: stur            x1, [x0, #0x4f]
    // 0xd58ef4: StoreField: r0->field_57 = rZR
    //     0xd58ef4: stur            xzr, [x0, #0x57]
    // 0xd58ef8: ldur            x1, [fp, #-8]
    // 0xd58efc: StoreField: r0->field_f = r1
    //     0xd58efc: stur            x1, [x0, #0xf]
    // 0xd58f00: LeaveFrame
    //     0xd58f00: mov             SP, fp
    //     0xd58f04: ldp             fp, lr, [SP], #0x10
    // 0xd58f08: ret
    //     0xd58f08: ret             
    // 0xd58f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58f10: b               #0xd58ea4
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0xd58f14, size: 0x2c8
    // 0xd58f14: EnterFrame
    //     0xd58f14: stp             fp, lr, [SP, #-0x10]!
    //     0xd58f18: mov             fp, SP
    // 0xd58f1c: AllocStack(0x38)
    //     0xd58f1c: sub             SP, SP, #0x38
    // 0xd58f20: SetupParameters(ReferAFriendDetailView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd58f20: stur            x1, [fp, #-8]
    //     0xd58f24: stur            x2, [fp, #-0x10]
    // 0xd58f28: CheckStackOverflow
    //     0xd58f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58f2c: cmp             SP, x16
    //     0xd58f30: b.ls            #0xd591d4
    // 0xd58f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd58f38: ldr             x0, [x0, #0x2ed8]
    // 0xd58f3c: r16 = Sentinel
    //     0xd58f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd58f40: cmp             x0, x16
    // 0xd58f44: b.ne            #0xd58f54
    // 0xd58f48: r2 = allTranslations
    //     0xd58f48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd58f4c: ldr             x2, [x2, #0x5f0]
    // 0xd58f50: r0 = InitLateStaticField()
    //     0xd58f50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd58f54: LoadField: r1 = r0->field_7
    //     0xd58f54: ldur            x1, [x0, #7]
    // 0xd58f58: cmp             x1, NULL
    // 0xd58f5c: b.eq            #0xd58f6c
    // 0xd58f60: LoadField: r2 = r1->field_7
    //     0xd58f60: ldur            x2, [x1, #7]
    // 0xd58f64: r1 = _ConstMap len:78
    //     0xd58f64: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd58f68: r0 = []()
    //     0xd58f68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd58f6c: r1 = <Widget>
    //     0xd58f6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd58f70: r2 = 0
    //     0xd58f70: movz            x2, #0
    // 0xd58f74: r0 = _GrowableList()
    //     0xd58f74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd58f78: ldur            x1, [fp, #-8]
    // 0xd58f7c: stur            x0, [fp, #-0x18]
    // 0xd58f80: r0 = headerWidget()
    //     0xd58f80: bl              #0xd59794  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_detail_view.dart] ReferAFriendDetailView::headerWidget
    // 0xd58f84: mov             x2, x0
    // 0xd58f88: ldur            x0, [fp, #-0x18]
    // 0xd58f8c: stur            x2, [fp, #-0x28]
    // 0xd58f90: LoadField: r1 = r0->field_f
    //     0xd58f90: ldur            x1, [x0, #0xf]
    // 0xd58f94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd58f94: ldur            x3, [x0, #0x17]
    // 0xd58f98: LoadField: r4 = r3->field_f
    //     0xd58f98: ldur            x4, [x3, #0xf]
    // 0xd58f9c: asr             x3, x1, #1
    // 0xd58fa0: stur            x3, [fp, #-0x20]
    // 0xd58fa4: asr             x1, x4, #1
    // 0xd58fa8: cmp             x3, x1
    // 0xd58fac: b.ne            #0xd58fb8
    // 0xd58fb0: mov             x1, x0
    // 0xd58fb4: r0 = _growToNextCapacity()
    //     0xd58fb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd58fb8: ldur            x2, [fp, #-0x18]
    // 0xd58fbc: ldur            x3, [fp, #-0x20]
    // 0xd58fc0: add             x4, x3, #1
    // 0xd58fc4: stur            x4, [fp, #-0x38]
    // 0xd58fc8: lsl             x0, x4, #1
    // 0xd58fcc: StoreField: r2->field_f = r0
    //     0xd58fcc: stur            x0, [x2, #0xf]
    // 0xd58fd0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd58fd0: ldur            x5, [x2, #0x17]
    // 0xd58fd4: mov             x1, x5
    // 0xd58fd8: ldur            x0, [fp, #-0x28]
    // 0xd58fdc: stur            x5, [fp, #-0x30]
    // 0xd58fe0: add             x25, x1, x3, lsl #3
    // 0xd58fe4: add             x25, x25, #0x17
    // 0xd58fe8: str             x0, [x25]
    // 0xd58fec: tbz             w0, #0, #0xd59008
    // 0xd58ff0: ldurb           w16, [x1, #-1]
    // 0xd58ff4: ldurb           w17, [x0, #-1]
    // 0xd58ff8: and             x16, x17, x16, lsr #2
    // 0xd58ffc: tst             x16, HEAP, lsr #32
    // 0xd59000: b.eq            #0xd59008
    // 0xd59004: r0 = ArrayWriteBarrier()
    //     0xd59004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd59008: r0 = CustomDividerView()
    //     0xd59008: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd5900c: d0 = 4.000000
    //     0xd5900c: fmov            d0, #4.00000000
    // 0xd59010: stur            x0, [fp, #-0x28]
    // 0xd59014: StoreField: r0->field_f = d0
    //     0xd59014: stur            d0, [x0, #0xf]
    // 0xd59018: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd59018: stur            xzr, [x0, #0x17]
    // 0xd5901c: StoreField: r0->field_1f = rZR
    //     0xd5901c: stur            xzr, [x0, #0x1f]
    // 0xd59020: StoreField: r0->field_27 = rZR
    //     0xd59020: stur            xzr, [x0, #0x27]
    // 0xd59024: StoreField: r0->field_2f = rZR
    //     0xd59024: stur            xzr, [x0, #0x2f]
    // 0xd59028: ldur            x1, [fp, #-0x30]
    // 0xd5902c: LoadField: r2 = r1->field_f
    //     0xd5902c: ldur            x2, [x1, #0xf]
    // 0xd59030: asr             x1, x2, #1
    // 0xd59034: ldur            x2, [fp, #-0x38]
    // 0xd59038: cmp             x2, x1
    // 0xd5903c: b.ne            #0xd59048
    // 0xd59040: ldur            x1, [fp, #-0x18]
    // 0xd59044: r0 = _growToNextCapacity()
    //     0xd59044: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd59048: ldur            x3, [fp, #-0x18]
    // 0xd5904c: ldur            x2, [fp, #-0x38]
    // 0xd59050: add             x0, x2, #1
    // 0xd59054: lsl             x1, x0, #1
    // 0xd59058: StoreField: r3->field_f = r1
    //     0xd59058: stur            x1, [x3, #0xf]
    // 0xd5905c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd5905c: ldur            x1, [x3, #0x17]
    // 0xd59060: ldur            x0, [fp, #-0x28]
    // 0xd59064: add             x25, x1, x2, lsl #3
    // 0xd59068: add             x25, x25, #0x17
    // 0xd5906c: str             x0, [x25]
    // 0xd59070: tbz             w0, #0, #0xd5908c
    // 0xd59074: ldurb           w16, [x1, #-1]
    // 0xd59078: ldurb           w17, [x0, #-1]
    // 0xd5907c: and             x16, x17, x16, lsr #2
    // 0xd59080: tst             x16, HEAP, lsr #32
    // 0xd59084: b.eq            #0xd5908c
    // 0xd59088: r0 = ArrayWriteBarrier()
    //     0xd59088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5908c: ldur            x1, [fp, #-8]
    // 0xd59090: ldur            x2, [fp, #-0x10]
    // 0xd59094: r0 = scrollableInstructionList()
    //     0xd59094: bl              #0xd591e8  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_detail_view.dart] ReferAFriendDetailView::scrollableInstructionList
    // 0xd59098: mov             x2, x0
    // 0xd5909c: ldur            x0, [fp, #-0x18]
    // 0xd590a0: stur            x2, [fp, #-0x10]
    // 0xd590a4: LoadField: r1 = r0->field_f
    //     0xd590a4: ldur            x1, [x0, #0xf]
    // 0xd590a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd590a8: ldur            x3, [x0, #0x17]
    // 0xd590ac: LoadField: r4 = r3->field_f
    //     0xd590ac: ldur            x4, [x3, #0xf]
    // 0xd590b0: asr             x3, x1, #1
    // 0xd590b4: stur            x3, [fp, #-0x20]
    // 0xd590b8: asr             x1, x4, #1
    // 0xd590bc: cmp             x3, x1
    // 0xd590c0: b.ne            #0xd590cc
    // 0xd590c4: mov             x1, x0
    // 0xd590c8: r0 = _growToNextCapacity()
    //     0xd590c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd590cc: ldur            x4, [fp, #-8]
    // 0xd590d0: ldur            x2, [fp, #-0x18]
    // 0xd590d4: ldur            x3, [fp, #-0x20]
    // 0xd590d8: add             x0, x3, #1
    // 0xd590dc: lsl             x1, x0, #1
    // 0xd590e0: StoreField: r2->field_f = r1
    //     0xd590e0: stur            x1, [x2, #0xf]
    // 0xd590e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd590e4: ldur            x1, [x2, #0x17]
    // 0xd590e8: ldur            x0, [fp, #-0x10]
    // 0xd590ec: add             x25, x1, x3, lsl #3
    // 0xd590f0: add             x25, x25, #0x17
    // 0xd590f4: str             x0, [x25]
    // 0xd590f8: tbz             w0, #0, #0xd59114
    // 0xd590fc: ldurb           w16, [x1, #-1]
    // 0xd59100: ldurb           w17, [x0, #-1]
    // 0xd59104: and             x16, x17, x16, lsr #2
    // 0xd59108: tst             x16, HEAP, lsr #32
    // 0xd5910c: b.eq            #0xd59114
    // 0xd59110: r0 = ArrayWriteBarrier()
    //     0xd59110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd59114: LoadField: r0 = r4->field_f
    //     0xd59114: ldur            x0, [x4, #0xf]
    // 0xd59118: LoadField: r1 = r0->field_67
    //     0xd59118: ldur            x1, [x0, #0x67]
    // 0xd5911c: r0 = getServiceValueForCurrentLanguage()
    //     0xd5911c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xd59120: stur            x0, [fp, #-0x10]
    // 0xd59124: r0 = FooterWidgetWithoutBloc()
    //     0xd59124: bl              #0xd591dc  ; AllocateFooterWidgetWithoutBlocStub -> FooterWidgetWithoutBloc (size=0x20)
    // 0xd59128: mov             x3, x0
    // 0xd5912c: ldur            x0, [fp, #-0x10]
    // 0xd59130: stur            x3, [fp, #-0x28]
    // 0xd59134: StoreField: r3->field_f = r0
    //     0xd59134: stur            x0, [x3, #0xf]
    // 0xd59138: ldur            x2, [fp, #-8]
    // 0xd5913c: r1 = Function 'onGotIt':.
    //     0xd5913c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7abc0] AnonymousClosure: (0xd179c0), in [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getActionCtaBtn (0xd17a04)
    //     0xd59140: ldr             x1, [x1, #0xbc0]
    // 0xd59144: r0 = AllocateClosure()
    //     0xd59144: bl              #0x136e268  ; AllocateClosureStub
    // 0xd59148: mov             x1, x0
    // 0xd5914c: ldur            x0, [fp, #-0x28]
    // 0xd59150: ArrayStore: r0[0] = r1  ; List_8
    //     0xd59150: stur            x1, [x0, #0x17]
    // 0xd59154: ldur            x2, [fp, #-0x18]
    // 0xd59158: LoadField: r1 = r2->field_f
    //     0xd59158: ldur            x1, [x2, #0xf]
    // 0xd5915c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd5915c: ldur            x3, [x2, #0x17]
    // 0xd59160: LoadField: r4 = r3->field_f
    //     0xd59160: ldur            x4, [x3, #0xf]
    // 0xd59164: asr             x3, x1, #1
    // 0xd59168: stur            x3, [fp, #-0x20]
    // 0xd5916c: asr             x1, x4, #1
    // 0xd59170: cmp             x3, x1
    // 0xd59174: b.ne            #0xd59180
    // 0xd59178: mov             x1, x2
    // 0xd5917c: r0 = _growToNextCapacity()
    //     0xd5917c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd59180: ldur            x2, [fp, #-0x18]
    // 0xd59184: ldur            x3, [fp, #-0x20]
    // 0xd59188: add             x4, x3, #1
    // 0xd5918c: lsl             x5, x4, #1
    // 0xd59190: StoreField: r2->field_f = r5
    //     0xd59190: stur            x5, [x2, #0xf]
    // 0xd59194: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd59194: ldur            x1, [x2, #0x17]
    // 0xd59198: ldur            x0, [fp, #-0x28]
    // 0xd5919c: add             x25, x1, x3, lsl #3
    // 0xd591a0: add             x25, x25, #0x17
    // 0xd591a4: str             x0, [x25]
    // 0xd591a8: tbz             w0, #0, #0xd591c4
    // 0xd591ac: ldurb           w16, [x1, #-1]
    // 0xd591b0: ldurb           w17, [x0, #-1]
    // 0xd591b4: and             x16, x17, x16, lsr #2
    // 0xd591b8: tst             x16, HEAP, lsr #32
    // 0xd591bc: b.eq            #0xd591c4
    // 0xd591c0: r0 = ArrayWriteBarrier()
    //     0xd591c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd591c4: mov             x0, x2
    // 0xd591c8: LeaveFrame
    //     0xd591c8: mov             SP, fp
    //     0xd591cc: ldp             fp, lr, [SP], #0x10
    // 0xd591d0: ret
    //     0xd591d0: ret             
    // 0xd591d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd591d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd591d8: b               #0xd58f34
  }
  _ scrollableInstructionList(/* No info */) {
    // ** addr: 0xd591e8, size: 0xec
    // 0xd591e8: EnterFrame
    //     0xd591e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd591ec: mov             fp, SP
    // 0xd591f0: AllocStack(0x38)
    //     0xd591f0: sub             SP, SP, #0x38
    // 0xd591f4: SetupParameters(ReferAFriendDetailView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd591f4: mov             x0, x1
    //     0xd591f8: stur            x1, [fp, #-8]
    //     0xd591fc: mov             x1, x2
    // 0xd59200: CheckStackOverflow
    //     0xd59200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59204: cmp             SP, x16
    //     0xd59208: b.ls            #0xd592cc
    // 0xd5920c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5920c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59210: r0 = _of()
    //     0xd59210: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd59214: LoadField: r1 = r0->field_7
    //     0xd59214: ldur            x1, [x0, #7]
    // 0xd59218: LoadField: d0 = r1->field_f
    //     0xd59218: ldur            d0, [x1, #0xf]
    // 0xd5921c: d1 = 9.000000
    //     0xd5921c: fmov            d1, #9.00000000
    // 0xd59220: fmul            d2, d0, d1
    // 0xd59224: d0 = 16.000000
    //     0xd59224: fmov            d0, #16.00000000
    // 0xd59228: fdiv            d1, d2, d0
    // 0xd5922c: d0 = 0.720000
    //     0xd5922c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7abc8] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0xd59230: ldr             d0, [x17, #0xbc8]
    // 0xd59234: fmul            d2, d1, d0
    // 0xd59238: stur            d2, [fp, #-0x28]
    // 0xd5923c: r0 = BoxConstraints()
    //     0xd5923c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd59240: stur            x0, [fp, #-0x10]
    // 0xd59244: StoreField: r0->field_7 = rZR
    //     0xd59244: stur            xzr, [x0, #7]
    // 0xd59248: d0 = inf
    //     0xd59248: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd5924c: StoreField: r0->field_f = d0
    //     0xd5924c: stur            d0, [x0, #0xf]
    // 0xd59250: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd59250: stur            xzr, [x0, #0x17]
    // 0xd59254: ldur            d0, [fp, #-0x28]
    // 0xd59258: StoreField: r0->field_1f = d0
    //     0xd59258: stur            d0, [x0, #0x1f]
    // 0xd5925c: ldur            x1, [fp, #-8]
    // 0xd59260: r0 = getInstructionList()
    //     0xd59260: bl              #0xd592d4  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_detail_view.dart] ReferAFriendDetailView::getInstructionList
    // 0xd59264: stur            x0, [fp, #-8]
    // 0xd59268: r0 = AlwaysScrollableScrollPhysics()
    //     0xd59268: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0xd5926c: stur            x0, [fp, #-0x18]
    // 0xd59270: r0 = ListView()
    //     0xd59270: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd59274: stur            x0, [fp, #-0x20]
    // 0xd59278: r16 = true
    //     0xd59278: add             x16, NULL, #0x20  ; true
    // 0xd5927c: ldur            lr, [fp, #-0x18]
    // 0xd59280: stp             lr, x16, [SP]
    // 0xd59284: mov             x1, x0
    // 0xd59288: ldur            x2, [fp, #-8]
    // 0xd5928c: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, shrinkWrap, 0x2, null]
    //     0xd5928c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd0] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0xd59290: ldr             x4, [x4, #0xbd0]
    // 0xd59294: r0 = ListView()
    //     0xd59294: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xd59298: r0 = Container()
    //     0xd59298: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5929c: stur            x0, [fp, #-8]
    // 0xd592a0: ldur            x16, [fp, #-0x10]
    // 0xd592a4: ldur            lr, [fp, #-0x20]
    // 0xd592a8: stp             lr, x16, [SP]
    // 0xd592ac: mov             x1, x0
    // 0xd592b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, constraints, 0x1, null]
    //     0xd592b0: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "constraints", 0x1, Null]
    //     0xd592b4: ldr             x4, [x4, #0xbd8]
    // 0xd592b8: r0 = Container()
    //     0xd592b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd592bc: ldur            x0, [fp, #-8]
    // 0xd592c0: LeaveFrame
    //     0xd592c0: mov             SP, fp
    //     0xd592c4: ldp             fp, lr, [SP], #0x10
    // 0xd592c8: ret
    //     0xd592c8: ret             
    // 0xd592cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd592cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd592d0: b               #0xd5920c
  }
  _ getInstructionList(/* No info */) {
    // ** addr: 0xd592d4, size: 0x4c0
    // 0xd592d4: EnterFrame
    //     0xd592d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd592d8: mov             fp, SP
    // 0xd592dc: AllocStack(0x50)
    //     0xd592dc: sub             SP, SP, #0x50
    // 0xd592e0: SetupParameters(ReferAFriendDetailView this /* r1 => r0, fp-0x8 */)
    //     0xd592e0: mov             x0, x1
    //     0xd592e4: stur            x1, [fp, #-8]
    // 0xd592e8: CheckStackOverflow
    //     0xd592e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd592ec: cmp             SP, x16
    //     0xd592f0: b.ls            #0xd59780
    // 0xd592f4: r1 = <Widget>
    //     0xd592f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd592f8: r2 = 0
    //     0xd592f8: movz            x2, #0
    // 0xd592fc: r0 = _GrowableList()
    //     0xd592fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59300: mov             x3, x0
    // 0xd59304: ldur            x0, [fp, #-8]
    // 0xd59308: stur            x3, [fp, #-0x10]
    // 0xd5930c: LoadField: r1 = r0->field_f
    //     0xd5930c: ldur            x1, [x0, #0xf]
    // 0xd59310: LoadField: r0 = r1->field_57
    //     0xd59310: ldur            x0, [x1, #0x57]
    // 0xd59314: cmp             x0, NULL
    // 0xd59318: b.ne            #0xd5932c
    // 0xd5931c: r1 = <CampaignMessage>
    //     0xd5931c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7abe0] TypeArguments: <CampaignMessage>
    //     0xd59320: ldr             x1, [x1, #0xbe0]
    // 0xd59324: r2 = 0
    //     0xd59324: movz            x2, #0
    // 0xd59328: r0 = _GrowableList()
    //     0xd59328: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd5932c: stur            x0, [fp, #-8]
    // 0xd59330: r1 = Function '<anonymous closure>':.
    //     0xd59330: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7abe8] AnonymousClosure: (0x149390), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xd59334: ldr             x1, [x1, #0xbe8]
    // 0xd59338: r2 = Null
    //     0xd59338: mov             x2, NULL
    // 0xd5933c: r0 = AllocateClosure()
    //     0xd5933c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd59340: str             x0, [SP]
    // 0xd59344: ldur            x1, [fp, #-8]
    // 0xd59348: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd59348: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd5934c: r0 = sort()
    //     0xd5934c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xd59350: ldur            x3, [fp, #-0x10]
    // 0xd59354: r4 = 0
    //     0xd59354: movz            x4, #0
    // 0xd59358: ldur            x0, [fp, #-8]
    // 0xd5935c: stur            x4, [fp, #-0x28]
    // 0xd59360: CheckStackOverflow
    //     0xd59360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59364: cmp             SP, x16
    //     0xd59368: b.ls            #0xd59788
    // 0xd5936c: LoadField: r1 = r0->field_f
    //     0xd5936c: ldur            x1, [x0, #0xf]
    // 0xd59370: asr             x2, x1, #1
    // 0xd59374: cmp             x4, x2
    // 0xd59378: b.ge            #0xd59770
    // 0xd5937c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5937c: ldur            x1, [x0, #0x17]
    // 0xd59380: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0xd59380: add             x16, x1, x4, lsl #3
    //     0xd59384: ldur            x5, [x16, #0x17]
    // 0xd59388: stur            x5, [fp, #-0x20]
    // 0xd5938c: LoadField: r6 = r5->field_f
    //     0xd5938c: ldur            x6, [x5, #0xf]
    // 0xd59390: stur            x6, [fp, #-0x18]
    // 0xd59394: r1 = Function '<anonymous closure>': static.
    //     0xd59394: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2faa8] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd59398: ldr             x1, [x1, #0xaa8]
    // 0xd5939c: r2 = Null
    //     0xd5939c: mov             x2, NULL
    // 0xd593a0: r0 = AllocateClosure()
    //     0xd593a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd593a4: r1 = Function '<anonymous closure>': static.
    //     0xd593a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fab0] AnonymousClosure: static (0x30a6d8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue (0x30a704)
    //     0xd593a8: ldr             x1, [x1, #0xab0]
    // 0xd593ac: r2 = Null
    //     0xd593ac: mov             x2, NULL
    // 0xd593b0: stur            x0, [fp, #-0x30]
    // 0xd593b4: r0 = AllocateClosure()
    //     0xd593b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd593b8: str             x0, [SP]
    // 0xd593bc: ldur            x1, [fp, #-0x18]
    // 0xd593c0: ldur            x2, [fp, #-0x30]
    // 0xd593c4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd593c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd593c8: ldr             x4, [x4, #0xd0]
    // 0xd593cc: r0 = firstWhere()
    //     0xd593cc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd593d0: LoadField: r1 = r0->field_f
    //     0xd593d0: ldur            x1, [x0, #0xf]
    // 0xd593d4: stur            x1, [fp, #-0x18]
    // 0xd593d8: cmp             x1, NULL
    // 0xd593dc: b.eq            #0xd59790
    // 0xd593e0: r0 = EdgeInsets()
    //     0xd593e0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd593e4: d0 = 15.000000
    //     0xd593e4: fmov            d0, #15.00000000
    // 0xd593e8: stur            x0, [fp, #-0x38]
    // 0xd593ec: StoreField: r0->field_7 = d0
    //     0xd593ec: stur            d0, [x0, #7]
    // 0xd593f0: StoreField: r0->field_f = d0
    //     0xd593f0: stur            d0, [x0, #0xf]
    // 0xd593f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd593f4: stur            d0, [x0, #0x17]
    // 0xd593f8: StoreField: r0->field_1f = rZR
    //     0xd593f8: stur            xzr, [x0, #0x1f]
    // 0xd593fc: ldur            x1, [fp, #-0x20]
    // 0xd59400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd59400: ldur            x2, [x1, #0x17]
    // 0xd59404: stur            x2, [fp, #-0x30]
    // 0xd59408: r0 = CachedNetworkImageWidget()
    //     0xd59408: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd5940c: mov             x1, x0
    // 0xd59410: ldur            x0, [fp, #-0x30]
    // 0xd59414: stur            x1, [fp, #-0x20]
    // 0xd59418: StoreField: r1->field_1f = r0
    //     0xd59418: stur            x0, [x1, #0x1f]
    // 0xd5941c: r0 = "assets/fallback_tile_image.png"
    //     0xd5941c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd59420: ldr             x0, [x0, #0xa90]
    // 0xd59424: StoreField: r1->field_27 = r0
    //     0xd59424: stur            x0, [x1, #0x27]
    // 0xd59428: r2 = false
    //     0xd59428: add             x2, NULL, #0x30  ; false
    // 0xd5942c: StoreField: r1->field_37 = r2
    //     0xd5942c: stur            x2, [x1, #0x37]
    // 0xd59430: r0 = Padding()
    //     0xd59430: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd59434: mov             x2, x0
    // 0xd59438: ldur            x0, [fp, #-0x38]
    // 0xd5943c: stur            x2, [fp, #-0x30]
    // 0xd59440: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59440: stur            x0, [x2, #0x17]
    // 0xd59444: ldur            x0, [fp, #-0x20]
    // 0xd59448: StoreField: r2->field_f = r0
    //     0xd59448: stur            x0, [x2, #0xf]
    // 0xd5944c: r1 = <FlexParentData>
    //     0xd5944c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd59450: ldr             x1, [x1, #0x498]
    // 0xd59454: r0 = Expanded()
    //     0xd59454: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd59458: mov             x1, x0
    // 0xd5945c: r0 = 2
    //     0xd5945c: movz            x0, #0x2
    // 0xd59460: stur            x1, [fp, #-0x20]
    // 0xd59464: StoreField: r1->field_1f = r0
    //     0xd59464: stur            x0, [x1, #0x1f]
    // 0xd59468: r2 = Instance_FlexFit
    //     0xd59468: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5946c: ldr             x2, [x2, #0xe78]
    // 0xd59470: StoreField: r1->field_27 = r2
    //     0xd59470: stur            x2, [x1, #0x27]
    // 0xd59474: ldur            x3, [fp, #-0x30]
    // 0xd59478: StoreField: r1->field_f = r3
    //     0xd59478: stur            x3, [x1, #0xf]
    // 0xd5947c: r0 = EdgeInsets()
    //     0xd5947c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd59480: stur            x0, [fp, #-0x30]
    // 0xd59484: StoreField: r0->field_7 = rZR
    //     0xd59484: stur            xzr, [x0, #7]
    // 0xd59488: d0 = 15.000000
    //     0xd59488: fmov            d0, #15.00000000
    // 0xd5948c: StoreField: r0->field_f = d0
    //     0xd5948c: stur            d0, [x0, #0xf]
    // 0xd59490: ArrayStore: r0[0] = d0  ; List_8
    //     0xd59490: stur            d0, [x0, #0x17]
    // 0xd59494: StoreField: r0->field_1f = rZR
    //     0xd59494: stur            xzr, [x0, #0x1f]
    // 0xd59498: r0 = MultiStyleRichText()
    //     0xd59498: bl              #0x4abcf4  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x28)
    // 0xd5949c: mov             x1, x0
    // 0xd594a0: r0 = Sentinel
    //     0xd594a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd594a4: stur            x1, [fp, #-0x38]
    // 0xd594a8: StoreField: r1->field_1f = r0
    //     0xd594a8: stur            x0, [x1, #0x1f]
    // 0xd594ac: ldur            x2, [fp, #-0x18]
    // 0xd594b0: StoreField: r1->field_f = r2
    //     0xd594b0: stur            x2, [x1, #0xf]
    // 0xd594b4: r0 = Padding()
    //     0xd594b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd594b8: mov             x2, x0
    // 0xd594bc: ldur            x0, [fp, #-0x30]
    // 0xd594c0: stur            x2, [fp, #-0x18]
    // 0xd594c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd594c4: stur            x0, [x2, #0x17]
    // 0xd594c8: ldur            x0, [fp, #-0x38]
    // 0xd594cc: StoreField: r2->field_f = r0
    //     0xd594cc: stur            x0, [x2, #0xf]
    // 0xd594d0: r1 = <FlexParentData>
    //     0xd594d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd594d4: ldr             x1, [x1, #0x498]
    // 0xd594d8: r0 = Expanded()
    //     0xd594d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd594dc: mov             x3, x0
    // 0xd594e0: r0 = 11
    //     0xd594e0: movz            x0, #0xb
    // 0xd594e4: stur            x3, [fp, #-0x30]
    // 0xd594e8: StoreField: r3->field_1f = r0
    //     0xd594e8: stur            x0, [x3, #0x1f]
    // 0xd594ec: r4 = Instance_FlexFit
    //     0xd594ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd594f0: ldr             x4, [x4, #0xe78]
    // 0xd594f4: StoreField: r3->field_27 = r4
    //     0xd594f4: stur            x4, [x3, #0x27]
    // 0xd594f8: ldur            x1, [fp, #-0x18]
    // 0xd594fc: StoreField: r3->field_f = r1
    //     0xd594fc: stur            x1, [x3, #0xf]
    // 0xd59500: r1 = Null
    //     0xd59500: mov             x1, NULL
    // 0xd59504: r2 = 4
    //     0xd59504: movz            x2, #0x4
    // 0xd59508: r0 = AllocateArray()
    //     0xd59508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5950c: mov             x2, x0
    // 0xd59510: ldur            x0, [fp, #-0x20]
    // 0xd59514: stur            x2, [fp, #-0x18]
    // 0xd59518: ArrayStore: r2[0] = r0  ; List_8
    //     0xd59518: stur            x0, [x2, #0x17]
    // 0xd5951c: ldur            x0, [fp, #-0x30]
    // 0xd59520: StoreField: r2->field_1f = r0
    //     0xd59520: stur            x0, [x2, #0x1f]
    // 0xd59524: r1 = <Widget>
    //     0xd59524: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd59528: r0 = AllocateGrowableArray()
    //     0xd59528: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5952c: mov             x1, x0
    // 0xd59530: ldur            x0, [fp, #-0x18]
    // 0xd59534: stur            x1, [fp, #-0x20]
    // 0xd59538: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59538: stur            x0, [x1, #0x17]
    // 0xd5953c: r0 = 4
    //     0xd5953c: movz            x0, #0x4
    // 0xd59540: StoreField: r1->field_f = r0
    //     0xd59540: stur            x0, [x1, #0xf]
    // 0xd59544: r0 = Row()
    //     0xd59544: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd59548: mov             x1, x0
    // 0xd5954c: r0 = Instance_Axis
    //     0xd5954c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd59550: stur            x1, [fp, #-0x18]
    // 0xd59554: ArrayStore: r1[0] = r0  ; List_8
    //     0xd59554: stur            x0, [x1, #0x17]
    // 0xd59558: r2 = Instance_MainAxisAlignment
    //     0xd59558: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5955c: ldr             x2, [x2, #0x460]
    // 0xd59560: StoreField: r1->field_1f = r2
    //     0xd59560: stur            x2, [x1, #0x1f]
    // 0xd59564: r3 = Instance_MainAxisSize
    //     0xd59564: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd59568: ldr             x3, [x3, #0xa28]
    // 0xd5956c: StoreField: r1->field_27 = r3
    //     0xd5956c: stur            x3, [x1, #0x27]
    // 0xd59570: r4 = Instance_CrossAxisAlignment
    //     0xd59570: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd59574: ldr             x4, [x4, #0x470]
    // 0xd59578: StoreField: r1->field_2f = r4
    //     0xd59578: stur            x4, [x1, #0x2f]
    // 0xd5957c: r5 = Instance_VerticalDirection
    //     0xd5957c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd59580: ldr             x5, [x5, #0x478]
    // 0xd59584: StoreField: r1->field_3f = r5
    //     0xd59584: stur            x5, [x1, #0x3f]
    // 0xd59588: r6 = Instance_Clip
    //     0xd59588: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5958c: ldr             x6, [x6, #0x480]
    // 0xd59590: StoreField: r1->field_4f = r6
    //     0xd59590: stur            x6, [x1, #0x4f]
    // 0xd59594: StoreField: r1->field_57 = rZR
    //     0xd59594: stur            xzr, [x1, #0x57]
    // 0xd59598: ldur            x7, [fp, #-0x20]
    // 0xd5959c: StoreField: r1->field_f = r7
    //     0xd5959c: stur            x7, [x1, #0xf]
    // 0xd595a0: r0 = Container()
    //     0xd595a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd595a4: mov             x2, x0
    // 0xd595a8: ldur            x0, [fp, #-0x18]
    // 0xd595ac: stur            x2, [fp, #-0x20]
    // 0xd595b0: StoreField: r2->field_f = r0
    //     0xd595b0: stur            x0, [x2, #0xf]
    // 0xd595b4: r0 = Instance_Clip
    //     0xd595b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd595b8: ldr             x0, [x0, #0x480]
    // 0xd595bc: StoreField: r2->field_5f = r0
    //     0xd595bc: stur            x0, [x2, #0x5f]
    // 0xd595c0: ldur            x3, [fp, #-0x10]
    // 0xd595c4: LoadField: r1 = r3->field_f
    //     0xd595c4: ldur            x1, [x3, #0xf]
    // 0xd595c8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd595c8: ldur            x4, [x3, #0x17]
    // 0xd595cc: LoadField: r5 = r4->field_f
    //     0xd595cc: ldur            x5, [x4, #0xf]
    // 0xd595d0: asr             x4, x1, #1
    // 0xd595d4: stur            x4, [fp, #-0x40]
    // 0xd595d8: asr             x1, x5, #1
    // 0xd595dc: cmp             x4, x1
    // 0xd595e0: b.ne            #0xd595ec
    // 0xd595e4: mov             x1, x3
    // 0xd595e8: r0 = _growToNextCapacity()
    //     0xd595e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd595ec: ldur            x2, [fp, #-0x10]
    // 0xd595f0: ldur            x3, [fp, #-0x40]
    // 0xd595f4: add             x4, x3, #1
    // 0xd595f8: stur            x4, [fp, #-0x48]
    // 0xd595fc: lsl             x0, x4, #1
    // 0xd59600: StoreField: r2->field_f = r0
    //     0xd59600: stur            x0, [x2, #0xf]
    // 0xd59604: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd59604: ldur            x5, [x2, #0x17]
    // 0xd59608: mov             x1, x5
    // 0xd5960c: ldur            x0, [fp, #-0x20]
    // 0xd59610: stur            x5, [fp, #-0x18]
    // 0xd59614: add             x25, x1, x3, lsl #3
    // 0xd59618: add             x25, x25, #0x17
    // 0xd5961c: str             x0, [x25]
    // 0xd59620: tbz             w0, #0, #0xd5963c
    // 0xd59624: ldurb           w16, [x1, #-1]
    // 0xd59628: ldurb           w17, [x0, #-1]
    // 0xd5962c: and             x16, x17, x16, lsr #2
    // 0xd59630: tst             x16, HEAP, lsr #32
    // 0xd59634: b.eq            #0xd5963c
    // 0xd59638: r0 = ArrayWriteBarrier()
    //     0xd59638: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5963c: r0 = SizedBox()
    //     0xd5963c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd59640: mov             x2, x0
    // 0xd59644: r0 = 15.000000
    //     0xd59644: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd59648: ldr             x0, [x0, #0xba8]
    // 0xd5964c: stur            x2, [fp, #-0x20]
    // 0xd59650: StoreField: r2->field_1f = r0
    //     0xd59650: stur            x0, [x2, #0x1f]
    // 0xd59654: ldur            x1, [fp, #-0x18]
    // 0xd59658: LoadField: r3 = r1->field_f
    //     0xd59658: ldur            x3, [x1, #0xf]
    // 0xd5965c: asr             x1, x3, #1
    // 0xd59660: ldur            x3, [fp, #-0x48]
    // 0xd59664: cmp             x3, x1
    // 0xd59668: b.ne            #0xd59674
    // 0xd5966c: ldur            x1, [fp, #-0x10]
    // 0xd59670: r0 = _growToNextCapacity()
    //     0xd59670: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd59674: ldur            x3, [fp, #-0x10]
    // 0xd59678: ldur            x4, [fp, #-8]
    // 0xd5967c: ldur            x5, [fp, #-0x28]
    // 0xd59680: ldur            x2, [fp, #-0x48]
    // 0xd59684: add             x6, x2, #1
    // 0xd59688: stur            x6, [fp, #-0x40]
    // 0xd5968c: lsl             x0, x6, #1
    // 0xd59690: StoreField: r3->field_f = r0
    //     0xd59690: stur            x0, [x3, #0xf]
    // 0xd59694: ArrayLoad: r7 = r3[0]  ; List_8
    //     0xd59694: ldur            x7, [x3, #0x17]
    // 0xd59698: mov             x1, x7
    // 0xd5969c: ldur            x0, [fp, #-0x20]
    // 0xd596a0: stur            x7, [fp, #-0x18]
    // 0xd596a4: add             x25, x1, x2, lsl #3
    // 0xd596a8: add             x25, x25, #0x17
    // 0xd596ac: str             x0, [x25]
    // 0xd596b0: tbz             w0, #0, #0xd596cc
    // 0xd596b4: ldurb           w16, [x1, #-1]
    // 0xd596b8: ldurb           w17, [x0, #-1]
    // 0xd596bc: and             x16, x17, x16, lsr #2
    // 0xd596c0: tst             x16, HEAP, lsr #32
    // 0xd596c4: b.eq            #0xd596cc
    // 0xd596c8: r0 = ArrayWriteBarrier()
    //     0xd596c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd596cc: LoadField: r0 = r4->field_f
    //     0xd596cc: ldur            x0, [x4, #0xf]
    // 0xd596d0: asr             x1, x0, #1
    // 0xd596d4: sub             x0, x1, #1
    // 0xd596d8: cmp             x5, x0
    // 0xd596dc: b.ge            #0xd59764
    // 0xd596e0: r0 = CustomDividerView()
    //     0xd596e0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd596e4: d0 = 2.000000
    //     0xd596e4: fmov            d0, #2.00000000
    // 0xd596e8: stur            x0, [fp, #-0x20]
    // 0xd596ec: StoreField: r0->field_f = d0
    //     0xd596ec: stur            d0, [x0, #0xf]
    // 0xd596f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd596f0: stur            xzr, [x0, #0x17]
    // 0xd596f4: StoreField: r0->field_1f = rZR
    //     0xd596f4: stur            xzr, [x0, #0x1f]
    // 0xd596f8: StoreField: r0->field_27 = rZR
    //     0xd596f8: stur            xzr, [x0, #0x27]
    // 0xd596fc: StoreField: r0->field_2f = rZR
    //     0xd596fc: stur            xzr, [x0, #0x2f]
    // 0xd59700: ldur            x1, [fp, #-0x18]
    // 0xd59704: LoadField: r2 = r1->field_f
    //     0xd59704: ldur            x2, [x1, #0xf]
    // 0xd59708: asr             x1, x2, #1
    // 0xd5970c: ldur            x2, [fp, #-0x40]
    // 0xd59710: cmp             x2, x1
    // 0xd59714: b.ne            #0xd59720
    // 0xd59718: ldur            x1, [fp, #-0x10]
    // 0xd5971c: r0 = _growToNextCapacity()
    //     0xd5971c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd59720: ldur            x3, [fp, #-0x10]
    // 0xd59724: ldur            x2, [fp, #-0x40]
    // 0xd59728: add             x4, x2, #1
    // 0xd5972c: lsl             x5, x4, #1
    // 0xd59730: StoreField: r3->field_f = r5
    //     0xd59730: stur            x5, [x3, #0xf]
    // 0xd59734: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd59734: ldur            x1, [x3, #0x17]
    // 0xd59738: ldur            x0, [fp, #-0x20]
    // 0xd5973c: add             x25, x1, x2, lsl #3
    // 0xd59740: add             x25, x25, #0x17
    // 0xd59744: str             x0, [x25]
    // 0xd59748: tbz             w0, #0, #0xd59764
    // 0xd5974c: ldurb           w16, [x1, #-1]
    // 0xd59750: ldurb           w17, [x0, #-1]
    // 0xd59754: and             x16, x17, x16, lsr #2
    // 0xd59758: tst             x16, HEAP, lsr #32
    // 0xd5975c: b.eq            #0xd59764
    // 0xd59760: r0 = ArrayWriteBarrier()
    //     0xd59760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd59764: ldur            x1, [fp, #-0x28]
    // 0xd59768: add             x4, x1, #1
    // 0xd5976c: b               #0xd59358
    // 0xd59770: mov             x0, x3
    // 0xd59774: LeaveFrame
    //     0xd59774: mov             SP, fp
    //     0xd59778: ldp             fp, lr, [SP], #0x10
    // 0xd5977c: ret
    //     0xd5977c: ret             
    // 0xd59780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59784: b               #0xd592f4
    // 0xd59788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5978c: b               #0xd5936c
    // 0xd59790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd59790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ headerWidget(/* No info */) {
    // ** addr: 0xd59794, size: 0xc4
    // 0xd59794: EnterFrame
    //     0xd59794: stp             fp, lr, [SP, #-0x10]!
    //     0xd59798: mov             fp, SP
    // 0xd5979c: AllocStack(0x30)
    //     0xd5979c: sub             SP, SP, #0x30
    // 0xd597a0: CheckStackOverflow
    //     0xd597a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd597a4: cmp             SP, x16
    //     0xd597a8: b.ls            #0xd59850
    // 0xd597ac: LoadField: r0 = r1->field_f
    //     0xd597ac: ldur            x0, [x1, #0xf]
    // 0xd597b0: LoadField: r1 = r0->field_5f
    //     0xd597b0: ldur            x1, [x0, #0x5f]
    // 0xd597b4: r0 = getServiceValueForCurrentLanguage()
    //     0xd597b4: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xd597b8: stur            x0, [fp, #-8]
    // 0xd597bc: r0 = EdgeInsets()
    //     0xd597bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd597c0: d0 = 34.000000
    //     0xd597c0: ldr             d0, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0xd597c4: stur            x0, [fp, #-0x10]
    // 0xd597c8: StoreField: r0->field_7 = d0
    //     0xd597c8: stur            d0, [x0, #7]
    // 0xd597cc: d0 = 15.000000
    //     0xd597cc: fmov            d0, #15.00000000
    // 0xd597d0: StoreField: r0->field_f = d0
    //     0xd597d0: stur            d0, [x0, #0xf]
    // 0xd597d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd597d4: stur            xzr, [x0, #0x17]
    // 0xd597d8: StoreField: r0->field_1f = d0
    //     0xd597d8: stur            d0, [x0, #0x1f]
    // 0xd597dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd597e0: ldr             x0, [x0, #0x20a8]
    // 0xd597e4: r16 = Sentinel
    //     0xd597e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd597e8: cmp             x0, x16
    // 0xd597ec: b.ne            #0xd597fc
    // 0xd597f0: r2 = medium16brownishGrey
    //     0xd597f0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd597f4: ldr             x2, [x2, #0x1d0]
    // 0xd597f8: r0 = InitLateFinalStaticField()
    //     0xd597f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd597fc: stur            x0, [fp, #-0x18]
    // 0xd59800: r0 = Medium16BrownishGrey()
    //     0xd59800: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd59804: mov             x1, x0
    // 0xd59808: ldur            x0, [fp, #-8]
    // 0xd5980c: stur            x1, [fp, #-0x20]
    // 0xd59810: StoreField: r1->field_f = r0
    //     0xd59810: stur            x0, [x1, #0xf]
    // 0xd59814: ldur            x0, [fp, #-0x18]
    // 0xd59818: StoreField: r1->field_1f = r0
    //     0xd59818: stur            x0, [x1, #0x1f]
    // 0xd5981c: r0 = Container()
    //     0xd5981c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd59820: stur            x0, [fp, #-8]
    // 0xd59824: ldur            x16, [fp, #-0x10]
    // 0xd59828: ldur            lr, [fp, #-0x20]
    // 0xd5982c: stp             lr, x16, [SP]
    // 0xd59830: mov             x1, x0
    // 0xd59834: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd59834: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd59838: ldr             x4, [x4, #0xf70]
    // 0xd5983c: r0 = Container()
    //     0xd5983c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd59840: ldur            x0, [fp, #-8]
    // 0xd59844: LeaveFrame
    //     0xd59844: mov             SP, fp
    //     0xd59848: ldp             fp, lr, [SP], #0x10
    // 0xd5984c: ret
    //     0xd5984c: ret             
    // 0xd59850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59854: b               #0xd597ac
  }
}
