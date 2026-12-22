// lib: , url: package:infinite_scroll_pagination/src/core/paging_controller.dart

// class id: 1053997, size: 0x8
class :: {
}

// class id: 11930, size: 0x58, field offset: 0x38
class PagingController<C1X0, C1X1> extends ValueNotifier<C1X0> {

  _ notifyPageRequestListeners(/* No info */) {
    // ** addr: 0x7e03d4, size: 0x208
    // 0x7e03d4: EnterFrame
    //     0x7e03d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e03d8: mov             fp, SP
    // 0x7e03dc: AllocStack(0x48)
    //     0x7e03dc: sub             SP, SP, #0x48
    // 0x7e03e0: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7e03e0: mov             x4, x1
    //     0x7e03e4: mov             x3, x2
    //     0x7e03e8: stur            x1, [fp, #-0x10]
    //     0x7e03ec: stur            x2, [fp, #-0x18]
    // 0x7e03f0: CheckStackOverflow
    //     0x7e03f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e03f4: cmp             SP, x16
    //     0x7e03f8: b.ls            #0x7e05c4
    // 0x7e03fc: LoadField: r5 = r4->field_27
    //     0x7e03fc: ldur            x5, [x4, #0x27]
    // 0x7e0400: mov             x0, x3
    // 0x7e0404: mov             x2, x5
    // 0x7e0408: stur            x5, [fp, #-8]
    // 0x7e040c: r1 = Null
    //     0x7e040c: mov             x1, NULL
    // 0x7e0410: cmp             x2, NULL
    // 0x7e0414: b.eq            #0x7e0430
    // 0x7e0418: LoadField: r4 = r2->field_2f
    //     0x7e0418: ldur            x4, [x2, #0x2f]
    // 0x7e041c: r8 = C1X0
    //     0x7e041c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0x7e0420: LoadField: r9 = r4->field_7
    //     0x7e0420: ldur            x9, [x4, #7]
    // 0x7e0424: r3 = Null
    //     0x7e0424: add             x3, PP, #0xce, lsl #12  ; [pp+0xce2e0] Null
    //     0x7e0428: ldr             x3, [x3, #0x2e0]
    // 0x7e042c: blr             x9
    // 0x7e0430: ldur            x0, [fp, #-0x10]
    // 0x7e0434: LoadField: r4 = r0->field_3f
    //     0x7e0434: ldur            x4, [x0, #0x3f]
    // 0x7e0438: stur            x4, [fp, #-0x20]
    // 0x7e043c: cmp             x4, NULL
    // 0x7e0440: b.ne            #0x7e044c
    // 0x7e0444: r1 = Null
    //     0x7e0444: mov             x1, NULL
    // 0x7e0448: b               #0x7e0464
    // 0x7e044c: LoadField: r1 = r4->field_f
    //     0x7e044c: ldur            x1, [x4, #0xf]
    // 0x7e0450: LoadField: r2 = r1->field_f
    //     0x7e0450: ldur            x2, [x1, #0xf]
    // 0x7e0454: cbz             x2, #0x7e0460
    // 0x7e0458: r1 = false
    //     0x7e0458: add             x1, NULL, #0x30  ; false
    // 0x7e045c: b               #0x7e0464
    // 0x7e0460: r1 = true
    //     0x7e0460: add             x1, NULL, #0x20  ; true
    // 0x7e0464: cmp             x1, NULL
    // 0x7e0468: b.eq            #0x7e0470
    // 0x7e046c: tbnz            w1, #4, #0x7e0480
    // 0x7e0470: r0 = Null
    //     0x7e0470: mov             x0, NULL
    // 0x7e0474: LeaveFrame
    //     0x7e0474: mov             SP, fp
    //     0x7e0478: ldp             fp, lr, [SP], #0x10
    // 0x7e047c: ret
    //     0x7e047c: ret             
    // 0x7e0480: ldur            x2, [fp, #-8]
    // 0x7e0484: r1 = Null
    //     0x7e0484: mov             x1, NULL
    // 0x7e0488: r3 = <(dynamic this, C1X0) => void?>
    //     0x7e0488: add             x3, PP, #0xce, lsl #12  ; [pp+0xce2f0] TypeArguments: <(dynamic this, C1X0) => void?>
    //     0x7e048c: ldr             x3, [x3, #0x2f0]
    // 0x7e0490: r30 = InstantiateTypeArgumentsStub
    //     0x7e0490: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7e0494: LoadField: r30 = r30->field_7
    //     0x7e0494: ldur            lr, [lr, #7]
    // 0x7e0498: blr             lr
    // 0x7e049c: ldur            x2, [fp, #-0x20]
    // 0x7e04a0: cmp             x2, NULL
    // 0x7e04a4: b.eq            #0x7e05cc
    // 0x7e04a8: mov             x1, x0
    // 0x7e04ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e04ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e04b0: r0 = List.from()
    //     0x7e04b0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7e04b4: mov             x3, x0
    // 0x7e04b8: stur            x3, [fp, #-0x38]
    // 0x7e04bc: LoadField: r4 = r3->field_7
    //     0x7e04bc: ldur            x4, [x3, #7]
    // 0x7e04c0: stur            x4, [fp, #-0x20]
    // 0x7e04c4: LoadField: r0 = r3->field_f
    //     0x7e04c4: ldur            x0, [x3, #0xf]
    // 0x7e04c8: asr             x5, x0, #1
    // 0x7e04cc: stur            x5, [fp, #-0x30]
    // 0x7e04d0: r0 = 0
    //     0x7e04d0: movz            x0, #0
    // 0x7e04d4: ldur            x6, [fp, #-0x10]
    // 0x7e04d8: CheckStackOverflow
    //     0x7e04d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e04dc: cmp             SP, x16
    //     0x7e04e0: b.ls            #0x7e05d0
    // 0x7e04e4: LoadField: r1 = r3->field_f
    //     0x7e04e4: ldur            x1, [x3, #0xf]
    // 0x7e04e8: asr             x2, x1, #1
    // 0x7e04ec: cmp             x5, x2
    // 0x7e04f0: b.ne            #0x7e05a4
    // 0x7e04f4: cmp             x0, x2
    // 0x7e04f8: b.ge            #0x7e0594
    // 0x7e04fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7e04fc: ldur            x1, [x3, #0x17]
    // 0x7e0500: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x7e0500: add             x16, x1, x0, lsl #3
    //     0x7e0504: ldur            x7, [x16, #0x17]
    // 0x7e0508: stur            x7, [fp, #-8]
    // 0x7e050c: add             x8, x0, #1
    // 0x7e0510: stur            x8, [fp, #-0x28]
    // 0x7e0514: cmp             x7, NULL
    // 0x7e0518: b.ne            #0x7e0548
    // 0x7e051c: mov             x0, x7
    // 0x7e0520: mov             x2, x4
    // 0x7e0524: r1 = Null
    //     0x7e0524: mov             x1, NULL
    // 0x7e0528: cmp             x2, NULL
    // 0x7e052c: b.eq            #0x7e0548
    // 0x7e0530: LoadField: r4 = r2->field_27
    //     0x7e0530: ldur            x4, [x2, #0x27]
    // 0x7e0534: r8 = X0
    //     0x7e0534: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7e0538: LoadField: r9 = r4->field_7
    //     0x7e0538: ldur            x9, [x4, #7]
    // 0x7e053c: r3 = Null
    //     0x7e053c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce2f8] Null
    //     0x7e0540: ldr             x3, [x3, #0x2f8]
    // 0x7e0544: blr             x9
    // 0x7e0548: ldur            x0, [fp, #-0x10]
    // 0x7e054c: LoadField: r1 = r0->field_3f
    //     0x7e054c: ldur            x1, [x0, #0x3f]
    // 0x7e0550: cmp             x1, NULL
    // 0x7e0554: b.eq            #0x7e05d8
    // 0x7e0558: ldur            x2, [fp, #-8]
    // 0x7e055c: r0 = contains()
    //     0x7e055c: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x7e0560: tbnz            w0, #4, #0x7e0580
    // 0x7e0564: ldur            x16, [fp, #-8]
    // 0x7e0568: ldur            lr, [fp, #-0x18]
    // 0x7e056c: stp             lr, x16, [SP]
    // 0x7e0570: ldur            x0, [fp, #-8]
    // 0x7e0574: ClosureCall
    //     0x7e0574: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e0578: ldur            x2, [x0, #0x37]
    //     0x7e057c: blr             x2
    // 0x7e0580: ldur            x0, [fp, #-0x28]
    // 0x7e0584: ldur            x3, [fp, #-0x38]
    // 0x7e0588: ldur            x4, [fp, #-0x20]
    // 0x7e058c: ldur            x5, [fp, #-0x30]
    // 0x7e0590: b               #0x7e04d4
    // 0x7e0594: r0 = Null
    //     0x7e0594: mov             x0, NULL
    // 0x7e0598: LeaveFrame
    //     0x7e0598: mov             SP, fp
    //     0x7e059c: ldp             fp, lr, [SP], #0x10
    // 0x7e05a0: ret
    //     0x7e05a0: ret             
    // 0x7e05a4: mov             x0, x3
    // 0x7e05a8: r0 = ConcurrentModificationError()
    //     0x7e05a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7e05ac: mov             x1, x0
    // 0x7e05b0: ldur            x0, [fp, #-0x38]
    // 0x7e05b4: StoreField: r1->field_f = r0
    //     0x7e05b4: stur            x0, [x1, #0xf]
    // 0x7e05b8: mov             x0, x1
    // 0x7e05bc: r0 = Throw()
    //     0x7e05bc: bl              #0x136d1ac  ; ThrowStub
    // 0x7e05c0: brk             #0
    // 0x7e05c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e05c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e05c8: b               #0x7e03fc
    // 0x7e05cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e05cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e05d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e05d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e05d4: b               #0x7e04e4
    // 0x7e05d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e05d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void retryLastFailedRequest(dynamic) {
    // ** addr: 0x7e0f5c, size: 0x34
    // 0x7e0f5c: EnterFrame
    //     0x7e0f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0f60: mov             fp, SP
    // 0x7e0f64: ldr             x0, [fp, #0x10]
    // 0x7e0f68: LoadField: r1 = r0->field_27
    //     0x7e0f68: ldur            x1, [x0, #0x27]
    // 0x7e0f6c: CheckStackOverflow
    //     0x7e0f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0f70: cmp             SP, x16
    //     0x7e0f74: b.ls            #0x7e0f88
    // 0x7e0f78: r0 = retryLastFailedRequest()
    //     0x7e0f78: bl              #0x7e0f90  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::retryLastFailedRequest
    // 0x7e0f7c: LeaveFrame
    //     0x7e0f7c: mov             SP, fp
    //     0x7e0f80: ldp             fp, lr, [SP], #0x10
    // 0x7e0f84: ret
    //     0x7e0f84: ret             
    // 0x7e0f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0f8c: b               #0x7e0f78
  }
  _ retryLastFailedRequest(/* No info */) {
    // ** addr: 0x7e0f90, size: 0x34
    // 0x7e0f90: EnterFrame
    //     0x7e0f90: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0f94: mov             fp, SP
    // 0x7e0f98: CheckStackOverflow
    //     0x7e0f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0f9c: cmp             SP, x16
    //     0x7e0fa0: b.ls            #0x7e0fbc
    // 0x7e0fa4: r2 = Null
    //     0x7e0fa4: mov             x2, NULL
    // 0x7e0fa8: r0 = error=()
    //     0x7e0fa8: bl              #0x7e0fc4  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::error=
    // 0x7e0fac: r0 = Null
    //     0x7e0fac: mov             x0, NULL
    // 0x7e0fb0: LeaveFrame
    //     0x7e0fb0: mov             SP, fp
    //     0x7e0fb4: ldp             fp, lr, [SP], #0x10
    // 0x7e0fb8: ret
    //     0x7e0fb8: ret             
    // 0x7e0fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0fc0: b               #0x7e0fa4
  }
  set _ error=(/* No info */) {
    // ** addr: 0x7e0fc4, size: 0xb0
    // 0x7e0fc4: EnterFrame
    //     0x7e0fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0fc8: mov             fp, SP
    // 0x7e0fcc: AllocStack(0x20)
    //     0x7e0fcc: sub             SP, SP, #0x20
    // 0x7e0fd0: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7e0fd0: mov             x0, x1
    //     0x7e0fd4: stur            x1, [fp, #-0x10]
    //     0x7e0fd8: stur            x2, [fp, #-0x18]
    // 0x7e0fdc: CheckStackOverflow
    //     0x7e0fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0fe0: cmp             SP, x16
    //     0x7e0fe4: b.ls            #0x7e106c
    // 0x7e0fe8: LoadField: r1 = r0->field_2f
    //     0x7e0fe8: ldur            x1, [x0, #0x2f]
    // 0x7e0fec: LoadField: r3 = r1->field_f
    //     0x7e0fec: ldur            x3, [x1, #0xf]
    // 0x7e0ff0: mov             x1, x0
    // 0x7e0ff4: stur            x3, [fp, #-8]
    // 0x7e0ff8: r0 = nextPageKey()
    //     0x7e0ff8: bl              #0x7e1080  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::nextPageKey
    // 0x7e0ffc: mov             x4, x0
    // 0x7e1000: ldur            x0, [fp, #-0x10]
    // 0x7e1004: stur            x4, [fp, #-0x20]
    // 0x7e1008: LoadField: r2 = r0->field_27
    //     0x7e1008: ldur            x2, [x0, #0x27]
    // 0x7e100c: r1 = Null
    //     0x7e100c: mov             x1, NULL
    // 0x7e1010: r3 = <C1X0, C1X1>
    //     0x7e1010: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0x7e1014: r0 = Null
    //     0x7e1014: mov             x0, NULL
    // 0x7e1018: cmp             x2, x0
    // 0x7e101c: b.eq            #0x7e102c
    // 0x7e1020: r30 = InstantiateTypeArgumentsStub
    //     0x7e1020: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7e1024: LoadField: r30 = r30->field_7
    //     0x7e1024: ldur            lr, [lr, #7]
    // 0x7e1028: blr             lr
    // 0x7e102c: mov             x1, x0
    // 0x7e1030: r0 = PagingState()
    //     0x7e1030: bl              #0x7e1074  ; AllocatePagingStateStub -> PagingState<X0, X1> (size=0x28)
    // 0x7e1034: mov             x1, x0
    // 0x7e1038: ldur            x0, [fp, #-0x20]
    // 0x7e103c: StoreField: r1->field_1f = r0
    //     0x7e103c: stur            x0, [x1, #0x1f]
    // 0x7e1040: ldur            x0, [fp, #-8]
    // 0x7e1044: StoreField: r1->field_f = r0
    //     0x7e1044: stur            x0, [x1, #0xf]
    // 0x7e1048: ldur            x0, [fp, #-0x18]
    // 0x7e104c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e104c: stur            x0, [x1, #0x17]
    // 0x7e1050: mov             x2, x1
    // 0x7e1054: ldur            x1, [fp, #-0x10]
    // 0x7e1058: r0 = value=()
    //     0x7e1058: bl              #0x1170694  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::value=
    // 0x7e105c: r0 = Null
    //     0x7e105c: mov             x0, NULL
    // 0x7e1060: LeaveFrame
    //     0x7e1060: mov             SP, fp
    //     0x7e1064: ldp             fp, lr, [SP], #0x10
    // 0x7e1068: ret
    //     0x7e1068: ret             
    // 0x7e106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e106c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e1070: b               #0x7e0fe8
  }
  get _ nextPageKey(/* No info */) {
    // ** addr: 0x7e1080, size: 0xc
    // 0x7e1080: LoadField: r2 = r1->field_2f
    //     0x7e1080: ldur            x2, [x1, #0x2f]
    // 0x7e1084: LoadField: r0 = r2->field_1f
    //     0x7e1084: ldur            x0, [x2, #0x1f]
    // 0x7e1088: ret
    //     0x7e1088: ret             
  }
  _ appendPage(/* No info */) {
    // ** addr: 0x87e9e4, size: 0x120
    // 0x87e9e4: EnterFrame
    //     0x87e9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x87e9e8: mov             fp, SP
    // 0x87e9ec: AllocStack(0x20)
    //     0x87e9ec: sub             SP, SP, #0x20
    // 0x87e9f0: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x87e9f0: mov             x5, x1
    //     0x87e9f4: mov             x4, x2
    //     0x87e9f8: stur            x1, [fp, #-0x10]
    //     0x87e9fc: stur            x2, [fp, #-0x18]
    //     0x87ea00: stur            x3, [fp, #-0x20]
    // 0x87ea04: CheckStackOverflow
    //     0x87ea04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ea08: cmp             SP, x16
    //     0x87ea0c: b.ls            #0x87eafc
    // 0x87ea10: LoadField: r6 = r5->field_27
    //     0x87ea10: ldur            x6, [x5, #0x27]
    // 0x87ea14: mov             x0, x4
    // 0x87ea18: mov             x2, x6
    // 0x87ea1c: stur            x6, [fp, #-8]
    // 0x87ea20: r1 = Null
    //     0x87ea20: mov             x1, NULL
    // 0x87ea24: r8 = List<C1X1>
    //     0x87ea24: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c488] Type: List<C1X1>
    //     0x87ea28: ldr             x8, [x8, #0x488]
    // 0x87ea2c: LoadField: r9 = r8->field_7
    //     0x87ea2c: ldur            x9, [x8, #7]
    // 0x87ea30: r3 = Null
    //     0x87ea30: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3c48] Null
    //     0x87ea34: ldr             x3, [x3, #0xc48]
    // 0x87ea38: blr             x9
    // 0x87ea3c: ldur            x0, [fp, #-0x10]
    // 0x87ea40: LoadField: r1 = r0->field_2f
    //     0x87ea40: ldur            x1, [x0, #0x2f]
    // 0x87ea44: LoadField: r2 = r1->field_f
    //     0x87ea44: ldur            x2, [x1, #0xf]
    // 0x87ea48: cmp             x2, NULL
    // 0x87ea4c: b.ne            #0x87ea8c
    // 0x87ea50: ldur            x2, [fp, #-8]
    // 0x87ea54: r1 = Null
    //     0x87ea54: mov             x1, NULL
    // 0x87ea58: r3 = <C1X1>
    //     0x87ea58: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3c58] TypeArguments: <C1X1>
    //     0x87ea5c: ldr             x3, [x3, #0xc58]
    // 0x87ea60: r0 = Null
    //     0x87ea60: mov             x0, NULL
    // 0x87ea64: cmp             x2, x0
    // 0x87ea68: b.eq            #0x87ea78
    // 0x87ea6c: r30 = InstantiateTypeArgumentsStub
    //     0x87ea6c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x87ea70: LoadField: r30 = r30->field_7
    //     0x87ea70: ldur            lr, [lr, #7]
    // 0x87ea74: blr             lr
    // 0x87ea78: mov             x1, x0
    // 0x87ea7c: r2 = 0
    //     0x87ea7c: movz            x2, #0
    // 0x87ea80: r0 = _GrowableList()
    //     0x87ea80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x87ea84: mov             x1, x0
    // 0x87ea88: b               #0x87ea90
    // 0x87ea8c: mov             x1, x2
    // 0x87ea90: ldur            x0, [fp, #-0x20]
    // 0x87ea94: ldur            x2, [fp, #-0x18]
    // 0x87ea98: r0 = +()
    //     0x87ea98: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x87ea9c: ldur            x2, [fp, #-8]
    // 0x87eaa0: r1 = Null
    //     0x87eaa0: mov             x1, NULL
    // 0x87eaa4: r3 = <C1X0, C1X1>
    //     0x87eaa4: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0x87eaa8: stur            x0, [fp, #-8]
    // 0x87eaac: r0 = Null
    //     0x87eaac: mov             x0, NULL
    // 0x87eab0: cmp             x2, x0
    // 0x87eab4: b.eq            #0x87eac4
    // 0x87eab8: r30 = InstantiateTypeArgumentsStub
    //     0x87eab8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x87eabc: LoadField: r30 = r30->field_7
    //     0x87eabc: ldur            lr, [lr, #7]
    // 0x87eac0: blr             lr
    // 0x87eac4: mov             x1, x0
    // 0x87eac8: r0 = PagingState()
    //     0x87eac8: bl              #0x7e1074  ; AllocatePagingStateStub -> PagingState<X0, X1> (size=0x28)
    // 0x87eacc: mov             x1, x0
    // 0x87ead0: ldur            x0, [fp, #-0x20]
    // 0x87ead4: StoreField: r1->field_1f = r0
    //     0x87ead4: stur            x0, [x1, #0x1f]
    // 0x87ead8: ldur            x0, [fp, #-8]
    // 0x87eadc: StoreField: r1->field_f = r0
    //     0x87eadc: stur            x0, [x1, #0xf]
    // 0x87eae0: mov             x2, x1
    // 0x87eae4: ldur            x1, [fp, #-0x10]
    // 0x87eae8: r0 = value=()
    //     0x87eae8: bl              #0x1170694  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::value=
    // 0x87eaec: r0 = Null
    //     0x87eaec: mov             x0, NULL
    // 0x87eaf0: LeaveFrame
    //     0x87eaf0: mov             SP, fp
    //     0x87eaf4: ldp             fp, lr, [SP], #0x10
    // 0x87eaf8: ret
    //     0x87eaf8: ret             
    // 0x87eafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87eb00: b               #0x87ea10
  }
  _ appendLastPage(/* No info */) {
    // ** addr: 0x87eb04, size: 0x74
    // 0x87eb04: EnterFrame
    //     0x87eb04: stp             fp, lr, [SP, #-0x10]!
    //     0x87eb08: mov             fp, SP
    // 0x87eb0c: AllocStack(0x10)
    //     0x87eb0c: sub             SP, SP, #0x10
    // 0x87eb10: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x87eb10: mov             x4, x1
    //     0x87eb14: mov             x3, x2
    //     0x87eb18: stur            x1, [fp, #-8]
    //     0x87eb1c: stur            x2, [fp, #-0x10]
    // 0x87eb20: CheckStackOverflow
    //     0x87eb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87eb24: cmp             SP, x16
    //     0x87eb28: b.ls            #0x87eb70
    // 0x87eb2c: LoadField: r2 = r4->field_27
    //     0x87eb2c: ldur            x2, [x4, #0x27]
    // 0x87eb30: mov             x0, x3
    // 0x87eb34: r1 = Null
    //     0x87eb34: mov             x1, NULL
    // 0x87eb38: r8 = List<C1X1>
    //     0x87eb38: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c488] Type: List<C1X1>
    //     0x87eb3c: ldr             x8, [x8, #0x488]
    // 0x87eb40: LoadField: r9 = r8->field_7
    //     0x87eb40: ldur            x9, [x8, #7]
    // 0x87eb44: r3 = Null
    //     0x87eb44: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3c60] Null
    //     0x87eb48: ldr             x3, [x3, #0xc60]
    // 0x87eb4c: blr             x9
    // 0x87eb50: ldur            x1, [fp, #-8]
    // 0x87eb54: ldur            x2, [fp, #-0x10]
    // 0x87eb58: r3 = Null
    //     0x87eb58: mov             x3, NULL
    // 0x87eb5c: r0 = appendPage()
    //     0x87eb5c: bl              #0x87e9e4  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::appendPage
    // 0x87eb60: r0 = Null
    //     0x87eb60: mov             x0, NULL
    // 0x87eb64: LeaveFrame
    //     0x87eb64: mov             SP, fp
    //     0x87eb68: ldp             fp, lr, [SP], #0x10
    // 0x87eb6c: ret
    //     0x87eb6c: ret             
    // 0x87eb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87eb74: b               #0x87eb2c
  }
  _ refresh(/* No info */) {
    // ** addr: 0x87edec, size: 0x74
    // 0x87edec: EnterFrame
    //     0x87edec: stp             fp, lr, [SP, #-0x10]!
    //     0x87edf0: mov             fp, SP
    // 0x87edf4: AllocStack(0x8)
    //     0x87edf4: sub             SP, SP, #8
    // 0x87edf8: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x87edf8: mov             x0, x1
    //     0x87edfc: stur            x1, [fp, #-8]
    // 0x87ee00: CheckStackOverflow
    //     0x87ee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ee04: cmp             SP, x16
    //     0x87ee08: b.ls            #0x87ee58
    // 0x87ee0c: LoadField: r2 = r0->field_27
    //     0x87ee0c: ldur            x2, [x0, #0x27]
    // 0x87ee10: r1 = Null
    //     0x87ee10: mov             x1, NULL
    // 0x87ee14: r3 = <C1X0, C1X1>
    //     0x87ee14: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0x87ee18: r0 = Null
    //     0x87ee18: mov             x0, NULL
    // 0x87ee1c: cmp             x2, x0
    // 0x87ee20: b.eq            #0x87ee30
    // 0x87ee24: r30 = InstantiateTypeArgumentsStub
    //     0x87ee24: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x87ee28: LoadField: r30 = r30->field_7
    //     0x87ee28: ldur            lr, [lr, #7]
    // 0x87ee2c: blr             lr
    // 0x87ee30: mov             x1, x0
    // 0x87ee34: r0 = PagingState()
    //     0x87ee34: bl              #0x7e1074  ; AllocatePagingStateStub -> PagingState<X0, X1> (size=0x28)
    // 0x87ee38: StoreField: r0->field_1f = rZR
    //     0x87ee38: stur            xzr, [x0, #0x1f]
    // 0x87ee3c: ldur            x1, [fp, #-8]
    // 0x87ee40: mov             x2, x0
    // 0x87ee44: r0 = value=()
    //     0x87ee44: bl              #0x1170694  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::value=
    // 0x87ee48: r0 = Null
    //     0x87ee48: mov             x0, NULL
    // 0x87ee4c: LeaveFrame
    //     0x87ee4c: mov             SP, fp
    //     0x87ee50: ldp             fp, lr, [SP], #0x10
    // 0x87ee54: ret
    //     0x87ee54: ret             
    // 0x87ee58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ee58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ee5c: b               #0x87ee0c
  }
  _ addPageRequestListener(/* No info */) {
    // ** addr: 0xb65e24, size: 0x40
    // 0xb65e24: EnterFrame
    //     0xb65e24: stp             fp, lr, [SP, #-0x10]!
    //     0xb65e28: mov             fp, SP
    // 0xb65e2c: CheckStackOverflow
    //     0xb65e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65e30: cmp             SP, x16
    //     0xb65e34: b.ls            #0xb65e5c
    // 0xb65e38: LoadField: r0 = r1->field_3f
    //     0xb65e38: ldur            x0, [x1, #0x3f]
    // 0xb65e3c: cmp             x0, NULL
    // 0xb65e40: b.eq            #0xb65e4c
    // 0xb65e44: mov             x1, x0
    // 0xb65e48: r0 = add()
    //     0xb65e48: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xb65e4c: r0 = Null
    //     0xb65e4c: mov             x0, NULL
    // 0xb65e50: LeaveFrame
    //     0xb65e50: mov             SP, fp
    //     0xb65e54: ldp             fp, lr, [SP], #0x10
    // 0xb65e58: ret
    //     0xb65e58: ret             
    // 0xb65e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65e60: b               #0xb65e38
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0528, size: 0x38
    // 0xbe0528: EnterFrame
    //     0xbe0528: stp             fp, lr, [SP, #-0x10]!
    //     0xbe052c: mov             fp, SP
    // 0xbe0530: CheckStackOverflow
    //     0xbe0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0534: cmp             SP, x16
    //     0xbe0538: b.ls            #0xbe0558
    // 0xbe053c: StoreField: r1->field_37 = rNULL
    //     0xbe053c: stur            NULL, [x1, #0x37]
    // 0xbe0540: StoreField: r1->field_3f = rNULL
    //     0xbe0540: stur            NULL, [x1, #0x3f]
    // 0xbe0544: r0 = dispose()
    //     0xbe0544: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe0548: r0 = Null
    //     0xbe0548: mov             x0, NULL
    // 0xbe054c: LeaveFrame
    //     0xbe054c: mov             SP, fp
    //     0xbe0550: ldp             fp, lr, [SP], #0x10
    // 0xbe0554: ret
    //     0xbe0554: ret             
    // 0xbe0558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe055c: b               #0xbe053c
  }
  _ PagingController(/* No info */) {
    // ** addr: 0xc0ed7c, size: 0x1e4
    // 0xc0ed7c: EnterFrame
    //     0xc0ed7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ed80: mov             fp, SP
    // 0xc0ed84: AllocStack(0x20)
    //     0xc0ed84: sub             SP, SP, #0x20
    // 0xc0ed88: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0xc0ed88: mov             x0, x1
    //     0xc0ed8c: stur            x1, [fp, #-8]
    // 0xc0ed90: CheckStackOverflow
    //     0xc0ed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ed94: cmp             SP, x16
    //     0xc0ed98: b.ls            #0xc0ef58
    // 0xc0ed9c: r1 = <(dynamic this, PagingStatus) => void?>
    //     0xc0ed9c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce370] TypeArguments: <(dynamic this, PagingStatus) => void?>
    //     0xc0eda0: ldr             x1, [x1, #0x370]
    // 0xc0eda4: r0 = ObserverList()
    //     0xc0eda4: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0xc0eda8: mov             x3, x0
    // 0xc0edac: r0 = false
    //     0xc0edac: add             x0, NULL, #0x30  ; false
    // 0xc0edb0: stur            x3, [fp, #-0x10]
    // 0xc0edb4: ArrayStore: r3[0] = r0  ; List_8
    //     0xc0edb4: stur            x0, [x3, #0x17]
    // 0xc0edb8: r4 = Sentinel
    //     0xc0edb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0edbc: StoreField: r3->field_1f = r4
    //     0xc0edbc: stur            x4, [x3, #0x1f]
    // 0xc0edc0: r1 = <(dynamic this, PagingStatus) => void?>
    //     0xc0edc0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce370] TypeArguments: <(dynamic this, PagingStatus) => void?>
    //     0xc0edc4: ldr             x1, [x1, #0x370]
    // 0xc0edc8: r2 = 0
    //     0xc0edc8: movz            x2, #0
    // 0xc0edcc: r0 = _GrowableList()
    //     0xc0edcc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0edd0: ldur            x1, [fp, #-0x10]
    // 0xc0edd4: stur            x0, [x1, #0xf]
    // 0xc0edd8: ldurb           w16, [x1, #-1]
    // 0xc0eddc: ldurb           w17, [x0, #-1]
    // 0xc0ede0: and             x16, x17, x16, lsr #2
    // 0xc0ede4: tst             x16, HEAP, lsr #32
    // 0xc0ede8: b.eq            #0xc0edf0
    // 0xc0edec: r0 = WriteBarrierWrappers()
    //     0xc0edec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0edf0: mov             x0, x1
    // 0xc0edf4: ldur            x4, [fp, #-8]
    // 0xc0edf8: stur            x0, [x4, #0x37]
    // 0xc0edfc: ldurb           w16, [x4, #-1]
    // 0xc0ee00: ldurb           w17, [x0, #-1]
    // 0xc0ee04: and             x16, x17, x16, lsr #2
    // 0xc0ee08: tst             x16, HEAP, lsr #32
    // 0xc0ee0c: b.eq            #0xc0ee14
    // 0xc0ee10: r0 = WriteBarrierWrappers()
    //     0xc0ee10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc0ee14: LoadField: r0 = r4->field_27
    //     0xc0ee14: ldur            x0, [x4, #0x27]
    // 0xc0ee18: mov             x2, x0
    // 0xc0ee1c: stur            x0, [fp, #-0x10]
    // 0xc0ee20: r1 = Null
    //     0xc0ee20: mov             x1, NULL
    // 0xc0ee24: r3 = <(dynamic this, C1X0) => void?>
    //     0xc0ee24: add             x3, PP, #0xce, lsl #12  ; [pp+0xce2f0] TypeArguments: <(dynamic this, C1X0) => void?>
    //     0xc0ee28: ldr             x3, [x3, #0x2f0]
    // 0xc0ee2c: r30 = InstantiateTypeArgumentsStub
    //     0xc0ee2c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0ee30: LoadField: r30 = r30->field_7
    //     0xc0ee30: ldur            lr, [lr, #7]
    // 0xc0ee34: blr             lr
    // 0xc0ee38: mov             x1, x0
    // 0xc0ee3c: stur            x0, [fp, #-0x18]
    // 0xc0ee40: r0 = ObserverList()
    //     0xc0ee40: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0xc0ee44: mov             x3, x0
    // 0xc0ee48: r0 = false
    //     0xc0ee48: add             x0, NULL, #0x30  ; false
    // 0xc0ee4c: stur            x3, [fp, #-0x20]
    // 0xc0ee50: ArrayStore: r3[0] = r0  ; List_8
    //     0xc0ee50: stur            x0, [x3, #0x17]
    // 0xc0ee54: r0 = Sentinel
    //     0xc0ee54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ee58: StoreField: r3->field_1f = r0
    //     0xc0ee58: stur            x0, [x3, #0x1f]
    // 0xc0ee5c: ldur            x1, [fp, #-0x18]
    // 0xc0ee60: r2 = 0
    //     0xc0ee60: movz            x2, #0
    // 0xc0ee64: r0 = _GrowableList()
    //     0xc0ee64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0ee68: ldur            x1, [fp, #-0x20]
    // 0xc0ee6c: stur            x0, [x1, #0xf]
    // 0xc0ee70: ldurb           w16, [x1, #-1]
    // 0xc0ee74: ldurb           w17, [x0, #-1]
    // 0xc0ee78: and             x16, x17, x16, lsr #2
    // 0xc0ee7c: tst             x16, HEAP, lsr #32
    // 0xc0ee80: b.eq            #0xc0ee88
    // 0xc0ee84: r0 = WriteBarrierWrappers()
    //     0xc0ee84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ee88: mov             x0, x1
    // 0xc0ee8c: ldur            x4, [fp, #-8]
    // 0xc0ee90: stur            x0, [x4, #0x3f]
    // 0xc0ee94: ldurb           w16, [x4, #-1]
    // 0xc0ee98: ldurb           w17, [x0, #-1]
    // 0xc0ee9c: and             x16, x17, x16, lsr #2
    // 0xc0eea0: tst             x16, HEAP, lsr #32
    // 0xc0eea4: b.eq            #0xc0eeac
    // 0xc0eea8: r0 = WriteBarrierWrappers()
    //     0xc0eea8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc0eeac: StoreField: r4->field_4f = rZR
    //     0xc0eeac: stur            xzr, [x4, #0x4f]
    // 0xc0eeb0: ldur            x2, [fp, #-0x10]
    // 0xc0eeb4: r1 = Null
    //     0xc0eeb4: mov             x1, NULL
    // 0xc0eeb8: r3 = <C1X0, C1X1>
    //     0xc0eeb8: ldr             x3, [PP, #0xb60]  ; [pp+0xb60] TypeArguments: <C1X0, C1X1>
    // 0xc0eebc: r0 = Null
    //     0xc0eebc: mov             x0, NULL
    // 0xc0eec0: cmp             x2, x0
    // 0xc0eec4: b.eq            #0xc0eed4
    // 0xc0eec8: r30 = InstantiateTypeArgumentsStub
    //     0xc0eec8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0eecc: LoadField: r30 = r30->field_7
    //     0xc0eecc: ldur            lr, [lr, #7]
    // 0xc0eed0: blr             lr
    // 0xc0eed4: mov             x1, x0
    // 0xc0eed8: r0 = PagingState()
    //     0xc0eed8: bl              #0x7e1074  ; AllocatePagingStateStub -> PagingState<X0, X1> (size=0x28)
    // 0xc0eedc: StoreField: r0->field_1f = rZR
    //     0xc0eedc: stur            xzr, [x0, #0x1f]
    // 0xc0eee0: ldur            x1, [fp, #-8]
    // 0xc0eee4: stur            x0, [x1, #0x2f]
    // 0xc0eee8: ldurb           w16, [x1, #-1]
    // 0xc0eeec: ldurb           w17, [x0, #-1]
    // 0xc0eef0: and             x16, x17, x16, lsr #2
    // 0xc0eef4: tst             x16, HEAP, lsr #32
    // 0xc0eef8: b.eq            #0xc0ef00
    // 0xc0eefc: r0 = WriteBarrierWrappers()
    //     0xc0eefc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ef00: StoreField: r1->field_7 = rZR
    //     0xc0ef00: stur            xzr, [x1, #7]
    // 0xc0ef04: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0ef04: stur            xzr, [x1, #0x17]
    // 0xc0ef08: StoreField: r1->field_1f = rZR
    //     0xc0ef08: stur            xzr, [x1, #0x1f]
    // 0xc0ef0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0ef10: ldr             x0, [x0, #0xc60]
    // 0xc0ef14: r16 = Sentinel
    //     0xc0ef14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ef18: cmp             x0, x16
    // 0xc0ef1c: b.ne            #0xc0ef28
    // 0xc0ef20: r2 = _emptyListeners
    //     0xc0ef20: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0ef24: r0 = InitLateFinalStaticField()
    //     0xc0ef24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0ef28: ldur            x1, [fp, #-8]
    // 0xc0ef2c: stur            x0, [x1, #0xf]
    // 0xc0ef30: ldurb           w16, [x1, #-1]
    // 0xc0ef34: ldurb           w17, [x0, #-1]
    // 0xc0ef38: and             x16, x17, x16, lsr #2
    // 0xc0ef3c: tst             x16, HEAP, lsr #32
    // 0xc0ef40: b.eq            #0xc0ef48
    // 0xc0ef44: r0 = WriteBarrierWrappers()
    //     0xc0ef44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ef48: r0 = Null
    //     0xc0ef48: mov             x0, NULL
    // 0xc0ef4c: LeaveFrame
    //     0xc0ef4c: mov             SP, fp
    //     0xc0ef50: ldp             fp, lr, [SP], #0x10
    // 0xc0ef54: ret
    //     0xc0ef54: ret             
    // 0xc0ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ef5c: b               #0xc0ed9c
  }
  _ removePageRequestListener(/* No info */) {
    // ** addr: 0xca65f4, size: 0x40
    // 0xca65f4: EnterFrame
    //     0xca65f4: stp             fp, lr, [SP, #-0x10]!
    //     0xca65f8: mov             fp, SP
    // 0xca65fc: CheckStackOverflow
    //     0xca65fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6600: cmp             SP, x16
    //     0xca6604: b.ls            #0xca662c
    // 0xca6608: LoadField: r0 = r1->field_3f
    //     0xca6608: ldur            x0, [x1, #0x3f]
    // 0xca660c: cmp             x0, NULL
    // 0xca6610: b.eq            #0xca661c
    // 0xca6614: mov             x1, x0
    // 0xca6618: r0 = remove()
    //     0xca6618: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xca661c: r0 = Null
    //     0xca661c: mov             x0, NULL
    // 0xca6620: LeaveFrame
    //     0xca6620: mov             SP, fp
    //     0xca6624: ldp             fp, lr, [SP], #0x10
    // 0xca6628: ret
    //     0xca6628: ret             
    // 0xca662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6630: b               #0xca6608
  }
  set _ value=(/* No info */) {
    // ** addr: 0x1170694, size: 0xac
    // 0x1170694: EnterFrame
    //     0x1170694: stp             fp, lr, [SP, #-0x10]!
    //     0x1170698: mov             fp, SP
    // 0x117069c: AllocStack(0x18)
    //     0x117069c: sub             SP, SP, #0x18
    // 0x11706a0: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11706a0: mov             x4, x1
    //     0x11706a4: mov             x3, x2
    //     0x11706a8: stur            x1, [fp, #-8]
    //     0x11706ac: stur            x2, [fp, #-0x10]
    // 0x11706b0: CheckStackOverflow
    //     0x11706b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11706b4: cmp             SP, x16
    //     0x11706b8: b.ls            #0x1170738
    // 0x11706bc: LoadField: r2 = r4->field_27
    //     0x11706bc: ldur            x2, [x4, #0x27]
    // 0x11706c0: mov             x0, x3
    // 0x11706c4: r1 = Null
    //     0x11706c4: mov             x1, NULL
    // 0x11706c8: r8 = PagingState<C1X0, C1X1>
    //     0x11706c8: add             x8, PP, #0xce, lsl #12  ; [pp+0xce358] Type: PagingState<C1X0, C1X1>
    //     0x11706cc: ldr             x8, [x8, #0x358]
    // 0x11706d0: LoadField: r9 = r8->field_7
    //     0x11706d0: ldur            x9, [x8, #7]
    // 0x11706d4: r3 = Null
    //     0x11706d4: add             x3, PP, #0xce, lsl #12  ; [pp+0xce360] Null
    //     0x11706d8: ldr             x3, [x3, #0x360]
    // 0x11706dc: blr             x9
    // 0x11706e0: ldur            x0, [fp, #-8]
    // 0x11706e4: LoadField: r1 = r0->field_2f
    //     0x11706e4: ldur            x1, [x0, #0x2f]
    // 0x11706e8: r0 = status()
    //     0x11706e8: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x11706ec: ldur            x1, [fp, #-0x10]
    // 0x11706f0: stur            x0, [fp, #-0x18]
    // 0x11706f4: r0 = status()
    //     0x11706f4: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x11706f8: mov             x1, x0
    // 0x11706fc: ldur            x0, [fp, #-0x18]
    // 0x1170700: cmp             x0, x1
    // 0x1170704: b.eq            #0x117071c
    // 0x1170708: ldur            x1, [fp, #-0x10]
    // 0x117070c: r0 = status()
    //     0x117070c: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x1170710: ldur            x1, [fp, #-8]
    // 0x1170714: mov             x2, x0
    // 0x1170718: r0 = notifyStatusListeners()
    //     0x1170718: bl              #0x1170740  ; [package:infinite_scroll_pagination/src/core/paging_controller.dart] PagingController::notifyStatusListeners
    // 0x117071c: ldur            x1, [fp, #-8]
    // 0x1170720: ldur            x2, [fp, #-0x10]
    // 0x1170724: r0 = value=()
    //     0x1170724: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1170728: r0 = Null
    //     0x1170728: mov             x0, NULL
    // 0x117072c: LeaveFrame
    //     0x117072c: mov             SP, fp
    //     0x1170730: ldp             fp, lr, [SP], #0x10
    // 0x1170734: ret
    //     0x1170734: ret             
    // 0x1170738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117073c: b               #0x11706bc
  }
  _ notifyStatusListeners(/* No info */) {
    // ** addr: 0x1170740, size: 0x1b0
    // 0x1170740: EnterFrame
    //     0x1170740: stp             fp, lr, [SP, #-0x10]!
    //     0x1170744: mov             fp, SP
    // 0x1170748: AllocStack(0x48)
    //     0x1170748: sub             SP, SP, #0x48
    // 0x117074c: SetupParameters(PagingController<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117074c: mov             x3, x1
    //     0x1170750: mov             x0, x2
    //     0x1170754: stur            x1, [fp, #-8]
    //     0x1170758: stur            x2, [fp, #-0x10]
    // 0x117075c: CheckStackOverflow
    //     0x117075c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170760: cmp             SP, x16
    //     0x1170764: b.ls            #0x11708d8
    // 0x1170768: LoadField: r2 = r3->field_37
    //     0x1170768: ldur            x2, [x3, #0x37]
    // 0x117076c: cmp             x2, NULL
    // 0x1170770: b.ne            #0x117077c
    // 0x1170774: r1 = Null
    //     0x1170774: mov             x1, NULL
    // 0x1170778: b               #0x1170794
    // 0x117077c: LoadField: r1 = r2->field_f
    //     0x117077c: ldur            x1, [x2, #0xf]
    // 0x1170780: LoadField: r4 = r1->field_f
    //     0x1170780: ldur            x4, [x1, #0xf]
    // 0x1170784: cbz             x4, #0x1170790
    // 0x1170788: r1 = false
    //     0x1170788: add             x1, NULL, #0x30  ; false
    // 0x117078c: b               #0x1170794
    // 0x1170790: r1 = true
    //     0x1170790: add             x1, NULL, #0x20  ; true
    // 0x1170794: cmp             x1, NULL
    // 0x1170798: b.eq            #0x11707a0
    // 0x117079c: tbnz            w1, #4, #0x11707b0
    // 0x11707a0: r0 = Null
    //     0x11707a0: mov             x0, NULL
    // 0x11707a4: LeaveFrame
    //     0x11707a4: mov             SP, fp
    //     0x11707a8: ldp             fp, lr, [SP], #0x10
    // 0x11707ac: ret
    //     0x11707ac: ret             
    // 0x11707b0: cmp             x2, NULL
    // 0x11707b4: b.eq            #0x11708e0
    // 0x11707b8: r1 = <(dynamic this, PagingStatus) => void?>
    //     0x11707b8: add             x1, PP, #0xce, lsl #12  ; [pp+0xce370] TypeArguments: <(dynamic this, PagingStatus) => void?>
    //     0x11707bc: ldr             x1, [x1, #0x370]
    // 0x11707c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11707c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11707c4: r0 = List.from()
    //     0x11707c4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x11707c8: mov             x3, x0
    // 0x11707cc: stur            x3, [fp, #-0x38]
    // 0x11707d0: LoadField: r4 = r3->field_7
    //     0x11707d0: ldur            x4, [x3, #7]
    // 0x11707d4: stur            x4, [fp, #-0x30]
    // 0x11707d8: LoadField: r0 = r3->field_f
    //     0x11707d8: ldur            x0, [x3, #0xf]
    // 0x11707dc: asr             x5, x0, #1
    // 0x11707e0: stur            x5, [fp, #-0x28]
    // 0x11707e4: r0 = 0
    //     0x11707e4: movz            x0, #0
    // 0x11707e8: ldur            x6, [fp, #-8]
    // 0x11707ec: CheckStackOverflow
    //     0x11707ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11707f0: cmp             SP, x16
    //     0x11707f4: b.ls            #0x11708e4
    // 0x11707f8: LoadField: r1 = r3->field_f
    //     0x11707f8: ldur            x1, [x3, #0xf]
    // 0x11707fc: asr             x2, x1, #1
    // 0x1170800: cmp             x5, x2
    // 0x1170804: b.ne            #0x11708b8
    // 0x1170808: cmp             x0, x2
    // 0x117080c: b.ge            #0x11708a8
    // 0x1170810: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1170810: ldur            x1, [x3, #0x17]
    // 0x1170814: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1170814: add             x16, x1, x0, lsl #3
    //     0x1170818: ldur            x7, [x16, #0x17]
    // 0x117081c: stur            x7, [fp, #-0x20]
    // 0x1170820: add             x8, x0, #1
    // 0x1170824: stur            x8, [fp, #-0x18]
    // 0x1170828: cmp             x7, NULL
    // 0x117082c: b.ne            #0x117085c
    // 0x1170830: mov             x0, x7
    // 0x1170834: mov             x2, x4
    // 0x1170838: r1 = Null
    //     0x1170838: mov             x1, NULL
    // 0x117083c: cmp             x2, NULL
    // 0x1170840: b.eq            #0x117085c
    // 0x1170844: LoadField: r4 = r2->field_27
    //     0x1170844: ldur            x4, [x2, #0x27]
    // 0x1170848: r8 = X0
    //     0x1170848: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117084c: LoadField: r9 = r4->field_7
    //     0x117084c: ldur            x9, [x4, #7]
    // 0x1170850: r3 = Null
    //     0x1170850: add             x3, PP, #0xce, lsl #12  ; [pp+0xce378] Null
    //     0x1170854: ldr             x3, [x3, #0x378]
    // 0x1170858: blr             x9
    // 0x117085c: ldur            x0, [fp, #-8]
    // 0x1170860: LoadField: r1 = r0->field_37
    //     0x1170860: ldur            x1, [x0, #0x37]
    // 0x1170864: cmp             x1, NULL
    // 0x1170868: b.eq            #0x11708ec
    // 0x117086c: ldur            x2, [fp, #-0x20]
    // 0x1170870: r0 = contains()
    //     0x1170870: bl              #0xf372a8  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x1170874: tbnz            w0, #4, #0x1170894
    // 0x1170878: ldur            x16, [fp, #-0x20]
    // 0x117087c: ldur            lr, [fp, #-0x10]
    // 0x1170880: stp             lr, x16, [SP]
    // 0x1170884: ldur            x0, [fp, #-0x20]
    // 0x1170888: ClosureCall
    //     0x1170888: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x117088c: ldur            x2, [x0, #0x37]
    //     0x1170890: blr             x2
    // 0x1170894: ldur            x0, [fp, #-0x18]
    // 0x1170898: ldur            x3, [fp, #-0x38]
    // 0x117089c: ldur            x4, [fp, #-0x30]
    // 0x11708a0: ldur            x5, [fp, #-0x28]
    // 0x11708a4: b               #0x11707e8
    // 0x11708a8: r0 = Null
    //     0x11708a8: mov             x0, NULL
    // 0x11708ac: LeaveFrame
    //     0x11708ac: mov             SP, fp
    //     0x11708b0: ldp             fp, lr, [SP], #0x10
    // 0x11708b4: ret
    //     0x11708b4: ret             
    // 0x11708b8: mov             x0, x3
    // 0x11708bc: r0 = ConcurrentModificationError()
    //     0x11708bc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11708c0: mov             x1, x0
    // 0x11708c4: ldur            x0, [fp, #-0x38]
    // 0x11708c8: StoreField: r1->field_f = r0
    //     0x11708c8: stur            x0, [x1, #0xf]
    // 0x11708cc: mov             x0, x1
    // 0x11708d0: r0 = Throw()
    //     0x11708d0: bl              #0x136d1ac  ; ThrowStub
    // 0x11708d4: brk             #0
    // 0x11708d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11708d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11708dc: b               #0x1170768
    // 0x11708e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11708e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11708e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11708e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11708e8: b               #0x11707f8
    // 0x11708ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11708ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
