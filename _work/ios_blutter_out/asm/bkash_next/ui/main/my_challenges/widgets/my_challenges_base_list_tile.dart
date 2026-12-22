// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart

// class id: 1050543, size: 0x8
class :: {
}

// class id: 8339, size: 0x140, field offset: 0x138
abstract class MyChallengesBaseListTile extends ListTile {

  late BuildContext _context; // offset: 0x138

  _ build(/* No info */) {
    // ** addr: 0xd0f994, size: 0x68
    // 0xd0f994: EnterFrame
    //     0xd0f994: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f998: mov             fp, SP
    // 0xd0f99c: mov             x16, x2
    // 0xd0f9a0: mov             x2, x1
    // 0xd0f9a4: mov             x1, x16
    // 0xd0f9a8: CheckStackOverflow
    //     0xd0f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f9ac: cmp             SP, x16
    //     0xd0f9b0: b.ls            #0xd0f9f4
    // 0xd0f9b4: mov             x0, x1
    // 0xd0f9b8: r17 = 311
    //     0xd0f9b8: movz            x17, #0x137
    // 0xd0f9bc: str             x0, [x2, x17]
    // 0xd0f9c0: ldurb           w16, [x2, #-1]
    // 0xd0f9c4: ldurb           w17, [x0, #-1]
    // 0xd0f9c8: and             x16, x17, x16, lsr #2
    // 0xd0f9cc: tst             x16, HEAP, lsr #32
    // 0xd0f9d0: b.eq            #0xd0f9d8
    // 0xd0f9d4: r0 = WriteBarrierWrappers()
    //     0xd0f9d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd0f9d8: mov             x16, x1
    // 0xd0f9dc: mov             x1, x2
    // 0xd0f9e0: mov             x2, x16
    // 0xd0f9e4: r0 = build()
    //     0xd0f9e4: bl              #0xd0fad8  ; [package:flutter/src/material/list_tile.dart] ListTile::build
    // 0xd0f9e8: LeaveFrame
    //     0xd0f9e8: mov             SP, fp
    //     0xd0f9ec: ldp             fp, lr, [SP], #0x10
    // 0xd0f9f0: ret
    //     0xd0f9f0: ret             
    // 0xd0f9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f9f8: b               #0xd0f9b4
  }
  get _ contentPadding(/* No info */) {
    // ** addr: 0x11252c4, size: 0x30
    // 0x11252c4: EnterFrame
    //     0x11252c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11252c8: mov             fp, SP
    // 0x11252cc: r0 = EdgeInsets()
    //     0x11252cc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11252d0: d0 = 16.000000
    //     0x11252d0: fmov            d0, #16.00000000
    // 0x11252d4: StoreField: r0->field_7 = d0
    //     0x11252d4: stur            d0, [x0, #7]
    // 0x11252d8: d1 = 10.000000
    //     0x11252d8: fmov            d1, #10.00000000
    // 0x11252dc: StoreField: r0->field_f = d1
    //     0x11252dc: stur            d1, [x0, #0xf]
    // 0x11252e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11252e0: stur            d0, [x0, #0x17]
    // 0x11252e4: StoreField: r0->field_1f = d1
    //     0x11252e4: stur            d1, [x0, #0x1f]
    // 0x11252e8: LeaveFrame
    //     0x11252e8: mov             SP, fp
    //     0x11252ec: ldp             fp, lr, [SP], #0x10
    // 0x11252f0: ret
    //     0x11252f0: ret             
  }
  get _ title(/* No info */) {
    // ** addr: 0x1156554, size: 0x7c
    // 0x1156554: EnterFrame
    //     0x1156554: stp             fp, lr, [SP, #-0x10]!
    //     0x1156558: mov             fp, SP
    // 0x115655c: AllocStack(0x18)
    //     0x115655c: sub             SP, SP, #0x18
    // 0x1156560: CheckStackOverflow
    //     0x1156560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156564: cmp             SP, x16
    //     0x1156568: b.ls            #0x11565c8
    // 0x115656c: r0 = LoadClassIdInstr(r1)
    //     0x115656c: ldur            x0, [x1, #-1]
    //     0x1156570: ubfx            x0, x0, #0xc, #0x14
    // 0x1156574: mov             lr, x0
    // 0x1156578: ldr             lr, [x21, lr, lsl #3]
    // 0x115657c: blr             lr
    // 0x1156580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1156580: ldur            x1, [x0, #0x17]
    // 0x1156584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1156584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1156588: r0 = fetchLocalizedText()
    //     0x1156588: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x115658c: stur            x0, [fp, #-8]
    // 0x1156590: r0 = SemiBold14FoldPrimaryText()
    //     0x1156590: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x1156594: stur            x0, [fp, #-0x10]
    // 0x1156598: r16 = 1.500000
    //     0x1156598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x115659c: ldr             x16, [x16, #0xb30]
    // 0x11565a0: str             x16, [SP]
    // 0x11565a4: mov             x1, x0
    // 0x11565a8: ldur            x2, [fp, #-8]
    // 0x11565ac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x11565ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x11565b0: ldr             x4, [x4, #0x450]
    // 0x11565b4: r0 = SemiBold14FoldPrimaryText()
    //     0x11565b4: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x11565b8: ldur            x0, [fp, #-0x10]
    // 0x11565bc: LeaveFrame
    //     0x11565bc: mov             SP, fp
    //     0x11565c0: ldp             fp, lr, [SP], #0x10
    // 0x11565c4: ret
    //     0x11565c4: ret             
    // 0x11565c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11565c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11565cc: b               #0x115656c
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x119381c, size: 0xb0
    // 0x119381c: EnterFrame
    //     0x119381c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193820: mov             fp, SP
    // 0x1193824: AllocStack(0x10)
    //     0x1193824: sub             SP, SP, #0x10
    // 0x1193828: r0 = NextArrowIcon()
    //     0x1193828: bl              #0x11938cc  ; AllocateNextArrowIconStub -> NextArrowIcon (size=0x10)
    // 0x119382c: r1 = Null
    //     0x119382c: mov             x1, NULL
    // 0x1193830: r2 = 2
    //     0x1193830: movz            x2, #0x2
    // 0x1193834: stur            x0, [fp, #-8]
    // 0x1193838: r0 = AllocateArray()
    //     0x1193838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119383c: mov             x2, x0
    // 0x1193840: ldur            x0, [fp, #-8]
    // 0x1193844: stur            x2, [fp, #-0x10]
    // 0x1193848: ArrayStore: r2[0] = r0  ; List_8
    //     0x1193848: stur            x0, [x2, #0x17]
    // 0x119384c: r1 = <Widget>
    //     0x119384c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1193850: r0 = AllocateGrowableArray()
    //     0x1193850: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1193854: mov             x1, x0
    // 0x1193858: ldur            x0, [fp, #-0x10]
    // 0x119385c: stur            x1, [fp, #-8]
    // 0x1193860: ArrayStore: r1[0] = r0  ; List_8
    //     0x1193860: stur            x0, [x1, #0x17]
    // 0x1193864: r0 = 2
    //     0x1193864: movz            x0, #0x2
    // 0x1193868: StoreField: r1->field_f = r0
    //     0x1193868: stur            x0, [x1, #0xf]
    // 0x119386c: r0 = Column()
    //     0x119386c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x1193870: r1 = Instance_Axis
    //     0x1193870: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1193874: ArrayStore: r0[0] = r1  ; List_8
    //     0x1193874: stur            x1, [x0, #0x17]
    // 0x1193878: r1 = Instance_MainAxisAlignment
    //     0x1193878: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x119387c: ldr             x1, [x1, #0x88]
    // 0x1193880: StoreField: r0->field_1f = r1
    //     0x1193880: stur            x1, [x0, #0x1f]
    // 0x1193884: r1 = Instance_MainAxisSize
    //     0x1193884: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x1193888: ldr             x1, [x1, #0xa28]
    // 0x119388c: StoreField: r0->field_27 = r1
    //     0x119388c: stur            x1, [x0, #0x27]
    // 0x1193890: r1 = Instance_CrossAxisAlignment
    //     0x1193890: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x1193894: ldr             x1, [x1, #0xa50]
    // 0x1193898: StoreField: r0->field_2f = r1
    //     0x1193898: stur            x1, [x0, #0x2f]
    // 0x119389c: r1 = Instance_VerticalDirection
    //     0x119389c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11938a0: ldr             x1, [x1, #0x478]
    // 0x11938a4: StoreField: r0->field_3f = r1
    //     0x11938a4: stur            x1, [x0, #0x3f]
    // 0x11938a8: r1 = Instance_Clip
    //     0x11938a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11938ac: ldr             x1, [x1, #0x480]
    // 0x11938b0: StoreField: r0->field_4f = r1
    //     0x11938b0: stur            x1, [x0, #0x4f]
    // 0x11938b4: StoreField: r0->field_57 = rZR
    //     0x11938b4: stur            xzr, [x0, #0x57]
    // 0x11938b8: ldur            x1, [fp, #-8]
    // 0x11938bc: StoreField: r0->field_f = r1
    //     0x11938bc: stur            x1, [x0, #0xf]
    // 0x11938c0: LeaveFrame
    //     0x11938c0: mov             SP, fp
    //     0x11938c4: ldp             fp, lr, [SP], #0x10
    // 0x11938c8: ret
    //     0x11938c8: ret             
  }
  get _ onTap(/* No info */) {
    // ** addr: 0x11cb008, size: 0x40
    // 0x11cb008: EnterFrame
    //     0x11cb008: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb00c: mov             fp, SP
    // 0x11cb010: AllocStack(0x8)
    //     0x11cb010: sub             SP, SP, #8
    // 0x11cb014: SetupParameters(MyChallengesBaseListTile this /* r1 => r1, fp-0x8 */)
    //     0x11cb014: stur            x1, [fp, #-8]
    // 0x11cb018: r1 = 1
    //     0x11cb018: movz            x1, #0x1
    // 0x11cb01c: r0 = AllocateContext()
    //     0x11cb01c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cb020: mov             x1, x0
    // 0x11cb024: ldur            x0, [fp, #-8]
    // 0x11cb028: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb028: stur            x0, [x1, #0x17]
    // 0x11cb02c: mov             x2, x1
    // 0x11cb030: r1 = Function '<anonymous closure>':.
    //     0x11cb030: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7e8] AnonymousClosure: (0x11cb048), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::onTap (0x11cb008)
    //     0x11cb034: ldr             x1, [x1, #0x7e8]
    // 0x11cb038: r0 = AllocateClosure()
    //     0x11cb038: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cb03c: LeaveFrame
    //     0x11cb03c: mov             SP, fp
    //     0x11cb040: ldp             fp, lr, [SP], #0x10
    // 0x11cb044: ret
    //     0x11cb044: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb048, size: 0xac
    // 0x11cb048: EnterFrame
    //     0x11cb048: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb04c: mov             fp, SP
    // 0x11cb050: AllocStack(0x10)
    //     0x11cb050: sub             SP, SP, #0x10
    // 0x11cb054: ldr             x0, [fp, #0x10]
    // 0x11cb058: LoadField: r2 = r0->field_27
    //     0x11cb058: ldur            x2, [x0, #0x27]
    // 0x11cb05c: stur            x2, [fp, #-8]
    // 0x11cb060: CheckStackOverflow
    //     0x11cb060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb064: cmp             SP, x16
    //     0x11cb068: b.ls            #0x11cb0ec
    // 0x11cb06c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb06c: ldur            x1, [x2, #0x17]
    // 0x11cb070: r0 = LoadClassIdInstr(r1)
    //     0x11cb070: ldur            x0, [x1, #-1]
    //     0x11cb074: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb078: mov             lr, x0
    // 0x11cb07c: ldr             lr, [x21, lr, lsl #3]
    // 0x11cb080: blr             lr
    // 0x11cb084: mov             x3, x0
    // 0x11cb088: ldur            x2, [fp, #-8]
    // 0x11cb08c: stur            x3, [fp, #-0x10]
    // 0x11cb090: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb090: ldur            x1, [x2, #0x17]
    // 0x11cb094: r0 = LoadClassIdInstr(r1)
    //     0x11cb094: ldur            x0, [x1, #-1]
    //     0x11cb098: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb09c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x11cb09c: sub             lr, x0, #0xff2
    //     0x11cb0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11cb0a4: blr             lr
    // 0x11cb0a8: mov             x1, x0
    // 0x11cb0ac: ldur            x2, [fp, #-0x10]
    // 0x11cb0b0: r0 = tapOnTaskTile()
    //     0x11cb0b0: bl              #0x11cb244  ; [package:bkash_next/ui/main/my_challenges/utils/my_challenges_event_stream_util.dart] MyChallengesEventStreamUtil::tapOnTaskTile
    // 0x11cb0b4: ldur            x2, [fp, #-8]
    // 0x11cb0b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb0b8: ldur            x1, [x2, #0x17]
    // 0x11cb0bc: r0 = LoadClassIdInstr(r1)
    //     0x11cb0bc: ldur            x0, [x1, #-1]
    //     0x11cb0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb0c4: mov             lr, x0
    // 0x11cb0c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11cb0cc: blr             lr
    // 0x11cb0d0: ldur            x0, [fp, #-8]
    // 0x11cb0d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cb0d4: ldur            x1, [x0, #0x17]
    // 0x11cb0d8: r0 = _showBottomSheet()
    //     0x11cb0d8: bl              #0x11cb0f4  ; [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::_showBottomSheet
    // 0x11cb0dc: r0 = Null
    //     0x11cb0dc: mov             x0, NULL
    // 0x11cb0e0: LeaveFrame
    //     0x11cb0e0: mov             SP, fp
    //     0x11cb0e4: ldp             fp, lr, [SP], #0x10
    // 0x11cb0e8: ret
    //     0x11cb0e8: ret             
    // 0x11cb0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb0f0: b               #0x11cb06c
  }
  _ _showBottomSheet(/* No info */) {
    // ** addr: 0x11cb0f4, size: 0x98
    // 0x11cb0f4: EnterFrame
    //     0x11cb0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb0f8: mov             fp, SP
    // 0x11cb0fc: AllocStack(0x30)
    //     0x11cb0fc: sub             SP, SP, #0x30
    // 0x11cb100: SetupParameters(MyChallengesBaseListTile this /* r1 => r1, fp-0x8 */)
    //     0x11cb100: stur            x1, [fp, #-8]
    // 0x11cb104: CheckStackOverflow
    //     0x11cb104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb108: cmp             SP, x16
    //     0x11cb10c: b.ls            #0x11cb178
    // 0x11cb110: r1 = 1
    //     0x11cb110: movz            x1, #0x1
    // 0x11cb114: r0 = AllocateContext()
    //     0x11cb114: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cb118: mov             x1, x0
    // 0x11cb11c: ldur            x0, [fp, #-8]
    // 0x11cb120: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb120: stur            x0, [x1, #0x17]
    // 0x11cb124: r17 = 311
    //     0x11cb124: movz            x17, #0x137
    // 0x11cb128: ldr             x3, [x0, x17]
    // 0x11cb12c: r16 = Sentinel
    //     0x11cb12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cb130: cmp             x3, x16
    // 0x11cb134: b.eq            #0x11cb180
    // 0x11cb138: mov             x2, x1
    // 0x11cb13c: stur            x3, [fp, #-0x10]
    // 0x11cb140: r1 = Function '<anonymous closure>':.
    //     0x11cb140: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7f0] AnonymousClosure: (0x11cb18c), in [package:bkash_next/ui/main/my_challenges/widgets/my_challenges_base_list_tile.dart] MyChallengesBaseListTile::_showBottomSheet (0x11cb0f4)
    //     0x11cb144: ldr             x1, [x1, #0x7f0]
    // 0x11cb148: r0 = AllocateClosure()
    //     0x11cb148: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cb14c: r16 = <bool>
    //     0x11cb14c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11cb150: stp             x0, x16, [SP, #0x10]
    // 0x11cb154: ldur            x16, [fp, #-0x10]
    // 0x11cb158: r30 = true
    //     0x11cb158: add             lr, NULL, #0x20  ; true
    // 0x11cb15c: stp             lr, x16, [SP]
    // 0x11cb160: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x11cb160: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x11cb164: ldr             x4, [x4, #0x988]
    // 0x11cb168: r0 = showSafeModalBottomSheet()
    //     0x11cb168: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x11cb16c: LeaveFrame
    //     0x11cb16c: mov             SP, fp
    //     0x11cb170: ldp             fp, lr, [SP], #0x10
    // 0x11cb174: ret
    //     0x11cb174: ret             
    // 0x11cb178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb17c: b               #0x11cb110
    // 0x11cb180: r9 = _context
    //     0x11cb180: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f7f8] Field <MyChallengesBaseListTile._context@4312016674>: late (offset: 0x138)
    //     0x11cb184: ldr             x9, [x9, #0x7f8]
    // 0x11cb188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cb188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SpecialOfferTaskDetailsBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cb18c, size: 0xb8
    // 0x11cb18c: EnterFrame
    //     0x11cb18c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb190: mov             fp, SP
    // 0x11cb194: AllocStack(0x18)
    //     0x11cb194: sub             SP, SP, #0x18
    // 0x11cb198: ldr             x0, [fp, #0x18]
    // 0x11cb19c: LoadField: r2 = r0->field_27
    //     0x11cb19c: ldur            x2, [x0, #0x27]
    // 0x11cb1a0: stur            x2, [fp, #-8]
    // 0x11cb1a4: CheckStackOverflow
    //     0x11cb1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb1a8: cmp             SP, x16
    //     0x11cb1ac: b.ls            #0x11cb23c
    // 0x11cb1b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb1b0: ldur            x1, [x2, #0x17]
    // 0x11cb1b4: r0 = LoadClassIdInstr(r1)
    //     0x11cb1b4: ldur            x0, [x1, #-1]
    //     0x11cb1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb1bc: mov             lr, x0
    // 0x11cb1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x11cb1c4: blr             lr
    // 0x11cb1c8: mov             x3, x0
    // 0x11cb1cc: ldur            x2, [fp, #-8]
    // 0x11cb1d0: stur            x3, [fp, #-0x10]
    // 0x11cb1d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb1d4: ldur            x1, [x2, #0x17]
    // 0x11cb1d8: r0 = LoadClassIdInstr(r1)
    //     0x11cb1d8: ldur            x0, [x1, #-1]
    //     0x11cb1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb1e0: r0 = GDT[cid_x0 + -0xff2]()
    //     0x11cb1e0: sub             lr, x0, #0xff2
    //     0x11cb1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11cb1e8: blr             lr
    // 0x11cb1ec: mov             x2, x0
    // 0x11cb1f0: ldur            x0, [fp, #-8]
    // 0x11cb1f4: stur            x2, [fp, #-0x18]
    // 0x11cb1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cb1f8: ldur            x1, [x0, #0x17]
    // 0x11cb1fc: r0 = LoadClassIdInstr(r1)
    //     0x11cb1fc: ldur            x0, [x1, #-1]
    //     0x11cb200: ubfx            x0, x0, #0xc, #0x14
    // 0x11cb204: r0 = GDT[cid_x0 + -0xb9b]()
    //     0x11cb204: sub             lr, x0, #0xb9b
    //     0x11cb208: ldr             lr, [x21, lr, lsl #3]
    //     0x11cb20c: blr             lr
    // 0x11cb210: stur            x0, [fp, #-8]
    // 0x11cb214: r0 = SpecialOfferTaskDetailsBottomModal()
    //     0x11cb214: bl              #0xd2ebf4  ; AllocateSpecialOfferTaskDetailsBottomModalStub -> SpecialOfferTaskDetailsBottomModal (size=0x28)
    // 0x11cb218: ldur            x1, [fp, #-0x10]
    // 0x11cb21c: StoreField: r0->field_f = r1
    //     0x11cb21c: stur            x1, [x0, #0xf]
    // 0x11cb220: ldur            x1, [fp, #-0x18]
    // 0x11cb224: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cb224: stur            x1, [x0, #0x17]
    // 0x11cb228: ldur            x1, [fp, #-8]
    // 0x11cb22c: StoreField: r0->field_1f = r1
    //     0x11cb22c: stur            x1, [x0, #0x1f]
    // 0x11cb230: LeaveFrame
    //     0x11cb230: mov             SP, fp
    //     0x11cb234: ldp             fp, lr, [SP], #0x10
    // 0x11cb238: ret
    //     0x11cb238: ret             
    // 0x11cb23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb240: b               #0x11cb1b0
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cc344, size: 0xfc
    // 0x11cc344: EnterFrame
    //     0x11cc344: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc348: mov             fp, SP
    // 0x11cc34c: AllocStack(0x10)
    //     0x11cc34c: sub             SP, SP, #0x10
    // 0x11cc350: CheckStackOverflow
    //     0x11cc350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc354: cmp             SP, x16
    //     0x11cc358: b.ls            #0x11cc438
    // 0x11cc35c: r0 = LoadClassIdInstr(r1)
    //     0x11cc35c: ldur            x0, [x1, #-1]
    //     0x11cc360: ubfx            x0, x0, #0xc, #0x14
    // 0x11cc364: mov             lr, x0
    // 0x11cc368: ldr             lr, [x21, lr, lsl #3]
    // 0x11cc36c: blr             lr
    // 0x11cc370: LoadField: r1 = r0->field_f
    //     0x11cc370: ldur            x1, [x0, #0xf]
    // 0x11cc374: stur            x1, [fp, #-8]
    // 0x11cc378: r0 = SpecialOfferCircularImageView()
    //     0x11cc378: bl              #0xd2c260  ; AllocateSpecialOfferCircularImageViewStub -> SpecialOfferCircularImageView (size=0x28)
    // 0x11cc37c: mov             x3, x0
    // 0x11cc380: ldur            x0, [fp, #-8]
    // 0x11cc384: stur            x3, [fp, #-0x10]
    // 0x11cc388: StoreField: r3->field_f = r0
    //     0x11cc388: stur            x0, [x3, #0xf]
    // 0x11cc38c: d0 = 52.000000
    //     0x11cc38c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x11cc390: ldr             d0, [x17, #0xc30]
    // 0x11cc394: ArrayStore: r3[0] = d0  ; List_8
    //     0x11cc394: stur            d0, [x3, #0x17]
    // 0x11cc398: StoreField: r3->field_1f = d0
    //     0x11cc398: stur            d0, [x3, #0x1f]
    // 0x11cc39c: r1 = Null
    //     0x11cc39c: mov             x1, NULL
    // 0x11cc3a0: r2 = 2
    //     0x11cc3a0: movz            x2, #0x2
    // 0x11cc3a4: r0 = AllocateArray()
    //     0x11cc3a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc3a8: mov             x2, x0
    // 0x11cc3ac: ldur            x0, [fp, #-0x10]
    // 0x11cc3b0: stur            x2, [fp, #-8]
    // 0x11cc3b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cc3b4: stur            x0, [x2, #0x17]
    // 0x11cc3b8: r1 = <Widget>
    //     0x11cc3b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11cc3bc: r0 = AllocateGrowableArray()
    //     0x11cc3bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11cc3c0: mov             x1, x0
    // 0x11cc3c4: ldur            x0, [fp, #-8]
    // 0x11cc3c8: stur            x1, [fp, #-0x10]
    // 0x11cc3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cc3cc: stur            x0, [x1, #0x17]
    // 0x11cc3d0: r0 = 2
    //     0x11cc3d0: movz            x0, #0x2
    // 0x11cc3d4: StoreField: r1->field_f = r0
    //     0x11cc3d4: stur            x0, [x1, #0xf]
    // 0x11cc3d8: r0 = Column()
    //     0x11cc3d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x11cc3dc: r1 = Instance_Axis
    //     0x11cc3dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11cc3e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cc3e0: stur            x1, [x0, #0x17]
    // 0x11cc3e4: r1 = Instance_MainAxisAlignment
    //     0x11cc3e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x11cc3e8: ldr             x1, [x1, #0xf58]
    // 0x11cc3ec: StoreField: r0->field_1f = r1
    //     0x11cc3ec: stur            x1, [x0, #0x1f]
    // 0x11cc3f0: r1 = Instance_MainAxisSize
    //     0x11cc3f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11cc3f4: ldr             x1, [x1, #0xa28]
    // 0x11cc3f8: StoreField: r0->field_27 = r1
    //     0x11cc3f8: stur            x1, [x0, #0x27]
    // 0x11cc3fc: r1 = Instance_CrossAxisAlignment
    //     0x11cc3fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11cc400: ldr             x1, [x1, #0xa50]
    // 0x11cc404: StoreField: r0->field_2f = r1
    //     0x11cc404: stur            x1, [x0, #0x2f]
    // 0x11cc408: r1 = Instance_VerticalDirection
    //     0x11cc408: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11cc40c: ldr             x1, [x1, #0x478]
    // 0x11cc410: StoreField: r0->field_3f = r1
    //     0x11cc410: stur            x1, [x0, #0x3f]
    // 0x11cc414: r1 = Instance_Clip
    //     0x11cc414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11cc418: ldr             x1, [x1, #0x480]
    // 0x11cc41c: StoreField: r0->field_4f = r1
    //     0x11cc41c: stur            x1, [x0, #0x4f]
    // 0x11cc420: StoreField: r0->field_57 = rZR
    //     0x11cc420: stur            xzr, [x0, #0x57]
    // 0x11cc424: ldur            x1, [fp, #-0x10]
    // 0x11cc428: StoreField: r0->field_f = r1
    //     0x11cc428: stur            x1, [x0, #0xf]
    // 0x11cc42c: LeaveFrame
    //     0x11cc42c: mov             SP, fp
    //     0x11cc430: ldp             fp, lr, [SP], #0x10
    // 0x11cc434: ret
    //     0x11cc434: ret             
    // 0x11cc438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc43c: b               #0x11cc35c
  }
}
