// lib: , url: package:bkash_next/ui/main/popup/popup_handler_v2.dart

// class id: 1050900, size: 0x8
class :: {
}

// class id: 11743, size: 0x40, field offset: 0x30
class PopupHandlerV2 extends PopupHandlerV1 {

  _ PopupHandlerV2(/* No info */) {
    // ** addr: 0x9d5304, size: 0xc8
    // 0x9d5304: EnterFrame
    //     0x9d5304: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5308: mov             fp, SP
    // 0x9d530c: AllocStack(0x10)
    //     0x9d530c: sub             SP, SP, #0x10
    // 0x9d5310: r0 = ""
    //     0x9d5310: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d5314: mov             x4, x1
    // 0x9d5318: stur            x1, [fp, #-8]
    // 0x9d531c: CheckStackOverflow
    //     0x9d531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5320: cmp             SP, x16
    //     0x9d5324: b.ls            #0x9d53c4
    // 0x9d5328: StoreField: r4->field_2f = r0
    //     0x9d5328: stur            x0, [x4, #0x2f]
    // 0x9d532c: mov             x1, x4
    // 0x9d5330: r0 = PopupHandlerV1()
    //     0x9d5330: bl              #0x9d53d8  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::PopupHandlerV1
    // 0x9d5334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d5338: ldr             x0, [x0, #0x2ed8]
    // 0x9d533c: r16 = Sentinel
    //     0x9d533c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5340: cmp             x0, x16
    // 0x9d5344: b.ne            #0x9d5354
    // 0x9d5348: r2 = allTranslations
    //     0x9d5348: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9d534c: ldr             x2, [x2, #0x5f0]
    // 0x9d5350: r0 = InitLateStaticField()
    //     0x9d5350: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d5354: LoadField: r1 = r0->field_7
    //     0x9d5354: ldur            x1, [x0, #7]
    // 0x9d5358: cmp             x1, NULL
    // 0x9d535c: b.ne            #0x9d5368
    // 0x9d5360: r0 = ""
    //     0x9d5360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d5364: b               #0x9d5394
    // 0x9d5368: LoadField: r0 = r1->field_7
    //     0x9d5368: ldur            x0, [x1, #7]
    // 0x9d536c: mov             x2, x0
    // 0x9d5370: stur            x0, [fp, #-0x10]
    // 0x9d5374: r1 = _ConstMap len:78
    //     0x9d5374: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9d5378: r0 = []()
    //     0x9d5378: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d537c: cmp             x0, NULL
    // 0x9d5380: b.ne            #0x9d538c
    // 0x9d5384: ldur            x1, [fp, #-0x10]
    // 0x9d5388: b               #0x9d5390
    // 0x9d538c: mov             x1, x0
    // 0x9d5390: mov             x0, x1
    // 0x9d5394: ldur            x1, [fp, #-8]
    // 0x9d5398: stur            x0, [x1, #0x2f]
    // 0x9d539c: ldurb           w16, [x1, #-1]
    // 0x9d53a0: ldurb           w17, [x0, #-1]
    // 0x9d53a4: and             x16, x17, x16, lsr #2
    // 0x9d53a8: tst             x16, HEAP, lsr #32
    // 0x9d53ac: b.eq            #0x9d53b4
    // 0x9d53b0: r0 = WriteBarrierWrappers()
    //     0x9d53b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d53b4: r0 = Null
    //     0x9d53b4: mov             x0, NULL
    // 0x9d53b8: LeaveFrame
    //     0x9d53b8: mov             SP, fp
    //     0x9d53bc: ldp             fp, lr, [SP], #0x10
    // 0x9d53c0: ret
    //     0x9d53c0: ret             
    // 0x9d53c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d53c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d53c8: b               #0x9d5328
  }
  _ showPopup(/* No info */) async {
    // ** addr: 0x11897f0, size: 0x200
    // 0x11897f0: EnterFrame
    //     0x11897f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11897f4: mov             fp, SP
    // 0x11897f8: AllocStack(0x40)
    //     0x11897f8: sub             SP, SP, #0x40
    // 0x11897fc: SetupParameters(PopupHandlerV2 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11897fc: stur            NULL, [fp, #-8]
    //     0x1189800: mov             x0, x2
    //     0x1189804: stur            x1, [fp, #-0x10]
    //     0x1189808: stur            x2, [fp, #-0x18]
    // 0x118980c: CheckStackOverflow
    //     0x118980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189810: cmp             SP, x16
    //     0x1189814: b.ls            #0x11899e4
    // 0x1189818: r1 = 2
    //     0x1189818: movz            x1, #0x2
    // 0x118981c: r0 = AllocateContext()
    //     0x118981c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1189820: mov             x2, x0
    // 0x1189824: ldur            x1, [fp, #-0x10]
    // 0x1189828: stur            x2, [fp, #-0x20]
    // 0x118982c: ArrayStore: r2[0] = r1  ; List_8
    //     0x118982c: stur            x1, [x2, #0x17]
    // 0x1189830: InitAsync() -> Future<void?>
    //     0x1189830: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1189834: bl              #0x1d29c  ; InitAsyncStub
    // 0x1189838: ldur            x0, [fp, #-0x18]
    // 0x118983c: r2 = Null
    //     0x118983c: mov             x2, NULL
    // 0x1189840: r1 = Null
    //     0x1189840: mov             x1, NULL
    // 0x1189844: r4 = 60
    //     0x1189844: movz            x4, #0x3c
    // 0x1189848: tbz             w0, #0, #0x1189854
    // 0x118984c: r4 = LoadClassIdInstr(r0)
    //     0x118984c: ldur            x4, [x0, #-1]
    //     0x1189850: ubfx            x4, x4, #0xc, #0x14
    // 0x1189854: r17 = 12545
    //     0x1189854: movz            x17, #0x3101
    // 0x1189858: cmp             x4, x17
    // 0x118985c: b.eq            #0x1189874
    // 0x1189860: r8 = PopupV2?
    //     0x1189860: add             x8, PP, #0xae, lsl #12  ; [pp+0xaef68] Type: PopupV2?
    //     0x1189864: ldr             x8, [x8, #0xf68]
    // 0x1189868: r3 = Null
    //     0x1189868: add             x3, PP, #0xae, lsl #12  ; [pp+0xaef70] Null
    //     0x118986c: ldr             x3, [x3, #0xf70]
    // 0x1189870: r0 = PopupV2?()
    //     0x1189870: bl              #0x54c0a4  ; IsType_PopupV2?_Stub
    // 0x1189874: ldur            x0, [fp, #-0x18]
    // 0x1189878: ldur            x2, [fp, #-0x10]
    // 0x118987c: stur            x0, [x2, #0x37]
    // 0x1189880: ldurb           w16, [x2, #-1]
    // 0x1189884: ldurb           w17, [x0, #-1]
    // 0x1189888: and             x16, x17, x16, lsr #2
    // 0x118988c: tst             x16, HEAP, lsr #32
    // 0x1189890: b.eq            #0x1189898
    // 0x1189894: r0 = WriteBarrierWrappers()
    //     0x1189894: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1189898: ldur            x0, [fp, #-0x18]
    // 0x118989c: cmp             x0, NULL
    // 0x11898a0: b.ne            #0x11898ac
    // 0x11898a4: r1 = Null
    //     0x11898a4: mov             x1, NULL
    // 0x11898a8: b               #0x11898b8
    // 0x11898ac: LoadField: r1 = r0->field_7
    //     0x11898ac: ldur            x1, [x0, #7]
    // 0x11898b0: LoadField: r3 = r1->field_f
    //     0x11898b0: ldur            x3, [x1, #0xf]
    // 0x11898b4: mov             x1, x3
    // 0x11898b8: cmp             x1, NULL
    // 0x11898bc: b.ne            #0x11898c8
    // 0x11898c0: r1 = 0
    //     0x11898c0: movz            x1, #0
    // 0x11898c4: b               #0x11898d0
    // 0x11898c8: asr             x3, x1, #1
    // 0x11898cc: mov             x1, x3
    // 0x11898d0: lsl             x3, x1, #1
    // 0x11898d4: cbnz            x3, #0x11898e8
    // 0x11898d8: mov             x1, x2
    // 0x11898dc: r0 = reset()
    //     0x11898dc: bl              #0x9d5d1c  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::reset
    // 0x11898e0: r0 = Null
    //     0x11898e0: mov             x0, NULL
    // 0x11898e4: r0 = ReturnAsyncNotFuture()
    //     0x11898e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11898e8: ldur            x3, [fp, #-0x20]
    // 0x11898ec: cmp             x0, NULL
    // 0x11898f0: b.eq            #0x11899ec
    // 0x11898f4: LoadField: r1 = r0->field_7
    //     0x11898f4: ldur            x1, [x0, #7]
    // 0x11898f8: r0 = first()
    //     0x11898f8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11898fc: mov             x1, x0
    // 0x1189900: ldur            x2, [fp, #-0x20]
    // 0x1189904: stur            x0, [x2, #0x1f]
    // 0x1189908: ldurb           w16, [x2, #-1]
    // 0x118990c: ldurb           w17, [x0, #-1]
    // 0x1189910: and             x16, x17, x16, lsr #2
    // 0x1189914: tst             x16, HEAP, lsr #32
    // 0x1189918: b.eq            #0x1189920
    // 0x118991c: r0 = WriteBarrierWrappers()
    //     0x118991c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1189920: LoadField: r0 = r1->field_f
    //     0x1189920: ldur            x0, [x1, #0xf]
    // 0x1189924: r1 = LoadClassIdInstr(r0)
    //     0x1189924: ldur            x1, [x0, #-1]
    //     0x1189928: ubfx            x1, x1, #0xc, #0x14
    // 0x118992c: r16 = "FIRST_LOGIN_OFFER"
    //     0x118992c: add             x16, PP, #0xae, lsl #12  ; [pp+0xaef80] "FIRST_LOGIN_OFFER"
    //     0x1189930: ldr             x16, [x16, #0xf80]
    // 0x1189934: stp             x16, x0, [SP]
    // 0x1189938: mov             x0, x1
    // 0x118993c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118993c: movz            x17, #0x4c28
    //     0x1189940: movk            x17, #0x1, lsl #16
    //     0x1189944: add             lr, x0, x17
    //     0x1189948: ldr             lr, [x21, lr, lsl #3]
    //     0x118994c: blr             lr
    // 0x1189950: tbnz            w0, #4, #0x1189998
    // 0x1189954: ldur            x0, [fp, #-0x10]
    // 0x1189958: LoadField: r3 = r0->field_7
    //     0x1189958: ldur            x3, [x0, #7]
    // 0x118995c: ldur            x2, [fp, #-0x20]
    // 0x1189960: stur            x3, [fp, #-0x18]
    // 0x1189964: r1 = Function '<anonymous closure>':.
    //     0x1189964: add             x1, PP, #0xae, lsl #12  ; [pp+0xaef88] AnonymousClosure: (0x118ab30), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::showPopup (0x11897f0)
    //     0x1189968: ldr             x1, [x1, #0xf88]
    // 0x118996c: r0 = AllocateClosure()
    //     0x118996c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1189970: stp             x0, NULL, [SP, #8]
    // 0x1189974: ldur            x16, [fp, #-0x18]
    // 0x1189978: str             x16, [SP]
    // 0x118997c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118997c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1189980: r0 = showSafeModalBottomSheet()
    //     0x1189980: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x1189984: mov             x1, x0
    // 0x1189988: stur            x1, [fp, #-0x18]
    // 0x118998c: r0 = Await()
    //     0x118998c: bl              #0x1d044  ; AwaitStub
    // 0x1189990: r0 = Null
    //     0x1189990: mov             x0, NULL
    // 0x1189994: r0 = ReturnAsyncNotFuture()
    //     0x1189994: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1189998: ldur            x0, [fp, #-0x10]
    // 0x118999c: LoadField: r3 = r0->field_7
    //     0x118999c: ldur            x3, [x0, #7]
    // 0x11899a0: ldur            x2, [fp, #-0x20]
    // 0x11899a4: stur            x3, [fp, #-0x18]
    // 0x11899a8: r1 = Function '<anonymous closure>':.
    //     0x11899a8: add             x1, PP, #0xae, lsl #12  ; [pp+0xaef90] AnonymousClosure: (0x11899f0), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::showPopup (0x11897f0)
    //     0x11899ac: ldr             x1, [x1, #0xf90]
    // 0x11899b0: r0 = AllocateClosure()
    //     0x11899b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11899b4: stp             x0, NULL, [SP, #0x10]
    // 0x11899b8: ldur            x16, [fp, #-0x18]
    // 0x11899bc: r30 = false
    //     0x11899bc: add             lr, NULL, #0x30  ; false
    // 0x11899c0: stp             lr, x16, [SP]
    // 0x11899c4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x11899c4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x11899c8: ldr             x4, [x4, #0xe40]
    // 0x11899cc: r0 = showDialog()
    //     0x11899cc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11899d0: mov             x1, x0
    // 0x11899d4: stur            x1, [fp, #-0x10]
    // 0x11899d8: r0 = Await()
    //     0x11899d8: bl              #0x1d044  ; AwaitStub
    // 0x11899dc: r0 = Null
    //     0x11899dc: mov             x0, NULL
    // 0x11899e0: r0 = ReturnAsyncNotFuture()
    //     0x11899e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11899e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11899e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11899e8: b               #0x1189818
    // 0x11899ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11899ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11899f0, size: 0x278
    // 0x11899f0: EnterFrame
    //     0x11899f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11899f4: mov             fp, SP
    // 0x11899f8: AllocStack(0x40)
    //     0x11899f8: sub             SP, SP, #0x40
    // 0x11899fc: ldr             x0, [fp, #0x18]
    // 0x1189a00: LoadField: r1 = r0->field_27
    //     0x1189a00: ldur            x1, [x0, #0x27]
    // 0x1189a04: stur            x1, [fp, #-8]
    // 0x1189a08: CheckStackOverflow
    //     0x1189a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189a0c: cmp             SP, x16
    //     0x1189a10: b.ls            #0x1189c3c
    // 0x1189a14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1189a14: ldur            x0, [x1, #0x17]
    // 0x1189a18: LoadField: r2 = r0->field_f
    //     0x1189a18: ldur            x2, [x0, #0xf]
    // 0x1189a1c: str             x2, [SP]
    // 0x1189a20: r4 = 0
    //     0x1189a20: movz            x4, #0
    // 0x1189a24: ldr             x0, [SP]
    // 0x1189a28: r16 = 2461257873860
    //     0x1189a28: add             x16, PP, #0xae, lsl #12  ; [pp+0xaef98] IMM: 0x23d0e66b9c4
    //     0x1189a2c: add             x16, x16, #0xf98
    // 0x1189a30: ldp             lr, x5, [x16]
    // 0x1189a34: blr             lr
    // 0x1189a38: ldur            x0, [fp, #-8]
    // 0x1189a3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1189a3c: ldur            x3, [x0, #0x17]
    // 0x1189a40: stur            x3, [fp, #-0x20]
    // 0x1189a44: LoadField: r1 = r0->field_1f
    //     0x1189a44: ldur            x1, [x0, #0x1f]
    // 0x1189a48: LoadField: r4 = r1->field_f
    //     0x1189a48: ldur            x4, [x1, #0xf]
    // 0x1189a4c: stur            x4, [fp, #-0x18]
    // 0x1189a50: LoadField: r1 = r3->field_37
    //     0x1189a50: ldur            x1, [x3, #0x37]
    // 0x1189a54: cmp             x1, NULL
    // 0x1189a58: b.eq            #0x1189c44
    // 0x1189a5c: LoadField: r5 = r1->field_7
    //     0x1189a5c: ldur            x5, [x1, #7]
    // 0x1189a60: stur            x5, [fp, #-0x10]
    // 0x1189a64: r1 = Function '<anonymous closure>':.
    //     0x1189a64: add             x1, PP, #0xae, lsl #12  ; [pp+0xaefa8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x1189a68: ldr             x1, [x1, #0xfa8]
    // 0x1189a6c: r2 = Null
    //     0x1189a6c: mov             x2, NULL
    // 0x1189a70: r0 = AllocateClosure()
    //     0x1189a70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1189a74: r16 = <String?>
    //     0x1189a74: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1189a78: ldur            lr, [fp, #-0x10]
    // 0x1189a7c: stp             lr, x16, [SP, #8]
    // 0x1189a80: str             x0, [SP]
    // 0x1189a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1189a84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1189a88: r0 = map()
    //     0x1189a88: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1189a8c: r1 = LoadClassIdInstr(r0)
    //     0x1189a8c: ldur            x1, [x0, #-1]
    //     0x1189a90: ubfx            x1, x1, #0xc, #0x14
    // 0x1189a94: mov             x16, x0
    // 0x1189a98: mov             x0, x1
    // 0x1189a9c: mov             x1, x16
    // 0x1189aa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1189aa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1189aa4: mov             lr, x0
    // 0x1189aa8: ldr             lr, [x21, lr, lsl #3]
    // 0x1189aac: blr             lr
    // 0x1189ab0: ldur            x1, [fp, #-0x20]
    // 0x1189ab4: ldur            x2, [fp, #-0x18]
    // 0x1189ab8: mov             x3, x0
    // 0x1189abc: r0 = removePopup()
    //     0x1189abc: bl              #0x118a1ec  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::removePopup
    // 0x1189ac0: ldur            x0, [fp, #-8]
    // 0x1189ac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1189ac4: ldur            x1, [x0, #0x17]
    // 0x1189ac8: LoadField: r2 = r1->field_7
    //     0x1189ac8: ldur            x2, [x1, #7]
    // 0x1189acc: mov             x1, x2
    // 0x1189ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1189ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1189ad4: r0 = _of()
    //     0x1189ad4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1189ad8: LoadField: r1 = r0->field_7
    //     0x1189ad8: ldur            x1, [x0, #7]
    // 0x1189adc: LoadField: d0 = r1->field_f
    //     0x1189adc: ldur            d0, [x1, #0xf]
    // 0x1189ae0: ldur            x3, [fp, #-8]
    // 0x1189ae4: stur            d0, [fp, #-0x28]
    // 0x1189ae8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1189ae8: ldur            x4, [x3, #0x17]
    // 0x1189aec: stur            x4, [fp, #-0x10]
    // 0x1189af0: LoadField: r0 = r4->field_37
    //     0x1189af0: ldur            x0, [x4, #0x37]
    // 0x1189af4: cmp             x0, NULL
    // 0x1189af8: b.ne            #0x1189b04
    // 0x1189afc: r0 = Null
    //     0x1189afc: mov             x0, NULL
    // 0x1189b00: b               #0x1189b2c
    // 0x1189b04: LoadField: r2 = r0->field_7
    //     0x1189b04: ldur            x2, [x0, #7]
    // 0x1189b08: LoadField: r0 = r2->field_f
    //     0x1189b08: ldur            x0, [x2, #0xf]
    // 0x1189b0c: asr             x1, x0, #1
    // 0x1189b10: mov             x0, x1
    // 0x1189b14: r1 = 0
    //     0x1189b14: movz            x1, #0
    // 0x1189b18: cmp             x1, x0
    // 0x1189b1c: b.hs            #0x1189c48
    // 0x1189b20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1189b20: ldur            x0, [x2, #0x17]
    // 0x1189b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1189b24: ldur            x1, [x0, #0x17]
    // 0x1189b28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1189b28: ldur            x0, [x1, #0x17]
    // 0x1189b2c: cmp             x0, NULL
    // 0x1189b30: b.ne            #0x1189b4c
    // 0x1189b34: r1 = <LocalizationMessage>
    //     0x1189b34: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x1189b38: ldr             x1, [x1, #0x6b0]
    // 0x1189b3c: r2 = 0
    //     0x1189b3c: movz            x2, #0
    // 0x1189b40: r0 = _GrowableList()
    //     0x1189b40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1189b44: mov             x2, x0
    // 0x1189b48: b               #0x1189b50
    // 0x1189b4c: mov             x2, x0
    // 0x1189b50: ldur            x0, [fp, #-8]
    // 0x1189b54: ldur            d0, [fp, #-0x28]
    // 0x1189b58: ldur            x1, [fp, #-0x10]
    // 0x1189b5c: r0 = _getLangSpecificText()
    //     0x1189b5c: bl              #0x118a0a4  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getLangSpecificText
    // 0x1189b60: mov             x2, x0
    // 0x1189b64: ldur            x0, [fp, #-8]
    // 0x1189b68: stur            x2, [fp, #-0x10]
    // 0x1189b6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1189b6c: ldur            x1, [x0, #0x17]
    // 0x1189b70: r0 = _getTextStyles()
    //     0x1189b70: bl              #0x1189c74  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getTextStyles
    // 0x1189b74: mov             x1, x0
    // 0x1189b78: ldur            x0, [fp, #-8]
    // 0x1189b7c: stur            x1, [fp, #-0x20]
    // 0x1189b80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1189b80: ldur            x2, [x0, #0x17]
    // 0x1189b84: stur            x2, [fp, #-0x18]
    // 0x1189b88: r0 = HtmlPopup()
    //     0x1189b88: bl              #0x1189c68  ; AllocateHtmlPopupStub -> HtmlPopup (size=0x30)
    // 0x1189b8c: mov             x3, x0
    // 0x1189b90: ldur            x0, [fp, #-0x10]
    // 0x1189b94: stur            x3, [fp, #-8]
    // 0x1189b98: StoreField: r3->field_f = r0
    //     0x1189b98: stur            x0, [x3, #0xf]
    // 0x1189b9c: ldur            x2, [fp, #-0x18]
    // 0x1189ba0: r1 = Function '_onWidgetAction@4724376664':.
    //     0x1189ba0: add             x1, PP, #0xae, lsl #12  ; [pp+0xaefb0] AnonymousClosure: (0x118a2f0), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_onWidgetAction (0x118a32c)
    //     0x1189ba4: ldr             x1, [x1, #0xfb0]
    // 0x1189ba8: r0 = AllocateClosure()
    //     0x1189ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1189bac: mov             x1, x0
    // 0x1189bb0: ldur            x0, [fp, #-8]
    // 0x1189bb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1189bb4: stur            x1, [x0, #0x17]
    // 0x1189bb8: ldur            x1, [fp, #-0x20]
    // 0x1189bbc: StoreField: r0->field_1f = r1
    //     0x1189bbc: stur            x1, [x0, #0x1f]
    // 0x1189bc0: r1 = true
    //     0x1189bc0: add             x1, NULL, #0x20  ; true
    // 0x1189bc4: StoreField: r0->field_27 = r1
    //     0x1189bc4: stur            x1, [x0, #0x27]
    // 0x1189bc8: ldur            d0, [fp, #-0x28]
    // 0x1189bcc: r1 = inline_Allocate_Double()
    //     0x1189bcc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1189bd0: add             x1, x1, #0x10
    //     0x1189bd4: cmp             x2, x1
    //     0x1189bd8: b.ls            #0x1189c4c
    //     0x1189bdc: str             x1, [THR, #0x58]  ; THR::top
    //     0x1189be0: sub             x1, x1, #0xf
    //     0x1189be4: movz            x2, #0xe15c
    //     0x1189be8: movk            x2, #0x3, lsl #16
    //     0x1189bec: stur            x2, [x1, #-1]
    // 0x1189bf0: dmb             ish
    // 0x1189bf4: StoreField: r1->field_7 = d0
    //     0x1189bf4: stur            d0, [x1, #7]
    // 0x1189bf8: stur            x1, [fp, #-0x10]
    // 0x1189bfc: r0 = Container()
    //     0x1189bfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1189c00: stur            x0, [fp, #-0x18]
    // 0x1189c04: r16 = Instance_EdgeInsets
    //     0x1189c04: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefb8] Obj!EdgeInsets@144548d1
    //     0x1189c08: ldr             x16, [x16, #0xfb8]
    // 0x1189c0c: ldur            lr, [fp, #-0x10]
    // 0x1189c10: stp             lr, x16, [SP, #8]
    // 0x1189c14: ldur            x16, [fp, #-8]
    // 0x1189c18: str             x16, [SP]
    // 0x1189c1c: mov             x1, x0
    // 0x1189c20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, margin, 0x1, null]
    //     0x1189c20: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e1e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0x1189c24: ldr             x4, [x4, #0x1e0]
    // 0x1189c28: r0 = Container()
    //     0x1189c28: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1189c2c: ldur            x0, [fp, #-0x18]
    // 0x1189c30: LeaveFrame
    //     0x1189c30: mov             SP, fp
    //     0x1189c34: ldp             fp, lr, [SP], #0x10
    // 0x1189c38: ret
    //     0x1189c38: ret             
    // 0x1189c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189c40: b               #0x1189a14
    // 0x1189c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189c44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1189c48: r0 = RangeErrorSharedWithFPURegs()
    //     0x1189c48: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1189c4c: SaveReg d0
    //     0x1189c4c: str             q0, [SP, #-0x10]!
    // 0x1189c50: SaveReg r0
    //     0x1189c50: str             x0, [SP, #-8]!
    // 0x1189c54: r0 = AllocateDouble()
    //     0x1189c54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1189c58: mov             x1, x0
    // 0x1189c5c: RestoreReg r0
    //     0x1189c5c: ldr             x0, [SP], #8
    // 0x1189c60: RestoreReg d0
    //     0x1189c60: ldr             q0, [SP], #0x10
    // 0x1189c64: b               #0x1189bf4
  }
  _ _getTextStyles(/* No info */) {
    // ** addr: 0x1189c74, size: 0x3c8
    // 0x1189c74: EnterFrame
    //     0x1189c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1189c78: mov             fp, SP
    // 0x1189c7c: AllocStack(0x18)
    //     0x1189c7c: sub             SP, SP, #0x18
    // 0x1189c80: CheckStackOverflow
    //     0x1189c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189c84: cmp             SP, x16
    //     0x1189c88: b.ls            #0x118a034
    // 0x1189c8c: r1 = Null
    //     0x1189c8c: mov             x1, NULL
    // 0x1189c90: r2 = 40
    //     0x1189c90: movz            x2, #0x28
    // 0x1189c94: r0 = AllocateArray()
    //     0x1189c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1189c98: stur            x0, [fp, #-8]
    // 0x1189c9c: r16 = "red"
    //     0x1189c9c: add             x16, PP, #0x94, lsl #12  ; [pp+0x946c0] "red"
    //     0x1189ca0: ldr             x16, [x16, #0x6c0]
    // 0x1189ca4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1189ca4: stur            x16, [x0, #0x17]
    // 0x1189ca8: r0 = TextStyle()
    //     0x1189ca8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x1189cac: mov             x1, x0
    // 0x1189cb0: r0 = true
    //     0x1189cb0: add             x0, NULL, #0x20  ; true
    // 0x1189cb4: StoreField: r1->field_7 = r0
    //     0x1189cb4: stur            x0, [x1, #7]
    // 0x1189cb8: r0 = Instance_MaterialColor
    //     0x1189cb8: add             x0, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0x1189cbc: ldr             x0, [x0, #0x90]
    // 0x1189cc0: StoreField: r1->field_f = r0
    //     0x1189cc0: stur            x0, [x1, #0xf]
    // 0x1189cc4: r0 = 24.000000
    //     0x1189cc4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x1189cc8: ldr             x0, [x0, #0x110]
    // 0x1189ccc: StoreField: r1->field_37 = r0
    //     0x1189ccc: stur            x0, [x1, #0x37]
    // 0x1189cd0: mov             x0, x1
    // 0x1189cd4: ldur            x1, [fp, #-8]
    // 0x1189cd8: add             x25, x1, #0x1f
    // 0x1189cdc: str             x0, [x25]
    // 0x1189ce0: tbz             w0, #0, #0x1189cfc
    // 0x1189ce4: ldurb           w16, [x1, #-1]
    // 0x1189ce8: ldurb           w17, [x0, #-1]
    // 0x1189cec: and             x16, x17, x16, lsr #2
    // 0x1189cf0: tst             x16, HEAP, lsr #32
    // 0x1189cf4: b.eq            #0x1189cfc
    // 0x1189cf8: r0 = ArrayWriteBarrier()
    //     0x1189cf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189cfc: ldur            x1, [fp, #-8]
    // 0x1189d00: r16 = "regular18greyishBrown"
    //     0x1189d00: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf008] "regular18greyishBrown"
    //     0x1189d04: ldr             x16, [x16, #8]
    // 0x1189d08: StoreField: r1->field_27 = r16
    //     0x1189d08: stur            x16, [x1, #0x27]
    // 0x1189d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189d10: ldr             x0, [x0, #0x1fe8]
    // 0x1189d14: r16 = Sentinel
    //     0x1189d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189d18: cmp             x0, x16
    // 0x1189d1c: b.ne            #0x1189d2c
    // 0x1189d20: r2 = regular18greyishBrown
    //     0x1189d20: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0x1189d24: ldr             x2, [x2, #0x100]
    // 0x1189d28: r0 = InitLateFinalStaticField()
    //     0x1189d28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189d2c: ldur            x1, [fp, #-8]
    // 0x1189d30: add             x25, x1, #0x2f
    // 0x1189d34: str             x0, [x25]
    // 0x1189d38: tbz             w0, #0, #0x1189d54
    // 0x1189d3c: ldurb           w16, [x1, #-1]
    // 0x1189d40: ldurb           w17, [x0, #-1]
    // 0x1189d44: and             x16, x17, x16, lsr #2
    // 0x1189d48: tst             x16, HEAP, lsr #32
    // 0x1189d4c: b.eq            #0x1189d54
    // 0x1189d50: r0 = ArrayWriteBarrier()
    //     0x1189d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189d54: ldur            x1, [fp, #-8]
    // 0x1189d58: r16 = "regular16cerise"
    //     0x1189d58: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf010] "regular16cerise"
    //     0x1189d5c: ldr             x16, [x16, #0x10]
    // 0x1189d60: StoreField: r1->field_37 = r16
    //     0x1189d60: stur            x16, [x1, #0x37]
    // 0x1189d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189d68: ldr             x0, [x0, #0x2060]
    // 0x1189d6c: r16 = Sentinel
    //     0x1189d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189d70: cmp             x0, x16
    // 0x1189d74: b.ne            #0x1189d84
    // 0x1189d78: r2 = regular16cerise
    //     0x1189d78: add             x2, PP, #0x61, lsl #12  ; [pp+0x61970] Field <TextStyles.regular16cerise>: static late final (offset: 0x2060)
    //     0x1189d7c: ldr             x2, [x2, #0x970]
    // 0x1189d80: r0 = InitLateFinalStaticField()
    //     0x1189d80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189d84: ldur            x1, [fp, #-8]
    // 0x1189d88: add             x25, x1, #0x3f
    // 0x1189d8c: str             x0, [x25]
    // 0x1189d90: tbz             w0, #0, #0x1189dac
    // 0x1189d94: ldurb           w16, [x1, #-1]
    // 0x1189d98: ldurb           w17, [x0, #-1]
    // 0x1189d9c: and             x16, x17, x16, lsr #2
    // 0x1189da0: tst             x16, HEAP, lsr #32
    // 0x1189da4: b.eq            #0x1189dac
    // 0x1189da8: r0 = ArrayWriteBarrier()
    //     0x1189da8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189dac: ldur            x1, [fp, #-8]
    // 0x1189db0: r16 = "medium16greyishBrown"
    //     0x1189db0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf018] "medium16greyishBrown"
    //     0x1189db4: ldr             x16, [x16, #0x18]
    // 0x1189db8: StoreField: r1->field_47 = r16
    //     0x1189db8: stur            x16, [x1, #0x47]
    // 0x1189dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189dc0: ldr             x0, [x0, #0x20a0]
    // 0x1189dc4: r16 = Sentinel
    //     0x1189dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189dc8: cmp             x0, x16
    // 0x1189dcc: b.ne            #0x1189ddc
    // 0x1189dd0: r2 = medium16greyishBrown
    //     0x1189dd0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x1189dd4: ldr             x2, [x2, #0xd68]
    // 0x1189dd8: r0 = InitLateFinalStaticField()
    //     0x1189dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189ddc: ldur            x1, [fp, #-8]
    // 0x1189de0: add             x25, x1, #0x4f
    // 0x1189de4: str             x0, [x25]
    // 0x1189de8: tbz             w0, #0, #0x1189e04
    // 0x1189dec: ldurb           w16, [x1, #-1]
    // 0x1189df0: ldurb           w17, [x0, #-1]
    // 0x1189df4: and             x16, x17, x16, lsr #2
    // 0x1189df8: tst             x16, HEAP, lsr #32
    // 0x1189dfc: b.eq            #0x1189e04
    // 0x1189e00: r0 = ArrayWriteBarrier()
    //     0x1189e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189e04: ldur            x1, [fp, #-8]
    // 0x1189e08: r16 = "medium18greyishBrown"
    //     0x1189e08: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf020] "medium18greyishBrown"
    //     0x1189e0c: ldr             x16, [x16, #0x20]
    // 0x1189e10: StoreField: r1->field_57 = r16
    //     0x1189e10: stur            x16, [x1, #0x57]
    // 0x1189e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189e18: ldr             x0, [x0, #0x1fb8]
    // 0x1189e1c: r16 = Sentinel
    //     0x1189e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189e20: cmp             x0, x16
    // 0x1189e24: b.ne            #0x1189e34
    // 0x1189e28: r2 = medium18greyishBrown
    //     0x1189e28: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x1189e2c: ldr             x2, [x2, #0x598]
    // 0x1189e30: r0 = InitLateFinalStaticField()
    //     0x1189e30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189e34: ldur            x1, [fp, #-8]
    // 0x1189e38: add             x25, x1, #0x5f
    // 0x1189e3c: str             x0, [x25]
    // 0x1189e40: tbz             w0, #0, #0x1189e5c
    // 0x1189e44: ldurb           w16, [x1, #-1]
    // 0x1189e48: ldurb           w17, [x0, #-1]
    // 0x1189e4c: and             x16, x17, x16, lsr #2
    // 0x1189e50: tst             x16, HEAP, lsr #32
    // 0x1189e54: b.eq            #0x1189e5c
    // 0x1189e58: r0 = ArrayWriteBarrier()
    //     0x1189e58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189e5c: ldur            x1, [fp, #-8]
    // 0x1189e60: r16 = "medium18brownishGrey"
    //     0x1189e60: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf028] "medium18brownishGrey"
    //     0x1189e64: ldr             x16, [x16, #0x28]
    // 0x1189e68: StoreField: r1->field_67 = r16
    //     0x1189e68: stur            x16, [x1, #0x67]
    // 0x1189e6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189e70: ldr             x0, [x0, #0x1fd0]
    // 0x1189e74: r16 = Sentinel
    //     0x1189e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189e78: cmp             x0, x16
    // 0x1189e7c: b.ne            #0x1189e8c
    // 0x1189e80: r2 = medium18brownishGrey
    //     0x1189e80: add             x2, PP, #0x98, lsl #12  ; [pp+0x98990] Field <TextStyles.medium18brownishGrey>: static late final (offset: 0x1fd0)
    //     0x1189e84: ldr             x2, [x2, #0x990]
    // 0x1189e88: r0 = InitLateFinalStaticField()
    //     0x1189e88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189e8c: ldur            x1, [fp, #-8]
    // 0x1189e90: add             x25, x1, #0x6f
    // 0x1189e94: str             x0, [x25]
    // 0x1189e98: tbz             w0, #0, #0x1189eb4
    // 0x1189e9c: ldurb           w16, [x1, #-1]
    // 0x1189ea0: ldurb           w17, [x0, #-1]
    // 0x1189ea4: and             x16, x17, x16, lsr #2
    // 0x1189ea8: tst             x16, HEAP, lsr #32
    // 0x1189eac: b.eq            #0x1189eb4
    // 0x1189eb0: r0 = ArrayWriteBarrier()
    //     0x1189eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189eb4: ldur            x1, [fp, #-8]
    // 0x1189eb8: r16 = "bold16greyishBrown"
    //     0x1189eb8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf030] "bold16greyishBrown"
    //     0x1189ebc: ldr             x16, [x16, #0x30]
    // 0x1189ec0: StoreField: r1->field_77 = r16
    //     0x1189ec0: stur            x16, [x1, #0x77]
    // 0x1189ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189ec8: ldr             x0, [x0, #0x20c8]
    // 0x1189ecc: r16 = Sentinel
    //     0x1189ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189ed0: cmp             x0, x16
    // 0x1189ed4: b.ne            #0x1189ee4
    // 0x1189ed8: r2 = bold16greyishBrown
    //     0x1189ed8: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf038] Field <TextStyles.bold16greyishBrown>: static late final (offset: 0x20c8)
    //     0x1189edc: ldr             x2, [x2, #0x38]
    // 0x1189ee0: r0 = InitLateFinalStaticField()
    //     0x1189ee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189ee4: ldur            x1, [fp, #-8]
    // 0x1189ee8: add             x25, x1, #0x7f
    // 0x1189eec: str             x0, [x25]
    // 0x1189ef0: tbz             w0, #0, #0x1189f0c
    // 0x1189ef4: ldurb           w16, [x1, #-1]
    // 0x1189ef8: ldurb           w17, [x0, #-1]
    // 0x1189efc: and             x16, x17, x16, lsr #2
    // 0x1189f00: tst             x16, HEAP, lsr #32
    // 0x1189f04: b.eq            #0x1189f0c
    // 0x1189f08: r0 = ArrayWriteBarrier()
    //     0x1189f08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189f0c: ldur            x1, [fp, #-8]
    // 0x1189f10: r16 = "medium14white"
    //     0x1189f10: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf040] "medium14white"
    //     0x1189f14: ldr             x16, [x16, #0x40]
    // 0x1189f18: StoreField: r1->field_87 = r16
    //     0x1189f18: stur            x16, [x1, #0x87]
    // 0x1189f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189f20: ldr             x0, [x0, #0x2140]
    // 0x1189f24: r16 = Sentinel
    //     0x1189f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189f28: cmp             x0, x16
    // 0x1189f2c: b.ne            #0x1189f3c
    // 0x1189f30: r2 = medium14white
    //     0x1189f30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x1189f34: ldr             x2, [x2, #0x980]
    // 0x1189f38: r0 = InitLateFinalStaticField()
    //     0x1189f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189f3c: ldur            x1, [fp, #-8]
    // 0x1189f40: add             x25, x1, #0x8f
    // 0x1189f44: str             x0, [x25]
    // 0x1189f48: tbz             w0, #0, #0x1189f64
    // 0x1189f4c: ldurb           w16, [x1, #-1]
    // 0x1189f50: ldurb           w17, [x0, #-1]
    // 0x1189f54: and             x16, x17, x16, lsr #2
    // 0x1189f58: tst             x16, HEAP, lsr #32
    // 0x1189f5c: b.eq            #0x1189f64
    // 0x1189f60: r0 = ArrayWriteBarrier()
    //     0x1189f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189f64: ldur            x1, [fp, #-8]
    // 0x1189f68: r16 = "regular14FoldPrimaryText"
    //     0x1189f68: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf048] "regular14FoldPrimaryText"
    //     0x1189f6c: ldr             x16, [x16, #0x48]
    // 0x1189f70: StoreField: r1->field_97 = r16
    //     0x1189f70: stur            x16, [x1, #0x97]
    // 0x1189f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189f78: ldr             x0, [x0, #0x2348]
    // 0x1189f7c: r16 = Sentinel
    //     0x1189f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189f80: cmp             x0, x16
    // 0x1189f84: b.ne            #0x1189f94
    // 0x1189f88: r2 = regular14FoldPrimaryText
    //     0x1189f88: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x1189f8c: ldr             x2, [x2, #0xae8]
    // 0x1189f90: r0 = InitLateFinalStaticField()
    //     0x1189f90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189f94: ldur            x1, [fp, #-8]
    // 0x1189f98: add             x25, x1, #0x9f
    // 0x1189f9c: str             x0, [x25]
    // 0x1189fa0: tbz             w0, #0, #0x1189fbc
    // 0x1189fa4: ldurb           w16, [x1, #-1]
    // 0x1189fa8: ldurb           w17, [x0, #-1]
    // 0x1189fac: and             x16, x17, x16, lsr #2
    // 0x1189fb0: tst             x16, HEAP, lsr #32
    // 0x1189fb4: b.eq            #0x1189fbc
    // 0x1189fb8: r0 = ArrayWriteBarrier()
    //     0x1189fb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1189fbc: ldur            x1, [fp, #-8]
    // 0x1189fc0: r16 = "semiBold16FoldPrimaryText"
    //     0x1189fc0: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf050] "semiBold16FoldPrimaryText"
    //     0x1189fc4: ldr             x16, [x16, #0x50]
    // 0x1189fc8: StoreField: r1->field_a7 = r16
    //     0x1189fc8: stur            x16, [x1, #0xa7]
    // 0x1189fcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1189fd0: ldr             x0, [x0, #0x2370]
    // 0x1189fd4: r16 = Sentinel
    //     0x1189fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189fd8: cmp             x0, x16
    // 0x1189fdc: b.ne            #0x1189fec
    // 0x1189fe0: r2 = semiBold16FoldPrimaryText
    //     0x1189fe0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x1189fe4: ldr             x2, [x2, #0x20]
    // 0x1189fe8: r0 = InitLateFinalStaticField()
    //     0x1189fe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1189fec: ldur            x1, [fp, #-8]
    // 0x1189ff0: add             x25, x1, #0xaf
    // 0x1189ff4: str             x0, [x25]
    // 0x1189ff8: tbz             w0, #0, #0x118a014
    // 0x1189ffc: ldurb           w16, [x1, #-1]
    // 0x118a000: ldurb           w17, [x0, #-1]
    // 0x118a004: and             x16, x17, x16, lsr #2
    // 0x118a008: tst             x16, HEAP, lsr #32
    // 0x118a00c: b.eq            #0x118a014
    // 0x118a010: r0 = ArrayWriteBarrier()
    //     0x118a010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x118a014: r16 = <String, TextStyle>
    //     0x118a014: add             x16, PP, #0x98, lsl #12  ; [pp+0x98948] TypeArguments: <String, TextStyle>
    //     0x118a018: ldr             x16, [x16, #0x948]
    // 0x118a01c: ldur            lr, [fp, #-8]
    // 0x118a020: stp             lr, x16, [SP]
    // 0x118a024: r0 = Map._fromLiteral()
    //     0x118a024: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x118a028: LeaveFrame
    //     0x118a028: mov             SP, fp
    //     0x118a02c: ldp             fp, lr, [SP], #0x10
    // 0x118a030: ret
    //     0x118a030: ret             
    // 0x118a034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a038: b               #0x1189c8c
  }
  _ _getLangSpecificText(/* No info */) {
    // ** addr: 0x118a0a4, size: 0xa4
    // 0x118a0a4: EnterFrame
    //     0x118a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x118a0a8: mov             fp, SP
    // 0x118a0ac: AllocStack(0x20)
    //     0x118a0ac: sub             SP, SP, #0x20
    // 0x118a0b0: SetupParameters(PopupHandlerV2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x118a0b0: mov             x0, x1
    //     0x118a0b4: stur            x1, [fp, #-8]
    //     0x118a0b8: mov             x1, x2
    //     0x118a0bc: stur            x2, [fp, #-0x10]
    // 0x118a0c0: CheckStackOverflow
    //     0x118a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a0c4: cmp             SP, x16
    //     0x118a0c8: b.ls            #0x118a13c
    // 0x118a0cc: r1 = 1
    //     0x118a0cc: movz            x1, #0x1
    // 0x118a0d0: r0 = AllocateContext()
    //     0x118a0d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x118a0d4: mov             x3, x0
    // 0x118a0d8: ldur            x0, [fp, #-8]
    // 0x118a0dc: stur            x3, [fp, #-0x18]
    // 0x118a0e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x118a0e0: stur            x0, [x3, #0x17]
    // 0x118a0e4: mov             x2, x3
    // 0x118a0e8: r1 = Function '<anonymous closure>':.
    //     0x118a0e8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf060] AnonymousClosure: (0x118a188), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getLangSpecificText (0x118a0a4)
    //     0x118a0ec: ldr             x1, [x1, #0x60]
    // 0x118a0f0: r0 = AllocateClosure()
    //     0x118a0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x118a0f4: ldur            x2, [fp, #-0x18]
    // 0x118a0f8: r1 = Function '<anonymous closure>':.
    //     0x118a0f8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf068] AnonymousClosure: (0x118a148), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getLangSpecificText (0x118a0a4)
    //     0x118a0fc: ldr             x1, [x1, #0x68]
    // 0x118a100: stur            x0, [fp, #-8]
    // 0x118a104: r0 = AllocateClosure()
    //     0x118a104: bl              #0x136e268  ; AllocateClosureStub
    // 0x118a108: str             x0, [SP]
    // 0x118a10c: ldur            x1, [fp, #-0x10]
    // 0x118a110: ldur            x2, [fp, #-8]
    // 0x118a114: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x118a114: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x118a118: ldr             x4, [x4, #0xd0]
    // 0x118a11c: r0 = firstWhere()
    //     0x118a11c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x118a120: LoadField: r1 = r0->field_f
    //     0x118a120: ldur            x1, [x0, #0xf]
    // 0x118a124: cmp             x1, NULL
    // 0x118a128: b.eq            #0x118a144
    // 0x118a12c: mov             x0, x1
    // 0x118a130: LeaveFrame
    //     0x118a130: mov             SP, fp
    //     0x118a134: ldp             fp, lr, [SP], #0x10
    // 0x118a138: ret
    //     0x118a138: ret             
    // 0x118a13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a140: b               #0x118a0cc
    // 0x118a144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x118a148, size: 0x40
    // 0x118a148: EnterFrame
    //     0x118a148: stp             fp, lr, [SP, #-0x10]!
    //     0x118a14c: mov             fp, SP
    // 0x118a150: AllocStack(0x8)
    //     0x118a150: sub             SP, SP, #8
    // 0x118a154: ldr             x0, [fp, #0x10]
    // 0x118a158: LoadField: r1 = r0->field_27
    //     0x118a158: ldur            x1, [x0, #0x27]
    // 0x118a15c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118a15c: ldur            x0, [x1, #0x17]
    // 0x118a160: LoadField: r1 = r0->field_2f
    //     0x118a160: ldur            x1, [x0, #0x2f]
    // 0x118a164: stur            x1, [fp, #-8]
    // 0x118a168: r0 = _$LocalizationMessageImpl()
    //     0x118a168: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x118a16c: ldur            x1, [fp, #-8]
    // 0x118a170: StoreField: r0->field_7 = r1
    //     0x118a170: stur            x1, [x0, #7]
    // 0x118a174: r1 = ""
    //     0x118a174: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118a178: StoreField: r0->field_f = r1
    //     0x118a178: stur            x1, [x0, #0xf]
    // 0x118a17c: LeaveFrame
    //     0x118a17c: mov             SP, fp
    //     0x118a180: ldp             fp, lr, [SP], #0x10
    // 0x118a184: ret
    //     0x118a184: ret             
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x118a188, size: 0x64
    // 0x118a188: EnterFrame
    //     0x118a188: stp             fp, lr, [SP, #-0x10]!
    //     0x118a18c: mov             fp, SP
    // 0x118a190: AllocStack(0x10)
    //     0x118a190: sub             SP, SP, #0x10
    // 0x118a194: ldr             x0, [fp, #0x18]
    // 0x118a198: LoadField: r1 = r0->field_27
    //     0x118a198: ldur            x1, [x0, #0x27]
    // 0x118a19c: CheckStackOverflow
    //     0x118a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a1a0: cmp             SP, x16
    //     0x118a1a4: b.ls            #0x118a1e4
    // 0x118a1a8: ldr             x0, [fp, #0x10]
    // 0x118a1ac: LoadField: r2 = r0->field_7
    //     0x118a1ac: ldur            x2, [x0, #7]
    // 0x118a1b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118a1b0: ldur            x0, [x1, #0x17]
    // 0x118a1b4: LoadField: r1 = r0->field_2f
    //     0x118a1b4: ldur            x1, [x0, #0x2f]
    // 0x118a1b8: r0 = LoadClassIdInstr(r2)
    //     0x118a1b8: ldur            x0, [x2, #-1]
    //     0x118a1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x118a1c0: stp             x1, x2, [SP]
    // 0x118a1c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118a1c4: movz            x17, #0x4c28
    //     0x118a1c8: movk            x17, #0x1, lsl #16
    //     0x118a1cc: add             lr, x0, x17
    //     0x118a1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x118a1d4: blr             lr
    // 0x118a1d8: LeaveFrame
    //     0x118a1d8: mov             SP, fp
    //     0x118a1dc: ldp             fp, lr, [SP], #0x10
    // 0x118a1e0: ret
    //     0x118a1e0: ret             
    // 0x118a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a1e8: b               #0x118a1a8
  }
  [closure] void _onWidgetAction(dynamic, String?, Element?) {
    // ** addr: 0x118a2f0, size: 0x3c
    // 0x118a2f0: EnterFrame
    //     0x118a2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x118a2f4: mov             fp, SP
    // 0x118a2f8: ldr             x0, [fp, #0x20]
    // 0x118a2fc: LoadField: r1 = r0->field_27
    //     0x118a2fc: ldur            x1, [x0, #0x27]
    // 0x118a300: CheckStackOverflow
    //     0x118a300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a304: cmp             SP, x16
    //     0x118a308: b.ls            #0x118a324
    // 0x118a30c: ldr             x2, [fp, #0x18]
    // 0x118a310: ldr             x3, [fp, #0x10]
    // 0x118a314: r0 = _onWidgetAction()
    //     0x118a314: bl              #0x118a32c  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_onWidgetAction
    // 0x118a318: LeaveFrame
    //     0x118a318: mov             SP, fp
    //     0x118a31c: ldp             fp, lr, [SP], #0x10
    // 0x118a320: ret
    //     0x118a320: ret             
    // 0x118a324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a328: b               #0x118a30c
  }
  _ _onWidgetAction(/* No info */) {
    // ** addr: 0x118a32c, size: 0x3c0
    // 0x118a32c: EnterFrame
    //     0x118a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x118a330: mov             fp, SP
    // 0x118a334: AllocStack(0x38)
    //     0x118a334: sub             SP, SP, #0x38
    // 0x118a338: SetupParameters(PopupHandlerV2 this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x118a338: mov             x5, x1
    //     0x118a33c: mov             x4, x2
    //     0x118a340: stur            x1, [fp, #-0x10]
    //     0x118a344: stur            x2, [fp, #-0x18]
    // 0x118a348: CheckStackOverflow
    //     0x118a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a34c: cmp             SP, x16
    //     0x118a350: b.ls            #0x118a6dc
    // 0x118a354: LoadField: r0 = r5->field_37
    //     0x118a354: ldur            x0, [x5, #0x37]
    // 0x118a358: cmp             x0, NULL
    // 0x118a35c: b.ne            #0x118a368
    // 0x118a360: r3 = Null
    //     0x118a360: mov             x3, NULL
    // 0x118a364: b               #0x118a390
    // 0x118a368: LoadField: r2 = r0->field_7
    //     0x118a368: ldur            x2, [x0, #7]
    // 0x118a36c: LoadField: r0 = r2->field_f
    //     0x118a36c: ldur            x0, [x2, #0xf]
    // 0x118a370: asr             x1, x0, #1
    // 0x118a374: mov             x0, x1
    // 0x118a378: r1 = 0
    //     0x118a378: movz            x1, #0
    // 0x118a37c: cmp             x1, x0
    // 0x118a380: b.hs            #0x118a6e4
    // 0x118a384: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118a384: ldur            x0, [x2, #0x17]
    // 0x118a388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118a388: ldur            x1, [x0, #0x17]
    // 0x118a38c: mov             x3, x1
    // 0x118a390: stur            x3, [fp, #-8]
    // 0x118a394: cmp             x3, NULL
    // 0x118a398: b.ne            #0x118a3a4
    // 0x118a39c: r3 = Null
    //     0x118a39c: mov             x3, NULL
    // 0x118a3a0: b               #0x118a3cc
    // 0x118a3a4: LoadField: r1 = r3->field_1f
    //     0x118a3a4: ldur            x1, [x3, #0x1f]
    // 0x118a3a8: r0 = LoadClassIdInstr(r1)
    //     0x118a3a8: ldur            x0, [x1, #-1]
    //     0x118a3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x118a3b0: mov             x2, x4
    // 0x118a3b4: mov             lr, x0
    // 0x118a3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x118a3bc: blr             lr
    // 0x118a3c0: cmp             x0, NULL
    // 0x118a3c4: b.eq            #0x118a6e8
    // 0x118a3c8: mov             x3, x0
    // 0x118a3cc: stur            x3, [fp, #-0x20]
    // 0x118a3d0: cmp             x3, NULL
    // 0x118a3d4: b.eq            #0x118a498
    // 0x118a3d8: LoadField: r1 = r3->field_1f
    //     0x118a3d8: ldur            x1, [x3, #0x1f]
    // 0x118a3dc: cmp             x1, NULL
    // 0x118a3e0: b.eq            #0x118a498
    // 0x118a3e4: r0 = LoadClassIdInstr(r1)
    //     0x118a3e4: ldur            x0, [x1, #-1]
    //     0x118a3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x118a3ec: r2 = "eventName"
    //     0x118a3ec: add             x2, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x118a3f0: ldr             x2, [x2, #0x7d0]
    // 0x118a3f4: mov             lr, x0
    // 0x118a3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x118a3fc: blr             lr
    // 0x118a400: cmp             x0, NULL
    // 0x118a404: b.ne            #0x118a410
    // 0x118a408: r2 = ""
    //     0x118a408: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118a40c: b               #0x118a414
    // 0x118a410: mov             x2, x0
    // 0x118a414: ldur            x0, [fp, #-8]
    // 0x118a418: stur            x2, [fp, #-0x28]
    // 0x118a41c: cmp             x0, NULL
    // 0x118a420: b.ne            #0x118a42c
    // 0x118a424: r0 = Null
    //     0x118a424: mov             x0, NULL
    // 0x118a428: b               #0x118a434
    // 0x118a42c: LoadField: r1 = r0->field_f
    //     0x118a42c: ldur            x1, [x0, #0xf]
    // 0x118a430: mov             x0, x1
    // 0x118a434: cmp             x0, NULL
    // 0x118a438: b.ne            #0x118a444
    // 0x118a43c: r1 = ""
    //     0x118a43c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x118a440: b               #0x118a448
    // 0x118a444: mov             x1, x0
    // 0x118a448: ldur            x0, [fp, #-0x18]
    // 0x118a44c: r0 = toCamelCase()
    //     0x118a44c: bl              #0x118a904  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::toCamelCase
    // 0x118a450: r1 = Null
    //     0x118a450: mov             x1, NULL
    // 0x118a454: r2 = 4
    //     0x118a454: movz            x2, #0x4
    // 0x118a458: stur            x0, [fp, #-8]
    // 0x118a45c: r0 = AllocateArray()
    //     0x118a45c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118a460: r16 = "tapOn_"
    //     0x118a460: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefc0] "tapOn_"
    //     0x118a464: ldr             x16, [x16, #0xfc0]
    // 0x118a468: ArrayStore: r0[0] = r16  ; List_8
    //     0x118a468: stur            x16, [x0, #0x17]
    // 0x118a46c: ldur            x1, [fp, #-0x18]
    // 0x118a470: StoreField: r0->field_1f = r1
    //     0x118a470: stur            x1, [x0, #0x1f]
    // 0x118a474: str             x0, [SP]
    // 0x118a478: r0 = _interpolate()
    //     0x118a478: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x118a47c: mov             x1, x0
    // 0x118a480: r0 = toCamelCase()
    //     0x118a480: bl              #0x118a904  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::toCamelCase
    // 0x118a484: ldur            x1, [fp, #-0x10]
    // 0x118a488: ldur            x2, [fp, #-0x28]
    // 0x118a48c: ldur            x3, [fp, #-8]
    // 0x118a490: mov             x5, x0
    // 0x118a494: r0 = _sendEventStreamData()
    //     0x118a494: bl              #0x118a82c  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_sendEventStreamData
    // 0x118a498: ldur            x1, [fp, #-0x20]
    // 0x118a49c: cmp             x1, NULL
    // 0x118a4a0: b.ne            #0x118a4ac
    // 0x118a4a4: r0 = Null
    //     0x118a4a4: mov             x0, NULL
    // 0x118a4a8: b               #0x118a4b0
    // 0x118a4ac: LoadField: r0 = r1->field_7
    //     0x118a4ac: ldur            x0, [x1, #7]
    // 0x118a4b0: r2 = LoadClassIdInstr(r0)
    //     0x118a4b0: ldur            x2, [x0, #-1]
    //     0x118a4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x118a4b8: r16 = "DEEP_LINK"
    //     0x118a4b8: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefc8] "DEEP_LINK"
    //     0x118a4bc: ldr             x16, [x16, #0xfc8]
    // 0x118a4c0: stp             x16, x0, [SP]
    // 0x118a4c4: mov             x0, x2
    // 0x118a4c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118a4c8: movz            x17, #0x4c28
    //     0x118a4cc: movk            x17, #0x1, lsl #16
    //     0x118a4d0: add             lr, x0, x17
    //     0x118a4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x118a4d8: blr             lr
    // 0x118a4dc: tbnz            w0, #4, #0x118a5b0
    // 0x118a4e0: ldur            x2, [fp, #-0x10]
    // 0x118a4e4: ldur            x0, [fp, #-0x20]
    // 0x118a4e8: LoadField: r1 = r2->field_7
    //     0x118a4e8: ldur            x1, [x2, #7]
    // 0x118a4ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118a4ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118a4f0: r0 = of()
    //     0x118a4f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x118a4f4: r16 = <Object?>
    //     0x118a4f4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x118a4f8: stp             x0, x16, [SP]
    // 0x118a4fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118a4fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118a500: r0 = pop()
    //     0x118a500: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x118a504: ldur            x0, [fp, #-0x20]
    // 0x118a508: cmp             x0, NULL
    // 0x118a50c: b.eq            #0x118a570
    // 0x118a510: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x118a510: ldur            x3, [x0, #0x17]
    // 0x118a514: stur            x3, [fp, #-8]
    // 0x118a518: cmp             x3, NULL
    // 0x118a51c: b.eq            #0x118a570
    // 0x118a520: LoadField: r1 = r3->field_7
    //     0x118a520: ldur            x1, [x3, #7]
    // 0x118a524: cbz             x1, #0x118a570
    // 0x118a528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118a52c: ldr             x0, [x0, #0x2a98]
    // 0x118a530: r16 = Sentinel
    //     0x118a530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118a534: cmp             x0, x16
    // 0x118a538: b.ne            #0x118a548
    // 0x118a53c: r2 = sl
    //     0x118a53c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x118a540: ldr             x2, [x2, #0x478]
    // 0x118a544: r0 = InitLateStaticField()
    //     0x118a544: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118a548: r16 = <AppStateBloc>
    //     0x118a548: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x118a54c: ldr             x16, [x16, #0xa60]
    // 0x118a550: stp             x0, x16, [SP]
    // 0x118a554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118a554: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118a558: r0 = call()
    //     0x118a558: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x118a55c: LoadField: r1 = r0->field_bf
    //     0x118a55c: ldur            x1, [x0, #0xbf]
    // 0x118a560: ldur            x3, [fp, #-8]
    // 0x118a564: r2 = Instance_UserUIInfo
    //     0x118a564: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x118a568: ldr             x2, [x2, #0x38]
    // 0x118a56c: r0 = updateSavedUIData()
    //     0x118a56c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x118a570: ldur            x2, [fp, #-0x10]
    // 0x118a574: ldur            x1, [fp, #-0x20]
    // 0x118a578: LoadField: r0 = r2->field_7
    //     0x118a578: ldur            x0, [x2, #7]
    // 0x118a57c: stur            x0, [fp, #-8]
    // 0x118a580: cmp             x1, NULL
    // 0x118a584: b.ne            #0x118a590
    // 0x118a588: r1 = Null
    //     0x118a588: mov             x1, NULL
    // 0x118a58c: b               #0x118a598
    // 0x118a590: LoadField: r2 = r1->field_f
    //     0x118a590: ldur            x2, [x1, #0xf]
    // 0x118a594: mov             x1, x2
    // 0x118a598: str             x1, [SP]
    // 0x118a59c: r0 = _interpolateSingle()
    //     0x118a59c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x118a5a0: ldur            x1, [fp, #-8]
    // 0x118a5a4: mov             x2, x0
    // 0x118a5a8: r0 = navigateToCoreFeatureFirstPage()
    //     0x118a5a8: bl              #0x118a6ec  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::navigateToCoreFeatureFirstPage
    // 0x118a5ac: b               #0x118a6cc
    // 0x118a5b0: ldur            x2, [fp, #-0x10]
    // 0x118a5b4: ldur            x1, [fp, #-0x20]
    // 0x118a5b8: cmp             x1, NULL
    // 0x118a5bc: b.ne            #0x118a5c8
    // 0x118a5c0: r0 = Null
    //     0x118a5c0: mov             x0, NULL
    // 0x118a5c4: b               #0x118a5cc
    // 0x118a5c8: LoadField: r0 = r1->field_7
    //     0x118a5c8: ldur            x0, [x1, #7]
    // 0x118a5cc: r3 = LoadClassIdInstr(r0)
    //     0x118a5cc: ldur            x3, [x0, #-1]
    //     0x118a5d0: ubfx            x3, x3, #0xc, #0x14
    // 0x118a5d4: r16 = "WEB_VIEW"
    //     0x118a5d4: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefd0] "WEB_VIEW"
    //     0x118a5d8: ldr             x16, [x16, #0xfd0]
    // 0x118a5dc: stp             x16, x0, [SP]
    // 0x118a5e0: mov             x0, x3
    // 0x118a5e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118a5e4: movz            x17, #0x4c28
    //     0x118a5e8: movk            x17, #0x1, lsl #16
    //     0x118a5ec: add             lr, x0, x17
    //     0x118a5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x118a5f4: blr             lr
    // 0x118a5f8: tbnz            w0, #4, #0x118a638
    // 0x118a5fc: ldur            x1, [fp, #-0x10]
    // 0x118a600: ldur            x0, [fp, #-0x20]
    // 0x118a604: LoadField: r2 = r1->field_7
    //     0x118a604: ldur            x2, [x1, #7]
    // 0x118a608: mov             x1, x2
    // 0x118a60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118a60c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118a610: r0 = of()
    //     0x118a610: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x118a614: mov             x1, x0
    // 0x118a618: ldur            x0, [fp, #-0x20]
    // 0x118a61c: cmp             x0, NULL
    // 0x118a620: b.ne            #0x118a62c
    // 0x118a624: r2 = Null
    //     0x118a624: mov             x2, NULL
    // 0x118a628: b               #0x118a630
    // 0x118a62c: LoadField: r2 = r0->field_f
    //     0x118a62c: ldur            x2, [x0, #0xf]
    // 0x118a630: r0 = launch()
    //     0x118a630: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x118a634: b               #0x118a6cc
    // 0x118a638: ldur            x1, [fp, #-0x10]
    // 0x118a63c: ldur            x0, [fp, #-0x20]
    // 0x118a640: cmp             x0, NULL
    // 0x118a644: b.ne            #0x118a650
    // 0x118a648: r0 = Null
    //     0x118a648: mov             x0, NULL
    // 0x118a64c: b               #0x118a658
    // 0x118a650: LoadField: r2 = r0->field_7
    //     0x118a650: ldur            x2, [x0, #7]
    // 0x118a654: mov             x0, x2
    // 0x118a658: r2 = LoadClassIdInstr(r0)
    //     0x118a658: ldur            x2, [x0, #-1]
    //     0x118a65c: ubfx            x2, x2, #0xc, #0x14
    // 0x118a660: r16 = "CLOSE"
    //     0x118a660: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefd8] "CLOSE"
    //     0x118a664: ldr             x16, [x16, #0xfd8]
    // 0x118a668: stp             x16, x0, [SP]
    // 0x118a66c: mov             x0, x2
    // 0x118a670: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118a670: movz            x17, #0x4c28
    //     0x118a674: movk            x17, #0x1, lsl #16
    //     0x118a678: add             lr, x0, x17
    //     0x118a67c: ldr             lr, [x21, lr, lsl #3]
    //     0x118a680: blr             lr
    // 0x118a684: tbnz            w0, #4, #0x118a6cc
    // 0x118a688: ldur            x0, [fp, #-0x10]
    // 0x118a68c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118a68c: ldur            x1, [x0, #0x17]
    // 0x118a690: str             x1, [SP]
    // 0x118a694: r4 = 0
    //     0x118a694: movz            x4, #0
    // 0x118a698: ldr             x0, [SP]
    // 0x118a69c: r16 = 2461257873860
    //     0x118a69c: add             x16, PP, #0xae, lsl #12  ; [pp+0xaefe0] IMM: 0x23d0e66b9c4
    //     0x118a6a0: add             x16, x16, #0xfe0
    // 0x118a6a4: ldp             lr, x5, [x16]
    // 0x118a6a8: blr             lr
    // 0x118a6ac: ldur            x0, [fp, #-0x10]
    // 0x118a6b0: LoadField: r1 = r0->field_7
    //     0x118a6b0: ldur            x1, [x0, #7]
    // 0x118a6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118a6b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118a6b8: r0 = of()
    //     0x118a6b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x118a6bc: r16 = <Object?>
    //     0x118a6bc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x118a6c0: stp             x0, x16, [SP]
    // 0x118a6c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118a6c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118a6c8: r0 = pop()
    //     0x118a6c8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x118a6cc: r0 = Null
    //     0x118a6cc: mov             x0, NULL
    // 0x118a6d0: LeaveFrame
    //     0x118a6d0: mov             SP, fp
    //     0x118a6d4: ldp             fp, lr, [SP], #0x10
    // 0x118a6d8: ret
    //     0x118a6d8: ret             
    // 0x118a6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a6e0: b               #0x118a354
    // 0x118a6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118a6e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x118a6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStreamData(/* No info */) {
    // ** addr: 0x118a82c, size: 0xd8
    // 0x118a82c: EnterFrame
    //     0x118a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x118a830: mov             fp, SP
    // 0x118a834: AllocStack(0x30)
    //     0x118a834: sub             SP, SP, #0x30
    // 0x118a838: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x118a838: stur            x2, [fp, #-8]
    //     0x118a83c: stur            x3, [fp, #-0x10]
    //     0x118a840: stur            x5, [fp, #-0x18]
    // 0x118a844: CheckStackOverflow
    //     0x118a844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a848: cmp             SP, x16
    //     0x118a84c: b.ls            #0x118a8f8
    // 0x118a850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x118a854: ldr             x0, [x0, #0x2a98]
    // 0x118a858: r16 = Sentinel
    //     0x118a858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118a85c: cmp             x0, x16
    // 0x118a860: b.ne            #0x118a870
    // 0x118a864: r2 = sl
    //     0x118a864: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x118a868: ldr             x2, [x2, #0x478]
    // 0x118a86c: r0 = InitLateStaticField()
    //     0x118a86c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118a870: r16 = <AppStateBloc>
    //     0x118a870: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x118a874: ldr             x16, [x16, #0xa60]
    // 0x118a878: stp             x0, x16, [SP]
    // 0x118a87c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118a87c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118a880: r0 = call()
    //     0x118a880: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x118a884: LoadField: r3 = r0->field_97
    //     0x118a884: ldur            x3, [x0, #0x97]
    // 0x118a888: stur            x3, [fp, #-0x20]
    // 0x118a88c: cmp             x3, NULL
    // 0x118a890: b.eq            #0x118a900
    // 0x118a894: r1 = Null
    //     0x118a894: mov             x1, NULL
    // 0x118a898: r2 = 8
    //     0x118a898: movz            x2, #0x8
    // 0x118a89c: r0 = AllocateArray()
    //     0x118a89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118a8a0: r16 = "screenName"
    //     0x118a8a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x118a8a4: ldr             x16, [x16, #0x498]
    // 0x118a8a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x118a8a8: stur            x16, [x0, #0x17]
    // 0x118a8ac: ldur            x1, [fp, #-0x10]
    // 0x118a8b0: StoreField: r0->field_1f = r1
    //     0x118a8b0: stur            x1, [x0, #0x1f]
    // 0x118a8b4: r16 = "action"
    //     0x118a8b4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x118a8b8: StoreField: r0->field_27 = r16
    //     0x118a8b8: stur            x16, [x0, #0x27]
    // 0x118a8bc: ldur            x1, [fp, #-0x18]
    // 0x118a8c0: StoreField: r0->field_2f = r1
    //     0x118a8c0: stur            x1, [x0, #0x2f]
    // 0x118a8c4: r16 = <String, dynamic>
    //     0x118a8c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x118a8c8: stp             x0, x16, [SP]
    // 0x118a8cc: r0 = Map._fromLiteral()
    //     0x118a8cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x118a8d0: str             x0, [SP]
    // 0x118a8d4: ldur            x1, [fp, #-0x20]
    // 0x118a8d8: ldur            x2, [fp, #-8]
    // 0x118a8dc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x118a8dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x118a8e0: ldr             x4, [x4, #0xd18]
    // 0x118a8e4: r0 = trackEventWithStringEventType()
    //     0x118a8e4: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x118a8e8: r0 = Null
    //     0x118a8e8: mov             x0, NULL
    // 0x118a8ec: LeaveFrame
    //     0x118a8ec: mov             SP, fp
    //     0x118a8f0: ldp             fp, lr, [SP], #0x10
    // 0x118a8f4: ret
    //     0x118a8f4: ret             
    // 0x118a8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a8fc: b               #0x118a850
    // 0x118a900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IntrinsicHeight <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x118ab30, size: 0x2e4
    // 0x118ab30: EnterFrame
    //     0x118ab30: stp             fp, lr, [SP, #-0x10]!
    //     0x118ab34: mov             fp, SP
    // 0x118ab38: AllocStack(0x40)
    //     0x118ab38: sub             SP, SP, #0x40
    // 0x118ab3c: ldr             x0, [fp, #0x18]
    // 0x118ab40: LoadField: r2 = r0->field_27
    //     0x118ab40: ldur            x2, [x0, #0x27]
    // 0x118ab44: stur            x2, [fp, #-8]
    // 0x118ab48: CheckStackOverflow
    //     0x118ab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ab4c: cmp             SP, x16
    //     0x118ab50: b.ls            #0x118ae04
    // 0x118ab54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118ab54: ldur            x0, [x2, #0x17]
    // 0x118ab58: LoadField: r1 = r0->field_f
    //     0x118ab58: ldur            x1, [x0, #0xf]
    // 0x118ab5c: str             x1, [SP]
    // 0x118ab60: r4 = 0
    //     0x118ab60: movz            x4, #0
    // 0x118ab64: ldr             x0, [SP]
    // 0x118ab68: r30 = 2461257873860
    //     0x118ab68: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf070] IMM: 0x23d0e66b9c4
    //     0x118ab6c: ldp             lr, x5, [x16, #0x70]
    // 0x118ab70: blr             lr
    // 0x118ab74: ldur            x0, [fp, #-8]
    // 0x118ab78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x118ab78: ldur            x3, [x0, #0x17]
    // 0x118ab7c: stur            x3, [fp, #-0x20]
    // 0x118ab80: LoadField: r1 = r0->field_1f
    //     0x118ab80: ldur            x1, [x0, #0x1f]
    // 0x118ab84: LoadField: r4 = r1->field_f
    //     0x118ab84: ldur            x4, [x1, #0xf]
    // 0x118ab88: stur            x4, [fp, #-0x18]
    // 0x118ab8c: LoadField: r1 = r3->field_37
    //     0x118ab8c: ldur            x1, [x3, #0x37]
    // 0x118ab90: cmp             x1, NULL
    // 0x118ab94: b.eq            #0x118ae0c
    // 0x118ab98: LoadField: r5 = r1->field_7
    //     0x118ab98: ldur            x5, [x1, #7]
    // 0x118ab9c: stur            x5, [fp, #-0x10]
    // 0x118aba0: r1 = Function '<anonymous closure>':.
    //     0x118aba0: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf080] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x118aba4: ldr             x1, [x1, #0x80]
    // 0x118aba8: r2 = Null
    //     0x118aba8: mov             x2, NULL
    // 0x118abac: r0 = AllocateClosure()
    //     0x118abac: bl              #0x136e268  ; AllocateClosureStub
    // 0x118abb0: r16 = <String?>
    //     0x118abb0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x118abb4: ldur            lr, [fp, #-0x10]
    // 0x118abb8: stp             lr, x16, [SP, #8]
    // 0x118abbc: str             x0, [SP]
    // 0x118abc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118abc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118abc4: r0 = map()
    //     0x118abc4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x118abc8: r1 = LoadClassIdInstr(r0)
    //     0x118abc8: ldur            x1, [x0, #-1]
    //     0x118abcc: ubfx            x1, x1, #0xc, #0x14
    // 0x118abd0: mov             x16, x0
    // 0x118abd4: mov             x0, x1
    // 0x118abd8: mov             x1, x16
    // 0x118abdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118abdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118abe0: mov             lr, x0
    // 0x118abe4: ldr             lr, [x21, lr, lsl #3]
    // 0x118abe8: blr             lr
    // 0x118abec: ldur            x1, [fp, #-0x20]
    // 0x118abf0: ldur            x2, [fp, #-0x18]
    // 0x118abf4: mov             x3, x0
    // 0x118abf8: r0 = removePopup()
    //     0x118abf8: bl              #0x118a1ec  ; [package:bkash_next/ui/main/popup/popup_handler_v1.dart] PopupHandlerV1::removePopup
    // 0x118abfc: ldur            x2, [fp, #-8]
    // 0x118ac00: r1 = Function '_closeButton':.
    //     0x118ac00: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf088] AnonymousClosure: (0x118ae14), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::showPopup (0x11897f0)
    //     0x118ac04: ldr             x1, [x1, #0x88]
    // 0x118ac08: r0 = AllocateClosure()
    //     0x118ac08: bl              #0x136e268  ; AllocateClosureStub
    // 0x118ac0c: mov             x4, x0
    // 0x118ac10: ldur            x3, [fp, #-8]
    // 0x118ac14: stur            x4, [fp, #-0x18]
    // 0x118ac18: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x118ac18: ldur            x5, [x3, #0x17]
    // 0x118ac1c: stur            x5, [fp, #-0x10]
    // 0x118ac20: LoadField: r0 = r5->field_37
    //     0x118ac20: ldur            x0, [x5, #0x37]
    // 0x118ac24: cmp             x0, NULL
    // 0x118ac28: b.ne            #0x118ac34
    // 0x118ac2c: r0 = Null
    //     0x118ac2c: mov             x0, NULL
    // 0x118ac30: b               #0x118ac5c
    // 0x118ac34: LoadField: r2 = r0->field_7
    //     0x118ac34: ldur            x2, [x0, #7]
    // 0x118ac38: LoadField: r0 = r2->field_f
    //     0x118ac38: ldur            x0, [x2, #0xf]
    // 0x118ac3c: asr             x1, x0, #1
    // 0x118ac40: mov             x0, x1
    // 0x118ac44: r1 = 0
    //     0x118ac44: movz            x1, #0
    // 0x118ac48: cmp             x1, x0
    // 0x118ac4c: b.hs            #0x118ae10
    // 0x118ac50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118ac50: ldur            x0, [x2, #0x17]
    // 0x118ac54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118ac54: ldur            x1, [x0, #0x17]
    // 0x118ac58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118ac58: ldur            x0, [x1, #0x17]
    // 0x118ac5c: cmp             x0, NULL
    // 0x118ac60: b.ne            #0x118ac7c
    // 0x118ac64: r1 = <LocalizationMessage>
    //     0x118ac64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x118ac68: ldr             x1, [x1, #0x6b0]
    // 0x118ac6c: r2 = 0
    //     0x118ac6c: movz            x2, #0
    // 0x118ac70: r0 = _GrowableList()
    //     0x118ac70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118ac74: mov             x2, x0
    // 0x118ac78: b               #0x118ac80
    // 0x118ac7c: mov             x2, x0
    // 0x118ac80: ldur            x0, [fp, #-8]
    // 0x118ac84: ldur            x1, [fp, #-0x10]
    // 0x118ac88: r0 = _getLangSpecificText()
    //     0x118ac88: bl              #0x118a0a4  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getLangSpecificText
    // 0x118ac8c: mov             x2, x0
    // 0x118ac90: ldur            x0, [fp, #-8]
    // 0x118ac94: stur            x2, [fp, #-0x10]
    // 0x118ac98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118ac98: ldur            x1, [x0, #0x17]
    // 0x118ac9c: r0 = _getTextStyles()
    //     0x118ac9c: bl              #0x1189c74  ; [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_getTextStyles
    // 0x118aca0: mov             x1, x0
    // 0x118aca4: ldur            x0, [fp, #-8]
    // 0x118aca8: stur            x1, [fp, #-0x28]
    // 0x118acac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x118acac: ldur            x2, [x0, #0x17]
    // 0x118acb0: stur            x2, [fp, #-0x20]
    // 0x118acb4: r0 = HtmlPopup()
    //     0x118acb4: bl              #0x1189c68  ; AllocateHtmlPopupStub -> HtmlPopup (size=0x30)
    // 0x118acb8: mov             x3, x0
    // 0x118acbc: ldur            x0, [fp, #-0x10]
    // 0x118acc0: stur            x3, [fp, #-8]
    // 0x118acc4: StoreField: r3->field_f = r0
    //     0x118acc4: stur            x0, [x3, #0xf]
    // 0x118acc8: ldur            x2, [fp, #-0x20]
    // 0x118accc: r1 = Function '_onWidgetAction@4724376664':.
    //     0x118accc: add             x1, PP, #0xae, lsl #12  ; [pp+0xaefb0] AnonymousClosure: (0x118a2f0), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::_onWidgetAction (0x118a32c)
    //     0x118acd0: ldr             x1, [x1, #0xfb0]
    // 0x118acd4: r0 = AllocateClosure()
    //     0x118acd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x118acd8: ldur            x1, [fp, #-8]
    // 0x118acdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x118acdc: stur            x0, [x1, #0x17]
    // 0x118ace0: ldur            x0, [fp, #-0x28]
    // 0x118ace4: StoreField: r1->field_1f = r0
    //     0x118ace4: stur            x0, [x1, #0x1f]
    // 0x118ace8: r2 = false
    //     0x118ace8: add             x2, NULL, #0x30  ; false
    // 0x118acec: StoreField: r1->field_27 = r2
    //     0x118acec: stur            x2, [x1, #0x27]
    // 0x118acf0: ldur            x16, [fp, #-0x18]
    // 0x118acf4: str             x16, [SP]
    // 0x118acf8: ldur            x0, [fp, #-0x18]
    // 0x118acfc: ClosureCall
    //     0x118acfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x118ad00: ldur            x2, [x0, #0x37]
    //     0x118ad04: blr             x2
    // 0x118ad08: r1 = <StackParentData>
    //     0x118ad08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x118ad0c: ldr             x1, [x1, #0x4f0]
    // 0x118ad10: stur            x0, [fp, #-0x10]
    // 0x118ad14: r0 = Positioned()
    //     0x118ad14: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x118ad18: mov             x3, x0
    // 0x118ad1c: r0 = 16.000000
    //     0x118ad1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x118ad20: ldr             x0, [x0, #0xde0]
    // 0x118ad24: stur            x3, [fp, #-0x18]
    // 0x118ad28: StoreField: r3->field_27 = r0
    //     0x118ad28: stur            x0, [x3, #0x27]
    // 0x118ad2c: StoreField: r3->field_2f = r0
    //     0x118ad2c: stur            x0, [x3, #0x2f]
    // 0x118ad30: ldur            x0, [fp, #-0x10]
    // 0x118ad34: StoreField: r3->field_f = r0
    //     0x118ad34: stur            x0, [x3, #0xf]
    // 0x118ad38: r1 = Null
    //     0x118ad38: mov             x1, NULL
    // 0x118ad3c: r2 = 4
    //     0x118ad3c: movz            x2, #0x4
    // 0x118ad40: r0 = AllocateArray()
    //     0x118ad40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x118ad44: mov             x2, x0
    // 0x118ad48: ldur            x0, [fp, #-8]
    // 0x118ad4c: stur            x2, [fp, #-0x10]
    // 0x118ad50: ArrayStore: r2[0] = r0  ; List_8
    //     0x118ad50: stur            x0, [x2, #0x17]
    // 0x118ad54: ldur            x0, [fp, #-0x18]
    // 0x118ad58: StoreField: r2->field_1f = r0
    //     0x118ad58: stur            x0, [x2, #0x1f]
    // 0x118ad5c: r1 = <Widget>
    //     0x118ad5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x118ad60: r0 = AllocateGrowableArray()
    //     0x118ad60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x118ad64: mov             x1, x0
    // 0x118ad68: ldur            x0, [fp, #-0x10]
    // 0x118ad6c: stur            x1, [fp, #-8]
    // 0x118ad70: ArrayStore: r1[0] = r0  ; List_8
    //     0x118ad70: stur            x0, [x1, #0x17]
    // 0x118ad74: r0 = 4
    //     0x118ad74: movz            x0, #0x4
    // 0x118ad78: StoreField: r1->field_f = r0
    //     0x118ad78: stur            x0, [x1, #0xf]
    // 0x118ad7c: r0 = Stack()
    //     0x118ad7c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x118ad80: mov             x1, x0
    // 0x118ad84: r0 = Instance_Alignment
    //     0x118ad84: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x118ad88: ldr             x0, [x0, #0xba0]
    // 0x118ad8c: stur            x1, [fp, #-0x10]
    // 0x118ad90: ArrayStore: r1[0] = r0  ; List_8
    //     0x118ad90: stur            x0, [x1, #0x17]
    // 0x118ad94: r0 = Instance_StackFit
    //     0x118ad94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x118ad98: ldr             x0, [x0, #0x4c0]
    // 0x118ad9c: StoreField: r1->field_27 = r0
    //     0x118ad9c: stur            x0, [x1, #0x27]
    // 0x118ada0: r0 = Instance_Clip
    //     0x118ada0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x118ada4: ldr             x0, [x0, #0x488]
    // 0x118ada8: StoreField: r1->field_2f = r0
    //     0x118ada8: stur            x0, [x1, #0x2f]
    // 0x118adac: ldur            x0, [fp, #-8]
    // 0x118adb0: StoreField: r1->field_f = r0
    //     0x118adb0: stur            x0, [x1, #0xf]
    // 0x118adb4: r0 = SafeArea()
    //     0x118adb4: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x118adb8: mov             x1, x0
    // 0x118adbc: r0 = true
    //     0x118adbc: add             x0, NULL, #0x20  ; true
    // 0x118adc0: stur            x1, [fp, #-8]
    // 0x118adc4: StoreField: r1->field_f = r0
    //     0x118adc4: stur            x0, [x1, #0xf]
    // 0x118adc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x118adc8: stur            x0, [x1, #0x17]
    // 0x118adcc: StoreField: r1->field_1f = r0
    //     0x118adcc: stur            x0, [x1, #0x1f]
    // 0x118add0: StoreField: r1->field_27 = r0
    //     0x118add0: stur            x0, [x1, #0x27]
    // 0x118add4: r0 = Instance_EdgeInsets
    //     0x118add4: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x118add8: StoreField: r1->field_2f = r0
    //     0x118add8: stur            x0, [x1, #0x2f]
    // 0x118addc: r0 = false
    //     0x118addc: add             x0, NULL, #0x30  ; false
    // 0x118ade0: StoreField: r1->field_37 = r0
    //     0x118ade0: stur            x0, [x1, #0x37]
    // 0x118ade4: ldur            x0, [fp, #-0x10]
    // 0x118ade8: StoreField: r1->field_3f = r0
    //     0x118ade8: stur            x0, [x1, #0x3f]
    // 0x118adec: r0 = IntrinsicHeight()
    //     0x118adec: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x118adf0: ldur            x1, [fp, #-8]
    // 0x118adf4: StoreField: r0->field_f = r1
    //     0x118adf4: stur            x1, [x0, #0xf]
    // 0x118adf8: LeaveFrame
    //     0x118adf8: mov             SP, fp
    //     0x118adfc: ldp             fp, lr, [SP], #0x10
    // 0x118ae00: ret
    //     0x118ae00: ret             
    // 0x118ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ae04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ae08: b               #0x118ab54
    // 0x118ae0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ae0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ae10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118ae10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _closeButton(dynamic) {
    // ** addr: 0x118ae14, size: 0xec
    // 0x118ae14: EnterFrame
    //     0x118ae14: stp             fp, lr, [SP, #-0x10]!
    //     0x118ae18: mov             fp, SP
    // 0x118ae1c: AllocStack(0x30)
    //     0x118ae1c: sub             SP, SP, #0x30
    // 0x118ae20: ldr             x0, [fp, #0x10]
    // 0x118ae24: LoadField: r2 = r0->field_27
    //     0x118ae24: ldur            x2, [x0, #0x27]
    // 0x118ae28: stur            x2, [fp, #-8]
    // 0x118ae2c: CheckStackOverflow
    //     0x118ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ae30: cmp             SP, x16
    //     0x118ae34: b.ls            #0x118aef8
    // 0x118ae38: r0 = Icon()
    //     0x118ae38: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x118ae3c: mov             x1, x0
    // 0x118ae40: r0 = Instance_IconData
    //     0x118ae40: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf090] Obj!IconData@1444d1e1
    //     0x118ae44: ldr             x0, [x0, #0x90]
    // 0x118ae48: stur            x1, [fp, #-0x10]
    // 0x118ae4c: StoreField: r1->field_f = r0
    //     0x118ae4c: stur            x0, [x1, #0xf]
    // 0x118ae50: r0 = 16.000000
    //     0x118ae50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x118ae54: ldr             x0, [x0, #0xde0]
    // 0x118ae58: ArrayStore: r1[0] = r0  ; List_8
    //     0x118ae58: stur            x0, [x1, #0x17]
    // 0x118ae5c: r0 = Instance_Color
    //     0x118ae5c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x118ae60: StoreField: r1->field_3f = r0
    //     0x118ae60: stur            x0, [x1, #0x3f]
    // 0x118ae64: r0 = CircleAvatar()
    //     0x118ae64: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x118ae68: mov             x1, x0
    // 0x118ae6c: ldur            x0, [fp, #-0x10]
    // 0x118ae70: stur            x1, [fp, #-0x18]
    // 0x118ae74: StoreField: r1->field_f = r0
    //     0x118ae74: stur            x0, [x1, #0xf]
    // 0x118ae78: r0 = Instance_Color
    //     0x118ae78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x118ae7c: ldr             x0, [x0, #0xd60]
    // 0x118ae80: ArrayStore: r1[0] = r0  ; List_8
    //     0x118ae80: stur            x0, [x1, #0x17]
    // 0x118ae84: r0 = 10.000000
    //     0x118ae84: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x118ae88: StoreField: r1->field_47 = r0
    //     0x118ae88: stur            x0, [x1, #0x47]
    // 0x118ae8c: r0 = Padding()
    //     0x118ae8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x118ae90: mov             x1, x0
    // 0x118ae94: r0 = Instance_EdgeInsets
    //     0x118ae94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x118ae98: ldr             x0, [x0, #0xe40]
    // 0x118ae9c: stur            x1, [fp, #-0x10]
    // 0x118aea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x118aea0: stur            x0, [x1, #0x17]
    // 0x118aea4: ldur            x0, [fp, #-0x18]
    // 0x118aea8: StoreField: r1->field_f = r0
    //     0x118aea8: stur            x0, [x1, #0xf]
    // 0x118aeac: r0 = GestureDetector()
    //     0x118aeac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x118aeb0: ldur            x2, [fp, #-8]
    // 0x118aeb4: r1 = Function '<anonymous closure>':.
    //     0x118aeb4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf098] AnonymousClosure: (0x118af00), in [package:bkash_next/ui/main/popup/popup_handler_v2.dart] PopupHandlerV2::showPopup (0x11897f0)
    //     0x118aeb8: ldr             x1, [x1, #0x98]
    // 0x118aebc: stur            x0, [fp, #-8]
    // 0x118aec0: r0 = AllocateClosure()
    //     0x118aec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x118aec4: r16 = Instance_HitTestBehavior
    //     0x118aec4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x118aec8: ldr             x16, [x16, #0x490]
    // 0x118aecc: stp             x0, x16, [SP, #8]
    // 0x118aed0: ldur            x16, [fp, #-0x10]
    // 0x118aed4: str             x16, [SP]
    // 0x118aed8: ldur            x1, [fp, #-8]
    // 0x118aedc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x118aedc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x118aee0: ldr             x4, [x4, #0xe58]
    // 0x118aee4: r0 = GestureDetector()
    //     0x118aee4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118aee8: ldur            x0, [fp, #-8]
    // 0x118aeec: LeaveFrame
    //     0x118aeec: mov             SP, fp
    //     0x118aef0: ldp             fp, lr, [SP], #0x10
    // 0x118aef4: ret
    //     0x118aef4: ret             
    // 0x118aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118aef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118aefc: b               #0x118ae38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118af00, size: 0x58
    // 0x118af00: EnterFrame
    //     0x118af00: stp             fp, lr, [SP, #-0x10]!
    //     0x118af04: mov             fp, SP
    // 0x118af08: AllocStack(0x10)
    //     0x118af08: sub             SP, SP, #0x10
    // 0x118af0c: ldr             x0, [fp, #0x10]
    // 0x118af10: LoadField: r1 = r0->field_27
    //     0x118af10: ldur            x1, [x0, #0x27]
    // 0x118af14: CheckStackOverflow
    //     0x118af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118af18: cmp             SP, x16
    //     0x118af1c: b.ls            #0x118af50
    // 0x118af20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118af20: ldur            x0, [x1, #0x17]
    // 0x118af24: LoadField: r1 = r0->field_7
    //     0x118af24: ldur            x1, [x0, #7]
    // 0x118af28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118af28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118af2c: r0 = of()
    //     0x118af2c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x118af30: r16 = <Object?>
    //     0x118af30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x118af34: stp             x0, x16, [SP]
    // 0x118af38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118af38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118af3c: r0 = pop()
    //     0x118af3c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x118af40: r0 = Null
    //     0x118af40: mov             x0, NULL
    // 0x118af44: LeaveFrame
    //     0x118af44: mov             SP, fp
    //     0x118af48: ldp             fp, lr, [SP], #0x10
    // 0x118af4c: ret
    //     0x118af4c: ret             
    // 0x118af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118af50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118af54: b               #0x118af20
  }
}
