// lib: , url: package:infinite_scroll_pagination/src/utils/appended_sliver_child_builder_delegate.dart

// class id: 1054000, size: 0x8
class :: {
}

// class id: 3467, size: 0x48, field offset: 0x48
class AppendedSliverChildBuilderDelegate extends SliverChildBuilderDelegate {

  _ AppendedSliverChildBuilderDelegate.separated(/* No info */) {
    // ** addr: 0xdf39bc, size: 0xcc
    // 0xdf39bc: EnterFrame
    //     0xdf39bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf39c0: mov             fp, SP
    // 0xdf39c4: AllocStack(0x28)
    //     0xdf39c4: sub             SP, SP, #0x28
    // 0xdf39c8: SetupParameters(AppendedSliverChildBuilderDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xdf39c8: stur            x1, [fp, #-8]
    //     0xdf39cc: stur            x2, [fp, #-0x10]
    //     0xdf39d0: stur            x3, [fp, #-0x18]
    //     0xdf39d4: stur            x5, [fp, #-0x20]
    //     0xdf39d8: stur            x6, [fp, #-0x28]
    // 0xdf39dc: CheckStackOverflow
    //     0xdf39dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf39e0: cmp             SP, x16
    //     0xdf39e4: b.ls            #0xdf3a80
    // 0xdf39e8: r1 = 2
    //     0xdf39e8: movz            x1, #0x2
    // 0xdf39ec: r0 = AllocateContext()
    //     0xdf39ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf39f0: mov             x1, x0
    // 0xdf39f4: ldur            x0, [fp, #-0x18]
    // 0xdf39f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf39f8: stur            x0, [x1, #0x17]
    // 0xdf39fc: ldur            x0, [fp, #-0x28]
    // 0xdf3a00: StoreField: r1->field_1f = r0
    //     0xdf3a00: stur            x0, [x1, #0x1f]
    // 0xdf3a04: ldur            x0, [fp, #-0x20]
    // 0xdf3a08: lsl             x2, x0, #1
    // 0xdf3a0c: ldur            x0, [fp, #-0x10]
    // 0xdf3a10: cmp             x0, NULL
    // 0xdf3a14: cset            x3, eq
    // 0xdf3a18: lsl             x3, x3, #1
    // 0xdf3a1c: asr             x4, x3, #1
    // 0xdf3a20: sub             x3, x2, x4
    // 0xdf3a24: r2 = 0
    //     0xdf3a24: movz            x2, #0
    // 0xdf3a28: cmp             x2, x3
    // 0xdf3a2c: csel            x5, x3, x2, lt
    // 0xdf3a30: mov             x2, x1
    // 0xdf3a34: stur            x5, [fp, #-0x20]
    // 0xdf3a38: r1 = Function '<anonymous closure>':.
    //     0xdf3a38: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc98] AnonymousClosure: (0x3229f0), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x322494)
    //     0xdf3a3c: ldr             x1, [x1, #0xc98]
    // 0xdf3a40: r0 = AllocateClosure()
    //     0xdf3a40: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3a44: r1 = Function '<anonymous closure>':.
    //     0xdf3a44: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fca0] AnonymousClosure: (0x3229a8), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0x322494)
    //     0xdf3a48: ldr             x1, [x1, #0xca0]
    // 0xdf3a4c: r2 = Null
    //     0xdf3a4c: mov             x2, NULL
    // 0xdf3a50: stur            x0, [fp, #-0x18]
    // 0xdf3a54: r0 = AllocateClosure()
    //     0xdf3a54: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3a58: ldur            x1, [fp, #-8]
    // 0xdf3a5c: ldur            x2, [fp, #-0x10]
    // 0xdf3a60: ldur            x3, [fp, #-0x18]
    // 0xdf3a64: ldur            x5, [fp, #-0x20]
    // 0xdf3a68: mov             x6, x0
    // 0xdf3a6c: r0 = AppendedSliverChildBuilderDelegate()
    //     0xdf3a6c: bl              #0xdf3a88  ; [package:infinite_scroll_pagination/src/utils/appended_sliver_child_builder_delegate.dart] AppendedSliverChildBuilderDelegate::AppendedSliverChildBuilderDelegate
    // 0xdf3a70: r0 = Null
    //     0xdf3a70: mov             x0, NULL
    // 0xdf3a74: LeaveFrame
    //     0xdf3a74: mov             SP, fp
    //     0xdf3a78: ldp             fp, lr, [SP], #0x10
    // 0xdf3a7c: ret
    //     0xdf3a7c: ret             
    // 0xdf3a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3a84: b               #0xdf39e8
  }
  _ AppendedSliverChildBuilderDelegate(/* No info */) {
    // ** addr: 0xdf3a88, size: 0x12c
    // 0xdf3a88: EnterFrame
    //     0xdf3a88: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3a8c: mov             fp, SP
    // 0xdf3a90: AllocStack(0x28)
    //     0xdf3a90: sub             SP, SP, #0x28
    // 0xdf3a94: SetupParameters(AppendedSliverChildBuilderDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xdf3a94: mov             x0, x6
    //     0xdf3a98: stur            x1, [fp, #-8]
    //     0xdf3a9c: stur            x2, [fp, #-0x10]
    //     0xdf3aa0: stur            x3, [fp, #-0x18]
    //     0xdf3aa4: stur            x5, [fp, #-0x20]
    //     0xdf3aa8: stur            x6, [fp, #-0x28]
    // 0xdf3aac: r1 = 3
    //     0xdf3aac: movz            x1, #0x3
    // 0xdf3ab0: r0 = AllocateContext()
    //     0xdf3ab0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf3ab4: mov             x2, x0
    // 0xdf3ab8: ldur            x3, [fp, #-0x10]
    // 0xdf3abc: ArrayStore: r2[0] = r3  ; List_8
    //     0xdf3abc: stur            x3, [x2, #0x17]
    // 0xdf3ac0: ldur            x4, [fp, #-0x18]
    // 0xdf3ac4: StoreField: r2->field_1f = r4
    //     0xdf3ac4: stur            x4, [x2, #0x1f]
    // 0xdf3ac8: ldur            x5, [fp, #-0x20]
    // 0xdf3acc: adds            x0, x5, x5
    // 0xdf3ad0: b.vc            #0xdf3adc
    // 0xdf3ad4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdf3ad4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdf3ad8: StoreField: r0->field_7 = r5
    //     0xdf3ad8: stur            x5, [x0, #7]
    // 0xdf3adc: StoreField: r2->field_27 = r0
    //     0xdf3adc: stur            x0, [x2, #0x27]
    // 0xdf3ae0: cmp             x3, NULL
    // 0xdf3ae4: b.ne            #0xdf3af4
    // 0xdf3ae8: mov             x0, x4
    // 0xdf3aec: mov             x2, x3
    // 0xdf3af0: b               #0xdf3b04
    // 0xdf3af4: r1 = Function '<anonymous closure>':.
    //     0xdf3af4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fca8] AnonymousClosure: (0xdf3bb4), in [package:infinite_scroll_pagination/src/utils/appended_sliver_child_builder_delegate.dart] AppendedSliverChildBuilderDelegate::AppendedSliverChildBuilderDelegate (0xdf3a88)
    //     0xdf3af8: ldr             x1, [x1, #0xca8]
    // 0xdf3afc: r0 = AllocateClosure()
    //     0xdf3afc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf3b00: ldur            x2, [fp, #-0x10]
    // 0xdf3b04: cmp             x2, NULL
    // 0xdf3b08: b.ne            #0xdf3b14
    // 0xdf3b0c: ldur            x4, [fp, #-0x20]
    // 0xdf3b10: b               #0xdf3b20
    // 0xdf3b14: ldur            x2, [fp, #-0x20]
    // 0xdf3b18: add             x3, x2, #1
    // 0xdf3b1c: mov             x4, x3
    // 0xdf3b20: ldur            x2, [fp, #-8]
    // 0xdf3b24: r3 = true
    //     0xdf3b24: add             x3, NULL, #0x20  ; true
    // 0xdf3b28: stur            x0, [x2, #7]
    // 0xdf3b2c: ldurb           w16, [x2, #-1]
    // 0xdf3b30: ldurb           w17, [x0, #-1]
    // 0xdf3b34: and             x16, x17, x16, lsr #2
    // 0xdf3b38: tst             x16, HEAP, lsr #32
    // 0xdf3b3c: b.eq            #0xdf3b44
    // 0xdf3b40: r0 = WriteBarrierWrappers()
    //     0xdf3b40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf3b44: adds            x0, x4, x4
    // 0xdf3b48: b.vc            #0xdf3b54
    // 0xdf3b4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdf3b4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdf3b50: StoreField: r0->field_7 = r4
    //     0xdf3b50: stur            x4, [x0, #7]
    // 0xdf3b54: stur            x0, [x2, #0xf]
    // 0xdf3b58: tbz             w0, #0, #0xdf3b74
    // 0xdf3b5c: ldurb           w16, [x2, #-1]
    // 0xdf3b60: ldurb           w17, [x0, #-1]
    // 0xdf3b64: and             x16, x17, x16, lsr #2
    // 0xdf3b68: tst             x16, HEAP, lsr #32
    // 0xdf3b6c: b.eq            #0xdf3b74
    // 0xdf3b70: r0 = WriteBarrierWrappers()
    //     0xdf3b70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf3b74: ArrayStore: r2[0] = r3  ; List_8
    //     0xdf3b74: stur            x3, [x2, #0x17]
    // 0xdf3b78: StoreField: r2->field_1f = r3
    //     0xdf3b78: stur            x3, [x2, #0x1f]
    // 0xdf3b7c: StoreField: r2->field_27 = r3
    //     0xdf3b7c: stur            x3, [x2, #0x27]
    // 0xdf3b80: ldur            x0, [fp, #-0x28]
    // 0xdf3b84: stur            x0, [x2, #0x37]
    // 0xdf3b88: ldurb           w16, [x2, #-1]
    // 0xdf3b8c: ldurb           w17, [x0, #-1]
    // 0xdf3b90: and             x16, x17, x16, lsr #2
    // 0xdf3b94: tst             x16, HEAP, lsr #32
    // 0xdf3b98: b.eq            #0xdf3ba0
    // 0xdf3b9c: r0 = WriteBarrierWrappers()
    //     0xdf3b9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf3ba0: StoreField: r2->field_2f = rZR
    //     0xdf3ba0: stur            xzr, [x2, #0x2f]
    // 0xdf3ba4: r0 = Null
    //     0xdf3ba4: mov             x0, NULL
    // 0xdf3ba8: LeaveFrame
    //     0xdf3ba8: mov             SP, fp
    //     0xdf3bac: ldp             fp, lr, [SP], #0x10
    // 0xdf3bb0: ret
    //     0xdf3bb0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdf3bb4, size: 0xa8
    // 0xdf3bb4: EnterFrame
    //     0xdf3bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3bb8: mov             fp, SP
    // 0xdf3bbc: AllocStack(0x18)
    //     0xdf3bbc: sub             SP, SP, #0x18
    // 0xdf3bc0: ldr             x0, [fp, #0x20]
    // 0xdf3bc4: LoadField: r1 = r0->field_27
    //     0xdf3bc4: ldur            x1, [x0, #0x27]
    // 0xdf3bc8: CheckStackOverflow
    //     0xdf3bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3bcc: cmp             SP, x16
    //     0xdf3bd0: b.ls            #0xdf3c50
    // 0xdf3bd4: LoadField: r0 = r1->field_27
    //     0xdf3bd4: ldur            x0, [x1, #0x27]
    // 0xdf3bd8: ldr             x2, [fp, #0x10]
    // 0xdf3bdc: asr             x3, x2, #1
    // 0xdf3be0: tbz             w2, #0, #0xdf3be8
    // 0xdf3be4: LoadField: r3 = r2->field_7
    //     0xdf3be4: ldur            x3, [x2, #7]
    // 0xdf3be8: asr             x4, x0, #1
    // 0xdf3bec: tbz             w0, #0, #0xdf3bf4
    // 0xdf3bf0: LoadField: r4 = r0->field_7
    //     0xdf3bf0: ldur            x4, [x0, #7]
    // 0xdf3bf4: cmp             x3, x4
    // 0xdf3bf8: b.ne            #0xdf3c28
    // 0xdf3bfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf3bfc: ldur            x0, [x1, #0x17]
    // 0xdf3c00: cmp             x0, NULL
    // 0xdf3c04: b.eq            #0xdf3c58
    // 0xdf3c08: ldr             x16, [fp, #0x18]
    // 0xdf3c0c: stp             x16, x0, [SP]
    // 0xdf3c10: ClosureCall
    //     0xdf3c10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdf3c14: ldur            x2, [x0, #0x37]
    //     0xdf3c18: blr             x2
    // 0xdf3c1c: LeaveFrame
    //     0xdf3c1c: mov             SP, fp
    //     0xdf3c20: ldp             fp, lr, [SP], #0x10
    // 0xdf3c24: ret
    //     0xdf3c24: ret             
    // 0xdf3c28: LoadField: r0 = r1->field_1f
    //     0xdf3c28: ldur            x0, [x1, #0x1f]
    // 0xdf3c2c: ldr             x16, [fp, #0x18]
    // 0xdf3c30: stp             x16, x0, [SP, #8]
    // 0xdf3c34: str             x2, [SP]
    // 0xdf3c38: ClosureCall
    //     0xdf3c38: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdf3c3c: ldur            x2, [x0, #0x37]
    //     0xdf3c40: blr             x2
    // 0xdf3c44: LeaveFrame
    //     0xdf3c44: mov             SP, fp
    //     0xdf3c48: ldp             fp, lr, [SP], #0x10
    // 0xdf3c4c: ret
    //     0xdf3c4c: ret             
    // 0xdf3c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3c54: b               #0xdf3bd4
    // 0xdf3c58: r0 = NullErrorSharedWithoutFPURegs()
    //     0xdf3c58: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
