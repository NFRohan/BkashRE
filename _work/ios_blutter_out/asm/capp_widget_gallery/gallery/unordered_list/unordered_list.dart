// lib: , url: package:capp_widget_gallery/gallery/unordered_list/unordered_list.dart

// class id: 1051699, size: 0x8
class :: {
}

// class id: 7769, size: 0x18, field offset: 0x10
class UnorderedListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaea34, size: 0x180
    // 0xdaea34: EnterFrame
    //     0xdaea34: stp             fp, lr, [SP, #-0x10]!
    //     0xdaea38: mov             fp, SP
    // 0xdaea3c: AllocStack(0x20)
    //     0xdaea3c: sub             SP, SP, #0x20
    // 0xdaea40: SetupParameters(UnorderedListItem this /* r1 => r1, fp-0x8 */)
    //     0xdaea40: stur            x1, [fp, #-8]
    // 0xdaea44: CheckStackOverflow
    //     0xdaea44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaea48: cmp             SP, x16
    //     0xdaea4c: b.ls            #0xdaebac
    // 0xdaea50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaea54: ldr             x0, [x0, #0x2310]
    // 0xdaea58: r16 = Sentinel
    //     0xdaea58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaea5c: cmp             x0, x16
    // 0xdaea60: b.ne            #0xdaea70
    // 0xdaea64: r2 = regular33greyishBrown
    //     0xdaea64: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf850] Field <TextStyles.regular33greyishBrown>: static late final (offset: 0x2310)
    //     0xdaea68: ldr             x2, [x2, #0x850]
    // 0xdaea6c: r0 = InitLateFinalStaticField()
    //     0xdaea6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaea70: stur            x0, [fp, #-0x10]
    // 0xdaea74: r0 = Text()
    //     0xdaea74: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdaea78: mov             x1, x0
    // 0xdaea7c: r0 = "• "
    //     0xdaea7c: add             x0, PP, #0x68, lsl #12  ; [pp+0x687b0] "• "
    //     0xdaea80: ldr             x0, [x0, #0x7b0]
    // 0xdaea84: stur            x1, [fp, #-0x18]
    // 0xdaea88: StoreField: r1->field_f = r0
    //     0xdaea88: stur            x0, [x1, #0xf]
    // 0xdaea8c: ldur            x0, [fp, #-0x10]
    // 0xdaea90: StoreField: r1->field_1f = r0
    //     0xdaea90: stur            x0, [x1, #0x1f]
    // 0xdaea94: r0 = SizedBox()
    //     0xdaea94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdaea98: mov             x1, x0
    // 0xdaea9c: r0 = 5.000000
    //     0xdaea9c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdaeaa0: ldr             x0, [x0, #0xc0]
    // 0xdaeaa4: stur            x1, [fp, #-0x20]
    // 0xdaeaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaeaa8: stur            x0, [x1, #0x17]
    // 0xdaeaac: ldur            x0, [fp, #-8]
    // 0xdaeab0: LoadField: r2 = r0->field_f
    //     0xdaeab0: ldur            x2, [x0, #0xf]
    // 0xdaeab4: stur            x2, [fp, #-0x10]
    // 0xdaeab8: r0 = Regular14GreyishBrown()
    //     0xdaeab8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdaeabc: mov             x1, x0
    // 0xdaeac0: ldur            x2, [fp, #-0x10]
    // 0xdaeac4: stur            x0, [fp, #-8]
    // 0xdaeac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaeac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaeacc: r0 = Regular14GreyishBrown()
    //     0xdaeacc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdaead0: r1 = <FlexParentData>
    //     0xdaead0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdaead4: ldr             x1, [x1, #0x498]
    // 0xdaead8: r0 = Expanded()
    //     0xdaead8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdaeadc: mov             x3, x0
    // 0xdaeae0: r0 = 1
    //     0xdaeae0: movz            x0, #0x1
    // 0xdaeae4: stur            x3, [fp, #-0x10]
    // 0xdaeae8: StoreField: r3->field_1f = r0
    //     0xdaeae8: stur            x0, [x3, #0x1f]
    // 0xdaeaec: r0 = Instance_FlexFit
    //     0xdaeaec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdaeaf0: ldr             x0, [x0, #0xe78]
    // 0xdaeaf4: StoreField: r3->field_27 = r0
    //     0xdaeaf4: stur            x0, [x3, #0x27]
    // 0xdaeaf8: ldur            x0, [fp, #-8]
    // 0xdaeafc: StoreField: r3->field_f = r0
    //     0xdaeafc: stur            x0, [x3, #0xf]
    // 0xdaeb00: r1 = Null
    //     0xdaeb00: mov             x1, NULL
    // 0xdaeb04: r2 = 6
    //     0xdaeb04: movz            x2, #0x6
    // 0xdaeb08: r0 = AllocateArray()
    //     0xdaeb08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdaeb0c: mov             x2, x0
    // 0xdaeb10: ldur            x0, [fp, #-0x18]
    // 0xdaeb14: stur            x2, [fp, #-8]
    // 0xdaeb18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaeb18: stur            x0, [x2, #0x17]
    // 0xdaeb1c: ldur            x0, [fp, #-0x20]
    // 0xdaeb20: StoreField: r2->field_1f = r0
    //     0xdaeb20: stur            x0, [x2, #0x1f]
    // 0xdaeb24: ldur            x0, [fp, #-0x10]
    // 0xdaeb28: StoreField: r2->field_27 = r0
    //     0xdaeb28: stur            x0, [x2, #0x27]
    // 0xdaeb2c: r1 = <Widget>
    //     0xdaeb2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdaeb30: r0 = AllocateGrowableArray()
    //     0xdaeb30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdaeb34: mov             x1, x0
    // 0xdaeb38: ldur            x0, [fp, #-8]
    // 0xdaeb3c: stur            x1, [fp, #-0x10]
    // 0xdaeb40: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaeb40: stur            x0, [x1, #0x17]
    // 0xdaeb44: r0 = 6
    //     0xdaeb44: movz            x0, #0x6
    // 0xdaeb48: StoreField: r1->field_f = r0
    //     0xdaeb48: stur            x0, [x1, #0xf]
    // 0xdaeb4c: r0 = Row()
    //     0xdaeb4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdaeb50: r1 = Instance_Axis
    //     0xdaeb50: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdaeb54: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaeb54: stur            x1, [x0, #0x17]
    // 0xdaeb58: r1 = Instance_MainAxisAlignment
    //     0xdaeb58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaeb5c: ldr             x1, [x1, #0x460]
    // 0xdaeb60: StoreField: r0->field_1f = r1
    //     0xdaeb60: stur            x1, [x0, #0x1f]
    // 0xdaeb64: r1 = Instance_MainAxisSize
    //     0xdaeb64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdaeb68: ldr             x1, [x1, #0xa28]
    // 0xdaeb6c: StoreField: r0->field_27 = r1
    //     0xdaeb6c: stur            x1, [x0, #0x27]
    // 0xdaeb70: r1 = Instance_CrossAxisAlignment
    //     0xdaeb70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdaeb74: ldr             x1, [x1, #0xa50]
    // 0xdaeb78: StoreField: r0->field_2f = r1
    //     0xdaeb78: stur            x1, [x0, #0x2f]
    // 0xdaeb7c: r1 = Instance_VerticalDirection
    //     0xdaeb7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdaeb80: ldr             x1, [x1, #0x478]
    // 0xdaeb84: StoreField: r0->field_3f = r1
    //     0xdaeb84: stur            x1, [x0, #0x3f]
    // 0xdaeb88: r1 = Instance_Clip
    //     0xdaeb88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdaeb8c: ldr             x1, [x1, #0x480]
    // 0xdaeb90: StoreField: r0->field_4f = r1
    //     0xdaeb90: stur            x1, [x0, #0x4f]
    // 0xdaeb94: StoreField: r0->field_57 = rZR
    //     0xdaeb94: stur            xzr, [x0, #0x57]
    // 0xdaeb98: ldur            x1, [fp, #-0x10]
    // 0xdaeb9c: StoreField: r0->field_f = r1
    //     0xdaeb9c: stur            x1, [x0, #0xf]
    // 0xdaeba0: LeaveFrame
    //     0xdaeba0: mov             SP, fp
    //     0xdaeba4: ldp             fp, lr, [SP], #0x10
    // 0xdaeba8: ret
    //     0xdaeba8: ret             
    // 0xdaebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaebac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaebb0: b               #0xdaea50
  }
}

