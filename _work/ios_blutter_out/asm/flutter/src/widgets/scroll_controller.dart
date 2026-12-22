// lib: , url: package:flutter/src/widgets/scroll_controller.dart

// class id: 1053076, size: 0x8
class :: {
}

// class id: 11855, size: 0x58, field offset: 0x28
class ScrollController extends ChangeNotifier {

  _ jumpTo(/* No info */) {
    // ** addr: 0x76830, size: 0x124
    // 0x76830: EnterFrame
    //     0x76830: stp             fp, lr, [SP, #-0x10]!
    //     0x76834: mov             fp, SP
    // 0x76838: AllocStack(0x30)
    //     0x76838: sub             SP, SP, #0x30
    // 0x7683c: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x7683c: stur            d0, [fp, #-0x30]
    // 0x76840: CheckStackOverflow
    //     0x76840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76844: cmp             SP, x16
    //     0x76848: b.ls            #0x76944
    // 0x7684c: LoadField: r2 = r1->field_4f
    //     0x7684c: ldur            x2, [x1, #0x4f]
    // 0x76850: r1 = <ScrollPosition>
    //     0x76850: ldr             x1, [PP, #0x4fc8]  ; [pp+0x4fc8] TypeArguments: <ScrollPosition>
    // 0x76854: r0 = _GrowableList._ofGrowableList()
    //     0x76854: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x76858: mov             x3, x0
    // 0x7685c: stur            x3, [fp, #-0x28]
    // 0x76860: LoadField: r4 = r3->field_7
    //     0x76860: ldur            x4, [x3, #7]
    // 0x76864: stur            x4, [fp, #-0x20]
    // 0x76868: LoadField: r0 = r3->field_f
    //     0x76868: ldur            x0, [x3, #0xf]
    // 0x7686c: asr             x5, x0, #1
    // 0x76870: stur            x5, [fp, #-0x18]
    // 0x76874: r0 = 0
    //     0x76874: movz            x0, #0
    // 0x76878: CheckStackOverflow
    //     0x76878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7687c: cmp             SP, x16
    //     0x76880: b.ls            #0x7694c
    // 0x76884: LoadField: r1 = r3->field_f
    //     0x76884: ldur            x1, [x3, #0xf]
    // 0x76888: asr             x2, x1, #1
    // 0x7688c: cmp             x5, x2
    // 0x76890: b.ne            #0x76924
    // 0x76894: cmp             x0, x2
    // 0x76898: b.ge            #0x76914
    // 0x7689c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7689c: ldur            x1, [x3, #0x17]
    // 0x768a0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x768a0: add             x16, x1, x0, lsl #3
    //     0x768a4: ldur            x6, [x16, #0x17]
    // 0x768a8: stur            x6, [fp, #-0x10]
    // 0x768ac: add             x7, x0, #1
    // 0x768b0: stur            x7, [fp, #-8]
    // 0x768b4: cmp             x6, NULL
    // 0x768b8: b.ne            #0x768e4
    // 0x768bc: mov             x0, x6
    // 0x768c0: mov             x2, x4
    // 0x768c4: r1 = Null
    //     0x768c4: mov             x1, NULL
    // 0x768c8: cmp             x2, NULL
    // 0x768cc: b.eq            #0x768e4
    // 0x768d0: LoadField: r4 = r2->field_27
    //     0x768d0: ldur            x4, [x2, #0x27]
    // 0x768d4: r8 = X0
    //     0x768d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x768d8: LoadField: r9 = r4->field_7
    //     0x768d8: ldur            x9, [x4, #7]
    // 0x768dc: r3 = Null
    //     0x768dc: ldr             x3, [PP, #0x4fd0]  ; [pp+0x4fd0] Null
    // 0x768e0: blr             x9
    // 0x768e4: ldur            x1, [fp, #-0x10]
    // 0x768e8: r0 = LoadClassIdInstr(r1)
    //     0x768e8: ldur            x0, [x1, #-1]
    //     0x768ec: ubfx            x0, x0, #0xc, #0x14
    // 0x768f0: ldur            d0, [fp, #-0x30]
    // 0x768f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x768f4: sub             lr, x0, #1, lsl #12
    //     0x768f8: ldr             lr, [x21, lr, lsl #3]
    //     0x768fc: blr             lr
    // 0x76900: ldur            x0, [fp, #-8]
    // 0x76904: ldur            x4, [fp, #-0x20]
    // 0x76908: ldur            x3, [fp, #-0x28]
    // 0x7690c: ldur            x5, [fp, #-0x18]
    // 0x76910: b               #0x76878
    // 0x76914: r0 = Null
    //     0x76914: mov             x0, NULL
    // 0x76918: LeaveFrame
    //     0x76918: mov             SP, fp
    //     0x7691c: ldp             fp, lr, [SP], #0x10
    // 0x76920: ret
    //     0x76920: ret             
    // 0x76924: mov             x0, x3
    // 0x76928: r0 = ConcurrentModificationError()
    //     0x76928: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7692c: mov             x1, x0
    // 0x76930: ldur            x0, [fp, #-0x28]
    // 0x76934: StoreField: r1->field_f = r0
    //     0x76934: stur            x0, [x1, #0xf]
    // 0x76938: mov             x0, x1
    // 0x7693c: r0 = Throw()
    //     0x7693c: bl              #0x136d1ac  ; ThrowStub
    // 0x76940: brk             #0
    // 0x76944: r0 = StackOverflowSharedWithFPURegs()
    //     0x76944: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x76948: b               #0x7684c
    // 0x7694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7694c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76950: b               #0x76884
  }
  ScrollPosition dyn:get:position(ScrollController) {
    // ** addr: 0x7696c, size: 0x4c
    // 0x7696c: EnterFrame
    //     0x7696c: stp             fp, lr, [SP, #-0x10]!
    //     0x76970: mov             fp, SP
    // 0x76974: CheckStackOverflow
    //     0x76974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76978: cmp             SP, x16
    //     0x7697c: b.ls            #0x76998
    // 0x76980: ldr             x0, [fp, #0x10]
    // 0x76984: LoadField: r1 = r0->field_4f
    //     0x76984: ldur            x1, [x0, #0x4f]
    // 0x76988: r0 = single()
    //     0x76988: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x7698c: LeaveFrame
    //     0x7698c: mov             SP, fp
    //     0x76990: ldp             fp, lr, [SP], #0x10
    // 0x76994: ret
    //     0x76994: ret             
    // 0x76998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7699c: b               #0x76980
  }
  _ animateTo(/* No info */) async {
    // ** addr: 0x7732c, size: 0x1b4
    // 0x7732c: EnterFrame
    //     0x7732c: stp             fp, lr, [SP, #-0x10]!
    //     0x77330: mov             fp, SP
    // 0x77334: AllocStack(0x58)
    //     0x77334: sub             SP, SP, #0x58
    // 0x77338: SetupParameters(ScrollController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x77338: stur            NULL, [fp, #-8]
    //     0x7733c: stur            x1, [fp, #-0x10]
    //     0x77340: stur            x2, [fp, #-0x18]
    //     0x77344: stur            x3, [fp, #-0x20]
    //     0x77348: stur            d0, [fp, #-0x48]
    // 0x7734c: CheckStackOverflow
    //     0x7734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77350: cmp             SP, x16
    //     0x77354: b.ls            #0x774d0
    // 0x77358: InitAsync() -> Future<void?>
    //     0x77358: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7735c: bl              #0x1d29c  ; InitAsyncStub
    // 0x77360: r1 = <Future<void?>>
    //     0x77360: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x77364: r2 = 0
    //     0x77364: movz            x2, #0
    // 0x77368: r0 = _GrowableList()
    //     0x77368: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7736c: mov             x3, x0
    // 0x77370: ldur            x0, [fp, #-0x10]
    // 0x77374: stur            x3, [fp, #-0x38]
    // 0x77378: LoadField: r4 = r0->field_4f
    //     0x77378: ldur            x4, [x0, #0x4f]
    // 0x7737c: stur            x4, [fp, #-0x30]
    // 0x77380: r0 = 0
    //     0x77380: movz            x0, #0
    // 0x77384: stur            x0, [fp, #-0x28]
    // 0x77388: CheckStackOverflow
    //     0x77388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7738c: cmp             SP, x16
    //     0x77390: b.ls            #0x774d8
    // 0x77394: LoadField: r1 = r4->field_f
    //     0x77394: ldur            x1, [x4, #0xf]
    // 0x77398: asr             x2, x1, #1
    // 0x7739c: cmp             x0, x2
    // 0x773a0: b.ge            #0x774a8
    // 0x773a4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x773a4: ldur            x1, [x4, #0x17]
    // 0x773a8: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x773a8: add             x16, x1, x0, lsl #3
    //     0x773ac: ldur            x2, [x16, #0x17]
    // 0x773b0: r1 = LoadClassIdInstr(r2)
    //     0x773b0: ldur            x1, [x2, #-1]
    //     0x773b4: ubfx            x1, x1, #0xc, #0x14
    // 0x773b8: r17 = 11867
    //     0x773b8: movz            x17, #0x2e5b
    // 0x773bc: cmp             x1, x17
    // 0x773c0: b.ne            #0x773f4
    // 0x773c4: LoadField: r5 = r2->field_af
    //     0x773c4: ldur            x5, [x2, #0xaf]
    // 0x773c8: mov             x1, x5
    // 0x773cc: ldur            d0, [fp, #-0x48]
    // 0x773d0: stur            x5, [fp, #-0x10]
    // 0x773d4: r0 = unnestOffset()
    //     0x773d4: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x773d8: ldur            x1, [fp, #-0x10]
    // 0x773dc: ldur            x2, [fp, #-0x18]
    // 0x773e0: ldur            x3, [fp, #-0x20]
    // 0x773e4: r0 = animateTo()
    //     0x773e4: bl              #0x774e0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo
    // 0x773e8: mov             x1, x0
    // 0x773ec: mov             x2, x1
    // 0x773f0: b               #0x77420
    // 0x773f4: r0 = LoadClassIdInstr(r2)
    //     0x773f4: ldur            x0, [x2, #-1]
    //     0x773f8: ubfx            x0, x0, #0xc, #0x14
    // 0x773fc: mov             x1, x2
    // 0x77400: ldur            d0, [fp, #-0x48]
    // 0x77404: ldur            x2, [fp, #-0x18]
    // 0x77408: ldur            x3, [fp, #-0x20]
    // 0x7740c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x7740c: sub             lr, x0, #0xfbb
    //     0x77410: ldr             lr, [x21, lr, lsl #3]
    //     0x77414: blr             lr
    // 0x77418: mov             x1, x0
    // 0x7741c: mov             x2, x1
    // 0x77420: ldur            x0, [fp, #-0x38]
    // 0x77424: stur            x2, [fp, #-0x10]
    // 0x77428: LoadField: r1 = r0->field_f
    //     0x77428: ldur            x1, [x0, #0xf]
    // 0x7742c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7742c: ldur            x3, [x0, #0x17]
    // 0x77430: LoadField: r4 = r3->field_f
    //     0x77430: ldur            x4, [x3, #0xf]
    // 0x77434: asr             x3, x1, #1
    // 0x77438: stur            x3, [fp, #-0x40]
    // 0x7743c: asr             x1, x4, #1
    // 0x77440: cmp             x3, x1
    // 0x77444: b.ne            #0x77450
    // 0x77448: mov             x1, x0
    // 0x7744c: r0 = _growToNextCapacity()
    //     0x7744c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77450: ldur            x2, [fp, #-0x38]
    // 0x77454: ldur            x4, [fp, #-0x28]
    // 0x77458: ldur            x3, [fp, #-0x40]
    // 0x7745c: add             x0, x3, #1
    // 0x77460: lsl             x1, x0, #1
    // 0x77464: StoreField: r2->field_f = r1
    //     0x77464: stur            x1, [x2, #0xf]
    // 0x77468: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x77468: ldur            x1, [x2, #0x17]
    // 0x7746c: ldur            x0, [fp, #-0x10]
    // 0x77470: add             x25, x1, x3, lsl #3
    // 0x77474: add             x25, x25, #0x17
    // 0x77478: str             x0, [x25]
    // 0x7747c: tbz             w0, #0, #0x77498
    // 0x77480: ldurb           w16, [x1, #-1]
    // 0x77484: ldurb           w17, [x0, #-1]
    // 0x77488: and             x16, x17, x16, lsr #2
    // 0x7748c: tst             x16, HEAP, lsr #32
    // 0x77490: b.eq            #0x77498
    // 0x77494: r0 = ArrayWriteBarrier()
    //     0x77494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77498: add             x0, x4, #1
    // 0x7749c: mov             x3, x2
    // 0x774a0: ldur            x4, [fp, #-0x30]
    // 0x774a4: b               #0x77384
    // 0x774a8: mov             x2, x3
    // 0x774ac: r16 = <void?>
    //     0x774ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x774b0: stp             x2, x16, [SP]
    // 0x774b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x774b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x774b8: r0 = wait()
    //     0x774b8: bl              #0x58208  ; [dart:async] Future::wait
    // 0x774bc: mov             x1, x0
    // 0x774c0: stur            x1, [fp, #-0x10]
    // 0x774c4: r0 = Await()
    //     0x774c4: bl              #0x1d044  ; AwaitStub
    // 0x774c8: r0 = Null
    //     0x774c8: mov             x0, NULL
    // 0x774cc: r0 = ReturnAsyncNotFuture()
    //     0x774cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x774d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x774d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x774d4: b               #0x77358
    // 0x774d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774dc: b               #0x77394
  }
  get _ offset(/* No info */) {
    // ** addr: 0x7ccf0, size: 0x50
    // 0x7ccf0: EnterFrame
    //     0x7ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccf4: mov             fp, SP
    // 0x7ccf8: CheckStackOverflow
    //     0x7ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ccfc: cmp             SP, x16
    //     0x7cd00: b.ls            #0x7cd34
    // 0x7cd04: r0 = LoadClassIdInstr(r1)
    //     0x7cd04: ldur            x0, [x1, #-1]
    //     0x7cd08: ubfx            x0, x0, #0xc, #0x14
    // 0x7cd0c: mov             lr, x0
    // 0x7cd10: ldr             lr, [x21, lr, lsl #3]
    // 0x7cd14: blr             lr
    // 0x7cd18: LoadField: r1 = r0->field_57
    //     0x7cd18: ldur            x1, [x0, #0x57]
    // 0x7cd1c: cmp             x1, NULL
    // 0x7cd20: b.eq            #0x7cd3c
    // 0x7cd24: LoadField: d0 = r1->field_7
    //     0x7cd24: ldur            d0, [x1, #7]
    // 0x7cd28: LeaveFrame
    //     0x7cd28: mov             SP, fp
    //     0x7cd2c: ldp             fp, lr, [SP], #0x10
    // 0x7cd30: ret
    //     0x7cd30: ret             
    // 0x7cd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd38: b               #0x7cd04
    // 0x7cd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasClients(/* No info */) {
    // ** addr: 0x821e4, size: 0x1c
    // 0x821e4: LoadField: r2 = r1->field_4f
    //     0x821e4: ldur            x2, [x1, #0x4f]
    // 0x821e8: LoadField: r1 = r2->field_f
    //     0x821e8: ldur            x1, [x2, #0xf]
    // 0x821ec: cbnz            x1, #0x821f8
    // 0x821f0: r0 = false
    //     0x821f0: add             x0, NULL, #0x30  ; false
    // 0x821f4: b               #0x821fc
    // 0x821f8: r0 = true
    //     0x821f8: add             x0, NULL, #0x20  ; true
    // 0x821fc: ret
    //     0x821fc: ret             
  }
  _ ScrollController(/* No info */) {
    // ** addr: 0x82288, size: 0x1b4
    // 0x82288: EnterFrame
    //     0x82288: stp             fp, lr, [SP, #-0x10]!
    //     0x8228c: mov             fp, SP
    // 0x82290: AllocStack(0x20)
    //     0x82290: sub             SP, SP, #0x20
    // 0x82294: mov             x0, x1
    // 0x82298: stur            x1, [fp, #-0x18]
    // 0x8229c: LoadField: r1 = r4->field_1f
    //     0x8229c: ldur            x1, [x4, #0x1f]
    // 0x822a0: LoadField: r2 = r4->field_37
    //     0x822a0: ldur            x2, [x4, #0x37]
    // 0x822a4: r16 = "debugLabel"
    //     0x822a4: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x822a8: cmp             x2, x16
    // 0x822ac: b.ne            #0x822cc
    // 0x822b0: LoadField: r2 = r4->field_3f
    //     0x822b0: ldur            x2, [x4, #0x3f]
    // 0x822b4: sub             x3, x1, x2
    // 0x822b8: add             x2, fp, x3, lsl #2
    // 0x822bc: ldr             x2, [x2, #8]
    // 0x822c0: mov             x3, x2
    // 0x822c4: r2 = 1
    //     0x822c4: movz            x2, #0x1
    // 0x822c8: b               #0x822d4
    // 0x822cc: r3 = Null
    //     0x822cc: mov             x3, NULL
    // 0x822d0: r2 = 0
    //     0x822d0: movz            x2, #0
    // 0x822d4: stur            x3, [fp, #-0x10]
    // 0x822d8: lsl             x5, x2, #1
    // 0x822dc: lsl             x6, x5, #1
    // 0x822e0: add             x7, x6, #8
    // 0x822e4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x822e4: add             x16, x4, x7, lsl #2
    //     0x822e8: ldur            x8, [x16, #0x17]
    // 0x822ec: r16 = "initialScrollOffset"
    //     0x822ec: ldr             x16, [PP, #0x4fe0]  ; [pp+0x4fe0] "initialScrollOffset"
    // 0x822f0: cmp             x8, x16
    // 0x822f4: b.ne            #0x82324
    // 0x822f8: add             x2, x6, #0xa
    // 0x822fc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x822fc: add             x16, x4, x2, lsl #2
    //     0x82300: ldur            x6, [x16, #0x17]
    // 0x82304: sub             x2, x1, x6
    // 0x82308: add             x6, fp, x2, lsl #2
    // 0x8230c: ldr             x6, [x6, #8]
    // 0x82310: add             x2, x5, #2
    // 0x82314: LoadField: d0 = r6->field_7
    //     0x82314: ldur            d0, [x6, #7]
    // 0x82318: asr             x5, x2, #1
    // 0x8231c: mov             x2, x5
    // 0x82320: b               #0x82328
    // 0x82324: d0 = 0.000000
    //     0x82324: eor             v0.16b, v0.16b, v0.16b
    // 0x82328: stur            d0, [fp, #-0x20]
    // 0x8232c: lsl             x5, x2, #1
    // 0x82330: lsl             x2, x5, #1
    // 0x82334: add             x5, x2, #8
    // 0x82338: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x82338: add             x16, x4, x5, lsl #2
    //     0x8233c: ldur            x6, [x16, #0x17]
    // 0x82340: r16 = "keepScrollOffset"
    //     0x82340: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] "keepScrollOffset"
    // 0x82344: cmp             x6, x16
    // 0x82348: b.ne            #0x8236c
    // 0x8234c: add             x5, x2, #0xa
    // 0x82350: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x82350: add             x16, x4, x5, lsl #2
    //     0x82354: ldur            x2, [x16, #0x17]
    // 0x82358: sub             x4, x1, x2
    // 0x8235c: add             x1, fp, x4, lsl #2
    // 0x82360: ldr             x1, [x1, #8]
    // 0x82364: mov             x4, x1
    // 0x82368: b               #0x82370
    // 0x8236c: r4 = true
    //     0x8236c: add             x4, NULL, #0x20  ; true
    // 0x82370: stur            x4, [fp, #-8]
    // 0x82374: CheckStackOverflow
    //     0x82374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82378: cmp             SP, x16
    //     0x8237c: b.ls            #0x82434
    // 0x82380: r1 = <ScrollPosition>
    //     0x82380: ldr             x1, [PP, #0x4fc8]  ; [pp+0x4fc8] TypeArguments: <ScrollPosition>
    // 0x82384: r2 = 0
    //     0x82384: movz            x2, #0
    // 0x82388: r0 = _GrowableList()
    //     0x82388: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8238c: ldur            x1, [fp, #-0x18]
    // 0x82390: stur            x0, [x1, #0x4f]
    // 0x82394: ldurb           w16, [x1, #-1]
    // 0x82398: ldurb           w17, [x0, #-1]
    // 0x8239c: and             x16, x17, x16, lsr #2
    // 0x823a0: tst             x16, HEAP, lsr #32
    // 0x823a4: b.eq            #0x823ac
    // 0x823a8: r0 = WriteBarrierWrappers()
    //     0x823a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x823ac: ldur            x0, [fp, #-8]
    // 0x823b0: StoreField: r1->field_2f = r0
    //     0x823b0: stur            x0, [x1, #0x2f]
    // 0x823b4: ldur            x0, [fp, #-0x10]
    // 0x823b8: stur            x0, [x1, #0x47]
    // 0x823bc: ldurb           w16, [x1, #-1]
    // 0x823c0: ldurb           w17, [x0, #-1]
    // 0x823c4: and             x16, x17, x16, lsr #2
    // 0x823c8: tst             x16, HEAP, lsr #32
    // 0x823cc: b.eq            #0x823d4
    // 0x823d0: r0 = WriteBarrierWrappers()
    //     0x823d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x823d4: ldur            d0, [fp, #-0x20]
    // 0x823d8: StoreField: r1->field_27 = d0
    //     0x823d8: stur            d0, [x1, #0x27]
    // 0x823dc: StoreField: r1->field_7 = rZR
    //     0x823dc: stur            xzr, [x1, #7]
    // 0x823e0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x823e0: stur            xzr, [x1, #0x17]
    // 0x823e4: StoreField: r1->field_1f = rZR
    //     0x823e4: stur            xzr, [x1, #0x1f]
    // 0x823e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x823ec: ldr             x0, [x0, #0xc60]
    // 0x823f0: r16 = Sentinel
    //     0x823f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x823f4: cmp             x0, x16
    // 0x823f8: b.ne            #0x82404
    // 0x823fc: r2 = _emptyListeners
    //     0x823fc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x82400: r0 = InitLateFinalStaticField()
    //     0x82400: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x82404: ldur            x1, [fp, #-0x18]
    // 0x82408: stur            x0, [x1, #0xf]
    // 0x8240c: ldurb           w16, [x1, #-1]
    // 0x82410: ldurb           w17, [x0, #-1]
    // 0x82414: and             x16, x17, x16, lsr #2
    // 0x82418: tst             x16, HEAP, lsr #32
    // 0x8241c: b.eq            #0x82424
    // 0x82420: r0 = WriteBarrierWrappers()
    //     0x82420: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x82424: r0 = Null
    //     0x82424: mov             x0, NULL
    // 0x82428: LeaveFrame
    //     0x82428: mov             SP, fp
    //     0x8242c: ldp             fp, lr, [SP], #0x10
    // 0x82430: ret
    //     0x82430: ret             
    // 0x82434: r0 = StackOverflowSharedWithFPURegs()
    //     0x82434: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x82438: b               #0x82380
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe17cc, size: 0xe8
    // 0xbe17cc: EnterFrame
    //     0xbe17cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe17d0: mov             fp, SP
    // 0xbe17d4: AllocStack(0x28)
    //     0xbe17d4: sub             SP, SP, #0x28
    // 0xbe17d8: SetupParameters(ScrollController this /* r1 => r0, fp-0x18 */)
    //     0xbe17d8: mov             x0, x1
    //     0xbe17dc: stur            x1, [fp, #-0x18]
    // 0xbe17e0: CheckStackOverflow
    //     0xbe17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe17e4: cmp             SP, x16
    //     0xbe17e8: b.ls            #0xbe18a4
    // 0xbe17ec: LoadField: r3 = r0->field_4f
    //     0xbe17ec: ldur            x3, [x0, #0x4f]
    // 0xbe17f0: stur            x3, [fp, #-0x10]
    // 0xbe17f4: LoadField: r1 = r3->field_f
    //     0xbe17f4: ldur            x1, [x3, #0xf]
    // 0xbe17f8: asr             x4, x1, #1
    // 0xbe17fc: mov             x2, x0
    // 0xbe1800: stur            x4, [fp, #-8]
    // 0xbe1804: r1 = Function 'notifyListeners':.
    //     0xbe1804: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe1808: r0 = AllocateClosure()
    //     0xbe1808: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe180c: stur            x0, [fp, #-0x28]
    // 0xbe1810: r1 = 0
    //     0xbe1810: movz            x1, #0
    // 0xbe1814: ldur            x3, [fp, #-0x10]
    // 0xbe1818: ldur            x4, [fp, #-8]
    // 0xbe181c: CheckStackOverflow
    //     0xbe181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1820: cmp             SP, x16
    //     0xbe1824: b.ls            #0xbe18ac
    // 0xbe1828: LoadField: r2 = r3->field_f
    //     0xbe1828: ldur            x2, [x3, #0xf]
    // 0xbe182c: asr             x5, x2, #1
    // 0xbe1830: cmp             x4, x5
    // 0xbe1834: b.ne            #0xbe1884
    // 0xbe1838: cmp             x1, x5
    // 0xbe183c: b.ge            #0xbe186c
    // 0xbe1840: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbe1840: ldur            x2, [x3, #0x17]
    // 0xbe1844: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xbe1844: add             x16, x2, x1, lsl #3
    //     0xbe1848: ldur            x5, [x16, #0x17]
    // 0xbe184c: add             x6, x1, #1
    // 0xbe1850: mov             x1, x5
    // 0xbe1854: mov             x2, x0
    // 0xbe1858: stur            x6, [fp, #-0x20]
    // 0xbe185c: r0 = removeListener()
    //     0xbe185c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbe1860: ldur            x1, [fp, #-0x20]
    // 0xbe1864: ldur            x0, [fp, #-0x28]
    // 0xbe1868: b               #0xbe1814
    // 0xbe186c: ldur            x1, [fp, #-0x18]
    // 0xbe1870: r0 = dispose()
    //     0xbe1870: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1874: r0 = Null
    //     0xbe1874: mov             x0, NULL
    // 0xbe1878: LeaveFrame
    //     0xbe1878: mov             SP, fp
    //     0xbe187c: ldp             fp, lr, [SP], #0x10
    // 0xbe1880: ret
    //     0xbe1880: ret             
    // 0xbe1884: mov             x0, x3
    // 0xbe1888: r0 = ConcurrentModificationError()
    //     0xbe1888: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbe188c: mov             x1, x0
    // 0xbe1890: ldur            x0, [fp, #-0x10]
    // 0xbe1894: StoreField: r1->field_f = r0
    //     0xbe1894: stur            x0, [x1, #0xf]
    // 0xbe1898: mov             x0, x1
    // 0xbe189c: r0 = Throw()
    //     0xbe189c: bl              #0x136d1ac  ; ThrowStub
    // 0xbe18a0: brk             #0
    // 0xbe18a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe18a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe18a8: b               #0xbe17ec
    // 0xbe18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe18ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe18b0: b               #0xbe1828
  }
  ScrollPosition position(ScrollController) {
    // ** addr: 0x110fd24, size: 0x34
    // 0x110fd24: EnterFrame
    //     0x110fd24: stp             fp, lr, [SP, #-0x10]!
    //     0x110fd28: mov             fp, SP
    // 0x110fd2c: CheckStackOverflow
    //     0x110fd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fd30: cmp             SP, x16
    //     0x110fd34: b.ls            #0x110fd50
    // 0x110fd38: LoadField: r0 = r1->field_4f
    //     0x110fd38: ldur            x0, [x1, #0x4f]
    // 0x110fd3c: mov             x1, x0
    // 0x110fd40: r0 = single()
    //     0x110fd40: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x110fd44: LeaveFrame
    //     0x110fd44: mov             SP, fp
    //     0x110fd48: ldp             fp, lr, [SP], #0x10
    // 0x110fd4c: ret
    //     0x110fd4c: ret             
    // 0x110fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fd54: b               #0x110fd38
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x116b110, size: 0xe4
    // 0x116b110: EnterFrame
    //     0x116b110: stp             fp, lr, [SP, #-0x10]!
    //     0x116b114: mov             fp, SP
    // 0x116b118: AllocStack(0x40)
    //     0x116b118: sub             SP, SP, #0x40
    // 0x116b11c: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x116b11c: stur            x2, [fp, #-0x18]
    //     0x116b120: mov             x16, x3
    //     0x116b124: mov             x3, x2
    //     0x116b128: mov             x2, x16
    //     0x116b12c: mov             x16, x5
    //     0x116b130: mov             x5, x3
    //     0x116b134: mov             x3, x16
    //     0x116b138: stur            x2, [fp, #-0x20]
    //     0x116b13c: stur            x3, [fp, #-0x28]
    // 0x116b140: CheckStackOverflow
    //     0x116b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b144: cmp             SP, x16
    //     0x116b148: b.ls            #0x116b1c8
    // 0x116b14c: LoadField: d0 = r1->field_27
    //     0x116b14c: ldur            d0, [x1, #0x27]
    // 0x116b150: LoadField: r0 = r1->field_2f
    //     0x116b150: ldur            x0, [x1, #0x2f]
    // 0x116b154: stur            x0, [fp, #-0x10]
    // 0x116b158: r1 = inline_Allocate_Double()
    //     0x116b158: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0x116b15c: add             x1, x1, #0x10
    //     0x116b160: cmp             x4, x1
    //     0x116b164: b.ls            #0x116b1d0
    //     0x116b168: str             x1, [THR, #0x58]  ; THR::top
    //     0x116b16c: sub             x1, x1, #0xf
    //     0x116b170: movz            x4, #0xe15c
    //     0x116b174: movk            x4, #0x3, lsl #16
    //     0x116b178: stur            x4, [x1, #-1]
    // 0x116b17c: dmb             ish
    // 0x116b180: StoreField: r1->field_7 = d0
    //     0x116b180: stur            d0, [x1, #7]
    // 0x116b184: stur            x1, [fp, #-8]
    // 0x116b188: r0 = ScrollPositionWithSingleContext()
    //     0x116b188: bl              #0x116b1f4  ; AllocateScrollPositionWithSingleContextStub -> ScrollPositionWithSingleContext (size=0xc8)
    // 0x116b18c: stur            x0, [fp, #-0x30]
    // 0x116b190: ldur            x16, [fp, #-8]
    // 0x116b194: ldur            lr, [fp, #-0x10]
    // 0x116b198: stp             lr, x16, [SP]
    // 0x116b19c: mov             x1, x0
    // 0x116b1a0: ldur            x2, [fp, #-0x20]
    // 0x116b1a4: ldur            x3, [fp, #-0x28]
    // 0x116b1a8: ldur            x5, [fp, #-0x18]
    // 0x116b1ac: r4 = const [0, 0x6, 0x2, 0x4, initialPixels, 0x4, keepScrollOffset, 0x5, null]
    //     0x116b1ac: add             x4, PP, #0xca, lsl #12  ; [pp+0xca110] List(9) [0, 0x6, 0x2, 0x4, "initialPixels", 0x4, "keepScrollOffset", 0x5, Null]
    //     0x116b1b0: ldr             x4, [x4, #0x110]
    // 0x116b1b4: r0 = ScrollPositionWithSingleContext()
    //     0x116b1b4: bl              #0x116a8a4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x116b1b8: ldur            x0, [fp, #-0x30]
    // 0x116b1bc: LeaveFrame
    //     0x116b1bc: mov             SP, fp
    //     0x116b1c0: ldp             fp, lr, [SP], #0x10
    // 0x116b1c4: ret
    //     0x116b1c4: ret             
    // 0x116b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b1cc: b               #0x116b14c
    // 0x116b1d0: SaveReg d0
    //     0x116b1d0: str             q0, [SP, #-0x10]!
    // 0x116b1d4: stp             x3, x5, [SP, #-0x10]!
    // 0x116b1d8: stp             x0, x2, [SP, #-0x10]!
    // 0x116b1dc: r0 = AllocateDouble()
    //     0x116b1dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116b1e0: mov             x1, x0
    // 0x116b1e4: ldp             x0, x2, [SP], #0x10
    // 0x116b1e8: ldp             x3, x5, [SP], #0x10
    // 0x116b1ec: RestoreReg d0
    //     0x116b1ec: ldr             q0, [SP], #0x10
    // 0x116b1f0: b               #0x116b180
  }
  _ attach(/* No info */) {
    // ** addr: 0x117f590, size: 0xcc
    // 0x117f590: EnterFrame
    //     0x117f590: stp             fp, lr, [SP, #-0x10]!
    //     0x117f594: mov             fp, SP
    // 0x117f598: AllocStack(0x20)
    //     0x117f598: sub             SP, SP, #0x20
    // 0x117f59c: SetupParameters(ScrollController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x117f59c: mov             x0, x2
    //     0x117f5a0: stur            x2, [fp, #-0x20]
    //     0x117f5a4: mov             x2, x1
    //     0x117f5a8: stur            x1, [fp, #-0x18]
    // 0x117f5ac: CheckStackOverflow
    //     0x117f5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f5b0: cmp             SP, x16
    //     0x117f5b4: b.ls            #0x117f654
    // 0x117f5b8: LoadField: r3 = r2->field_4f
    //     0x117f5b8: ldur            x3, [x2, #0x4f]
    // 0x117f5bc: stur            x3, [fp, #-0x10]
    // 0x117f5c0: LoadField: r1 = r3->field_f
    //     0x117f5c0: ldur            x1, [x3, #0xf]
    // 0x117f5c4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x117f5c4: ldur            x4, [x3, #0x17]
    // 0x117f5c8: LoadField: r5 = r4->field_f
    //     0x117f5c8: ldur            x5, [x4, #0xf]
    // 0x117f5cc: asr             x4, x1, #1
    // 0x117f5d0: stur            x4, [fp, #-8]
    // 0x117f5d4: asr             x1, x5, #1
    // 0x117f5d8: cmp             x4, x1
    // 0x117f5dc: b.ne            #0x117f5e8
    // 0x117f5e0: mov             x1, x3
    // 0x117f5e4: r0 = _growToNextCapacity()
    //     0x117f5e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117f5e8: ldur            x0, [fp, #-0x10]
    // 0x117f5ec: ldur            x2, [fp, #-8]
    // 0x117f5f0: add             x1, x2, #1
    // 0x117f5f4: lsl             x3, x1, #1
    // 0x117f5f8: StoreField: r0->field_f = r3
    //     0x117f5f8: stur            x3, [x0, #0xf]
    // 0x117f5fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117f5fc: ldur            x1, [x0, #0x17]
    // 0x117f600: ldur            x0, [fp, #-0x20]
    // 0x117f604: add             x25, x1, x2, lsl #3
    // 0x117f608: add             x25, x25, #0x17
    // 0x117f60c: str             x0, [x25]
    // 0x117f610: tbz             w0, #0, #0x117f62c
    // 0x117f614: ldurb           w16, [x1, #-1]
    // 0x117f618: ldurb           w17, [x0, #-1]
    // 0x117f61c: and             x16, x17, x16, lsr #2
    // 0x117f620: tst             x16, HEAP, lsr #32
    // 0x117f624: b.eq            #0x117f62c
    // 0x117f628: r0 = ArrayWriteBarrier()
    //     0x117f628: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x117f62c: ldur            x2, [fp, #-0x18]
    // 0x117f630: r1 = Function 'notifyListeners':.
    //     0x117f630: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x117f634: r0 = AllocateClosure()
    //     0x117f634: bl              #0x136e268  ; AllocateClosureStub
    // 0x117f638: ldur            x1, [fp, #-0x20]
    // 0x117f63c: mov             x2, x0
    // 0x117f640: r0 = addListener()
    //     0x117f640: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x117f644: r0 = Null
    //     0x117f644: mov             x0, NULL
    // 0x117f648: LeaveFrame
    //     0x117f648: mov             SP, fp
    //     0x117f64c: ldp             fp, lr, [SP], #0x10
    // 0x117f650: ret
    //     0x117f650: ret             
    // 0x117f654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f658: b               #0x117f5b8
  }
  _ detach(/* No info */) {
    // ** addr: 0x11820b4, size: 0x68
    // 0x11820b4: EnterFrame
    //     0x11820b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11820b8: mov             fp, SP
    // 0x11820bc: AllocStack(0x10)
    //     0x11820bc: sub             SP, SP, #0x10
    // 0x11820c0: SetupParameters(ScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11820c0: mov             x3, x1
    //     0x11820c4: mov             x0, x2
    //     0x11820c8: stur            x1, [fp, #-8]
    //     0x11820cc: stur            x2, [fp, #-0x10]
    // 0x11820d0: CheckStackOverflow
    //     0x11820d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11820d4: cmp             SP, x16
    //     0x11820d8: b.ls            #0x1182114
    // 0x11820dc: mov             x2, x3
    // 0x11820e0: r1 = Function 'notifyListeners':.
    //     0x11820e0: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x11820e4: r0 = AllocateClosure()
    //     0x11820e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11820e8: ldur            x1, [fp, #-0x10]
    // 0x11820ec: mov             x2, x0
    // 0x11820f0: r0 = removeListener()
    //     0x11820f0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x11820f4: ldur            x0, [fp, #-8]
    // 0x11820f8: LoadField: r1 = r0->field_4f
    //     0x11820f8: ldur            x1, [x0, #0x4f]
    // 0x11820fc: ldur            x2, [fp, #-0x10]
    // 0x1182100: r0 = remove()
    //     0x1182100: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x1182104: r0 = Null
    //     0x1182104: mov             x0, NULL
    // 0x1182108: LeaveFrame
    //     0x1182108: mov             SP, fp
    //     0x118210c: ldp             fp, lr, [SP], #0x10
    // 0x1182110: ret
    //     0x1182110: ret             
    // 0x1182114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182118: b               #0x11820dc
  }
}
