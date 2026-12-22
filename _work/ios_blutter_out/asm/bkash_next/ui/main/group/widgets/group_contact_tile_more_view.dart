// lib: , url: package:bkash_next/ui/main/group/widgets/group_contact_tile_more_view.dart

// class id: 1050388, size: 0x8
class :: {
}

// class id: 8316, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupContactTileMoreView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19000, size: 0x1a8
    // 0xd19000: EnterFrame
    //     0xd19000: stp             fp, lr, [SP, #-0x10]!
    //     0xd19004: mov             fp, SP
    // 0xd19008: AllocStack(0x30)
    //     0xd19008: sub             SP, SP, #0x30
    // 0xd1900c: SetupParameters(GroupContactTileMoreView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1900c: stur            x1, [fp, #-8]
    //     0xd19010: stur            x2, [fp, #-0x10]
    // 0xd19014: CheckStackOverflow
    //     0xd19014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19018: cmp             SP, x16
    //     0xd1901c: b.ls            #0xd191a0
    // 0xd19020: r1 = 2
    //     0xd19020: movz            x1, #0x2
    // 0xd19024: r0 = AllocateContext()
    //     0xd19024: bl              #0x136de9c  ; AllocateContextStub
    // 0xd19028: mov             x3, x0
    // 0xd1902c: ldur            x0, [fp, #-8]
    // 0xd19030: stur            x3, [fp, #-0x18]
    // 0xd19034: ArrayStore: r3[0] = r0  ; List_8
    //     0xd19034: stur            x0, [x3, #0x17]
    // 0xd19038: ldur            x1, [fp, #-0x10]
    // 0xd1903c: StoreField: r3->field_1f = r1
    //     0xd1903c: stur            x1, [x3, #0x1f]
    // 0xd19040: r1 = Null
    //     0xd19040: mov             x1, NULL
    // 0xd19044: r2 = 8
    //     0xd19044: movz            x2, #0x8
    // 0xd19048: r0 = AllocateArray()
    //     0xd19048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1904c: stur            x0, [fp, #-0x10]
    // 0xd19050: r16 = "+"
    //     0xd19050: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xd19054: ldr             x16, [x16, #0xf58]
    // 0xd19058: ArrayStore: r0[0] = r16  ; List_8
    //     0xd19058: stur            x16, [x0, #0x17]
    // 0xd1905c: ldur            x1, [fp, #-8]
    // 0xd19060: LoadField: r2 = r1->field_f
    //     0xd19060: ldur            x2, [x1, #0xf]
    // 0xd19064: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd19064: ldur            x1, [x2, #0x17]
    // 0xd19068: r0 = getMoreContactCountOfGroup()
    //     0xd19068: bl              #0x585360  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getMoreContactCountOfGroup
    // 0xd1906c: mov             x2, x0
    // 0xd19070: adds            x0, x2, x2
    // 0xd19074: b.vc            #0xd19080
    // 0xd19078: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd19078: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1907c: StoreField: r0->field_7 = r2
    //     0xd1907c: stur            x2, [x0, #7]
    // 0xd19080: ldur            x1, [fp, #-0x10]
    // 0xd19084: add             x25, x1, #0x1f
    // 0xd19088: str             x0, [x25]
    // 0xd1908c: tbz             w0, #0, #0xd190a8
    // 0xd19090: ldurb           w16, [x1, #-1]
    // 0xd19094: ldurb           w17, [x0, #-1]
    // 0xd19098: and             x16, x17, x16, lsr #2
    // 0xd1909c: tst             x16, HEAP, lsr #32
    // 0xd190a0: b.eq            #0xd190a8
    // 0xd190a4: r0 = ArrayWriteBarrier()
    //     0xd190a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd190a8: ldur            x1, [fp, #-0x10]
    // 0xd190ac: r16 = " "
    //     0xd190ac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd190b0: StoreField: r1->field_27 = r16
    //     0xd190b0: stur            x16, [x1, #0x27]
    // 0xd190b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd190b8: ldr             x0, [x0, #0x2ed8]
    // 0xd190bc: r16 = Sentinel
    //     0xd190bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd190c0: cmp             x0, x16
    // 0xd190c4: b.ne            #0xd190d4
    // 0xd190c8: r2 = allTranslations
    //     0xd190c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd190cc: ldr             x2, [x2, #0x5f0]
    // 0xd190d0: r0 = InitLateStaticField()
    //     0xd190d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd190d4: mov             x1, x0
    // 0xd190d8: r2 = "group.xMore"
    //     0xd190d8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d600] "group.xMore"
    //     0xd190dc: ldr             x2, [x2, #0x600]
    // 0xd190e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd190e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd190e4: r0 = text()
    //     0xd190e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd190e8: ldur            x1, [fp, #-0x10]
    // 0xd190ec: add             x25, x1, #0x2f
    // 0xd190f0: str             x0, [x25]
    // 0xd190f4: tbz             w0, #0, #0xd19110
    // 0xd190f8: ldurb           w16, [x1, #-1]
    // 0xd190fc: ldurb           w17, [x0, #-1]
    // 0xd19100: and             x16, x17, x16, lsr #2
    // 0xd19104: tst             x16, HEAP, lsr #32
    // 0xd19108: b.eq            #0xd19110
    // 0xd1910c: r0 = ArrayWriteBarrier()
    //     0xd1910c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd19110: ldur            x16, [fp, #-0x10]
    // 0xd19114: str             x16, [SP]
    // 0xd19118: r0 = _interpolate()
    //     0xd19118: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1911c: stur            x0, [fp, #-8]
    // 0xd19120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19124: ldr             x0, [x0, #0x2260]
    // 0xd19128: r16 = Sentinel
    //     0xd19128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1912c: cmp             x0, x16
    // 0xd19130: b.ne            #0xd19140
    // 0xd19134: r2 = regular12cerise
    //     0xd19134: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd19138: ldr             x2, [x2, #0x1e0]
    // 0xd1913c: r0 = InitLateFinalStaticField()
    //     0xd1913c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19140: stur            x0, [fp, #-0x10]
    // 0xd19144: r0 = Regular12Cerise()
    //     0xd19144: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xd19148: mov             x1, x0
    // 0xd1914c: ldur            x0, [fp, #-8]
    // 0xd19150: stur            x1, [fp, #-0x20]
    // 0xd19154: StoreField: r1->field_f = r0
    //     0xd19154: stur            x0, [x1, #0xf]
    // 0xd19158: ldur            x0, [fp, #-0x10]
    // 0xd1915c: StoreField: r1->field_1f = r0
    //     0xd1915c: stur            x0, [x1, #0x1f]
    // 0xd19160: r0 = GestureDetector()
    //     0xd19160: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd19164: ldur            x2, [fp, #-0x18]
    // 0xd19168: r1 = Function '<anonymous closure>':.
    //     0xd19168: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d608] AnonymousClosure: (0xd191a8), in [package:bkash_next/ui/main/group/widgets/group_contact_tile_more_view.dart] GroupContactTileMoreView::build (0xd19000)
    //     0xd1916c: ldr             x1, [x1, #0x608]
    // 0xd19170: stur            x0, [fp, #-8]
    // 0xd19174: r0 = AllocateClosure()
    //     0xd19174: bl              #0x136e268  ; AllocateClosureStub
    // 0xd19178: ldur            x16, [fp, #-0x20]
    // 0xd1917c: stp             x16, x0, [SP]
    // 0xd19180: ldur            x1, [fp, #-8]
    // 0xd19184: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd19184: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd19188: ldr             x4, [x4, #0x4e0]
    // 0xd1918c: r0 = GestureDetector()
    //     0xd1918c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd19190: ldur            x0, [fp, #-8]
    // 0xd19194: LeaveFrame
    //     0xd19194: mov             SP, fp
    //     0xd19198: ldp             fp, lr, [SP], #0x10
    // 0xd1919c: ret
    //     0xd1919c: ret             
    // 0xd191a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd191a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd191a4: b               #0xd19020
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd191a8, size: 0x44
    // 0xd191a8: EnterFrame
    //     0xd191a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd191ac: mov             fp, SP
    // 0xd191b0: ldr             x0, [fp, #0x10]
    // 0xd191b4: LoadField: r1 = r0->field_27
    //     0xd191b4: ldur            x1, [x0, #0x27]
    // 0xd191b8: CheckStackOverflow
    //     0xd191b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd191bc: cmp             SP, x16
    //     0xd191c0: b.ls            #0xd191e4
    // 0xd191c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd191c4: ldur            x0, [x1, #0x17]
    // 0xd191c8: LoadField: r2 = r1->field_1f
    //     0xd191c8: ldur            x2, [x1, #0x1f]
    // 0xd191cc: mov             x1, x0
    // 0xd191d0: r0 = _onTapWidget()
    //     0xd191d0: bl              #0xd191ec  ; [package:bkash_next/ui/main/group/widgets/group_contact_tile_more_view.dart] GroupContactTileMoreView::_onTapWidget
    // 0xd191d4: r0 = Null
    //     0xd191d4: mov             x0, NULL
    // 0xd191d8: LeaveFrame
    //     0xd191d8: mov             SP, fp
    //     0xd191dc: ldp             fp, lr, [SP], #0x10
    // 0xd191e0: ret
    //     0xd191e0: ret             
    // 0xd191e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd191e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd191e8: b               #0xd191c4
  }
  _ _onTapWidget(/* No info */) {
    // ** addr: 0xd191ec, size: 0x60
    // 0xd191ec: EnterFrame
    //     0xd191ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd191f0: mov             fp, SP
    // 0xd191f4: AllocStack(0x18)
    //     0xd191f4: sub             SP, SP, #0x18
    // 0xd191f8: SetupParameters(GroupContactTileMoreView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd191f8: stur            x1, [fp, #-8]
    //     0xd191fc: stur            x2, [fp, #-0x10]
    // 0xd19200: CheckStackOverflow
    //     0xd19200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19204: cmp             SP, x16
    //     0xd19208: b.ls            #0xd19244
    // 0xd1920c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd1920c: ldur            x0, [x1, #0x17]
    // 0xd19210: cmp             x0, NULL
    // 0xd19214: b.eq            #0xd19228
    // 0xd19218: str             x0, [SP]
    // 0xd1921c: ClosureCall
    //     0xd1921c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd19220: ldur            x2, [x0, #0x37]
    //     0xd19224: blr             x2
    // 0xd19228: ldur            x1, [fp, #-8]
    // 0xd1922c: ldur            x2, [fp, #-0x10]
    // 0xd19230: r0 = _showGroupContactsBottomSheet()
    //     0xd19230: bl              #0xd1924c  ; [package:bkash_next/ui/main/group/widgets/group_contact_tile_more_view.dart] GroupContactTileMoreView::_showGroupContactsBottomSheet
    // 0xd19234: r0 = Null
    //     0xd19234: mov             x0, NULL
    // 0xd19238: LeaveFrame
    //     0xd19238: mov             SP, fp
    //     0xd1923c: ldp             fp, lr, [SP], #0x10
    // 0xd19240: ret
    //     0xd19240: ret             
    // 0xd19244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd19244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd19248: b               #0xd1920c
  }
  _ _showGroupContactsBottomSheet(/* No info */) {
    // ** addr: 0xd1924c, size: 0xac
    // 0xd1924c: EnterFrame
    //     0xd1924c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19250: mov             fp, SP
    // 0xd19254: AllocStack(0x38)
    //     0xd19254: sub             SP, SP, #0x38
    // 0xd19258: SetupParameters(GroupContactTileMoreView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd19258: stur            x1, [fp, #-8]
    //     0xd1925c: stur            x2, [fp, #-0x10]
    // 0xd19260: CheckStackOverflow
    //     0xd19260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19264: cmp             SP, x16
    //     0xd19268: b.ls            #0xd192f0
    // 0xd1926c: r1 = 1
    //     0xd1926c: movz            x1, #0x1
    // 0xd19270: r0 = AllocateContext()
    //     0xd19270: bl              #0x136de9c  ; AllocateContextStub
    // 0xd19274: mov             x1, x0
    // 0xd19278: ldur            x0, [fp, #-8]
    // 0xd1927c: stur            x1, [fp, #-0x18]
    // 0xd19280: ArrayStore: r1[0] = r0  ; List_8
    //     0xd19280: stur            x0, [x1, #0x17]
    // 0xd19284: LoadField: r2 = r0->field_f
    //     0xd19284: ldur            x2, [x0, #0xf]
    // 0xd19288: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd19288: ldur            x0, [x2, #0x17]
    // 0xd1928c: r2 = LoadClassIdInstr(r0)
    //     0xd1928c: ldur            x2, [x0, #-1]
    //     0xd19290: ubfx            x2, x2, #0xc, #0x14
    // 0xd19294: str             x0, [SP]
    // 0xd19298: mov             x0, x2
    // 0xd1929c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd1929c: sub             lr, x0, #0x8af
    //     0xd192a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd192a4: blr             lr
    // 0xd192a8: asr             x1, x0, #1
    // 0xd192ac: cmp             x1, #0
    // 0xd192b0: b.le            #0xd192e0
    // 0xd192b4: ldur            x2, [fp, #-0x18]
    // 0xd192b8: r1 = Function '<anonymous closure>':.
    //     0xd192b8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d610] AnonymousClosure: (0xd192f8), in [package:bkash_next/ui/main/group/widgets/group_contact_tile_more_view.dart] GroupContactTileMoreView::_showGroupContactsBottomSheet (0xd1924c)
    //     0xd192bc: ldr             x1, [x1, #0x610]
    // 0xd192c0: r0 = AllocateClosure()
    //     0xd192c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd192c4: stp             x0, NULL, [SP, #0x10]
    // 0xd192c8: ldur            x16, [fp, #-0x10]
    // 0xd192cc: r30 = true
    //     0xd192cc: add             lr, NULL, #0x20  ; true
    // 0xd192d0: stp             lr, x16, [SP]
    // 0xd192d4: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0xd192d4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0xd192d8: ldr             x4, [x4, #0x988]
    // 0xd192dc: r0 = showSafeModalBottomSheet()
    //     0xd192dc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd192e0: r0 = Null
    //     0xd192e0: mov             x0, NULL
    // 0xd192e4: LeaveFrame
    //     0xd192e4: mov             SP, fp
    //     0xd192e8: ldp             fp, lr, [SP], #0x10
    // 0xd192ec: ret
    //     0xd192ec: ret             
    // 0xd192f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd192f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd192f4: b               #0xd1926c
  }
  [closure] GroupMembersBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd192f8, size: 0x3c
    // 0xd192f8: EnterFrame
    //     0xd192f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd192fc: mov             fp, SP
    // 0xd19300: AllocStack(0x8)
    //     0xd19300: sub             SP, SP, #8
    // 0xd19304: ldr             x0, [fp, #0x18]
    // 0xd19308: LoadField: r1 = r0->field_27
    //     0xd19308: ldur            x1, [x0, #0x27]
    // 0xd1930c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd1930c: ldur            x0, [x1, #0x17]
    // 0xd19310: LoadField: r1 = r0->field_f
    //     0xd19310: ldur            x1, [x0, #0xf]
    // 0xd19314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd19314: ldur            x0, [x1, #0x17]
    // 0xd19318: stur            x0, [fp, #-8]
    // 0xd1931c: r0 = GroupMembersBottomSheet()
    //     0xd1931c: bl              #0xd19334  ; AllocateGroupMembersBottomSheetStub -> GroupMembersBottomSheet (size=0x18)
    // 0xd19320: ldur            x1, [fp, #-8]
    // 0xd19324: StoreField: r0->field_f = r1
    //     0xd19324: stur            x1, [x0, #0xf]
    // 0xd19328: LeaveFrame
    //     0xd19328: mov             SP, fp
    //     0xd1932c: ldp             fp, lr, [SP], #0x10
    // 0xd19330: ret
    //     0xd19330: ret             
  }
}