// class id: 7770, size: 0x18, field offset: 0x10
class UnorderedList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdae868, size: 0x1c0
    // 0xdae868: EnterFrame
    //     0xdae868: stp             fp, lr, [SP, #-0x10]!
    //     0xdae86c: mov             fp, SP
    // 0xdae870: AllocStack(0x38)
    //     0xdae870: sub             SP, SP, #0x38
    // 0xdae874: SetupParameters(UnorderedList this /* r1 => r0, fp-0x8 */)
    //     0xdae874: mov             x0, x1
    //     0xdae878: stur            x1, [fp, #-8]
    // 0xdae87c: CheckStackOverflow
    //     0xdae87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae880: cmp             SP, x16
    //     0xdae884: b.ls            #0xdaea18
    // 0xdae888: r1 = <Widget>
    //     0xdae888: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdae88c: r2 = 0
    //     0xdae88c: movz            x2, #0
    // 0xdae890: r0 = _GrowableList()
    //     0xdae890: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdae894: mov             x1, x0
    // 0xdae898: ldur            x0, [fp, #-8]
    // 0xdae89c: stur            x1, [fp, #-0x28]
    // 0xdae8a0: LoadField: r2 = r0->field_f
    //     0xdae8a0: ldur            x2, [x0, #0xf]
    // 0xdae8a4: stur            x2, [fp, #-0x20]
    // 0xdae8a8: LoadField: r0 = r2->field_f
    //     0xdae8a8: ldur            x0, [x2, #0xf]
    // 0xdae8ac: asr             x3, x0, #1
    // 0xdae8b0: stur            x3, [fp, #-0x18]
    // 0xdae8b4: r0 = 0
    //     0xdae8b4: movz            x0, #0
    // 0xdae8b8: CheckStackOverflow
    //     0xdae8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae8bc: cmp             SP, x16
    //     0xdae8c0: b.ls            #0xdaea20
    // 0xdae8c4: LoadField: r4 = r2->field_f
    //     0xdae8c4: ldur            x4, [x2, #0xf]
    // 0xdae8c8: asr             x5, x4, #1
    // 0xdae8cc: cmp             x3, x5
    // 0xdae8d0: b.ne            #0xdae9f8
    // 0xdae8d4: cmp             x0, x5
    // 0xdae8d8: b.ge            #0xdae98c
    // 0xdae8dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xdae8dc: ldur            x4, [x2, #0x17]
    // 0xdae8e0: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0xdae8e0: add             x16, x4, x0, lsl #3
    //     0xdae8e4: ldur            x5, [x16, #0x17]
    // 0xdae8e8: stur            x5, [fp, #-8]
    // 0xdae8ec: add             x4, x0, #1
    // 0xdae8f0: stur            x4, [fp, #-0x10]
    // 0xdae8f4: r0 = UnorderedListItem()
    //     0xdae8f4: bl              #0xdaea28  ; AllocateUnorderedListItemStub -> UnorderedListItem (size=0x18)
    // 0xdae8f8: mov             x2, x0
    // 0xdae8fc: ldur            x0, [fp, #-8]
    // 0xdae900: stur            x2, [fp, #-0x38]
    // 0xdae904: StoreField: r2->field_f = r0
    //     0xdae904: stur            x0, [x2, #0xf]
    // 0xdae908: ldur            x0, [fp, #-0x28]
    // 0xdae90c: LoadField: r1 = r0->field_f
    //     0xdae90c: ldur            x1, [x0, #0xf]
    // 0xdae910: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdae910: ldur            x3, [x0, #0x17]
    // 0xdae914: LoadField: r4 = r3->field_f
    //     0xdae914: ldur            x4, [x3, #0xf]
    // 0xdae918: asr             x3, x1, #1
    // 0xdae91c: stur            x3, [fp, #-0x30]
    // 0xdae920: asr             x1, x4, #1
    // 0xdae924: cmp             x3, x1
    // 0xdae928: b.ne            #0xdae934
    // 0xdae92c: mov             x1, x0
    // 0xdae930: r0 = _growToNextCapacity()
    //     0xdae930: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdae934: ldur            x2, [fp, #-0x28]
    // 0xdae938: ldur            x3, [fp, #-0x30]
    // 0xdae93c: add             x0, x3, #1
    // 0xdae940: lsl             x1, x0, #1
    // 0xdae944: StoreField: r2->field_f = r1
    //     0xdae944: stur            x1, [x2, #0xf]
    // 0xdae948: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdae948: ldur            x1, [x2, #0x17]
    // 0xdae94c: ldur            x0, [fp, #-0x38]
    // 0xdae950: add             x25, x1, x3, lsl #3
    // 0xdae954: add             x25, x25, #0x17
    // 0xdae958: str             x0, [x25]
    // 0xdae95c: tbz             w0, #0, #0xdae978
    // 0xdae960: ldurb           w16, [x1, #-1]
    // 0xdae964: ldurb           w17, [x0, #-1]
    // 0xdae968: and             x16, x17, x16, lsr #2
    // 0xdae96c: tst             x16, HEAP, lsr #32
    // 0xdae970: b.eq            #0xdae978
    // 0xdae974: r0 = ArrayWriteBarrier()
    //     0xdae974: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdae978: ldur            x0, [fp, #-0x10]
    // 0xdae97c: mov             x1, x2
    // 0xdae980: ldur            x2, [fp, #-0x20]
    // 0xdae984: ldur            x3, [fp, #-0x18]
    // 0xdae988: b               #0xdae8b8
    // 0xdae98c: mov             x2, x1
    // 0xdae990: r0 = Column()
    //     0xdae990: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdae994: mov             x1, x0
    // 0xdae998: r0 = Instance_Axis
    //     0xdae998: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdae99c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdae99c: stur            x0, [x1, #0x17]
    // 0xdae9a0: r0 = Instance_MainAxisAlignment
    //     0xdae9a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdae9a4: ldr             x0, [x0, #0x460]
    // 0xdae9a8: StoreField: r1->field_1f = r0
    //     0xdae9a8: stur            x0, [x1, #0x1f]
    // 0xdae9ac: r0 = Instance_MainAxisSize
    //     0xdae9ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdae9b0: ldr             x0, [x0, #0xa28]
    // 0xdae9b4: StoreField: r1->field_27 = r0
    //     0xdae9b4: stur            x0, [x1, #0x27]
    // 0xdae9b8: r0 = Instance_CrossAxisAlignment
    //     0xdae9b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdae9bc: ldr             x0, [x0, #0xa50]
    // 0xdae9c0: StoreField: r1->field_2f = r0
    //     0xdae9c0: stur            x0, [x1, #0x2f]
    // 0xdae9c4: r0 = Instance_VerticalDirection
    //     0xdae9c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdae9c8: ldr             x0, [x0, #0x478]
    // 0xdae9cc: StoreField: r1->field_3f = r0
    //     0xdae9cc: stur            x0, [x1, #0x3f]
    // 0xdae9d0: r0 = Instance_Clip
    //     0xdae9d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdae9d4: ldr             x0, [x0, #0x480]
    // 0xdae9d8: StoreField: r1->field_4f = r0
    //     0xdae9d8: stur            x0, [x1, #0x4f]
    // 0xdae9dc: StoreField: r1->field_57 = rZR
    //     0xdae9dc: stur            xzr, [x1, #0x57]
    // 0xdae9e0: ldur            x0, [fp, #-0x28]
    // 0xdae9e4: StoreField: r1->field_f = r0
    //     0xdae9e4: stur            x0, [x1, #0xf]
    // 0xdae9e8: mov             x0, x1
    // 0xdae9ec: LeaveFrame
    //     0xdae9ec: mov             SP, fp
    //     0xdae9f0: ldp             fp, lr, [SP], #0x10
    // 0xdae9f4: ret
    //     0xdae9f4: ret             
    // 0xdae9f8: mov             x0, x2
    // 0xdae9fc: r0 = ConcurrentModificationError()
    //     0xdae9fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xdaea00: mov             x1, x0
    // 0xdaea04: ldur            x0, [fp, #-0x20]
    // 0xdaea08: StoreField: r1->field_f = r0
    //     0xdaea08: stur            x0, [x1, #0xf]
    // 0xdaea0c: mov             x0, x1
    // 0xdaea10: r0 = Throw()
    //     0xdaea10: bl              #0x136d1ac  ; ThrowStub
    // 0xdaea14: brk             #0
    // 0xdaea18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaea18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaea1c: b               #0xdae888
    // 0xdaea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaea20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaea24: b               #0xdae8c4
  }
}
