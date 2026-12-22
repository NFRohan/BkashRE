// lib: , url: package:bkash_next/ui/main/education/explore/explore_offer_and_partner_view.dart

// class id: 1050288, size: 0x8
class :: {
}

// class id: 8363, size: 0x30, field offset: 0x10
//   const constructor, 
class ExploreOfferAndPartnerView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0b884, size: 0x25c
    // 0xd0b884: EnterFrame
    //     0xd0b884: stp             fp, lr, [SP, #-0x10]!
    //     0xd0b888: mov             fp, SP
    // 0xd0b88c: AllocStack(0x30)
    //     0xd0b88c: sub             SP, SP, #0x30
    // 0xd0b890: SetupParameters(ExploreOfferAndPartnerView this /* r1 => r1, fp-0x10 */)
    //     0xd0b890: stur            x1, [fp, #-0x10]
    // 0xd0b894: CheckStackOverflow
    //     0xd0b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0b898: cmp             SP, x16
    //     0xd0b89c: b.ls            #0xd0bad8
    // 0xd0b8a0: LoadField: r0 = r1->field_1f
    //     0xd0b8a0: ldur            x0, [x1, #0x1f]
    // 0xd0b8a4: stur            x0, [fp, #-8]
    // 0xd0b8a8: r0 = ExplorePartnerSearchView()
    //     0xd0b8a8: bl              #0xd0baf8  ; AllocateExplorePartnerSearchViewStub -> ExplorePartnerSearchView (size=0x18)
    // 0xd0b8ac: mov             x1, x0
    // 0xd0b8b0: ldur            x0, [fp, #-8]
    // 0xd0b8b4: stur            x1, [fp, #-0x18]
    // 0xd0b8b8: StoreField: r1->field_f = r0
    //     0xd0b8b8: stur            x0, [x1, #0xf]
    // 0xd0b8bc: r0 = Padding()
    //     0xd0b8bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0b8c0: mov             x3, x0
    // 0xd0b8c4: r0 = Instance_EdgeInsets
    //     0xd0b8c4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7da90] Obj!EdgeInsets@14453011
    //     0xd0b8c8: ldr             x0, [x0, #0xa90]
    // 0xd0b8cc: stur            x3, [fp, #-8]
    // 0xd0b8d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0b8d0: stur            x0, [x3, #0x17]
    // 0xd0b8d4: ldur            x0, [fp, #-0x18]
    // 0xd0b8d8: StoreField: r3->field_f = r0
    //     0xd0b8d8: stur            x0, [x3, #0xf]
    // 0xd0b8dc: r1 = Null
    //     0xd0b8dc: mov             x1, NULL
    // 0xd0b8e0: r2 = 2
    //     0xd0b8e0: movz            x2, #0x2
    // 0xd0b8e4: r0 = AllocateArray()
    //     0xd0b8e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0b8e8: mov             x2, x0
    // 0xd0b8ec: ldur            x0, [fp, #-8]
    // 0xd0b8f0: stur            x2, [fp, #-0x18]
    // 0xd0b8f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b8f4: stur            x0, [x2, #0x17]
    // 0xd0b8f8: r1 = <Widget>
    //     0xd0b8f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0b8fc: r0 = AllocateGrowableArray()
    //     0xd0b8fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0b900: mov             x2, x0
    // 0xd0b904: ldur            x0, [fp, #-0x18]
    // 0xd0b908: stur            x2, [fp, #-0x20]
    // 0xd0b90c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b90c: stur            x0, [x2, #0x17]
    // 0xd0b910: r0 = 2
    //     0xd0b910: movz            x0, #0x2
    // 0xd0b914: StoreField: r2->field_f = r0
    //     0xd0b914: stur            x0, [x2, #0xf]
    // 0xd0b918: ldur            x3, [fp, #-0x10]
    // 0xd0b91c: LoadField: r4 = r3->field_f
    //     0xd0b91c: ldur            x4, [x3, #0xf]
    // 0xd0b920: stur            x4, [fp, #-8]
    // 0xd0b924: r0 = LoadClassIdInstr(r4)
    //     0xd0b924: ldur            x0, [x4, #-1]
    //     0xd0b928: ubfx            x0, x0, #0xc, #0x14
    // 0xd0b92c: mov             x1, x4
    // 0xd0b930: r0 = GDT[cid_x0 + 0x27602]()
    //     0xd0b930: movz            x17, #0x7602
    //     0xd0b934: movk            x17, #0x2, lsl #16
    //     0xd0b938: add             lr, x0, x17
    //     0xd0b93c: ldr             lr, [x21, lr, lsl #3]
    //     0xd0b940: blr             lr
    // 0xd0b944: tbnz            w0, #4, #0xd0b9d4
    // 0xd0b948: ldur            x0, [fp, #-0x10]
    // 0xd0b94c: ldur            x1, [fp, #-8]
    // 0xd0b950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0b950: ldur            x2, [x0, #0x17]
    // 0xd0b954: stur            x2, [fp, #-0x18]
    // 0xd0b958: r0 = ExploreOfferListView()
    //     0xd0b958: bl              #0xd0baec  ; AllocateExploreOfferListViewStub -> ExploreOfferListView (size=0x20)
    // 0xd0b95c: mov             x1, x0
    // 0xd0b960: ldur            x0, [fp, #-8]
    // 0xd0b964: stur            x1, [fp, #-0x28]
    // 0xd0b968: StoreField: r1->field_f = r0
    //     0xd0b968: stur            x0, [x1, #0xf]
    // 0xd0b96c: ldur            x0, [fp, #-0x18]
    // 0xd0b970: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b970: stur            x0, [x1, #0x17]
    // 0xd0b974: r0 = SizedBox()
    //     0xd0b974: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0b978: mov             x3, x0
    // 0xd0b97c: r0 = 10.000000
    //     0xd0b97c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd0b980: stur            x3, [fp, #-8]
    // 0xd0b984: StoreField: r3->field_1f = r0
    //     0xd0b984: stur            x0, [x3, #0x1f]
    // 0xd0b988: r1 = Null
    //     0xd0b988: mov             x1, NULL
    // 0xd0b98c: r2 = 4
    //     0xd0b98c: movz            x2, #0x4
    // 0xd0b990: r0 = AllocateArray()
    //     0xd0b990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0b994: mov             x2, x0
    // 0xd0b998: ldur            x0, [fp, #-0x28]
    // 0xd0b99c: stur            x2, [fp, #-0x18]
    // 0xd0b9a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0b9a0: stur            x0, [x2, #0x17]
    // 0xd0b9a4: ldur            x0, [fp, #-8]
    // 0xd0b9a8: StoreField: r2->field_1f = r0
    //     0xd0b9a8: stur            x0, [x2, #0x1f]
    // 0xd0b9ac: r1 = <Widget>
    //     0xd0b9ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0b9b0: r0 = AllocateGrowableArray()
    //     0xd0b9b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0b9b4: mov             x1, x0
    // 0xd0b9b8: ldur            x0, [fp, #-0x18]
    // 0xd0b9bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0b9bc: stur            x0, [x1, #0x17]
    // 0xd0b9c0: r0 = 4
    //     0xd0b9c0: movz            x0, #0x4
    // 0xd0b9c4: StoreField: r1->field_f = r0
    //     0xd0b9c4: stur            x0, [x1, #0xf]
    // 0xd0b9c8: mov             x2, x1
    // 0xd0b9cc: ldur            x1, [fp, #-0x20]
    // 0xd0b9d0: r0 = addAll()
    //     0xd0b9d0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd0b9d4: ldur            x0, [fp, #-0x10]
    // 0xd0b9d8: ldur            x1, [fp, #-0x20]
    // 0xd0b9dc: LoadField: r2 = r0->field_27
    //     0xd0b9dc: ldur            x2, [x0, #0x27]
    // 0xd0b9e0: stur            x2, [fp, #-0x18]
    // 0xd0b9e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0b9e4: ldur            x3, [x0, #0x17]
    // 0xd0b9e8: stur            x3, [fp, #-8]
    // 0xd0b9ec: r0 = ExploreDetailsPartnerList()
    //     0xd0b9ec: bl              #0xd0bae0  ; AllocateExploreDetailsPartnerListStub -> ExploreDetailsPartnerList (size=0x20)
    // 0xd0b9f0: mov             x2, x0
    // 0xd0b9f4: ldur            x0, [fp, #-0x18]
    // 0xd0b9f8: stur            x2, [fp, #-0x10]
    // 0xd0b9fc: StoreField: r2->field_f = r0
    //     0xd0b9fc: stur            x0, [x2, #0xf]
    // 0xd0ba00: ldur            x0, [fp, #-8]
    // 0xd0ba04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0ba04: stur            x0, [x2, #0x17]
    // 0xd0ba08: ldur            x0, [fp, #-0x20]
    // 0xd0ba0c: LoadField: r1 = r0->field_f
    //     0xd0ba0c: ldur            x1, [x0, #0xf]
    // 0xd0ba10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0ba10: ldur            x3, [x0, #0x17]
    // 0xd0ba14: LoadField: r4 = r3->field_f
    //     0xd0ba14: ldur            x4, [x3, #0xf]
    // 0xd0ba18: asr             x3, x1, #1
    // 0xd0ba1c: stur            x3, [fp, #-0x30]
    // 0xd0ba20: asr             x1, x4, #1
    // 0xd0ba24: cmp             x3, x1
    // 0xd0ba28: b.ne            #0xd0ba34
    // 0xd0ba2c: mov             x1, x0
    // 0xd0ba30: r0 = _growToNextCapacity()
    //     0xd0ba30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0ba34: ldur            x2, [fp, #-0x20]
    // 0xd0ba38: ldur            x3, [fp, #-0x30]
    // 0xd0ba3c: add             x0, x3, #1
    // 0xd0ba40: lsl             x1, x0, #1
    // 0xd0ba44: StoreField: r2->field_f = r1
    //     0xd0ba44: stur            x1, [x2, #0xf]
    // 0xd0ba48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd0ba48: ldur            x1, [x2, #0x17]
    // 0xd0ba4c: ldur            x0, [fp, #-0x10]
    // 0xd0ba50: add             x25, x1, x3, lsl #3
    // 0xd0ba54: add             x25, x25, #0x17
    // 0xd0ba58: str             x0, [x25]
    // 0xd0ba5c: tbz             w0, #0, #0xd0ba78
    // 0xd0ba60: ldurb           w16, [x1, #-1]
    // 0xd0ba64: ldurb           w17, [x0, #-1]
    // 0xd0ba68: and             x16, x17, x16, lsr #2
    // 0xd0ba6c: tst             x16, HEAP, lsr #32
    // 0xd0ba70: b.eq            #0xd0ba78
    // 0xd0ba74: r0 = ArrayWriteBarrier()
    //     0xd0ba74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd0ba78: r0 = Column()
    //     0xd0ba78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0ba7c: r1 = Instance_Axis
    //     0xd0ba7c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0ba80: ArrayStore: r0[0] = r1  ; List_8
    //     0xd0ba80: stur            x1, [x0, #0x17]
    // 0xd0ba84: r1 = Instance_MainAxisAlignment
    //     0xd0ba84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0ba88: ldr             x1, [x1, #0x460]
    // 0xd0ba8c: StoreField: r0->field_1f = r1
    //     0xd0ba8c: stur            x1, [x0, #0x1f]
    // 0xd0ba90: r1 = Instance_MainAxisSize
    //     0xd0ba90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0ba94: ldr             x1, [x1, #0x468]
    // 0xd0ba98: StoreField: r0->field_27 = r1
    //     0xd0ba98: stur            x1, [x0, #0x27]
    // 0xd0ba9c: r1 = Instance_CrossAxisAlignment
    //     0xd0ba9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0baa0: ldr             x1, [x1, #0xa50]
    // 0xd0baa4: StoreField: r0->field_2f = r1
    //     0xd0baa4: stur            x1, [x0, #0x2f]
    // 0xd0baa8: r1 = Instance_VerticalDirection
    //     0xd0baa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0baac: ldr             x1, [x1, #0x478]
    // 0xd0bab0: StoreField: r0->field_3f = r1
    //     0xd0bab0: stur            x1, [x0, #0x3f]
    // 0xd0bab4: r1 = Instance_Clip
    //     0xd0bab4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0bab8: ldr             x1, [x1, #0x480]
    // 0xd0babc: StoreField: r0->field_4f = r1
    //     0xd0babc: stur            x1, [x0, #0x4f]
    // 0xd0bac0: StoreField: r0->field_57 = rZR
    //     0xd0bac0: stur            xzr, [x0, #0x57]
    // 0xd0bac4: ldur            x1, [fp, #-0x20]
    // 0xd0bac8: StoreField: r0->field_f = r1
    //     0xd0bac8: stur            x1, [x0, #0xf]
    // 0xd0bacc: LeaveFrame
    //     0xd0bacc: mov             SP, fp
    //     0xd0bad0: ldp             fp, lr, [SP], #0x10
    // 0xd0bad4: ret
    //     0xd0bad4: ret             
    // 0xd0bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0badc: b               #0xd0b8a0
  }
}
