// lib: , url: package:infinite_scroll_pagination/src/model/paging_state.dart

// class id: 1053998, size: 0x8
class :: {
}

// class id: 2389, size: 0x28, field offset: 0x8
//   const constructor, 
class PagingState<X0, X1> extends Object {

  PagingStatus status(PagingState<X0, X1>) {
    // ** addr: 0x7e05dc, size: 0xdc
    // 0x7e05dc: EnterFrame
    //     0x7e05dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e05e0: mov             fp, SP
    // 0x7e05e4: AllocStack(0x8)
    //     0x7e05e4: sub             SP, SP, #8
    // 0x7e05e8: SetupParameters(PagingState<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x7e05e8: mov             x0, x1
    //     0x7e05ec: stur            x1, [fp, #-8]
    // 0x7e05f0: CheckStackOverflow
    //     0x7e05f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e05f4: cmp             SP, x16
    //     0x7e05f8: b.ls            #0x7e06b0
    // 0x7e05fc: mov             x1, x0
    // 0x7e0600: r0 = _isOngoing()
    //     0x7e0600: bl              #0x7e08d0  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_isOngoing
    // 0x7e0604: tbnz            w0, #4, #0x7e061c
    // 0x7e0608: r0 = Instance_PagingStatus
    //     0x7e0608: add             x0, PP, #0xce, lsl #12  ; [pp+0xce2d8] Obj!PagingStatus@1450d2b1
    //     0x7e060c: ldr             x0, [x0, #0x2d8]
    // 0x7e0610: LeaveFrame
    //     0x7e0610: mov             SP, fp
    //     0x7e0614: ldp             fp, lr, [SP], #0x10
    // 0x7e0618: ret
    //     0x7e0618: ret             
    // 0x7e061c: ldur            x1, [fp, #-8]
    // 0x7e0620: r0 = _isCompleted()
    //     0x7e0620: bl              #0x7e086c  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_isCompleted
    // 0x7e0624: tbnz            w0, #4, #0x7e063c
    // 0x7e0628: r0 = Instance_PagingStatus
    //     0x7e0628: add             x0, PP, #0xce, lsl #12  ; [pp+0xce308] Obj!PagingStatus@1450d291
    //     0x7e062c: ldr             x0, [x0, #0x308]
    // 0x7e0630: LeaveFrame
    //     0x7e0630: mov             SP, fp
    //     0x7e0634: ldp             fp, lr, [SP], #0x10
    // 0x7e0638: ret
    //     0x7e0638: ret             
    // 0x7e063c: ldur            x1, [fp, #-8]
    // 0x7e0640: r0 = _isLoadingFirstPage()
    //     0x7e0640: bl              #0x7e083c  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_isLoadingFirstPage
    // 0x7e0644: tbnz            w0, #4, #0x7e065c
    // 0x7e0648: r0 = Instance_PagingStatus
    //     0x7e0648: add             x0, PP, #0xce, lsl #12  ; [pp+0xce2d0] Obj!PagingStatus@1450d2d1
    //     0x7e064c: ldr             x0, [x0, #0x2d0]
    // 0x7e0650: LeaveFrame
    //     0x7e0650: mov             SP, fp
    //     0x7e0654: ldp             fp, lr, [SP], #0x10
    // 0x7e0658: ret
    //     0x7e0658: ret             
    // 0x7e065c: ldur            x1, [fp, #-8]
    // 0x7e0660: r0 = _hasSubsequentPageError()
    //     0x7e0660: bl              #0x7e0730  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_hasSubsequentPageError
    // 0x7e0664: tbnz            w0, #4, #0x7e067c
    // 0x7e0668: r0 = Instance_PagingStatus
    //     0x7e0668: add             x0, PP, #0xce, lsl #12  ; [pp+0xce310] Obj!PagingStatus@1450d271
    //     0x7e066c: ldr             x0, [x0, #0x310]
    // 0x7e0670: LeaveFrame
    //     0x7e0670: mov             SP, fp
    //     0x7e0674: ldp             fp, lr, [SP], #0x10
    // 0x7e0678: ret
    //     0x7e0678: ret             
    // 0x7e067c: ldur            x1, [fp, #-8]
    // 0x7e0680: r0 = _isEmpty()
    //     0x7e0680: bl              #0x7e0700  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_isEmpty
    // 0x7e0684: tbnz            w0, #4, #0x7e069c
    // 0x7e0688: r0 = Instance_PagingStatus
    //     0x7e0688: add             x0, PP, #0xce, lsl #12  ; [pp+0xce318] Obj!PagingStatus@1450d251
    //     0x7e068c: ldr             x0, [x0, #0x318]
    // 0x7e0690: LeaveFrame
    //     0x7e0690: mov             SP, fp
    //     0x7e0694: ldp             fp, lr, [SP], #0x10
    // 0x7e0698: ret
    //     0x7e0698: ret             
    // 0x7e069c: r0 = Instance_PagingStatus
    //     0x7e069c: add             x0, PP, #0xce, lsl #12  ; [pp+0xce320] Obj!PagingStatus@1450d231
    //     0x7e06a0: ldr             x0, [x0, #0x320]
    // 0x7e06a4: LeaveFrame
    //     0x7e06a4: mov             SP, fp
    //     0x7e06a8: ldp             fp, lr, [SP], #0x10
    // 0x7e06ac: ret
    //     0x7e06ac: ret             
    // 0x7e06b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e06b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e06b4: b               #0x7e05fc
  }
  PagingStatus dyn:get:status(PagingState<X0, X1>) {
    // ** addr: 0x7e06d0, size: 0x48
    // 0x7e06d0: EnterFrame
    //     0x7e06d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e06d4: mov             fp, SP
    // 0x7e06d8: CheckStackOverflow
    //     0x7e06d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e06dc: cmp             SP, x16
    //     0x7e06e0: b.ls            #0x7e06f8
    // 0x7e06e4: ldr             x1, [fp, #0x10]
    // 0x7e06e8: r0 = status()
    //     0x7e06e8: bl              #0x7e05dc  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::status
    // 0x7e06ec: LeaveFrame
    //     0x7e06ec: mov             SP, fp
    //     0x7e06f0: ldp             fp, lr, [SP], #0x10
    // 0x7e06f4: ret
    //     0x7e06f4: ret             
    // 0x7e06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e06f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e06fc: b               #0x7e06e4
  }
  get _ _isEmpty(/* No info */) {
    // ** addr: 0x7e0700, size: 0x30
    // 0x7e0700: LoadField: r2 = r1->field_f
    //     0x7e0700: ldur            x2, [x1, #0xf]
    // 0x7e0704: cmp             x2, NULL
    // 0x7e0708: b.ne            #0x7e0714
    // 0x7e070c: r0 = false
    //     0x7e070c: add             x0, NULL, #0x30  ; false
    // 0x7e0710: b               #0x7e072c
    // 0x7e0714: LoadField: r1 = r2->field_f
    //     0x7e0714: ldur            x1, [x2, #0xf]
    // 0x7e0718: cbz             x1, #0x7e0724
    // 0x7e071c: r2 = false
    //     0x7e071c: add             x2, NULL, #0x30  ; false
    // 0x7e0720: b               #0x7e0728
    // 0x7e0724: r2 = true
    //     0x7e0724: add             x2, NULL, #0x20  ; true
    // 0x7e0728: mov             x0, x2
    // 0x7e072c: ret
    //     0x7e072c: ret             
  }
  get _ _hasSubsequentPageError(/* No info */) {
    // ** addr: 0x7e0730, size: 0x64
    // 0x7e0730: EnterFrame
    //     0x7e0730: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0734: mov             fp, SP
    // 0x7e0738: AllocStack(0x8)
    //     0x7e0738: sub             SP, SP, #8
    // 0x7e073c: SetupParameters(PagingState<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x7e073c: mov             x0, x1
    //     0x7e0740: stur            x1, [fp, #-8]
    // 0x7e0744: CheckStackOverflow
    //     0x7e0744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0748: cmp             SP, x16
    //     0x7e074c: b.ls            #0x7e078c
    // 0x7e0750: mov             x1, x0
    // 0x7e0754: r0 = _isListingUnfinished()
    //     0x7e0754: bl              #0x7e0794  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_isListingUnfinished
    // 0x7e0758: tbnz            w0, #4, #0x7e077c
    // 0x7e075c: ldur            x1, [fp, #-8]
    // 0x7e0760: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e0760: ldur            x2, [x1, #0x17]
    // 0x7e0764: cmp             x2, NULL
    // 0x7e0768: r16 = true
    //     0x7e0768: add             x16, NULL, #0x20  ; true
    // 0x7e076c: r17 = false
    //     0x7e076c: add             x17, NULL, #0x30  ; false
    // 0x7e0770: csel            x1, x16, x17, ne
    // 0x7e0774: mov             x0, x1
    // 0x7e0778: b               #0x7e0780
    // 0x7e077c: r0 = false
    //     0x7e077c: add             x0, NULL, #0x30  ; false
    // 0x7e0780: LeaveFrame
    //     0x7e0780: mov             SP, fp
    //     0x7e0784: ldp             fp, lr, [SP], #0x10
    // 0x7e0788: ret
    //     0x7e0788: ret             
    // 0x7e078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0790: b               #0x7e0750
  }
  get _ _isListingUnfinished(/* No info */) {
    // ** addr: 0x7e0794, size: 0x64
    // 0x7e0794: EnterFrame
    //     0x7e0794: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0798: mov             fp, SP
    // 0x7e079c: AllocStack(0x8)
    //     0x7e079c: sub             SP, SP, #8
    // 0x7e07a0: SetupParameters(PagingState<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x7e07a0: mov             x0, x1
    //     0x7e07a4: stur            x1, [fp, #-8]
    // 0x7e07a8: CheckStackOverflow
    //     0x7e07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e07ac: cmp             SP, x16
    //     0x7e07b0: b.ls            #0x7e07f0
    // 0x7e07b4: mov             x1, x0
    // 0x7e07b8: r0 = _hasItems()
    //     0x7e07b8: bl              #0x7e07f8  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_hasItems
    // 0x7e07bc: tbnz            w0, #4, #0x7e07e0
    // 0x7e07c0: ldur            x1, [fp, #-8]
    // 0x7e07c4: LoadField: r2 = r1->field_1f
    //     0x7e07c4: ldur            x2, [x1, #0x1f]
    // 0x7e07c8: cmp             x2, NULL
    // 0x7e07cc: r16 = true
    //     0x7e07cc: add             x16, NULL, #0x20  ; true
    // 0x7e07d0: r17 = false
    //     0x7e07d0: add             x17, NULL, #0x30  ; false
    // 0x7e07d4: csel            x1, x16, x17, ne
    // 0x7e07d8: mov             x0, x1
    // 0x7e07dc: b               #0x7e07e4
    // 0x7e07e0: r0 = false
    //     0x7e07e0: add             x0, NULL, #0x30  ; false
    // 0x7e07e4: LeaveFrame
    //     0x7e07e4: mov             SP, fp
    //     0x7e07e8: ldp             fp, lr, [SP], #0x10
    // 0x7e07ec: ret
    //     0x7e07ec: ret             
    // 0x7e07f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e07f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e07f4: b               #0x7e07b4
  }
  get _ _hasItems(/* No info */) {
    // ** addr: 0x7e07f8, size: 0x44
    // 0x7e07f8: LoadField: r2 = r1->field_f
    //     0x7e07f8: ldur            x2, [x1, #0xf]
    // 0x7e07fc: cmp             x2, NULL
    // 0x7e0800: b.ne            #0x7e080c
    // 0x7e0804: r1 = Null
    //     0x7e0804: mov             x1, NULL
    // 0x7e0808: b               #0x7e0810
    // 0x7e080c: LoadField: r1 = r2->field_f
    //     0x7e080c: ldur            x1, [x2, #0xf]
    // 0x7e0810: cmp             x1, NULL
    // 0x7e0814: b.eq            #0x7e0834
    // 0x7e0818: asr             x2, x1, #1
    // 0x7e081c: cmp             x2, #0
    // 0x7e0820: r16 = true
    //     0x7e0820: add             x16, NULL, #0x20  ; true
    // 0x7e0824: r17 = false
    //     0x7e0824: add             x17, NULL, #0x30  ; false
    // 0x7e0828: csel            x1, x16, x17, gt
    // 0x7e082c: mov             x0, x1
    // 0x7e0830: b               #0x7e0838
    // 0x7e0834: r0 = false
    //     0x7e0834: add             x0, NULL, #0x30  ; false
    // 0x7e0838: ret
    //     0x7e0838: ret             
  }
  get _ _isLoadingFirstPage(/* No info */) {
    // ** addr: 0x7e083c, size: 0x30
    // 0x7e083c: LoadField: r2 = r1->field_f
    //     0x7e083c: ldur            x2, [x1, #0xf]
    // 0x7e0840: cmp             x2, NULL
    // 0x7e0844: b.ne            #0x7e0864
    // 0x7e0848: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e0848: ldur            x2, [x1, #0x17]
    // 0x7e084c: cmp             x2, NULL
    // 0x7e0850: r16 = true
    //     0x7e0850: add             x16, NULL, #0x20  ; true
    // 0x7e0854: r17 = false
    //     0x7e0854: add             x17, NULL, #0x30  ; false
    // 0x7e0858: csel            x1, x16, x17, eq
    // 0x7e085c: mov             x0, x1
    // 0x7e0860: b               #0x7e0868
    // 0x7e0864: r0 = false
    //     0x7e0864: add             x0, NULL, #0x30  ; false
    // 0x7e0868: ret
    //     0x7e0868: ret             
  }
  get _ _isCompleted(/* No info */) {
    // ** addr: 0x7e086c, size: 0x64
    // 0x7e086c: EnterFrame
    //     0x7e086c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0870: mov             fp, SP
    // 0x7e0874: AllocStack(0x8)
    //     0x7e0874: sub             SP, SP, #8
    // 0x7e0878: SetupParameters(PagingState<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x7e0878: mov             x0, x1
    //     0x7e087c: stur            x1, [fp, #-8]
    // 0x7e0880: CheckStackOverflow
    //     0x7e0880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0884: cmp             SP, x16
    //     0x7e0888: b.ls            #0x7e08c8
    // 0x7e088c: mov             x1, x0
    // 0x7e0890: r0 = _hasItems()
    //     0x7e0890: bl              #0x7e07f8  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_hasItems
    // 0x7e0894: tbnz            w0, #4, #0x7e08b8
    // 0x7e0898: ldur            x1, [fp, #-8]
    // 0x7e089c: LoadField: r2 = r1->field_1f
    //     0x7e089c: ldur            x2, [x1, #0x1f]
    // 0x7e08a0: cmp             x2, NULL
    // 0x7e08a4: r16 = true
    //     0x7e08a4: add             x16, NULL, #0x20  ; true
    // 0x7e08a8: r17 = false
    //     0x7e08a8: add             x17, NULL, #0x30  ; false
    // 0x7e08ac: csel            x1, x16, x17, eq
    // 0x7e08b0: mov             x0, x1
    // 0x7e08b4: b               #0x7e08bc
    // 0x7e08b8: r0 = false
    //     0x7e08b8: add             x0, NULL, #0x30  ; false
    // 0x7e08bc: LeaveFrame
    //     0x7e08bc: mov             SP, fp
    //     0x7e08c0: ldp             fp, lr, [SP], #0x10
    // 0x7e08c4: ret
    //     0x7e08c4: ret             
    // 0x7e08c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e08c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e08cc: b               #0x7e088c
  }
  get _ _isOngoing(/* No info */) {
    // ** addr: 0x7e08d0, size: 0x70
    // 0x7e08d0: EnterFrame
    //     0x7e08d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e08d4: mov             fp, SP
    // 0x7e08d8: AllocStack(0x8)
    //     0x7e08d8: sub             SP, SP, #8
    // 0x7e08dc: SetupParameters(PagingState<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0x7e08dc: mov             x0, x1
    //     0x7e08e0: stur            x1, [fp, #-8]
    // 0x7e08e4: CheckStackOverflow
    //     0x7e08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e08e8: cmp             SP, x16
    //     0x7e08ec: b.ls            #0x7e0938
    // 0x7e08f0: mov             x1, x0
    // 0x7e08f4: r0 = _hasItems()
    //     0x7e08f4: bl              #0x7e07f8  ; [package:infinite_scroll_pagination/src/model/paging_state.dart] PagingState::_hasItems
    // 0x7e08f8: tbnz            w0, #4, #0x7e0928
    // 0x7e08fc: ldur            x1, [fp, #-8]
    // 0x7e0900: LoadField: r2 = r1->field_1f
    //     0x7e0900: ldur            x2, [x1, #0x1f]
    // 0x7e0904: cmp             x2, NULL
    // 0x7e0908: b.eq            #0x7e0928
    // 0x7e090c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e090c: ldur            x2, [x1, #0x17]
    // 0x7e0910: cmp             x2, NULL
    // 0x7e0914: r16 = true
    //     0x7e0914: add             x16, NULL, #0x20  ; true
    // 0x7e0918: r17 = false
    //     0x7e0918: add             x17, NULL, #0x30  ; false
    // 0x7e091c: csel            x1, x16, x17, eq
    // 0x7e0920: mov             x0, x1
    // 0x7e0924: b               #0x7e092c
    // 0x7e0928: r0 = false
    //     0x7e0928: add             x0, NULL, #0x30  ; false
    // 0x7e092c: LeaveFrame
    //     0x7e092c: mov             SP, fp
    //     0x7e0930: ldp             fp, lr, [SP], #0x10
    // 0x7e0934: ret
    //     0x7e0934: ret             
    // 0x7e0938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e093c: b               #0x7e08f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe856d4, size: 0xf4
    // 0xe856d4: EnterFrame
    //     0xe856d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe856d8: mov             fp, SP
    // 0xe856dc: AllocStack(0x18)
    //     0xe856dc: sub             SP, SP, #0x18
    // 0xe856e0: CheckStackOverflow
    //     0xe856e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe856e4: cmp             SP, x16
    //     0xe856e8: b.ls            #0xe857c0
    // 0xe856ec: ldr             x1, [fp, #0x10]
    // 0xe856f0: LoadField: r0 = r1->field_f
    //     0xe856f0: ldur            x0, [x1, #0xf]
    // 0xe856f4: r2 = LoadClassIdInstr(r0)
    //     0xe856f4: ldur            x2, [x0, #-1]
    //     0xe856f8: ubfx            x2, x2, #0xc, #0x14
    // 0xe856fc: str             x0, [SP]
    // 0xe85700: mov             x0, x2
    // 0xe85704: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85704: movz            x17, #0x9c87
    //     0xe85708: movk            x17, #0x1, lsl #16
    //     0xe8570c: add             lr, x0, x17
    //     0xe85710: ldr             lr, [x21, lr, lsl #3]
    //     0xe85714: blr             lr
    // 0xe85718: mov             x2, x0
    // 0xe8571c: ldr             x1, [fp, #0x10]
    // 0xe85720: stur            x2, [fp, #-8]
    // 0xe85724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe85724: ldur            x0, [x1, #0x17]
    // 0xe85728: r3 = 60
    //     0xe85728: movz            x3, #0x3c
    // 0xe8572c: tbz             w0, #0, #0xe85738
    // 0xe85730: r3 = LoadClassIdInstr(r0)
    //     0xe85730: ldur            x3, [x0, #-1]
    //     0xe85734: ubfx            x3, x3, #0xc, #0x14
    // 0xe85738: str             x0, [SP]
    // 0xe8573c: mov             x0, x3
    // 0xe85740: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85740: movz            x17, #0x9c87
    //     0xe85744: movk            x17, #0x1, lsl #16
    //     0xe85748: add             lr, x0, x17
    //     0xe8574c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85750: blr             lr
    // 0xe85754: mov             x1, x0
    // 0xe85758: ldr             x0, [fp, #0x10]
    // 0xe8575c: stur            x1, [fp, #-0x10]
    // 0xe85760: LoadField: r2 = r0->field_1f
    //     0xe85760: ldur            x2, [x0, #0x1f]
    // 0xe85764: r0 = 60
    //     0xe85764: movz            x0, #0x3c
    // 0xe85768: tbz             w2, #0, #0xe85774
    // 0xe8576c: r0 = LoadClassIdInstr(r2)
    //     0xe8576c: ldur            x0, [x2, #-1]
    //     0xe85770: ubfx            x0, x0, #0xc, #0x14
    // 0xe85774: str             x2, [SP]
    // 0xe85778: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85778: movz            x17, #0x9c87
    //     0xe8577c: movk            x17, #0x1, lsl #16
    //     0xe85780: add             lr, x0, x17
    //     0xe85784: ldr             lr, [x21, lr, lsl #3]
    //     0xe85788: blr             lr
    // 0xe8578c: str             x0, [SP]
    // 0xe85790: ldur            x1, [fp, #-8]
    // 0xe85794: ldur            x2, [fp, #-0x10]
    // 0xe85798: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe85798: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8579c: r0 = hash()
    //     0xe8579c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe857a0: mov             x2, x0
    // 0xe857a4: adds            x0, x2, x2
    // 0xe857a8: b.vc            #0xe857b4
    // 0xe857ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe857ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe857b0: StoreField: r0->field_7 = r2
    //     0xe857b0: stur            x2, [x0, #7]
    // 0xe857b4: LeaveFrame
    //     0xe857b4: mov             SP, fp
    //     0xe857b8: ldp             fp, lr, [SP], #0x10
    // 0xe857bc: ret
    //     0xe857bc: ret             
    // 0xe857c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe857c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe857c4: b               #0xe856ec
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8460, size: 0x108
    // 0xed8460: EnterFrame
    //     0xed8460: stp             fp, lr, [SP, #-0x10]!
    //     0xed8464: mov             fp, SP
    // 0xed8468: AllocStack(0x10)
    //     0xed8468: sub             SP, SP, #0x10
    // 0xed846c: CheckStackOverflow
    //     0xed846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed8470: cmp             SP, x16
    //     0xed8474: b.ls            #0xed8560
    // 0xed8478: ldr             x1, [fp, #0x10]
    // 0xed847c: cmp             x1, NULL
    // 0xed8480: b.ne            #0xed8494
    // 0xed8484: r0 = false
    //     0xed8484: add             x0, NULL, #0x30  ; false
    // 0xed8488: LeaveFrame
    //     0xed8488: mov             SP, fp
    //     0xed848c: ldp             fp, lr, [SP], #0x10
    // 0xed8490: ret
    //     0xed8490: ret             
    // 0xed8494: ldr             x2, [fp, #0x18]
    // 0xed8498: cmp             x2, x1
    // 0xed849c: b.ne            #0xed84b0
    // 0xed84a0: r0 = true
    //     0xed84a0: add             x0, NULL, #0x20  ; true
    // 0xed84a4: LeaveFrame
    //     0xed84a4: mov             SP, fp
    //     0xed84a8: ldp             fp, lr, [SP], #0x10
    // 0xed84ac: ret
    //     0xed84ac: ret             
    // 0xed84b0: r0 = 60
    //     0xed84b0: movz            x0, #0x3c
    // 0xed84b4: tbz             w1, #0, #0xed84c0
    // 0xed84b8: r0 = LoadClassIdInstr(r1)
    //     0xed84b8: ldur            x0, [x1, #-1]
    //     0xed84bc: ubfx            x0, x0, #0xc, #0x14
    // 0xed84c0: cmp             x0, #0x955
    // 0xed84c4: b.ne            #0xed8550
    // 0xed84c8: LoadField: r0 = r1->field_f
    //     0xed84c8: ldur            x0, [x1, #0xf]
    // 0xed84cc: LoadField: r3 = r2->field_f
    //     0xed84cc: ldur            x3, [x2, #0xf]
    // 0xed84d0: cmp             x0, x3
    // 0xed84d4: b.ne            #0xed8550
    // 0xed84d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed84d8: ldur            x0, [x1, #0x17]
    // 0xed84dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed84dc: ldur            x3, [x2, #0x17]
    // 0xed84e0: r4 = 60
    //     0xed84e0: movz            x4, #0x3c
    // 0xed84e4: tbz             w0, #0, #0xed84f0
    // 0xed84e8: r4 = LoadClassIdInstr(r0)
    //     0xed84e8: ldur            x4, [x0, #-1]
    //     0xed84ec: ubfx            x4, x4, #0xc, #0x14
    // 0xed84f0: stp             x3, x0, [SP]
    // 0xed84f4: mov             x0, x4
    // 0xed84f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed84f8: movz            x17, #0x4c28
    //     0xed84fc: movk            x17, #0x1, lsl #16
    //     0xed8500: add             lr, x0, x17
    //     0xed8504: ldr             lr, [x21, lr, lsl #3]
    //     0xed8508: blr             lr
    // 0xed850c: tbnz            w0, #4, #0xed8550
    // 0xed8510: ldr             x1, [fp, #0x18]
    // 0xed8514: ldr             x0, [fp, #0x10]
    // 0xed8518: LoadField: r2 = r0->field_1f
    //     0xed8518: ldur            x2, [x0, #0x1f]
    // 0xed851c: LoadField: r0 = r1->field_1f
    //     0xed851c: ldur            x0, [x1, #0x1f]
    // 0xed8520: r1 = 60
    //     0xed8520: movz            x1, #0x3c
    // 0xed8524: tbz             w2, #0, #0xed8530
    // 0xed8528: r1 = LoadClassIdInstr(r2)
    //     0xed8528: ldur            x1, [x2, #-1]
    //     0xed852c: ubfx            x1, x1, #0xc, #0x14
    // 0xed8530: stp             x0, x2, [SP]
    // 0xed8534: mov             x0, x1
    // 0xed8538: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed8538: movz            x17, #0x4c28
    //     0xed853c: movk            x17, #0x1, lsl #16
    //     0xed8540: add             lr, x0, x17
    //     0xed8544: ldr             lr, [x21, lr, lsl #3]
    //     0xed8548: blr             lr
    // 0xed854c: b               #0xed8554
    // 0xed8550: r0 = false
    //     0xed8550: add             x0, NULL, #0x30  ; false
    // 0xed8554: LeaveFrame
    //     0xed8554: mov             SP, fp
    //     0xed8558: ldp             fp, lr, [SP], #0x10
    // 0xed855c: ret
    //     0xed855c: ret             
    // 0xed8560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed8560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed8564: b               #0xed8478
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c7e4, size: 0x94
    // 0xf0c7e4: EnterFrame
    //     0xf0c7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c7e8: mov             fp, SP
    // 0xf0c7ec: AllocStack(0x8)
    //     0xf0c7ec: sub             SP, SP, #8
    // 0xf0c7f0: CheckStackOverflow
    //     0xf0c7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c7f4: cmp             SP, x16
    //     0xf0c7f8: b.ls            #0xf0c870
    // 0xf0c7fc: r1 = Null
    //     0xf0c7fc: mov             x1, NULL
    // 0xf0c800: r2 = 16
    //     0xf0c800: movz            x2, #0x10
    // 0xf0c804: r0 = AllocateArray()
    //     0xf0c804: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c808: r16 = "PagingState"
    //     0xf0c808: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd77f8] "PagingState"
    //     0xf0c80c: ldr             x16, [x16, #0x7f8]
    // 0xf0c810: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0c810: stur            x16, [x0, #0x17]
    // 0xf0c814: r16 = "(itemList: ┤"
    //     0xf0c814: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7800] "(itemList: ┤"
    //     0xf0c818: ldr             x16, [x16, #0x800]
    // 0xf0c81c: StoreField: r0->field_1f = r16
    //     0xf0c81c: stur            x16, [x0, #0x1f]
    // 0xf0c820: ldr             x1, [fp, #0x10]
    // 0xf0c824: LoadField: r2 = r1->field_f
    //     0xf0c824: ldur            x2, [x1, #0xf]
    // 0xf0c828: StoreField: r0->field_27 = r2
    //     0xf0c828: stur            x2, [x0, #0x27]
    // 0xf0c82c: r16 = "├, error: "
    //     0xf0c82c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7808] "├, error: "
    //     0xf0c830: ldr             x16, [x16, #0x808]
    // 0xf0c834: StoreField: r0->field_2f = r16
    //     0xf0c834: stur            x16, [x0, #0x2f]
    // 0xf0c838: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0c838: ldur            x2, [x1, #0x17]
    // 0xf0c83c: StoreField: r0->field_37 = r2
    //     0xf0c83c: stur            x2, [x0, #0x37]
    // 0xf0c840: r16 = ", nextPageKey: "
    //     0xf0c840: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7810] ", nextPageKey: "
    //     0xf0c844: ldr             x16, [x16, #0x810]
    // 0xf0c848: StoreField: r0->field_3f = r16
    //     0xf0c848: stur            x16, [x0, #0x3f]
    // 0xf0c84c: LoadField: r2 = r1->field_1f
    //     0xf0c84c: ldur            x2, [x1, #0x1f]
    // 0xf0c850: StoreField: r0->field_47 = r2
    //     0xf0c850: stur            x2, [x0, #0x47]
    // 0xf0c854: r16 = ")"
    //     0xf0c854: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0c858: StoreField: r0->field_4f = r16
    //     0xf0c858: stur            x16, [x0, #0x4f]
    // 0xf0c85c: str             x0, [SP]
    // 0xf0c860: r0 = _interpolate()
    //     0xf0c860: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c864: LeaveFrame
    //     0xf0c864: mov             SP, fp
    //     0xf0c868: ldp             fp, lr, [SP], #0x10
    // 0xf0c86c: ret
    //     0xf0c86c: ret             
    // 0xf0c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c874: b               #0xf0c7fc
  }
}
